import UsLaw.Kernel.Norm
import States.MN.Code.T446.S0

namespace States.MN.Rules.Code.T446.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T446.«s446.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T446.«s446.04»

noncomputable def c_s446_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "city of the first class", "fix maximum expenditures and include in tax levy", [], [], "", "", "", [], "fix the maximum expenditures each year"⟩], true⟩],
    [none]⟩

noncomputable def c_s446_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "council of each city of the first class", "issue negotiable certificates of indebtedness", [], [], "", "<= $300,000 per year", "", [⟨x1, "4", some 3⟩], "issue from time to time, as needed"⟩,
        ⟨.prohibition, "council of each city of the first class", "sell certificates below par value and accrued interest", [], [], "", "", "", [], "No such certificates shall be sold"⟩,
        ⟨.duty, "city of the first class", "limit yearly payable amount to $100,000", [], [], "", "<= $100,000 per year", "", [], "Not more than $100,000 of any yearly"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "city of the first class", "issue certificates notwithstanding debt limits", [], [], "", "", "", [⟨x1, "1", some 0⟩], "may be issued and sold by"⟩,
        ⟨.effect, "city of the first class", "pledge full faith and credit for certificates", [], [], "", "", "", [], "full faith and credit of any such"⟩,
        ⟨.duty, "city council or common council", "include certificate interest and sinking fund in tax levy", [], [], "", "", "", [], "each year include in the tax"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "city officials", "execute certificates under seal", [], [], "", "", "", [], "sealed with the seal of the city"⟩,
        ⟨.procedure, "city council or common council", "determine manner, proportion, and timing of certificate sales", [], [], "", "", "", [], "sale of such negotiable certificates of indebtedness"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.procedure, "city", "place certificate proceeds into special fund in treasury", [], [], "", "", "", [], "placed in the city treasury of the"⟩,
        ⟨.prohibition, "city", "expend certificate proceeds for unauthorized purposes", [], [], "", "", "", [⟨x1, "4/1", some 4⟩, ⟨x1, "4/2", some 5⟩, ⟨x1, "4/3", some 6⟩, ⟨x1, "4/4", some 7⟩, ⟨x1, "4/5", some 8⟩, ⟨x1, "4/6", some 9⟩], "shall not be issued for any other"⟩], true⟩,
    ⟨⟨x1, "4/1", some 4⟩, [⟨.purpose, "city", "pay for sewers or culverts not sustaining special assessment", [], [], "", "", "", [], "laying, relaying or extending any main"⟩], true⟩,
    ⟨⟨x1, "4/2", some 5⟩, [⟨.purpose, "city", "pay for street paving not sustaining special assessment", [], [], "", "", "", [], "paving, repaving or macadamizing any street"⟩], true⟩,
    ⟨⟨x1, "4/3", some 6⟩, [⟨.purpose, "city", "pay for curb work not sustaining special assessment", [], [], "", "", "", [], "constructing, reconstructing, laying and place"⟩], true⟩,
    ⟨⟨x1, "4/4", some 7⟩, [⟨.purpose, "city", "pay for gutter work not sustaining special assessment", [], [], "", "", "", [], "constructing or reconstructing any gutter or"⟩], true⟩,
    ⟨⟨x1, "4/5", some 8⟩, [⟨.purpose, "city", "pay for apportioned railroad crossing structures or safety devices", [], [], "", "", "", [], "constructing, reconstructing, replacing, decking, redecking"⟩], true⟩,
    ⟨⟨x1, "4/6", some 9⟩, [⟨.purpose, "city", "pay for automatic traffic-control signals for street intersections", [], [], "", "", "", [], "installing automatic traffic-control signals for street"⟩], true⟩,
    ⟨⟨x1, "5", some 10⟩, [⟨.effect, "city of the first class", "certificate issuance authority continues until provided by law", [], [], "", "<= $300,000 per year", "", [], "authority conferred by Laws 1921, chapter"⟩], true⟩,
    ⟨⟨x1, "6", some 11⟩, [⟨.effect, "city of the first class", "section applies to home rule charter cities", [], ["city has board of estimate and taxation"], "", "", "", [], "shall only apply to such cities"⟩], true⟩,
    ⟨⟨x1, "7", some 12⟩, [⟨.effect, "city of the first class", "powers are in addition to existing powers", [], [], "", "", "", [], "powers granted in Laws 1921, chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s446_01, c_s446_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s446_01, c_s446_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T446.N0
