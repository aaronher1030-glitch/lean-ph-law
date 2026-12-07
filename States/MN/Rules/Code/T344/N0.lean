import UsLaw.Kernel.Norm
import States.MN.Code.T344.S0
import States.MN.Code.T375.S0
import States.MN.Code.T471.S0

namespace States.MN.Rules.Code.T344.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T344.«s344.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T344.«s344.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T344.«s344.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T344.«s344.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T344.«s344.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T344.«s344.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T344.«s344.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T344.«s344.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T344.«s344.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T344.«s344.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T344.«s344.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T344.«s344.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T344.«s344.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T344.«s344.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T344.«s344.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T344.«s344.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T344.«s344.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T344.«s344.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T344.«s344.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T344.«s344.20»

noncomputable def c_s344_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "fence viewers", "specified town supervisors, council members, commissioners, or trustees", [], [], "", "", "", [], "are fence viewers."⟩], true⟩],
    [none]⟩

noncomputable def c_s344_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "city council or town board", "exempt adjoining owners or occupants by resolution", ["land considered together is under 20 acres"], [], "", "", "", [], "may, by resolution, exempt adjoining owners"⟩], true⟩],
    [none]⟩

noncomputable def c_s344_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "legal and sufficient fences", "32-inch woven wire fence with two barbed wires", [], [], "", "", "", [], "fences consisting of at least 32-inch"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "legal and sufficient fences", "40-inch woven wire fence with one barbed wire", [], [], "", "", "", [], "fences consisting of at least 40-inch"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "legal and sufficient fences", "48-inch woven wire fence with one barbed wire", [], [], "", "", "", [], "fences consisting of woven wire at"⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.definition, "legal and sufficient fences", "fence consisting of four barbed wires", [], [], "", "", "", [], "fences consisting of at least four"⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.definition, "legal and sufficient fences", "materials, streams, lakes, or hedges considered equivalent by viewers", [], [], "", "", "", [⟨x2, "1/a", some 1⟩, ⟨x2, "1/b", some 2⟩, ⟨x2, "1/c", some 3⟩, ⟨x2, "1/d", some 4⟩], "considered by the fence viewers as"⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [⟨.power, "fence viewers", "determine kind of fence and order built upon disagreement", ["adjoining land owners disagree"], [], "", "", "", [], "who shall determine what kind of"⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.duty, "adjoining land owners", "erect and maintain similar fence along half division line", ["one land is enclosed by woven wire"], [], "", "", "", [], "each person shall erect and maintain"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s344_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "adjoining land owners or occupants", "build and maintain partition fence in equal shares", ["adjoining lands maintain livestock for agricultural purposes", "owner desires land partly or totally fenced"], ["paragraph (b) applies"], "", "", "", [⟨x3, "1/b", some 2⟩], "shall build and maintain a partition fence"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "Department of Natural Resources", "subject to fence requirement and chapter procedures", ["owns land adjoining eligible private land", "landowner desires permanent fence restraining livestock"], [], "", "", "", [⟨x3, "1/a", some 1⟩], "apply to the Department of Natural Resources"⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.definition, "livestock", "specified livestock animals", [], [], "", "", "", [], "\"livestock\" means beef cattle, dairy cattle"⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s344_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "affected party", "complain to fence viewers", ["person fails to build or maintain partition fence"], [], "", "", "", [], "affected party may complain to the fence"⟩,
        ⟨.duty, "fence viewers", "give notice to parties and examine fence", [], [], "after complaint received", "", "", [], "fence viewers shall give notice to the"⟩,
        ⟨.duty, "fence viewers", "notify delinquent owner and order fence built or repaired", ["existing fence insufficient or new fence necessary"], [], "", "", "", [], "shall notify the delinquent owner or occupant"⟩,
        ⟨.permission, "complainant", "build, repair, or rebuild fence and obtain reimbursement", ["delinquent fails to comply with order"], [], "", "", "", [⟨x5, "", none⟩], "complainant may build, repair, or rebuild"⟩], true⟩],
    [none]⟩

noncomputable def c_s344_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "fence viewers", "give notice, determine cost, and issue certificate", ["complainant builds according to section 344.04", "viewers consider fence sufficient"], [], "", "", "", [⟨x4, "", none⟩], "give the occupants reasonable notice and an"⟩,
        ⟨.permission, "complainant", "demand viewers' fees and double ascertained expense | from: adjoining owner or occupant", [], [], "", "viewers' fees plus double expense", "", [], "demand, either of the owner or the"⟩,
        ⟨.right, "complainant", "recover amount with interest in civil action", ["owner or occupant fails to pay within month"], [], "one month after demand", "", "", [], "recover the amount, with interest, in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s344_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "either party", "apply to fence viewers regarding controversy", ["controversy arises concerning rights or maintenance obligations"], [], "", "", "", [], "either party may apply to the fence"⟩,
        ⟨.power, "fence viewers", "assign fence share and direct erection time", [], [], "after due notice to parties", "", "", [], "may assign to each a share in"⟩,
        ⟨.effect, "assignment by fence viewers", "binds parties and succeeding occupants of lands", ["recorded with county recorder"], [], "", "", "", [], "binding upon the parties and upon all"⟩], true⟩],
    [none]⟩

noncomputable def c_s344_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "aggrieved party", "erect and maintain assigned fence", ["party fails to erect or maintain assigned part"], [], "", "", "", [⟨x6, "", none⟩], "aggrieved party may erect and maintain the"⟩,
        ⟨.right, "aggrieved party", "recover double cost of construction and maintenance", ["other party fails to erect or maintain"], [], "", "double cost", "", [⟨x5, "", none⟩], "entitled to double the cost of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s344_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "fence division", "valid against parties, heirs, and assigns", ["made by viewers or written, witnessed, recorded"], [], "", "", "", [], "valid against the parties to the divisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s344_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "other occupant", "pay for share assigned to repair and maintain", ["viewers decide occupant erected over just share"], [], "", "", "", [⟨x5, "", none⟩], "other occupant shall pay for the share"⟩], true⟩],
    [none]⟩

noncomputable def c_s344_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "fence viewers", "view stream and determine side for fence", ["water boundary insufficient fence", "boundary fence impracticable", "occupant fails to join"], [], "on application of either party", "", "", [], "fence viewers, on application of either party"⟩,
        ⟨.permission, "other party", "build and maintain fence", ["party fails to build or maintain assigned part"], [], "", "", "", [], "other party may build and maintain the"⟩,
        ⟨.duty, "delinquent party", "pay charges and costs provided in chapter", ["delinquent party fails to build or maintain"], [], "", "", "", [], "delinquent party must pay the charges and"⟩], true⟩],
    [none]⟩

noncomputable def c_s344_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "party desiring severalty", "have land divided and assigned by fence viewers", ["land held in common", "other fails to divide or build fence"], [], "", "", "", [], "have the land divided and assigned by"⟩], true⟩],
    [none]⟩

noncomputable def c_s344_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "fence viewers", "set reasonable time in writing for building fence", ["viewers have divided land and assigned responsibilities"], [], "", "", "", [], "set in writing a reasonable time for"⟩,
        ⟨.permission, "other party", "build other part of fence", ["completing own part", "party fails to build in time"], [], "", "", "", [], "after completing part of the fence, build"⟩,
        ⟨.right, "other party", "recover viewers' fees and double building cost", ["other party completes delinquent's fence part"], [], "", "viewers' fees plus double cost", "", [], "recover the viewers' fees and double the"⟩], true⟩],
    [none]⟩

noncomputable def c_s344_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "owner or occupant", "pay one-half value of partition fence", ["unenclosed lands afterwards enclosed"], [], "", "", "", [], "shall pay one-half of the value"⟩,
        ⟨.duty, "fence viewers", "ascertain value and state in writing", ["parties do not agree"], [], "", "", "", [], "value must be ascertained by the fence"⟩,
        ⟨.right, "owner of fence", "recover value and cost in civil action", ["owner or occupant fails to pay", "demand made"], [], "after 60 days after value ascertained", "", "", [], "may recover the value and the cost"⟩], true⟩],
    [none]⟩

noncomputable def c_s344_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "two supervisors, one from each town", "serve as fence viewers", ["partition fence on town line"], [], "", "", "", [], "shall be the fence viewers"⟩], true⟩],
    [none]⟩

noncomputable def c_s344_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "several landowners, heirs, and assigns", "erect and maintain fences according to divisions", ["fence line divided by viewers or agreement"], [], "", "", "", [], "shall erect and maintain fences in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s344_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "fence viewer", "forfeit $5 and liable for resulting damages", ["unreasonably fails to perform required duty"], [], "", "$5", "", [], "forfeit $5 to the town or city"⟩], true⟩],
    [none]⟩

noncomputable def c_s344_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "person employing fence viewers", "pay fence viewers for their services", [], [], "", "", "", [], "must be paid for their services"⟩,
        ⟨.power, "town board", "require bond or security for total estimated costs", [], [], "before viewing takes place", "", "", [], "may by resolution require the person"⟩,
        ⟨.effect, "total estimated costs", "include professional, hearing, administrative, and recording costs", [], [], "", "", "", [], "total estimated costs may include the cost"⟩], true⟩],
    [none]⟩

noncomputable def c_s344_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.establishment, "county commissioners", "serve as fence viewers governed by this chapter", [], [], "", "", "counties not organized into towns", [], "county commissioners are fence viewers"⟩,
        ⟨.prohibition, "county commissioners", "receive per diem provided in section 344.18", [], [], "", "", "", [⟨x17, "", none⟩], "shall not receive the per diem provided"⟩,
        ⟨.permission, "county commissioners", "receive per diem and necessary expenses including mileage", [], [], "", "", "", [⟨States.MN.Code.T375.«s375.055», "1", some 0⟩, ⟨States.MN.Code.T471.«s471.665», "", none⟩], "may be paid a per diem pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s344_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "governing body", "adopt partition fence policy and enforcement procedures", ["eight or more landowners petition for vote"], [], "", "", "", [], "may adopt its own policy and procedures"⟩,
        ⟨.duty, "town board", "submit adopted partition fence policy to electors", [], [], "", "", "", [], "policy must be approved by the electors"⟩,
        ⟨.exemption, "town", "chapter 344 does not apply in that town", ["electors approve adopted partition fence policy"], [], "", "", "", [], "this chapter does not apply in that"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "chapter 344", "applies to partition fence on boundary between political subdivisions", [], ["other political subdivision adopted similar policy"], "", "", "", [], "This chapter applies to any partition fence"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s344_01, c_s344_011, c_s344_02, c_s344_03, c_s344_04, c_s344_05, c_s344_06, c_s344_07, c_s344_08, c_s344_09, c_s344_10, c_s344_11, c_s344_12, c_s344_13, c_s344_14, c_s344_16, c_s344_17, c_s344_18, c_s344_19, c_s344_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s344_01, c_s344_011, c_s344_02, c_s344_03, c_s344_04, c_s344_05, c_s344_06, c_s344_07, c_s344_08, c_s344_09, c_s344_10, c_s344_11, c_s344_12, c_s344_13, c_s344_14, c_s344_16, c_s344_17, c_s344_18, c_s344_19, c_s344_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T344.N0
