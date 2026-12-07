import UsLaw.Kernel.Norm
import States.WI.Code.T90.S0

namespace States.WI.Rules.Code.T90.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T90.«s90.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T90.«s90.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T90.«s90.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T90.«s90.035»
noncomputable abbrev x4 : Sec := States.WI.Code.T90.«s90.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T90.«s90.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T90.«s90.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T90.«s90.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T90.«s90.08»
noncomputable abbrev x9 : Sec := States.WI.Code.T90.«s90.09»
noncomputable abbrev x10 : Sec := States.WI.Code.T90.«s90.10»
noncomputable abbrev x11 : Sec := States.WI.Code.T90.«s90.11»
noncomputable abbrev x12 : Sec := States.WI.Code.T90.«s90.12»
noncomputable abbrev x13 : Sec := States.WI.Code.T90.«s90.13»
noncomputable abbrev x14 : Sec := States.WI.Code.T90.«s90.14»
noncomputable abbrev x15 : Sec := States.WI.Code.T90.«s90.15»
noncomputable abbrev x16 : Sec := States.WI.Code.T90.«s90.16»
noncomputable abbrev x17 : Sec := States.WI.Code.T90.«s90.20»
noncomputable abbrev x18 : Sec := States.WI.Code.T90.«s90.21»

noncomputable def c_s90_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "town supervisors, city alderpersons, village trustees", "fence viewers", [], [], "", "", "respective towns, districts, villages", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "high tensile wire", "wire with 1,235 to 1,450 mega pascals", [], [], "", "1,235 to 1,450 MPa", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m", some 1⟩, [], true⟩,
    ⟨⟨x1, "1m/a", some 2⟩, [⟨.effect, "strong woven wire fence", "legal and sufficient fence", [], [], "", "at least 26 inches wide", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/b", some 3⟩, [⟨.effect, "strong woven wire fence", "legal and sufficient fence", [], [], "", "at least 30 inches wide", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/c", some 4⟩, [⟨.effect, "strong woven wire fence", "legal and sufficient fence", [], [], "", "at least 46 inches wide", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/d", some 5⟩, [⟨.effect, "strong woven wire fence", "legal and sufficient fence", [], [], "", "at least 50 inches wide", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/e", some 6⟩, [⟨.effect, "board fence", "legal and sufficient fence", [], [], "", "posts up to 8 feet apart", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/f", some 7⟩, [⟨.effect, "two-board fence with wires above", "legal and sufficient fence", [], [], "", "posts up to 8 feet apart", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/g", some 8⟩, [⟨.effect, "wire and picket fence", "legal and sufficient fence", [], [], "", "pickets at least 4 feet", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/h", some 9⟩, [⟨.effect, "fences, walls, or natural water barriers", "legal fence if fence viewers deem equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/i", some 10⟩, [⟨.effect, "standard electric fence", "legal fence", ["adjoining owners agree in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/j", some 11⟩, [⟨.effect, "barbed or high tensile wire fence", "legal and sufficient fence", [], [], "", "at least 48 inches high", "", [], ""⟩,
        ⟨.effect, "existing fences of lesser standard", "legal until rebuilt, repaired, or replaced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 12⟩, [⟨.duty, "fence builder", "comply with wire size, spacing, posts", [], ["sub. (1m) (f) or (i)", "high tensile"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 13⟩, [⟨.duty, "fence builder", "build fence at least 50 inches high", [], [], "", "at least 50 inches high", "", [], ""⟩,
        ⟨.duty, "fence builder", "space bottom not over 4 inches from ground", [], [], "", "not over 4 inches", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s90_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "adjoining occupants or owners", "keep and maintain partition fences in equal shares", [], ["occupants agree to markers", "mutual agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "state and subdivisions", "erect and maintain partition fences as occupants", ["parties agree fence necessary", "adjoining farmland"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "landowner not maintaining lawful fence", "recover damages for adjoining animal trespass", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "construction of lawful partition fence", "does not relieve animal owner liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.effect, "written recorded partition between owners", "obligates owners and successors to maintain", ["recorded", "signed", "sealed", "2 witnesses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.effect, "written recorded partition by fence viewers", "obligates owners and successors to maintain", ["recorded", "in writing under their hands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 4⟩, [⟨.effect, "partition made under par. (a)", "remains in effect until new partition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 5⟩, [⟨.exemption, "owner, heirs, or assigns", "obligation to build or maintain partition fence", ["no adjoining land farmed or grazed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.duty, "adjoining owners", "maintain partition fence in specified shares", ["fence constructed under town subdivision ordinance"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "person building fence on adjoining land", "retains ownership of fence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of fence", "relocate fence to boundary line", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "notifying party", "serve notice personally or at abode", [], [], "", "", "family member of suitable age", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "notifying party", "relocate fence and recover expense", ["relocation not made within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "notifying party", "relocate fence during crop damage season", [], ["owners or occupants mutually agree"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "either adjoining owner", "have line divided by fence viewers", ["no division made under s. 90.05"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "occupant desiring separate occupancy", "have line divided by fence viewers", ["adjoining occupant refuses to divide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.power, "either party in partition controversy", "have line divided by fence viewers", ["controversy arises over fence rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.procedure, "party", "apply to two or more fence viewers", [], [], "", "", "town where lands lie", [], ""⟩,
        ⟨.duty, "fence viewers", "give 8 days notice; divide; assign shares", [], [], "after 8 days notice", "", "", [], ""⟩,
        ⟨.duty, "fence viewers", "direct time to build; file decision in town", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town clerk", "record decision of fence viewers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compliant party", "build or repair noncomplying party's part", ["other party refuses or neglects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.procedure, "fence viewers", "assign first half to farm faced when practicable", [], [], "", "", "facing farm, going around right", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "parties", "make water partition fence in equal shares", [], ["otherwise agreed by parties"], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to make water fence", "similar proceedings had with like effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "either party", "apply to fence viewers to view water boundary", ["water boundary", "fence impracticable", "dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "fence viewers", "determine fence location, assign shares and deadlines", ["fence viewers find water insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fence viewers", "file determination with town clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town clerk", "record fence viewers' determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "compliant party", "build other party's share and recover expense", ["other party refuses or neglects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "fence viewers", "give written notice of impracticability to parties", ["determination that fence is impracticable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "aggrieved party", "complain to fence viewers", ["person neglects partition fence repair"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fence viewers", "examine fence after notice", [], [], "", "", "under s. 90.07", [], ""⟩,
        ⟨.duty, "fence viewers", "inform delinquent party and direct repair", ["fence determined insufficient"], [], "", "", "", [], ""⟩,
        ⟨.permission, "complainant", "repair fence and recover expense", ["not repaired within fixed time"], [], "", "", "under s. 90.11", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.permission, "owner or occupant", "complain to fence viewers", ["lawfully directed repair not completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "fence viewers", "examine fence and ascertain expense", [], [], "after notice", "", "", [], ""⟩,
        ⟨.duty, "fence viewers", "give certificate of decision and expenses", ["fence adjudged sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.right, "complaining party", "demand expenses and fees from defaulter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid expenses and fees", "constitute special charge and lien", ["unpaid for one month"], [], "", "1 percent per month interest", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 5⟩, [⟨.permission, "complaining party", "file certificate with town clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town clerk", "issue warrant upon town treasurer", [], [], "upon filing certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 6⟩, [⟨.duty, "town clerk", "include paid amount in tax roll", [], [], "", "1 percent per month interest", "", [], ""⟩,
        ⟨.duty, "town treasurer", "collect special charge with town taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "collect delinquent charge or sell land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "land sale proceedings", "same as for other delinquent taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay collected moneys to town treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s90_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "adjoining occupant", "pay for assigned partition fence share", ["other occupant voluntarily erected fence"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fence viewers", "ascertain just value under s. 90.11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "owner or occupant", "pay 50 percent of partition fence", ["previously unenclosed land enclosed"], ["line previously divided"], "", "", "", [], ""⟩,
        ⟨.duty, "owner or occupant", "pay value of previously assigned fence", ["line previously divided"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "either owner or occupant", "ascertain fence value under s. 90.11", ["parties do not agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "proprietor of fence", "recover value with fees and costs", ["unpaid for 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "towns", "take fence viewer from each town", [], [], "", "", "line on town boundary", [], ""⟩,
        ⟨.duty, "fence viewers or parties", "record fence division with each clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "fence viewer", "fees and expenses for services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city, village or town", "set rate of pay for viewers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to controversy", "pay fees and expenses equally", [], [], "", "", "", [], ""⟩,
        ⟨.right, "fence viewer", "recover double fees from delinquent parties", ["unpaid within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "fence viewer", "forfeit $5 and liable for damages", ["neglects duties"], [], "", "$5", "", [], ""⟩,
        ⟨.power, "fence viewers", "administer oaths for this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "recorded fence partition", "presumptive evidence of regularity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "Farm-raised deer", "meaning given in s. 95.001(1)(ag)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "Heavily galvanized", "zinc coating 230g/m2 or 0.8oz/ft2", [], [], "", "230 g/m2 or 0.8 oz/ft2", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.definition, "High tensile", "tensile strength 179000 to 210000 psi", [], [], "", "179000 to 210000 psi", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.definition, "Medium tensile", "tensile strength 101000 to 123000 psi", [], [], "", "101000 to 123000 psi", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 6⟩, [⟨.duty, "person keeping non-rangifer deer", "keep deer enclosed by compliant fence", [], ["s. 90.21 or 95.55(1)(c)"], "", "at least 7 feet 10 inches high", "", [], ""⟩,
        ⟨.permission, "person keeping non-rangifer deer", "use top strand smooth high tensile wire", [], [], "", "top 6 inches", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 7⟩, [⟨.duty, "person keeping rangifer deer", "keep deer enclosed by compliant fence", [], ["s. 90.21 or 95.55(1)(c)"], "", "at least 5 feet high", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x17, "2/c/1", some 9⟩, [⟨.duty, "person using wood posts", "use posts at least 12 feet", [], [], "", "at least 12 feet long", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c/2", some 10⟩, [⟨.duty, "person using wood posts", "meet line post minimum top dimensions", [], [], "", "at least 3.5 inches", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c/3", some 11⟩, [⟨.duty, "person using wood posts", "meet corner and gate post dimensions", [], [], "", "at least 5.5 inches", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c/4", some 12⟩, [⟨.duty, "person using wood posts", "secure wires using 9-gauge staples", [], [], "", "at least 1.5 inch size", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 13⟩, [⟨.duty, "person using steel or iron posts", "meet minimum post length requirements", [], [], "", "at least 11 feet or 10 feet", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 14⟩, [⟨.duty, "person erecting fence", "install wires on side toward deer", [], ["at corners"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 15⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 16⟩, [⟨.duty, "person using woven wire fence", "use 14 1/2 gauge or heavier wire", [], [], "", "14 1/2 gauge or heavier", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 17⟩, [⟨.duty, "person using woven wire fence", "limit mesh size to 36 square inches", ["wire is 14 1/2 gauge"], [], "", "max 36 square inches", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 18⟩, [⟨.duty, "person using woven wire fence", "limit mesh size to 48 square inches", ["wire heavier than 14 1/2 gauge"], [], "", "max 48 square inches", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d", some 19⟩, [⟨.duty, "person using woven wire fence", "place posts at most 12 feet apart", [], [], "", "max 12 feet apart", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 20⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 21⟩, [⟨.duty, "person using high tensile fence", "use 2.5mm galvanized high tensile wire", [], [], "", "at least 2.5 mm", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 22⟩, [⟨.duty, "person using high tensile fence", "use 2.5mm galvanized medium tensile wire", [], [], "", "at least 2.5 mm", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c", some 23⟩, [⟨.duty, "person using high tensile fence", "use 2.24mm galvanized mild steel knot", [], [], "", "at least 2.24 mm", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/d", some 24⟩, [⟨.duty, "person using high tensile fence", "space vertical stay wires max 6 inches", [], [], "", "max 6 inches", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/e", some 25⟩, [⟨.duty, "person using high tensile fence", "space horizontal line wires per schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/f", some 26⟩, [⟨.duty, "person using high tensile fence", "place posts at most 20 feet apart", [], [], "", "max 20 feet apart", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s90_21 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.definition, "Department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.definition, "Farm-raised deer", "meaning given in s. 95.001(1)(ag)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.prohibition, "person", "keep white-tailed deer without valid certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.prohibition, "department", "issue certificate unless fence meets rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 6⟩, [⟨.prohibition, "person", "apply under s. 95.55 without certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 7⟩, [⟨.power, "department", "issue certificate if fence complies", [], [], "", "", "under s. 95.55(1)(c)2", [], ""⟩,
        ⟨.permission, "person", "keep farm-raised deer", ["fence complies with s. 95.55(1)(c)2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 8⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 9⟩, [⟨.effect, "fence inspection certificate fee", "$50 under 80 acres; $100 otherwise", [], [], "", "$50 or $100", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 10⟩, [⟨.duty, "person expanding fenced area", "apply for new certificate and pay fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 11⟩, [⟨.effect, "fence inspection certificate", "valid until 10th December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 12⟩, [⟨.prohibition, "person", "place baiting material to attract deer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine killing or sale of remaining deer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine method of killing deer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "pay fair market value for sold deer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 13⟩, [⟨.permission, "1999 licensee", "continue to keep white-tailed deer", [], [], "on January 1 2003", "", "", [], ""⟩,
        ⟨.duty, "department", "automatically issue certificate to 1999 licensee", [], [], "on January 1 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 14⟩, [⟨.power, "department", "promulgate rules establishing fence requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fences placed under rules", "s. 30.12 does not apply", [], [], "", "", "navigable bodies of water", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 15⟩, [⟨.power, "department", "issue order directing fence compliance", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.power, "department", "revoke certificate for noncompliance with order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 16⟩, [], true⟩,
    ⟨⟨x18, "8/a", some 17⟩, [⟨.penalty, "violator", "forfeiture of not more than $200", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b", some 18⟩, [⟨.penalty, "court", "suspend certificate or registration", [], [], "up to 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/c", some 19⟩, [], true⟩,
    ⟨⟨x18, "8/c/1", some 20⟩, [⟨.power, "department", "revoke certificate for noncompliance with order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/c/2", some 21⟩, [⟨.power, "department", "revoke fraudulently procured or erroneous certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s90_01, c_s90_02, c_s90_03, c_s90_035, c_s90_04, c_s90_05, c_s90_06, c_s90_07, c_s90_08, c_s90_09, c_s90_10, c_s90_11, c_s90_12, c_s90_13, c_s90_14, c_s90_15, c_s90_16, c_s90_20, c_s90_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s90_01, c_s90_02, c_s90_03, c_s90_035, c_s90_04, c_s90_05, c_s90_06, c_s90_07, c_s90_08, c_s90_09, c_s90_10, c_s90_11, c_s90_12, c_s90_13, c_s90_14, c_s90_15, c_s90_16, c_s90_20, c_s90_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T90.N0
