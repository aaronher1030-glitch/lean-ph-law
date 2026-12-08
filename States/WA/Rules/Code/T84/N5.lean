import UsLaw.Kernel.Norm
import States.WA.Code.T84.S3

namespace States.WA.Rules.Code.T84.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T84.«s84.69.140»
noncomputable abbrev x1 : Sec := States.WA.Code.T84.«s84.69.150»
noncomputable abbrev x2 : Sec := States.WA.Code.T84.«s84.69.160»
noncomputable abbrev x3 : Sec := States.WA.Code.T84.«s84.69.170»
noncomputable abbrev x4 : Sec := States.WA.Code.T84.«s84.69.180»
noncomputable abbrev x5 : Sec := States.WA.Code.T84.«s84.70.010»
noncomputable abbrev x6 : Sec := States.WA.Code.T84.«s84.70.040»
noncomputable abbrev x7 : Sec := States.WA.Code.T84.«s84.72.010»
noncomputable abbrev x8 : Sec := States.WA.Code.T84.«s84.72.020»
noncomputable abbrev x9 : Sec := States.WA.Code.T84.«s84.72.030»
noncomputable abbrev x10 : Sec := States.WA.Code.T84.«s84.98.010»
noncomputable abbrev x11 : Sec := States.WA.Code.T84.«s84.98.020»
noncomputable abbrev x12 : Sec := States.WA.Code.T84.«s84.98.030»
noncomputable abbrev x13 : Sec := States.WA.Code.T84.«s84.98.040»
noncomputable abbrev x14 : Sec := States.WA.Code.T84.«s84.98.050»

noncomputable def c_s84_69_140 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "plaintiff", "interest on recovered taxes from collection", ["recovery of taxes allowed by court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include accrued interest in judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_69_150 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "county treasurer", "refund taxes without interest within 60 days", ["taxes paid more than once"], [], "within 60 days after payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "county treasurer", "refund taxes without interest within 60 days", ["amount paid exceeds amount due"], [], "within 60 days after payment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s84_69_160 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "legislature", "establish concurrent refund procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_69_170 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "taxpayer", "seek remedies regardless of payment under protest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_69_180 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "taxing districts except state", "levy tax to fund ordered refunds", [], [], "ordered within preceding twelve months", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.power, "taxing districts except state", "levy tax to reimburse abated taxes", [], ["abatements requiring refund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.exemption, "levy under this section", "exempt from chapter 84.55 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84_70_010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "county assessor", "reduce true and fair property value", ["property destroyed or disaster value loss"], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "county assessor", "abate taxes using statutory formula", ["value reduced under subsection (1)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "refund abated taxes paid under RCW 84.69.020", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "voluntarily damaged or destroyed property", "tax relief does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "county assessor", "reduce value or abate after three years", [], [], "more than three years post destruction", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "county assessor", "make value reduction on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "notify taxpayer of reduction amount", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "apply for reduction on department forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "replaced destroyed property", "taxable value limited to statutory date value", ["replaced prior to valuation dates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.right, "taxpayer", "appeal reduction amount to equalization board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of equalization", "reconvene to hear reduction appeal", ["necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a", some 7⟩, [⟨.exemption, "qualifying single-family dwellings improvements", "exempt from taxation for three years", [], [], "", "3 assessment years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b", some 8⟩, [⟨.effect, "dwelling improvement exemption amount", "limited to subsection (1) reduction amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/c/i", some 10⟩, [⟨.procedure, "taxpayer", "file exemption application with county assessor", [], [], "before initiating construction", "", "", [], ""⟩,
        ⟨.prohibition, "county assessor", "approve exemption application received after June 30, 2026", [], [], "after June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/c/ii", some 11⟩, [⟨.procedure, "taxpayer", "apply for exemption by October 1, 2021", ["construction initiated before July 25, 2021"], [], "by October 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/d", some 12⟩, [⟨.effect, "improvements value", "considered new construction under chapters 36.21, 84.55", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/e", some 13⟩, [⟨.power, "department of revenue", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/f", some 14⟩, [], true⟩,
    ⟨⟨x5, "7/f/i", some 15⟩, [⟨.definition, "improvement", "material permanent change increasing dwelling value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/f/ii", some 16⟩, [⟨.definition, "qualifying single-family dwelling", "single-family dwelling meeting disaster damage criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/f/ii/A", some 17⟩, [], true⟩,
    ⟨⟨x5, "7/f/ii/B", some 18⟩, [], true⟩,
    ⟨⟨x5, "7/f/ii/C", some 19⟩, [⟨.definition, "relative", "individual related by blood, marriage, adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 20⟩, [⟨.definition, "disaster area declared by governor", "includes areas in presidential declaration request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s84_70_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "state or county", "provide relief to convicted arsonist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_72_010 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "state treasurer", "receive federal in lieu payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "transfer in lieu moneys to county treasurers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "immediately notify department of revenue of payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_72_020 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "department of revenue", "apportion in lieu moneys proportionally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "basis of apportionment", "same as property taxes first collectible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "determine equitable apportionment basis", ["payment cannot be so apportioned"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_72_030 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "department of revenue", "indicate exact apportionment or direct county treasurers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "certify basis of apportionment to state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "transmit in lieu payment to county treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_98_010 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "legislature", "construe title provisions as restatements and continuations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_98_020 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "headings in title", "do not constitute part of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_98_030 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "invalid section or application", "does not invalidate remainder of title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_98_040 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "code reviser", "see 1961 c 15 s 84.98.040", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_98_050 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "1961 c 15", "takes effect immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s84_69_140, c_s84_69_150, c_s84_69_160, c_s84_69_170, c_s84_69_180, c_s84_70_010, c_s84_70_040, c_s84_72_010, c_s84_72_020, c_s84_72_030, c_s84_98_010, c_s84_98_020, c_s84_98_030, c_s84_98_040, c_s84_98_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s84_69_140, c_s84_69_150, c_s84_69_160, c_s84_69_170, c_s84_69_180, c_s84_70_010, c_s84_70_040, c_s84_72_010, c_s84_72_020, c_s84_72_030, c_s84_98_010, c_s84_98_020, c_s84_98_030, c_s84_98_040, c_s84_98_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T84.N5
