import UsLaw.Kernel.Norm
import States.ME.Code.T27.S0

namespace States.ME.Rules.Code.T27.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T27.«s87»
noncomputable abbrev x1 : Sec := States.ME.Code.T27.«s88»
noncomputable abbrev x2 : Sec := States.ME.Code.T27.«s89-A»
noncomputable abbrev x3 : Sec := States.ME.Code.T27.«s9»
noncomputable abbrev x4 : Sec := States.ME.Code.T27.«s90»
noncomputable abbrev x5 : Sec := States.ME.Code.T27.«s90-A»
noncomputable abbrev x6 : Sec := States.ME.Code.T27.«s91»
noncomputable abbrev x7 : Sec := States.ME.Code.T27.«s92»
noncomputable abbrev x8 : Sec := States.ME.Code.T27.«s93»

noncomputable def c_s87 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "state department heads", "consult with Maine State Museum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Arts Commission", "furnish assistance to administer section 86-A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Maine State Museum", "receive and disburse federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Maine State Museum", "revolving fund for sales program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Museum Director", "operate museum sales program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Maine State Museum", "credit sales income to revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.establishment, "Maine State Museum", "Endowment for Publishing established", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "invest annual revolving fund percentage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Museum Director", "determine percentage deposited into endowment", ["commission approval"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Museum Director", "use endowment for publications costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Maine State Museum", "deposit private donations into endowment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Blind and Visually Impaired News Access Fund", "established as dedicated nonlapsing fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Maine State Library", "accept gifts or grants for fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Blind and Visually Impaired News Access Fund", "transfers, gifts, grants, appropriations deposited in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "Maine State Museum", "revolving fund for conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Museum Director", "establish prices, fees or rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.appropriation, "Maine State Museum", "credit income to revolving fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_A : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Maine State Museum", "enter licensing arrangements for reproductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.appropriation, "Maine State Museum", "credit reproduction income to General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s91 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Commission", "Maine State Museum Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Work of art", "decorative articles, structures, historical materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s92 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "decedent's estate", "pay tax in works of art", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "executor, administrator or trustee", "follow section 93 procedure", ["decedent so directed by will"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "executor, administrator or trustee", "follow section 93 procedure", ["advantageous to estate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s93 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "executor, administrator or trustee", "notify commission of desire to pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify executor and State Tax Assessor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission decision", "final and nonappealable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1", some 1⟩, [], true⟩,
    ⟨⟨x8, "_1/A", some 2⟩, [⟨.effect, "work of art acceptance", "advantageous if encouraging preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/B", some 3⟩, [⟨.effect, "work of art acceptance", "advantageous if furthering fine arts traditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/C", some 4⟩, [⟨.effect, "work of art acceptance", "advantageous if furthering understanding of arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/D", some 5⟩, [⟨.effect, "work of art acceptance", "advantageous if aiding state art collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [⟨.duty, "commission and representative", "mutually agree in writing on valuation", ["commission finds advantageous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "forward copy of valuation to Assessor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Tax Assessor", "object to valuation in writing", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.permission, "commission and representative", "submit new agreed upon valuation", ["State Tax Assessor objects"], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "deemed not to accept payment", ["Assessor rejects new valuation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.effect, "State", "deemed to have accepted work", ["Assessor does not object", "45 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "assume title to work of art", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.duty, "State Tax Assessor", "credit agreed valuation against tax owed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax credit", "limited to estate tax owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 9⟩, [⟨.prohibition, "commission", "assume title over aggregate limit", [], [], "", "$100,000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/A", some 10⟩, [⟨.exemption, "commission", "Budget Officer permits exceeding limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/B", some 11⟩, [⟨.exemption, "commission", "commission transfers equal revenue into General Fund", [], [], "by end of next fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s87, c_s88, c_s89_A, c_s9, c_s90, c_s90_A, c_s91, c_s92, c_s93]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s87, c_s88, c_s89_A, c_s9, c_s90, c_s90_A, c_s91, c_s92, c_s93].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T27.N1
