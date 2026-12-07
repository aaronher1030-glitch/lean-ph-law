import UsLaw.Kernel.Norm
import States.TX.Code.Ttn.S16
import States.TX.Code.Ttn.S17

namespace States.TX.Rules.Code.Ttn.N22
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Ttn.«s644.053»
noncomputable abbrev x1 : Sec := States.TX.Code.Ttn.«s644.054»
noncomputable abbrev x2 : Sec := States.TX.Code.Ttn.«s644.101»
noncomputable abbrev x3 : Sec := States.TX.Code.Ttn.«s644.102»
noncomputable abbrev x4 : Sec := States.TX.Code.Ttn.«s644.103»
noncomputable abbrev x5 : Sec := States.TX.Code.Ttn.«s644.104»
noncomputable abbrev x6 : Sec := States.TX.Code.Ttn.«s644.151»
noncomputable abbrev x7 : Sec := States.TX.Code.Ttn.«s644.152»
noncomputable abbrev x8 : Sec := States.TX.Code.Ttn.«s644.153»
noncomputable abbrev x9 : Sec := States.TX.Code.Ttn.«s644.154»
noncomputable abbrev x10 : Sec := States.TX.Code.Ttn.«s644.155»
noncomputable abbrev x11 : Sec := States.TX.Code.Ttn.«s644.201»
noncomputable abbrev x12 : Sec := States.TX.Code.Ttn.«s644.202»
noncomputable abbrev x13 : Sec := States.TX.Code.Ttn.«s644.203»
noncomputable abbrev x14 : Sec := States.TX.Code.Ttn.«s644.251»
noncomputable abbrev x15 : Sec := States.TX.Code.Ttn.«s644.252»
noncomputable abbrev x16 : Sec := States.TX.Code.Ttn.«s644A.001»
noncomputable abbrev x17 : Sec := States.TX.Code.Ttn.«s644A.002»
noncomputable abbrev x18 : Sec := States.TX.Code.Ttn.«s645.001»
noncomputable abbrev x19 : Sec := States.TX.Code.Ttn.«s645.002»
noncomputable abbrev x20 : Sec := States.TX.Code.Ttn.«s645.003»
noncomputable abbrev x21 : Sec := States.TX.Code.Ttn.«s645.004»
noncomputable abbrev x22 : Sec := States.TX.Code.Ttn.«s646.001»
noncomputable abbrev x23 : Sec := States.TX.Code.Ttn.«s646.002»
noncomputable abbrev x24 : Sec := States.TX.Code.Ttn.«s646.003»
noncomputable abbrev x25 : Sec := States.TX.Code.Ttn.«s646.004»
noncomputable abbrev x26 : Sec := States.TX.Code.Ttn.«s647.001»
noncomputable abbrev x27 : Sec := States.TX.Code.Ttn.«s647.002»
noncomputable abbrev x28 : Sec := States.TX.Code.Ttn.«s647.003»
noncomputable abbrev x29 : Sec := States.TX.Code.Ttn.«s647.004»
noncomputable abbrev x30 : Sec := States.TX.Code.Ttn.«s647.005»
noncomputable abbrev x31 : Sec := States.TX.Code.Ttn.«s647.006»
noncomputable abbrev x32 : Sec := States.TX.Code.Ttn.«s647.007»
noncomputable abbrev x33 : Sec := States.TX.Code.Ttn.«s647.008»
noncomputable abbrev x34 : Sec := States.TX.Code.Ttn.«s647.009»
noncomputable abbrev x35 : Sec := States.TX.Code.Ttn.«s647.010»
noncomputable abbrev x36 : Sec := States.TX.Code.Ttn.«s647.011»
noncomputable abbrev x37 : Sec := States.TX.Code.Ttn.«s647.012»
noncomputable abbrev x38 : Sec := States.TX.Code.Ttn.«s647.013»
noncomputable abbrev x39 : Sec := States.TX.Code.Ttn.«s647.014»
noncomputable abbrev x40 : Sec := States.TX.Code.Ttn.«s647.015»
noncomputable abbrev x41 : Sec := States.TX.Code.Ttn.«s647.016»
noncomputable abbrev x42 : Sec := States.TX.Code.Ttn.«s647.017»
noncomputable abbrev x43 : Sec := States.TX.Code.Ttn.«s647.018»
noncomputable abbrev x44 : Sec := States.TX.Code.Ttn.«s647.019»
noncomputable abbrev x45 : Sec := States.TX.Code.Ttn.«s648.001»
noncomputable abbrev x46 : Sec := States.TX.Code.Ttn.«s648.002»
noncomputable abbrev x47 : Sec := States.TX.Code.Ttn.«s648.003»
noncomputable abbrev x48 : Sec := States.TX.Code.Ttn.«s648.051»
noncomputable abbrev x49 : Sec := States.TX.Code.Ttn.«s648.052»
noncomputable abbrev x50 : Sec := States.TX.Code.Ttn.«s648.101»
noncomputable abbrev x51 : Sec := States.TX.Code.Ttn.«s648.102»
noncomputable abbrev x52 : Sec := States.TX.Code.Ttn.«s648.103»
noncomputable abbrev x53 : Sec := States.TX.Code.Ttn.«s65.001»
noncomputable abbrev x54 : Sec := States.TX.Code.Ttn.«s65.002»
noncomputable abbrev x55 : Sec := States.TX.Code.Ttn.«s65.003»
noncomputable abbrev x56 : Sec := States.TX.Code.Ttn.«s66.001»
noncomputable abbrev x57 : Sec := States.TX.Code.Ttn.«s66.002»
noncomputable abbrev x58 : Sec := States.TX.Code.Ttn.«s66.003»
noncomputable abbrev x59 : Sec := States.TX.Code.Ttn.«s66.011»
noncomputable abbrev x60 : Sec := States.TX.Code.Ttn.«s66.0115»
noncomputable abbrev x61 : Sec := States.TX.Code.Ttn.«s66.0116»
noncomputable abbrev x62 : Sec := States.TX.Code.Ttn.«s66.012»
noncomputable abbrev x63 : Sec := States.TX.Code.Ttn.«s66.013»
noncomputable abbrev x64 : Sec := States.TX.Code.Ttn.«s66.014»
noncomputable abbrev x65 : Sec := States.TX.Code.Ttn.«s66.015»
noncomputable abbrev x66 : Sec := States.TX.Code.Ttn.«s66.016»
noncomputable abbrev x67 : Sec := States.TX.Code.Ttn.«s66.017»
noncomputable abbrev x68 : Sec := States.TX.Code.Ttn.«s66.0172»
noncomputable abbrev x69 : Sec := States.TX.Code.Ttn.«s66.018»
noncomputable abbrev x70 : Sec := States.TX.Code.Ttn.«s66.019»
noncomputable abbrev x71 : Sec := States.TX.Code.Ttn.«s66.020»
noncomputable abbrev x72 : Sec := States.TX.Code.Ttn.«s66.021»
noncomputable abbrev x73 : Sec := States.TX.Code.Ttn.«s66.022»
noncomputable abbrev x74 : Sec := States.TX.Code.Ttn.«s66.031»
noncomputable abbrev x75 : Sec := States.TX.Code.Ttn.«s66.032»
noncomputable abbrev x76 : Sec := States.TX.Code.Ttn.«s66.033»
noncomputable abbrev x77 : Sec := States.TX.Code.Ttn.«s66.034»
noncomputable abbrev x78 : Sec := States.TX.Code.Ttn.«s66.035»
noncomputable abbrev x79 : Sec := States.TX.Code.Ttn.«s66.036»
noncomputable abbrev x80 : Sec := States.TX.Code.Ttn.«s66.037»
noncomputable abbrev x81 : Sec := States.TX.Code.Ttn.«s66.038»
noncomputable abbrev x82 : Sec := States.TX.Code.Ttn.«s66.039»
noncomputable abbrev x83 : Sec := States.TX.Code.Ttn.«s66.040»
noncomputable abbrev x84 : Sec := States.TX.Code.Ttn.«s66.041»
noncomputable abbrev x85 : Sec := States.TX.Code.Ttn.«s66.042»
noncomputable abbrev x86 : Sec := States.TX.Code.Ttn.«s66.043»
noncomputable abbrev x87 : Sec := States.TX.Code.Ttn.«s66.044»
noncomputable abbrev x88 : Sec := States.TX.Code.Ttn.«s66.045»
noncomputable abbrev x89 : Sec := States.TX.Code.Ttn.«s66.061»
noncomputable abbrev x90 : Sec := States.TX.Code.Ttn.«s66.062»
noncomputable abbrev x91 : Sec := States.TX.Code.Ttn.«s66.063»
noncomputable abbrev x92 : Sec := States.TX.Code.Ttn.«s66.064»
noncomputable abbrev x93 : Sec := States.TX.Code.Ttn.«s66.065»
noncomputable abbrev x94 : Sec := States.TX.Code.Ttn.«s66.066»
noncomputable abbrev x95 : Sec := States.TX.Code.Ttn.«s66.067»
noncomputable abbrev x96 : Sec := States.TX.Code.Ttn.«s66.068»
noncomputable abbrev x97 : Sec := States.TX.Code.Ttn.«s66.069»
noncomputable abbrev x98 : Sec := States.TX.Code.Ttn.«s66.070»
noncomputable abbrev x99 : Sec := States.TX.Code.Ttn.«s66.071»
noncomputable abbrev x100 : Sec := States.TX.Code.Ttn.«s66.081»
noncomputable abbrev x101 : Sec := States.TX.Code.Ttn.«s66.082»
noncomputable abbrev x102 : Sec := States.TX.Code.Ttn.«s66.083»
noncomputable abbrev x103 : Sec := States.TX.Code.Ttn.«s661.001»
noncomputable abbrev x104 : Sec := States.TX.Code.Ttn.«s661.0015»
noncomputable abbrev x105 : Sec := States.TX.Code.Ttn.«s661.002»
noncomputable abbrev x106 : Sec := States.TX.Code.Ttn.«s661.003»
noncomputable abbrev x107 : Sec := States.TX.Code.Ttn.«s661.004»
noncomputable abbrev x108 : Sec := States.TX.Code.Ttn.«s662.0005»
noncomputable abbrev x109 : Sec := States.TX.Code.Ttn.«s662.001»
noncomputable abbrev x110 : Sec := States.TX.Code.Ttn.«s662.002»
noncomputable abbrev x111 : Sec := States.TX.Code.Ttn.«s662.0033»
noncomputable abbrev x112 : Sec := States.TX.Code.Ttn.«s662.0035»
noncomputable abbrev x113 : Sec := States.TX.Code.Ttn.«s662.0037»
noncomputable abbrev x114 : Sec := States.TX.Code.Ttn.«s662.005»
noncomputable abbrev x115 : Sec := States.TX.Code.Ttn.«s662.006»
noncomputable abbrev x116 : Sec := States.TX.Code.Ttn.«s662.0062»
noncomputable abbrev x117 : Sec := States.TX.Code.Ttn.«s662.0063»
noncomputable abbrev x118 : Sec := States.TX.Code.Ttn.«s662.0064»
noncomputable abbrev x119 : Sec := States.TX.Code.Ttn.«s662.0068»

noncomputable def c_s644_053 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.prohibition, "rule under chapter", "prevent driving up to 12 hours", [], [], "", "", "following 8 consecutive hours off", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.prohibition, "rule under chapter", "require federal medical standards", ["employed before 1989-08-28", "no hazardous material placard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x0, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x0, "a/3", some 5⟩, [⟨.prohibition, "rule under chapter", "require record of duty status", ["conditions and time records maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3/A", some 6⟩, [], true⟩,
    ⟨⟨x0, "a/3/B", some 7⟩, [], true⟩,
    ⟨⟨x0, "a/4", some 8⟩, [⟨.prohibition, "rule under chapter", "impose maximum driving times", ["agricultural commodity", "within 150 air miles", "planting or harvesting season"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 9⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 10⟩, [⟨.duty, "owner's time records", "include report-for-duty time each day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 11⟩, [⟨.duty, "owner's time records", "include on-duty hours each day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 12⟩, [⟨.duty, "owner's time records", "include release-from-duty time each day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 13⟩, [⟨.duty, "owner's time records", "include operator's signed statement under 49 CFR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 14⟩, [⟨.definition, "agricultural commodity", "agricultural product produced in state including woodchips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 15⟩, [⟨.duty, "motor carrier of household goods", "comply with rules outside 150-mile radius", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1", some 16⟩, [⟨.definition, "commercial motor vehicle", "meaning assigned by Section 548.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 17⟩, [⟨.definition, "motor carrier", "meaning assigned by Section 643.001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s644_054 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "section", "applies to passenger-carrying railroad contract carriers", [], [], "", "", "15 or fewer passengers", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "rules of department", "prohibit operating vehicle over 12 hours daily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "rules of department", "require rest after excessive consecutive hours or days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.duty, "rules of department", "require contract carrier vehicle operating hours records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.duty, "rules of department", "require driver alcohol and drug testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 6⟩, [⟨.duty, "rules of department", "require at least $1.5 million liability insurance", [], [], "", "$1.5 million per vehicle", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/6", some 7⟩, [⟨.duty, "rules of department", "protect safety of passenger and general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 8⟩, [⟨.duty, "department", "inform carriers and railroads of statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s644_101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "department", "establish peace officer certification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.right, "officer of eligible municipality", "apply for certification", ["population 50,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.right, "officer of eligible municipality", "apply for certification", ["population 25,000+", "in county of 500,000+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.right, "officer of eligible municipality", "apply for certification", ["population under 25,000", "county 3.3M", "international port"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x2, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x2, "b/4", some 7⟩, [⟨.right, "officer of eligible municipality", "apply for certification", ["population at least 34,000", "county borders two states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 8⟩, [⟨.right, "officer of eligible municipality", "apply for certification", ["county bordering United Mexican States"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/6", some 9⟩, [⟨.right, "officer of eligible municipality", "apply for certification", ["population under 5,000", "coastal bay", "county adjacent 3.3M"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/6/A", some 10⟩, [], true⟩,
    ⟨⟨x2, "b/6/B", some 11⟩, [], true⟩,
    ⟨⟨x2, "b/7", some 12⟩, [⟨.right, "officer of eligible municipality", "apply for certification", ["within 25 miles port", "county no interstate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/7/A", some 13⟩, [], true⟩,
    ⟨⟨x2, "b/7/B", some 14⟩, [], true⟩,
    ⟨⟨x2, "b/8", some 15⟩, [⟨.right, "officer of eligible municipality", "apply for certification", ["population under 8,500", "county seat", "interstate highway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/8/A", some 16⟩, [], true⟩,
    ⟨⟨x2, "b/8/B", some 17⟩, [], true⟩,
    ⟨⟨x2, "b/9", some 18⟩, [⟨.right, "officer of eligible municipality", "apply for certification", ["county population 60,000-69,000", "coastal bay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/10", some 19⟩, [⟨.right, "officer of eligible municipality", "apply for certification", ["population 40,000-50,000", "county 285,000-300,000", "gulf border"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/11", some 20⟩, [⟨.right, "officer of eligible municipality", "apply for certification", ["population 32,000-50,000", "county criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/11/A", some 21⟩, [], true⟩,
    ⟨⟨x2, "b/11/B", some 22⟩, [], true⟩,
    ⟨⟨x2, "b/11/C", some 23⟩, [], true⟩,
    ⟨⟨x2, "b/12", some 24⟩, [⟨.right, "officer of eligible municipality", "apply for certification", ["population 4,500-10,000", "interstate", "county 175,000-190,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/12/A", some 25⟩, [], true⟩,
    ⟨⟨x2, "b/12/B", some 26⟩, [], true⟩,
    ⟨⟨x2, "b/13", some 27⟩, [⟨.right, "officer of eligible municipality", "apply for certification", ["population under 75,000", "located in three counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/14", some 28⟩, [⟨.right, "officer of eligible municipality", "apply for certification", ["population 13,900-17,000", "three US highways", "adjacent 200,000+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/14/A", some 29⟩, [], true⟩,
    ⟨⟨x2, "b/14/B", some 30⟩, [], true⟩,
    ⟨⟨x2, "b/15", some 31⟩, [⟨.right, "officer of eligible municipality", "apply for certification", ["population under 50,000", "oil gas tax revenue county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/15/A", some 32⟩, [], true⟩,
    ⟨⟨x2, "b/15/B", some 33⟩, [], true⟩,
    ⟨⟨x2, "b/16", some 34⟩, [⟨.right, "officer of eligible municipality", "apply for certification", ["population over 2,000", "county under 200,000", "border waterway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/16/A", some 35⟩, [], true⟩,
    ⟨⟨x2, "b/16/B", some 36⟩, [], true⟩,
    ⟨⟨x2, "b/16/B/i", some 37⟩, [], true⟩,
    ⟨⟨x2, "b/16/B/ii", some 38⟩, [], true⟩,
    ⟨⟨x2, "b/17", some 39⟩, [⟨.right, "officer of eligible municipality", "apply for certification", ["within 20 miles airport", "quarry county criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/17/A", some 40⟩, [], true⟩,
    ⟨⟨x2, "b/17/B", some 41⟩, [], true⟩,
    ⟨⟨x2, "b/17/B/i", some 42⟩, [], true⟩,
    ⟨⟨x2, "b/17/B/ii", some 43⟩, [], true⟩,
    ⟨⟨x2, "b/17/B/iii", some 44⟩, [], true⟩,
    ⟨⟨x2, "c", some 45⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 46⟩, [⟨.right, "sheriff or deputy sheriff", "apply for certification", ["county borders United Mexican States"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 47⟩, [⟨.right, "sheriff or deputy sheriff", "apply for certification", ["population under 1,000", "near international border"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 48⟩, [⟨.right, "sheriff or deputy sheriff", "apply for certification", ["county population 700,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4", some 49⟩, [⟨.right, "sheriff or deputy sheriff", "apply for certification", ["county 400,000+", "borders State Capitol county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/5", some 50⟩, [⟨.right, "sheriff or deputy sheriff", "apply for certification", ["county under 250,000", "adjacent two 1.2M+", "interstates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/5/A", some 51⟩, [], true⟩,
    ⟨⟨x2, "c/5/B", some 52⟩, [], true⟩,
    ⟨⟨x2, "c/6", some 53⟩, [⟨.right, "sheriff or deputy sheriff", "apply for certification", ["near New Mexico", "adjacent high oil-gas counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/6/A", some 54⟩, [], true⟩,
    ⟨⟨x2, "c/6/B", some 55⟩, [], true⟩,
    ⟨⟨x2, "c/7", some 56⟩, [⟨.right, "sheriff or deputy sheriff", "apply for certification", ["population 40,000-300,000", "adjacent Subdivision (4) county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/8", some 57⟩, [⟨.right, "sheriff or deputy sheriff", "apply for certification", ["population 50,000-90,000", "adjacent 4,000,000+ county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 58⟩, [⟨.prohibition, "peace officer", "enforce traffic and highway laws", [], ["attends required continuing education courses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 59⟩, [⟨.duty, "department", "establish reasonable fees by rule to recover certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s644_102 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "department", "establish uniform standards by rule for local enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.duty, "enforcing municipality or county", "pay all enforcement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.prohibition, "enforcing municipality or county", "be considered federal grant party or grantee", [], ["provided by Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x3, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x3, "b/3", some 6⟩, [⟨.duty, "enforcing municipality or county", "comply with department standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b-1", some 7⟩, [⟨.exemption, "municipality or county", "receive High Priority Activity Funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 8⟩, [⟨.effect, "local enforcement", "not departmental enforcement for federal grant effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 9⟩, [⟨.right, "municipality", "retain fines up to 110 percent expenses", [], [], "", "up to 110 percent expenses", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 10⟩, [⟨.right, "county", "retain fines up to 110 percent expenses", [], [], "", "up to 110 percent expenses", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 11⟩, [⟨.duty, "municipality or county", "send excess fines to comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "deposit excess funds for Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f-1", some 12⟩, [⟨.duty, "municipality or county", "annually file fine and expense report", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "municipality or county", "remit retained amount to comptroller", ["fails to file report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f-2", some 13⟩, [⟨.power, "comptroller", "adopt rules to implement Subsection (f-1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 14⟩, [⟨.duty, "department", "revoke certification of noncompliant peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 15⟩, [⟨.power, "department", "revoke enforcement authority of noncompliant municipality or county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s644_103 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "department officer", "stop enter or detain motor vehicle", [], [], "", "", "highway or port of entry", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "certified municipal police officer", "stop enter or detain motor vehicle", [], [], "", "", "municipal highway or port of entry", [], ""⟩,
        ⟨.power, "certified sheriff or deputy", "stop enter or detain motor vehicle", [], [], "", "", "county highway or port of entry", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "detaining person", "prohibit further operation of vehicle", ["violation of safety regulation or rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.power, "certified noncommissioned employee", "stop enter or detain vehicle", [], [], "", "", "inspection site under officer supervision", [], ""⟩,
        ⟨.power, "certified noncommissioned employee", "take enforcement action", ["under supervision of department officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.duty, "department", "set employee certification requirements same as officers", [], ["peace officer requirements"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s644_104 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.power, "certified department officer or employee", "enter premises to inspect property or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.power, "certified department officer or employee", "enter premises to inspect or copy documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.procedure, "officer or employee", "conduct inspection at reasonable time upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x5, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x5, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x5, "b/3/A", some 7⟩, [], true⟩,
    ⟨⟨x5, "b/3/B", some 8⟩, [], true⟩,
    ⟨⟨x5, "c", some 9⟩, [⟨.power, "department", "use officer for inspection when reasonably required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 10⟩, [⟨.duty, "department", "set noncommissioned certification requirements same as officers", [], ["peace officer requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 11⟩, [⟨.power, "certified municipal police officer", "enter premises to inspect equipment", [], [], "", "", "at reasonable time upon credentials", [], ""⟩], true⟩,
    ⟨⟨x5, "e/1", some 12⟩, [], true⟩,
    ⟨⟨x5, "e/2", some 13⟩, [], true⟩,
    ⟨⟨x5, "e/3", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s644_151 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.penalty, "person", "commits offense", ["violates rule adopted under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.penalty, "person", "commits offense", ["refuses authorized inspection under Section 644.104"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.penalty, "person", "commits offense", ["knowingly violates federal out-of-service order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [⟨.effect, "offense under Subsection (a)(1) or (2)", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b-1", some 5⟩, [⟨.effect, "offense under Subsection (a)(3)", "Class A misdemeanor", [], ["state jail felony", "second degree felony"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b-1/1", some 6⟩, [⟨.effect, "offense under Subsection (a)(3)", "state jail felony", ["collision resulted in bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b-1/2", some 7⟩, [⟨.effect, "offense under Subsection (a)(3)", "felony of second degree", ["collision resulted in death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 8⟩, [⟨.effect, "each day of violation", "separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s644_152 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.penalty, "refusing person", "civil penalty up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.power, "attorney general", "sue to collect penalty", [], [], "", "", "county where violation alleged", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.power, "attorney general", "sue to collect penalty", [], [], "", "", "Travis County", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.effect, "penalty", "in addition to Section 644.151 penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.effect, "each day of refusal", "separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s644_153 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.power, "department", "impose administrative penalty on rule violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.power, "department", "impose administrative penalty on Subchapter C violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.effect, "Subchapter C provision", "must relate to safe commercial vehicle operation", [], [], "", "", "subject to Subsection (a)(2)", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 5⟩, [⟨.duty, "department", "designate employees to investigate and audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 6⟩, [⟨.duty, "department", "impose administrative penalty on covered violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 7⟩, [⟨.prohibition, "department", "exceed maximum similar federal safety regulation penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 8⟩, [⟨.duty, "department", "issue notice of claim", ["determines to impose penalty"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "send notice of claim by recorded delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include summary, penalty amount, hearing rights notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to penalty", "pay penalty or respond to department", [], [], "within 20 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 9⟩, [], true⟩,
    ⟨⟨x8, "f/1", some 10⟩, [⟨.permission, "person receiving notice", "accept determination and pay penalty", [], [], "before 21st day after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/2", some 11⟩, [⟨.permission, "person receiving notice", "request informal or administrative hearing in writing", [], [], "before 21st day after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 12⟩, [⟨.power, "department", "modify penalty recommendation", [], [], "at conclusion of informal hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 13⟩, [⟨.duty, "department", "set hearing and give notice", ["person requests administrative hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "hold administrative hearing; issue proposal for decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 14⟩, [⟨.duty, "administrative law judge", "include state costs fees and expenses finding", ["penalty proposed under Subsection (h)"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt costs finding into final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j", some 15⟩, [⟨.power, "director", "find violation or no violation by order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "modify penalty recommended by judge within limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "k", some 16⟩, [⟨.duty, "department", "give notice of director order with rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "l", some 17⟩, [], true⟩,
    ⟨⟨x8, "l/1", some 18⟩, [⟨.duty, "person", "pay amount of penalty", [], [], "before 31st day after final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "l/2", some 19⟩, [⟨.duty, "person", "pay penalty and petition for review", [], [], "before 31st day after final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "l/2/A", some 20⟩, [], false⟩,
    ⟨⟨x8, "l/2/B", some 21⟩, [], false⟩,
    ⟨⟨x8, "l/2/C", some 22⟩, [], false⟩,
    ⟨⟨x8, "l/3", some 23⟩, [⟨.duty, "person", "petition for review without paying penalty", [], [], "before 31st day after final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "l/3/A", some 24⟩, [], false⟩,
    ⟨⟨x8, "l/3/B", some 25⟩, [], false⟩,
    ⟨⟨x8, "l/3/C", some 26⟩, [], false⟩,
    ⟨⟨x8, "m", some 27⟩, [], true⟩,
    ⟨⟨x8, "m/1", some 28⟩, [], true⟩,
    ⟨⟨x8, "m/1/A", some 29⟩, [⟨.permission, "person acting under Subsection (l)", "stay penalty enforcement by paying into escrow", [], [], "within 30-day period under Subsection (l)", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "m/1/B", some 30⟩, [⟨.permission, "person acting under Subsection (l)", "stay penalty enforcement by supersedeas bond", [], [], "within 30-day period under Subsection (l)", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "m/2", some 31⟩, [⟨.permission, "person acting under Subsection (l)", "request court stay enforcement by affidavit", [], [], "within 30-day period under Subsection (l)", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "m/2/A", some 32⟩, [], false⟩,
    ⟨⟨x8, "m/2/B", some 33⟩, [], false⟩,
    ⟨⟨x8, "n", some 34⟩, [⟨.permission, "department", "file contest to affidavit", [], [], "before 6th day after director receives", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing promptly on affidavit facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "stay penalty enforcement", ["court finds alleged facts true"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "n/1", some 35⟩, [⟨.duty, "person filing affidavit", "prove financial inability to pay penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "n/2", some 36⟩, [⟨.duty, "person filing affidavit", "prove financial inability to file bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "o", some 37⟩, [], true⟩,
    ⟨⟨x8, "o/1", some 38⟩, [⟨.power, "director", "refer matter to attorney general for collection", ["penalty unpaid and enforcement not stayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "o/2", some 39⟩, [⟨.power, "director", "initiate impoundment proceeding under Subsection (q)", ["penalty unpaid and enforcement not stayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "o/3", some 40⟩, [⟨.power, "director", "refer to attorney general and impound", ["penalty unpaid and enforcement not stayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "p", some 41⟩, [⟨.prohibition, "person failing to pay penalty", "operate commercial motor vehicle on state highways", [], [], "until penalty remitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "q", some 42⟩, [⟨.duty, "department", "impound commercial motor vehicle owned or operated", ["person in violation of Subsection (p)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "serve person with notice of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "r", some 43⟩, [⟨.duty, "department", "keep commercial motor vehicle impounded", [], [], "until administrative penalties remitted", "", "", [], ""⟩,
        ⟨.effect, "impounded vehicle left at facility", "considered abandoned motor vehicle", ["delinquent penalty unremitted", "on 11th day after impoundment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 683", "applies to commercial motor vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department", "receive delinquent penalty and costs from proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "s", some 44⟩, [⟨.duty, "person", "bear towing and storage costs of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "t", some 45⟩, [⟨.effect, "proceeding under this section", "subject to Chapter 2001 Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "u", some 46⟩, [⟨.appropriation, "department", "deposit collected penalty to Texas mobility fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s644_154 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "attorney general", "sue to enjoin violation on director request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "attorney general", "bring suit in county of alleged violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [⟨.power, "court", "grant prohibitory or mandatory injunction without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 4⟩, [⟨.power, "court", "grant temporary or permanent injunction after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s644_155 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department", "implement and enforce compliance review audit program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s644_201 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Texas Transportation Commission", "adopt rules for nonradioactive hazardous materials routing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "Texas Transportation Commission", "impose more stringent signage participation procedural rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "Texas Transportation Commission", "provide in rules for political subdivision consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s644_202 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "political subdivision or state agency", "designate nonradioactive hazardous material route", ["Texas Department of Transportation approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "municipality over 1.3 million", "develop hazardous materials route and submit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Texas Department of Transportation", "approve route and notify municipality", ["route complies with regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "Texas Transportation Commission", "designate route for nonradioactive hazardous materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Texas Transportation Commission", "include non-state highway on political subdivision approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s644_203 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Texas Department of Transportation", "provide signs for Section 644.202(c) designated route", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Texas Department of Transportation", "use state highway fund for signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "political subdivision maintaining road", "bear costs of installation and maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s644_251 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Employee", "meaning assigned by 49 CFR Section 40.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/A", some 2⟩, [⟨.definition, "Valid positive result", "alcohol concentration 0.04 or greater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/B", some 3⟩, [⟨.definition, "Valid positive result", "result at or above cutoff levels", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s644_252 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "employer conducting required tests", "report valid positive result to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "employer conducting required tests", "report test refusal to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "employer conducting required tests", "report adulterated or substituted specimen to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [⟨.duty, "department", "maintain information provided under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.effect, "maintained information", "confidential and release governed by Section 521.053", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s644A_001 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Motor carrier", "meaning assigned by Section 643.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/A", some 2⟩, [⟨.definition, "Motor carrier safety improvement", "device equipment software or technology improving safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/A/i", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/A/ii", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/A/iii", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/A/iv", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/B", some 7⟩, [⟨.definition, "Motor carrier safety improvement", "procedure training policy program or operational practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s644A_002 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "state of Texas", "consider safety improvement deployment in employment status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_001 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "unified carrier registration plan and agreement", "federal plan under 49 USC Section 14504a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "Texas Department of Motor Vehicles", "participate in unified carrier registration plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_002 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "department", "adopt rules regarding fee payment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.power, "department", "authorize escrow account electronic transfer credit card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.power, "department", "require discount or service charge payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.power, "department", "establish escrow accounts in DMV fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1", some 5⟩, [⟨.procedure, "department", "administer prepaid fee under department agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 6⟩, [⟨.appropriation, "department", "deposit fee in DMV fund for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s645_003 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "department", "adopt rules providing for administrative penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "Section 643.2525 requirements", "apply to administrative penalty under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.procedure, "department", "calculate penalty amount under Section 643.251", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645_004 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.penalty, "violator", "Class C misdemeanor", ["fails to register under agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.penalty, "violator", "Class C misdemeanor", ["fails to submit required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.effect, "each day violation occurs", "separate offense under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s646_001 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Department", "Texas Department of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/A", some 2⟩, [⟨.definition, "Motor transportation broker", "person selling providing negotiating cargo motor transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B", some 3⟩, [⟨.definition, "Motor transportation broker", "person aiding or abetting cargo motor transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s646_002 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.exemption, "motor transportation broker", "chapter does not apply", ["registered as motor carrier under Chapter 643"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.exemption, "motor transportation broker", "chapter does not apply", ["holds permit under 49 USC Subtitle IV"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s646_003 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "person", "act as motor broker without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.duty, "motor transportation broker", "provide bond executed by authorized bonding company", [], [], "", "at least $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.duty, "motor transportation broker", "provide bond payable to state or clients", [], [], "", "at least $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.duty, "motor transportation broker", "provide bond conditioned on contract performance", [], [], "", "at least $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 5⟩, [⟨.power, "department", "charge broker bond review fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit review fee to credit of fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 6⟩, [], true⟩,
    ⟨⟨x24, "d/1", some 7⟩, [⟨.power, "department", "adopt rules authorizing EFT or credit card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 8⟩, [⟨.power, "department", "adopt rules requiring discount or service charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s646_004 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "person", "fail to provide required bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.penalty, "violator", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s647_001 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "Bus", "motor vehicle designed constructed used for passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "Highway", "meaning assigned by Section 541.302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "3/A", some 3⟩, [⟨.definition, "Migrant agricultural worker", "person performing seasonal farm labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/B", some 4⟩, [⟨.definition, "Migrant agricultural worker", "person occupying non-permanent living quarters during employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.definition, "Motor vehicle", "mechanical vehicle used on highway for transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/A", some 6⟩, [⟨.definition, "Motor vehicle", "excludes vehicle operating exclusively on rails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/B", some 7⟩, [⟨.definition, "Motor vehicle", "excludes street-railway trolley bus on overhead wire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 8⟩, [⟨.definition, "Operator", "person who operates a motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 9⟩, [⟨.definition, "Semitrailer", "meaning assigned by Section 541.201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 10⟩, [⟨.definition, "Truck", "meaning assigned by Section 541.201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 11⟩, [⟨.definition, "Truck tractor", "meaning assigned by Section 541.201", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s647_002 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "Chapter 647", "applies to carrier transporting migrant workers", ["transporting 5+ workers over 50 miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.exemption, "carrier", "chapter does not apply", ["carrier is a common carrier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.exemption, "carrier", "chapter does not apply", ["vehicle used is passenger automobile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.exemption, "carrier", "chapter does not apply", ["migrant worker transporting self or family"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s647_003 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.permission, "carrier", "transport migrant agricultural workers in bus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.permission, "carrier", "transport migrant workers in truck without trailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.permission, "carrier", "transport migrant workers in semitrailer with tractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 5⟩, [⟨.prohibition, "carrier", "attach trailer to semitrailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 6⟩, [⟨.prohibition, "carrier", "use closed van without windows or ventilation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s647_004 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "carrier", "comply with requirements of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "carrier personnel operating or supervising operators", "comply with Sections 647.006 647.007 and 647.008", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "carrier personnel involved in management or operation", "comply with specified vehicle operation sections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "instruct personnel and ensure compliance with sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.duty, "carrier personnel involved with equipment installation", "comply with specified equipment sections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier", "operate unequipped vehicle transporting migrant workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.duty, "carrier", "systematically inspect and maintain vehicles and accessories", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s647_005 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "operator", "comply with chapter over local laws", ["chapter imposes greater obligation or restraint"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s647_006 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "carrier or person", "operate vehicle transporting migrant workers", [], ["person is at least 18 years old"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "carrier or person", "=", [], ["person has one year driving experience"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.prohibition, "carrier or person", "=", [], ["person is familiar with traffic law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.prohibition, "carrier or person", "=", [], ["person is legally authorized to operate"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s647_007 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.prohibition, "carrier or person", "operate vehicle transporting migrant workers", ["missing foot leg hand or arm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.prohibition, "carrier or person", "=", ["having disorder likely to interfere with safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.prohibition, "carrier or person", "=", ["having structural defect likely to interfere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.prohibition, "carrier or person", "=", ["visual acuity less than 20/40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.prohibition, "carrier or person", "=", ["horizontal vision field less than 140 degrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/6", some 6⟩, [⟨.prohibition, "carrier or person", "=", ["cannot distinguish red green and yellow"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/7", some 7⟩, [⟨.prohibition, "carrier or person", "=", ["conversational hearing less than 10/20"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/8", some 8⟩, [⟨.prohibition, "carrier or person", "=", ["addicted to alcohol narcotics or drugs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 9⟩, [⟨.duty, "operator requiring corrective lenses", "use properly prescribed corrective lenses when operating", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s647_008 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.prohibition, "person or carrier", "operate or allow vehicle operation", [], ["physically examined during preceding 36 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.prohibition, "person or carrier", "operate or allow vehicle operation", [], ["doctor certifies person physically qualified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.duty, "examining doctor", "include specified text in doctor certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [⟨.duty, "carrier", "keep legible doctor certificate in files", [], [], "", "", "principal place of business", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 5⟩, [⟨.duty, "operator", "carry legible doctor certificate", [], [], "when operating motor vehicle", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s647_009 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "assigned vehicle operator", "allow another to operate vehicle", [], ["carrier authorization", "emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.prohibition, "person", "operate motor vehicle while impaired", [], ["grave emergency with greater passenger hazard"], "", "", "", [], ""⟩,
        ⟨.permission, "person", "operate vehicle to nearest safe location", ["grave emergency exception applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.prohibition, "carrier", "require operation necessitating speeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "operator", "make 30-minute meal stop", [], [], "", ">= 30 mins; every 6 hours", "", [], ""⟩,
        ⟨.duty, "carrier", "provide reasonable rest stops between meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.duty, "truck operator", "stop for eight hours rest", [], [], "", ">= 8 hours; every 500 miles", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.prohibition, "person or carrier", "operate or require operation over limits", [], ["rests eight consecutive hours after"], "", "10 hours per 24-hour period", "", [], ""⟩,
        ⟨.effect, "24-hour period", "begins when operator reports for duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s647_010 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "migrant agricultural worker operator", "stop vehicle before grade crossing", [], [], "", "15 to 50 feet from rail", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.permission, "migrant agricultural worker operator", "proceed", ["operator determines course is clear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 4⟩, [⟨.exemption, "operator", "stop at streetcar crossing", [], [], "", "", "municipal business or residential district", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 5⟩, [⟨.exemption, "operator", "stop at railroad grade crossing", ["police officer or signal directs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 6⟩, [⟨.exemption, "operator", "stop at marked grade crossing", ["marked abandoned or exempted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 7⟩, [⟨.duty, "motor vehicle", "display required stop sign on rear", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s647_011 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.prohibition, "operator or employee", "fuel vehicle while engine is running", [], ["running engine required to fuel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.prohibition, "operator or employee", "smoke or expose open flame", [], [], "", "", "vicinity of motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.prohibition, "operator or employee", "fuel vehicle without continuous nozzle contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.prohibition, "operator or employee", "permit activity likely causing fire explosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 5⟩, [⟨.permission, "person", "carry fuel in vehicle", [], ["in properly mounted fuel tank"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s647_012 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "migrant worker motor vehicle", "equipped with properly mounted fire extinguisher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "migrant worker motor vehicle", "equipped with road warning devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.duty, "migrant worker motor vehicle", "equipped with required coupling devices", ["truck tractor or dolly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.duty, "migrant worker motor vehicle", "equipped with compliant tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 5⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 6⟩, [⟨.prohibition, "person", "operate motor vehicle", [], ["satisfied brakes in good working order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 7⟩, [⟨.prohibition, "person", "operate motor vehicle", [], ["satisfied lighting devices and reflectors working"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 8⟩, [⟨.prohibition, "person", "operate motor vehicle", [], ["satisfied steering mechanism in working order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 9⟩, [⟨.prohibition, "person", "operate motor vehicle", [], ["satisfied horn in good working order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 10⟩, [⟨.prohibition, "person", "operate motor vehicle", [], ["satisfied windshield wipers in working order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6", some 11⟩, [⟨.prohibition, "person", "operate motor vehicle", [], ["satisfied rearview mirrors in working order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 12⟩, [⟨.duty, "truck tractor or dolly", "provide means to prevent shifting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "truck tractor or dolly", "securely fasten lower fifth wheel half", [], [], "", "", "frame", [], ""⟩,
        ⟨.permission, "truck tractor or dolly", "use another method providing equivalent security", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "truck tractor or dolly", "use U-bolt of welded construction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "truck tractor or dolly", "install U-bolt without frame deformation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "truck tractor or dolly", "fasten upper fifth wheel securely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "truck tractor or dolly", "provide locking means in mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separable fifth wheel requirement", "applies to vehicle manufactured after 1952", [], [], "manufactured after December 31, 1952", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 13⟩, [⟨.duty, "vehicle tires", "have adequate capacity for gross weight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle tires", "have road-contact tread configuration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vehicle tires", "have tread fabric exposed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vehicle tires", "have defect likely to cause failure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vehicle tires", "regroove recap or retread front tire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 14⟩, [⟨.duty, "operator", "use required equipment as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s647_013 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "non-bus migrant transport vehicle", "have passenger compartment per section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "non-bus migrant transport vehicle", "have passenger floor substantially smooth", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-bus migrant transport vehicle", "have floor object protruding over height", [], ["securing seats or attached devices"], "", "> 2 inches high", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "non-bus migrant transport vehicle", "have side walls extending 60 inches", [], [], "", ">= 60 inches from floor", "", [], ""⟩,
        ⟨.permission, "non-bus migrant transport vehicle", "attach sideboards to vehicle body", ["necessary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "stake body construction", "meets requirements only if closed", ["gap six inches or larger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.duty, "non-bus migrant transport vehicle", "have floor and interior free of protrusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.duty, "non-bus migrant transport vehicle", "have adequate exiting and entering means", [], [], "", "", "rear or right side of vehicle", [], ""⟩,
        ⟨.duty, "non-bus migrant transport vehicle", "have gate or door with latch", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-bus migrant transport vehicle", "have latch operable without tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/1", some 5⟩, [⟨.duty, "exit or entrance", "be at least 18 inches wide", [], [], "", ">= 18 inches wide", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2", some 6⟩, [⟨.duty, "exit or entrance", "have opening at least 60 inches", [], [], "", ">= 60 inches or side wall height", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/3", some 7⟩, [⟨.duty, "exit or entrance", "have bottom at compartment floor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 8⟩, [⟨.duty, "permanently roofed vehicle", "have at least one emergency exit", [], [], "", "", "side or rear without exit", [], ""⟩,
        ⟨.duty, "permanently roofed vehicle", "have emergency exit gate and latch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 9⟩, [⟨.duty, "non-bus migrant transport vehicle", "use ladder or steps", ["necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-bus migrant transport vehicle", "limit foothold spacing and lowest step", [], [], "", "foothold <= 12 in; step <= 18 in", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 10⟩, [⟨.duty, "non-bus migrant transport vehicle", "include passenger handholds or other devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 11⟩, [⟨.duty, "non-bus migrant transport vehicle", "have passenger-to-operator communication way", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s647_014 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "migrant transport vehicle", "provide one seat for each passenger", [], [], "", "1 seat per passenger", "", [], ""⟩,
        ⟨.duty, "passengers", "remain seated while vehicle in motion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s647_015 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "migrant transport vehicle", "have passenger compartment per section", ["total trip distance >= 100 miles"], [], "", ">= 100 miles", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.duty, "passenger seat", "be securely attached during use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.duty, "passenger seat", "be 16 to 19 inches high", [], [], "", "16 to 19 inches above floor", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.duty, "passenger seat", "be at least 13 inches deep", [], [], "", ">= 13 inches deep", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.duty, "passenger seat", "have backrests extending 36 inches", [], [], "", ">= 36 inches above floor", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5", some 6⟩, [⟨.duty, "passenger seat", "have 24 inches facing space", [], [], "", ">= 24 inches between seats", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/6", some 7⟩, [⟨.duty, "passenger seat", "provide 18 inches seat area per passenger", [], [], "", ">= 18 inches per passenger", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/7", some 8⟩, [⟨.prohibition, "passenger seat", "have cracks over one-fourth inch wide", [], [], "", "> 1/4 inch wide", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/8", some 9⟩, [⟨.prohibition, "passenger seat", "have slatted backrest cracks over two inches", [], [], "", "> 2 inches wide", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/9", some 10⟩, [⟨.duty, "passenger seat", "have exposed wood planed and smooth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s647_016 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "passenger compartment", "equipped with top and side closures", ["necessary to protect from weather"], [], "", "top >= 80 inches above floor", "", [], ""⟩,
        ⟨.permission, "passenger compartment", "use secured tarpaulin or protective device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "motor vehicle", "have safe passenger cold protection method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.prohibition, "motor vehicle", "have heater conducting exhaust or engine air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.prohibition, "motor vehicle", "have heater using unenclosed flame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.prohibition, "motor vehicle", "have heater that might spill fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [⟨.prohibition, "motor vehicle", "have heater using engine or exhaust air", [], ["heater ducts prevent contamination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 6⟩, [⟨.prohibition, "motor vehicle", "have heater not securely fastened", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s647_017 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "person", "operate improperly loaded vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.prohibition, "person", "operate vehicle", ["rigging or doors not secured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x42, "b/2/A", some 4⟩, [⟨.prohibition, "person", "operate vehicle", ["object obscures operator's view"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/B", some 5⟩, [⟨.prohibition, "person", "operate vehicle", ["object interferes with arm leg movement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/C", some 6⟩, [⟨.prohibition, "person", "operate vehicle", ["object obstructs emergency accessory access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/D", some 7⟩, [⟨.prohibition, "person", "operate vehicle", ["object obstructs cab entrance or exit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x42, "b/3/A", some 9⟩, [⟨.prohibition, "person", "operate vehicle", ["property restricts operator motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3/B", some 10⟩, [⟨.prohibition, "person", "operate vehicle", ["property obstructs vehicle exit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3/C", some 11⟩, [⟨.prohibition, "person", "operate vehicle", ["property inadequately protects from falling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 12⟩, [⟨.duty, "operator", "set brake, chock wheels, prevent movement", ["vehicle left unattended"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s647_018 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "carrier", "considered in compliance with chapter", ["holds federal DOT compliance certificate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s647_019 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.penalty, "carrier violating chapter", "commits an offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.penalty, "carrier violating chapter", "misdemeanor fine", [], [], "", "$5 to $50", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s648_001 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "Border", "border between Texas and Mexico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "Border commercial zone", "commercial zone contiguous to Texas border", [], [], "", "", "under 49 CFR Part 372", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.definition, "Commercial motor vehicle", "includes foreign commercial motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.definition, "Foreign commercial motor vehicle", "foreign-owned commercial motor vehicle", [], [], "", "", "under 49 CFR 390.5", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.definition, "Motor carrier", "includes foreign motor carriers", [], [], "", "", "under 49 USC 13102(6)-(7)", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s648_002 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "DMV, DPS, and TDI", "adopt rules to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s648_003 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "federal statute or regulation reference", "includes subsequent amendment or redesignation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s648_051 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "local border commercial vehicle law", "has no effect", [], ["applies uniformly to entire zone only"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "Subchapter B", "supersedes paired city or state understandings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s648_052 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "border commercial zone boundaries", "modified or established only under federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s648_101 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.exemption, "foreign commercial motor vehicle", "Chapter 502 vehicle registration", ["conditions in subsection (a) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x50, "a/2/A", some 3⟩, [⟨.effect, "vehicle stay limit", "not more than 24 hours", [], [], "", "<= 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2/B", some 4⟩, [⟨.effect, "vehicle stay limit", "not more than 48 hours", ["unavoidable delay and financial responsibility"], [], "", "<= 48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2/B/i", some 5⟩, [], true⟩,
    ⟨⟨x50, "a/2/B/ii", some 6⟩, [], true⟩,
    ⟨⟨x50, "a/3", some 7⟩, [], true⟩,
    ⟨⟨x50, "a/4", some 8⟩, [], true⟩,
    ⟨⟨x50, "b", some 9⟩, [⟨.effect, "exempt foreign commercial vehicle", "considered unregistered", ["operated outside zone or violating law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 10⟩, [⟨.effect, "reciprocity agreement with another state", "effective in border commercial zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 11⟩, [], true⟩,
    ⟨⟨x50, "d/1", some 12⟩, [⟨.duty, "foreign commercial motor vehicle", "registered in this state", [], ["operated under section exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 13⟩, [⟨.permission, "foreign commercial motor vehicle", "operate under section exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 14⟩, [⟨.duty, "vehicle located in zone", "display valid Texas registration", ["owned by in-state lessor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/1", some 15⟩, [], true⟩,
    ⟨⟨x50, "e/2", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s648_102 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "Texas Department of Motor Vehicles", "adopt financial responsibility rules conforming federal", [], [], "", "", "49 CFR Part 387", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "chapter", "prevails over other financial responsibility law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s648_103 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "foreign motor carrier", "transport intrastate persons or cargo", [], ["authorized under federal law or agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_001 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "governor", "appoint two to four pilots for designated bays", [], [], "", "2 to 4 pilots", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "appointed pilot", "has same terms, qualifications, powers as branch pilot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "county judge of Calhoun County", "approve pilot bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.effect, "pilotage rate for bays", "$2.50 per foot of water drawn", [], ["rate set under other law"], "", "$2.50 per foot", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.penalty, "vessel drawing five feet or more", "liable for half pilotage if services declined", [], [], "", "drawing 5 feet or more", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_002 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "Chapter 62 branch pilot provisions", "apply to pilots under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_003 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.penalty, "unlicensed person", "liable for full pilotage to licensed pilot", ["pilots vessel in designated bay channel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.right, "pilot", "bring suit to recover pilotage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s66_001 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.other, "Houston Pilots Licensing Act", "statutory short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_002 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "Board", "board of pilot commissioners for Harris County ports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "Consignee", "person entering or clearing vessel at customs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.definition, "Harris County port", "vessel entry or departure place in Harris County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.definition, "Pilot", "licensed branch pilot or certified deputy branch pilot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.definition, "Pilotage rate", "remuneration pilot may lawfully charge vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5-a", some 5⟩, [⟨.definition, "Pilot commissioner", "member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 6⟩, [⟨.definition, "Pilot services", "acts conducting vessel and movement strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 7⟩, [⟨.definition, "Vessel", "oceangoing self-propelled vessel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s66_003 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "Chapter 66", "applies only to Harris County port", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_011 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.establishment, "City of Houston city council", "appoints two pilot commissioners", [], [], "", "2 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.establishment, "Harris County Commissioners Court", "appoints two pilot commissioners", [], [], "", "2 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.establishment, "Pasadena city council", "appoints one pilot commissioner residing in Pasadena", [], [], "", "1 commissioner", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.establishment, "Harris County Mayors Association", "appoints one pilot commissioner meeting residency criteria", [], [], "", "1 commissioner", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.establishment, "governor", "appoints two pilot commissioners", [], [], "", "2 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.establishment, "chair of board", "appointed under Section 66.0116", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s66_0115 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "pilot commissioner", "be property tax payer and qualified voter", [], ["Sections 66.011 and 66.0116"], "", "", "Harris County", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.prohibition, "person", "ineligible for board if served 12 full years", [], [], "", "12 full years", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.prohibition, "person", "ineligible for board if current or former port commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 4⟩, [⟨.duty, "appointing entity", "appoint new pilot commissioner within 45 days", [], [], "not later than 45th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 5⟩, [⟨.power, "Harris County Commissioners Court", "appoint pilot commissioner", ["original city/association appointing entity defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 6⟩, [⟨.power, "City of Houston city council", "appoint pilot commissioner", ["Harris County Commissioners Court defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 7⟩, [], false⟩,
    ⟨⟨x60, "d/1", some 8⟩, [⟨.effect, "office of commissioner", "considered open and incumbent ineligible for reappointment", ["second entity fails within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2", some 9⟩, [⟨.power, "governor", "appoint pilot commissioner with senate advice and consent", ["second entity fails within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 10⟩, [⟨.procedure, "appointing entity", "fill vacancy in original manner and timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 11⟩, [⟨.power, "governor", "appoint pilot commissioner only upon appointing entity default", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s66_0116 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "Houston mayor, council, Commissioners Court", "jointly appoint chair of board in January", [], [], "January of odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "governor", "appoint chair with senate advice and consent", ["appointing entities fail to appoint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "chair appointee", "comply with Section 61.160 Water Code qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.procedure, "appointing entities and county judge", "hold joint meeting to appoint chair", [], [], "second Monday of January odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [], true⟩,
    ⟨⟨x61, "e/1", some 5⟩, [⟨.effect, "city council member and mayor", "each have one vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2", some 6⟩, [⟨.effect, "county commissioner and county judge", "have specified mixed-fraction votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 7⟩, [⟨.procedure, "appointing entities", "quorum requires majority of total potential votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 8⟩, [⟨.procedure, "appointing entities", "deliberate and revote within three days upon tie", [], [], "within 3 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g/1", some 9⟩, [⟨.effect, "office of chair", "considered open and incumbent ineligible for reappointment", ["second vote results in tie"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g/2", some 10⟩, [⟨.duty, "governor", "appoint chair under Subsection (b)", ["second vote results in tie"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s66_012 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "person", "serve on board if interested in pilot boat or related business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_013 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "board member", "take and sign official oath before service", [], [], "before beginning service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_014 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "pilot commissioners other than chair", "serve staggered two-year terms expiring February 1", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_015 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "board", "has exclusive jurisdiction over Harris County pilots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_016 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "board", "administer chapter and perform necessary acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "board", "adopt rules to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.power, "board", "adopt ship movement rules only upon 80 percent pilot recommendation", [], [], "", "at least 80 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s66_017 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "board", "establish number of pilots for each port", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "board", "accept license applications and determine applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "board", "submit qualified applicant lists to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.power, "board", "establish pilotage rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.power, "board", "approve locations for pilot stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.duty, "board", "establish times for pilot services availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.duty, "board", "hear and determine complaints regarding pilot conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [⟨.duty, "board", "recommend pilot nonrenewal or revocation to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 8⟩, [⟨.power, "board", "adopt rules and issue orders to secure efficient services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 9⟩, [⟨.power, "board", "investigate casualties, accidents, or violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 10⟩, [⟨.power, "board", "provide penalties for unauthorized pilotage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s66_0172 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.definition, "Two-way route", "directional route establishing two-way traffic for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.definition, "Two-way traffic", "traffic flow by all vessels in opposing directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [⟨.effect, "vessel overall length", "maximum 1,100 feet for piloting", [], ["Subsection (c)"], "", "max 1,100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.power, "board", "authorize larger vessel length by rule after public hearings", [], ["between Morgan's Point and Houston Basin"], "", "at least 2 hearings", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s66_018 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "board", "discriminate or sanction discrimination based on protected classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.procedure, "person", "bring discrimination suit in Harris County district court", [], [], "", "", "Harris County district court", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s66_019 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "Chapter 551 Government Code", "applies to proceedings under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_020 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "board", "give at least 10 days' notice before rule or rate change", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "board", "post notice and copy of proposed rule at office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s66_021 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "board", "post notice of contested cases in office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_022 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.procedure, "party", "bring judicial review in Harris County district court", [], [], "", "", "Harris County district court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_031 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "person", "provide pilot services without license or certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_032 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.exemption, "enrolled or coasting trade vessel", "exempt from pilot requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.exemption, "federally exempt vessel", "exempt from pilot requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s66_033 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "branch pilot applicant", "be at least 25 and under 68 years old", [], [], "", "25 to 67 years old", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "branch pilot applicant", "be United States citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "branch pilot applicant", "have resided continuously in state for one year", [], [], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.duty, "branch pilot applicant", "be federally licensed for applicable waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.duty, "branch pilot applicant", "have three years as deputy or equivalent service", [], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.duty, "branch pilot applicant", "have commanded or controlled navigation of vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 6⟩, [⟨.duty, "branch pilot applicant", "have extensive docking and undocking experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8", some 7⟩, [⟨.duty, "branch pilot applicant", "be in good mental and physical health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9", some 8⟩, [⟨.duty, "branch pilot applicant", "have good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "10", some 9⟩, [⟨.duty, "branch pilot applicant", "possess requisite navigator and pilot skill", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s66_034 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "deputy branch pilot applicant", "be at least 25 years of age", [], [], "", "at least 25 years old", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "deputy branch pilot applicant", "be United States citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "deputy branch pilot applicant", "hold federal pilot license for applicable waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.duty, "deputy branch pilot applicant", "be in good mental and physical health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.duty, "deputy branch pilot applicant", "have good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.duty, "deputy branch pilot applicant", "possess requisite skill for deputy branch pilot", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s66_035 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "person", "submit written application for license or certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_036 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "board", "consider applications and conduct necessary investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "board", "develop and administer pilot examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s66_037 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "board", "certify qualified branch pilot to governor", ["bond and oath filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "governor", "issue branch pilot commission under state seal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s66_038 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "branch pilot", "appoint two deputy branch pilots with board approval", [], [], "", "2 deputies", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "branch pilot", "appoint additional deputy if board considers advisable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.penalty, "branch pilot", "forfeits branch pilot appointment", ["appoints deputy without board approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s66_039 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "appointed pilot", "take official oath endorsed on bond", [], [], "before entering service", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "appointed pilot", "execute $25,000 bond payable to governor", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "board", "approve bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s66_040 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "branch pilot license", "expires on fourth anniversary of issuance", [], ["pilot reaches 68th birthday"], "", "4 years", "", [], ""⟩,
        ⟨.prohibition, "pilot", "furnish pilot services after 68th birthday", [], [], "after 68th birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "deputy branch pilot certificate", "expires on third anniversary; nonrenewable", [], [], "", "3 years", "", [], ""⟩,
        ⟨.prohibition, "board", "renew deputy branch pilot certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s66_041 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "governor", "renew expiring branch pilot's license", ["board recommends renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "board", "recommend renewal", ["pilot applies in writing and qualifies"], ["board determines probable cause exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 3⟩, [⟨.effect, "board finds qualification lacking", "probable cause not to renew exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 4⟩, [⟨.effect, "board finds disability affecting service", "probable cause not to renew exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 5⟩, [⟨.duty, "board", "notify license holder of determination", ["probable cause not to renew determined"], [], "by 60th day before expiration", "", "", [], ""⟩,
        ⟨.duty, "board", "provide hearing on cause against renewal", ["requested after proper notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 6⟩, [⟨.duty, "board", "recommend governor renew license", ["hearing concludes probable cause lacking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 7⟩, [⟨.duty, "board", "issue written order recommending nonrenewal", ["f/1 or f/2"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "renew license", ["f/1 or f/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f/1", some 8⟩, [⟨.other, "pilot", "does not contest nonrenewal decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f/2", some 9⟩, [⟨.other, "board", "finds probable cause after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 10⟩, [⟨.permission, "pilot denied renewal", "apply for new license and reappointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s66_042 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "board", "issue deputy certificate before fifth anniversary", [], [], "before fifth anniversary of previous certificate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_043 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "board", "suspend license for up to six months", ["pilot committed act under a/1-a/13"], [], "not more than six months", "", "", [], ""⟩,
        ⟨.power, "board", "recommend governor revoke license", ["pilot committed act under a/1-a/13"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.other, "pilot", "failed to maintain required qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.other, "pilot", "used impairing narcotics, drugs, or chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.other, "pilot", "used alcohol impairing duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.other, "pilot", "violated chapter or board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.other, "pilot", "made material misstatement in license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.other, "pilot", "obtained or attempted license by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/7", some 7⟩, [⟨.other, "pilot", "intentionally failed to comply with order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/8", some 8⟩, [⟨.other, "pilot", "charged unapproved pilotage rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/9", some 9⟩, [⟨.other, "pilot", "refused or neglected to board vessel", [], ["hazard to life", "unpaid charges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/10", some 10⟩, [⟨.other, "pilot", "intentionally caused damage to vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/11", some 11⟩, [⟨.other, "pilot", "absent from duty without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/12", some 12⟩, [⟨.other, "pilot", "aided another pilot's failure of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/13", some 13⟩, [⟨.other, "pilot", "careless, neglectful, unavailable, refusing, or incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 14⟩, [⟨.duty, "board", "suspend or revoke state license", ["federal license suspended or revoked", "good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 15⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 16⟩, [⟨.duty, "board", "adopt written order suspending license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 17⟩, [⟨.duty, "board", "adopt written order recommending revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 18⟩, [⟨.duty, "governor", "revoke license", ["receipt of board recommendation order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 19⟩, [⟨.effect, "license suspension", "takes effect on board order adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license revocation", "takes effect on governor decision issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s66_044 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "board", "suspend or revoke deputy certificate", [], [], "", "", "same manner and reasons as s66.043", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_045 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "unauthorized pilot and consignee", "liable for applicable pilotage rate", [], [], "", "", "on written demand", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "court", "award costs and reasonable attorney's fees", ["action under Subsection (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s66_061 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "board", "change pilotage rates before first anniversary", [], [], "before first anniversary of rate change", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_062 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.permission, "pilot", "submit rate change application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.permission, "association of pilots", "submit rate change application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.permission, "liable consignee", "submit rate change application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.permission, "association of consignees", "submit rate change application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 5⟩, [⟨.duty, "applicant", "submit written application stating requested changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 6⟩, [⟨.duty, "board", "set hearing date within two weeks", [], [], "within two weeks of receipt", "", "", [], ""⟩,
        ⟨.duty, "board", "hold hearing on application", [], [], "20 to 40 days after setting date", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 7⟩, [], true⟩,
    ⟨⟨x90, "d/1", some 8⟩, [⟨.duty, "applicant", "give certified mail notice to pilots", [], [], "", "", "all port pilots", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 9⟩, [⟨.duty, "applicant", "give certified mail notice to associations", [], [], "", "", "known pilots' associations", [], ""⟩], true⟩,
    ⟨⟨x90, "d/3", some 10⟩, [⟨.duty, "applicant", "give certified mail notice to agencies", [], [], "", "", "port steamship agencies and associations", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s66_063 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "licensed or certified pilots", "submit accounts of pilot service receipts", [], [], "by 10th day before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "licensed or certified pilots", "submit accounts of capital asset earnings", [], [], "by 10th day before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.duty, "licensed or certified pilots", "submit accounts of related expenses", [], [], "by 10th day before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 6⟩, [⟨.duty, "licensed or certified pilots", "submit estimates of anticipated changes", [], [], "by 10th day before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 7⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 8⟩, [⟨.duty, "licensed or certified pilots", "provide information for preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 9⟩, [⟨.duty, "licensed or certified pilots", "provide information for subsequent period", [], [], "within 60 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 10⟩, [⟨.power, "board", "require independent audit by selected accountant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "assess audit costs fairly against parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 11⟩, [⟨.power, "board", "require relevant additional information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s66_064 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "board", "consider relevant rate factors", [], [], "", "", "including items 1 through 7", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.other, "board", "consider characteristics of vessels piloted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [], true⟩,
    ⟨⟨x92, "2/A", some 2⟩, [⟨.other, "board", "consider pilot hours on board vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/B", some 3⟩, [⟨.other, "board", "consider pilot hours for all services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 4⟩, [⟨.other, "board", "consider costs to provide pilot services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 5⟩, [⟨.other, "board", "consider public interest in safe services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 6⟩, [⟨.other, "board", "consider average wages of US masters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 7⟩, [⟨.other, "board", "consider shipping industry economic factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 8⟩, [⟨.other, "board", "consider adequate compensation and fair return", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s66_065 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "board", "issue written rate decision", [], [], "within 10 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.other, "board", "grant or deny application in whole/part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.other, "board", "state reasons for decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.other, "board", "state each new pilotage rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s66_066 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "board", "charge application costs to proceeding parties", [], [], "", "", "final order", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_067 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "aggrieved party", "appeal pilotage rate order to court", ["exhausted all administrative remedies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_068 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "board", "establish emergency pilotage rates", ["hazard to piloting", "overrides normal procedures"], [], "not to exceed 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x96, "b", some 3⟩, [⟨.exemption, "board", "normal pilotage rate-setting procedures", [], [], "", "", "adopting emergency rates", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 4⟩, [⟨.prohibition, "any person", "appeal emergency pilotage rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 5⟩, [⟨.duty, "board", "adopt rules to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s66_069 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "consignee of vessel", "obtain pilot services for controlled vessel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consignee of vessel", "pay pilot according to filed rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_070 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "consignee declining offered pilot", "liable for pilotage to first pilot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "consignee", "liable for pilotage to inward pilot", ["vessel departs without pilot"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "consignee", "liable for pilotage to first-offering pilot", ["vessel enters and departs unpiloted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.exemption, "consignee", "not liable for outbound pilotage", ["vessel entered unpiloted without outside offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.exemption, "exempt consignee", "subsections (a)-(d) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [⟨.effect, "overcharging pilot", "liable for double amount of pilotage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 6⟩, [⟨.power, "court", "award costs and reasonable attorney's fees", ["suit to collect owed amount"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s66_071 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "refused pilot", "recover pilotage rate from consignee", ["services offered to required vessel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_081 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.purpose, "subchapter", "preserve maritime commerce by limiting liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.purpose, "subchapter", "maintain pilotage fees at reasonable amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s66_082 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.exemption, "pilot", "not liable for another's act or omission", [], [], "", "", "relating to pilot services", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s66_083 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "pilot liability", "limited to $1,000 for negligence", [], ["Subsection (b)"], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.exemption, "wilful misconduct or gross negligence", "exempt from $1,000 liability limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.exemption, "exemplary damages for gross negligence", "exempt from $1,000 liability limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.exemption, "pilot boat ownership and operation", "exempt from $1,000 liability limit", [], ["pilot boat directly in services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 5⟩, [⟨.effect, "vessel, owner, or operator", "not exempt from liability for vessel damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x102, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x102, "d", some 8⟩, [⟨.duty, "court", "dismiss proceedings as to pilot", ["pleadings allege liability exceeding $1,000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s661_001 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "Motorcycle", "self-propelled motor vehicle <= three wheels", [], ["tractor or enclosed 3-wheel vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "Department", "Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s661_0015 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.definition, "autocycle", "three-wheeled motor vehicle with seat belts", [], [], "", "", "excluding tractors", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x104, "b", some 5⟩, [⟨.effect, "autocycle", "considered motorcycle for chapter", [], ["autocycle with partially or fully enclosed cab"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s661_002 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "department", "prescribe minimum safety standards for headgear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "department", "adopt American National Standards Institute standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "department", "make safety standards available to manufacturer", ["requested by manufacturer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s661_003 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.penalty, "person on motorcycle without headgear", "commits an offense", [], [], "", "", "public street or highway", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.penalty, "operator carrying passenger without headgear", "commits an offense", [], [], "", "", "public street or highway", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.exemption, "person >= 21 years old", "application of Subsection (a) or (b)", ["completed safety course or insured"], [], "", ">= 21 years old", "", [], ""⟩,
        ⟨.prohibition, "peace officer", "arrest or cite for violation", ["person >= 21 shows course or insurance"], [], "", ">= 21 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c-1", some 7⟩, [⟨.prohibition, "peace officer", "stop or detain motorcycle rider", [], [], "", "", "sole purpose of verifying compliance", [], ""⟩], true⟩,
    ⟨⟨x106, "c-2", some 8⟩, [⟨.duty, "Texas Department of Insurance", "prescribe standard proof of health insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 9⟩, [], true⟩,
    ⟨⟨x106, "e", some 10⟩, [], true⟩,
    ⟨⟨x106, "f", some 11⟩, [], true⟩,
    ⟨⟨x106, "g", some 12⟩, [], true⟩,
    ⟨⟨x106, "h", some 13⟩, [⟨.penalty, "violator of section", "misdemeanor fine", [], [], "", "$10 to $50", "", [], ""⟩], true⟩,
    ⟨⟨x106, "i", some 14⟩, [⟨.definition, "health insurance plan", "specified insurance policy providing collision coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s661_004 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "peace officer", "stop and detain to inspect headgear", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s662_0005 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "Commission", "Texas Commission of Licensing and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "Department", "Texas Department of Licensing and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.definition, "Institution of higher education", "meaning assigned by Education Code 61.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.definition, "Instructor", "licensed individual teaching motorcycle safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4-a", some 4⟩, [⟨.definition, "Instructor training course", "course preparing individual for instructor licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4-b", some 5⟩, [⟨.definition, "Instructor training provider", "licensed individual offering instructor training courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 6⟩, [⟨.definition, "Motorcycle school", "licensed person conducting motorcycle courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s662_001 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "department", "administer program and enforce governing laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s662_002 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x110, "a/1/A", some 2⟩, [⟨.purpose, "motorcycle training and safety program", "make operating information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1/B", some 3⟩, [⟨.purpose, "motorcycle training and safety program", "make motorcycle knowledge and safety courses available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 4⟩, [⟨.purpose, "motorcycle training and safety program", "provide roadway sharing information to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s662_0033 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "commission", "establish minimum curriculum standards for courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "department", "approve courses meeting minimum curriculum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "commission", "consider NHTSA standards for entry-level courses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s662_0035 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "commission", "set fees reasonable and necessary for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x112, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x112, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x112, "2", some 4⟩, [], true⟩,
    ⟨⟨x112, "2/A", some 5⟩, [], true⟩,
    ⟨⟨x112, "2/B", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s662_0037 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.establishment, "commission", "establish motorcycle safety advisory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "presiding officer of commission", "appoint nine members on commission approval", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x113, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x113, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x113, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x113, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x113, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x113, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x113, "b/6", some 9⟩, [], true⟩,
    ⟨⟨x113, "c", some 10⟩, [⟨.effect, "advisory board members", "serve staggered six-year terms", [], [], "", "6-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 11⟩, [⟨.duty, "presiding officer of commission", "appoint qualified replacement for vacancy", ["vacancy occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 12⟩, [⟨.duty, "presiding officer of commission", "designate member as presiding officer", [], [], "for two years", "", "", [], ""⟩,
        ⟨.right, "advisory board presiding officer", "vote on any matter before board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 13⟩, [⟨.duty, "advisory board", "meet at call of designated officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 14⟩, [⟨.prohibition, "advisory board member", "receive compensation for service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "advisory board member", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 15⟩, [⟨.exemption, "advisory board", "Chapter 2110 Government Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i", some 16⟩, [⟨.permission, "department", "call joint meeting of specified committees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s662_005 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "department", "contract with qualified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "department", "consult advisory board regarding contract proposals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s662_006 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "person", "offer or conduct motorcycle training for consideration", [], ["licensed", "approved curriculum", "licensed instructor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x115, "b", some 4⟩, [⟨.penalty, "person violating Subsection (a)", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating Subsection (a)", "Class A misdemeanor", ["previously convicted under section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s662_0062 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "instructor license applicant", "complete approved course; hold driver's license", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x116, "a-1", some 3⟩, [⟨.prohibition, "department", "issue instructor or provider license to convict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a-1/1", some 4⟩, [], true⟩,
    ⟨⟨x116, "a-1/1/A", some 5⟩, [], true⟩,
    ⟨⟨x116, "a-1/1/B", some 6⟩, [], true⟩,
    ⟨⟨x116, "a-1/2", some 7⟩, [], true⟩,
    ⟨⟨x116, "b", some 8⟩, [⟨.power, "commission", "adopt additional requirements for instructor license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b-1", some 9⟩, [⟨.duty, "instructor training provider applicant", "hold driver's license; meet commission requirements", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b-1/1", some 10⟩, [], true⟩,
    ⟨⟨x116, "b-1/2", some 11⟩, [], true⟩,
    ⟨⟨x116, "c", some 12⟩, [⟨.duty, "motorcycle school license applicant", "meet standards for safety, facility, consumer protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1", some 13⟩, [], true⟩,
    ⟨⟨x116, "c/2", some 14⟩, [], true⟩,
    ⟨⟨x116, "c/3", some 15⟩, [], true⟩,
    ⟨⟨x116, "d", some 16⟩, [⟨.duty, "department", "issue license to qualifying applicant paying fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 17⟩, [⟨.power, "department", "prescribe application form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s662_0063 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "department", "require fingerprints for instructor or provider license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.prohibition, "department", "issue instructor or provider license", [], ["compliance with Subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "department", "conduct criminal history check of each applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x117, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x117, "d", some 5⟩, [], true⟩,
    ⟨⟨x117, "d/1", some 6⟩, [⟨.power, "department", "agree with DPS to administer check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 7⟩, [⟨.power, "department", "authorize DPS to collect costs from applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s662_0064 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.prohibition, "individual", "offer or conduct instructor training course", [], ["holds instructor training provider license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "individual conducting course", "meet approval, rule, and location requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x118, "c", some 5⟩, [⟨.power, "commission", "establish minimum curriculum standards by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s662_0068 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "department", "issue certificate of completion on school notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "develop process for school certificate issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s644_053, c_s644_054, c_s644_101, c_s644_102, c_s644_103, c_s644_104, c_s644_151, c_s644_152, c_s644_153, c_s644_154, c_s644_155, c_s644_201, c_s644_202, c_s644_203, c_s644_251, c_s644_252, c_s644A_001, c_s644A_002, c_s645_001, c_s645_002, c_s645_003, c_s645_004, c_s646_001, c_s646_002, c_s646_003, c_s646_004, c_s647_001, c_s647_002, c_s647_003, c_s647_004, c_s647_005, c_s647_006, c_s647_007, c_s647_008, c_s647_009, c_s647_010, c_s647_011, c_s647_012, c_s647_013, c_s647_014, c_s647_015, c_s647_016, c_s647_017, c_s647_018, c_s647_019, c_s648_001, c_s648_002, c_s648_003, c_s648_051, c_s648_052, c_s648_101, c_s648_102, c_s648_103, c_s65_001, c_s65_002, c_s65_003, c_s66_001, c_s66_002, c_s66_003, c_s66_011, c_s66_0115, c_s66_0116, c_s66_012, c_s66_013, c_s66_014, c_s66_015, c_s66_016, c_s66_017, c_s66_0172, c_s66_018, c_s66_019, c_s66_020, c_s66_021, c_s66_022, c_s66_031, c_s66_032, c_s66_033, c_s66_034, c_s66_035, c_s66_036, c_s66_037, c_s66_038, c_s66_039, c_s66_040, c_s66_041, c_s66_042, c_s66_043, c_s66_044, c_s66_045, c_s66_061, c_s66_062, c_s66_063, c_s66_064, c_s66_065, c_s66_066, c_s66_067, c_s66_068, c_s66_069, c_s66_070, c_s66_071, c_s66_081, c_s66_082, c_s66_083, c_s661_001, c_s661_0015, c_s661_002, c_s661_003, c_s661_004, c_s662_0005, c_s662_001, c_s662_002, c_s662_0033, c_s662_0035, c_s662_0037, c_s662_005, c_s662_006, c_s662_0062, c_s662_0063, c_s662_0064, c_s662_0068]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s644_053, c_s644_054, c_s644_101, c_s644_102, c_s644_103, c_s644_104, c_s644_151, c_s644_152, c_s644_153, c_s644_154, c_s644_155, c_s644_201, c_s644_202, c_s644_203, c_s644_251, c_s644_252, c_s644A_001, c_s644A_002, c_s645_001, c_s645_002, c_s645_003, c_s645_004, c_s646_001, c_s646_002, c_s646_003, c_s646_004, c_s647_001, c_s647_002, c_s647_003, c_s647_004, c_s647_005, c_s647_006, c_s647_007].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s647_008, c_s647_009, c_s647_010, c_s647_011, c_s647_012, c_s647_013, c_s647_014, c_s647_015, c_s647_016, c_s647_017, c_s647_018, c_s647_019, c_s648_001, c_s648_002, c_s648_003, c_s648_051, c_s648_052, c_s648_101, c_s648_102, c_s648_103, c_s65_001, c_s65_002, c_s65_003, c_s66_001, c_s66_002, c_s66_003, c_s66_011, c_s66_0115, c_s66_0116, c_s66_012, c_s66_013, c_s66_014, c_s66_015, c_s66_016, c_s66_017, c_s66_0172, c_s66_018, c_s66_019, c_s66_020, c_s66_021, c_s66_022, c_s66_031, c_s66_032, c_s66_033, c_s66_034, c_s66_035, c_s66_036, c_s66_037, c_s66_038, c_s66_039, c_s66_040, c_s66_041, c_s66_042, c_s66_043, c_s66_044, c_s66_045, c_s66_061, c_s66_062, c_s66_063, c_s66_064].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s66_065, c_s66_066, c_s66_067, c_s66_068, c_s66_069, c_s66_070, c_s66_071, c_s66_081, c_s66_082, c_s66_083, c_s661_001, c_s661_0015, c_s661_002, c_s661_003, c_s661_004, c_s662_0005, c_s662_001, c_s662_002, c_s662_0033, c_s662_0035, c_s662_0037, c_s662_005, c_s662_006, c_s662_0062, c_s662_0063, c_s662_0064, c_s662_0068].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Ttn.N22
