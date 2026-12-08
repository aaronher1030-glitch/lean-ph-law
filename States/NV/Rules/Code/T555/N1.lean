import UsLaw.Kernel.Norm
import States.NV.Code.T555.S0

namespace States.NV.Rules.Code.T555.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T555.«s555.470»
noncomputable abbrev x1 : Sec := States.NV.Code.T555.«s555.500»
noncomputable abbrev x2 : Sec := States.NV.Code.T555.«s555.510»
noncomputable abbrev x3 : Sec := States.NV.Code.T555.«s555.520»
noncomputable abbrev x4 : Sec := States.NV.Code.T555.«s555.530»
noncomputable abbrev x5 : Sec := States.NV.Code.T555.«s555.540»
noncomputable abbrev x6 : Sec := States.NV.Code.T555.«s555.550»
noncomputable abbrev x7 : Sec := States.NV.Code.T555.«s555.560»
noncomputable abbrev x8 : Sec := States.NV.Code.T555.«s555.570»

noncomputable def c_s555_470 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Director", "adopt regulations specifying fine schedule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "impose fine exceeding $5,000 per day", [], [], "", "up to $5,000 per day", "", [], ""⟩,
        ⟨.procedure, "Director", "remit collected fines to State Treasurer", [], [], "", "", "State Education Fund", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.power, "Director", "order violator to correct violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.power, "Director", "request district attorney investigate or file complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s555_500 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Legislature", "control of rodents by landowners and districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555_510 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "board of county commissioners", "create rodent control districts in unincorporated county", ["valid petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.procedure, "petition", "designate area to be included in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.procedure, "petition", "be signed by owners of over 50% valuation", [], [], "", "over 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.duty, "board of county commissioners", "hold public hearing with published notice", [], [], "not less than 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "entertain applications for exclusion of lands", [], [], "at hearing", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "exclude lands not rendering rodent control more difficult", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s555_520 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board of county commissioners", "appoint three-person board of directors", [], [], "", "3 persons", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "landowner", "includes certain corporate or partnership owners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "be landowners in the district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.procedure, "board of directors", "fairly represent agricultural economy of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.procedure, "board of county commissioners", "stagger initial appointments and set 3-year terms", [], [], "", "1, 2, and 3 years; 3 years", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "fill vacancy by appointment for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s555_530 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "board of directors", "appoint rodent control officer", ["approved by Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "board of directors", "receive and expend money for rodent control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "board of directors", "exercise necessary powers for district purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "board of directors", "elect chair and secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s555_540 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "State Board of Agriculture", "promulgate regulations for each rodent control district", [], [], "after hearing in county", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "regulations", "include species of rodents to be controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "regulations", "include means of control and permitted rodenticides", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s555_550 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "each landowner", "file sketch and rodent control plan", [], [], "within 60 days after regulations", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.duty, "rodent control officer", "prepare plan if landowner fails to submit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 5⟩, [⟨.power, "board of directors", "approve submitted or prepared plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 6⟩, [⟨.power, "board of directors", "require specified changes in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 7⟩, [⟨.power, "rodent control officer", "enter land, perform work, and charge landowner", [], [], "after 10 days' written notice; i:landowner fails to carry out plan", "", "", [], ""⟩,
        ⟨.effect, "charge against landowner", "constitutes coequal lien against land", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s555_560 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "board of county commissioners", "levy assessment upon real property in district", [], [], "upon budget preparation and approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "assessment", "constitutes lien against property assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "county commissioners", "obtain short-term loans for rodent control", ["assessments are levied"], [], "", "not to exceed assessment total", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s555_570 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.penalty, "violator", "civil penalty up to $250", [], [], "", "up to $250", "first violation", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.penalty, "violator", "civil penalty up to $500", [], [], "", "up to $500", "second violation", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.penalty, "violator", "civil penalty up to $1,000", [], [], "", "up to $1,000", "subsequent violation", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 5⟩, [⟨.appropriation, "Director", "use 50 percent of penalty for youth loans", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 6⟩, [⟨.appropriation, "State", "deposit 50 percent in Account for Control of Weeds", [], [], "", "50 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s555_470, c_s555_500, c_s555_510, c_s555_520, c_s555_530, c_s555_540, c_s555_550, c_s555_560, c_s555_570]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s555_470, c_s555_500, c_s555_510, c_s555_520, c_s555_530, c_s555_540, c_s555_550, c_s555_560, c_s555_570].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T555.N1
