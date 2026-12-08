import UsLaw.Kernel.Norm
import States.NV.Code.T235.S0

namespace States.NV.Rules.Code.T235.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T235.«s235.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T235.«s235.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T235.«s235.012»
noncomputable abbrev x3 : Sec := States.NV.Code.T235.«s235.014»
noncomputable abbrev x4 : Sec := States.NV.Code.T235.«s235.016»
noncomputable abbrev x5 : Sec := States.NV.Code.T235.«s235.020»
noncomputable abbrev x6 : Sec := States.NV.Code.T235.«s235.025»
noncomputable abbrev x7 : Sec := States.NV.Code.T235.«s235.030»
noncomputable abbrev x8 : Sec := States.NV.Code.T235.«s235.035»
noncomputable abbrev x9 : Sec := States.NV.Code.T235.«s235.040»
noncomputable abbrev x10 : Sec := States.NV.Code.T235.«s235.050»
noncomputable abbrev x11 : Sec := States.NV.Code.T235.«s235.055»
noncomputable abbrev x12 : Sec := States.NV.Code.T235.«s235.060»
noncomputable abbrev x13 : Sec := States.NV.Code.T235.«s235.062»
noncomputable abbrev x14 : Sec := States.NV.Code.T235.«s235.065»
noncomputable abbrev x15 : Sec := States.NV.Code.T235.«s235.070»
noncomputable abbrev x16 : Sec := States.NV.Code.T235.«s235.075»
noncomputable abbrev x17 : Sec := States.NV.Code.T235.«s235.080»
noncomputable abbrev x18 : Sec := States.NV.Code.T235.«s235.085»
noncomputable abbrev x19 : Sec := States.NV.Code.T235.«s235.090»
noncomputable abbrev x20 : Sec := States.NV.Code.T235.«s235.100»
noncomputable abbrev x21 : Sec := States.NV.Code.T235.«s235.110»
noncomputable abbrev x22 : Sec := States.NV.Code.T235.«s235.115»
noncomputable abbrev x23 : Sec := States.NV.Code.T235.«s235.120»
noncomputable abbrev x24 : Sec := States.NV.Code.T235.«s235.130»
noncomputable abbrev x25 : Sec := States.NV.Code.T235.«s235.135»
noncomputable abbrev x26 : Sec := States.NV.Code.T235.«s235.140»
noncomputable abbrev x27 : Sec := States.NV.Code.T235.«s235.145»
noncomputable abbrev x28 : Sec := States.NV.Code.T235.«s235.150»
noncomputable abbrev x29 : Sec := States.NV.Code.T235.«s235.160»

noncomputable def c_s235_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Director", "Director of the Office of Finance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "State of Nevada", "establishes Great Seal of State of Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "Seal", "must not exceed 2 3/4 inches diameter", [], [], "", "2.75 inches", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "Governor", "keep and use Seal officially", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Secretary of State", "have access to Seal at all times", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "use Seal to verify official acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.permission, "person", "use reproduction of Seal with Governor's permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.permission, "state government agency", "use reproduction of Seal in official acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 6⟩, [⟨.permission, "state government agency", "use reproduction of Seal on distributed items", ["agency head approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/d", some 7⟩, [⟨.permission, "Director", "use reproduction of Seal on minted items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/e", some 8⟩, [⟨.permission, "person", "use reproduction of Seal as permitted by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.duty, "person", "use Seal substantially in official colors", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 10⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 11⟩, [⟨.permission, "person", "use nonofficial colors authorized by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 12⟩, [⟨.permission, "person", "use one-color, two-color or metallic reproduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 13⟩, [⟨.penalty, "violator of subsection 4", "misdemeanor", [], ["NRS 205.175"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s235_012 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Director", "contract with mint for medallions and bars", ["after specified consultations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.procedure, "Director", "base award on mint product quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.procedure, "Director", "base award on mint marketing ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.procedure, "Director", "base award on contract compliance ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.duty, "Director", "award contract to lowest responsible bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "reject all bids if none satisfactory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.procedure, "Director", "solicit bids pursuant to NRS 333.310 and 333.330", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s235_014 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "mint", "use Nevada ore if available", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mint", "use newly mined US ore if unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gold, silver or platinum items", "must be 0.999 fine", [], [], "", "0.999 fine", "", [], ""⟩,
        ⟨.power, "Director", "approve medallions at 0.900 fineness or greater", ["with Interim Finance Committee concurrence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mint", "clearly indicate degree of fineness on medallion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "mint", "mint medallions in specified weights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "mint", "mint bars in specified weights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "mint", "bear Great Seal on obverse of medallion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mint", "bear selected design on reverse of medallion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s235_016 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "Director", "set and collect royalty based on usual fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "Director", "adjust royalty annually to ensure competitive rate", [], [], "at least once each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.appropriation, "money collected", "deposited in Account for Division of Minerals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s235_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "State of Nevada", "creates official state flag", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official state flag", "design specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_025 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "silver and blue", "designated official state colors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "Home Means Nevada", "adopted as official state song", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_035 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Silver State Fanfare", "adopted as official state march", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_040 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Single-Leaf Pinon and Bristlecone Pine", "designated official state trees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Sagebrush", "designated official state flower", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_055 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Indian Ricegrass", "designated official state grass", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_060 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Mountain Bluebird", "designated official state bird", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_062 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "Vivid Dancer Damselfly", "designated official state insect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_065 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Desert Tortoise", "designated official state reptile", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_070 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "Desert Bighorn Sheep", "designated official state animal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_075 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Lahontan Cutthroat Trout", "designated official state fish", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_080 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Ichthyosaur", "designated official state fossil", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_085 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "tule duck decoy", "designated official state artifact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_090 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "silver", "designated official state metal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_100 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Virgin Valley black fire opal", "designated official state precious gemstone", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_110 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "Nevada turquoise", "designated official state semiprecious gemstone", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_115 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "Orovada series", "designated official state soil", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_120 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "sandstone", "designated official state rock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_130 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "Richard Zygmunt Pawlowski tartan", "designated official state tartan of Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.purpose, "blue", "represents state color, Lake Tahoe, Mountain Bluebird", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.purpose, "silver", "represents state color, mineral, granite, silver country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.purpose, "red", "represents black fire opal and red rocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.purpose, "yellow", "represents Sagebrush and Great Basin Region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.purpose, "white", "represents state name meaning snow-covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/f", some 6⟩, [⟨.purpose, "crossing stripes", "represents different colors of Nevada sandstone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/g", some 7⟩, [⟨.purpose, "white intersection on silver", "stands for snow-capped granite peaks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/h", some 8⟩, [⟨.purpose, "four blue lines", "represent four main Nevada rivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/i", some 9⟩, [⟨.purpose, "intersecting blue lines", "represent Colorado River meeting Hoover Dam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/j", some 10⟩, [⟨.purpose, "8 by 8 boxes", "signify statehood admission year 1864", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/k", some 11⟩, [⟨.purpose, "13 intersections of small stripes", "represent Boundary Peak elevation 13143 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/l", some 12⟩, [⟨.purpose, "16 silver and one white", "represent 16 counties and consolidated government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 13⟩, [⟨.duty, "reproducer of state tartan", "reproduce in specified colors, pattern, dimension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s235_135 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "Engine No. 40", "designated official state locomotive of Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_140 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "neon", "designated official state element of Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_145 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "Picon Punch", "designated official state drink of Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_150 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.establishment, "Nevada Gift and Endowment Fund", "created trust fund in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "State Treasurer", "deposit contributions into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "committee", "administer Nevada Gift and Endowment Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "committee", "use Fund only for highest public benefit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "earned interest", "credited to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "spend principal of Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "use earned interest to carry out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "Governor", "issue annual proclamation declaring Fund's existence", [], [], "last week of each October", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s235_160 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.establishment, "Parks and Cultural Resources Fund", "created trust fund in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "State Treasurer", "deposit contributions into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 3⟩, [⟨.establishment, "committee member", "Administrator of Division of State Parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 4⟩, [⟨.establishment, "committee member", "Administrator of Office of Historic Preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 5⟩, [⟨.power, "Governor", "appoint three members to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 6⟩, [⟨.duty, "committee", "use Fund only for parks and culture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "earned interest", "credited to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "spend principal of Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "use earned interest to carry out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 7⟩, [⟨.definition, "cultural resources", "meaning ascribed in NRS 383.011(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s235_005, c_s235_010, c_s235_012, c_s235_014, c_s235_016, c_s235_020, c_s235_025, c_s235_030, c_s235_035, c_s235_040, c_s235_050, c_s235_055, c_s235_060, c_s235_062, c_s235_065, c_s235_070, c_s235_075, c_s235_080, c_s235_085, c_s235_090, c_s235_100, c_s235_110, c_s235_115, c_s235_120, c_s235_130, c_s235_135, c_s235_140, c_s235_145, c_s235_150, c_s235_160]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s235_005, c_s235_010, c_s235_012, c_s235_014, c_s235_016, c_s235_020, c_s235_025, c_s235_030, c_s235_035, c_s235_040, c_s235_050, c_s235_055, c_s235_060, c_s235_062, c_s235_065, c_s235_070, c_s235_075, c_s235_080, c_s235_085, c_s235_090, c_s235_100, c_s235_110, c_s235_115, c_s235_120, c_s235_130, c_s235_135, c_s235_140, c_s235_145, c_s235_150, c_s235_160].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T235.N0
