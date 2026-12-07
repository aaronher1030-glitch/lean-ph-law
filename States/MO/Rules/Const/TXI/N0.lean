import UsLaw.Kernel.Norm
import States.MO.Const.TXI.S0

namespace States.MO.Rules.Const.TXI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Const.TXI.«s1»
noncomputable abbrev x1 : Sec := States.MO.Const.TXI.«s10»
noncomputable abbrev x2 : Sec := States.MO.Const.TXI.«s11»
noncomputable abbrev x3 : Sec := States.MO.Const.TXI.«s12»
noncomputable abbrev x4 : Sec := States.MO.Const.TXI.«s13»
noncomputable abbrev x5 : Sec := States.MO.Const.TXI.«s2»
noncomputable abbrev x6 : Sec := States.MO.Const.TXI.«s3»
noncomputable abbrev x7 : Sec := States.MO.Const.TXI.«s4»
noncomputable abbrev x8 : Sec := States.MO.Const.TXI.«s6»
noncomputable abbrev x9 : Sec := States.MO.Const.TXI.«s7»
noncomputable abbrev x10 : Sec := States.MO.Const.TXI.«s8»
noncomputable abbrev x11 : Sec := States.MO.Const.TXI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "corporation", "joint stock companies or associations with special powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "consolidated domestic railroad", "remains subject to Missouri court jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad corporation", "give 60 days public notice to stockholders", ["before consolidation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "general assembly", "grant street railroad rights without local consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "street railroad franchise holder", "transfer franchise without local assent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "transportation corporations", "discriminate in charges or facilities between persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "common carrier, lessee, or employee", "make preference in furnishing cars or power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "general assembly", "create state bank", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "own or be liable for banking stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "corporations", "be organized only under general laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "create corporations or amend charters by special law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncompleted or inactive special charters", "have no validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "state", "surrender or abridge police power for corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "state", "construe eminent domain to prevent taking corporate property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "corporation", "trial by jury for compensation claims in condemnation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "shareholder", "cumulative voting in corporate director elections", [], ["alternative method adopted by law", "cooperatives"], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "elect directors in any other manner", [], ["alternative method provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "corporation", "issue stock or debt except for consideration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fictitious issues of stock or indebtedness", "void", [], ["made for valid bona fide antecedent debts"], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "increase stock or debt or issue preferred stock", [], ["according to general law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "stockholder or subscriber", "not individually liable beyond originally subscribed amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "railways and railroad corporations", "public highways and common carriers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "enact laws preventing rate discrimination and extortion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s2, c_s3, c_s4, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s2, c_s3, c_s4, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Const.TXI.N0
