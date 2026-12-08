import UsLaw.Kernel.Norm
import States.KY.Code.T24A.S0

namespace States.KY.Rules.Code.T24A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T24A.«s24A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T24A.«s24A.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T24A.«s24A.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T24A.«s24A.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T24A.«s24A.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T24A.«s24A.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T24A.«s24A.080»
noncomputable abbrev x7 : Sec := States.KY.Code.T24A.«s24A.090»
noncomputable abbrev x8 : Sec := States.KY.Code.T24A.«s24A.100»
noncomputable abbrev x9 : Sec := States.KY.Code.T24A.«s24A.110»
noncomputable abbrev x10 : Sec := States.KY.Code.T24A.«s24A.120»
noncomputable abbrev x11 : Sec := States.KY.Code.T24A.«s24A.130»
noncomputable abbrev x12 : Sec := States.KY.Code.T24A.«s24A.140»
noncomputable abbrev x13 : Sec := States.KY.Code.T24A.«s24A.150»
noncomputable abbrev x14 : Sec := States.KY.Code.T24A.«s24A.170»
noncomputable abbrev x15 : Sec := States.KY.Code.T24A.«s24A.175»
noncomputable abbrev x16 : Sec := States.KY.Code.T24A.«s24A.176»
noncomputable abbrev x17 : Sec := States.KY.Code.T24A.«s24A.1765»
noncomputable abbrev x18 : Sec := States.KY.Code.T24A.«s24A.177»
noncomputable abbrev x19 : Sec := States.KY.Code.T24A.«s24A.178»
noncomputable abbrev x20 : Sec := States.KY.Code.T24A.«s24A.179»
noncomputable abbrev x21 : Sec := States.KY.Code.T24A.«s24A.180»
noncomputable abbrev x22 : Sec := States.KY.Code.T24A.«s24A.185»
noncomputable abbrev x23 : Sec := States.KY.Code.T24A.«s24A.195»
noncomputable abbrev x24 : Sec := States.KY.Code.T24A.«s24A.197»
noncomputable abbrev x25 : Sec := States.KY.Code.T24A.«s24A.200»
noncomputable abbrev x26 : Sec := States.KY.Code.T24A.«s24A.210»
noncomputable abbrev x27 : Sec := States.KY.Code.T24A.«s24A.220»
noncomputable abbrev x28 : Sec := States.KY.Code.T24A.«s24A.230»
noncomputable abbrev x29 : Sec := States.KY.Code.T24A.«s24A.240»
noncomputable abbrev x30 : Sec := States.KY.Code.T24A.«s24A.250»
noncomputable abbrev x31 : Sec := States.KY.Code.T24A.«s24A.260»
noncomputable abbrev x32 : Sec := States.KY.Code.T24A.«s24A.270»
noncomputable abbrev x33 : Sec := States.KY.Code.T24A.«s24A.280»
noncomputable abbrev x34 : Sec := States.KY.Code.T24A.«s24A.290»
noncomputable abbrev x35 : Sec := States.KY.Code.T24A.«s24A.300»
noncomputable abbrev x36 : Sec := States.KY.Code.T24A.«s24A.310»
noncomputable abbrev x37 : Sec := States.KY.Code.T24A.«s24A.320»
noncomputable abbrev x38 : Sec := States.KY.Code.T24A.«s24A.330»
noncomputable abbrev x39 : Sec := States.KY.Code.T24A.«s24A.340»
noncomputable abbrev x40 : Sec := States.KY.Code.T24A.«s24A.350»
noncomputable abbrev x41 : Sec := States.KY.Code.T24A.«s24A.360»

noncomputable def c_s24A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "District Court", "court of limited jurisdiction; specified original jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "District Court", "adjudicate local administrative agency actions when authorized", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative adjudication", "constitutes original action not an appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "administrative adjudication", "exercise appellate jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "administrative adjudication", "court of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "administrative adjudication", "court of continuous session", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative adjudication", "schedule sessions at convenient times and locations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "District Court statutory jurisdiction", "exclusive", [], ["statute specifically states concurrent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "First Judicial District", "composed of Ballard, Carlisle, Fulton, Hickman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "Second Judicial District", "composed of McCracken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "Third Judicial District", "composed of Christian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "Fourth Judicial District", "composed of Hopkins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "Fifth Judicial District", "composed of Crittenden, Union, Webster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.effect, "Sixth Judicial District", "composed of Daviess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.effect, "Seventh Judicial District", "composed of Logan and Todd", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.effect, "Eighth Judicial District", "composed of Warren", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.effect, "Ninth Judicial District", "composed of Hardin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.effect, "Tenth Judicial District", "composed of Hart and Larue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.effect, "Eleventh Judicial District", "composed of Green, Marion, Taylor, Washington", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.effect, "Twelfth Judicial District", "composed of Henry, Oldham, Trimble", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 12⟩, [⟨.effect, "Thirteenth Judicial District", "composed of Garrard, Jessamine, Lincoln", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 13⟩, [⟨.effect, "Fourteenth Judicial District", "composed of Bourbon, Scott, Woodford", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 14⟩, [⟨.effect, "Fifteenth Judicial District", "composed of Carroll, Grant, Owen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "16", some 15⟩, [⟨.effect, "Sixteenth Judicial District", "composed of Kenton", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "17", some 16⟩, [⟨.effect, "Seventeenth Judicial District", "composed of Campbell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "18", some 17⟩, [⟨.effect, "Eighteenth Judicial District", "composed of Harrison, Nicholas, Pendleton, Robertson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "19", some 18⟩, [⟨.effect, "Nineteenth Judicial District", "composed of Bracken, Fleming, Mason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "20", some 19⟩, [⟨.effect, "Twentieth Judicial District", "composed of Greenup and Lewis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "21", some 20⟩, [⟨.effect, "Twenty-first Judicial District", "composed of Bath, Menifee, Montgomery, Rowan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "22", some 21⟩, [⟨.effect, "Twenty-second Judicial District", "composed of Fayette", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "23", some 22⟩, [⟨.effect, "Twenty-third Judicial District", "composed of Estill, Lee, Owsley", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "24", some 23⟩, [⟨.effect, "Twenty-fourth Judicial District", "composed of Lawrence, Johnson, Martin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "25", some 24⟩, [⟨.effect, "Twenty-fifth Judicial District", "composed of Clark and Madison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "26", some 25⟩, [⟨.effect, "Twenty-sixth Judicial District", "composed of Harlan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "27", some 26⟩, [⟨.effect, "Twenty-seventh Judicial District", "composed of Knox and Laurel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "28", some 27⟩, [⟨.effect, "Twenty-eighth Judicial District", "composed of Pulaski and Rockcastle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "29", some 28⟩, [⟨.effect, "Twenty-ninth Judicial District", "composed of Adair and Casey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "30", some 29⟩, [⟨.effect, "Thirtieth Judicial District", "composed of Jefferson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "31", some 30⟩, [⟨.effect, "Thirty-first Judicial District", "composed of Floyd", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "32", some 31⟩, [⟨.effect, "Thirty-second Judicial District", "composed of Boyd", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "33", some 32⟩, [⟨.effect, "Thirty-third Judicial District", "composed of Perry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "34", some 33⟩, [⟨.effect, "Thirty-fourth Judicial District", "composed of Whitley and McCreary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "35", some 34⟩, [⟨.effect, "Thirty-fifth Judicial District", "composed of Pike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "36", some 35⟩, [⟨.effect, "Thirty-sixth Judicial District", "composed of Magoffin and Knott", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "37", some 36⟩, [⟨.effect, "Thirty-seventh Judicial District", "composed of Carter, Elliott, Morgan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "38", some 37⟩, [⟨.effect, "Thirty-eighth Judicial District", "composed of Butler, Edmonson, Ohio, Hancock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "39", some 38⟩, [⟨.effect, "Thirty-ninth Judicial District", "composed of Breathitt, Wolfe, Powell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "40", some 39⟩, [⟨.effect, "Fortieth Judicial District", "composed of Clinton, Russell, Wayne", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "41", some 40⟩, [⟨.effect, "Forty-first Judicial District", "composed of Clay, Jackson, Leslie", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "42", some 41⟩, [⟨.effect, "Forty-second Judicial District", "composed of Calloway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "43", some 42⟩, [⟨.effect, "Forty-third Judicial District", "composed of Barren and Metcalfe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "44", some 43⟩, [⟨.effect, "Forty-fourth Judicial District", "composed of Bell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "45", some 44⟩, [⟨.effect, "Forty-fifth Judicial District", "composed of Muhlenberg and McLean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "46", some 45⟩, [⟨.effect, "Forty-sixth Judicial District", "composed of Breckinridge, Grayson, Meade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "47", some 46⟩, [⟨.effect, "Forty-seventh Judicial District", "composed of Letcher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "48", some 47⟩, [⟨.effect, "Forty-eighth Judicial District", "composed of Franklin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "49", some 48⟩, [⟨.effect, "Forty-ninth Judicial District", "composed of Allen and Simpson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "50", some 49⟩, [⟨.effect, "Fiftieth Judicial District", "composed of Boyle and Mercer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "51", some 50⟩, [⟨.effect, "Fifty-first Judicial District", "composed of Henderson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "52", some 51⟩, [⟨.effect, "Fifty-second Judicial District", "composed of Graves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "53", some 52⟩, [⟨.effect, "Fifty-third Judicial District", "composed of Shelby, Anderson, Spencer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "54", some 53⟩, [⟨.effect, "Fifty-fourth Judicial District", "composed of Boone and Gallatin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "55", some 54⟩, [⟨.effect, "Fifty-fifth Judicial District", "composed of Bullitt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "56", some 55⟩, [⟨.effect, "Fifty-sixth Judicial District", "composed of Caldwell, Livingston, Lyon, Trigg", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "57", some 56⟩, [⟨.effect, "Fifty-seventh Judicial District", "composed of Nelson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "58", some 57⟩, [⟨.effect, "Fifty-eighth Judicial District", "composed of Marshall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "59", some 58⟩, [⟨.effect, "Fifty-ninth Judicial District", "composed of Cumberland and Monroe", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s24A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "each judicial district", "one District Judge", [], ["otherwise provided"], "", "1 Judge", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "Second Judicial District", "two District Judges; two numbered divisions", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "Third Judicial District", "=", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.right, "Fourth Judicial District", "=", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.right, "Ninth Judicial District", "=", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.right, "Eleventh Judicial District", "=", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.right, "Twelfth Judicial District", "=", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.right, "Thirteenth Judicial District", "=", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.right, "Fourteenth Judicial District", "=", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.right, "Fifteenth Judicial District", "=", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.right, "Seventeenth Judicial District", "=", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.right, "Twenty-first Judicial District", "=", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 11⟩, [⟨.right, "Twenty-fourth Judicial District", "=", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 12⟩, [⟨.right, "Twenty-seventh Judicial District", "=", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 13⟩, [⟨.right, "Twenty-eighth Judicial District", "=", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 14⟩, [⟨.right, "Thirty-first Judicial District", "=", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 15⟩, [⟨.right, "Thirty-second Judicial District", "=", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17", some 16⟩, [⟨.right, "Thirty-fourth Judicial District", "=", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18", some 17⟩, [⟨.right, "Thirty-fifth Judicial District", "=", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "19", some 18⟩, [⟨.right, "Thirty-eighth Judicial District", "=", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "20", some 19⟩, [⟨.right, "Fortieth Judicial District", "=", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "21", some 20⟩, [⟨.right, "Forty-first Judicial District", "=", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "22", some 21⟩, [⟨.right, "Forty-sixth Judicial District", "=", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "23", some 22⟩, [⟨.right, "Forty-eighth Judicial District", "=", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "24", some 23⟩, [⟨.right, "Fifty-first Judicial District", "=", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "25", some 24⟩, [⟨.right, "Fifty-third Judicial District", "=", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "26", some 25⟩, [⟨.right, "Fifty-fourth Judicial District", "=", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "27", some 26⟩, [⟨.right, "Fifty-sixth Judicial District", "=", [], [], "", "2 Judges, 2 divisions", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s24A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "Sixth Judicial District", "three District Judges; three numbered divisions", [], [], "", "3 Judges, 3 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "Eighth Judicial District", "=", [], [], "", "3 Judges, 3 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.right, "Sixteenth Judicial District", "=", [], [], "", "3 Judges, 3 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.right, "Twenty-fifth Judicial District", "=", [], [], "", "3 Judges, 3 divisions", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24A_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "Twenty-second Judicial District", "five District Judges; five numbered divisions", [], [], "", "5 Judges, 5 divisions", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24A_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "Thirtieth Judicial District", "seventeen District Judges; seventeen numbered divisions", [], [], "", "17 Judges, 17 divisions", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24A_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "county without resident judge", "trial commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "trial commissioner", "appointed per Section 113 Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial commissioner", "perform duties directed by Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "trial commissioner", "compensated per judicial personnel system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trial commissioner", "compensated exceeding $7,200 per year", [], [], "", "max $7,200 per year", "", [], ""⟩,
        ⟨.power, "Supreme Court", "compensate qualified commissioner up to judge's salary", ["judge disabled or suspended over 60 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trial commissioner", "engage in practice of law", ["during period of extraordinary service"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24A_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "District Court", "exclusive jurisdiction over criminal matters", [], ["felonies, capital offenses, penitentiary imprisonment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.power, "District Court", "exclusive jurisdiction over misdemeanors, violations, ordinances", [], ["joined with felony indictment"], "", "", "", [], ""⟩,
        ⟨.power, "District Court", "commit defendant to jail or set bail", [], [], "prior to trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.power, "District Court", "concurrent jurisdiction to examine felony or capital charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Court", "commit defendant to jail or set bail", [], [], "", "", "felonies or capital offenses", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.power, "District Court", "reduce felony charge to misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24A_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "District Court", "exclusive jurisdiction in civil cases under $5,000", [], ["real estate title, equity"], "", "up to $5,000", "", [], ""⟩,
        ⟨.effect, "District Court", "may execute levy on real estate enforcing judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "District Court", "exclusive jurisdiction in probate matters", [], ["contested in adversary proceeding"], "", "", "", [], ""⟩,
        ⟨.procedure, "adversary probate proceeding", "filed in Circuit Court; not an appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "matter not statutory in Circuit Court", "deemed nonadversarial within District Court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "District Court", "exclusive jurisdiction in trust matters per KRS 386B.2-030", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24A_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "District Court", "exclusive juvenile jurisdiction over minors", [], ["jurisdiction vested by law elsewhere"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24A_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.duty, "sheriff", "attend court, keep order, provide services", ["sessions held in county, state, district, private"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [⟨.effect, "sheriff", "compensated same as for Circuit Court services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.duty, "city police", "attend court, keep order, provide services", ["sessions held in city facilities"], [], "", "", "", [], ""⟩,
        ⟨.effect, "city police", "compensated same as sheriff under subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.power, "Administrative Office of Courts", "arrange alternate law enforcement agency for services", ["undue burden on designated agency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate law enforcement agency", "compensated as provided in subsection (2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24A_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "governing body of pension plan", "carry out KRS 61.527(2) to (5)", ["judge elected before January 1, 1978"], [], "elected before January 1, 1978", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24A_170 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Supreme Court", "set civil filing fees and costs by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "party requesting service", "pay process service fee directly to officer", [], [], "at time of request", "$20 per process", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24A_175 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "District Court criminal court costs", "one hundred dollars", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "parking citation", "no court costs", ["paid before trial", "not fire lane or blocking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.duty, "court", "tax mandatory court costs upon conviction", [], ["defendant indigent and unable to pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.power, "court", "establish installment payment plan per KRS 534.020", ["defendant unable to pay full amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 6⟩, [⟨.prohibition, "court", "adjudicate traffic violation of minor without responsible person", [], ["emancipated minors"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24A_176 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "Local government", "city, county, charter county, urban-county, consolidated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "Police department", "department created by local government employing certified officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.duty, "defendant", "pay additional twenty dollar fee in criminal cases", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.duty, "circuit clerk", "pay collected fee funds to Finance and Administration Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.duty, "local governments", "use distributed funds for police expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "use distributed funds for jail or prisoner transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.procedure, "Finance and Administration Cabinet", "distribute payments quarterly", [], [], "beginning October 1, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/a", some 7⟩, [⟨.appropriation, "Finance and Administration Cabinet", "distribute 30 percent equally to qualifying local governments", [], [], "", "30% of total", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 8⟩, [⟨.appropriation, "Finance and Administration Cabinet", "distribute 50 percent per capita based on certified officers", [], [], "", "50% of total", "", [], ""⟩,
        ⟨.effect, "contracting local government", "considered to employ one officer per $60,000 expended", [], [], "", "1 officer per $60,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/c", some 9⟩, [⟨.appropriation, "Finance and Administration Cabinet", "distribute 20 percent equally to qualifying counties", [], [], "", "20% of total", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 10⟩, [⟨.duty, "Justice and Public Safety Cabinet", "certify number of certified police officers", [], [], "on or before August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 11⟩, [⟨.duty, "contracting local government", "certify money expended for police services", [], [], "on or before August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 12⟩, [⟨.power, "Finance and Administration Cabinet", "promulgate administrative regulations for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s24A_1765 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "defendant", "pay additional ten dollar fee", [], [], "", "$10 fee", "criminal cases", [], ""⟩,
        ⟨.appropriation, "fee collected", "first $5 placed into general fund", [], [], "", "$5", "", [], ""⟩,
        ⟨.appropriation, "fee collected", "remainder allocated to behavioral health triage system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24A_177 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "circuit clerk", "charge fifty cents for preparing attestation", [], [], "at time requested", "$0.50", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "circuit clerk", "charge five dollars for preparing certification", [], [], "at time requested", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "circuit clerk", "charge twenty-five cents per page for copy", [], [], "at time requested", "$0.25 per page", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24A_178 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "defendant", "pay additional thirty dollar administrative fee", ["convicted of enumerated offenses"], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x19, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x19, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x19, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x19, "1/b", some 7⟩, [], true⟩,
    ⟨⟨x19, "1/c", some 8⟩, [], true⟩,
    ⟨⟨x19, "2", some 9⟩, [⟨.duty, "clerk of court", "deposit $1.50 into general fund", [], [], "", "$1.50 of each fee", "", [], ""⟩,
        ⟨.duty, "clerk of court", "allocate fee remainder to Safe at Home Program fund", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 10⟩, [⟨.power, "court", "waive fee partially or fully", ["person indigent or financially unable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s24A_179 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "defendant", "pay additional ten dollar fee in misdemeanor cases", [], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "collected fee", "allocated to State Police for Internet Crimes Task Force", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24A_180 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "circuit clerk", "deposit fees and costs into general fund", [], ["provided in subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "circuit clerk", "retain and expend incidental direct outlay reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "circuit clerk", "pay civil process costs to serving officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.right, "prevailing party", "recover civil filing fees as costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "circuit clerk", "pay KRS 24A.175 costs to court cost distribution fund", [], [], "by seventh working day of month", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "report deposited amounts to Finance Cabinet and AOC", [], [], "by seventh working day of month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24A_185 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "fiscal court", "assess $10 fee in traffic cases", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "fiscal court", "assess $10 fee in probate cases", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "fiscal court", "assess $20 cost in misdemeanor cases", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.power, "fiscal court", "assess $10 fee in small claim cases", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.power, "fiscal court", "assess $10 fee in civil cases", [], [], "", "$10", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24A_195 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "all courts", "report convictions under KRS 186.560 to Transportation Cabinet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24A_197 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "domestic relations commissioner position", "abolished where family court established", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "appoint commissioner for family court matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24A_200 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "KRS 24A.200 to 24A.360", "improve justice administration in small noncriminal cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24A_210 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "Division", "small claims division of District Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "Party", "person who was party to disputed transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "Clerk", "clerk of the Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "Judge", "judge or trial commissioner of District Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.definition, "Where the defendant resides", "county of principal residence or corporate headquarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.definition, "Where the defendant is doing business", "counties where defendant operates business or dispatches sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24A_220 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.establishment, "District Court", "small claims division established", [], [], "by first Monday of January, 1978", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24A_230 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "small claims division", "concurrent jurisdiction in civil actions under $2,500", [], ["libel, slander, alienation of affections, malicious prosecution"], "", "up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "small claims division", "jurisdiction to disaffirm, avoid, or rescind contracts under $2,500", [], [], "", "up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "small claims division", "grant appropriate relief", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "file prejudgment provisional remedy actions in division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24A_240 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "party", "appear with or without attorney-at-law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "party", "file assigned claim or class action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.prohibition, "money lenders or collection agencies", "bring action in division in furtherance of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.permission, "estate representative, guardian, trustee, conservator", "be party in small claims division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24A_250 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "party", "file more than 25 claims per calendar year", [], [], "", "max 25 claims annually", "", [], ""⟩,
        ⟨.right, "commercial business", "maximum claims for each established location", ["engaged in commerce at least 6 months"], [], "", "25 per location", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "party filing claim", "sign affidavit of compliance with filing limit", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "court", "dismiss excess claim without prejudice at plaintiff's cost", ["party files excess claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.exemption, "local governments", "exempt from claim limitations and requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24A_260 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.procedure, "plaintiff", "commence action by filing clerk's claim form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.procedure, "plaintiff", "bring action where defendant resides or does business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "small claims jurisdiction", "does not limit jurisdiction on other authorized bases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24A_270 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "small claims filing fee", "same as fee for claims of $500 or less", [], ["personal service not required per KRS 24A.280(2)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24A_280 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "court", "set hearing time", [], [], "20 to 40 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "clerk", "notify defendant by copy and summons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "service authorized under KRS or Civil Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "division", "grant continuances only for fairness and justice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24A_290 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "defendant", "file counterclaim against plaintiff", ["same transaction", "jurisdictional limits", "no needed third parties"], [], "", "up to $2,500", "", [], ""⟩,
        ⟨.procedure, "defendant", "file and deliver counterclaim to plaintiff", [], [], "at least 5 days before hearing", "", "", [], ""⟩,
        ⟨.effect, "counterclaim", "KRS 24A.310(1) applies", ["exceeds jurisdictional limits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24A_300 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.exemption, "division", "no formal pleadings required", [], ["claim, counterclaim, and notices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "forms under KRS 24A.200 to 24A.360", "be simplified and nontechnical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.prohibition, "parties", "conduct pretrial discovery", [], [], "", "", "small claims division", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24A_310 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "small claims division", "remove action to District or Circuit Court", ["counterclaim exceeds jurisdictional limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "small claims division", "remove action to District Court", ["defendant requests jury trial under KRS 24A.320(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "judge", "remove action to District Court", ["action too complex for simplified procedure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.power, "court", "transfer action to small claims division", ["motion of defendant", "within jurisdictional limits"], ["plaintiff demands jury trial"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "count transferred action toward plaintiff maximum claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24A_320 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.procedure, "small claims division", "try all claims without jury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plaintiff", "waives jury trial right upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "explain waiver on claim form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "defendant", "give written notice requesting jury trial", [], [], "at least 7 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "small claims division", "remove case to regular District Court docket", ["defendant requests jury trial"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24A_330 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "small claims division", "conduct hearing and disposition informally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24A_340 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "aggrieved party", "appeal judgment to Circuit Court", [], [], "within 10 days of judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24A_350 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "Attorney General", "prepare informational pamphlet in layman's language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "Attorney General", "make pamphlet available to all clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "give pamphlet to plaintiff upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "serve pamphlet on defendant with process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24A_360 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "Small Claims Act", "KRS 24A.200 to 24A.360", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s24A_010, c_s24A_020, c_s24A_030, c_s24A_040, c_s24A_050, c_s24A_060, c_s24A_080, c_s24A_090, c_s24A_100, c_s24A_110, c_s24A_120, c_s24A_130, c_s24A_140, c_s24A_150, c_s24A_170, c_s24A_175, c_s24A_176, c_s24A_1765, c_s24A_177, c_s24A_178, c_s24A_179, c_s24A_180, c_s24A_185, c_s24A_195, c_s24A_197, c_s24A_200, c_s24A_210, c_s24A_220, c_s24A_230, c_s24A_240, c_s24A_250, c_s24A_260, c_s24A_270, c_s24A_280, c_s24A_290, c_s24A_300, c_s24A_310, c_s24A_320, c_s24A_330, c_s24A_340, c_s24A_350, c_s24A_360]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24A_010, c_s24A_020, c_s24A_030, c_s24A_040, c_s24A_050, c_s24A_060, c_s24A_080, c_s24A_090, c_s24A_100, c_s24A_110, c_s24A_120, c_s24A_130, c_s24A_140, c_s24A_150, c_s24A_170, c_s24A_175, c_s24A_176, c_s24A_1765, c_s24A_177, c_s24A_178, c_s24A_179, c_s24A_180, c_s24A_185, c_s24A_195, c_s24A_197, c_s24A_200, c_s24A_210, c_s24A_220, c_s24A_230, c_s24A_240, c_s24A_250, c_s24A_260, c_s24A_270, c_s24A_280, c_s24A_290, c_s24A_300, c_s24A_310, c_s24A_320, c_s24A_330, c_s24A_340, c_s24A_350, c_s24A_360].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T24A.N0
