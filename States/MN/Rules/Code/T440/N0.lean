import UsLaw.Kernel.Norm
import States.MN.Code.T117.S0
import States.MN.Code.T440.S0

namespace States.MN.Rules.Code.T440.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T440.«s440.08»
noncomputable abbrev x1 : Sec := States.MN.Code.T440.«s440.09»
noncomputable abbrev x2 : Sec := States.MN.Code.T440.«s440.11»
noncomputable abbrev x3 : Sec := States.MN.Code.T440.«s440.13»
noncomputable abbrev x4 : Sec := States.MN.Code.T440.«s440.135»
noncomputable abbrev x5 : Sec := States.MN.Code.T440.«s440.14»
noncomputable abbrev x6 : Sec := States.MN.Code.T440.«s440.37»
noncomputable abbrev x7 : Sec := States.MN.Code.T440.«s440.38»
noncomputable abbrev x8 : Sec := States.MN.Code.T440.«s440.40»

noncomputable def c_s440_08 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "city of the first class", "acquire property and easements for public streets and highways", [], [], "", "", "within corporate boundaries", [], "authorized and empowered to acquire by purchase"⟩], true⟩],
    [none]⟩

noncomputable def c_s440_09 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "city", "pursue eminent domain under chapter 117", [], [], "", "", "", [⟨x0, "", none⟩], "Proceedings in eminent domain under sections"⟩,
        ⟨.power, "city", "enter upon and appropriate condemned lands without bond", ["notice given or commissioners' report filed"], [], "", "", "", [⟨States.MN.Code.T117.«s117.042», "", none⟩, ⟨States.MN.Code.T117.«s117.115», "", none⟩], "enter upon and appropriate the lands"⟩,
        ⟨.duty, "city", "pay all damages, costs, and expenses awarded upon entry", [], [], "", "", "", [], "bound absolutely to pay all damages"⟩,
        ⟨.duty, "court", "issue writ to sheriff to put city in possession", [], [], "", "", "", [], "court shall issue a writ to the sheriff"⟩,
        ⟨.exemption, "city", "not required to give or file appeal bond", [], [], "", "", "", [], "not be required to give or file"⟩], true⟩],
    [none]⟩

noncomputable def c_s440_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "city council", "change names of streets, highways, parks, and grounds by ordinance", [], [], "", "", "home rule charter city of second, third, or fourth class", [], "may by ordinance change the name"⟩,
        ⟨.duty, "city council", "record ordinance in county recorder office immediately after publication", [], [], "immediately after publication", "", "", [], "ordinance shall be recorded in the office"⟩], true⟩],
    [none]⟩

noncomputable def c_s440_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "city council", "vacate street or highway upon petition by majority vote", ["all abutting owners petition", "one end is a dead end"], [], "", "", "city of fourth class under home rule charter", [], "power by a majority vote of the council"⟩,
        ⟨.duty, "petitioners", "serve notice of petition by certified mail on natural resources commissioner", ["street terminates at or abuts public water"], [], "at least 30 days before hearing", "", "", [], "serve notice of the petition by certified mail"⟩,
        ⟨.effect, "notice", "notification only and creates no right of intervention", [], [], "", "", "", [], "does not create a right of intervention"⟩,
        ⟨.effect, "home rule charter provisions", "apply to and govern vacation proceeding except as provided", [], [], "", "", "", [], "all other provisions of the home rule charter"⟩], true⟩],
    [none]⟩

noncomputable def c_s440_135 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.other, "home rule charter city of the third class", "section applies to home rule charter city of third class", [], [], "", "", "", [], "applies to every home rule"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "council of city", "vacate street, segment, or portion thereof within geographical limits", ["verified petition filed by abutting owner", "vacated portion not longer than distance between adjacent streets"], [], "", "", "", [⟨x4, "1", some 0⟩], "may vacate any street or segment"⟩,
        ⟨.duty, "petitioners", "serve notice of petition by certified mail on natural resources commissioner", ["street proposed to be vacated terminates at or abuts public water"], [], "at least 30 days before council hearing", "", "", [], "petitioners shall serve notice of the petition"⟩,
        ⟨.effect, "notice under subdivision", "serves for notification only and creates no right of intervention", [], [], "", "", "", [], "does not create a right of"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "council of city", "vacate street by resolution at regular or special meeting", [], [], "", "", "", [], "shall be by resolution, and a"⟩,
        ⟨.effect, "council vacation action", "becomes effective upon recording certified copy with county recorder", [], [], "", "", "", [], "before the action shall be effective"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "vacation under section", "does not destroy or interfere with utility entry rights", [], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "2", some 1⟩], "shall not destroy or interfere with"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s440_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "council of city of first class", "award and let contracts for lighting public places", [], [], "", "term not exceeding 2 years", "", [], "may award, enter into, and let"⟩,
        ⟨.exemption, "council of city of first class", "entering lighting contracts exempt from prior budget appropriation requirement", [], [], "", "", "", [], "It shall not be necessary, before"⟩,
        ⟨.permission, "council of city of first class", "provide for meeting lighting contract obligation after contract letting", [], [], "", "", "", [], "provision for meeting the obligation or"⟩], true⟩],
    [none]⟩

noncomputable def c_s440_37 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "city of the first class", "extend, build, maintain, and repair public highways and parks", ["authorized by city ordinance passed by three-fourths vote"], [], "", "", "", [], "authorized and empowered to extend, lay"⟩], true⟩],
    [none]⟩

noncomputable def c_s440_38 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "city mentioned in section 440.37", "acquire property for highway or park purposes", [], [], "", "", "", [⟨x6, "", none⟩], "may acquire by gift, devise, purchase"⟩], true⟩],
    [none]⟩

noncomputable def c_s440_40 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "city acquiring property under sections 440.37 and 440.38", "afford police protection to acquired property", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩], "empowered to afford police protection to"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s440_08, c_s440_09, c_s440_11, c_s440_13, c_s440_135, c_s440_14, c_s440_37, c_s440_38, c_s440_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s440_08, c_s440_09, c_s440_11, c_s440_13, c_s440_135, c_s440_14, c_s440_37, c_s440_38, c_s440_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T440.N0
