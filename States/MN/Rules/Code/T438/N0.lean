import UsLaw.Kernel.Norm
import States.MN.Code.T438.S0

namespace States.MN.Rules.Code.T438.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T438.«s438.05»
noncomputable abbrev x1 : Sec := States.MN.Code.T438.«s438.06»
noncomputable abbrev x2 : Sec := States.MN.Code.T438.«s438.08»
noncomputable abbrev x3 : Sec := States.MN.Code.T438.«s438.09»
noncomputable abbrev x4 : Sec := States.MN.Code.T438.«s438.10»
noncomputable abbrev x5 : Sec := States.MN.Code.T438.«s438.11»

noncomputable def c_s438_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "office of fire marshal", "created in qualifying city of the first class", [], ["city now has official acting under charter"], "", "", "city of the first class", [], "created the office of fire marshal"⟩,
        ⟨.duty, "chief of fire department", "appoint fire marshal from fire department members", [], [], "", "", "city of the first class", [], "duty of the chief of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s438_06 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "fire marshal", "examine all property and enforce fire-related ordinances and laws", [], [], "", "", "", [], "duty of the fire marshal to"⟩,
        ⟨.power, "fire marshal", "enter any dwelling or building to make examination", [], [], "between 7:00 a.m. and 6:00 p.m.", "", "", [], "power to enter any dwelling"⟩,
        ⟨.duty, "fire marshal", "examine causes of fires and report monthly to chief", [], [], "", "", "", [], "examine into the cause of every fire"⟩,
        ⟨.duty, "fire marshal", "report violations and sign complaints before prosecuting officers", [], [], "", "", "", [], "report all violations of ordinances"⟩,
        ⟨.right, "fire marshal", "receive compensation fixed by board of fire commissioners", [], [], "", ">= captain salary", "", [], "receive as compensation a sum"⟩], true⟩],
    [none]⟩

noncomputable def c_s438_08 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "municipal council or governing body", "authorize fire department to serve at outside fires by resolution", ["adopted by five-sevenths vote"], [], "", "", "", [], "authorize its fire department, or any portion"⟩], true⟩],
    [none]⟩

noncomputable def c_s438_09 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "body or person controlling fire department", "contract for compensation for services rendered fighting outside fires", [], [], "", "", "", [⟨x2, "", none⟩], "authority to contract with other municipalities"⟩,
        ⟨.effect, "agreed compensation", "be a legal charge collectible in court", [], [], "", "", "", [], "shall be a legal charge and collectible"⟩], true⟩],
    [none]⟩

noncomputable def c_s438_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "municipal firefighters", "deemed serving in regular line of duty at outside fires", [], [], "", "", "", [⟨x2, "", none⟩], "considered as serving in their regular line"⟩], true⟩],
    [none]⟩

noncomputable def c_s438_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.appropriation, "city governing body", "appropriate reasonable sums for fire department convention and school expenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "expenses", "includes reasonable per diem to members not on fixed salary", [], [], "", "", "", [], "term \"expenses\" shall include payment"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s438_05, c_s438_06, c_s438_08, c_s438_09, c_s438_10, c_s438_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s438_05, c_s438_06, c_s438_08, c_s438_09, c_s438_10, c_s438_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T438.N0
