import UsLaw.Kernel.Norm
import States.SC.Code.T7.S1

namespace States.SC.Rules.Code.T7.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T7.«s7-7-380»
noncomputable abbrev x1 : Sec := States.SC.Code.T7.«s7-7-390»
noncomputable abbrev x2 : Sec := States.SC.Code.T7.«s7-7-40»
noncomputable abbrev x3 : Sec := States.SC.Code.T7.«s7-7-400»
noncomputable abbrev x4 : Sec := States.SC.Code.T7.«s7-7-410»
noncomputable abbrev x5 : Sec := States.SC.Code.T7.«s7-7-420»
noncomputable abbrev x6 : Sec := States.SC.Code.T7.«s7-7-430»
noncomputable abbrev x7 : Sec := States.SC.Code.T7.«s7-7-440»
noncomputable abbrev x8 : Sec := States.SC.Code.T7.«s7-7-450»
noncomputable abbrev x9 : Sec := States.SC.Code.T7.«s7-7-465»
noncomputable abbrev x10 : Sec := States.SC.Code.T7.«s7-7-480»
noncomputable abbrev x11 : Sec := States.SC.Code.T7.«s7-7-490»
noncomputable abbrev x12 : Sec := States.SC.Code.T7.«s7-7-50»
noncomputable abbrev x13 : Sec := States.SC.Code.T7.«s7-7-501»
noncomputable abbrev x14 : Sec := States.SC.Code.T7.«s7-7-510»
noncomputable abbrev x15 : Sec := States.SC.Code.T7.«s7-7-520»
noncomputable abbrev x16 : Sec := States.SC.Code.T7.«s7-7-530»
noncomputable abbrev x17 : Sec := States.SC.Code.T7.«s7-7-55»
noncomputable abbrev x18 : Sec := States.SC.Code.T7.«s7-7-710»
noncomputable abbrev x19 : Sec := States.SC.Code.T7.«s7-7-720»
noncomputable abbrev x20 : Sec := States.SC.Code.T7.«s7-7-730»
noncomputable abbrev x21 : Sec := States.SC.Code.T7.«s7-7-80»
noncomputable abbrev x22 : Sec := States.SC.Code.T7.«s7-7-90»
noncomputable abbrev x23 : Sec := States.SC.Code.T7.«s7-7-910»
noncomputable abbrev x24 : Sec := States.SC.Code.T7.«s7-7-920»
noncomputable abbrev x25 : Sec := States.SC.Code.T7.«s7-7-940»
noncomputable abbrev x26 : Sec := States.SC.Code.T7.«s7-7-950»
noncomputable abbrev x27 : Sec := States.SC.Code.T7.«s7-7-960»
noncomputable abbrev x28 : Sec := States.SC.Code.T7.«s7-7-970»
noncomputable abbrev x29 : Sec := States.SC.Code.T7.«s7-7-980»
noncomputable abbrev x30 : Sec := States.SC.Code.T7.«s7-7-990»
noncomputable abbrev x31 : Sec := States.SC.Code.T7.«s7-9-10»
noncomputable abbrev x32 : Sec := States.SC.Code.T7.«s7-9-100»
noncomputable abbrev x33 : Sec := States.SC.Code.T7.«s7-9-105»
noncomputable abbrev x34 : Sec := States.SC.Code.T7.«s7-9-110»
noncomputable abbrev x35 : Sec := States.SC.Code.T7.«s7-9-20»
noncomputable abbrev x36 : Sec := States.SC.Code.T7.«s7-9-70»
noncomputable abbrev x37 : Sec := States.SC.Code.T7.«s7-9-80»
noncomputable abbrev x38 : Sec := States.SC.Code.T7.«s7-9-90»

noncomputable def c_s7_7_380 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.effect, "Lexington County", "designated voting precincts established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.duty, "Lexington County Board of Voter Registration", "designate polling places of precincts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "precinct lines", "as shown on map document P-63-14", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "change official map", [], ["by act of General Assembly"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_7_390 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "McCormick County", "designated voting precincts established", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "precinct lines", "as shown on map document P-65-13", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "McCormick County Board of Voter Registration", "determine polling places", ["approved by legislative delegation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_7_40 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.effect, "Aiken County", "voting precincts designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.effect, "precinct lines", "defined by map document P-03-24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.power, "Aiken County board", "establish polling places", ["approved by county legislative delegation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D", some 3⟩, [⟨.power, "Aiken County board", "locate polling place outside precinct", ["no suitable location", "approved by delegation", "a:within five miles"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_7_400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Marion County", "designated voting precincts established", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "precinct lines", "as shown on filed maps", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_7_410 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [], true⟩,
    ⟨⟨x4, "A/1", some 1⟩, [⟨.effect, "Marlboro County", "designated voting precinct established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/2", some 2⟩, [⟨.effect, "Marlboro County", "designated voting precinct established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/3", some 3⟩, [⟨.effect, "Marlboro County", "designated voting precinct established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/4", some 4⟩, [⟨.effect, "Marlboro County", "designated voting precinct established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/5", some 5⟩, [⟨.effect, "Marlboro County", "designated voting precinct established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/6", some 6⟩, [⟨.effect, "Marlboro County", "designated voting precinct established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/7", some 7⟩, [⟨.effect, "Marlboro County", "designated voting precinct established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/8", some 8⟩, [⟨.effect, "Marlboro County", "designated voting precinct established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/9", some 9⟩, [⟨.effect, "Marlboro County", "designated voting precinct established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/10", some 10⟩, [⟨.effect, "Marlboro County", "designated voting precinct established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/11", some 11⟩, [⟨.effect, "Marlboro County", "designated voting precinct established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/12", some 12⟩, [⟨.effect, "Marlboro County", "designated voting precinct established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/13", some 13⟩, [⟨.effect, "Marlboro County", "designated voting precinct established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/14", some 14⟩, [⟨.effect, "Marlboro County", "designated voting precinct established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/15", some 15⟩, [⟨.effect, "Marlboro County", "designated voting precinct established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 16⟩, [⟨.effect, "precinct lines", "as shown on map document P-69-93", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 17⟩, [⟨.duty, "Marlboro County Board of Voter Registration", "establish polling places for precincts", ["approved by majority of delegation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7_7_420 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.effect, "Newberry County", "designated voting precincts established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on map document P-71-18A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.duty, "Newberry County Board of Voter Registration", "establish polling places for precincts", ["approved by majority of delegation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_430 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.effect, "Oconee County", "designated voting precincts established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on map document P-73-23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.duty, "Oconee County Board of Voter Registration", "establish polling places for precincts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_440 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.effect, "Orangeburg County", "designated voting precincts established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on map designated P-75-23A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.duty, "Orangeburg County Board of Voter Registration", "determine polling places for precincts", ["approved by majority of delegation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_450 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.effect, "Pickens County", "designated voting precincts established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on map document P-77-19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C/1", some 3⟩, [⟨.duty, "Pickens County Board of Voter Registration", "establish polling places for precincts", ["approved by majority of delegation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C/2", some 4⟩, [⟨.power, "Pickens County Board of Voter Registration", "locate polling place outside precinct", ["no suitable location", "delegation approves"], [], "", "", "in county, within 5 miles", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s7_7_465 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.effect, "Richland County", "designated voting precincts established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on map document P-79-15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.duty, "Richland County Board of Voter Registration", "establish polling places for precincts", ["approved by majority of delegation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D", some 3⟩, [⟨.power, "Richland County Board of Voter Registration", "locate polling place outside precinct", ["no suitable location", "delegation approves"], [], "", "", "in county, within 5 miles", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_7_480 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.effect, "Saluda County", "designated voting precincts established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on map document P-81-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.duty, "Saluda County Board of Voter Registration", "establish polling places for precincts", ["approved by majority of delegation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_490 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.effect, "Spartanburg County", "designated voting precincts established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on map document P-83-23A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.duty, "Spartanburg County Board of Voter Registration", "determine polling places for precincts", ["approved by majority of delegation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_50 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.effect, "Allendale County", "voting precincts designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.effect, "precinct lines", "defined by map document P-05-12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_7_501 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.effect, "Sumter County", "designated voting precincts established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on map document P-85-09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.duty, "Sumter County Board of Voter Registration", "establish polling places for precincts", ["approved by majority of delegation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_510 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.establishment, "State of South Carolina", "voting precincts in Union County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.effect, "document P-87-21", "defines Union County precinct lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.power, "Union County Board of Voter Registration", "determine polling places for precincts", ["approved by majority of delegation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_520 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.establishment, "State of South Carolina", "voting precincts in Williamsburg County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.effect, "document P-89-12", "defines Williamsburg County precinct lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.power, "Williamsburg County Board of Voter Registration", "establish polling places for precincts", ["approved by majority of delegation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_530 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.establishment, "State of South Carolina", "voting precincts in York County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.effect, "document P-91-23A", "defines York County precinct lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.power, "York County Board of Voter Registration", "determine polling places for precincts", ["approved by majority of delegation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_55 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Allendale County board", "establish polling places", ["approved by county legislative delegation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_7_710 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "State Election Commission", "report precincts over 1,500 electors", [], [], "by 4th Tuesday odd-numbered year", ">1500 electors", "", [], ""⟩,
        ⟨.duty, "State Election Commission", "notify county boards if General Assembly fails", [], [], "after April 1 of same year", "", "", [], ""⟩,
        ⟨.duty, "county board of voter registration", "alter precincts to not exceed 1,500", [], [], "", "<=1500 electors", "", [], ""⟩,
        ⟨.exemption, "precincts isolated by water", "exempt from minimum precinct requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_7_720 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "county board of voter registration", "notify transferred elector by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "county board of voter registration", "report undeliverable notification to State Election Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commission", "place undeliverable elector in inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Election Commission", "remove elector from inactive status", ["compliance with Section 7-5-330(F)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_7_730 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "local registration board", "divide precinct list alphabetically under 750", ["precinct over 750 registered electors"], [], "", "<=750 electors", "", [], ""⟩,
        ⟨.duty, "local registration board", "provide separate managers and facilities per list", ["precinct over 750 registered electors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local registration board", "notify State Election Commission of division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Election Commission", "Section 7-7-710 considered complied with", ["division into lists completed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "General Assembly or local board", "alter precincts pursuant to Section 7-7-710", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_7_80 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.effect, "Anderson County", "voting precincts designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.effect, "precinct lines", "defined by map document P-07-19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.power, "Anderson County board", "establish polling places", ["approved by county legislative delegation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_90 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.effect, "Bamberg County", "voting precincts designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.effect, "precinct lines", "defined by official map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.power, "Bamberg County board", "determine polling places", ["approved by county legislative delegation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_910 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.duty, "elector", "register and vote at designated polling place", [], ["Section 7-7-920", "7-5-440", "subsection (B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/1", some 2⟩, [⟨.definition, "emergency situation", "designated polling place unavailable on election day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/2", some 3⟩, [⟨.duty, "election authority", "designate alternative polling place for precinct", ["emergency situation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "obtain approval of legislative delegation majority", ["designated >7 days before election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "notify legislative delegation members of alternative place", ["designated <=7 days before election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/3", some 4⟩, [⟨.permission, "election authority", "designate alternative place outside precinct", ["no location within precinct available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "locate outside alternative place in adjoining precinct", ["outside precinct"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "select alternative place considering electors' travel distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/4", some 5⟩, [⟨.duty, "election authority", "attempt to notify electors of alternative place", [], [], "", "", "media and posted notice", [], ""⟩], true⟩,
    ⟨⟨x23, "C", some 6⟩, [⟨.duty, "election authority", "certify unavailability and distance consideration to SEC", ["alternative place outside precinct selected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_7_920 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "elector", "vote at ward voting place nearest residence", ["officials elected by ward"], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "vote at precinct voting place nearest residence", ["officials elected at large"], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "vote at nearest place in ward/precinct", ["ward and precinct lines coincide"], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified elector", "vote at municipal polling place", ["town has single polling precinct"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_7_940 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "registered elector", "notify county board of move between precincts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of voter registration", "note move and give notification of precinct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_7_950 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "county board of voter registration", "transfer eligible electors to new voting precinct", ["new voting precinct established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of voter registration", "notify electors of change of polling precincts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_7_960 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "county board of voter registration", "mail notification of new precinct or ward", ["precinct or ward boundary changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "county board of voter registration", "make annexed area part of contiguous ward", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of voter registration", "make annexed area separate numbered ward", ["annexed area contains >=500 electors"], [], "", ">=500 electors", "", [], ""⟩,
        ⟨.duty, "county board of voter registration", "mail electors notification of ward and precinct", [], [], "as soon as practicable following annexation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "county board of voter registration", "print \"DO NOT FORWARD\" on notification envelopes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of voter registration", "update precinct or ward records after change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_970 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "registration of electors", "valid and effectual for new voting place", ["voting place or precinct name changed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_7_980 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "officers and spouses", "register and vote in former home precincts", ["temporarily residing at capital or county seat"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_7_990 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "county board of voter registration", "provide barrier-free Countywide Barrier-Free Voting Precinct", [], [], "", "at least 1", "", [], ""⟩,
        ⟨.permission, "county board of voter registration", "locate barrier-free precinct within existing barrier-free place", [], [], "", "", "", [], ""⟩,
        ⟨.right, "physically handicapped elector", "vote in barrier-free polling place", ["meets criteria of A/1 and A/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/1", some 1⟩, [⟨.effect, "physically handicapped elector", "requires mobility device or walking respirator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/2", some 2⟩, [⟨.duty, "elector", "obtain voting registration transfer from county board", [], [], "30 days before election", "", "", [], ""⟩,
        ⟨.exemption, "elector", "exempt from re-registering", ["physical handicap permanently certified by physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 3⟩, [⟨.duty, "State Election Commission", "furnish separate roster of barrier-free electors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county election officials", "designate managers to staff barrier-free precinct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C", some 4⟩, [⟨.power, "county board of voter registration", "use paper ballots instead of voting machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "D", some 5⟩, [⟨.procedure, "county election officials", "tabulate and report barrier-free precinct separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "E", some 6⟩, [⟨.effect, "Section 7-7-990", "applies to board or party elections", [], [], "", "", "in lieu of absentee voting", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_9_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "political party", "apply to State Election Commission for certification", [], [], "before nominating candidates", "", "", [], ""⟩,
        ⟨.duty, "political party", "nominate candidates regularly to remain certified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commission", "decertify political party failing required statutory actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commission", "notify decertified party in writing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Election Commission", "file undeliverable decertification notice with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unregistered or decertified party", "obtain certification by petition of 10,000 electors", [], [], "", ">=10000 signatures", "", [], ""⟩,
        ⟨.duty, "unregistered or decertified party", "submit party name substantially different from others", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unregistered or decertified party", "submit certification petition later than six months prior", [], [], ">=6 months before election", "", "", [], ""⟩,
        ⟨.duty, "State Election Commission", "issue receipt stating submission date and signature count", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person submitting petition", "submit or add additional signatures after receipt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person submitting petition", "submit new petition under same name for year", ["petition lacks required valid signatures"], [], "1 year from rejection", "", "", [], ""⟩,
        ⟨.prohibition, "person submitting petition", "submit rejected signatures in subsequent certification petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submitted petition for certification", "not returnable; permanent record of Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9_100 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "state convention", "meet in general election year", [], [], "thirteen-month period ending May 15", "", "", [], ""⟩,
        ⟨.duty, "state committee", "notify delegates of available accommodations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state committee", "include specified accommodation details in notice", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "state convention", "held for reorganization only", ["fixed in nongeneral election year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "convention for nominations", "held in general election year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state committee", "set month for county convention", [], [], "when setting state convention date", "", "", [], ""⟩,
        ⟨.duty, "state committee", "set month for reconvening county convention", ["reorganization set in nongeneral year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state committee", "give advance notice of county convention month", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state convention", "composed of delegates elected by county conventions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each county", "entitled to delegates based on population", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state convention", "called to order by state committee chairman", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state convention", "elect temporary president, then permanent officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state convention", "adjourn sine die or recess when concluded", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state chairman", "recall state convention into special session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers of state convention", "president, vice president, two secretaries, treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county delegation", "fill vacancies in delegation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unorganized county", "have representation in state convention", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state convention", "report officers to state within 15 days", [], [], "within 15 days of election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9_105 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "any person", "use state funds for Section 7-9-100 conventions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9_110 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "political party or Commission", "conduct primary or election without charge", [], [], "", "", "facility receiving state funds", [], ""⟩,
        ⟨.effect, "use of facility", "subject to availability determined by governing entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9_20 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "applicant or voter", "meet age, registration, and citizenship qualifications", [], [], "", "age >= 18", "", [], ""⟩,
        ⟨.prohibition, "unregistered person", "vote in party primary election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state convention of political party", "add membership and voting qualifications by rule", [], ["conflict with statute or constitutions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9_70 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "political party", "hold county convention during 12-month period", [], [], "ending March 31 of general election year", "", "", [], ""⟩,
        ⟨.duty, "county committee", "set date, time, location during designated month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county committee", "set county convention date at least two weeks", [], [], ">=2 weeks before state convention", "", "", [], ""⟩,
        ⟨.effect, "county convention in nongeneral year", "held for reorganization purpose only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county committee", "set date, time, location to reconvene convention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9_80 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "county chairman", "call county convention to order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county convention", "elect temporary officers and credentials committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county convention", "elect permanent president, secretary, and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county convention", "elect chairman, vice-chairman, state committee member, delegates", [], [], "", "3x House members + 1", "", [], ""⟩,
        ⟨.power, "county convention", "elect double delegates with one-half vote each", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of convention", "keep record of proceedings in minute book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county convention", "report officers to clerk and Secretary of State", [], [], "prior to state convention", "", "", [], ""⟩,
        ⟨.effect, "officers reports", "deemed public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9_90 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.establishment, "state committee", "composed of county members, officers, and ex officios", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state committee", "fill vacant chairman or vice-chairman office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state committee", "choose other officers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state chairman", "vote only in case of tie", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state committee", "meet at call of chairman or five members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county committees", "fill vacancies on state committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state committee members", "continue in office for two years", [], [], "two years from election", "", "", [], ""⟩,
        ⟨.duty, "state committee", "nominate presidential electors; fill ticket/committee vacancies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7_7_380, c_s7_7_390, c_s7_7_40, c_s7_7_400, c_s7_7_410, c_s7_7_420, c_s7_7_430, c_s7_7_440, c_s7_7_450, c_s7_7_465, c_s7_7_480, c_s7_7_490, c_s7_7_50, c_s7_7_501, c_s7_7_510, c_s7_7_520, c_s7_7_530, c_s7_7_55, c_s7_7_710, c_s7_7_720, c_s7_7_730, c_s7_7_80, c_s7_7_90, c_s7_7_910, c_s7_7_920, c_s7_7_940, c_s7_7_950, c_s7_7_960, c_s7_7_970, c_s7_7_980, c_s7_7_990, c_s7_9_10, c_s7_9_100, c_s7_9_105, c_s7_9_110, c_s7_9_20, c_s7_9_70, c_s7_9_80, c_s7_9_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7_7_380, c_s7_7_390, c_s7_7_40, c_s7_7_400, c_s7_7_410, c_s7_7_420, c_s7_7_430, c_s7_7_440, c_s7_7_450, c_s7_7_465, c_s7_7_480, c_s7_7_490, c_s7_7_50, c_s7_7_501, c_s7_7_510, c_s7_7_520, c_s7_7_530, c_s7_7_55, c_s7_7_710, c_s7_7_720, c_s7_7_730, c_s7_7_80, c_s7_7_90, c_s7_7_910, c_s7_7_920, c_s7_7_940, c_s7_7_950, c_s7_7_960, c_s7_7_970, c_s7_7_980, c_s7_7_990, c_s7_9_10, c_s7_9_100, c_s7_9_105, c_s7_9_110, c_s7_9_20, c_s7_9_70, c_s7_9_80, c_s7_9_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T7.N3
