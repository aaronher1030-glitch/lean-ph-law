import UsLaw.Kernel.Norm
import States.MN.Code.T129.S0

namespace States.MN.Rules.Code.T129.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T129.«s129.03»
noncomputable abbrev x1 : Sec := States.MN.Code.T129.«s129.04»
noncomputable abbrev x2 : Sec := States.MN.Code.T129.«s129.11»

noncomputable def c_s129_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "this section", "applies to school districts partly or fully within Chippewa National Forest", [], [], "", "", "Chippewa National Forest", [], "This section applies to school districts"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "school board of a school district", "acquire tax-forfeited land to exchange for federal property", [], [], "", "", "", [], "may acquire tax-forfeited land"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s129_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "conveyance", "conveyance of tax-forfeited land to school district is valid", ["conveyed before February 20, 1955"], [], "", "", "", [⟨x0, "", none⟩], "the conveyance is valid"⟩], true⟩],
    [none]⟩

noncomputable def c_s129_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "school board of bordering school district", "enter agreement with bordering state district to jointly erect, operate, maintain facilities", [], [], "", "", "", [], "may enter into an agreement with"⟩], true⟩,
    ⟨⟨x2, "1a", some 1⟩, [⟨.duty, "agreement", "comply with this section", [], [], "", "", "", [], "agreement must comply with this section"⟩], true⟩,
    ⟨⟨x2, "2", some 2⟩, [⟨.duty, "agreement", "be in form and contain terms prescribed by commissioner order", [], [], "", "", "", [], "must be in the form and"⟩,
        ⟨.prohibition, "school board", "submit agreement to referendum", [], ["commissioner approved it by endorsement"], "", "", "", [⟨x2, "3", some 3⟩], "cannot be submitted to a referendum"⟩], true⟩,
    ⟨⟨x2, "3", some 3⟩, [⟨.duty, "school board", "submit endorsed agreement to voters in manner provided by law", [], [], "", "", "", [], "must be submitted in the manner"⟩,
        ⟨.permission, "school board", "hold referendum at special or annual election", [], [], "", "", "", [], "referendum may be held at a"⟩], true⟩,
    ⟨⟨x2, "3a", some 4⟩, [⟨.duty, "school board", "place specified or equivalent question text on ballot", [], [], "", "", "", [], "same effect must be on the ballot"⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.effect, "joint facilities", "may be located in Minnesota or other state", [], [], "", "", "", [], "may be in Minnesota or the"⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.permission, "Minnesota school district", "borrow money, levy taxes, issue bonds, and use proceeds", [], [], "", "", "", [], "may borrow money, levy taxes, issue"⟩,
        ⟨.duty, "Minnesota school district", "follow chapter 475", [], [], "", "", "", [], "Chapter 475 must be followed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s129_03, c_s129_04, c_s129_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s129_03, c_s129_04, c_s129_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T129.N0
