import UsLaw.Kernel.Norm
import States.WV.Code.T1.S0

namespace States.WV.Rules.Code.T1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T1.«s1-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T1.«s1-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T1.«s1-1-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T1.«s1-1-4»
noncomputable abbrev x4 : Sec := States.WV.Code.T1.«s1-1-5»
noncomputable abbrev x5 : Sec := States.WV.Code.T1.«s1-1-6»
noncomputable abbrev x6 : Sec := States.WV.Code.T1.«s1-2-1»
noncomputable abbrev x7 : Sec := States.WV.Code.T1.«s1-2-2»
noncomputable abbrev x8 : Sec := States.WV.Code.T1.«s1-2-2b»
noncomputable abbrev x9 : Sec := States.WV.Code.T1.«s1-2-2c»
noncomputable abbrev x10 : Sec := States.WV.Code.T1.«s1-2-3»
noncomputable abbrev x11 : Sec := States.WV.Code.T1.«s1-2-4»
noncomputable abbrev x12 : Sec := States.WV.Code.T1.«s1-3-1»
noncomputable abbrev x13 : Sec := States.WV.Code.T1.«s1-3-10»
noncomputable abbrev x14 : Sec := States.WV.Code.T1.«s1-3-11»
noncomputable abbrev x15 : Sec := States.WV.Code.T1.«s1-3-12»
noncomputable abbrev x16 : Sec := States.WV.Code.T1.«s1-3-13»
noncomputable abbrev x17 : Sec := States.WV.Code.T1.«s1-3-14»
noncomputable abbrev x18 : Sec := States.WV.Code.T1.«s1-3-2»
noncomputable abbrev x19 : Sec := States.WV.Code.T1.«s1-3-3»
noncomputable abbrev x20 : Sec := States.WV.Code.T1.«s1-3-4»
noncomputable abbrev x21 : Sec := States.WV.Code.T1.«s1-3-5»
noncomputable abbrev x22 : Sec := States.WV.Code.T1.«s1-3-6»
noncomputable abbrev x23 : Sec := States.WV.Code.T1.«s1-3-7»
noncomputable abbrev x24 : Sec := States.WV.Code.T1.«s1-3-8»
noncomputable abbrev x25 : Sec := States.WV.Code.T1.«s1-3-9»
noncomputable abbrev x26 : Sec := States.WV.Code.T1.«s1-4-1»
noncomputable abbrev x27 : Sec := States.WV.Code.T1.«s1-4-2»
noncomputable abbrev x28 : Sec := States.WV.Code.T1.«s1-4-3»
noncomputable abbrev x29 : Sec := States.WV.Code.T1.«s1-5-1»
noncomputable abbrev x30 : Sec := States.WV.Code.T1.«s1-5-2»
noncomputable abbrev x31 : Sec := States.WV.Code.T1.«s1-5-3»
noncomputable abbrev x32 : Sec := States.WV.Code.T1.«s1-5-4»
noncomputable abbrev x33 : Sec := States.WV.Code.T1.«s1-5-5»
noncomputable abbrev x34 : Sec := States.WV.Code.T1.«s1-6-1»
noncomputable abbrev x35 : Sec := States.WV.Code.T1.«s1-7-1»
noncomputable abbrev x36 : Sec := States.WV.Code.T1.«s1-7-2»
noncomputable abbrev x37 : Sec := States.WV.Code.T1.«s1-7-3»
noncomputable abbrev x38 : Sec := States.WV.Code.T1.«s1-7-4»
noncomputable abbrev x39 : Sec := States.WV.Code.T1.«s1-8-1»

noncomputable def c_s1_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "state of West Virginia", "territory comprising the 55 enumerated counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "jurisdiction of state", "extends over boundary rivers to opposite shore", [], ["contrary statute or compact"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "State", "consents to federal land acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "United States", "record evidence of title as in other cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county, district, or municipality", "acquire land and present to federal government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county, district, or municipality", "issue bonds and levy taxes for acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county, district, or municipality", "exceed constitutional debt limit through bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county, district, or municipality", "comply with voter referendum laws for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "concurrent jurisdiction", "ceded to United States over acquired land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ceded jurisdiction and title", "revert to state", ["grant purposes cease or 5-year nonuse"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "United States", "acquire record title before jurisdiction vests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior legislative cessions", "continue according to respective terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "State of West Virginia", "execute juvenile, civil, or criminal process", [], [], "", "", "federally acquired land", [], ""⟩,
        ⟨.effect, "State of West Virginia", "reserves jurisdiction not inconsistent with ceded jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.definition, "FGDC", "Federal Geographic Data Committee or successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.definition, "NSRS", "National Spatial Reference System or successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.definition, "NGS", "National Geodetic Survey or successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.definition, "SPCS", "State Plane Coordinate System or successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.definition, "WVCS", "West Virginia Coordinate System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 6⟩, [⟨.effect, "NGS SPCS plane coordinates", "designated as West Virginia Coordinate System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 7⟩, [⟨.effect, "plane coordinate values", "consist of two distances in feet/meters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 8⟩, [⟨.effect, "conversion factor", "one meter equals 1/0.3048 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 9⟩, [⟨.effect, "mathematical data for WVCS", "data published by NGS for such purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 10⟩, [⟨.effect, "WVCS position description", "complete legal description of survey station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 11⟩, [], true⟩,
    ⟨⟨x4, "g/1", some 12⟩, [⟨.duty, "surveyor establishing WVCS coordinates", "be licensed professional surveyor in state", [], [], "", "", "used by government or public", [], ""⟩], true⟩,
    ⟨⟨x4, "g/2", some 13⟩, [⟨.duty, "surveyor establishing WVCS coordinates", "comply with state surveying laws and rules", [], [], "", "", "used by government or public", [], ""⟩], true⟩,
    ⟨⟨x4, "g/3", some 14⟩, [⟨.duty, "surveyor establishing WVCS coordinates", "comply with FGDC Geospatial Positioning Standards", [], [], "", "", "used by government or public", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 15⟩, [⟨.duty, "producer of WVCS map/product", "include metadata meeting FGDC requirements", [], [], "", "", "used by government or public", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 16⟩, [⟨.effect, "WVCS position description", "complete legal description of boundary corner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser or mortgagee", "need not rely wholly on WVCS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 17⟩, [⟨.prohibition, "person presenting WVCS coordinates", "record coordinates without surveyor certification attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 18⟩, [], true⟩,
    ⟨⟨x4, "k/1", some 19⟩, [⟨.duty, "plat or description", "show coordinate accuracy at 95% confidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k/2", some 20⟩, [⟨.duty, "plat or description", "show applicable NGS datum, epoch, and zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k/3", some 21⟩, [⟨.duty, "plat or description", "show licensed professional surveyor signature and seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l", some 22⟩, [⟨.prohibition, "any person", "use term except for WVCS coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m", some 23⟩, [⟨.exemption, "recordable instrument", "recording not prevented by nonconformity with WVCS", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonconforming instrument", "nonconformity does not invalidate instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "n", some 24⟩, [⟨.effect, "official geodetic datums", "as defined for NSRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "o", some 25⟩, [⟨.duty, "producer of geodetic product", "comply with WVCS accuracy and reporting", [], [], "", "", "used by government or public", [], ""⟩], true⟩,
    ⟨⟨x4, "p", some 26⟩, [⟨.exemption, "any person", "other coordinate systems and datums not prohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "State of West Virginia", "consents to concurrent military jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "Governor", "accept federal concurrent jurisdiction request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x5, "b/1/A", some 3⟩, [⟨.duty, "principal officer or representative", "state subject matter including juvenile offenses", [], [], "", "", "written request to Governor", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1/B", some 4⟩, [⟨.duty, "principal officer or representative", "provide boundary metes and bounds description", [], [], "", "", "written request to Governor", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1/C", some 5⟩, [⟨.duty, "principal officer or representative", "indicate whether future contiguous expansions included", [], [], "", "", "written request to Governor", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 6⟩, [⟨.duty, "Governor", "send written acceptance confirming accepted elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x5, "b/3/A", some 8⟩, [⟨.duty, "Governor", "record written request with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/B", some 9⟩, [⟨.duty, "Governor", "record written acceptance with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/C", some 10⟩, [⟨.duty, "Governor", "record metes and bounds; send copy", [], [], "upon filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 11⟩, [⟨.power, "state or local agency", "enter reciprocal agreement with federal agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1_2_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.definition, "Senate Redistricting Act of 2021", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.definition, "County", "territory comprising county on January 1, 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.definition, "Tract, block group, block", "geographic areas defined by Census Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x6, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x6, "b/3/A/i", some 6⟩, [⟨.definition, "Incumbent senator", "senator elected at 2020 general election", [], [], "", "", "2022 general election", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3/A/ii", some 7⟩, [⟨.definition, "Incumbent senator", "senator appointed to complete 2020 term", [], [], "", "", "2022 general election", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3/B", some 8⟩, [], true⟩,
    ⟨⟨x6, "b/3/B/i", some 9⟩, [⟨.definition, "Incumbent senator", "senator elected at immediately preceding election", [], [], "", "", "2024 or later general election", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3/B/ii", some 10⟩, [⟨.definition, "Incumbent senator", "senator appointed to complete preceding term", [], [], "", "", "2024 or later general election", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 11⟩, [⟨.purpose, "Legislature", "recognizes legal redistricting requirements and limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 12⟩, [⟨.purpose, "Legislature", "adhered to equality of population requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 13⟩, [⟨.purpose, "Legislature", "made senatorial districts compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 14⟩, [⟨.purpose, "Legislature", "formed districts of contiguous territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4", some 15⟩, [⟨.purpose, "Legislature", "crossed county lines only when necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/5", some 16⟩, [⟨.purpose, "Legislature", "considered preserving cores of 2011 districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/6", some 17⟩, [⟨.purpose, "Legislature", "considered community of interests of people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 18⟩, [⟨.effect, "Senate", "composed of 34 senators elected biennially", [], [], "", "34 senators", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1", some 19⟩, [⟨.effect, "first senatorial district", "composed of specified census units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 20⟩, [⟨.effect, "second senatorial district", "composed of specified census units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/3", some 21⟩, [⟨.effect, "third senatorial district", "composed of specified census units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/4", some 22⟩, [⟨.effect, "fourth senatorial district", "composed of specified census units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/5", some 23⟩, [⟨.effect, "fifth senatorial district", "composed of specified census units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/6", some 24⟩, [⟨.effect, "sixth senatorial district", "composed of specified census units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/7", some 25⟩, [⟨.effect, "seventh senatorial district", "composed of specified census units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/8", some 26⟩, [⟨.effect, "eighth senatorial district", "composed of specified census units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/9", some 27⟩, [⟨.effect, "ninth senatorial district", "composed of specified census units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/10", some 28⟩, [⟨.effect, "tenth senatorial district", "composed of specified census units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/11", some 29⟩, [⟨.effect, "eleventh senatorial district", "composed of specified census units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/12", some 30⟩, [⟨.effect, "twelfth senatorial district", "composed of specified census units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/13", some 31⟩, [⟨.effect, "thirteenth senatorial district", "composed of specified census units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/14", some 32⟩, [⟨.effect, "fourteenth senatorial district", "composed of specified census units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/15", some 33⟩, [⟨.effect, "fifteenth senatorial district", "composed of specified census units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/16", some 34⟩, [⟨.effect, "sixteenth senatorial district", "composed of specified census units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/17", some 35⟩, [⟨.effect, "seventeenth senatorial district", "composed of specified census units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 36⟩, [], true⟩,
    ⟨⟨x6, "e/1", some 37⟩, [⟨.prohibition, "electorate", "choose over one senator from same county or part", [], [], "", "max 1 senator", "mixed whole/partial county districts", [], ""⟩], true⟩,
    ⟨⟨x6, "e/2", some 38⟩, [⟨.prohibition, "electorate", "choose over one senator from same county part", [], [], "", "max 1 senator", "all partial county districts", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 39⟩, [⟨.procedure, "candidates for Senate", "nominated and elected under residency dispersal provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "file certificate of candidacy in multi-county district", ["resides in county of incumbent senator"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing or nominating authority", "fill vacancy consistent with residency dispersal provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 40⟩, [⟨.effect, "senators elected in 2018 or 2020", "continue to hold seat for full term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing or election authority", "fill vacancy for remainder of original district term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 41⟩, [⟨.power, "Secretary of State", "promulgate legislative and emergency rules for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s1_2_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "County", "territory of county as of January 1, 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.definition, "Block and Block Group", "2020 Census Bureau geographic areas on census maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.effect, "House of Delegates", "composed of 100 members from 100 districts", [], [], "", "100 members", "", [], ""⟩,
        ⟨.right, "each delegate district", "entitled to one delegate", [], [], "", "1 delegate", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.effect, "delegate districts", "composed of specified tracts and blocks", [], [], "", "", "West Virginia", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.effect, "delegates elected in 2020", "continue to hold office for term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill delegate vacancy for remaining term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_2_2b : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "county commission", "alter precinct lines avoiding district split", ["precinct split or redistricting change", "pursuant to §3-1-7"], [], "prior to January 22, 2022", "", "", [], ""⟩,
        ⟨.duty, "county commission", "publish proposed precinct changes Class II-0 advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "county commission", "publish magisterial district boundary changes", ["magisterial change required under §7-2-2", "prior to January 22, 2022"], [], "at least 14 consecutive days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_2_2c : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Legislature", "compose House of 100 single-member districts", [], [], "", "100 districts", "post-2020 and subsequent reapportionments", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_2_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "House of Representatives members", "apportioned into two specified congressional districts", [], [], "", "2 congressional districts", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_2_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "invalidity of §1-2-1, §1-2-2, §1-2-3", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "applicant for new county", "publish intention as Class II legal advertisement", [], [], "", "", "each county affected", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "justice of old county", "transfer pending proceedings to new county justice", ["proceeding required in new county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "officers of old counties", "exercise jurisdiction until new officers appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "officer residing in new county", "retain office by changing residence within 15 days", [], [], "within 15 days after effective date", "", "", [], ""⟩,
        ⟨.effect, "officer of old county", "office deemed vacated and filled as vacancy", ["officer fails to change residence timely"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "district officers", "creation does not vacate office", ["officer resides within new county limits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "proponent of county line change", "publish notice Class II advertisement prior application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county court", "order survey on application at applicant expense", [], [], "after notice published", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "survey proposed line change, return plat report", [], [], "after fees paid or secured", "", "", [], ""⟩,
        ⟨.duty, "county court clerk", "preserve report; deliver certified copy on demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant to Legislature", "accompany application with certified plat and report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other county court", "order survey and appoint surveyor", ["original county court or surveyor refuses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed surveyor", "survey and report to ordering county court", [], [], "after fees paid or secured", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county court", "order survey of county and proposed portion", [], [], "first session after notice published", "", "", [], ""⟩,
        ⟨.duty, "county court", "appoint competent persons to take census", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "survey county and file report with plats", [], [], "in shortest practicable time; after fees paid", "", "", [], ""⟩,
        ⟨.duty, "census taker", "take census and report to county court", [], [], "in shortest practicable time; after fees paid", "", "", [], ""⟩,
        ⟨.duty, "county court clerk", "note survey return in records; preserve reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county court", "send notice of return to other county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "county court", "order election on proposed new county", ["statutory area and population requirements met"], [], "fourth Tuesday after last return", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "post notice of election at voting places", [], [], "at least 15 days before election", "", "", [], ""⟩,
        ⟨.duty, "county court", "appoint commissioners of election for voting places", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general election laws", "govern new county election, counting, and returns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "print specified text on ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county court clerk", "deliver certified copies of records upon demand", ["legal fees paid or tendered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county court clerk", "charge standard copying fees for records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "surveyors", "jointly prepare certified plat of proposed county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor of each county", "return certified plat copy to court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county court clerk", "note return in records; preserve copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "applicant to Legislature", "accompany application with certified surveys, plat, census", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "parties applying for new county", "pay publication, surveying, and census expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each county", "pay election expenses incident to election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new county", "reimburse election expenses to each county", ["proposed new county created"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "new county authorities", "file plat copies with Secretary of State", ["created with specified boundaries"], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyors of affected counties", "run differing lines, report, and file plat", ["created with different boundaries"], [], "", "", "", [], ""⟩,
        ⟨.duty, "new county", "pay expense of differing line surveying", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "officer of old county", "collect, account for, pay taxes and fees", [], [], "assessed before effective date", "", "", [], ""⟩,
        ⟨.duty, "officer of old county", "execute and return process delivered before effective", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer of old county", "retains powers and liabilities as if unpassed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "courts of old county", "retain jurisdiction over pending proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proper court of new county", "transfer pending cases on party desire", ["plaintiff and defendant in new county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_4_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "governing body of political subdivision", "meet inside or outside limits during emergency", ["emergency from enemy attack"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of political subdivision", "designate emergency temporary locations for public business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_4_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "governing body and officers", "exercise powers at emergency temporary location", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body and officers", "exercise powers without time-consuming legal formalities", [], [], "", "", "emergency situation", [], ""⟩,
        ⟨.effect, "acts of body and officers", "valid and binding as if performed locally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_4_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "article provisions", "control and supersede contrary statutory or charter law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "Legislature", "facilitate intergovernmental real property transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "article provisions", "apply to State and political subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public body", "State, its agencies, county courts, school boards, municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "public body", "acquire real property from another public body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public body", "dispose of real property to another public body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state or state agency", "obtain written Board of Public Works approval", ["acquisition or disposition by state"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "conveying public body", "convey real property by deed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "inconsistent acts", "repealed to extent of inconsistency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "invalid provision of article", "severable without affecting other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "purchaser using state funds", "purchase US and state flags made in USA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_7_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "article", "protect individual right to privately associate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_7_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "Donor or membership information", "record identifying individual membership in 501(c) entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "Individual", "US citizen or person domiciled in US", [], ["foreign agent, government, or principal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩,
    ⟨⟨x36, "3/A", some 3⟩, [⟨.definition, "Public agency", "state or local government department, body, court, subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/B", some 4⟩, [⟨.definition, "Public agency", "official, employee, or agent of public agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_7_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "public agency", "require 501(c) organization disclose donor information", [], ["chapters 3, 6B", "subsection (e)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public agency", "release acquired donor information", [], ["chapters 3, 6B", "subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "public agency", "release record identifying association without express permission", [], ["written permission or citizen request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.exemption, "donor or membership information", "exempt from production under Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.exemption, "public agency", "no violation if donor information redacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.effect, "this section", "does not preclude compliance with court order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_7_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.right, "individual", "bring civil action to enjoin violation", [], [], "", "", "this article", [], ""⟩,
        ⟨.right, "individual", "recover actual damages incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.right, "prevailing plaintiff", "reimbursement of actual costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.power, "judge or jury", "treble judgment as exemplary damages", ["public agency intentionally disclosed information"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_8_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.prohibition, "state agency or subdivision", "restrict motor vehicles based on propulsion energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.prohibition, "state agency or subdivision", "restrict motor vehicles based on other functions' energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 4⟩, [⟨.definition, "Motor vehicle", "self-propelled device designed to transport persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 5⟩, [⟨.definition, "State agency", "any authority, board, department, or unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 6⟩, [⟨.definition, "Use", "use on publicly maintained vehicular right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 7⟩, [⟨.exemption, "state agency or subdivision", "internal motor vehicle use, purchase, sale policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s1_1_1, c_s1_1_2, c_s1_1_3, c_s1_1_4, c_s1_1_5, c_s1_1_6, c_s1_2_1, c_s1_2_2, c_s1_2_2b, c_s1_2_2c, c_s1_2_3, c_s1_2_4, c_s1_3_1, c_s1_3_10, c_s1_3_11, c_s1_3_12, c_s1_3_13, c_s1_3_14, c_s1_3_2, c_s1_3_3, c_s1_3_4, c_s1_3_5, c_s1_3_6, c_s1_3_7, c_s1_3_8, c_s1_3_9, c_s1_4_1, c_s1_4_2, c_s1_4_3, c_s1_5_1, c_s1_5_2, c_s1_5_3, c_s1_5_4, c_s1_5_5, c_s1_6_1, c_s1_7_1, c_s1_7_2, c_s1_7_3, c_s1_7_4, c_s1_8_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_1_1, c_s1_1_2, c_s1_1_3, c_s1_1_4, c_s1_1_5, c_s1_1_6, c_s1_2_1, c_s1_2_2, c_s1_2_2b, c_s1_2_2c, c_s1_2_3, c_s1_2_4, c_s1_3_1, c_s1_3_10, c_s1_3_11, c_s1_3_12, c_s1_3_13, c_s1_3_14, c_s1_3_2, c_s1_3_3, c_s1_3_4, c_s1_3_5, c_s1_3_6, c_s1_3_7, c_s1_3_8, c_s1_3_9, c_s1_4_1, c_s1_4_2, c_s1_4_3, c_s1_5_1, c_s1_5_2, c_s1_5_3, c_s1_5_4, c_s1_5_5, c_s1_6_1, c_s1_7_1, c_s1_7_2, c_s1_7_3, c_s1_7_4, c_s1_8_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T1.N0
