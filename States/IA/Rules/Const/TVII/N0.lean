import UsLaw.Kernel.Norm
import States.IA.Const.TVII.S0

namespace States.IA.Rules.Const.TVII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Const.TVII.«sVII-1»
noncomputable abbrev x1 : Sec := States.IA.Const.TVII.«sVII-10»
noncomputable abbrev x2 : Sec := States.IA.Const.TVII.«sVII-2»
noncomputable abbrev x3 : Sec := States.IA.Const.TVII.«sVII-3»
noncomputable abbrev x4 : Sec := States.IA.Const.TVII.«sVII-4»
noncomputable abbrev x5 : Sec := States.IA.Const.TVII.«sVII-5»
noncomputable abbrev x6 : Sec := States.IA.Const.TVII.«sVII-6»
noncomputable abbrev x7 : Sec := States.IA.Const.TVII.«sVII-7»
noncomputable abbrev x8 : Sec := States.IA.Const.TVII.«sVII-8»
noncomputable abbrev x9 : Sec := States.IA.Const.TVII.«sVII-9»

noncomputable def c_sVII_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "state", "give or loan credit to private entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "assume debts or liabilities of private entity", [], ["war benefit for the state"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sVII_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "state treasury", "natural resources and outdoor recreation trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "exclusively appropriate trust fund moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "provide by law for implementation and audits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust fund", "credited sales tax revenue up to three-eighths", [], ["tax rate not yet increased"], "", "3/8 of 1%", "", [], ""⟩,
        ⟨.effect, "trust fund", "no revenue credited until base tax rate increases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sVII_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "state", "contract debts for casual deficits or expenses", [], [], "", "maximum 250,000 dollars", "", [], ""⟩,
        ⟨.duty, "state", "apply borrowed money solely to specified purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sVII_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "state authorities", "audit defalcation losses to state school funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audited fund loss", "permanent funded debt at six percent interest", [], [], "", "at least 6 percent", "", [], ""⟩,
        ⟨.effect, "school fund liability", "not counted toward general state debt limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sVII_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "state", "contract debts to repel invasion or defend state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "apply borrowed funds solely to defense purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sVII_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "state", "contract debt without specific law authorizing single object", [], ["debts specified in article"], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "impose annual tax sufficient to pay within 20", [], [], "", "within 20 years", "", [], ""⟩,
        ⟨.effect, "debt authorization law", "takes effect only upon approval at general election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "apply raised money only to specified object", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "publish proposed debt law in county newspapers", [], [], "for three months preceding election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sVII_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "legislature", "repeal debt law if no debt contracted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "forbid contracting further debt under law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "imposed tax for contracted debt", "irrepealable and annually collected until paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sVII_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "general assembly", "distinctly state tax and object in law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "refer to other law to fix tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sVII_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "state", "use motor vehicle fees exclusively for highways", [], ["cost of administration"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sVII_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "state", "use wildlife revenue exclusively for related activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sVII_1, c_sVII_10, c_sVII_2, c_sVII_3, c_sVII_4, c_sVII_5, c_sVII_6, c_sVII_7, c_sVII_8, c_sVII_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sVII_1, c_sVII_10, c_sVII_2, c_sVII_3, c_sVII_4, c_sVII_5, c_sVII_6, c_sVII_7, c_sVII_8, c_sVII_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Const.TVII.N0
