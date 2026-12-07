import UsLaw.Kernel.Norm
import States.MN.Code.T415.S0
import States.MN.Code.T462.S0
import States.MN.Code.T473F.S0
import States.MN.Code.T626.S0

namespace States.MN.Rules.Code.T415.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T415.«s415.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T415.«s415.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T415.«s415.021»
noncomputable abbrev x3 : Sec := States.MN.Code.T415.«s415.10»
noncomputable abbrev x4 : Sec := States.MN.Code.T415.«s415.11»
noncomputable abbrev x5 : Sec := States.MN.Code.T415.«s415.15»
noncomputable abbrev x6 : Sec := States.MN.Code.T415.«s415.16»
noncomputable abbrev x7 : Sec := States.MN.Code.T415.«s415.17»
noncomputable abbrev x8 : Sec := States.MN.Code.T415.«s415.18»
noncomputable abbrev x9 : Sec := States.MN.Code.T415.«s415.19»

noncomputable def c_s415_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "town", "exercise powers in chapters 365 to 368 within city limits", [], [], "", "", "within city limits", [], "town must not exercise the powers"⟩,
        ⟨.power, "city", "exercise town powers under chapters 365 to 368 within limits", [], [], "", "", "within its limits", [], "city has and may exercise within"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "city", "exercise power under sections 366.011 and 366.012 for emergency service charges", ["city adopts ordinance authorizing manner and amount"], [], "", "", "", [], "city may exercise the power under"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s415_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "city", "codify, print, and publish charter and ordinances", [], [], "", "", "", [], "city may cause its charter and"⟩,
        ⟨.power, "city", "declare codification to be prima facie evidence by ordinance", [], [], "", "", "", [], "may declare by ordinance such codification"⟩,
        ⟨.effect, "courts", "receive codification in evidence", ["declared by ordinance prima facie evidence"], [], "", "", "", [], "shall thereupon be received in evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s415_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "statutory or home rule charter city, or town", "revise, codify, and print ordinances, resolutions, and rules", [], [], "", "", "", [], "may revise and codify and print"⟩,
        ⟨.effect, "codification printed for general public distribution", "constitutes sufficient publication of an included unprinted ordinance", ["substantial quantity printed for general public distribution"], [], "", "", "", [], "shall be a sufficient publication"⟩,
        ⟨.duty, "city or town", "furnish copy of adopted ordinances to county law library", [], [], "", "", "", [⟨x2, "", none⟩], "must be furnished to the county"⟩,
        ⟨.right, "city or town", "receive reimbursement of reasonable charge from county law library", ["city or town requests reimbursement"], [], "", "", "", [], "shall be reimbursed a reasonable charge"⟩], true⟩],
    [none]⟩

noncomputable def c_s415_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "governing body of city", "pay per diem to members absent on official duty", ["net tax capacity includes iron ore, taconite"], [], "", "<= $25 per day, <= $250 per year", "", [], "may pay the members of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s415_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "governing body of second, third, or fourth class city", "fix by ordinance salaries of members and chief executive", [], [], "", "", "", [], "may by ordinance fix their own"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "change in salary", "takes effect only after next succeeding municipal election", [], [], "", "", "", [⟨x4, "1", some 0⟩], "No change in salary shall take"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "governing body", "enact ordinance reducing members' salaries before next election", [], [], "", "", "", [⟨x4, "2", some 1⟩], "may enact an ordinance to take"⟩,
        ⟨.effect, "salary reduction ordinance", "remains in effect for 12 months unless specified otherwise", [], [], "", "", "", [⟨x4, "3", some 2⟩], "shall be in effect for 12"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s415_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "resigning member of city council", "participate in vote of council to choose successor", [], [], "", "", "", [], "No resigning member of a city"⟩], true⟩],
    [none]⟩

noncomputable def c_s415_16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "statutory or home rule charter city or county", "require city or county residency as employment condition", [], ["duties require living on work premises"], "", "", "", [], "no statutory or home rule charter"⟩], true⟩,
    ⟨⟨x6, "1a", some 1⟩, [⟨.permission, "statutory or home rule charter city or county", "offer incentives for peace officers to reside in jurisdiction", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1/c", some 3⟩], "may offer incentives to encourage a"⟩], true⟩,
    ⟨⟨x6, "2", some 2⟩, [⟨.power, "statutory or home rule charter city or county", "impose reasonable area or response time residency requirement", ["demonstrated, job-related necessity exists"], ["located in area under 473F.02, subd. 2"], "", "", "", [⟨States.MN.Code.T473F.«s473F.02», "2", some 1⟩], "may impose a reasonable area or"⟩], true⟩,
    ⟨⟨x6, "3", some 3⟩, [⟨.power, "statutory or home rule charter city or county", "impose reasonable response time residency requirement on firefighters", ["demonstrated, job-related necessity exists"], [], "", "", "", [], "may impose a reasonable residency requirement"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s415_17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "governing body of city", "order closure of place of business violating zoning/licensing", ["business violated ordinance when established", "proper notice procedure followed"], [], "", "", "", [], "may order that a place of"⟩], true⟩],
    [none]⟩

noncomputable def c_s415_18 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "governing body, board, or commission", "pay premium on officer or employee bond from funds", [], [], "fidelity or faithful performance bond required", "", "", [], "may provide for the payment of"⟩], true⟩,
    ⟨⟨x8, "1a", some 1⟩, [⟨.permission, "governing body, board, or commission", "provide blanket position bonds to cover officers or employees", ["blanket bond includes all individual bond obligations"], [], "", "", "", [], "may provide for blanket position bonds"⟩], true⟩,
    ⟨⟨x8, "2", some 2⟩, [⟨.effect, "this section", "supplements other provisions and supersedes restrictive provisions", [], [], "", "", "", [⟨x8, "", none⟩], "supersedes such provisions only to the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s415_19 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.definition, "city", "statutory or home rule charter city", [], [], "", "", "", [], "\"city\" means a statutory or home rule"⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.definition, "electronic notification system", "city-operated system distributing general information or notices through email", [], [], "", "", "", [], "\"electronic notification system\" means an electronic"⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.definition, "proposed ordinance", "proposed new ordinance or proposed amendment to ordinance", [], [], "", "", "", [], "\"proposed ordinance\" means a proposed new"⟩], true⟩,
    ⟨⟨x9, "2/a", some 5⟩, [⟨.duty, "city", "post proposed ordinances on website", ["city posts ordinances on website"], [], "at least ten days before meeting", "", "", [], "must also post proposed ordinances on"⟩], true⟩,
    ⟨⟨x9, "2/b", some 6⟩, [⟨.duty, "city", "post notice of proposed ordinance where public notices are posted", [], ["city has an electronic notification system"], "at least ten days before meeting", "", "", [], "must post notice of a proposed"⟩], true⟩,
    ⟨⟨x9, "3/a", some 8⟩, [⟨.duty, "city", "notify persons signed up for email notification", ["city has electronic notification system"], [], "at least ten days before meeting", "", "", [], "must notify any person that has"⟩], true⟩,
    ⟨⟨x9, "3/b", some 9⟩, [⟨.duty, "city", "notify person of notification procedure", ["city has electronic notification system"], [], "applicant applies for new or renewal business license", "", "", [], "must notify a person of the"⟩], true⟩,
    ⟨⟨x9, "4", some 10⟩, [⟨.effect, "ordinance or amendment", "not invalidated by failure to provide notice under section", [], [], "", "", "", [], "does not invalidate the ordinance or"⟩], true⟩,
    ⟨⟨x9, "5", some 11⟩, [⟨.permission, "city", "provide more notice", [], [], "", "", "", [], "may provide more notice if it"⟩], true⟩,
    ⟨⟨x9, "6", some 12⟩, [⟨.exemption, "interim ordinances", "section does not apply", [], [], "", "", "", [⟨States.MN.Code.T462.«s462.355», "4", some 6⟩], "do not apply to interim ordinances"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s415_01, c_s415_02, c_s415_021, c_s415_10, c_s415_11, c_s415_15, c_s415_16, c_s415_17, c_s415_18, c_s415_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s415_01, c_s415_02, c_s415_021, c_s415_10, c_s415_11, c_s415_15, c_s415_16, c_s415_17, c_s415_18, c_s415_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T415.N0
