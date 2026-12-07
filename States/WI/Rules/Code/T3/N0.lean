import UsLaw.Kernel.Norm
import States.WI.Code.T3.S0

namespace States.WI.Rules.Code.T3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T3.«s3.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T3.«s3.002»
noncomputable abbrev x2 : Sec := States.WI.Code.T3.«s3.004»
noncomputable abbrev x3 : Sec := States.WI.Code.T3.«s3.11»
noncomputable abbrev x4 : Sec := States.WI.Code.T3.«s3.12»
noncomputable abbrev x5 : Sec := States.WI.Code.T3.«s3.13»
noncomputable abbrev x6 : Sec := States.WI.Code.T3.«s3.14»
noncomputable abbrev x7 : Sec := States.WI.Code.T3.«s3.15»
noncomputable abbrev x8 : Sec := States.WI.Code.T3.«s3.16»
noncomputable abbrev x9 : Sec := States.WI.Code.T3.«s3.17»
noncomputable abbrev x10 : Sec := States.WI.Code.T3.«s3.18»

noncomputable def c_s3_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "state of Wisconsin", "divided into 8 congressional districts", [], [], "", "8 districts", "", [], ""⟩,
        ⟨.right, "each congressional district", "elect one US representative", [], [], "", "1 representative", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1m", some 0⟩, [⟨.definition, "county or municipality", "boundary on April 1 census year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "geographic boundary description", "follows conventions in s. 4.003", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3_004 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "block", "meaning given in s. 5.02 (1q)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "ward", "ward prescribed based on census date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "first congressional district", "consists of designated territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x3, "3", some 4⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x3, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x3, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x3, "3/d", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/e", some 9⟩, [], true⟩,
    ⟨⟨x3, "3/f", some 10⟩, [], true⟩,
    ⟨⟨x3, "3/g", some 11⟩, [], true⟩,
    ⟨⟨x3, "3/h", some 12⟩, [], true⟩,
    ⟨⟨x3, "3/i", some 13⟩, [], true⟩,
    ⟨⟨x3, "3/j", some 14⟩, [], true⟩,
    ⟨⟨x3, "4", some 15⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 16⟩, [], true⟩,
    ⟨⟨x3, "4/b", some 17⟩, [], true⟩,
    ⟨⟨x3, "4/c", some 18⟩, [], true⟩,
    ⟨⟨x3, "4/d", some 19⟩, [], true⟩,
    ⟨⟨x3, "4/e", some 20⟩, [], true⟩,
    ⟨⟨x3, "4/f", some 21⟩, [], true⟩,
    ⟨⟨x3, "4/g", some 22⟩, [], true⟩,
    ⟨⟨x3, "5", some 23⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 24⟩, [], true⟩,
    ⟨⟨x3, "5/b", some 25⟩, [], true⟩,
    ⟨⟨x3, "5/c", some 26⟩, [], true⟩,
    ⟨⟨x3, "5/d", some 27⟩, [], true⟩,
    ⟨⟨x3, "5/e", some 28⟩, [], true⟩,
    ⟨⟨x3, "5/f", some 29⟩, [], true⟩,
    ⟨⟨x3, "5/g", some 30⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s3_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "Dane, Green, Iowa, Lafayette, Sauk", "constitute part of 2nd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.effect, "town of Ithaca", "constitutes part of 2nd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.effect, "specified Buena Vista census blocks", "constitute part of 2nd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.effect, "village of Lone Rock", "constitutes part of 2nd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.effect, "Richland County part of Cazenovia", "constitutes part of 2nd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 7⟩, [⟨.effect, "specified Rock County towns", "constitute part of 2nd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 8⟩, [⟨.effect, "specified Harmony census blocks", "constitute part of 2nd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 9⟩, [⟨.effect, "specified Janesville census blocks", "constitute part of 2nd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 10⟩, [⟨.effect, "specified La Prairie census blocks", "constitute part of 2nd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 11⟩, [⟨.effect, "specified Milton census blocks", "constitute part of 2nd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/f", some 12⟩, [⟨.effect, "specified Rock census blocks", "constitute part of 2nd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/g", some 13⟩, [⟨.effect, "specified Turtle census blocks", "constitute part of 2nd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/h", some 14⟩, [⟨.effect, "villages of Footville and Orfordville", "constitute part of 2nd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/i", some 15⟩, [⟨.effect, "city of Evansville", "constitutes part of 2nd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/j", some 16⟩, [⟨.effect, "specified Beloit census blocks", "constitute part of 2nd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/k", some 17⟩, [⟨.effect, "Rock County part of Brodhead", "constitutes part of 2nd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/L", some 18⟩, [⟨.effect, "Rock County part of Edgerton", "constitutes part of 2nd congressional district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "specified twelve whole counties", "constitute part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.effect, "specified Chippewa County towns", "constitute part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.effect, "specified Anson census blocks", "constitute part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.effect, "specified Eagle Point census blocks", "constitute part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.effect, "specified Edson census blocks", "constitute part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [⟨.effect, "specified Goetz census blocks", "constitute part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 7⟩, [⟨.effect, "villages of Boyd, Cadott, Lake Hallie", "constitute part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g", some 8⟩, [⟨.effect, "city of Chippewa Falls", "constitutes part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/h", some 9⟩, [⟨.effect, "Chippewa County part of Eau Claire", "constitutes part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 10⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 11⟩, [⟨.effect, "specified Jackson County towns", "constitute part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 12⟩, [⟨.effect, "specified Alma census blocks", "constitute part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 13⟩, [⟨.effect, "specified Jackson County villages", "constitute part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 14⟩, [⟨.effect, "city of Black River Falls", "constitutes part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 15⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 16⟩, [⟨.effect, "specified Juneau County towns", "constitute part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 17⟩, [⟨.effect, "specified Clearfield census blocks", "constitute part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 18⟩, [⟨.effect, "specified Germantown census blocks", "constitute part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 19⟩, [⟨.effect, "specified Lisbon census blocks", "constitute part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/e", some 20⟩, [⟨.effect, "specified Juneau County villages", "constitute part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/f", some 21⟩, [⟨.effect, "cities of Elroy, Mauston, New Lisbon", "constitute part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/g", some 22⟩, [⟨.effect, "Juneau County part of Wisconsin Dells", "constitutes part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 23⟩, [], true⟩,
    ⟨⟨x5, "5/a", some 24⟩, [⟨.effect, "specified Monroe County towns", "constitute part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 25⟩, [⟨.effect, "specified La Grange census blocks", "constitute part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 26⟩, [⟨.effect, "specified Monroe County villages", "constitute part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/d", some 27⟩, [⟨.effect, "city of Sparta", "constitutes part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/e", some 28⟩, [⟨.effect, "specified Tomah census blocks", "constitute part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 29⟩, [], true⟩,
    ⟨⟨x5, "6/a", some 30⟩, [⟨.effect, "specified Richland County towns", "constitute part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 31⟩, [⟨.effect, "specified Buena Vista census block", "constitutes part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/c", some 32⟩, [⟨.effect, "villages of Boaz and Yuba", "constitute part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/d", some 33⟩, [⟨.effect, "Richland County part of Viola", "constitutes part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/e", some 34⟩, [⟨.effect, "city of Richland Center", "constitutes part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 35⟩, [], true⟩,
    ⟨⟨x5, "7/a", some 36⟩, [⟨.effect, "specified Wood County towns", "constitute part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b", some 37⟩, [⟨.effect, "specified Wood County villages", "constitute part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/c", some 38⟩, [⟨.effect, "Wood County part of Milladore", "constitutes part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/d", some 39⟩, [⟨.effect, "cities of Nekoosa and Wisconsin Rapids", "constitute part of 3rd congressional district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s3_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "specified Milwaukee County villages", "constitute part of 4th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "specified Bayside census blocks", "constitute part of 4th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.effect, "specified Milwaukee County cities", "constitute part of 4th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.effect, "Milwaukee County part of Milwaukee", "constitutes part of 4th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 6⟩, [⟨.effect, "specified Butler census block", "constitutes part of 4th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 7⟩, [⟨.effect, "Waukesha County part of Milwaukee", "constitutes part of 4th congressional district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "5th congressional district", "includes Jefferson and Washington counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.effect, "5th congressional district", "includes specified Dodge County towns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.effect, "5th congressional district", "includes specified Beaver Dam census blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.effect, "5th congressional district", "includes specified Hubbard census blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.effect, "5th congressional district", "includes specified Lomira census blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 6⟩, [⟨.effect, "5th congressional district", "includes specified Oak Grove census blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 7⟩, [⟨.effect, "5th congressional district", "includes specified Theresa census blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/g", some 8⟩, [⟨.effect, "5th congressional district", "includes specified Dodge County villages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/h", some 9⟩, [⟨.effect, "5th congressional district", "includes city of Juneau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/i", some 10⟩, [⟨.effect, "5th congressional district", "includes Dodge County Hartford part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/j", some 11⟩, [⟨.effect, "5th congressional district", "includes Dodge County Watertown part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 12⟩, [⟨.effect, "5th congressional district", "includes Greenfield, Wauwatosa, West Allis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 13⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 14⟩, [⟨.effect, "5th congressional district", "includes specified Whitewater census blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 15⟩, [⟨.effect, "5th congressional district", "includes Walworth County Whitewater part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 16⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 17⟩, [⟨.effect, "5th congressional district", "includes specified Waukesha County towns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 18⟩, [⟨.effect, "5th congressional district", "includes specified Waukesha town census blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c", some 19⟩, [⟨.effect, "5th congressional district", "includes specified Waukesha County villages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/d", some 20⟩, [⟨.effect, "5th congressional district", "includes specified Butler census blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/e", some 21⟩, [⟨.effect, "5th congressional district", "includes specified Dousman census blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/f", some 22⟩, [⟨.effect, "5th congressional district", "includes Waukesha County Lac La Belle part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/g", some 23⟩, [⟨.effect, "5th congressional district", "includes specified Waukesha County cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/h", some 24⟩, [⟨.effect, "5th congressional district", "includes specified New Berlin census blocks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s3_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "6th congressional district", "includes specified whole counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.effect, "6th congressional district", "includes specified Dodge County towns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.effect, "6th congressional district", "includes specified Beaver Dam census blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.effect, "6th congressional district", "includes specified Hubbard census blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.effect, "6th congressional district", "includes specified Lomira census blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [⟨.effect, "6th congressional district", "includes specified Oak Grove census blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 7⟩, [⟨.effect, "6th congressional district", "includes specified Theresa census blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g", some 8⟩, [⟨.effect, "6th congressional district", "includes specified Dodge County villages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/h", some 9⟩, [⟨.effect, "6th congressional district", "includes Dodge County Randolph part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/i", some 10⟩, [⟨.effect, "6th congressional district", "includes specified Dodge County cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/j", some 11⟩, [⟨.effect, "6th congressional district", "includes Dodge County Columbus part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/k", some 12⟩, [⟨.effect, "6th congressional district", "includes Dodge County Waupun part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 13⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 14⟩, [⟨.effect, "6th congressional district", "includes village of River Hills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 15⟩, [⟨.effect, "6th congressional district", "includes specified Bayside census blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 16⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 17⟩, [⟨.effect, "6th congressional district", "includes specified Winnebago County towns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 18⟩, [⟨.effect, "6th congressional district", "includes specified Oshkosh town census blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 19⟩, [⟨.effect, "6th congressional district", "includes specified Vinland census blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/d", some 20⟩, [⟨.effect, "6th congressional district", "includes specified Winneconne census blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/e", some 21⟩, [⟨.effect, "6th congressional district", "includes specified Wolf River census blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/f", some 22⟩, [⟨.effect, "6th congressional district", "includes Neenah, Omro, and Oshkosh", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/g", some 23⟩, [⟨.effect, "6th congressional district", "includes Winnebago County Appleton part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/h", some 24⟩, [⟨.effect, "6th congressional district", "includes Winnebago County Menasha part", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s3_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "7th congressional district", "territory specified in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "whole counties named", "included in 7th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.effect, "specified Chippewa County towns", "included in 7th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.effect, "specified part of Anson", "included in 7th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.effect, "specified part of Eagle Point", "included in 7th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.effect, "specified part of Edson", "included in 7th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 6⟩, [⟨.effect, "specified part of Goetz", "included in 7th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 7⟩, [⟨.effect, "New Auburn part in county", "included in 7th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/g", some 8⟩, [⟨.effect, "Bloomer and Cornell cities", "included in 7th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/h", some 9⟩, [⟨.effect, "Stanley part in county", "included in 7th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 10⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 11⟩, [⟨.effect, "specified Jackson County towns", "included in 7th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 12⟩, [⟨.effect, "specified part of Alma", "included in 7th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 13⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 14⟩, [⟨.effect, "specified Juneau County towns", "included in 7th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 15⟩, [⟨.effect, "specified part of Clearfield", "included in 7th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 16⟩, [⟨.effect, "specified part of Germantown", "included in 7th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d", some 17⟩, [⟨.effect, "specified part of Lisbon", "included in 7th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/e", some 18⟩, [⟨.effect, "Necedah village", "included in 7th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 19⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 20⟩, [⟨.effect, "specified Monroe County towns", "included in 7th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 21⟩, [⟨.effect, "specified part of La Grange", "included in 7th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c", some 22⟩, [⟨.effect, "Warrens and Wyeville villages", "included in 7th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/d", some 23⟩, [⟨.effect, "specified part of Tomah", "included in 7th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 24⟩, [], true⟩,
    ⟨⟨x9, "6/a", some 25⟩, [⟨.effect, "specified Wood County towns", "included in 7th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 26⟩, [⟨.effect, "specified Wood County villages", "included in 7th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/c", some 27⟩, [⟨.effect, "Pittsville city", "included in 7th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/d", some 28⟩, [⟨.effect, "Marshfield part in county", "included in 7th congressional district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s3_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "8th congressional district", "territory specified in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "whole counties named", "included in 8th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.effect, "Clayton and Winchester towns", "included in 8th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.effect, "specified part of Oshkosh", "included in 8th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.effect, "specified part of Vinland", "included in 8th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.effect, "specified part of Winneconne", "included in 8th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.effect, "specified part of Wolf River", "included in 8th congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f", some 7⟩, [⟨.effect, "Winneconne village", "included in 8th congressional district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s3_001, c_s3_002, c_s3_004, c_s3_11, c_s3_12, c_s3_13, c_s3_14, c_s3_15, c_s3_16, c_s3_17, c_s3_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3_001, c_s3_002, c_s3_004, c_s3_11, c_s3_12, c_s3_13, c_s3_14, c_s3_15, c_s3_16, c_s3_17, c_s3_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T3.N0
