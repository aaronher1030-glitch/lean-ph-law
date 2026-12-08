import UsLaw.Kernel.Norm
import States.WA.Const.T8.S0

namespace States.WA.Rules.Const.T8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Const.T8.«s1»
noncomputable abbrev x1 : Sec := States.WA.Const.T8.«s10»
noncomputable abbrev x2 : Sec := States.WA.Const.T8.«s11»
noncomputable abbrev x3 : Sec := States.WA.Const.T8.«s2»
noncomputable abbrev x4 : Sec := States.WA.Const.T8.«s3»
noncomputable abbrev x5 : Sec := States.WA.Const.T8.«s4»
noncomputable abbrev x6 : Sec := States.WA.Const.T8.«s5»
noncomputable abbrev x7 : Sec := States.WA.Const.T8.«s6»
noncomputable abbrev x8 : Sec := States.WA.Const.T8.«s7»
noncomputable abbrev x9 : Sec := States.WA.Const.T8.«s8»
noncomputable abbrev x10 : Sec := States.WA.Const.T8.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "state", "contract debt discharged within thirty years", [], [], "within thirty years", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.prohibition, "state", "contract debt exceeding applicable percentage limit", [], [], "", "", "certified by treasurer", [], ""⟩,
        ⟨.definition, "applicable percentage limit", "statutory percentage limits based on date intervals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fiscal year", "period commencing July 1 and ending June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "general state revenues", "all state money received in treasury with exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 9⟩, [⟨.definition, "debt", "borrowed money secured by full faith or general revenues", [], ["specified exceptions"], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer", "reduce interest by scheduled federal payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 10⟩, [⟨.power, "state", "guarantee voter-approved school district general obligation debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state guarantee", "does not remove district debt; not state debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 11⟩, [⟨.power, "state", "fund or refund existing or authorized debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funding or refunding", "shall not be deemed contracting state debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 12⟩, [⟨.power, "state", "pledge full faith to guarantee specified obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide sufficient revenues from pledged sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 16⟩, [⟨.prohibition, "treasurer", "pay debt contracted after amendment by building authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 17⟩, [⟨.duty, "legislature", "prescribe all matters relating to state debt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "delegate debt powers except amount and purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j", some 18⟩, [⟨.effect, "debt created under section", "full faith, credit, and taxing power pledged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "appropriate funds for principal and interest payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of record", "compel payment of state debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "k", some 19⟩, [⟨.power, "state", "issue certificates of indebtedness for temporary deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "discharge certificates within twelve months without refunding", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "l", some 20⟩, [⟨.effect, "issued state obligations", "not invalid for irregularity; incontestable for bona fide holder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "qualifying county, city, or subdivision", "assist owners in financing conservation materials", [], [], "", "", "from water, energy, or stormwater/sewer revenues", [], ""⟩,
        ⟨.effect, "public moneys or credit extension", "shall be lien or security interest", [], ["section 7 of this Article"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use conservation financing for energy conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "agricultural commodity assessments use", "deemed public use for public purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agricultural commodity assessments use", "not deemed gift under section 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "state", "contract debts to repel invasion, insurrection, war", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "apply loan money solely to raised purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "state", "contract debts without specific authorizing law", [], ["debt specified in sections one and two"], "", "", "", [], ""⟩,
        ⟨.procedure, "authorizing law", "takes effect upon majority approval at election", [], [], "", "", "submitted to people", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "state treasurer", "pay moneys except pursuant to distinct appropriation", [], [], "within month after next ensuing biennium", "", "", [], ""⟩,
        ⟨.duty, "appropriation law", "distinctly specify sum and applied object", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appropriation law", "refer to other law to fix sum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "state", "give or loan credit to any entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "municipal corporation", "become indebted exceeding one and one-half percent", [], ["assent of three-fifths voters voting"], "", "1.5 percent taxable property", "", [], ""⟩,
        ⟨.prohibition, "municipal corporation", "total indebtedness exceed five percent taxable property", [], ["assented water, light, sewer, capital debts"], "", "5 percent taxable property", "", [], ""⟩,
        ⟨.prohibition, "municipal corporation", "incur indebtedness for non-municipal purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city or town", "incur additional five percent debt for utilities", ["assented", "municipality owns and controls works"], [], "", "5 percent additional", "", [], ""⟩,
        ⟨.power, "school district", "incur additional five percent debt for capital", ["three-fifths voter assent"], [], "", "5 percent additional", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "municipal corporation", "give money or property or loan credit", [], ["necessary support of poor and infirm"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal corporation", "own stock or bonds of any entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "port district public fund use", "deemed public use for industrial development promotion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "port district public fund use", "shall not be deemed a gift", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "legislature", "provide for a state building authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state building authority", "contract with state agencies to construct buildings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agencies", "lease buildings from building authority up to seventy-five years", [], [], "", "up to 75 years", "", [], ""⟩,
        ⟨.prohibition, "state building authority", "provide buildings through lease to nongovernmental entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize building authority to borrow and issue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "building authority debt", "Article VIII sections 1 and 3 inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Const.T8.N0
