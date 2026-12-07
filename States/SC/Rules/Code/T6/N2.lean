import UsLaw.Kernel.Norm
import States.SC.Code.T6.S0
import States.SC.Code.T6.S1

namespace States.SC.Rules.Code.T6.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T6.«s6-13-1010»
noncomputable abbrev x1 : Sec := States.SC.Code.T6.«s6-13-1020»
noncomputable abbrev x2 : Sec := States.SC.Code.T6.«s6-13-1030»
noncomputable abbrev x3 : Sec := States.SC.Code.T6.«s6-13-110»
noncomputable abbrev x4 : Sec := States.SC.Code.T6.«s6-13-120»
noncomputable abbrev x5 : Sec := States.SC.Code.T6.«s6-13-15»
noncomputable abbrev x6 : Sec := States.SC.Code.T6.«s6-13-20»
noncomputable abbrev x7 : Sec := States.SC.Code.T6.«s6-13-210»
noncomputable abbrev x8 : Sec := States.SC.Code.T6.«s6-13-220»
noncomputable abbrev x9 : Sec := States.SC.Code.T6.«s6-13-230»
noncomputable abbrev x10 : Sec := States.SC.Code.T6.«s6-13-240»
noncomputable abbrev x11 : Sec := States.SC.Code.T6.«s6-13-250»
noncomputable abbrev x12 : Sec := States.SC.Code.T6.«s6-13-260»
noncomputable abbrev x13 : Sec := States.SC.Code.T6.«s6-13-270»
noncomputable abbrev x14 : Sec := States.SC.Code.T6.«s6-13-280»
noncomputable abbrev x15 : Sec := States.SC.Code.T6.«s6-13-290»
noncomputable abbrev x16 : Sec := States.SC.Code.T6.«s6-13-30»
noncomputable abbrev x17 : Sec := States.SC.Code.T6.«s6-13-40»
noncomputable abbrev x18 : Sec := States.SC.Code.T6.«s6-13-410»
noncomputable abbrev x19 : Sec := States.SC.Code.T6.«s6-13-420»
noncomputable abbrev x20 : Sec := States.SC.Code.T6.«s6-13-430»
noncomputable abbrev x21 : Sec := States.SC.Code.T6.«s6-13-440»
noncomputable abbrev x22 : Sec := States.SC.Code.T6.«s6-13-450»
noncomputable abbrev x23 : Sec := States.SC.Code.T6.«s6-13-460»
noncomputable abbrev x24 : Sec := States.SC.Code.T6.«s6-13-470»
noncomputable abbrev x25 : Sec := States.SC.Code.T6.«s6-13-480»
noncomputable abbrev x26 : Sec := States.SC.Code.T6.«s6-13-490»
noncomputable abbrev x27 : Sec := States.SC.Code.T6.«s6-13-50»
noncomputable abbrev x28 : Sec := States.SC.Code.T6.«s6-13-500»
noncomputable abbrev x29 : Sec := States.SC.Code.T6.«s6-13-60»
noncomputable abbrev x30 : Sec := States.SC.Code.T6.«s6-13-610»
noncomputable abbrev x31 : Sec := States.SC.Code.T6.«s6-13-620»
noncomputable abbrev x32 : Sec := States.SC.Code.T6.«s6-13-630»
noncomputable abbrev x33 : Sec := States.SC.Code.T6.«s6-13-640»
noncomputable abbrev x34 : Sec := States.SC.Code.T6.«s6-13-650»
noncomputable abbrev x35 : Sec := States.SC.Code.T6.«s6-13-660»
noncomputable abbrev x36 : Sec := States.SC.Code.T6.«s6-13-670»
noncomputable abbrev x37 : Sec := States.SC.Code.T6.«s6-13-680»
noncomputable abbrev x38 : Sec := States.SC.Code.T6.«s6-13-690»
noncomputable abbrev x39 : Sec := States.SC.Code.T6.«s6-13-70»
noncomputable abbrev x40 : Sec := States.SC.Code.T6.«s6-13-80»
noncomputable abbrev x41 : Sec := States.SC.Code.T6.«s6-13-90»
noncomputable abbrev x42 : Sec := States.SC.Code.T6.«s6-13-910»
noncomputable abbrev x43 : Sec := States.SC.Code.T6.«s6-13-920»
noncomputable abbrev x44 : Sec := States.SC.Code.T6.«s6-13-930»
noncomputable abbrev x45 : Sec := States.SC.Code.T6.«s6-13-940»
noncomputable abbrev x46 : Sec := States.SC.Code.T6.«s6-13-950»
noncomputable abbrev x47 : Sec := States.SC.Code.T6.«s6-13-960»
noncomputable abbrev x48 : Sec := States.SC.Code.T6.«s6-13-970»
noncomputable abbrev x49 : Sec := States.SC.Code.T6.«s6-13-980»
noncomputable abbrev x50 : Sec := States.SC.Code.T6.«s6-13-990»
noncomputable abbrev x51 : Sec := States.SC.Code.T6.«s6-15-10»
noncomputable abbrev x52 : Sec := States.SC.Code.T6.«s6-15-100»
noncomputable abbrev x53 : Sec := States.SC.Code.T6.«s6-15-110»
noncomputable abbrev x54 : Sec := States.SC.Code.T6.«s6-15-120»
noncomputable abbrev x55 : Sec := States.SC.Code.T6.«s6-15-130»
noncomputable abbrev x56 : Sec := States.SC.Code.T6.«s6-15-140»
noncomputable abbrev x57 : Sec := States.SC.Code.T6.«s6-15-20»
noncomputable abbrev x58 : Sec := States.SC.Code.T6.«s6-15-30»
noncomputable abbrev x59 : Sec := States.SC.Code.T6.«s6-15-40»
noncomputable abbrev x60 : Sec := States.SC.Code.T6.«s6-15-50»
noncomputable abbrev x61 : Sec := States.SC.Code.T6.«s6-15-60»
noncomputable abbrev x62 : Sec := States.SC.Code.T6.«s6-15-70»
noncomputable abbrev x63 : Sec := States.SC.Code.T6.«s6-15-80»
noncomputable abbrev x64 : Sec := States.SC.Code.T6.«s6-15-90»
noncomputable abbrev x65 : Sec := States.SC.Code.T6.«s6-16-10»
noncomputable abbrev x66 : Sec := States.SC.Code.T6.«s6-16-100»
noncomputable abbrev x67 : Sec := States.SC.Code.T6.«s6-16-105»
noncomputable abbrev x68 : Sec := States.SC.Code.T6.«s6-16-110»
noncomputable abbrev x69 : Sec := States.SC.Code.T6.«s6-16-120»
noncomputable abbrev x70 : Sec := States.SC.Code.T6.«s6-16-130»
noncomputable abbrev x71 : Sec := States.SC.Code.T6.«s6-16-140»
noncomputable abbrev x72 : Sec := States.SC.Code.T6.«s6-16-150»
noncomputable abbrev x73 : Sec := States.SC.Code.T6.«s6-16-160»
noncomputable abbrev x74 : Sec := States.SC.Code.T6.«s6-16-170»
noncomputable abbrev x75 : Sec := States.SC.Code.T6.«s6-16-180»
noncomputable abbrev x76 : Sec := States.SC.Code.T6.«s6-16-190»
noncomputable abbrev x77 : Sec := States.SC.Code.T6.«s6-16-20»
noncomputable abbrev x78 : Sec := States.SC.Code.T6.«s6-16-30»
noncomputable abbrev x79 : Sec := States.SC.Code.T6.«s6-16-40»
noncomputable abbrev x80 : Sec := States.SC.Code.T6.«s6-16-50»
noncomputable abbrev x81 : Sec := States.SC.Code.T6.«s6-16-60»
noncomputable abbrev x82 : Sec := States.SC.Code.T6.«s6-16-70»
noncomputable abbrev x83 : Sec := States.SC.Code.T6.«s6-16-80»
noncomputable abbrev x84 : Sec := States.SC.Code.T6.«s6-16-90»
noncomputable abbrev x85 : Sec := States.SC.Code.T6.«s6-17-10»
noncomputable abbrev x86 : Sec := States.SC.Code.T6.«s6-17-100»
noncomputable abbrev x87 : Sec := States.SC.Code.T6.«s6-17-110»
noncomputable abbrev x88 : Sec := States.SC.Code.T6.«s6-17-120»
noncomputable abbrev x89 : Sec := States.SC.Code.T6.«s6-17-130»
noncomputable abbrev x90 : Sec := States.SC.Code.T6.«s6-17-140»
noncomputable abbrev x91 : Sec := States.SC.Code.T6.«s6-17-150»
noncomputable abbrev x92 : Sec := States.SC.Code.T6.«s6-17-160»
noncomputable abbrev x93 : Sec := States.SC.Code.T6.«s6-17-170»
noncomputable abbrev x94 : Sec := States.SC.Code.T6.«s6-17-180»
noncomputable abbrev x95 : Sec := States.SC.Code.T6.«s6-17-190»
noncomputable abbrev x96 : Sec := States.SC.Code.T6.«s6-17-20»
noncomputable abbrev x97 : Sec := States.SC.Code.T6.«s6-17-200»
noncomputable abbrev x98 : Sec := States.SC.Code.T6.«s6-17-210»
noncomputable abbrev x99 : Sec := States.SC.Code.T6.«s6-17-220»
noncomputable abbrev x100 : Sec := States.SC.Code.T6.«s6-17-230»
noncomputable abbrev x101 : Sec := States.SC.Code.T6.«s6-17-240»
noncomputable abbrev x102 : Sec := States.SC.Code.T6.«s6-17-250»
noncomputable abbrev x103 : Sec := States.SC.Code.T6.«s6-17-260»
noncomputable abbrev x104 : Sec := States.SC.Code.T6.«s6-17-270»
noncomputable abbrev x105 : Sec := States.SC.Code.T6.«s6-17-280»
noncomputable abbrev x106 : Sec := States.SC.Code.T6.«s6-17-290»
noncomputable abbrev x107 : Sec := States.SC.Code.T6.«s6-17-30»
noncomputable abbrev x108 : Sec := States.SC.Code.T6.«s6-17-300»
noncomputable abbrev x109 : Sec := States.SC.Code.T6.«s6-17-310»
noncomputable abbrev x110 : Sec := States.SC.Code.T6.«s6-17-320»
noncomputable abbrev x111 : Sec := States.SC.Code.T6.«s6-17-40»
noncomputable abbrev x112 : Sec := States.SC.Code.T6.«s6-17-50»
noncomputable abbrev x113 : Sec := States.SC.Code.T6.«s6-17-60»
noncomputable abbrev x114 : Sec := States.SC.Code.T6.«s6-17-70»
noncomputable abbrev x115 : Sec := States.SC.Code.T6.«s6-17-80»
noncomputable abbrev x116 : Sec := States.SC.Code.T6.«s6-17-90»
noncomputable abbrev x117 : Sec := States.SC.Code.T6.«s6-17-95»
noncomputable abbrev x118 : Sec := States.SC.Code.T6.«s6-19-10»
noncomputable abbrev x119 : Sec := States.SC.Code.T6.«s6-19-20»

noncomputable def c_s6_13_1010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "any person", "wilfully damage facilities, pollute water, misappropriate water", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "fine $100-$1000, imprisonment up to 30 days", [], [], "", "$100 to $1000; up to 30 days", "", [], ""⟩,
        ⟨.duty, "offender", "pay all damages suffered by Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_1020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Authority", "dispose of excess revenues for Authority functions", [], ["General Assembly directs otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_1030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "entities operating water systems", "contract to buy water from Authority", [], [], "", "", "in/adjacent to Edgefield County", [], ""⟩,
        ⟨.effect, "contracts to buy water", "extend over period and terms mutually agreed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality or agency", "extend facilities beyond corporate limits", [], ["prior written approval of Authority"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_110 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "rights, powers, duties of existing district", "expressly reserved", [], [], "", "", "in the county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_120 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.definition, "assuming service provider", "includes county, municipality, SPD, nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.permission, "district", "be dissolved pursuant to subsections C or D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.procedure, "resident customers", "present dissolution petition to district governing body", [], [], "", "at least 25 percent", "", [], ""⟩,
        ⟨.duty, "governing body", "verify petition and notify election commission", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "county election commission", "conduct referendum on dissolution", [], [], "within 60 days after notification", "", "", [], ""⟩,
        ⟨.duty, "district", "give 30 days referendum notice to customers", [], [], "30 days notice", "", "", [], ""⟩,
        ⟨.duty, "election commission", "prepare ballots, conduct referendum, determine results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "reimburse election commission for referendum costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolution and transfer", "effective upon assuming provider's assumption of obligations", ["60 percent resident users vote in favor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assuming service provider", "be located in county or serve contiguous area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 3⟩, [⟨.procedure, "resident customers", "present dissolution petition to district governing body", [], [], "", "at least 75 percent", "", [], ""⟩,
        ⟨.duty, "governing body", "verify dissolution petition", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "dissolution and transfer", "effective upon assuming provider's assumption of obligations", ["75 percent resident users sign petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assuming service provider", "be located in county or serve contiguous area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E", some 4⟩, [⟨.duty, "district governing body", "notify Secretary of State of dissolution", [], [], "within 60 days of referendum or verification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_13_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A/1", some 1⟩, [⟨.power, "rural water district", "provide sewer service to boundary and legal area", ["board encompasses service area", "county approves", "consistent with plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/1/a", some 2⟩, [], true⟩,
    ⟨⟨x5, "A/1/b", some 3⟩, [], true⟩,
    ⟨⟨x5, "A/1/c", some 4⟩, [], true⟩,
    ⟨⟨x5, "A/2", some 5⟩, [], true⟩,
    ⟨⟨x5, "A/2/a", some 6⟩, [⟨.prohibition, "rural water district", "provide sewer service outside boundaries and legal area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2/b", some 7⟩, [⟨.prohibition, "rural water district", "provide sewer service where another entity serves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 8⟩, [⟨.power, "water district", "build, acquire, operate, maintain sewage facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "water district", "impose and revise schedule of sewer rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 6-13-50", "applies to sewer service by district", [], ["Section 6-13-50(23)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 9⟩, [⟨.effect, "treatment and disposal facilities", "constitute portion of water district's system", [], ["owned by another entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D", some 10⟩, [⟨.effect, "powers under this section", "are in addition to all other powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6_13_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "at least twenty-five real property owners", "file petition with county governing body", [], [], "", "at least 25", "", [], ""⟩,
        ⟨.duty, "governing body", "call election within area within sixty days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "governing body", "publish notice for two consecutive weeks", [], [], "prior to election; 2 weeks", "", "", [], ""⟩,
        ⟨.duty, "governing body", "prepare and distribute sufficient ballots including absentee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "appoint election managers and canvass ballot results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "file final result in specified offices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district creation", "becomes immediately effective upon majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_210 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "General Assembly", "creates Pioneer Rural Water District", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "district", "acquire, construct and operate waterworks system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "perform prescribed functions and exercise incidental powers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "system", "water mains, distribution facilities, tanks, and apparatus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_220 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "service area", "comprises described territory in Westminster and Lake Hartwell", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_230 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A/1", some 1⟩, [⟨.establishment, "General Assembly", "creates Pioneer Rural Water District Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consist of five resident qualified electors", [], [], "", "5 residents", "", [], ""⟩,
        ⟨.effect, "incumbent board members", "serve remainder of terms until successors qualified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board member term", "three years until successor elected and qualified", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "members", "be elected to represent distinct territories", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "fill vacancy for remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/2", some 2⟩, [⟨.procedure, "qualified customers", "elect each board member", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "resident", "individual domiciled in Anderson or Oconee County", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified customer", "one vote per household", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 5⟩, [⟨.procedure, "qualified customers", "nominate candidate at territory meeting", [], [], "60 days prior to election", "", "", [], ""⟩,
        ⟨.procedure, "district", "place top one or two nominees on ballot", [], [], "", "up to 2 nominees", "", [], ""⟩,
        ⟨.duty, "district", "provide meeting notice via newspaper, website, and bill", [], [], "15 days prior to meeting", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 5]⟩

noncomputable def c_s6_13_240 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [⟨.power, "district", "have perpetual succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/2", some 2⟩, [⟨.power, "district", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/3", some 3⟩, [⟨.power, "district", "adopt, use, and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/4", some 4⟩, [⟨.power, "district", "define quorum for meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/5", some 5⟩, [⟨.power, "district", "maintain principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/6", some 6⟩, [⟨.power, "district", "make bylaws for management and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/7", some 7⟩, [⟨.power, "district", "build, maintain, operate ditches, pipes, dams, reservoirs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/8", some 8⟩, [⟨.power, "district", "build, maintain, operate water distribution systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/9", some 9⟩, [⟨.power, "district", "acquire and operate machinery and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/10", some 10⟩, [⟨.power, "district", "contract for or acquire water supply and sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/11", some 11⟩, [⟨.power, "district", "prescribe rates and regulations for water sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/12", some 12⟩, [⟨.power, "district", "contract for long duration to buy/sell water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/13", some 13⟩, [⟨.power, "district", "prescribe regulations protecting system water from pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/14", some 14⟩, [⟨.power, "district", "make contracts and execute instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/15", some 15⟩, [⟨.power, "district", "acquire, hold, lease, mortgage, sell property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/16", some 16⟩, [⟨.power, "district", "lay pipes in county and state rights-of-way", ["appropriate officials approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/17", some 17⟩, [⟨.power, "district", "use municipal streets to lay pipes", [], ["Section 15, Article VIII, SC Constitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/18", some 18⟩, [⟨.power, "district", "alter county and state highways to construct system", ["appropriate officials approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/19", some 19⟩, [⟨.power, "district", "exercise eminent domain for corporate functions", [], ["public utility property acquired under utility eminent domain"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/20", some 20⟩, [⟨.power, "district", "appoint and compensate officers and employees, require bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/21", some 21⟩, [⟨.power, "district", "make contracts for construction and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "award contracts by competitive bidding to lowest bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/22", some 22⟩, [⟨.power, "district", "borrow money and issue negotiable indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State and counties", "not pledged for district obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "plainly state non-pledge on each obligation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board members and signatories", "not personally liable on obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "exercise statutory borrowing powers, pledges, covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/22/a", some 23⟩, [⟨.power, "district", "disregard serial maturity requirements and set maturities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/22/b", some 24⟩, [⟨.power, "district", "make obligations payable from net system revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/22/c", some 25⟩, [⟨.power, "district", "covenant acceleration of obligations upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/22/d", some 26⟩, [⟨.power, "district", "confer proceeds and revenue disposition on corporate trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/22/e", some 27⟩, [⟨.power, "district", "dispose of obligations at public or private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/22/f", some 28⟩, [⟨.power, "district", "provide for redemption of obligations before maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/22/g", some 29⟩, [⟨.power, "district", "covenant fixed amount for cushion fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/22/h", some 30⟩, [⟨.power, "district", "covenant not to furnish free service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/22/i", some 31⟩, [⟨.power, "district", "prescribe procedures to amend contract with obligation holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/22/j", some 32⟩, [⟨.power, "district", "prescribe default events, acceleration, and waiver terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/23", some 33⟩, [⟨.power, "district", "extend system within counties outside district limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "establish higher rates for service outside district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/24", some 34⟩, [⟨.power, "district", "construct, operate, maintain sewer lines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "construct or operate sewerage treatment facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 35⟩, [⟨.duty, "board", "provide independent audit before major investment action", ["action obligating $1,000,000 or more"], [], "", "$1,000,000 or more", "", [], ""⟩,
        ⟨.duty, "board", "present audit to customers at meeting", [], [], "prior to action", "", "", [], ""⟩,
        ⟨.duty, "board", "provide 15-day meeting notice via newspaper, website, bill", [], [], "15 days prior to meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 39⟩, [⟨.duty, "board", "submit audit to Office of Regulatory Staff", [], [], "within 30 days of receiving audit", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "D", some 40⟩, [⟨.duty, "board", "act in ratepayers' best interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 39, some 40]⟩

noncomputable def c_s6_13_250 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "rates charged by system", "not subject to state supervision or regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide annual rate schedules and rules to ORS", [], [], "by July 1 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_260 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "indebtedness and interest thereon", "exempt from state and local taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "plainly state tax exemption on obligation face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "property of district", "exempt from all ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_13_270 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "district", "conduct affairs on state fiscal year basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "have CPA audit made after fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "file annual report and audit copies", [], [], "", "", "Oconee and Anderson county officials", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_280 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "any person", "wilfully damage system or equipment of district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "pollute water in district system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "obtain water except under district regulations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor, fine, imprisonment, liability for damages", [], [], "", "$10 to $100; up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_290 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "municipalities and public agencies", "contract to buy or sell water with district", [], [], "", "", "Oconee and Anderson Counties", [], ""⟩,
        ⟨.effect, "water purchase and sale contracts", "extend mutually agreed period, terms, conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_30 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.establishment, "district", "Rural Community Water District Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint five resident electors on delegation recommendation", [], [], "", "5 members", "", [], ""⟩,
        ⟨.effect, "board members", "terms of six years after initial terms", [], [], "", "6 years", "", [], ""⟩,
        ⟨.effect, "board members", "hold office until successors appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect chairman, vice-chairman, secretary, and treasurer", [], [], "immediately after appointment", "", "", [], ""⟩,
        ⟨.power, "board", "combine offices of secretary and treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.power, "board", "revise board size to 5 to 10 members", [], [], "", "5 to 10 members", "", [], ""⟩,
        ⟨.procedure, "board", "hold public hearing and adopt revision resolution", ["75 percent board approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "eliminated board seat", "ceases to exist upon expiration of term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_13_40 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "qualified resident voter", "vote in district creation election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_410 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.establishment, "Saluda Valley Rural Water District", "created as body corporate and politic", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Saluda Valley Rural Water District", "acquire, construct, and operate waterworks system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "system", "water mains, facilities, tanks, equipment, additions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_420 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "service area", "territory bounded by described survey line", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_430 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.establishment, "Saluda Valley Water Board", "created as governing body of district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint five resident electors to board", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "meeting chairman and secretary", "certify recommended names to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "residents of area", "meet to recommend appointees to board", [], [], "every two years; after one week's notice", "", "", [], ""⟩,
        ⟨.effect, "board members", "serve six-year staggered terms; hold over", [], [], "", "6-year terms", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect chairman, vice chairman, secretary, treasurer", [], [], "immediately after appointment", "", "", [], ""⟩,
        ⟨.power, "board", "combine offices of secretary and treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_440 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "district", "have perpetual succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "district", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "district", "adopt, use, and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "district", "define quorum for meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.power, "district", "maintain principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.power, "district", "make bylaws for management and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.power, "district", "build, maintain, operate water infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.power, "district", "build, maintain, operate water distribution systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.power, "district", "acquire and operate machinery and appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 9⟩, [⟨.power, "district", "contract for water supply; sell water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 10⟩, [⟨.power, "district", "prescribe rates and regulations for water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 11⟩, [⟨.power, "district", "enter into long-term water contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13", some 12⟩, [⟨.power, "district", "prescribe regulations protecting water from pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14", some 13⟩, [⟨.power, "district", "make contracts and execute necessary instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "15", some 14⟩, [⟨.power, "district", "acquire, hold, mortgage, and dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "16", some 15⟩, [⟨.power, "district", "lay pipes in highway rights-of-way", ["approved by appropriate highway officials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "17", some 16⟩, [⟨.power, "district", "lay pipes in municipal public ways", [], ["subject to SC Const Art VIII s 15"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "18", some 17⟩, [⟨.power, "district", "alter county and state highways", ["necessary", "approved by highway officials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "19", some 18⟩, [⟨.power, "district", "exercise eminent domain for corporate functions", [], ["not property utility could acquire"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "20", some 19⟩, [⟨.power, "district", "appoint, compensate, and bond officers and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "21", some 20⟩, [⟨.power, "district", "contract for construction and other services", ["lowest responsible bidder on competitive bid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "22", some 21⟩, [⟨.power, "district", "borrow money and issue negotiable debt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State or counties", "pledge full faith and credit for obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "state non-pledge plainly on obligation face", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board members and signatories", "no personal liability on obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "exercise statutory borrowing powers; make pledges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "22/a", some 22⟩, [⟨.power, "district", "determine form and maturities of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "22/b", some 23⟩, [⟨.power, "district", "make debt payable from net revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "22/c", some 24⟩, [⟨.power, "district", "accelerate principal of obligations upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "22/d", some 25⟩, [⟨.power, "district", "confer revenue disposition powers upon trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "22/e", some 26⟩, [⟨.power, "district", "sell debt at public or private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "22/f", some 27⟩, [⟨.power, "district", "provide for redemption prior to maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "22/g", some 28⟩, [⟨.power, "district", "fix cushion fund amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "22/h", some 29⟩, [⟨.power, "district", "covenant not to furnish free service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "22/i", some 30⟩, [⟨.power, "district", "prescribe procedure and consent to amend contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "22/j", some 31⟩, [⟨.power, "district", "prescribe default events, acceleration, and waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "23", some 32⟩, [⟨.power, "district", "extend system outside district in counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "outside service recipient", "comply with district rules and requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish higher rates for outside extensions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s6_13_450 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "system service rates", "exempt from state bureau or commission regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_460 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.exemption, "district debt and interest", "exempt from all state and local taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "place tax-exemption statement on obligation face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.exemption, "district property", "exempt from all ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_13_470 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "district", "conduct affairs on State fiscal year basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "have CPA audit shortly after fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "file audit report with county officials and delegations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_480 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "any person", "wilfully damage system or pollute district water", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "obtain water except under district regulations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor, fine, imprisonment, and district damages", [], [], "", "$10 to $100; up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_490 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Pickens and Anderson public entities", "contract with district to buy or sell water", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_50 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "district", "exercise powers necessary to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.right, "district", "have perpetual succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.right, "district", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "district", "adopt, use, and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.power, "district", "define quorum for meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.power, "district", "maintain principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.power, "district", "make bylaws for management and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.power, "district", "build, maintain, and operate water storage/conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.power, "district", "build and operate water distribution systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 8⟩, [⟨.power, "district", "acquire and operate machinery and appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 9⟩, [⟨.power, "district", "contract for or acquire water and sell water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 10⟩, [⟨.power, "district", "prescribe rates and regulations for water sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 11⟩, [⟨.power, "district", "enter contracts of long duration for water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13", some 12⟩, [⟨.power, "district", "prescribe regulations protecting water from pollution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "hold advertised public meeting before adopting regulations", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14", some 13⟩, [⟨.power, "district", "make contracts and execute necessary instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "15", some 14⟩, [⟨.power, "district", "acquire, hold, lease, mortgage, sell property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "16", some 15⟩, [⟨.power, "district", "use county and State highway rights of way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "17", some 16⟩, [⟨.power, "district", "use municipal streets for pipes and lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "18", some 17⟩, [⟨.power, "district", "alter county and State highways with approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "19", some 18⟩, [⟨.power, "district", "exercise power of eminent domain", [], ["public utilities and railroads"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "20", some 19⟩, [⟨.power, "district", "appoint officers and employees, fix pay and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "21", some 20⟩, [⟨.power, "district", "contract for construction and other services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "let construction contracts on competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "22", some 21⟩, [⟨.power, "district", "borrow money and issue negotiable revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district obligations", "do not pledge State or county credit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board members and signatories", "personally liable on obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "22/a", some 22⟩, [⟨.power, "district", "issue bonds with non-serial maturities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "22/b", some 23⟩, [⟨.power, "district", "make obligations payable from net system revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "22/c", some 24⟩, [⟨.power, "district", "covenant acceleration of principal upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "22/d", some 25⟩, [⟨.power, "district", "confer powers on corporate trustee regarding revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "22/e", some 26⟩, [⟨.power, "district", "dispose of bonds at public or private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "22/f", some 27⟩, [⟨.power, "district", "provide for redemption of obligations prior to maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "22/g", some 28⟩, [⟨.power, "district", "covenant cushion fund in a fixed amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "22/h", some 29⟩, [⟨.power, "district", "covenant no free service will be furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "22/i", some 30⟩, [⟨.power, "district", "prescribe contract amendment procedures with bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "22/j", some 31⟩, [⟨.power, "district", "prescribe events of default and waiver terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "23", some 32⟩, [⟨.power, "district", "extend system outside district to contiguous areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "establish higher rates for out-of-district extensions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s6_13_500 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "Saluda Valley Rural Community District", "abolished upon election of board of directors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_60 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "rates charged for system services", "supervision or regulation by State agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_610 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.establishment, "Mitford Rural Water District", "created as body corporate and politic", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Mitford Rural Water District", "acquire, construct, and operate waterworks system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "system", "water mains, facilities, tanks, equipment, additions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_620 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "service area", "territory bounded by described survey line", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_630 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.establishment, "Mitford Rural Water District Board", "created as governing body of district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint five resident electors to board", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "meeting chairman and secretary", "certify recommended names to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members", "serve staggered six-year terms; hold over", [], [], "", "6-year terms", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect chairman, vice chairman, secretary, treasurer", [], [], "immediately after appointment", "", "", [], ""⟩,
        ⟨.power, "board", "combine offices of secretary and treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_640 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "district", "exercise necessary or incidental powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.right, "district", "have perpetual succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.right, "district", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "district", "adopt, use and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.power, "district", "define quorum for meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "district", "maintain principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.power, "district", "make bylaws for affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.power, "district", "build, maintain and operate water structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.power, "district", "build, maintain and operate distribution systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 8⟩, [⟨.power, "district", "acquire and operate machinery and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 9⟩, [⟨.power, "district", "acquire and sell water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 10⟩, [⟨.power, "district", "prescribe water rates and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "12", some 11⟩, [⟨.power, "district", "contract for long duration water sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13", some 12⟩, [⟨.power, "district", "prescribe regulations protecting water from pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "14", some 13⟩, [⟨.power, "district", "make contracts and execute instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "15", some 14⟩, [⟨.power, "district", "acquire, hold, encumber and dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "16", some 15⟩, [⟨.power, "district", "use highway rights-of-way for pipes", ["approved by appropriate officials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "17", some 16⟩, [⟨.power, "district", "use municipal streets for pipes", [], [], "", "", "subject to SC Const Art VIII s15", [], ""⟩], true⟩,
    ⟨⟨x33, "18", some 17⟩, [⟨.power, "district", "alter county and state highways", ["necessary", "approved by highway officials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "19", some 18⟩, [⟨.power, "district", "exercise eminent domain for corporate functions", [], ["public utility property acquirable by utility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20", some 19⟩, [⟨.power, "district", "appoint personnel, fix compensation and bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21", some 20⟩, [⟨.power, "district", "contract for construction and services", ["lowest responsible bidder on competitive bidding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22", some 21⟩, [⟨.power, "district", "borrow money and issue obligations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "pledge credit of State or counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "state non-pledge on obligation face", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board members and signers", "no personal liability on obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/a", some 22⟩, [⟨.power, "district", "issue bonds with determined maturities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/b", some 23⟩, [⟨.power, "district", "payable from defined net system revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/c", some 24⟩, [⟨.power, "district", "covenant acceleration of obligations upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/d", some 25⟩, [⟨.power, "district", "confer powers upon corporation trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/e", some 26⟩, [⟨.power, "district", "dispose of obligations at approved terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/f", some 27⟩, [⟨.power, "district", "provide for redemption of obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/g", some 28⟩, [⟨.power, "district", "covenant fixed cushion fund amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/h", some 29⟩, [⟨.power, "district", "covenant against furnishing free service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/i", some 30⟩, [⟨.power, "district", "prescribe obligation amendment procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/j", some 31⟩, [⟨.power, "district", "prescribe default events and waiver terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "23", some 32⟩, [⟨.power, "district", "extend system outside district within counties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish higher rates for extended services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s6_13_650 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "state instrumentality or agency", "supervise or regulate district service rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_660 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.exemption, "district obligations and interest", "all State, county, municipal taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "state tax exemption on obligation face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.exemption, "district property", "all ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_13_670 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "district", "conduct affairs on State fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "designate CPA for annual audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "file audit copies in annual report", [], [], "shortly after fiscal year close", "", "Fairfield and Chester Counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_680 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "any person", "wilfully damage system or pollute water", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "obtain water except under regulations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor, fine, imprisonment, district damages", [], [], "", "$10 to $100 or <=30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_690 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Fairfield and Chester public bodies", "contract to buy water from district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "contract terms and duration mutually agreeable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_70 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.exemption, "indebtedness and interest thereon", "exempt from all state and local taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "plainly state tax exemption on obligation face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.exemption, "property of the district", "exempt from all ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_13_80 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "district", "conduct affairs on state fiscal year basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "have CPA audit conducted after fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "file audit copies in annual report", [], [], "", "", "county auditor, treasurer, delegation secretary", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_90 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "any person", "wilfully damage system or equipment of district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "pollute water in district system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "obtain water except under district regulations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor, fine, imprisonment, liability for damages", [], [], "", "$10 to $100; up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_910 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.establishment, "Edgefield County Water and Sewer Authority", "creates body corporate and politic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "service area", "Edgefield County and designated Aiken area", [], ["municipalities with waterworks"], "", "", "", [], ""⟩,
        ⟨.purpose, "Authority", "acquire and distribute fresh water supplies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "construct water facilities and acquire property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_920 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Authority", "composed of seven resident elector members", [], [], "", "7 members; <=2 from Aiken", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint Edgefield resident members", ["recommended by Council, Delegation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint up to two Aiken members", ["recommended by Delegation", "<=2"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board and legislative delegation", "determine incapacitation and nonattendance", ["majority board vote, delegation consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "hold office until successors qualify", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_930 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.appropriation, "members of authority", "per diem, automobile reimbursement, actual expenses", [], [], "", "$50 per diem, 21 cents/mile", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_940 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "Authority", "elect chairman, vice-chairman, and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "determine officer terms in bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_950 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "secretary of Authority", "file personnel and term certificates", [], [], "", "", "Clerk of Court for Edgefield", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_960 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "Authority", "sell water in municipalities without consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "sell water outside designated service area", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "service area", "Edgefield County and described Aiken area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_970 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Authority", "acquire, operate, improve water facilities; distribute water", [], [], "", "", "service area", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "Authority", "have perpetual succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "Authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.power, "Authority", "adopt, use and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.power, "Authority", "define quorum for meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.power, "Authority", "establish principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.power, "Authority", "make bylaws for management and affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.power, "Authority", "build, maintain and operate water structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 7⟩, [⟨.power, "Authority", "impound fresh water in lakes or reservoirs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 8⟩, [⟨.power, "Authority", "build, maintain and extend water distribution systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 9⟩, [⟨.power, "Authority", "acquire and operate machinery and appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11", some 10⟩, [⟨.power, "Authority", "accept gifts or grants from United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "12", some 11⟩, [⟨.power, "Authority", "sell water for industrial or domestic use", [], ["Section 6-13-960"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13", some 12⟩, [⟨.power, "Authority", "prescribe rates and regulations for water sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13A", some 13⟩, [⟨.power, "Authority", "prescribe rates and regulations for sewer service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "14", some 14⟩, [⟨.power, "Authority", "contract for sale of water", [], ["Section 6-13-960"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "15", some 15⟩, [⟨.power, "Authority", "prescribe pollution protection and sewage regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "16", some 16⟩, [⟨.power, "Authority", "make contracts and execute instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "17", some 17⟩, [⟨.power, "Authority", "lease, sell and convey lands or interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "18", some 18⟩, [⟨.power, "Authority", "use highway rights of way for pipes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "19", some 19⟩, [⟨.power, "Authority", "use municipal streets for pipes and lines", [], ["SC Const Art VIII Sec 15"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "20", some 20⟩, [⟨.power, "Authority", "alter county and State highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "21", some 21⟩, [⟨.power, "Authority", "acquire land, easements, rights of way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "22", some 22⟩, [⟨.power, "Authority", "exercise eminent domain for corporate function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "23", some 23⟩, [⟨.power, "Authority", "appoint officers and agents, fix pay, bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "24", some 24⟩, [⟨.power, "Authority", "contract for construction, engineering, legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "25", some 25⟩, [⟨.power, "Authority", "borrow money and issue obligations from revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State or political subdivision", "faith and credit pledged for obligations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members or signers of obligations", "personal liability on obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "exercise borrowing powers under Title 6 Ch 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "25/a", some 26⟩, [⟨.power, "Authority", "covenant to accelerate principal upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "25/b", some 27⟩, [⟨.power, "Authority", "confer revenue disposition powers upon corporate trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "25/c", some 28⟩, [⟨.power, "Authority", "declare obligations and interest tax exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "25/d", some 29⟩, [⟨.power, "Authority", "dispose of obligations at public/private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "25/e", some 30⟩, [⟨.power, "Authority", "provide for redemption of obligations before maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "25/f", some 31⟩, [⟨.power, "Authority", "covenant cushion fund in fixed amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "25/g", some 32⟩, [⟨.power, "Authority", "limit or prohibit free service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "25/h", some 33⟩, [⟨.power, "Authority", "prescribe contract amendment procedure with bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "25/i", some 34⟩, [⟨.power, "Authority", "prescribe default events, acceleration terms, and waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "26", some 35⟩, [⟨.power, "Authority", "perform acts necessary to carry out powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "27", some 36⟩, [⟨.power, "Authority", "build, acquire, operate and maintain sewage facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "28", some 37⟩, [⟨.power, "Authority", "build and operate sewage treatment/collection system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "29", some 38⟩, [⟨.power, "Authority", "build and improve sewer lines and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "30", some 39⟩, [⟨.power, "Authority", "acquire existing water and sewer systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s6_13_980 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "Authority rates", "supervision or regulation by State agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13_990 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "Authority property", "all ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_15_10 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "general obligation bonds", "bonds payable from ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "sewer facilities", "facilities used or useful in sewage collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "governmental entity", "incorporated municipality, county, or special purpose district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.definition, "governing body", "municipal council, county council/board, or district agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.definition, "municipality", "incorporated city or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.definition, "person", "individual, firm or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [⟨.definition, "sewage", "domestic and industrial waste requiring collection/treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 7⟩, [⟨.definition, "revenue bonds", "bonds issued pursuant to cited laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 8⟩, [⟨.definition, "sewer service charge", "charge imposed for sewage collection/disposal/treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "10", some 9⟩, [⟨.definition, "sewer connection fee", "charge imposed for sewer connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "11", some 10⟩, [⟨.definition, "special purpose district", "district with sewage collection/disposal/treatment functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6_15_100 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "unpaid fees and charges", "constitute lien upon affected real estate", ["notice given and hearing held"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "enforce lien like real estate property taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_15_110 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "governing body", "enforce collection of fees in lawful manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_15_120 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "contract pursuant to chapter", "may provide enforcement by specific performance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of competent jurisdiction", "enforce contract by injunction or mandamus", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contracting party", "compel other party to collect sewer charges", ["contract obligates sewer charge imposition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_15_130 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "governing body of district", "issue general obligation bonds for sewer facilities", ["contracted to issue sewer bonds"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of district", "utilize County Bond Act provisions for issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory vehicle for bond issuance", "in addition to revenue bond powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_15_140 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "General Assembly", "supplement existing powers without abrogation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_15_20 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "governmental entity", "contract with entities for sewage collection/treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental entity", "construct, operate, enlarge shared sewer facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract for sewer facilities", "may provide joint or single ownership", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-owning contracting parties", "utilize sewer facilities to extent contracted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_15_30 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "governmental entities", "execute contract after governing body approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governmental entities", "file contract under Section 11-15-10", ["contract bases bond issuance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entities", "file copies with Department of Environmental Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_15_40 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "contract for sewer facilities", "may provide entity funding terms", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "bonds issued pursuant to contract", "issued for corporate purpose of issuer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract for sewer facilities", "may provide operation/maintenance cost allocation methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_15_50 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "contracting parties", "obligate funds for sewer operation and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "include quantum of obligation in annual budget", ["so obligated by contract"], [], "", "", "", [], ""⟩,
        ⟨.power, "contracting parties", "raise funds by ad valorem taxes/charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_15_60 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "governmental entity", "impose sewer service charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental entity", "impose sewer connection charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_15_70 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "governing body", "add sewer charge to water bill", ["furnishes both water and sewer service"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "disconnect water service for nonpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_15_80 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "governing body", "contract with agency for joint water/sewer bill", ["does not furnish water service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract for joint billing", "constitutes agency as agent for collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "collecting agency", "disconnect water service upon sewer charge nonpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_15_90 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "governing body", "levy assessment for annual sewer service charge", ["joint billing impractical"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "give 10 days' written notice to owner", [], ["charges not intended to become liens", "t:before connection, service, or increase", "a:10 days"], "", "", "", [], ""⟩,
        ⟨.right, "affected property owner", "appear and be heard before governing body", ["desired and requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "give notice of decision to owner/counsel", [], [], "at least 10 days prior; a:10 days", "", "", [], ""⟩,
        ⟨.right, "aggrieved property owner", "appeal to court of common pleas", [], [], "", "", "court of common pleas", [], ""⟩,
        ⟨.power, "governing body", "impose/increase non-lien charges without notice/hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved property owner", "appeal pursuant to Title 18 Chapter 7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_16_10 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "Solid Waste Disposal—Resource Recovery Facilities Act", "citation for this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_16_100 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "joint agency", "possesses all powers of public body corporate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "joint agency", "adopt bylaws and prescribe rules and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "joint agency", "adopt and alter official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.power, "joint agency", "maintain office at determined place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.right, "joint agency", "sue and be sued; plead and impleaded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.power, "joint agency", "receive administer and comply with gifts grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 5⟩, [⟨.power, "joint agency", "acquire real or personal property or options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 6⟩, [⟨.power, "joint agency", "dispose of property or grant options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 7⟩, [⟨.power, "joint agency", "pledge or assign revenues proceeds or awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "i", some 8⟩, [⟨.power, "joint agency", "issue bonds for corporate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "j", some 9⟩, [⟨.power, "joint agency", "authorize project construction operation or maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "k", some 10⟩, [⟨.power, "joint agency", "acquire projects by purchase or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "l", some 11⟩, [⟨.power, "joint agency", "fix charge and collect rents and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "m", some 12⟩, [⟨.power, "joint agency", "generate purchase or sell electric power", [], ["SECTION 6-16-110"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "n", some 13⟩, [⟨.power, "joint agency", "contract for acquisition of solid wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "o", some 14⟩, [⟨.power, "joint agency", "contract for sale of recoverable resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "p", some 15⟩, [⟨.power, "joint agency", "own or operate transportation or compacting facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "q", some 16⟩, [⟨.power, "joint agency", "own operate and maintain landfills or facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "r", some 17⟩, [⟨.power, "joint agency", "execute contracts and other necessary instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "s", some 18⟩, [⟨.power, "joint agency", "apply for and hold permits licenses approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "t", some 19⟩, [⟨.power, "joint agency", "employ consultants and employees and pay compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s6_16_105 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.permission, "member", "contract with agency for solid waste services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract", "may require unconditional payments despite project status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract", "may require remaining members satisfy defaulting obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.effect, "contract", "may extend up to fifty years", [], [], "", "maximum 50 years", "", [], ""⟩,
        ⟨.exemption, "contract", "exempt from state authorization or approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "approve contract by ordinance requiring three readings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "C", some 2⟩, [⟨.permission, "member", "make payments from waste fees or sources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract obligation", "does not pledge faith credit or taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "fix and collect adequate fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "D", some 3⟩, [⟨.permission, "governing body", "furnish money personnel equipment property or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "E", some 4⟩, [⟨.permission, "member", "contract for advance or contribute funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint agency", "repay advances with interest if agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "F", some 5⟩, [⟨.effect, "powers under section", "additional to powers provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_16_110 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "joint agency", "incur debt and issue revenue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_16_120 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "joint agency", "undertake bond-financed project without member approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_16_130 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "personnel employed by member", "have same authority rights privileges and immunities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personnel employed by agency", "qualify for South Carolina Retirement System", ["residents of this State"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_16_140 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "joint agency", "submit annual report to each member", [], [], "following closing of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "joint agency", "cause annual audit by certified public accountant", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.permission, "joint agency", "treat audit cost as project expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_16_150 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "board of directors", "contract for and accept grants and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "board of directors", "enter contracts for financial or other assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "board of directors", "accept assistance or funds with or without contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.power, "board of directors", "agree and comply with reasonable grant conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.power, "board of directors", "make expenditures from granted funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_16_160 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "joint agency", "exercise eminent domain within members' jurisdictions", [], [], "", "", "within jurisdictional limits of members", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_16_170 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "General Assembly", "provide supplemental method not in derogation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of chapter", "control over inconsistent general special local laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_16_180 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "General Assembly", "chapter must be liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_16_190 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "General Assembly", "waives agency immunity from suit regarding projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_16_20 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.definition, "Joint agency", "public body corporate and politic under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.definition, "State", "State of South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.definition, "Project", "project undertaken for solid waste purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.definition, "Cost", "all planning designing constructing financing project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.definition, "Governing bodies", "political subdivision empowered for waste disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.definition, "Member", "governing bodies agreeing to create agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_16_30 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "two or more governing bodies", "form joint agency to manage project", [], [], "", "", "within this State", [], ""⟩,
        ⟨.permission, "governing body", "make plans and enter contracts severally", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "undertake feasibility studies or projects individually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_16_40 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "two or more governing bodies", "determine by resolution to create agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "two or more governing bodies", "premise resolution on required findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.purpose, "two or more governing bodies", "agency may finance project more efficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.purpose, "two or more governing bodies", "better market acceptance with single issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.purpose, "two or more governing bodies", "fiscal savings through separate operating entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "publish notice of adoption in newspaper", [], [], "weekly for two consecutive weeks", "", "", [], ""⟩,
        ⟨.right, "affected person", "challenge action in circuit court", [], [], "within twenty days of last publication", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6_16_50 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "participating governing body", "appoint one representative to joint agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "representatives", "file signed application with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.procedure, "representatives", "set forth members and appointed representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.procedure, "representatives", "file certified copies of resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.procedure, "representatives", "state desire for agency organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 5⟩, [⟨.procedure, "representatives", "state proposed name for joint agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file application", ["application complies and name is distinct"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue and file corporate certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint agency", "constituted public body corporate and politic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "give notice of certificate to members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint agency", "conclusively deemed established under chapter", [], ["fraud established"], "", "", "", [], ""⟩,
        ⟨.effect, "certified certificate copy", "admissible in evidence as conclusive proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5]⟩

noncomputable def c_s6_16_60 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "board of directors", "manage and control joint agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of member", "appoint representative as director", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "representative", "serve as officer employee or ex officio", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "at least one vote plus authorized additional", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director", "serves at pleasure of appointing body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member director", "take and subscribe oath before entering duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member director", "file record of oath with appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "board of directors", "annually elect chairman vice chairman and officers", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "secretary or assistant secretary", "hold office of treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "appoint additional officers as deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary or assistant secretary", "keep record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "serve as custodian of records and seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "majority of directors", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy on board", "does not impair quorum powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "authorize action by resolution at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution of agency", "takes effect immediately without publication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of votes present", "sufficient for action or resolution", ["quorum present"], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "receive compensation solely for director duties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "receive per diem mileage and subsistence expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_16_70 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.procedure, "governing body", "adopt resolution complying with § 6-16-40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.procedure, "governing body", "submit application to joint agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "governing body", "become member upon unanimous member approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "withdraw from agency by resolution or ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractual rights and obligations", "remain in full force and effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint agency", "file notice of membership change with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "membership change", "not final until filing with Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6_16_80 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "board of directors and members", "declare joint agency dissolved by resolution", ["purposes fulfilled", "all debts satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint agency", "disburse funds and property to members", [], [], "on effective date of dissolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_16_90 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "board of directors", "create executive committee with fair representation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "exercise board powers during meeting intervals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint agency", "fix terms and vacancy methods in bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "The Revenue Bond Refinancing Act of 1937", "citation for this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_100 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "municipality", "confer rights of refinanced obligation owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "include recital of additional security in bond", ["municipality confers rights of refinanced owners"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "keep refinanced obligations intact and stamped", ["municipality confers rights of refinanced owners", "t:until refunding bonds paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_110 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "refunding bonds of same issue", "equally and ratably secured by revenue lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_120 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "holder of bonds", "seek payment from municipal general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal taxing power", "not pledged to refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "not debt or lien on municipal property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "recite bond is payable solely from revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_130 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "signatures of former officers", "valid and binding on municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_140 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "proceedings or contracts for improving enterprise", "do not affect validity of refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "provide recital that bond issued under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond with chapter recital", "conclusively deemed valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_150 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "municipality", "sell or exchange refunding bonds in installments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "sell or exchange bonds before or after maturity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_160 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "governing body", "exchange refunding bonds privately for municipal obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "exchange bonds for greater principal amount", ["necessary to fund interest in arrears"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "holders of outstanding obligations", "need not pay accrued interest on refunding bonds", ["unpaid accrued interest on surrendered obligations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_170 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "governing body", "sell refunding bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "exceed interest rate limitation of Section 11-9-350", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_180 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "municipality and officers", "pay principal and interest punctually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "municipality and officers", "operate enterprise and establish adequate rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 6⟩, [⟨.duty, "municipality and officers", "maintain enterprise in good repair and condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 7⟩, [⟨.duty, "municipality and officers", "preserve security and defend bondholders' rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 8⟩, [⟨.duty, "municipality and officers", "pay lawful claims for labor and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 9⟩, [⟨.duty, "municipality and officers", "hold pledged revenues in trust for bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 10⟩, [⟨.duty, "municipality and officers", "keep proper, separate books of record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "holder of 10 percent of bonds", "inspect enterprise books and records", [], [], "", "not less than 10 percent", "", [], ""⟩,
        ⟨.effect, "section duties", "essence of contract with bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "expend funds other than enterprise revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6_17_190 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "municipality", "appoint fiscal agent and prescribe powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_20 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "Municipality", "county, township, city, town, or special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "governing body", "board, council, or body borrowing for municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.definition, "law", "act, statute, or municipal charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.definition, "enterprise", "revenue-generating undertaking refinanced by refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.definition, "Federal agency", "US, President, or federal agency or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.definition, "improving", "reconstructing, replacing, extending, repairing, equipping, or developing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 6⟩, [⟨.definition, "refunding bonds", "obligations of municipality issued under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 7⟩, [⟨.definition, "refinancing", "funding or paying obligations of enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 8⟩, [⟨.definition, "revenue", "fees, tolls, rentals, charges, or receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10", some 9⟩, [⟨.definition, "holder of bonds", "bearer or registered owner of refunding bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_17_200 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.right, "holder of refunding bonds or trustee", "apply for appointment of receiver", ["default continues 30 days or material failure"], [], "", "", "", [], ""⟩,
        ⟨.power, "court of equitable jurisdiction", "appoint receiver of enterprise", ["application made", "deemed necessary for bondholders"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of equitable jurisdiction", "appoint receiver of enterprise", ["application by 25 percent bondholder", "a:25 percent principal amount"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_210 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "receiver", "enter and take possession of enterprise", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.permission, "receiver", "exclude municipality and agents from enterprise", ["court so directs"], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "operate, manage and control enterprise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "exercise municipality rights and powers over enterprise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "maintain, restore, and insure enterprise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "establish, levy, and collect fees and charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "collect revenues, deposit separately, and apply", [], [], "", "", "as directed by court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_220 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "receiver", "act under direction and supervision of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiver", "subject to court orders and removal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court jurisdiction", "not limited except under Section 6-17-230", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_230 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "receiver", "sell, assign, mortgage or dispose of assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiver authority", "limited to operation and maintenance of enterprise", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require or permit receiver to dispose assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_240 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "court", "direct receiver to surrender enterprise to municipality", ["obligations paid", "defaults cured", "no default imminent"], [], "", "", "", [], ""⟩,
        ⟨.right, "refunding bondholders", "secure receiver appointment upon subsequent default", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_250 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.right, "refunding bondholder or trustee", "compel performance of duties and covenants", [], [], "", "", "mandamus or other action", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.right, "refunding bondholder or trustee", "require municipality and governing body to account", [], [], "", "", "suit in equity", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.right, "refunding bondholder or trustee", "enjoin unlawful acts or rights violations", [], [], "", "", "suit in equity", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.right, "refunding bondholder or trustee", "bring suit upon refunding bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_17_260 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "remedies conferred by chapter", "cumulative and nonexclusive", [], [], "", "", "", [], ""⟩,
        ⟨.right, "refunding bondholders", "enforce rights and remedies repeatedly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_270 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "waiver of default", "does not affect subsequent default or remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delay or omission to act", "does not impair rights or waive default", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_280 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "discontinuance or loss of suit", "restores municipality and bondholder to former positions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_290 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "chapter", "constitutes full authority for issuing refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issuance of refunding bonds", "no other proceedings, notices, or approvals required", [], ["prescribed in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_30 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "municipality", "refinance or improve enterprise and borrow money", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "issue refunding bonds from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "issue additional bonds per resolution terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_300 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "municipality", "create debt or unconstitutional bond under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_310 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "chapter", "does not alter obligations or impair creditor remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_320 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "powers under chapter", "supplemental and not in substitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "remedial in nature and liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_40 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "governing body", "combine systems or enterprises by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "combine existing system with related proposed project", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial construction of proposed project", "considered improvement of existing enterprise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing bodies", "combine existing waterworks with proposed sewer system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial construction of sewer system", "deemed improvement of existing waterworks system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_50 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "governing body", "authorize refunding by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "adopt resolution at introduction by majority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorizing resolution", "takes effect immediately upon adoption", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality", "no other proceedings required for bond issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_60 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "governing body", "determine bond terms, maturity, and conditions", [], [], "", "maturity maximum 40 years", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "negotiable instruments for all purposes", [], ["express recital that bond is nonnegotiable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_70 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "governing body", "limit purpose of bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.power, "governing body", "limit issuance and lien of additional obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.power, "governing body", "limit right to regulate enterprise use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.power, "governing body", "prescribe insurance for enterprise and proceed use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.power, "governing body", "pledge enterprise revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.power, "governing body", "covenant against pledging enterprise revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 6⟩, [⟨.power, "governing body", "specify default events and acceleration terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 7⟩, [⟨.power, "governing body", "specify consequences of covenant breaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "9", some 8⟩, [⟨.power, "governing body", "vest enforcement powers in a trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "10", some 9⟩, [⟨.power, "governing body", "provide procedure for amending authorizing resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "11", some 10⟩, [⟨.power, "governing body", "provide execution of instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "12", some 11⟩, [⟨.power, "governing body", "covenant not to claim stay or extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "13", some 12⟩, [⟨.power, "governing body", "provide purchase of outstanding obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "14", some 13⟩, [⟨.power, "governing body", "insert covenants to secure refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "15", some 14⟩, [⟨.power, "governing body", "prescribe billing and collection of enterprise charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "16", some 15⟩, [⟨.power, "governing body", "provide discontinuance of services for nonpayment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "expend funds other than enterprise revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6_17_80 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "refunding bonds and income", "exempt from taxation", [], ["inheritance, estate, and transfer taxes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_90 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "refunding bonds", "special obligations secured by enterprise revenue lien", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "pledge fixed gross revenue amount by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_95 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "municipality", "utilize Section 44-7-60 to secure federal indebtedness", [], [], "", "", "providing hospital, nursing home, care facilities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_19_10 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.appropriation, "State", "make grants in aid for water or sewer systems", [], [], "", "population under 1500 for municipal systems", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_19_20 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.appropriation, "State", "make grants for water or sewer projects", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "supplement loan proceeds or other funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant funds", "apply to National Demonstration Water Projects", ["approved by advisory committee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6_13_1010, c_s6_13_1020, c_s6_13_1030, c_s6_13_110, c_s6_13_120, c_s6_13_15, c_s6_13_20, c_s6_13_210, c_s6_13_220, c_s6_13_230, c_s6_13_240, c_s6_13_250, c_s6_13_260, c_s6_13_270, c_s6_13_280, c_s6_13_290, c_s6_13_30, c_s6_13_40, c_s6_13_410, c_s6_13_420, c_s6_13_430, c_s6_13_440, c_s6_13_450, c_s6_13_460, c_s6_13_470, c_s6_13_480, c_s6_13_490, c_s6_13_50, c_s6_13_500, c_s6_13_60, c_s6_13_610, c_s6_13_620, c_s6_13_630, c_s6_13_640, c_s6_13_650, c_s6_13_660, c_s6_13_670, c_s6_13_680, c_s6_13_690, c_s6_13_70, c_s6_13_80, c_s6_13_90, c_s6_13_910, c_s6_13_920, c_s6_13_930, c_s6_13_940, c_s6_13_950, c_s6_13_960, c_s6_13_970, c_s6_13_980, c_s6_13_990, c_s6_15_10, c_s6_15_100, c_s6_15_110, c_s6_15_120, c_s6_15_130, c_s6_15_140, c_s6_15_20, c_s6_15_30, c_s6_15_40, c_s6_15_50, c_s6_15_60, c_s6_15_70, c_s6_15_80, c_s6_15_90, c_s6_16_10, c_s6_16_100, c_s6_16_105, c_s6_16_110, c_s6_16_120, c_s6_16_130, c_s6_16_140, c_s6_16_150, c_s6_16_160, c_s6_16_170, c_s6_16_180, c_s6_16_190, c_s6_16_20, c_s6_16_30, c_s6_16_40, c_s6_16_50, c_s6_16_60, c_s6_16_70, c_s6_16_80, c_s6_16_90, c_s6_17_10, c_s6_17_100, c_s6_17_110, c_s6_17_120, c_s6_17_130, c_s6_17_140, c_s6_17_150, c_s6_17_160, c_s6_17_170, c_s6_17_180, c_s6_17_190, c_s6_17_20, c_s6_17_200, c_s6_17_210, c_s6_17_220, c_s6_17_230, c_s6_17_240, c_s6_17_250, c_s6_17_260, c_s6_17_270, c_s6_17_280, c_s6_17_290, c_s6_17_30, c_s6_17_300, c_s6_17_310, c_s6_17_320, c_s6_17_40, c_s6_17_50, c_s6_17_60, c_s6_17_70, c_s6_17_80, c_s6_17_90, c_s6_17_95, c_s6_19_10, c_s6_19_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6_13_1010, c_s6_13_1020, c_s6_13_1030, c_s6_13_110, c_s6_13_120, c_s6_13_15, c_s6_13_20, c_s6_13_210, c_s6_13_220, c_s6_13_230, c_s6_13_240, c_s6_13_250, c_s6_13_260, c_s6_13_270, c_s6_13_280, c_s6_13_290, c_s6_13_30, c_s6_13_40, c_s6_13_410, c_s6_13_420, c_s6_13_430, c_s6_13_440, c_s6_13_450, c_s6_13_460, c_s6_13_470, c_s6_13_480, c_s6_13_490, c_s6_13_50, c_s6_13_500, c_s6_13_60, c_s6_13_610, c_s6_13_620, c_s6_13_630, c_s6_13_640, c_s6_13_650, c_s6_13_660, c_s6_13_670, c_s6_13_680, c_s6_13_690, c_s6_13_70, c_s6_13_80, c_s6_13_90, c_s6_13_910, c_s6_13_920, c_s6_13_930, c_s6_13_940, c_s6_13_950, c_s6_13_960, c_s6_13_970, c_s6_13_980, c_s6_13_990, c_s6_15_10, c_s6_15_100, c_s6_15_110, c_s6_15_120, c_s6_15_130, c_s6_15_140, c_s6_15_20, c_s6_15_30, c_s6_15_40, c_s6_15_50, c_s6_15_60, c_s6_15_70, c_s6_15_80, c_s6_15_90, c_s6_16_10, c_s6_16_100, c_s6_16_105, c_s6_16_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6_16_120, c_s6_16_130, c_s6_16_140, c_s6_16_150, c_s6_16_160, c_s6_16_170, c_s6_16_180, c_s6_16_190, c_s6_16_20, c_s6_16_30, c_s6_16_40, c_s6_16_50, c_s6_16_60, c_s6_16_70, c_s6_16_80, c_s6_16_90, c_s6_17_10, c_s6_17_100, c_s6_17_110, c_s6_17_120, c_s6_17_130, c_s6_17_140, c_s6_17_150, c_s6_17_160, c_s6_17_170, c_s6_17_180, c_s6_17_190, c_s6_17_20, c_s6_17_200, c_s6_17_210, c_s6_17_220, c_s6_17_230, c_s6_17_240, c_s6_17_250, c_s6_17_260, c_s6_17_270, c_s6_17_280, c_s6_17_290, c_s6_17_30, c_s6_17_300, c_s6_17_310, c_s6_17_320, c_s6_17_40, c_s6_17_50, c_s6_17_60, c_s6_17_70, c_s6_17_80, c_s6_17_90, c_s6_17_95, c_s6_19_10, c_s6_19_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T6.N2
