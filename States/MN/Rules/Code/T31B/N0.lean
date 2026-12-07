import UsLaw.Kernel.Norm
import States.MN.Code.T17.S0
import States.MN.Code.T31B.S0
import States.MN.Code.T35.S0

namespace States.MN.Rules.Code.T31B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T31B.«s31B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T31B.«s31B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T31B.«s31B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T31B.«s31B.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T31B.«s31B.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T31B.«s31B.06»

noncomputable def c_s31B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "this chapter", "cited as Minnesota Packers and Stockyards Act", [], [], "", "", "", [], "chapter is known and may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s31B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "\"Commissioner\"", "commissioner of agriculture", [], [], "", "", "/us/mn/code/t31B", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "\"Dealer\"", "non-market-agency person in livestock buying or selling business", [], [], "", "", "/us/mn/code/t31B", [], "\"Dealer\" means a person, other"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "\"Livestock\"", "live or dead specified animals", [], [], "", "", "/us/mn/code/t31B", [⟨States.MN.Code.T35.«s35.153», "3", some 2⟩, ⟨States.MN.Code.T17.«s17.455», "2", some 1⟩, ⟨States.MN.Code.T17.«s17.453», "3", some 2⟩], "\"Livestock\" means live or dead cattle"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "\"Livestock products\"", "non-meat slaughtering and meat-packing products derived from livestock", [], [], "", "", "/us/mn/code/t31B", [], "\"Livestock products\" means products and"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "\"Market agency\"", "person buying/selling livestock on commission or furnishing stockyard services", [], [], "", "", "/us/mn/code/t31B", [], "\"Market agency\" means a person"⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [⟨.definition, "\"Meat food products\"", "edible products of slaughtering and meat-packing industry", [], [], "", "", "/us/mn/code/t31B", [], "\"Meat food products\" means edible products"⟩], true⟩,
    ⟨⟨x1, "8", some 9⟩, [⟨.definition, "\"Packer\"", "person buying livestock for slaughter, processing, or marketing products", [], [], "", "", "/us/mn/code/t31B", [], "\"Packer\" means a person in"⟩], true⟩,
    ⟨⟨x1, "9", some 13⟩, [⟨.definition, "\"Stockyard\"", "public market place or facility for livestock holding and sale", [], [], "", "", "/us/mn/code/t31B", [], "\"Stockyard\" means a place, establishment"⟩], true⟩,
    ⟨⟨x1, "10", some 14⟩, [⟨.definition, "\"Stockyard owner\"", "person conducting or operating a stockyard", [], [], "", "", "/us/mn/code/t31B", [], "\"Stockyard owner\" means a person"⟩], true⟩,
    ⟨⟨x1, "11", some 15⟩, [⟨.definition, "\"Stockyard services\"", "services or facilities furnished at a stockyard for livestock", [], [], "", "", "/us/mn/code/t31B", [], "\"Stockyard services\" means services or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 13, some 14, some 15]⟩

noncomputable def c_s31B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s31B_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "packer, market agency, or dealer purchasing livestock", "deliver full purchase price to seller", [], [], "before close of next business day", "", "", [], "deliver to the seller or the seller's"⟩,
        ⟨.duty, "packer, market agency, or dealer purchasing for slaughter", "deliver check at transfer point or wire funds", ["purchasing livestock for slaughter"], [], "before close of next business day", "", "", [], "actually deliver at the point of"⟩,
        ⟨.duty, "purchaser on carcass or grade and yield basis", "pay by check at transfer point or wire funds", ["purchase on carcass or grade and yield"], [], "before close of next business day", "", "", [], "make payment by check at the"⟩,
        ⟨.duty, "packer, market agency, or dealer purchasing livestock", "wire funds or mail check to seller", ["seller not present at transfer point"], [], "within time limits specified in section", "", "", [], "wire funds or place a check"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "parties to purchase and sale of livestock", "agree in writing to alternative payment manner", [], [], "before the purchase or sale", "", "", [⟨x3, "1", some 0⟩], "expressly agree in writing, before the"⟩,
        ⟨.duty, "parties agreeing to alternative payment manner", "disclose agreement in records and transactional accounts", [], [], "", "", "", [⟨x3, "1", some 0⟩], "agreement must be disclosed in the"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "delay or attempt to delay funds collection", "is an unfair practice violating this chapter", [], [], "", "", "", [], "is an \"unfair practice\" in violation"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31B_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "packer overcommitting and unable to fulfill within 30 days", "denial, suspension, or revocation of license", [], [], "within 30 days of delivery date", "", "", [], "subject to denial, suspension, or revocation"⟩], true⟩],
    [none]⟩

noncomputable def c_s31B_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "hog, cattle, sheep, and dairy processors", "conduct contract feeding financial transactions through separate bank account", ["annual sales greater than $10,000,000"], [], "", "$10,000,000", "", [], "conduct all financial transactions relating to"⟩,
        ⟨.power, "commissioner", "audit and inspect separate account at any reasonable time", [], [], "at any reasonable time", "", "", [], "subject to audit and inspection at"⟩,
        ⟨.duty, "grain and feed businesses", "conduct contract feeding financial transactions through separate bank account", ["annual sales greater than $10,000,000"], [], "", "$10,000,000", "", [], "conduct all financial transactions relating to contract"⟩,
        ⟨.power, "commissioner", "audit and inspect grain/feed separate account", [], [], "at any reasonable time", "", "", [], "subject to audit and inspection at any"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s31B_01, c_s31B_02, c_s31B_03, c_s31B_04, c_s31B_05, c_s31B_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31B_01, c_s31B_02, c_s31B_03, c_s31B_04, c_s31B_05, c_s31B_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T31B.N0
