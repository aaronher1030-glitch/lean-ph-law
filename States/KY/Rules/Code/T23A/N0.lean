import UsLaw.Kernel.Norm
import States.KY.Code.T23A.S0

namespace States.KY.Rules.Code.T23A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T23A.«s23A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T23A.«s23A.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T23A.«s23A.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T23A.«s23A.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T23A.«s23A.045»
noncomputable abbrev x5 : Sec := States.KY.Code.T23A.«s23A.050»
noncomputable abbrev x6 : Sec := States.KY.Code.T23A.«s23A.052»
noncomputable abbrev x7 : Sec := States.KY.Code.T23A.«s23A.055»
noncomputable abbrev x8 : Sec := States.KY.Code.T23A.«s23A.060»
noncomputable abbrev x9 : Sec := States.KY.Code.T23A.«s23A.070»
noncomputable abbrev x10 : Sec := States.KY.Code.T23A.«s23A.080»
noncomputable abbrev x11 : Sec := States.KY.Code.T23A.«s23A.090»
noncomputable abbrev x12 : Sec := States.KY.Code.T23A.«s23A.100»
noncomputable abbrev x13 : Sec := States.KY.Code.T23A.«s23A.110»
noncomputable abbrev x14 : Sec := States.KY.Code.T23A.«s23A.120»
noncomputable abbrev x15 : Sec := States.KY.Code.T23A.«s23A.200»
noncomputable abbrev x16 : Sec := States.KY.Code.T23A.«s23A.205»
noncomputable abbrev x17 : Sec := States.KY.Code.T23A.«s23A.206»
noncomputable abbrev x18 : Sec := States.KY.Code.T23A.«s23A.2065»
noncomputable abbrev x19 : Sec := States.KY.Code.T23A.«s23A.207»
noncomputable abbrev x20 : Sec := States.KY.Code.T23A.«s23A.208»
noncomputable abbrev x21 : Sec := States.KY.Code.T23A.«s23A.209»
noncomputable abbrev x22 : Sec := States.KY.Code.T23A.«s23A.215»
noncomputable abbrev x23 : Sec := States.KY.Code.T23A.«s23A.220»

noncomputable def c_s23A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "Circuit Court", "court of general jurisdiction; original justiciable jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "Circuit Court", "has appellate jurisdiction specified in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "Circuit Court", "court of record and continuous session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "Circuit Court", "authorized by law to review administrative decisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative review", "constitutes original action not an appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "First Judicial Circuit", "composed of Ballard, Carlisle, Fulton, Hickman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "Second Judicial Circuit", "composed of McCracken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "Third Judicial Circuit", "composed of Christian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "Fourth Judicial Circuit", "composed of Hopkins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "Fifth Judicial Circuit", "composed of Crittenden, Union, and Webster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.effect, "Sixth Judicial Circuit", "composed of Daviess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.effect, "Seventh Judicial Circuit", "composed of Logan and Todd", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.effect, "Eighth Judicial Circuit", "composed of Edmonson and Warren", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.effect, "Ninth Judicial Circuit", "composed of Hardin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.effect, "Tenth Judicial Circuit", "composed of Hart, Larue, and Nelson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.effect, "Eleventh Judicial Circuit", "composed of Green, Marion, Taylor, Washington", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.effect, "Twelfth Judicial Circuit", "composed of Henry, Oldham, and Trimble", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.effect, "Thirteenth Judicial Circuit", "composed of Garrard and Jessamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.effect, "Fourteenth Judicial Circuit", "composed of Bourbon, Scott, and Woodford", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.effect, "Fifteenth Judicial Circuit", "composed of Carroll, Grant, and Owen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.effect, "Sixteenth Judicial Circuit", "composed of Kenton", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 16⟩, [⟨.effect, "Seventeenth Judicial Circuit", "composed of Campbell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 17⟩, [⟨.effect, "Eighteenth Judicial Circuit", "composed of Harrison, Nicholas, Pendleton, Robertson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 18⟩, [⟨.effect, "Nineteenth Judicial Circuit", "composed of Bracken, Fleming, and Mason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 19⟩, [⟨.effect, "Twentieth Judicial Circuit", "composed of Greenup and Lewis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 20⟩, [⟨.effect, "Twenty-first Judicial Circuit", "composed of Bath, Menifee, Montgomery, Rowan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22", some 21⟩, [⟨.effect, "Twenty-second Judicial Circuit", "composed of Fayette", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23", some 22⟩, [⟨.effect, "Twenty-third Judicial Circuit", "composed of Estill, Lee, and Owsley", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "24", some 23⟩, [⟨.effect, "Twenty-fourth Judicial Circuit", "composed of Lawrence, Johnson, and Martin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "25", some 24⟩, [⟨.effect, "Twenty-fifth Judicial Circuit", "composed of Clark and Madison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "26", some 25⟩, [⟨.effect, "Twenty-sixth Judicial Circuit", "composed of Harlan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "27", some 26⟩, [⟨.effect, "Twenty-seventh Judicial Circuit", "composed of Knox and Laurel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "28", some 27⟩, [⟨.effect, "Twenty-eighth Judicial Circuit", "composed of Lincoln, Pulaski, and Rockcastle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "29", some 28⟩, [⟨.effect, "Twenty-ninth Judicial Circuit", "composed of Adair and Casey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "30", some 29⟩, [⟨.effect, "Thirtieth Judicial Circuit", "composed of Jefferson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "31", some 30⟩, [⟨.effect, "Thirty-first Judicial Circuit", "composed of Floyd", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "32", some 31⟩, [⟨.effect, "Thirty-second Judicial Circuit", "composed of Boyd", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "33", some 32⟩, [⟨.effect, "Thirty-third Judicial Circuit", "composed of Perry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "34", some 33⟩, [⟨.effect, "Thirty-fourth Judicial Circuit", "composed of Whitley and McCreary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "35", some 34⟩, [⟨.effect, "Thirty-fifth Judicial Circuit", "composed of Pike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "36", some 35⟩, [⟨.effect, "Thirty-sixth Judicial Circuit", "composed of Magoffin and Knott", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "37", some 36⟩, [⟨.effect, "Thirty-seventh Judicial Circuit", "composed of Carter, Elliott, and Morgan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "38", some 37⟩, [⟨.effect, "Thirty-eighth Judicial Circuit", "composed of Butler, Ohio, and Hancock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "39", some 38⟩, [⟨.effect, "Thirty-ninth Judicial Circuit", "composed of Breathitt, Wolfe, and Powell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "40", some 39⟩, [⟨.effect, "Fortieth Judicial Circuit", "composed of Clinton, Cumberland, and Monroe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "41", some 40⟩, [⟨.effect, "Forty-first Judicial Circuit", "composed of Clay, Jackson, and Leslie", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "42", some 41⟩, [⟨.effect, "Forty-second Judicial Circuit", "composed of Calloway and Marshall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "43", some 42⟩, [⟨.effect, "Forty-third Judicial Circuit", "composed of Barren and Metcalfe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "44", some 43⟩, [⟨.effect, "Forty-fourth Judicial Circuit", "composed of Bell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "45", some 44⟩, [⟨.effect, "Forty-fifth Judicial Circuit", "composed of Muhlenberg and McLean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "46", some 45⟩, [⟨.effect, "Forty-sixth Judicial Circuit", "composed of Breckinridge, Grayson, Meade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "47", some 46⟩, [⟨.effect, "Forty-seventh Judicial Circuit", "composed of Letcher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "48", some 47⟩, [⟨.effect, "Forty-eighth Judicial Circuit", "composed of Franklin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "49", some 48⟩, [⟨.effect, "Forty-ninth Judicial Circuit", "composed of Allen and Simpson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "50", some 49⟩, [⟨.effect, "Fiftieth Judicial Circuit", "composed of Boyle and Mercer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "51", some 50⟩, [⟨.effect, "Fifty-first Judicial Circuit", "composed of Henderson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "52", some 51⟩, [⟨.effect, "Fifty-second Judicial Circuit", "composed of Graves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "53", some 52⟩, [⟨.effect, "Fifty-third Judicial Circuit", "composed of Shelby, Anderson, and Spencer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "54", some 53⟩, [⟨.effect, "Fifty-fourth Judicial Circuit", "composed of Boone and Gallatin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "55", some 54⟩, [⟨.effect, "Fifty-fifth Judicial Circuit", "composed of Bullitt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "56", some 55⟩, [⟨.effect, "Fifty-sixth Judicial Circuit", "composed of Caldwell, Livingston, Lyon, Trigg", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "57", some 56⟩, [⟨.effect, "Fifty-seventh Judicial Circuit", "composed of Russell and Wayne", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s23A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "judicial circuit", "has one Circuit Judge", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "specified circuits", "entitled to two Circuit Judges", [], [], "", "2 judges; 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "5", some 4⟩, [], true⟩,
    ⟨⟨x3, "6", some 5⟩, [], true⟩,
    ⟨⟨x3, "7", some 6⟩, [], true⟩,
    ⟨⟨x3, "8", some 7⟩, [], true⟩,
    ⟨⟨x3, "9", some 8⟩, [], true⟩,
    ⟨⟨x3, "10", some 9⟩, [], true⟩,
    ⟨⟨x3, "11", some 10⟩, [], true⟩,
    ⟨⟨x3, "12", some 11⟩, [], true⟩,
    ⟨⟨x3, "13", some 12⟩, [], true⟩,
    ⟨⟨x3, "14", some 13⟩, [], true⟩,
    ⟨⟨x3, "15", some 14⟩, [], true⟩,
    ⟨⟨x3, "16", some 15⟩, [], true⟩,
    ⟨⟨x3, "17", some 16⟩, [], true⟩,
    ⟨⟨x3, "18", some 17⟩, [], true⟩,
    ⟨⟨x3, "19", some 18⟩, [], true⟩,
    ⟨⟨x3, "20", some 19⟩, [], true⟩,
    ⟨⟨x3, "21", some 20⟩, [], true⟩,
    ⟨⟨x3, "22", some 21⟩, [], true⟩,
    ⟨⟨x3, "23", some 22⟩, [], true⟩,
    ⟨⟨x3, "24", some 23⟩, [], true⟩,
    ⟨⟨x3, "25", some 24⟩, [], true⟩,
    ⟨⟨x3, "26", some 25⟩, [], true⟩,
    ⟨⟨x3, "27", some 26⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s23A_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "specified circuits", "entitled to three Circuit Judges", [], [], "", "3 judges; 3 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23A_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "specified circuits", "entitled to four Circuit Judges", [], [], "", "4 judges; 4 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "5", some 4⟩, [], true⟩,
    ⟨⟨x5, "6", some 5⟩, [], true⟩,
    ⟨⟨x5, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23A_052 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "specified circuits", "entitled to five Circuit Judges", [], [], "", "5 judges; 5 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23A_055 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "Sixteenth Judicial Circuit", "entitled to six judges", [], [], "", "6 judges; 6 divisions", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23A_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "Twenty-second Judicial Circuit", "entitled to nine judges", [], [], "", "9 judges; 9 divisions", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23A_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "Thirtieth Judicial Circuit", "entitled to twenty-three judges", [], [], "", "23 judges; 23 divisions", "", [], ""⟩,
        ⟨.procedure, "Thirtieth Judicial Circuit", "number family court divisions consecutively from First", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Thirtieth Judicial Circuit", "number other divisions consecutively from First", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Thirtieth Judicial Circuit", "place other divisions before family on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "judicial candidate", "expend established campaign funds for altered division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23A_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "party in District Court", "direct appeal to Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "Circuit Court", "issue writs in aid of appellate jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23A_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "sheriff", "provide deputies, security officers, equipment to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "sheriff", "compensation determined by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23A_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.effect, "family court division", "retains jurisdiction over marriage dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.effect, "family court division", "retains jurisdiction over child custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.effect, "family court division", "retains jurisdiction over visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.effect, "family court division", "retains jurisdiction over maintenance and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.effect, "family court division", "retains property distribution jurisdiction in dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.effect, "family court division", "retains jurisdiction over adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 7⟩, [⟨.effect, "family court division", "retains parental rights termination jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 8⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 9⟩, [⟨.effect, "family court division", "jurisdiction over domestic violence after protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 10⟩, [⟨.effect, "family court division", "jurisdiction under Paternity and Interstate Family Support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 11⟩, [⟨.effect, "family court division", "jurisdiction over dependency, neglect, and abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 12⟩, [⟨.effect, "family court division", "jurisdiction over status offenses", [], ["KRS Chapter 635 or 640 pending"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 13⟩, [⟨.effect, "family court division", "primary forum for section cases; District concurrent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s23A_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "General Assembly", "liberally construe additional family court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "5", some 4⟩, [], true⟩,
    ⟨⟨x13, "6", some 5⟩, [], true⟩,
    ⟨⟨x13, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23A_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "domestic relations commissioner position", "abolished where family court is established", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint commissioner for family court matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23A_200 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Supreme Court", "set civil filing fees and miscellaneous costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "requesting party", "pay service of process fee to officer", [], [], "at time of request", "$20.00 per process", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23A_205 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "court costs for criminal case", "one hundred dollars", [], [], "", "$100", "Circuit Court", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "court", "tax mandatory costs against convicted defendant", [], ["found poor unable to pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "court", "establish installment payment plan", ["defendant unable to pay full costs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23A_206 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "local government", "city, county, charter county, urban-county, consolidated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "police department", "local department employing certified police officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "defendant", "pay additional criminal case fee", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.duty, "circuit clerk", "pay collected fees to Cabinet for distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.appropriation, "local governments", "use distributed funds for police operation expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "counties with jails", "use distributed funds for housing/transporting prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 7⟩, [⟨.appropriation, "Finance and Administration Cabinet", "distribute 30% equally to eligible local governments", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 8⟩, [⟨.appropriation, "Finance and Administration Cabinet", "distribute 50% per capita to eligible departments", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/c", some 9⟩, [⟨.appropriation, "Finance and Administration Cabinet", "distribute 20% equally to jail counties", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 10⟩, [⟨.duty, "Justice and Public Safety Cabinet", "certify number of certified police officers", [], [], "on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 11⟩, [⟨.duty, "contracting local government", "certify police services contract expenditures", [], [], "on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 12⟩, [⟨.power, "Finance and Administration Cabinet", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s23A_2065 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "defendant in criminal cases", "pay additional ten dollar triage fee", [], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "circuit clerk", "place five dollars into general fund", [], [], "", "$5", "", [], ""⟩,
        ⟨.appropriation, "circuit clerk", "allocate five dollars for jail triage system", [], [], "", "$5", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23A_207 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "requesting party", "pay fee for preparing attestation", [], [], "at time of request", "$0.50", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "requesting party", "pay fee for preparing certification", [], [], "at time of request", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "requesting party", "pay document copy fee per page", [], [], "at time of request", "$0.25 per page", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s23A_208 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "defendant", "pay administrative fee for specified crimes", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x20, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x20, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x20, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x20, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x20, "1/b", some 7⟩, [], true⟩,
    ⟨⟨x20, "1/c", some 8⟩, [], true⟩,
    ⟨⟨x20, "2", some 9⟩, [⟨.appropriation, "clerk of court", "allocate $1.50 to general fund", [], [], "", "$1.50", "", [], ""⟩,
        ⟨.appropriation, "clerk of court", "allocate fee remainder to Safe at Home Program", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 10⟩, [⟨.power, "court", "waive fee if defendant indigent or unable", [], [], "", "", "portion unable to pay", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s23A_209 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "defendant in criminal cases", "pay additional task force fee", [], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "circuit clerk", "allocate fee to State Police for ICAC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23A_215 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.appropriation, "circuit clerk", "deposit fees and costs in general fund", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "circuit clerk", "retain direct outlay reimbursements for direct expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.appropriation, "litigant", "pay process service costs to serving officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.right, "prevailing party", "recover civil filing fees as costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "circuit clerk", "pay criminal court costs to distribution fund", [], [], "by seventh working day monthly", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "report deposited amounts to Cabinet and AOC", [], [], "by seventh working day monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23A_220 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "fiscal court", "add $25 fee to civil filing fees", [], [], "", "$25", "by ordinance", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "fiscal court", "add $25 cost to criminal court costs", [], [], "", "$25", "by ordinance", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "fiscal court", "add $25 fee on civil appeal filing", [], [], "", "$25", "by ordinance", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s23A_010, c_s23A_020, c_s23A_030, c_s23A_040, c_s23A_045, c_s23A_050, c_s23A_052, c_s23A_055, c_s23A_060, c_s23A_070, c_s23A_080, c_s23A_090, c_s23A_100, c_s23A_110, c_s23A_120, c_s23A_200, c_s23A_205, c_s23A_206, c_s23A_2065, c_s23A_207, c_s23A_208, c_s23A_209, c_s23A_215, c_s23A_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s23A_010, c_s23A_020, c_s23A_030, c_s23A_040, c_s23A_045, c_s23A_050, c_s23A_052, c_s23A_055, c_s23A_060, c_s23A_070, c_s23A_080, c_s23A_090, c_s23A_100, c_s23A_110, c_s23A_120, c_s23A_200, c_s23A_205, c_s23A_206, c_s23A_2065, c_s23A_207, c_s23A_208, c_s23A_209, c_s23A_215, c_s23A_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T23A.N0
