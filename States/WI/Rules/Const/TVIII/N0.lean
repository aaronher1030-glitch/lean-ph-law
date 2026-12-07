import UsLaw.Kernel.Norm
import States.WI.Const.TVIII.S0

namespace States.WI.Rules.Const.TVIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Const.TVIII.«s1»
noncomputable abbrev x1 : Sec := States.WI.Const.TVIII.«s10»
noncomputable abbrev x2 : Sec := States.WI.Const.TVIII.«s11»
noncomputable abbrev x3 : Sec := States.WI.Const.TVIII.«s2»
noncomputable abbrev x4 : Sec := States.WI.Const.TVIII.«s3»
noncomputable abbrev x5 : Sec := States.WI.Const.TVIII.«s4»
noncomputable abbrev x6 : Sec := States.WI.Const.TVIII.«s5»
noncomputable abbrev x7 : Sec := States.WI.Const.TVIII.«s6»
noncomputable abbrev x8 : Sec := States.WI.Const.TVIII.«s7»
noncomputable abbrev x9 : Sec := States.WI.Const.TVIII.«s8»
noncomputable abbrev x10 : Sec := States.WI.Const.TVIII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "legislature", "keep rule of taxation uniform", [], ["optional methods for real estate"], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "empower municipalities to collect real estate taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "levy taxes on property with mineral/forest classifications", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agricultural and undeveloped land", "need not be uniform with other property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "merchants' stock, manufacturers' materials, livestock", "need not be uniform with real property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "tax merchants' stock, materials, livestock uniformly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "impose graduated progressive taxes on incomes, privileges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide reasonable exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "state", "contract debt or carry on internal improvements", [], ["as further provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "state", "carry on works dedicated by property grant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "pledge or appropriate revenues from works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.appropriation, "state", "appropriate money for public highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.appropriation, "state", "appropriate money for airports and aeronautical projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.appropriation, "state", "appropriate money for veterans' housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.appropriation, "state", "appropriate money for port facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.appropriation, "state", "appropriate money for railways and railroad facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.appropriation, "state", "appropriate money for acquiring and developing forests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "raise tax up to two-tenths of mill", [], [], "", "0.2 mill", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "state", "deposit transportation taxes and fees into transportation fund", [], ["certain taxes existing on Dec 31 2010"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "lapse, transfer, or divert transportation funds", [], ["administered by DOT", "2010 exception"], "", "", "", [], ""⟩,
        ⟨.definition, "motor vehicle", "excludes all-terrain vehicles, snowmobiles, or watercraft", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "state treasurer", "pay money without appropriation by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "appropriate for claims against state", ["not filed within six years"], ["claims of US", "judgments"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "state", "give or loan credit to private entity", [], ["s. 7 (2) (a)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "state", "contract public debt", [], ["cases and manner herein provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "legislature", "provide annual tax to defray state expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "levy tax to cover preceding year deficiency", ["expenses exceed income"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "state", "contract public debts for extraordinary expenditures", [], [], "", "up to $100,000", "", [], ""⟩,
        ⟨.procedure, "legislature", "pass debt authorization by roll call majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "levy annual tax to pay interest and principal", [], [], "within 5 years", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "specially appropriate tax proceeds to debt payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "repeal appropriation, postpone or diminish tax", [], [], "until fully paid", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "legislature", "borrow money for defense in war", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "apply borrowed money exclusively to authorized purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/a/1", some 3⟩, [⟨.power, "state", "contract public debt for public works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 4⟩, [⟨.power, "state", "contract public debt for veterans' housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.prohibition, "state", "contract annual debt exceeding specified limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/1", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/b/2", some 7⟩, [], true⟩,
    ⟨⟨x8, "2/c", some 8⟩, [⟨.power, "state", "contract debt to fund or refund debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 9⟩, [⟨.prohibition, "state treasurer", "pay money on certain building corporation leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 10⟩, [⟨.duty, "legislature", "prescribe all matters relating to public debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 11⟩, [⟨.effect, "state full faith and credit", "pledged to public debt payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "appropriate funds for public debt payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "creditor", "bring suit against state to compel payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g", some 12⟩, [⟨.power, "legislature", "declare emergency and submit debt proposal", [], [], "after January 1, 1972", "at most once in 2 years", "", [], ""⟩,
        ⟨.effect, "emergency debt authorization", "effective if approved by majority of electors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "legislator", "take question by yeas and nays on fiscal bill", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislator", "enter votes on journal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "three-fifths elected members constitute quorum for fiscal bills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "state", "issue evidence of state debt", [], ["debts authorized by sections 6 and 7"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Const.TVIII.N0
