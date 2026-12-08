import UsLaw.Kernel.Norm
import States.KY.Code.T256.S0

namespace States.KY.Rules.Code.T256.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T256.«s256.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T256.«s256.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T256.«s256.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T256.«s256.042»
noncomputable abbrev x4 : Sec := States.KY.Code.T256.«s256.045»
noncomputable abbrev x5 : Sec := States.KY.Code.T256.«s256.080»
noncomputable abbrev x6 : Sec := States.KY.Code.T256.«s256.090»
noncomputable abbrev x7 : Sec := States.KY.Code.T256.«s256.100»
noncomputable abbrev x8 : Sec := States.KY.Code.T256.«s256.110»
noncomputable abbrev x9 : Sec := States.KY.Code.T256.«s256.120»
noncomputable abbrev x10 : Sec := States.KY.Code.T256.«s256.130»
noncomputable abbrev x11 : Sec := States.KY.Code.T256.«s256.140»
noncomputable abbrev x12 : Sec := States.KY.Code.T256.«s256.150»
noncomputable abbrev x13 : Sec := States.KY.Code.T256.«s256.160»
noncomputable abbrev x14 : Sec := States.KY.Code.T256.«s256.170»
noncomputable abbrev x15 : Sec := States.KY.Code.T256.«s256.990»

noncomputable def c_s256_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "lawful fence", "strong fence four feet high cattle cannot penetrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "lawful fence", "ditch three feet deep with hedge or fence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "lawful fence", "well-constructed gate four feet high", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.definition, "lawful fence", "cattle guard meeting dimensional requirements", [], ["cattle guard in KRS 256.150"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.definition, "railroad", "owner of operating railroad right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.definition, "livestock", "cattle, sheep, swine, goats, horses, camelids", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s256_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "adjoining landowners", "agree to erect and repair division fences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "parties", "record acknowledged agreement with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded agreement", "shall have same effect as deed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "each adjoining party", "keep lawful fence on portion of line", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defaulting party", "liable for trespass damages from failing fence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "party to division fence", "liable for livestock trespass damages", ["fence broken through was lawful fence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.right, "damaged party", "lien on trespassing livestock", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s256_042 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "District Court", "exclusive jurisdiction over division fence actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "agricultural landowner", "file District Court action for boundary fence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.procedure, "plaintiff", "describe boundary, uses, needs, and removal methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "District Court", "determine adequacy and order new fence construction", ["existing fence inadequate or none exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 4⟩, [⟨.duty, "District Court", "order type of fence based on use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 5⟩, [⟨.duty, "District Court", "order removal of vegetation and method", ["necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 6⟩, [⟨.duty, "District Court", "order disposition of removed material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 7⟩, [⟨.duty, "District Court", "apportion fence costs one-half to each", [], ["court determines unconscionable"], "", "1/2 to each", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 8⟩, [⟨.procedure, "court", "grant defendant reasonable time to construct fence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize plaintiff to construct fence", ["defendant fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant's cost share", "constitutes lien on defendant's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 9⟩, [⟨.duty, "landowners", "maintain portion of boundary on right facing boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 10⟩, [⟨.power, "Circuit Court", "enforce lien according to law", ["defendant fails to pay within 60 days"], [], "after 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s256_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "KRS 256.030 and 256.042", "cited as Kentucky Boundary Line Fence Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_080 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "livestock owner or manager", "liable for damages on first trespass", ["livestock enter through lawful fence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "livestock owner or manager", "liable for double damages", ["subsequent trespass through lawful fence"], [], "", "", "", [], ""⟩,
        ⟨.right, "damaged owner or occupant", "lien on livestock for subsequent damages", ["5 days written notice of 2 prior breaches"], [], "at least 5 days notice", "", "", [], ""⟩,
        ⟨.procedure, "damaged owner or occupant", "enforce lien as mortgage lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_090 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "owner or bailee with lawful fence", "not liable for first livestock trespass", ["enters uninclosed land of another"], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner or bailee with lawful fence", "liable for all subsequent trespasses", ["enters uninclosed land of another"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "railroad", "on equal terms and obligations as landowners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "railroad", "maintain good lawful fence on half distance", [], ["KRS 256.130, 256.160, 256.170"], "", "", "division line with adjoining lands", [], ""⟩,
        ⟨.duty, "adjoining landowner", "maintain good lawful fence on half distance", [], ["KRS 256.130, 256.160, 256.170"], "", "", "division line with railroad", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "party constructing half fence", "notify party in default in writing", ["other party failed to build or pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "party served notice", "construct lawful fence on other half line", [], [], "within 4 months of notice", "1/2 distance", "", [], ""⟩,
        ⟨.procedure, "party serving notice", "serve notice on nearest station agent", ["railroad in default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "person served notice", "fail to construct fence within prescribed time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s256_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "railroad", "erect entire fencing on division lines", ["right-of-way given free after Feb 25, 1893"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "landowner", "move one-half of lawful fence", [], ["agreement to contrary"], "after 3 months notice", "", "division line with railroad", [], ""⟩,
        ⟨.procedure, "landowner", "serve notice on nearest station agent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landowner removing fence", "cause railroad watergaps or unnecessary fence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "all railroads", "erect and maintain cattle guards", [], ["lines unfenced both sides", "public crossings"], "", "", "terminal points of fences", [], ""⟩,
        ⟨.duty, "benefited landowner", "bear half cattle guard and gate expense", [], [], "", "1/2 expense", "private passway across railroad", [], ""⟩,
        ⟨.duty, "benefited landowner", "erect gates", [], [], "", "", "private passway across railroad", [], ""⟩,
        ⟨.duty, "railroad", "erect cattle guards", [], [], "", "", "private passway across railroad", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_160 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.exemption, "railroad", "chapter fence requirements do not apply", ["railroad furnished material or paid damages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.exemption, "railroad", "chapter fence requirements do not apply", ["owner received compensation for fencing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.exemption, "railroad", "fence requirements do not apply", [], [], "", "", "through town, city, or passway", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.exemption, "railroad", "fence requirements through unimproved lands do not apply", [], ["inclosed on three sides or barrier"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s256_170 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "railroad", "need not build fence next to parallel railroad", ["parallel rights-of-way without tillable land"], ["other railroad first built its half"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_990 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "violator of KRS 256.120(3)", "fined one dollar each day until constructed", [], [], "", "$1 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s256_010, c_s256_020, c_s256_030, c_s256_042, c_s256_045, c_s256_080, c_s256_090, c_s256_100, c_s256_110, c_s256_120, c_s256_130, c_s256_140, c_s256_150, c_s256_160, c_s256_170, c_s256_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s256_010, c_s256_020, c_s256_030, c_s256_042, c_s256_045, c_s256_080, c_s256_090, c_s256_100, c_s256_110, c_s256_120, c_s256_130, c_s256_140, c_s256_150, c_s256_160, c_s256_170, c_s256_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T256.N0
