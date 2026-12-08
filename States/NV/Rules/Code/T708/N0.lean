import UsLaw.Kernel.Norm
import States.NV.Code.T708.S0

namespace States.NV.Rules.Code.T708.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T708.«s708.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T708.«s708.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T708.«s708.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T708.«s708.035»
noncomputable abbrev x4 : Sec := States.NV.Code.T708.«s708.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T708.«s708.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T708.«s708.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T708.«s708.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T708.«s708.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T708.«s708.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T708.«s708.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T708.«s708.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T708.«s708.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T708.«s708.140»

noncomputable def c_s708_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Commission", "Public Utilities Commission of Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "qualifying oil pipeline entity", "declared common carrier; subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "qualifying oil pipeline entity", "declared common carrier; subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "qualifying oil pipeline entity", "declared common carrier; subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "qualifying oil pipeline entity", "declared common carrier; subject to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s708_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "oil pipeline carrier", "operate in intrastate commerce without certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Commission", "fix hearing time and place on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "Commission", "consider other authorized facilities before certificate grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "Commission", "consider public necessity and convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.duty, "Commission", "consider applicant fitness, willingness and ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.power, "Commission", "issue certificate or partial certificate with conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s708_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "certificated common carrier pipeline", "lay, maintain and operate pipelines along streams, highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "pipeline", "compensate counties for damage to public road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.prohibition, "pipeline company", "use city street without express city permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.prohibition, "pipeline company", "use unincorporated town street without county permission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s708_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "Commission", "establish and enforce pipeline rates and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.power, "Commission", "prescribe and enforce rules for carrier facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.duty, "Commission", "exercise power upon petition by interested person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.procedure, "order establishing rates or rules", "requires hearing and 10 to 30 days notice", [], [], "", "10 to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.right, "shippers", "reparation reimbursement of excess charges paid", ["complaint sustained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s708_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "common carrier", "exchange crude petroleum tonnage with like carrier", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require interchange connections and facilities where necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common carrier", "install and maintain receipt and delivery facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "carrier", "receive or transport unmarketable crude oil or petroleum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "prescribe rules for marketable oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "Commission", "prescribe deduction rules for impurities and evaporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "particular powers recited", "do not limit general Commission powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.effect, "Commission orders", "accepted as prima facie evidence of validity", [], ["vacated or set aside by court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s708_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "common carriers", "make and publish tariffs under Commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Commission", "require reports from common carriers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "investigate books and records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "publicize reports of stock on hand of pipeline", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "make public aggregate amounts and storage capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.power, "Commission", "hear and determine complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.power, "Commission", "require attendance of witnesses and pay expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 5⟩, [⟨.power, "Commission", "institute suits and enforce orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s708_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "common carrier", "discriminate between shippers regarding facilities or rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "common carrier", "pipeline considered shipper of its own oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "common carrier", "charge different compensation for contemporaneous like service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "prescribe different rates and regulations by place", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "carrier", "discrimination liability when obeying Commission order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "carrier", "transport oil ratably during excess production", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "carrier", "receive over 3,000 barrels daily from one shipper", [], [], "", "3000 barrels", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s708_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "certain crude oil purchasers", "deemed common purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common purchaser", "purchase reachable oil in vicinity without discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common purchaser", "purchase and transport oil ratably during shortage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "common purchaser", "discriminate in price or amount between producers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "common purchaser", "discriminate in favor of own production or storage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common purchaser", "treat own production as that of any other", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s708_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "common carrier", "receive and transport crude oil without discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Commission", "make and enforce rules preventing oil waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Commission", "make and enforce rules preventing dangerous operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s708_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "purely private owner-limited pipelines", "provisions of chapter do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "non-pipeline property of common carrier", "provisions of chapter do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s708_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "violating common carrier", "penalty not more than $1,000 per offense", [], [], "", "max $1000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "officer violating discrimination bans", "gross misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each violation", "deemed separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s708_010, c_s708_020, c_s708_025, c_s708_035, c_s708_050, c_s708_060, c_s708_070, c_s708_080, c_s708_090, c_s708_100, c_s708_110, c_s708_120, c_s708_130, c_s708_140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s708_010, c_s708_020, c_s708_025, c_s708_035, c_s708_050, c_s708_060, c_s708_070, c_s708_080, c_s708_090, c_s708_100, c_s708_110, c_s708_120, c_s708_130, c_s708_140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T708.N0
