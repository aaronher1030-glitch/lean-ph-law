import UsLaw.Kernel.Norm
import States.TX.Code.Tin.S10
import States.TX.Code.Tin.S11

namespace States.TX.Rules.Code.Tin.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tin.«s2210.104»
noncomputable abbrev x1 : Sec := States.TX.Code.Tin.«s2210.105»
noncomputable abbrev x2 : Sec := States.TX.Code.Tin.«s2210.1051»
noncomputable abbrev x3 : Sec := States.TX.Code.Tin.«s2210.1052»
noncomputable abbrev x4 : Sec := States.TX.Code.Tin.«s2210.106»
noncomputable abbrev x5 : Sec := States.TX.Code.Tin.«s2210.107»
noncomputable abbrev x6 : Sec := States.TX.Code.Tin.«s2210.108»
noncomputable abbrev x7 : Sec := States.TX.Code.Tin.«s2210.109»
noncomputable abbrev x8 : Sec := States.TX.Code.Tin.«s2210.151»
noncomputable abbrev x9 : Sec := States.TX.Code.Tin.«s2210.152»
noncomputable abbrev x10 : Sec := States.TX.Code.Tin.«s2210.153»
noncomputable abbrev x11 : Sec := States.TX.Code.Tin.«s2210.201»
noncomputable abbrev x12 : Sec := States.TX.Code.Tin.«s2210.202»
noncomputable abbrev x13 : Sec := States.TX.Code.Tin.«s2210.203»
noncomputable abbrev x14 : Sec := States.TX.Code.Tin.«s2210.2031»
noncomputable abbrev x15 : Sec := States.TX.Code.Tin.«s2210.2032»
noncomputable abbrev x16 : Sec := States.TX.Code.Tin.«s2210.204»
noncomputable abbrev x17 : Sec := States.TX.Code.Tin.«s2210.2041»
noncomputable abbrev x18 : Sec := States.TX.Code.Tin.«s2210.205»
noncomputable abbrev x19 : Sec := States.TX.Code.Tin.«s2210.207»
noncomputable abbrev x20 : Sec := States.TX.Code.Tin.«s2210.208»
noncomputable abbrev x21 : Sec := States.TX.Code.Tin.«s2210.209»
noncomputable abbrev x22 : Sec := States.TX.Code.Tin.«s2210.210»
noncomputable abbrev x23 : Sec := States.TX.Code.Tin.«s2210.251»
noncomputable abbrev x24 : Sec := States.TX.Code.Tin.«s2210.2515»
noncomputable abbrev x25 : Sec := States.TX.Code.Tin.«s2210.252»
noncomputable abbrev x26 : Sec := States.TX.Code.Tin.«s2210.253»
noncomputable abbrev x27 : Sec := States.TX.Code.Tin.«s2210.254»
noncomputable abbrev x28 : Sec := States.TX.Code.Tin.«s2210.2551»
noncomputable abbrev x29 : Sec := States.TX.Code.Tin.«s2210.256»
noncomputable abbrev x30 : Sec := States.TX.Code.Tin.«s2210.257»
noncomputable abbrev x31 : Sec := States.TX.Code.Tin.«s2210.258»
noncomputable abbrev x32 : Sec := States.TX.Code.Tin.«s2210.259»
noncomputable abbrev x33 : Sec := States.TX.Code.Tin.«s2210.351»
noncomputable abbrev x34 : Sec := States.TX.Code.Tin.«s2210.3511»
noncomputable abbrev x35 : Sec := States.TX.Code.Tin.«s2210.3512»
noncomputable abbrev x36 : Sec := States.TX.Code.Tin.«s2210.352»
noncomputable abbrev x37 : Sec := States.TX.Code.Tin.«s2210.353»
noncomputable abbrev x38 : Sec := States.TX.Code.Tin.«s2210.354»
noncomputable abbrev x39 : Sec := States.TX.Code.Tin.«s2210.355»
noncomputable abbrev x40 : Sec := States.TX.Code.Tin.«s2210.357»
noncomputable abbrev x41 : Sec := States.TX.Code.Tin.«s2210.358»
noncomputable abbrev x42 : Sec := States.TX.Code.Tin.«s2210.359»
noncomputable abbrev x43 : Sec := States.TX.Code.Tin.«s2210.361»
noncomputable abbrev x44 : Sec := States.TX.Code.Tin.«s2210.362»
noncomputable abbrev x45 : Sec := States.TX.Code.Tin.«s2210.363»
noncomputable abbrev x46 : Sec := States.TX.Code.Tin.«s2210.451»
noncomputable abbrev x47 : Sec := States.TX.Code.Tin.«s2210.452»
noncomputable abbrev x48 : Sec := States.TX.Code.Tin.«s2210.4521»
noncomputable abbrev x49 : Sec := States.TX.Code.Tin.«s2210.453»
noncomputable abbrev x50 : Sec := States.TX.Code.Tin.«s2210.454»
noncomputable abbrev x51 : Sec := States.TX.Code.Tin.«s2210.455»
noncomputable abbrev x52 : Sec := States.TX.Code.Tin.«s2210.501»
noncomputable abbrev x53 : Sec := States.TX.Code.Tin.«s2210.502»
noncomputable abbrev x54 : Sec := States.TX.Code.Tin.«s2210.503»
noncomputable abbrev x55 : Sec := States.TX.Code.Tin.«s2210.504»
noncomputable abbrev x56 : Sec := States.TX.Code.Tin.«s2210.505»
noncomputable abbrev x57 : Sec := States.TX.Code.Tin.«s2210.506»
noncomputable abbrev x58 : Sec := States.TX.Code.Tin.«s2210.551»
noncomputable abbrev x59 : Sec := States.TX.Code.Tin.«s2210.554»
noncomputable abbrev x60 : Sec := States.TX.Code.Tin.«s2210.571»
noncomputable abbrev x61 : Sec := States.TX.Code.Tin.«s2210.572»
noncomputable abbrev x62 : Sec := States.TX.Code.Tin.«s2210.573»
noncomputable abbrev x63 : Sec := States.TX.Code.Tin.«s2210.5731»
noncomputable abbrev x64 : Sec := States.TX.Code.Tin.«s2210.5732»
noncomputable abbrev x65 : Sec := States.TX.Code.Tin.«s2210.574»
noncomputable abbrev x66 : Sec := States.TX.Code.Tin.«s2210.5741»
noncomputable abbrev x67 : Sec := States.TX.Code.Tin.«s2210.575»
noncomputable abbrev x68 : Sec := States.TX.Code.Tin.«s2210.576»
noncomputable abbrev x69 : Sec := States.TX.Code.Tin.«s2210.577»
noncomputable abbrev x70 : Sec := States.TX.Code.Tin.«s2210.578»
noncomputable abbrev x71 : Sec := States.TX.Code.Tin.«s2210.579»
noncomputable abbrev x72 : Sec := States.TX.Code.Tin.«s2210.580»
noncomputable abbrev x73 : Sec := States.TX.Code.Tin.«s2210.581»
noncomputable abbrev x74 : Sec := States.TX.Code.Tin.«s2210.582»
noncomputable abbrev x75 : Sec := States.TX.Code.Tin.«s2210.601»
noncomputable abbrev x76 : Sec := States.TX.Code.Tin.«s2210.6015»
noncomputable abbrev x77 : Sec := States.TX.Code.Tin.«s2210.602»
noncomputable abbrev x78 : Sec := States.TX.Code.Tin.«s2210.603»
noncomputable abbrev x79 : Sec := States.TX.Code.Tin.«s2210.604»
noncomputable abbrev x80 : Sec := States.TX.Code.Tin.«s2210.605»
noncomputable abbrev x81 : Sec := States.TX.Code.Tin.«s2210.606»
noncomputable abbrev x82 : Sec := States.TX.Code.Tin.«s2210.607»
noncomputable abbrev x83 : Sec := States.TX.Code.Tin.«s2210.608»
noncomputable abbrev x84 : Sec := States.TX.Code.Tin.«s2210.609»
noncomputable abbrev x85 : Sec := States.TX.Code.Tin.«s2210.610»
noncomputable abbrev x86 : Sec := States.TX.Code.Tin.«s2210.611»
noncomputable abbrev x87 : Sec := States.TX.Code.Tin.«s2210.612»
noncomputable abbrev x88 : Sec := States.TX.Code.Tin.«s2210.613»
noncomputable abbrev x89 : Sec := States.TX.Code.Tin.«s2210.6131»
noncomputable abbrev x90 : Sec := States.TX.Code.Tin.«s2210.6132»
noncomputable abbrev x91 : Sec := States.TX.Code.Tin.«s2210.614»
noncomputable abbrev x92 : Sec := States.TX.Code.Tin.«s2210.615»
noncomputable abbrev x93 : Sec := States.TX.Code.Tin.«s2210.616»
noncomputable abbrev x94 : Sec := States.TX.Code.Tin.«s2210.6165»
noncomputable abbrev x95 : Sec := States.TX.Code.Tin.«s2210.617»
noncomputable abbrev x96 : Sec := States.TX.Code.Tin.«s2210.618»
noncomputable abbrev x97 : Sec := States.TX.Code.Tin.«s2210.619»
noncomputable abbrev x98 : Sec := States.TX.Code.Tin.«s2210.620»
noncomputable abbrev x99 : Sec := States.TX.Code.Tin.«s2210.631»
noncomputable abbrev x100 : Sec := States.TX.Code.Tin.«s2210.6315»
noncomputable abbrev x101 : Sec := States.TX.Code.Tin.«s2210.632»
noncomputable abbrev x102 : Sec := States.TX.Code.Tin.«s2210.6325»
noncomputable abbrev x103 : Sec := States.TX.Code.Tin.«s2210.633»
noncomputable abbrev x104 : Sec := States.TX.Code.Tin.«s2210.6335»
noncomputable abbrev x105 : Sec := States.TX.Code.Tin.«s2210.634»
noncomputable abbrev x106 : Sec := States.TX.Code.Tin.«s2210.6345»
noncomputable abbrev x107 : Sec := States.TX.Code.Tin.«s2210.635»
noncomputable abbrev x108 : Sec := States.TX.Code.Tin.«s2210.6355»
noncomputable abbrev x109 : Sec := States.TX.Code.Tin.«s2210.636»
noncomputable abbrev x110 : Sec := States.TX.Code.Tin.«s2210.6365»
noncomputable abbrev x111 : Sec := States.TX.Code.Tin.«s2210.637»
noncomputable abbrev x112 : Sec := States.TX.Code.Tin.«s2210.6375»
noncomputable abbrev x113 : Sec := States.TX.Code.Tin.«s2210.641»
noncomputable abbrev x114 : Sec := States.TX.Code.Tin.«s2210.642»
noncomputable abbrev x115 : Sec := States.TX.Code.Tin.«s2210.6425»
noncomputable abbrev x116 : Sec := States.TX.Code.Tin.«s2210.643»
noncomputable abbrev x117 : Sec := States.TX.Code.Tin.«s2210.6435»
noncomputable abbrev x118 : Sec := States.TX.Code.Tin.«s2210.644»
noncomputable abbrev x119 : Sec := States.TX.Code.Tin.«s2210.6445»

noncomputable def c_s2210_104 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "board of directors", "elect presiding officer, assistant, secretary-treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210_105 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "association", "notify department 11 days before meeting", [], ["emergency meeting"], "11 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "association", "post meeting notice on websites", [], ["emergency meeting"], "7 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.effect, "association and board meetings", "open to public", [], ["authorized closed meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b-1", some 4⟩, [⟨.permission, "commissioner", "attend board meetings including closed meetings", [], ["legal advice on regulatory matter", "ex parte"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.duty, "association", "give notice under Government Code Chapter 551", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 6⟩, [⟨.duty, "board of directors", "determine meeting location", [], ["emergency meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 7⟩, [], true⟩,
    ⟨⟨x1, "e/1", some 8⟩, [⟨.duty, "association", "broadcast open board meetings live online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 9⟩, [⟨.duty, "association", "maintain archive of board meetings online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 10⟩, [⟨.duty, "association", "maintain meeting recording in archive", [], [], "through second anniversary of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 11⟩, [⟨.effect, "commissioner presence", "does not waive or impair privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2210_1051 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "board members", "meet by teleconference or videoconference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "use teleconference for quorum or voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.effect, "teleconference meeting", "subject to regular meeting notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.prohibition, "board of directors", "hold teleconference without specified location, recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.duty, "board of directors", "ensure meeting is audible to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.duty, "board of directors", "provide continuous two-way audio communication", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "continue meeting if quorum link disrupted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2210_1052 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "board of directors", "call emergency meeting on assessment", ["loss estimate indicates member insurer assessment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210_106 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.exemption, "director or officer", "individually liable for official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.effect, "Subsection (a)", "does not apply to association acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.effect, "Subsection (a)", "does not apply to motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.effect, "Subsection (a)", "does not apply to bad faith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2210_107 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.purpose, "board of directors", "ensure operation under chapter and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.purpose, "board of directors", "ensure compliance with insurance principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.purpose, "board of directors", "ensure compliance with chapter standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.purpose, "board of directors", "establish code of conduct and performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.purpose, "board of directors", "establish annual evaluation of management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 6⟩, [], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.duty, "association", "submit annual objectives report to officials", [], [], "not later than June 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2210_108 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "association", "subject to Government Code Chapters 551, 552", [], ["specifically provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.effect, "settlement agreement", "is public information and not exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "association", "include claimant and association attorneys, adjusters", [], [], "", "", "settlement agreement", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.effect, "Subsection (b)", "does not restrict other public information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2210_109 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "member of board or subcommittee", "disclose known potential conflict of interest", [], [], "before discussion or vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "potential conflicts of interest", "financial or personal interest in entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.definition, "potential conflicts of interest", "holding policy affected by vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 4⟩, [⟨.procedure, "member of board or subcommittee", "disclose conflict during open or broadcast meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 5⟩, [⟨.procedure, "member of board or subcommittee", "disclose conflict in publicly available agenda", [], [], "", "", "non-open, non-broadcast meeting", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2210_151 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "commissioner", "adopt plan of operation by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210_152 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "plan of operation", "provide efficient, fair, nondiscriminatory administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "a/2/A", some 3⟩, [⟨.duty, "plan of operation", "include equitable assessment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/B", some 4⟩, [⟨.duty, "plan of operation", "include underwriting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/C", some 5⟩, [⟨.duty, "plan of operation", "include reinsurance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/D", some 6⟩, [⟨.duty, "plan of operation", "include financial instrument procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/E", some 7⟩, [⟨.duty, "plan of operation", "include risk amount determination procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/F", some 8⟩, [⟨.duty, "plan of operation", "include application processing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/G", some 9⟩, [⟨.duty, "plan of operation", "require reciprocal nonresident agent licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/H", some 10⟩, [⟨.duty, "plan of operation", "include provisions necessary for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 11⟩, [⟨.permission, "plan of operation", "provide liability limits for structures, contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 12⟩, [⟨.duty, "plan of operation", "require use of claim settlement guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2210_153 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.permission, "association", "recommend plan changes at periodic hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.permission, "association", "recommend plan changes at rate hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.duty, "association", "present proposed change in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed plan change", "does not take effect unless adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.right, "interested person", "petition commissioner to modify plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2210_201 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "insurable interest", "lawful, substantial economic interest in property preservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210_202 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "person with insurable interest", "apply for coverage and inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "make insurance available to eligible applicants", ["unable to obtain voluntary market coverage"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "require declination proof every three years", [], [], "every three calendar years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "property and casualty agent", "submit initial coverage application for applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "property and casualty agent", "include statement regarding source of premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "property and casualty agent", "include statement of declination, flood proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2210_203 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "association", "direct issuance of insurance policy", ["property is insurable", "premium paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-1", some 1⟩, [⟨.prohibition, "association", "issue policy without flood insurance evidence", [], [], "", "", "designated areas, Zone V; flood available", [], ""⟩,
        ⟨.duty, "agent", "offer flood insurance if available", [], [], "", "", "designated areas", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 2⟩, [⟨.effect, "issued policy", "term is one year", [], [], "", "1-year term", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 3⟩, [⟨.permission, "policyholder", "renew policy annually", ["property continues to be insurable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c-1", some 4⟩, [⟨.power, "commissioner", "adopt rules establishing premium grace period", [], [], "", "not more than 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.power, "commissioner", "approve fair and reasonable commission structure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2210_2031 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "association", "establish residential automatic renewal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x14, "b/1/A", some 3⟩, [⟨.duty, "automatic renewal process", "verify declination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1/B", some 4⟩, [⟨.duty, "automatic renewal process", "verify flood insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1/C", some 5⟩, [⟨.duty, "automatic renewal process", "verify insurability and condition changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 6⟩, [⟨.duty, "automatic renewal process", "provide opportunity for policyholder to cancel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2210_2032 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "association", "accept premium payment by credit card", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "impose fee recouping credit card cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "association", "provide option to pay in installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "installment payor", "satisfies chapter premium payment obligation", ["remains current on payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.prohibition, "insured or agent", "use premium financing arrangements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2210_204 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x16, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x16, "b", some 4⟩, [], false⟩,
    ⟨⟨x16, "b/1", some 5⟩, [⟨.power, "financing entity", "request cancellation by returning policy", ["balance unpaid 10 days after due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 6⟩, [⟨.power, "financing entity", "request association cancel by mailed notice", ["balance unpaid 10 days after due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 7⟩, [⟨.duty, "association", "refund unearned premium less minimum retained", [], [], "on completion of cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 8⟩, [⟨.duty, "association", "refund unearned premium for specified reasons", ["insured requests cancellation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/1", some 9⟩, [⟨.definition, "specified reason for cancellation", "purchase of similar voluntary market coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 10⟩, [⟨.definition, "specified reason for cancellation", "sale of property to unrelated party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/3", some 11⟩, [⟨.definition, "specified reason for cancellation", "total loss of insured property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/4", some 12⟩, [⟨.definition, "specified reason for cancellation", "determination property is no longer insurable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d-1", some 13⟩, [⟨.duty, "agent", "refund commission on unearned premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d-2", some 14⟩, [⟨.duty, "insured", "provide prescribed proof of cancellation reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d-3", some 15⟩, [⟨.effect, "insured's premium", "earned and nonrefundable", ["cancellation not qualified", "proof fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 16⟩, [⟨.duty, "plan of operation", "retain minimum premium for annual term", [], ["specified significant exposure change events"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/1", some 17⟩, [⟨.definition, "significant exposure change event", "purchase of similar voluntary market coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/2", some 18⟩, [⟨.definition, "significant exposure change event", "sale of property to unrelated party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/3", some 19⟩, [⟨.definition, "significant exposure change event", "death of policyholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/4", some 20⟩, [⟨.definition, "significant exposure change event", "total loss of property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2210_2041 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "nonrefundable surcharge", "not refundable for any reason or purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210_205 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "association", "require claim filed within one year of damage", [], [], "not later than first anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "a/2/A", some 3⟩, [⟨.duty, "association", "include bold notice on appraisal and ADR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/B", some 4⟩, [⟨.duty, "association", "include bold notice on binding appraisal effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/C", some 5⟩, [⟨.duty, "association", "include bold notice on Subchapter L-1 necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x18, "a/3/A", some 7⟩, [⟨.duty, "association", "include notice on supplemental payment request process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3/B", some 8⟩, [⟨.duty, "association", "include notice on supplemental payment deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 9⟩, [⟨.power, "commissioner", "extend claim filing deadline", ["showing of good cause"], [], "not to exceed 180 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2210_207 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.definition, "roof covering", "roofing material exposed to the weather", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.definition, "roof covering", "underlayments applied for moisture protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.definition, "roof covering", "flashings required in roof covering replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.permission, "association", "include replacement cost coverage for dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [⟨.effect, "coverage on dwelling", "extended to full repair or replacement cost", ["insurance at least 80% replacement cost", "or maximum available insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 6⟩, [⟨.effect, "liability for loss", "capped at replacement cost less depreciation", ["insurance under 80% and under maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 7⟩, [], true⟩,
    ⟨⟨x19, "e/1", some 8⟩, [⟨.power, "commissioner", "authorize actual cash value for roof covering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 9⟩, [], true⟩,
    ⟨⟨x19, "e/2/A", some 10⟩, [⟨.power, "commissioner", "establish conditions for actual cash value coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2/B", some 11⟩, [⟨.power, "commissioner", "establish premium reductions for roof covering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2/C", some 12⟩, [⟨.power, "commissioner", "establish prominent disclosure required on policy face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 13⟩, [⟨.procedure, "commissioner or designee", "hold hearing under Subsection (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 14⟩, [⟨.power, "commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2210_208 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "association", "include coverage for wind-driven rain damage", [], ["Subsections (e) and (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "association", "include coverage for loss of use", [], ["Subsections (e) and (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "association", "include coverage for consequential losses", [], ["Subsections (e) and (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.duty, "association", "include loss of use and consequential losses", [], [], "", "", "tenant contents of residential building", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 5⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 8⟩, [⟨.duty, "association", "provide required coverage according to approved forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 9⟩, [⟨.duty, "association", "provide required coverage for rule-based premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 10⟩, [⟨.duty, "association", "provide coverage as directed by commissioner rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 11⟩, [⟨.exemption, "association", "need not offer indirect loss coverage", [], ["coverage excluded from voluntary companion policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 14⟩, [], true⟩,
    ⟨⟨x20, "f/1", some 15⟩, [⟨.exemption, "association", "need not cover loss of rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/2", some 16⟩, [⟨.exemption, "association", "need not cover additional living expenses", ["secondary or nonprimary residence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 14, some 15, some 16]⟩

noncomputable def c_s2210_209 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.permission, "association", "cover building built over water", [], [], "", "", "seacoast territory", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.permission, "association", "cover corporeal movable property in water building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.power, "association", "impose coverage limits and deductibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.duty, "board of directors of association", "submit proposed plan changes to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 7⟩, [⟨.duty, "commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s2210_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "association", "issue coverage for wind turbine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210_251 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "structure", "comply with plan of operation", ["constructed or altered on or after 1988-01-01"], ["except as provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "commissioner", "adopt 2003 International Residential Code", [], [], "after January 1, 2004", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt subsequent editions, supplements, and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.effect, "pre-1988 structure", "eligible for coverage without inspection compliance", ["in area governed by recognized code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.effect, "pre-1988 structure", "eligible for coverage without inspection compliance", ["prior windstorm insurance in past 12 months", "essentially same condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/1", some 5⟩, [⟨.effect, "previous insurance evidence", "includes copy of previous insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/2", some 6⟩, [⟨.effect, "previous insurance evidence", "includes copies of canceled checks or records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/3", some 7⟩, [⟨.effect, "previous insurance evidence", "includes copy of title or mortgage records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 8⟩, [⟨.permission, "association", "issue or renew coverage for residential structure", [], [], "", "", "subject to Section 2210.258 inspection requirements", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 9⟩, [⟨.effect, "certificate of compliance", "demonstrates building code compliance; proves insurability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 10⟩, [], true⟩,
    ⟨⟨x23, "i", some 11⟩, [], true⟩,
    ⟨⟨x23, "j", some 12⟩, [], true⟩,
    ⟨⟨x23, "k", some 13⟩, [], true⟩,
    ⟨⟨x23, "l", some 14⟩, [], true⟩,
    ⟨⟨x23, "m", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2210_2515 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x24, "a/1/A", some 2⟩, [⟨.definition, "completed improvement", "improvement with title transferred to initial owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/B", some 3⟩, [⟨.definition, "completed improvement", "improvement substantially completed when no transfer contemplated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 4⟩, [⟨.definition, "improvement", "construction, repair, alteration, remodeling, or enlargement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x24, "a/3/A", some 6⟩, [⟨.definition, "ongoing improvement", "improvement without title transferred to initial owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3/B", some 7⟩, [⟨.definition, "ongoing improvement", "improvement not substantially completed without contemplated transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 8⟩, [⟨.duty, "person", "submit written notice before beginning work", [], [], "", "", "structure seeking chapter coverage", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 9⟩, [⟨.permission, "person", "apply for completed improvement certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue certificate of compliance for completed improvement", ["licensed engineer design affirmation or evaluation report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 10⟩, [⟨.procedure, "licensed professional engineer", "submit affirmation that design and construction comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x24, "c/2/A", some 12⟩, [⟨.procedure, "licensed professional engineer", "submit sealed report confirming code compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2/B", some 13⟩, [⟨.procedure, "licensed professional engineer", "submit supporting documentation on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c-1", some 14⟩, [⟨.power, "department", "deny certificate if report not fully documented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c-2", some 15⟩, [⟨.prohibition, "department", "require engineer to assume construction liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 16⟩, [⟨.permission, "person", "apply for ongoing improvement certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue certificate for inspected ongoing improvement", [], ["Subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1", some 17⟩, [⟨.procedure, "qualified inspector", "affirm improvement conforms to sealed engineer design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 18⟩, [⟨.procedure, "qualified inspector", "affirm improvement complies with building code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 19⟩, [⟨.prohibition, "department", "issue certificate if documentation or fees missing", [], [], "within six months after final inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1", some 20⟩, [⟨.procedure, "applicant", "submit fully completed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 21⟩, [⟨.procedure, "applicant", "pay all inspection fees owed in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 22⟩, [], true⟩,
    ⟨⟨x24, "g", some 23⟩, [⟨.power, "department", "enter into contracts to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 24⟩, [⟨.power, "department", "charge reasonable fee for standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "charge reasonable fee for each inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 25⟩, [⟨.power, "department", "submit formal complaint to engineering board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 26⟩, [⟨.power, "department", "impose reasonable penalty on qualified inspector", ["inspector provided incomplete or inaccurate information"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k", some 27⟩, [⟨.prohibition, "department", "rescind certificate of compliance after issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s2210_252 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "commissioner", "supplement building specifications with residential code", [], [], "after January 1, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "commissioner", "adopt subsequent code editions, supplements, amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2210_253 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.definition, "property insurance", "policy prescribed or approved providing windstorm coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "department", "assess property insurers in coastal counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "total assessment", "covers administrative costs of inspection program", [], [], "", "", "first tier coastal counties", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.effect, "insurer assessment", "proportional to extended coverage premium received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.duty, "commissioner", "adopt rules to implement insurer assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2210_254 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.definition, "qualified inspector", "person qualified by training or experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.definition, "qualified inspector", "licensed professional engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x27, "a/3/A", some 4⟩, [⟨.definition, "qualified inspector", "inspector certified by recognized code organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3/B", some 5⟩, [⟨.definition, "qualified inspector", "inspector certified as building and coastal inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3/C", some 6⟩, [⟨.definition, "qualified inspector", "inspector complying with commissioner rule requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 7⟩, [⟨.duty, "person performing windstorm inspection", "be a qualified inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 8⟩, [⟨.duty, "qualified inspector", "be approved and appointed or employed", [], [], "before performing building inspections", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 9⟩, [⟨.power, "department", "charge reasonable fee for inspector applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 10⟩, [⟨.power, "department", "establish annual renewal period for inspectors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2210_2551 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "department", "exclusive authority over qualified inspector oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "commissioner", "establish criteria for inspector appointments by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.exemption, "practice of engineering", "exclusive department jurisdiction does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [], true⟩,
    ⟨⟨x28, "e", some 4⟩, [], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.prohibition, "commissioner", "require engineer seal on inspection form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2210_256 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "department", "revoke inspector appointment after notice and hearing", ["violation of subchapter or rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a-1", some 1⟩, [⟨.power, "commissioner", "issue emergency cease and desist order ex parte", ["fraudulent or hazardous inspection conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a-1/1", some 2⟩, [], true⟩,
    ⟨⟨x29, "a-1/1/A", some 3⟩, [], true⟩,
    ⟨⟨x29, "a-1/1/A/i", some 4⟩, [], false⟩,
    ⟨⟨x29, "a-1/1/A/ii", some 5⟩, [], false⟩,
    ⟨⟨x29, "a-1/1/B", some 6⟩, [], true⟩,
    ⟨⟨x29, "a-1/2", some 7⟩, [], true⟩,
    ⟨⟨x29, "b", some 8⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 9⟩, [⟨.power, "commissioner", "suspend appointment for up to one year", [], [], "not to exceed one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 10⟩, [⟨.power, "commissioner", "order appointee to cease and desist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 11⟩, [⟨.power, "commissioner", "order appointee to pay fine", ["false or fraudulent inspection report"], [], "within 60 days", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 12⟩, [⟨.appropriation, "fine", "deposited in general revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 13⟩, [⟨.duty, "department", "revoke appointment for failure to comply", ["appointee failed to comply with order"], ["order is stayed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 14⟩, [⟨.power, "department", "informally dispose of matter by consent or default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17]⟩

noncomputable def c_s2210_257 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.appropriation, "fees collected under subchapter", "deposited to Texas Department of Insurance operating account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210_258 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "structure construction or repair", "comply with applicable building code standards", [], ["Subsections (c) and (d)"], "", "", "catastrophe area", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.prohibition, "association", "insure structure without certificate of compliance", [], ["Subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.permission, "association", "insure noncompliant residential structure", ["prior private policy canceled or nonrenewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 3⟩, [⟨.effect, "eligible noncompliant structure", "canceled or nonrenewed by private insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 4⟩, [⟨.duty, "applicant", "provide proof of cancellation or nonrenewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 5⟩, [⟨.effect, "eligible noncompliant structure", "no construction occurred between cancellation and application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 6⟩, [⟨.permission, "association", "temporarily insure structure under inspection verification form", [], [], "not to exceed 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2210_259 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "noncompliant residential structure policy", "subject to 15 percent annual surcharge", [], ["Subsection (a-1)"], "", "15 percent", "", [], ""⟩,
        ⟨.procedure, "insured", "pay surcharge on issuance or renewal", [], [], "issuance or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-1", some 1⟩, [], true⟩,
    ⟨⟨x32, "a-1/1", some 2⟩, [⟨.duty, "association", "charge voluntary market rate for coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-1/2", some 3⟩, [⟨.duty, "association", "charge 10 percent annual premium surcharge", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.appropriation, "association", "deposit surcharge in catastrophe reserve trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premium surcharge", "separate nonrefundable charge exempt from taxes/commissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay surcharge", "constitutes failure to pay premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.power, "commissioner", "provide discount or credit against surcharge", ["structural component complies with building code"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2210_351 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "association", "file manuals, rules, rates, rating plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "association", "indicate character and extent of coverage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "design forms specifically for association use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "commissioner", "approve or disapprove filing in writing", [], ["Subsection (d)"], "as soon as reasonably possible", "", "", [], ""⟩,
        ⟨.effect, "filing", "considered approved", [], ["disapproved within 30 days"], "30th day after filing", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "state written reasons and criteria", ["commissioner disapproves filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.permission, "association", "use filed rate without prior approval", ["conditions in d/1 through d/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1", some 4⟩, [⟨.effect, "rate filing", "made at least 30 days prior", [], [], "30th day before use", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 5⟩, [⟨.effect, "filed rate", "does not exceed rate in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/3", some 6⟩, [⟨.effect, "commissioner", "has not disapproved filing in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 7⟩, [⟨.duty, "department", "value loss and expense data", [], [], "not earlier than March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 8⟩, [⟨.prohibition, "association", "file rate exceeding rate in effect", [], ["two-thirds board of directors approves"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2210_3511 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "association", "make rate adequacy analysis publicly available", [], [], "at least 14 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "association", "include user selected hurricane model inputs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "a/2/A", some 3⟩, [⟨.duty, "association", "include customary output data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2/A/i", some 4⟩, [], false⟩,
    ⟨⟨x34, "a/2/A/ii", some 5⟩, [], false⟩,
    ⟨⟨x34, "a/2/B", some 6⟩, [⟨.duty, "association", "include output in searchable electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 7⟩, [⟨.duty, "association", "accept public comment at public meeting", [], [], "before vote on rate filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2210_3512 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "board of directors", "vote on proposed rate increase", ["vacancy existed at least 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2210_352 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "association", "file proposed manual rate annually", [], [], "not later than August 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a-1", some 1⟩, [⟨.permission, "association", "use filed rate without prior approval", ["conditions in a-1/1 and a-1/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a-1/1", some 2⟩, [⟨.effect, "rate filing", "made at least 30 days prior", [], [], "30th day before use", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a-1/2", some 3⟩, [⟨.effect, "filed rate", "does not exceed current rate used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a-2", some 4⟩, [⟨.prohibition, "association", "file Subsection (a-1) rate repeatedly", [], [], "", "max once per year", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a-3", some 5⟩, [⟨.prohibition, "association", "file rate exceeding rate in effect", [], ["two-thirds board of directors approves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 6⟩, [⟨.duty, "commissioner", "provide reasonable opportunity to review filing", [], ["Subsection (a-1)"], "before approving or disapproving", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 7⟩, [⟨.right, "interested persons", "review rate filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 8⟩, [⟨.right, "interested persons", "obtain copies of filing on payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 9⟩, [⟨.right, "interested persons", "submit written comments or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 10⟩, [⟨.duty, "commissioner", "approve or disapprove filing in writing", [], ["Subsection (a-1)"], "not later than October 15", "", "", [], ""⟩,
        ⟨.effect, "filing", "considered approved", [], ["approved or disapproved by deadline"], "October 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 11⟩, [⟨.duty, "commissioner", "state written reasons and criteria", [], ["Subsection (a-1)", "commissioner approves"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2210_353 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "association", "file conforming amended annual filing", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "commissioner", "approve or disapprove amended filing", [], [], "not later than 30th day", "", "", [], ""⟩,
        ⟨.effect, "amended filing", "considered approved", [], ["disapproved within 30 days"], "30th day after receipt", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "state written reasons and criteria", ["commissioner disapproves filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "commissioner", "provide opportunity to review amended filing", [], [], "before approving or disapproving", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 3⟩, [⟨.right, "interested persons", "review amended annual filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 4⟩, [⟨.right, "interested persons", "obtain copies of amended filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 5⟩, [⟨.right, "interested persons", "submit written comments or information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2210_354 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.power, "commissioner", "request additional supporting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.right, "interested person", "file written request for supporting information", [], [], "during period specified by rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.effect, "information request", "must be reasonable and directly related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [⟨.duty, "commissioner", "submit all requests to association", [], [], "not later than 21st day", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 5⟩, [⟨.duty, "association", "provide requested information to commissioner", [], ["different period requested and approved"], "not later than fifth day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2210_355 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "rates for coverage", "must comply with this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.effect, "loss experience hazards", "must be considered in adopting rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.effect, "expenses of operation", "must be considered in adopting rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.effect, "reasonable margin for profit", "must be considered in adopting rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 5⟩, [⟨.effect, "financing arrangement or security obligations", "must be considered in adopting rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 6⟩, [⟨.effect, "all other relevant factors", "must be considered in adopting rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 13⟩, [⟨.effect, "rates", "reasonable, adequate, nondiscriminatory, and nonconfiscatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 14⟩, [⟨.permission, "association", "group risks by classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 15⟩, [⟨.permission, "association", "modify classification rates for individual risks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "classification rates", "may include rules and modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 16⟩, [⟨.effect, "statutory rate provisions", "do not prohibit consent rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 17⟩, [⟨.duty, "association", "pay agent commissions complying with approved structure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissions", "reasonable, adequate, nondiscriminatory, and nonconfiscatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 18⟩, [⟨.permission, "association", "consider recognized catastrophe models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i", some 19⟩, [⟨.power, "association", "establish rating territories and vary rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i/A", some 20⟩, [⟨.prohibition, "association", "exceed 2009 rate by over 5%", [], [], "", "5 percent", "subdivision in county", [], ""⟩], true⟩,
    ⟨⟨x39, "i/B", some 21⟩, [⟨.prohibition, "association", "exceed 2010 rate by over 6%", [], [], "", "6 percent", "subdivision in county", [], ""⟩], true⟩,
    ⟨⟨x39, "i/C", some 22⟩, [⟨.prohibition, "association", "exceed 2011 rate by over 7%", [], [], "", "7 percent", "subdivision in county", [], ""⟩], true⟩,
    ⟨⟨x39, "i/D", some 23⟩, [⟨.prohibition, "association", "exceed 2012 rate by over 8%", [], [], "", "8 percent", "subdivision in county", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s2210_357 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "association", "include premiums and losses in ratemaking classifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210_358 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "department", "provide annual experience data", [], [], "not later than June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "insurer", "provide data to department on request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "obtain data from designated statistical agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2210_359 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "commissioner", "approve rate change exceeding 10 percent", [], ["filed under 2210.351(a)-(d)"], "", "10 percent", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "approve class change exceeding 15 percent", [], ["filed under 2210.351(a)-(d)"], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "commissioner", "suspend section after notice and hearing", ["catastrophe losses justify rate need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2210_361 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "association", "recommend coverage reductions or deductible increases", ["accompanied by proposed rate credits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "commissioner", "accept or reject recommendation", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2210_362 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "applicant for insurance coverage", "considered to consent to rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210_363 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.permission, "association", "offer actuarially justified discount or credit", ["construction exceeds building code standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.permission, "association", "offer actuarially justified discount or credit", ["person purchases binding arbitration endorsement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 6⟩, [⟨.effect, "discount or credit", "may not exceed 10 percent", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 7⟩, [⟨.power, "commissioner", "adopt rules implementing section and definitions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7]⟩

noncomputable def c_s2210_451 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "trust fund", "catastrophe reserve trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210_452 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "commissioner", "adopt rules for trust fund payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust fund", "used only for funding insured losses", [], ["otherwise specifically provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.effect, "trust fund", "used for trust fund obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.effect, "trust fund", "used for purchasing reinsurance or financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 6⟩, [⟨.effect, "deposited trust fund money", "constitutes state funds until disbursed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "hold money outside treasury for department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain trust fund under chapter rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "administer trust fund strictly as custodian", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "include trust fund as admitted asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 7⟩, [⟨.duty, "association", "use net gain for fund or reinsurance", [], [], "end of calendar or policy year", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 9⟩, [⟨.power, "commissioner", "establish disbursement procedure by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 11⟩, [⟨.effect, "trust fund", "may be terminated only by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust fund assets", "revert to state on termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 12⟩, [⟨.power, "commissioner", "establish operating expense disbursement procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 9, some 11, some 12]⟩

noncomputable def c_s2210_4521 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "comptroller", "invest trust fund balance exceeding sufficient balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a-1", some 1⟩, [⟨.exemption, "comptroller", "not subject to Section 404.024 limitations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "comptroller and board", "recommend investments for trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 2⟩, [⟨.duty, "board of directors", "determine sufficient balance for trust fund", [], [], "at least once each 12-month period", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "provide notice of sufficient balance to comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 3⟩, [⟨.duty, "comptroller", "adjust investment portfolio to excess balance", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 4⟩, [⟨.duty, "comptroller", "include fair market value in calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2210_453 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "association", "purchase reinsurance or risk financing mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "association", "maintain available loss funding", [], [], "", "at least 1-in-50 PML", "", [], ""⟩,
        ⟨.procedure, "association", "fund via reinsurance, instruments, arrangements, assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 3⟩, [⟨.duty, "association", "set reinsurance attachment point", [], [], "", "at least Subchapters B-1/B-2 funding", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 5⟩, [⟨.duty, "members of association", "pay excess reinsurance costs by assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "notify each member of assessment amount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "determine member cost proportion under Section 2210.052", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d-1", some 6⟩, [⟨.power, "commissioner", "adopt or approve 1-in-50 method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide adopted method to association", [], [], "on or before February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 7⟩, [⟨.prohibition, "member of association", "recoup assessment through surcharge or tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 8⟩, [], true⟩,
    ⟨⟨x49, "f/1", some 9⟩, [⟨.prohibition, "association", "buy reinsurance from involved modeler", [], [], "", "", "reinsurance PML determination", [], ""⟩], true⟩,
    ⟨⟨x49, "f/2", some 10⟩, [⟨.prohibition, "association", "buy reinsurance from involved modeler", [], [], "", "", "rate adoption under 2210.355", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2210_454 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "commissioner", "develop and implement mitigation and preparedness plan", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "department", "fund plan using available funds", [], [], "each state fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 3⟩, [⟨.duty, "mitigation and preparedness plan", "provide programs improving catastrophe preparedness", [], [], "", "", "seacoast territory", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 4⟩, [⟨.duty, "mitigation and preparedness plan", "provide programs reducing catastrophe losses", [], [], "", "", "seacoast territory", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x50, "c/3/A", some 6⟩, [⟨.duty, "mitigation and preparedness plan", "provide research to reduce losses", [], [], "", "", "seacoast territory", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3/B", some 7⟩, [⟨.duty, "mitigation and preparedness plan", "provide research to educate public", [], [], "", "", "seacoast territory", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3/C", some 8⟩, [⟨.duty, "mitigation and preparedness plan", "provide research to protect infrastructure", [], [], "", "", "seacoast territory", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 9⟩, [⟨.prohibition, "commissioner", "use money over $1 million", ["expenditure jeopardizes fund soundness"], [], "", "over $1 million", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2210_455 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "board", "submit catastrophe plan to designated officials", [], [], "not later than June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x51, "b/1/A", some 3⟩, [⟨.duty, "catastrophe plan", "describe loss evaluation for 4% storm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1/B", some 4⟩, [⟨.duty, "catastrophe plan", "describe loss evaluation for 2% storm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1/C", some 5⟩, [⟨.duty, "catastrophe plan", "describe loss evaluation for 1% storm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 6⟩, [⟨.duty, "catastrophe plan", "include actuarial plan for $2.5B+ catastrophes", ["association purchases no reinsurance", "damages $2.5B or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 7⟩, [⟨.duty, "catastrophe plan", "describe loss payment, claim administration, adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 8⟩, [⟨.effect, "catastrophe plan", "informational only; does not bind association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2210_501 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "board of directors", "propose maximum liability limits under policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum liability limits", "approved unless disapproved or modified", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x52, "b/1/A", some 3⟩, [⟨.duty, "association", "provide dwelling coverage limit", [], [], "", "not less than $350,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1/B", some 4⟩, [⟨.duty, "association", "provide movable property coverage limit", [], [], "", "not less than $350,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x52, "b/2/A", some 6⟩, [⟨.duty, "association", "provide governmental building coverage limit", [], [], "", "not less than $2,192,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/B", some 7⟩, [⟨.duty, "association", "provide governmental occupied building limit", [], [], "", "not less than $2,192,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 8⟩, [⟨.duty, "association", "provide tenant movable property limit", [], [], "", "not less than $125,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x52, "b/4/A", some 10⟩, [⟨.duty, "association", "provide other structure coverage limit", [], [], "", "not less than $1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4/B", some 11⟩, [⟨.duty, "association", "provide other structure property limit", [], [], "", "not less than $1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 12⟩, [⟨.procedure, "plan of operation", "establish limits for other insurable property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2210_502 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "board of directors", "propose inflation adjustments to limits", [], [], "not later than September 30", "increments of $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "approved adjustment", "applies to policies issued or renewed", [], [], "on or after January 1", "", "", [], ""⟩,
        ⟨.procedure, "indexing of limits", "adjust for changes", [], [], "on and after January 1 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.power, "board of directors", "propose additional increases in liability limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.effect, "governmental building limit", "frozen until other structure limit reaches $2,192,000", [], [], "", "$2,192,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2210_503 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "association", "file proposed adjustments with commissioner", [], [], "within 10 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.procedure, "filing", "include statement of proposed adjusted limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.procedure, "filing", "include statement of preceding effective limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.procedure, "filing", "include brief summary of index changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.procedure, "filing", "include brief summary of computations used", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2210_504 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "commissioner", "approve, disapprove, or modify proposed adjustment", [], [], "within 30 days; after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.prohibition, "commissioner", "approve adjustments below Section 2210.501(b) amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2210_505 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "association", "issue policy with reinsured excess limits", ["association obtains approved reinsurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "excess coverage premium", "equals reinsurance premium plus approved payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.power, "commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2210_506 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.exemption, "action under subchapter", "Chapter 40 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210_551 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/1/A", some 2⟩, [⟨.exemption, "person resolving dispute under Subchapter L-1", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1/B", some 3⟩, [⟨.exemption, "person electing binding arbitration endorsement", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x58, "a/2/A", some 5⟩, [⟨.effect, "this section", "applies to insured or authorized representative", [], ["Subdivision (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/B", some 6⟩, [⟨.effect, "this section", "applies to affected insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 7⟩, [⟨.right, "aggrieved person or entity", "appeal to commissioner", [], [], "within 30 days of act", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 8⟩, [⟨.right, "aggrieved association", "request hearing from commissioner", [], [], "within 30 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 9⟩, [⟨.duty, "commissioner", "conduct hearing on request or appeal", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 10⟩, [], true⟩,
    ⟨⟨x58, "f", some 11⟩, [⟨.duty, "commissioner", "affirm, reverse, or modify appealed action", [], [], "within 30 days of hearing", "", "", [], ""⟩,
        ⟨.power, "commissioner", "suspend or postpone effective date pending decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 12⟩, [⟨.right, "aggrieved party", "appeal to district court", [], [], "", "", "county of property or Travis County", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 13⟩, [⟨.effect, "action under section", "subject to Chapter 36 Subchapter D", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2210_554 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.right, "insured person", "elect to purchase binding arbitration endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person purchasing endorsement", "arbitrate claim payment or denial dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.procedure, "arbitration", "conduct under rules and deadlines of commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2210_571 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "Association policy", "windstorm and hail insurance policy of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "Claim", "request for payment under association policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.definition, "Claimant", "person who makes a claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2210_572 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "this subchapter", "provides exclusive remedies for claim against association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "association", "liable only for covered losses payable", [], ["Section 2210.576"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.exemption, "association and representative", "not liable under Chapter 17 or additional damages", [], ["specifically provided by chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2210_573 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "insured", "file claim under association policy", [], [], "not later than first anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.right, "claimant", "submit materials, comments, and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "request necessary information from claimant", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "association", "provide claimant reasonable access to relevant information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "copy information at own cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "charge actual copying cost excluding labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [], true⟩,
    ⟨⟨x62, "d/1", some 4⟩, [⟨.procedure, "association", "notify claimant of full coverage acceptance", [], [], "not later than 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2", some 5⟩, [⟨.procedure, "association", "notify claimant of partial coverage acceptance", [], [], "not later than 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/3", some 6⟩, [⟨.procedure, "association", "notify claimant of full coverage denial", [], [], "not later than 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 7⟩, [⟨.duty, "association", "inform claimant of payment amount and appraisal limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 8⟩, [], true⟩,
    ⟨⟨x62, "f/1", some 9⟩, [⟨.duty, "association", "inform claimant of accepted loss and payment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/2", some 10⟩, [⟨.duty, "association", "inform claimant of denied loss and summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/3", some 11⟩, [], true⟩,
    ⟨⟨x62, "f/3/A", some 12⟩, [⟨.duty, "association", "inform claimant of appraisal time limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/3/B", some 13⟩, [⟨.duty, "association", "inform claimant of intent notice deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f-1", some 14⟩, [], true⟩,
    ⟨⟨x62, "f-1/1", some 15⟩, [⟨.duty, "association", "describe process for requesting supplemental payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f-1/2", some 16⟩, [⟨.duty, "association", "describe applicable deadlines for supplemental payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 17⟩, [⟨.duty, "association", "provide form for notice of intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2210_5731 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "association", "pay accepted claim or portion", [], ["Subsection (b)"], "not later than 10th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "association", "pay claim after act performed", ["payment conditioned on claimant act"], [], "not later than 10th day", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2210_5732 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "association", "provide for supplemental payments under policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "commissioner", "adopt rules clarifying supplemental payment deadlines", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "solicit and consider comments in rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "rules", "ensure request does not impair appraisal right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2210_574 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.right, "claimant", "request detailed summary of loss determination", ["claimant disputes accepted loss amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.right, "claimant", "demand appraisal under policy", [], [], "not later than 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.power, "association", "grant additional 30-day appraisal extension", ["good cause shown within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [], true⟩,
    ⟨⟨x65, "d/1", some 4⟩, [⟨.procedure, "appraisal", "conduct as provided by association policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2", some 5⟩, [⟨.duty, "claimant and association", "pay appraisal costs in equal shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/3", some 6⟩, [⟨.duty, "appraisers", "complete appraisal within established period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d-1", some 7⟩, [⟨.power, "commissioner", "adopt rules establishing appraisal completion period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d-1/1", some 8⟩, [⟨.duty, "commissioner", "allow flexibility for adequate investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d-1/2", some 9⟩, [⟨.duty, "commissioner", "consider time necessary for appraiser independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 10⟩, [⟨.procedure, "appraisers", "select appraisal umpire by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "select appraisal umpire from roster", ["appraisers unable to agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/1", some 11⟩, [⟨.power, "department", "require appraisers to register for roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2", some 12⟩, [⟨.power, "department", "charge reasonable registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 13⟩, [⟨.effect, "appraisal decision", "binding and not reviewable", [], ["Subsection (g)"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to demand appraisal", "waives right to contest accepted loss amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 14⟩, [⟨.right, "claimant or association", "file court action to vacate decision", [], [], "within two years of decision; i:Subdivisions (1)-(3)", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g/1", some 15⟩, [], true⟩,
    ⟨⟨x65, "g/2", some 16⟩, [], true⟩,
    ⟨⟨x65, "g/2/A", some 17⟩, [], true⟩,
    ⟨⟨x65, "g/2/B", some 18⟩, [], true⟩,
    ⟨⟨x65, "g/2/C", some 19⟩, [], true⟩,
    ⟨⟨x65, "g/3", some 20⟩, [], true⟩,
    ⟨⟨x65, "g/3/A", some 21⟩, [], true⟩,
    ⟨⟨x65, "g/3/B", some 22⟩, [], true⟩,
    ⟨⟨x65, "g/3/C", some 23⟩, [], true⟩,
    ⟨⟨x65, "g/3/D", some 24⟩, [], true⟩,
    ⟨⟨x65, "h", some 25⟩, [⟨.prohibition, "claimant", "bring action against association", [], ["Subsection (g)", "i:coverage accepted in full"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s2210_5741 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.right, "eligible claimant", "request replacement cost payment", [], [], "within 545 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.duty, "association", "notify claimant of replacement cost amount", [], [], "within 30 days of documentation", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.duty, "association", "notify claimant of appraisal deadline", [], [], "within 30 days of documentation", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 4⟩, [⟨.duty, "association", "pay replacement cost amount", [], [], "within 10 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 5⟩, [⟨.right, "claimant", "demand appraisal of replacement cost amount", ["no prior appraisal demand", "disputes amount"], [], "within 30 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 6⟩, [⟨.procedure, "parties", "conduct appraisal per Section 2210.574", [], ["deadlines applicable under this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 7⟩, [], true⟩,
    ⟨⟨x66, "f/1", some 8⟩, [⟨.duty, "association", "notify claimant of repair/documentation deadlines", ["policy includes replacement cost coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/2", some 9⟩, [⟨.duty, "association", "notify claimant of appraisal deadline", ["policy includes replacement cost coverage"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2210_575 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "claimant", "provide association notice of intent to sue", [], [], "before limitations expire; after denial notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "association", "require claimant to submit to ADR", ["notice of intent provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "claimant failing to give notice", "waives right to contest denial; barred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "association", "request ADR", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.procedure, "parties", "complete ADR", [], ["extended by rule or mutual consent"], "within 60 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.right, "claimant", "bring action in county district court", ["ADR unsatisfactory or untimely completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial panel on multidistrict litigation", "appoint presiding active judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed judge", "be resident of county or coastal county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.duty, "court", "abate action until notice and ADR completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 6⟩, [⟨.permission, "panel", "conduct moderated settlement conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 7⟩, [⟨.duty, "claimant and association", "pay mediation costs in equal shares", ["association requests mediation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "i", some 8⟩, [⟨.duty, "claimant and association", "use agreed mediator", ["parties agree on mediator"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "select mediator from department roster", ["parties unable to agree on mediator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "i/1", some 9⟩, [⟨.power, "department", "require mediator registration for roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "i/2", some 10⟩, [⟨.power, "department", "charge reasonable registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "j", some 11⟩, [⟨.duty, "commissioner", "establish rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2210_576 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.right, "claimant", "raise whether denial was proper", [], [], "", "", "action under Section 2210.575", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.right, "claimant", "raise amount of recoverable damages", [], [], "", "", "action under Section 2210.575", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 4⟩, [⟨.right, "claimant", "recover covered loss less amounts paid", [], ["Subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 5⟩, [⟨.right, "claimant", "recover prejudgment interest", [], ["Subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 6⟩, [⟨.right, "claimant", "recover court costs and attorney's fees", [], ["Subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 7⟩, [⟨.effect, "claimant", "recover common law consequential damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 8⟩, [⟨.right, "claimant", "recover additional damages up to aggregate", ["association intentionally mishandled claim", "clear and convincing proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/1", some 9⟩, [⟨.definition, "intentionally mishandled", "intentionally failing to meet deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2", some 10⟩, [⟨.definition, "intentionally mishandled", "intentionally disregarding published commissioner guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/3", some 11⟩, [⟨.definition, "intentionally mishandled", "intentionally failing to provide required notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/4", some 12⟩, [⟨.definition, "intentionally mishandled", "intentionally rejecting claim without reasonable investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/5", some 13⟩, [⟨.definition, "intentionally mishandled", "intentionally denying coverage when liability reasonably clear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 14⟩, [⟨.definition, "intentionally", "actual awareness coupled with specific intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2210_577 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "claimant", "bring action after second anniversary of notice", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "limitations period", "is statute of repose controlling other limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2210_578 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "commissioner", "appoint expert panel and presiding officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "expert panel members", "have specified professional expertise and knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.procedure, "expert panel", "meet at request of commissioner or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.duty, "expert panel", "investigate, collect, and evaluate information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "pay or reimburse expert panel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.duty, "expert panel", "recommend methods or models to commissioner", ["requested by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 5⟩, [⟨.duty, "commissioner", "publish claims settlement guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 6⟩, [⟨.exemption, "expert panel member", "individual liability for official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h", some 7⟩, [⟨.effect, "published guidelines", "govern claim and presumed accurate", [], ["clear and convincing contrary evidence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2210_579 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "Subchapter L", "prevails over conflicting law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.prohibition, "association", "sue claimant before 180th day", [], [], "within 180 days of appraisal/ADR", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2210_580 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "commissioner", "adopt rules on qualifications and selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.duty, "commissioner", "adopt rules on claims procedures and deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.duty, "commissioner", "adopt rules on expert panel transparency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.duty, "commissioner", "adopt rules on other claims handling matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 5⟩, [⟨.duty, "commissioner", "rules must promote fairness and rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2210_581 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.power, "commissioner", "extend deadline under subchapter by rule", ["showing of good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.power, "commissioner", "set extension length by rule", ["showing of good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [⟨.prohibition, "commissioner", "extend association deadlines exceeding 120 aggregate days", [], [], "", "120 days aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 4⟩, [⟨.definition, "good cause", "includes military deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 5⟩, [⟨.duty, "commissioner", "adopt rules implementing section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner", "Section 2001.0045 Government Code does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2210_582 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "department", "establish ombudsman program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "department", "submit annual ombudsman budget to commissioner", [], [], "not later than March 1", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "adopt or modify ombudsman budget", [], [], "not later than April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "association", "transfer budget amount to ombudsman program", [], [], "not later than May 1", "", "", [], ""⟩,
        ⟨.duty, "ombudsman program", "return unexpended funds to association", [], [], "not later than April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "department", "submit amended budget following catastrophic event", [], [], "within 60 days of event", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "adopt rules implementing amended budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [], true⟩,
    ⟨⟨x74, "e/1", some 5⟩, [⟨.permission, "ombudsman program", "provide information through materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/2", some 6⟩, [⟨.permission, "ombudsman program", "provide information through toll-free numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/3", some 7⟩, [⟨.permission, "ombudsman program", "provide information through public meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/4", some 8⟩, [⟨.permission, "ombudsman program", "provide information through outreach centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/5", some 9⟩, [⟨.permission, "ombudsman program", "provide information through Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/6", some 10⟩, [⟨.permission, "ombudsman program", "provide information through other reasonable means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 11⟩, [], true⟩,
    ⟨⟨x74, "f/1", some 12⟩, [⟨.duty, "department", "provide ombudsman administrative assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f/2", some 13⟩, [⟨.duty, "department", "provide ombudsman personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f/3", some 14⟩, [⟨.duty, "department", "provide ombudsman office space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f/4", some 15⟩, [⟨.duty, "department", "provide ombudsman computer equipment and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 16⟩, [⟨.duty, "ombudsman program", "make information available describing its functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 17⟩, [⟨.duty, "association", "notify insureds of ombudsman program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i", some 18⟩, [⟨.power, "commissioner", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2210_601 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "legislature", "financing arrangements benefit public purpose", ["losses incurred before January 1, 2026"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210_6015 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "association", "issue securities or enter financing arrangements", ["losses incurred before January 1, 2026"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "issue securities after December 31, 2025", [], ["fund pre-2026 excess losses/expenses"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210_602 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "Authority", "Texas Public Finance Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1-a", some 1⟩, [⟨.definition, "Board", "board of Texas Public Finance Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1-b", some 2⟩, [⟨.definition, "Catastrophic event", "occurrence causing excess losses and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 3⟩, [⟨.definition, "Class 1 public securities", "public securities authorized by Section 2210.072", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2-a", some 4⟩, [⟨.definition, "Class 1 public security trust fund", "dedicated trust fund for Class 1 surcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 5⟩, [⟨.definition, "Class 2 public securities", "public securities authorized by Section 2210.073", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3-a", some 6⟩, [⟨.definition, "Class 2 public security trust fund", "dedicated trust fund for Class 2 surcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 7⟩, [⟨.definition, "Class 3 public securities", "public securities authorized by Section 2210.0741", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4-a", some 8⟩, [⟨.definition, "Class 3 public security trust fund", "dedicated trust fund for Class 3 surcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 9⟩, [⟨.definition, "Credit agreement", "meaning assigned by Chapter 1371 Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5-a", some 10⟩, [], true⟩,
    ⟨⟨x77, "6", some 11⟩, [], true⟩,
    ⟨⟨x77, "6-b", some 12⟩, [], true⟩,
    ⟨⟨x77, "6-c", some 13⟩, [], true⟩,
    ⟨⟨x77, "7", some 14⟩, [⟨.definition, "Public security", "debt instrument issued by Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 15⟩, [⟨.definition, "Public security administrative expenses", "expenses incurred to administer public securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 16⟩, [⟨.definition, "Public security obligations", "principal, premium, interest, and credit agreement amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 17⟩, [], true⟩,
    ⟨⟨x77, "11", some 18⟩, [⟨.definition, "Public security resolution", "resolution or order authorizing public securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2210_603 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "board", "issue public securities under Chapter 1232", [], ["Section 1232.108"], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter", "controls over conflicting Title 9 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "public security purpose", "constitutes eligible project under Chapter 1371", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2210_604 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "Texas Public Finance Authority", "issue public securities", ["association request and commissioner approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "submit cost-benefit analysis with request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a-1", some 1⟩, [⟨.duty, "association and commissioner", "approve each tranche of commercial paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 2⟩, [⟨.duty, "association", "specify maximum principal amount and term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 3⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 4⟩, [⟨.permission, "association", "increase principal to pay issuance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 5⟩, [⟨.permission, "association", "increase principal to provide reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 6⟩, [⟨.permission, "association", "increase principal to capitalize interest", [], [], "", "maximum two years", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/4", some 7⟩, [⟨.permission, "association", "increase principal for debt service coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2210_605 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "board", "determine method of sale and terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "enter credit agreement for public securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "board", "issue public securities on association's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2210_606 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "board", "make additional covenants and provide fund flow", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210_607 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "board", "deposit security proceeds with Trust Company", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210_608 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "association", "hold public security proceeds in trust", [], [], "", "", "exclusive use of association", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.permission, "association", "pay incurred claims and operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.permission, "association", "purchase reinsurance for the association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.permission, "association", "pay public security issuance and administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.permission, "association", "provide a public security reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.permission, "association", "pay capitalized interest and principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6", some 6⟩, [⟨.permission, "association", "pay private financial agreements as temporary sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7", some 7⟩, [⟨.permission, "association", "reimburse costs under Subdivisions (1)-(6) paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 8⟩, [⟨.permission, "association", "use excess proceeds to redeem public securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "transfer excess proceeds to catastrophe reserve fund", ["no outstanding public security obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 9⟩, [⟨.prohibition, "association", "use proceeds under Section 2210.072 for reinsurance", ["issued before loss-resulting occurrence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2210_609 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "board and association", "enter agreement providing payment of obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "pay obligations under Sections 2210.612, 2210.613, 2210.6131", ["unable to pay from available funds"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board or association", "issue public securities parity or subordinate basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "authority", "notify association of obligations and estimated expenses", ["public securities are outstanding"], [], "each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "association", "deposit Section 2210.612 revenue in Class 1 fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "deposit Section 2210.613 revenue in Class 2 fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "deposit Section 2210.6131 revenue in Class 3 fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "invest money deposited in fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "transfer money to appropriate funds for timely payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish funds and accounts with comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "direct Safekeeping Trust Company to transfer funds", ["association fails timely transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.duty, "association", "provide for payment by irrevocably pledging revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.effect, "amount owed under credit agreement", "payable from pledged fund revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2210_610 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "premium surcharge revenues", "applied only as provided by subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.permission, "association", "pay public security obligations with other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.effect, "public security obligations", "payable only from subchapter sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2210_611 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.permission, "association", "use excess surcharge revenue for subsequent obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.permission, "association", "use excess surcharge revenue to redeem securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.permission, "association", "deposit excess surcharge revenue in reserve fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2210_612 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "association", "pay Class 1 securities from net revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "association", "pay Class 1 securities from premium surcharge", ["net revenue not sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.duty, "association", "assess premium surcharge to Subsection (c) policyholders", ["approved by commissioner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "premium surcharge", "must cover debt service and related expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.effect, "premium surcharge", "assessed on all association policyholders under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 5⟩, [⟨.effect, "premium surcharge", "separate charge not subject to tax/commissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay surcharge", "constitutes failure to pay premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 6⟩, [⟨.permission, "association", "enter financing arrangements under Section 2210.072(d)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "authorize commercial paper programs before occurrence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2210_613 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "association", "pay Class 2 securities from net revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "association", "pay Class 2 securities from premium surcharge", ["net revenue not sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.duty, "association", "assess premium surcharge to Subsection (c) policyholders", ["approved by commissioner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "premium surcharge", "must cover debt service and related expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [⟨.effect, "premium surcharge", "assessed on all association policyholders under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 5⟩, [⟨.effect, "premium surcharge", "separate charge not subject to tax/commissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay surcharge", "constitutes failure to pay premium", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2210_6131 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.duty, "association", "pay Class 3 securities from net revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.duty, "association", "pay Class 3 securities from premium surcharge", ["net revenue not sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.duty, "association", "assess premium surcharge to Subsection (c) policyholders", ["approved by commissioner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "premium surcharge", "must cover debt service and related expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.effect, "premium surcharge", "assessed on all association policyholders under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [⟨.effect, "premium surcharge", "separate charge not subject to tax/commissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay surcharge", "constitutes failure to pay premium", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2210_6132 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.power, "commissioner", "determine authority unable to issue securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.power, "commissioner", "determine issuance financially unreasonable for association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.duty, "commissioner", "order surcharge to pay Class 2/3 securities", ["determination made under Subsection (a)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurers, association, FAIR Plan", "assess premium surcharge on policyholders", [], [], "in effect on/after 180th day", "", "", [], ""⟩,
        ⟨.effect, "premium surcharge", "must cover debt service and related expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [⟨.duty, "insurers, association, FAIR Plan", "assess surcharge on catastrophe area policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x90, "c/1/A", some 6⟩, [⟨.effect, "premium surcharge under Subsection (b)", "applies to fire and allied lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1/B", some 7⟩, [⟨.effect, "premium surcharge under Subsection (b)", "applies to farm and ranch owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1/C", some 8⟩, [⟨.effect, "premium surcharge under Subsection (b)", "applies to residential property insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1/D", some 9⟩, [⟨.effect, "premium surcharge under Subsection (b)", "applies to private passenger automobile insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1/E", some 10⟩, [⟨.effect, "premium surcharge under Subsection (b)", "applies to commercial automobile insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 11⟩, [⟨.effect, "premium surcharge under Subsection (b)", "applies to property portion of multiple peril", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2210_614 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "association", "request board refinance public securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210_615 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "public security or credit agreement", "payable solely from subchapter revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "public security or credit agreement", "not debt or pledge of state credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 3⟩, [⟨.duty, "issuing party", "state state not obligated to pay principal/interest", [], [], "", "", "on security's face", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 4⟩, [⟨.duty, "issuing party", "state state faith and taxing power unpledged", [], [], "", "", "on security's face", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2210_616 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "state", "not impair surcharge collection or fund deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "state", "not reduce or impair surcharges until paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.duty, "state", "not impair rights and remedies of owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [⟨.permission, "issuing party", "include state pledge in security documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2210_6165 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "rights and interests in surcharges", "are only contract rights until pledged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210_617 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "party at interest", "mandamus and remedies to enforce duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2210_618 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "public securities and transactions", "taxation by state or political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210_619 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "officials, board members, and employees", "no personal liability for exercising subchapter duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210_620 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "public securities under subchapter", "authorized investments under specified Insurance Code provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2210_631 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "catastrophic event", "meaning assigned by Section 2210.602", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210_6315 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "legislature", "catastrophe funding via state financing arrangement acceptable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210_632 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.permission, "association", "enter state financing arrangement before event", [], [], "", "not more than $500 million", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.permission, "association", "enter state financing arrangement after event", ["catastrophe reserve trust fund depleted"], [], "", "not more than $1 billion", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.effect, "amount available after event", "reduced by outstanding financing under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2210_6325 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "association", "submit request to comptroller for financing arrangement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "include requested maximum amount and term", [], [], "", "", "in request", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.power, "association and comptroller", "agree to increase principal for issuance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.power, "association and comptroller", "= | provide for debt service reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x102, "b/3/A", some 5⟩, [⟨.power, "association and comptroller", "= | capitalize interest for necessary period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3/B", some 6⟩, [⟨.power, "association and comptroller", "= | capitalize interest for up to six months", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2210_633 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.permission, "association", "make additional covenants regarding financing arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.permission, "association", "provide for flow, establishment, administration of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2210_6335 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "association", "deposit pre-event financing proceeds into reserve fund", [], [], "", "", "separate account in reserve fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210_634 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "association", "hold financing proceeds in trust", [], [], "", "", "exclusive use of association", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.permission, "association", "pay incurred claims and operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.permission, "association", "pay financing arrangement issuance and administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.permission, "association", "provide for debt service reserve funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.permission, "association", "pay capitalized interest and principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5", some 5⟩, [⟨.permission, "association", "pay private financial arrangements as temporary sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/6", some 6⟩, [⟨.permission, "association", "reimburse association for Subsection (a) costs paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 7⟩, [⟨.permission, "association", "use excess proceeds to repay financing obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "transfer excess proceeds to catastrophe reserve fund", ["all financing obligations are satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2210_6345 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "comptroller and association", "enter agreement providing payment of obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "comptroller", "notify association of outstanding obligations and expenses", ["financing arrangement is outstanding"], [], "each calendar year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2210_635 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.permission, "association", "use excess surcharge revenue for subsequent obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.permission, "association", "pay outstanding financing arrangement obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.permission, "association", "deposit additional money into catastrophe reserve fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2210_6355 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "financing arrangement under Section 2210.632", "payable solely from subchapter revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "financing arrangement under Section 2210.632", "not debt or pledge of state credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [], true⟩,
    ⟨⟨x108, "c/1", some 3⟩, [⟨.duty, "association and comptroller", "state state not obligated to pay", [], [], "", "", "in financing arrangement", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 4⟩, [⟨.duty, "association and comptroller", "state state faith and taxing power unpledged", [], [], "", "", "in financing arrangement", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2210_636 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "state", "not impair surcharge collection or fund deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "state", "not reduce or impair surcharges until paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "state", "not impair rights and remedies of parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2210_6365 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "rights and interests in surcharges", "are only contract rights until pledged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210_637 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "party at interest", "mandamus and remedies to enforce duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "2", some 1⟩, [], true⟩,
    ⟨⟨x111, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2210_6375 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "officials, comptroller, employees, and board", "no personal liability under subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210_641 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "catastrophic event", "occurrence in catastrophe area causing excess losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2210_642 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.effect, "subchapter", "applies to authorized insurer member of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.effect, "subchapter", "applies to non-fronting farm mutual insurance company", [], [], "", "", "collection of surcharges only", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.effect, "subchapter", "applies to unaffiliated eligible surplus lines insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.effect, "subchapter", "applies to association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [⟨.effect, "subchapter", "applies to FAIR Plan Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 6⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x114, "b/1/A", some 8⟩, [⟨.effect, "premium surcharge", "applies to fire and allied lines policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1/B", some 9⟩, [⟨.effect, "premium surcharge", "applies to farm and ranch owners policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1/C", some 10⟩, [⟨.effect, "premium surcharge", "applies to residential property insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 11⟩, [⟨.effect, "premium surcharge", "applies to commercial multiple peril property portion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2210_6425 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "subchapter", "does not require association membership", [], ["required under Section 2210.052"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "non-fronting farm mutual insurer", "is not member of association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2210_643 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "commissioner", "determine trust fund amount and report", [], [], "annually as of December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "commissioner", "include available trust fund amount in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "commissioner", "include association financial condition in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2210_6435 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "commissioner", "order catastrophe surcharge", ["financing arrangement entered under Subchapter M-1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.procedure, "commissioner", "order surcharge based on pre-event financing arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x117, "a/2/A", some 3⟩, [⟨.procedure, "commissioner", "determine association reserves and funds depleted", [], [], "after catastrophic event", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/B", some 4⟩, [⟨.procedure, "commissioner", "order surcharge based on post-event financing arrangement", [], [], "after catastrophic event", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 5⟩, [⟨.duty, "commissioner", "set surcharge percentage of premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 6⟩, [⟨.effect, "total surcharge collection", "capped at repayment obligation and expenses", [], [], "", "", "Subchapter M-1 financing arrangement", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 7⟩, [⟨.duty, "commissioner", "set surcharge sufficient to repay obligation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "spread surcharge over up to three years", [], [], "not to exceed three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 8⟩, [⟨.duty, "insurers", "assess catastrophe surcharge on subject policyholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 9⟩, [⟨.effect, "catastrophe surcharge", "separate charge not subject to tax/commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 10⟩, [⟨.effect, "failure to pay surcharge", "constitutes failure to pay premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 11⟩, [⟨.effect, "catastrophe surcharge", "not refundable on cancellation or termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2210_644 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "association", "deposit surcharge proceeds into comptroller account", [], [], "", "", "repayment of financing arrangement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2210_6445 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "insurer", "include required catastrophe surcharge disclosure", [], [], "", "", "documents attached to subject policy", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2210_104, c_s2210_105, c_s2210_1051, c_s2210_1052, c_s2210_106, c_s2210_107, c_s2210_108, c_s2210_109, c_s2210_151, c_s2210_152, c_s2210_153, c_s2210_201, c_s2210_202, c_s2210_203, c_s2210_2031, c_s2210_2032, c_s2210_204, c_s2210_2041, c_s2210_205, c_s2210_207, c_s2210_208, c_s2210_209, c_s2210_210, c_s2210_251, c_s2210_2515, c_s2210_252, c_s2210_253, c_s2210_254, c_s2210_2551, c_s2210_256, c_s2210_257, c_s2210_258, c_s2210_259, c_s2210_351, c_s2210_3511, c_s2210_3512, c_s2210_352, c_s2210_353, c_s2210_354, c_s2210_355, c_s2210_357, c_s2210_358, c_s2210_359, c_s2210_361, c_s2210_362, c_s2210_363, c_s2210_451, c_s2210_452, c_s2210_4521, c_s2210_453, c_s2210_454, c_s2210_455, c_s2210_501, c_s2210_502, c_s2210_503, c_s2210_504, c_s2210_505, c_s2210_506, c_s2210_551, c_s2210_554, c_s2210_571, c_s2210_572, c_s2210_573, c_s2210_5731, c_s2210_5732, c_s2210_574, c_s2210_5741, c_s2210_575, c_s2210_576, c_s2210_577, c_s2210_578, c_s2210_579, c_s2210_580, c_s2210_581, c_s2210_582, c_s2210_601, c_s2210_6015, c_s2210_602, c_s2210_603, c_s2210_604, c_s2210_605, c_s2210_606, c_s2210_607, c_s2210_608, c_s2210_609, c_s2210_610, c_s2210_611, c_s2210_612, c_s2210_613, c_s2210_6131, c_s2210_6132, c_s2210_614, c_s2210_615, c_s2210_616, c_s2210_6165, c_s2210_617, c_s2210_618, c_s2210_619, c_s2210_620, c_s2210_631, c_s2210_6315, c_s2210_632, c_s2210_6325, c_s2210_633, c_s2210_6335, c_s2210_634, c_s2210_6345, c_s2210_635, c_s2210_6355, c_s2210_636, c_s2210_6365, c_s2210_637, c_s2210_6375, c_s2210_641, c_s2210_642, c_s2210_6425, c_s2210_643, c_s2210_6435, c_s2210_644, c_s2210_6445]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2210_104, c_s2210_105, c_s2210_1051, c_s2210_1052, c_s2210_106, c_s2210_107, c_s2210_108, c_s2210_109, c_s2210_151, c_s2210_152, c_s2210_153, c_s2210_201, c_s2210_202, c_s2210_203, c_s2210_2031, c_s2210_2032, c_s2210_204, c_s2210_2041, c_s2210_205, c_s2210_207, c_s2210_208, c_s2210_209, c_s2210_210, c_s2210_251, c_s2210_2515, c_s2210_252, c_s2210_253, c_s2210_254, c_s2210_2551, c_s2210_256, c_s2210_257, c_s2210_258, c_s2210_259, c_s2210_351, c_s2210_3511, c_s2210_3512, c_s2210_352, c_s2210_353, c_s2210_354, c_s2210_355].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2210_357, c_s2210_358, c_s2210_359, c_s2210_361, c_s2210_362, c_s2210_363, c_s2210_451, c_s2210_452, c_s2210_4521, c_s2210_453, c_s2210_454, c_s2210_455, c_s2210_501, c_s2210_502, c_s2210_503, c_s2210_504, c_s2210_505, c_s2210_506, c_s2210_551, c_s2210_554, c_s2210_571, c_s2210_572, c_s2210_573, c_s2210_5731, c_s2210_5732, c_s2210_574, c_s2210_5741, c_s2210_575, c_s2210_576, c_s2210_577, c_s2210_578, c_s2210_579, c_s2210_580, c_s2210_581, c_s2210_582, c_s2210_601, c_s2210_6015, c_s2210_602, c_s2210_603, c_s2210_604, c_s2210_605, c_s2210_606, c_s2210_607, c_s2210_608, c_s2210_609, c_s2210_610, c_s2210_611, c_s2210_612].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2210_613, c_s2210_6131, c_s2210_6132, c_s2210_614, c_s2210_615, c_s2210_616, c_s2210_6165, c_s2210_617, c_s2210_618, c_s2210_619, c_s2210_620, c_s2210_631, c_s2210_6315, c_s2210_632, c_s2210_6325, c_s2210_633, c_s2210_6335, c_s2210_634, c_s2210_6345, c_s2210_635, c_s2210_6355, c_s2210_636, c_s2210_6365, c_s2210_637, c_s2210_6375, c_s2210_641, c_s2210_642, c_s2210_6425, c_s2210_643, c_s2210_6435, c_s2210_644, c_s2210_6445].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tin.N7
