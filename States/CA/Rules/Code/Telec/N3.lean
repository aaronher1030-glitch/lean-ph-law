import UsLaw.Kernel.Norm
import States.CA.Code.Telec.S1

namespace States.CA.Rules.Code.Telec.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Telec.«s13202»
noncomputable abbrev x1 : Sec := States.CA.Code.Telec.«s13203»
noncomputable abbrev x2 : Sec := States.CA.Code.Telec.«s13204»
noncomputable abbrev x3 : Sec := States.CA.Code.Telec.«s13206»
noncomputable abbrev x4 : Sec := States.CA.Code.Telec.«s13206.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Telec.«s13207»
noncomputable abbrev x6 : Sec := States.CA.Code.Telec.«s13208»
noncomputable abbrev x7 : Sec := States.CA.Code.Telec.«s13209»
noncomputable abbrev x8 : Sec := States.CA.Code.Telec.«s13210»
noncomputable abbrev x9 : Sec := States.CA.Code.Telec.«s13211»
noncomputable abbrev x10 : Sec := States.CA.Code.Telec.«s13211.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Telec.«s13211.7»
noncomputable abbrev x12 : Sec := States.CA.Code.Telec.«s13212»
noncomputable abbrev x13 : Sec := States.CA.Code.Telec.«s13213»
noncomputable abbrev x14 : Sec := States.CA.Code.Telec.«s13214»
noncomputable abbrev x15 : Sec := States.CA.Code.Telec.«s13215»
noncomputable abbrev x16 : Sec := States.CA.Code.Telec.«s13216»
noncomputable abbrev x17 : Sec := States.CA.Code.Telec.«s13217»
noncomputable abbrev x18 : Sec := States.CA.Code.Telec.«s13218»
noncomputable abbrev x19 : Sec := States.CA.Code.Telec.«s13219»
noncomputable abbrev x20 : Sec := States.CA.Code.Telec.«s13220»
noncomputable abbrev x21 : Sec := States.CA.Code.Telec.«s13230»
noncomputable abbrev x22 : Sec := States.CA.Code.Telec.«s13231»
noncomputable abbrev x23 : Sec := States.CA.Code.Telec.«s13232»
noncomputable abbrev x24 : Sec := States.CA.Code.Telec.«s13233»
noncomputable abbrev x25 : Sec := States.CA.Code.Telec.«s13240»
noncomputable abbrev x26 : Sec := States.CA.Code.Telec.«s13241»
noncomputable abbrev x27 : Sec := States.CA.Code.Telec.«s13242»
noncomputable abbrev x28 : Sec := States.CA.Code.Telec.«s13243»
noncomputable abbrev x29 : Sec := States.CA.Code.Telec.«s13244»
noncomputable abbrev x30 : Sec := States.CA.Code.Telec.«s13246»
noncomputable abbrev x31 : Sec := States.CA.Code.Telec.«s13247»
noncomputable abbrev x32 : Sec := States.CA.Code.Telec.«s13282»
noncomputable abbrev x33 : Sec := States.CA.Code.Telec.«s13300»
noncomputable abbrev x34 : Sec := States.CA.Code.Telec.«s13300.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Telec.«s13300.7»
noncomputable abbrev x36 : Sec := States.CA.Code.Telec.«s13302»
noncomputable abbrev x37 : Sec := States.CA.Code.Telec.«s13303»
noncomputable abbrev x38 : Sec := States.CA.Code.Telec.«s13304»
noncomputable abbrev x39 : Sec := States.CA.Code.Telec.«s13305»
noncomputable abbrev x40 : Sec := States.CA.Code.Telec.«s13306»
noncomputable abbrev x41 : Sec := States.CA.Code.Telec.«s13307»
noncomputable abbrev x42 : Sec := States.CA.Code.Telec.«s13307.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Telec.«s13307.7»
noncomputable abbrev x44 : Sec := States.CA.Code.Telec.«s13308»
noncomputable abbrev x45 : Sec := States.CA.Code.Telec.«s13309»
noncomputable abbrev x46 : Sec := States.CA.Code.Telec.«s13311»
noncomputable abbrev x47 : Sec := States.CA.Code.Telec.«s13312»
noncomputable abbrev x48 : Sec := States.CA.Code.Telec.«s13313»
noncomputable abbrev x49 : Sec := States.CA.Code.Telec.«s13314»
noncomputable abbrev x50 : Sec := States.CA.Code.Telec.«s13316»
noncomputable abbrev x51 : Sec := States.CA.Code.Telec.«s13317»
noncomputable abbrev x52 : Sec := States.CA.Code.Telec.«s13400»
noncomputable abbrev x53 : Sec := States.CA.Code.Telec.«s13500»
noncomputable abbrev x54 : Sec := States.CA.Code.Telec.«s13501»
noncomputable abbrev x55 : Sec := States.CA.Code.Telec.«s13502»
noncomputable abbrev x56 : Sec := States.CA.Code.Telec.«s13502.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Telec.«s13600»
noncomputable abbrev x58 : Sec := States.CA.Code.Telec.«s14»
noncomputable abbrev x59 : Sec := States.CA.Code.Telec.«s1400»
noncomputable abbrev x60 : Sec := States.CA.Code.Telec.«s14000»
noncomputable abbrev x61 : Sec := States.CA.Code.Telec.«s14001»
noncomputable abbrev x62 : Sec := States.CA.Code.Telec.«s14002»
noncomputable abbrev x63 : Sec := States.CA.Code.Telec.«s14003»
noncomputable abbrev x64 : Sec := States.CA.Code.Telec.«s14004»
noncomputable abbrev x65 : Sec := States.CA.Code.Telec.«s14025»
noncomputable abbrev x66 : Sec := States.CA.Code.Telec.«s14026»
noncomputable abbrev x67 : Sec := States.CA.Code.Telec.«s14027»
noncomputable abbrev x68 : Sec := States.CA.Code.Telec.«s14028»
noncomputable abbrev x69 : Sec := States.CA.Code.Telec.«s14029»
noncomputable abbrev x70 : Sec := States.CA.Code.Telec.«s14030»
noncomputable abbrev x71 : Sec := States.CA.Code.Telec.«s14031»
noncomputable abbrev x72 : Sec := States.CA.Code.Telec.«s14032»
noncomputable abbrev x73 : Sec := States.CA.Code.Telec.«s1405»
noncomputable abbrev x74 : Sec := States.CA.Code.Telec.«s14050»
noncomputable abbrev x75 : Sec := States.CA.Code.Telec.«s14051»
noncomputable abbrev x76 : Sec := States.CA.Code.Telec.«s14052»
noncomputable abbrev x77 : Sec := States.CA.Code.Telec.«s14053»
noncomputable abbrev x78 : Sec := States.CA.Code.Telec.«s14054»
noncomputable abbrev x79 : Sec := States.CA.Code.Telec.«s14055»
noncomputable abbrev x80 : Sec := States.CA.Code.Telec.«s14056»
noncomputable abbrev x81 : Sec := States.CA.Code.Telec.«s14057»
noncomputable abbrev x82 : Sec := States.CA.Code.Telec.«s1410»
noncomputable abbrev x83 : Sec := States.CA.Code.Telec.«s14100»
noncomputable abbrev x84 : Sec := States.CA.Code.Telec.«s14101»
noncomputable abbrev x85 : Sec := States.CA.Code.Telec.«s14102»
noncomputable abbrev x86 : Sec := States.CA.Code.Telec.«s14103»
noncomputable abbrev x87 : Sec := States.CA.Code.Telec.«s14104»
noncomputable abbrev x88 : Sec := States.CA.Code.Telec.«s14105»
noncomputable abbrev x89 : Sec := States.CA.Code.Telec.«s14105.1»
noncomputable abbrev x90 : Sec := States.CA.Code.Telec.«s14105.2»
noncomputable abbrev x91 : Sec := States.CA.Code.Telec.«s14105.3»
noncomputable abbrev x92 : Sec := States.CA.Code.Telec.«s14105.5»
noncomputable abbrev x93 : Sec := States.CA.Code.Telec.«s14106»
noncomputable abbrev x94 : Sec := States.CA.Code.Telec.«s14107»
noncomputable abbrev x95 : Sec := States.CA.Code.Telec.«s14109»
noncomputable abbrev x96 : Sec := States.CA.Code.Telec.«s14110»
noncomputable abbrev x97 : Sec := States.CA.Code.Telec.«s14111»
noncomputable abbrev x98 : Sec := States.CA.Code.Telec.«s14112»
noncomputable abbrev x99 : Sec := States.CA.Code.Telec.«s14113»
noncomputable abbrev x100 : Sec := States.CA.Code.Telec.«s1415»
noncomputable abbrev x101 : Sec := States.CA.Code.Telec.«s14200»
noncomputable abbrev x102 : Sec := States.CA.Code.Telec.«s14201»
noncomputable abbrev x103 : Sec := States.CA.Code.Telec.«s14202»
noncomputable abbrev x104 : Sec := States.CA.Code.Telec.«s14203»
noncomputable abbrev x105 : Sec := States.CA.Code.Telec.«s14210»
noncomputable abbrev x106 : Sec := States.CA.Code.Telec.«s14211»
noncomputable abbrev x107 : Sec := States.CA.Code.Telec.«s14212»
noncomputable abbrev x108 : Sec := States.CA.Code.Telec.«s14213»
noncomputable abbrev x109 : Sec := States.CA.Code.Telec.«s14214»
noncomputable abbrev x110 : Sec := States.CA.Code.Telec.«s14215»
noncomputable abbrev x111 : Sec := States.CA.Code.Telec.«s14216»
noncomputable abbrev x112 : Sec := States.CA.Code.Telec.«s14217»
noncomputable abbrev x113 : Sec := States.CA.Code.Telec.«s14218»
noncomputable abbrev x114 : Sec := States.CA.Code.Telec.«s14219»
noncomputable abbrev x115 : Sec := States.CA.Code.Telec.«s14220»
noncomputable abbrev x116 : Sec := States.CA.Code.Telec.«s14221»
noncomputable abbrev x117 : Sec := States.CA.Code.Telec.«s14222»
noncomputable abbrev x118 : Sec := States.CA.Code.Telec.«s14223»
noncomputable abbrev x119 : Sec := States.CA.Code.Telec.«s14224»

noncomputable def c_s13202 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "elections official", "prepare uniform ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "elections official", "print candidates in uniform type", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elections official", "adjust candidate name type size", ["insufficient space"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "elections official", "uniformly adjust multilingual candidate size", ["insufficient space for 10-point"], [], "", ">= 8-point type", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13203 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "ballot", "print designated titles and identifiers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13204 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "elections official", "format voter instructions on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x2, "b/1/A", some 3⟩, [⟨.duty, "elections official", "include voting instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1/B", some 4⟩, [⟨.duty, "elections official", "include write-in instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1/C", some 5⟩, [⟨.duty, "elections official", "include mistake instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 6⟩, [⟨.permission, "elections official", "include warnings and checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x2, "c/2", some 9⟩, [⟨.permission, "elections official", "modify recommended instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 10⟩, [⟨.permission, "elections official", "accompany instructions with illustrations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s13206 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "elections official", "print closed primary notice", [], [], "partisan direct primary ballot", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "elections official", "print open primary notice", [], [], "partisan direct primary ballot", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "elections official", "print invariant primary notice", [], [], "system disallows variance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [⟨.duty, "elections official", "print voter-nominated offices notice", [], [], "before first voter-nominated contest", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.duty, "elections official", "print nonpartisan offices notice", [], [], "before first nonpartisan contest", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13206_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "elections official", "print party-nominated notice above presidential contest", [], [], "presidential election year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "elections official", "print voter-nominated notice after party offices", [], [], "presidential election year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.duty, "elections official", "print voter-nominated notice below instructions", [], [], "non-presidential even-numbered year", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s13207 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "elections official", "print respective offices in columns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "elections official", "print candidates and blank spaces", [], ["voter-nominated offices at general election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "elections official", "print submitted measures in columns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.duty, "elections official", "divide partisan from other offices", ["party primary with mixed offices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 5⟩, [⟨.effect, "column width", "three inches", [], [], "", "3 inches", "", [], ""⟩,
        ⟨.power, "elections official", "vary column width up to inch", [], [], "", "1 inch, 4 inches", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 6⟩, [⟨.duty, "elections official", "print measures right of candidates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "print Yes and No lines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13208 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "elections official", "print voting target next option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "standard voting target", "at least 0.12 inches across", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.definition, "target", "object designated as aim for selection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13209 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "election official", "place foreign translation beside target", ["foreign translation required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13210 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "elections official", "print delegate candidate ballot instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "elections official", "print presidential ballot instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "elections official", "print judicial ballot instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "elections official", "print appellate justice ballot instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.duty, "elections official", "print candidate designations and instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13211 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county elections official", "print candidate names bold unindented", [], [], "", ">= 10-point", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13211_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "elections official", "print candidate groups immediately succeeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.permission, "elections official", "leave spaces on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "elections official", "print continuation instruction", ["ballot has multiple pages"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13211_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "covered jurisdiction", "use phonetic transliteration on ballot", [], ["candidate character name qualified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.effect, "section scope", "applies only character-based languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.duty, "covered jurisdictions", "use same transliteration or translation", ["candidate appears in multiple jurisdictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4/A", some 5⟩, [⟨.duty, "jurisdiction", "print alphabet and translated names", ["separate translated ballots printed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4/B", some 6⟩, [⟨.duty, "jurisdiction", "purchase voting system accommodating requirement", ["purchased after July 1, 2020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 7⟩, [⟨.permission, "candidate", "use character-based birth name", ["verified by identification"], [], "", "", "", [], ""⟩,
        ⟨.permission, "candidate", "use known character-based name", ["known by name two years"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s13212 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "elections official", "print blank candidate lines", [], ["voter-nominated office general election"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13213 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "elections official", "separate candidate office groups", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "head groups with bold caption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13214 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "county", "border columns and bind ballots", [], ["printed by ballot-on-demand system"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13215 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "elections official", "print ballots with stub", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.exemption, "ballots", "stub requirement", ["printed on demand system"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13216 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "elections official", "use ballot stub", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elections official", "print distinguishing marks on ballots", ["secrecy protected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13217 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "county elections official", "number ballots and stubs consecutively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.permission, "vote center county", "serialize ballots efficiently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13218 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "Secretary of State", "establish ballot design advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.establishment, "ballot design advisory committee", "Secretary and appointed design experts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13219 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "clerk", "bind printed ballots in books", [], ["stubs not used"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13220 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "elections official", "print terms as part of title", ["candidates nominated for different terms"], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "designate Full Term and Short Term", ["filling full term and vacancy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13230 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "county elections official", "give nonpartisan ballot to partisan", ["ballot conveniently too large"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "county elections official", "modify canvass and ballot tint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.definition, "partisan voters", "party affiliated or party-authorized voters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13231 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "elections official", "bind and pad ballots side", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.permission, "elections official", "trim ballot edges to print", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.permission, "elections official", "provide punched holes upper right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.permission, "elections official", "place number top left corner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.permission, "elections official", "provide cutout section top edge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.permission, "elections official", "place perforations between columns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 6⟩, [⟨.permission, "elections official", "narrow yes and no columns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 7⟩, [⟨.permission, "elections official", "place voter instructions at bottom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 8⟩, [⟨.permission, "elections official", "place serial number on ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13232 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "Secretary of State", "authorize varying order of offices", ["reasonably necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "Secretary of State", "authorize placing office second ballot", ["reasonably necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.power, "Secretary of State", "authorize placing measure separate ballot", ["reasonably necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13233 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "elections official", "format double column spacing lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "elections official", "print office contest heading centered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "elections official", "apportion candidate names blank spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.prohibition, "elections official", "use double column multiple offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.duty, "elections official", "order names from left column", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13240 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "elections official", "use device-suitable ballots and ink", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13241 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "elections official", "print candidates in parallel columns", [], [], "", ">= 2 inches wide", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13242 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "elections official", "print presidential candidates same column", ["electromechanical tabulating devices used"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13243 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "elections official", "reveal voter identity via marks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13244 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "elections official", "include ballot facsimile in guide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13246 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "voter", "mark ballot with any device", ["clearly indicates voter choice"], [], "", "", "", [], ""⟩,
        ⟨.permission, "voter", "use any ink or substance", ["clearly shows voter choice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13247 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "elections official", "abbreviate measures in ballot label", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "follow ballot label with Yes/No", [], ["statewide referendum measure"], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "follow referendum label with choices", ["statewide referendum measure"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13282 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Attorney General", "file condensed ballot summary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "make summary available for examination", [], [], "for at least 20 days", "", "", [], ""⟩,
        ⟨.right, "voter", "seek writ of mandate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13300 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "county elections official", "prepare voter information guides", [], [], "29 days before primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "voter information guide", "include ballot facsimile on different paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "county elections official", "mail guide to eligible voters", [], [], "10 days before election", "", "", [], ""⟩,
        ⟨.permission, "voter", "vote party ballot on election day", ["authorized by party rules"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13300_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "county elections official", "prepare combined voter information guide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13300_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "elections officials", "establish electronic opt-out procedures", ["all conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "elections officials", "establish notice and opt-out opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "voter information", "remain confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "elections officials", "provide notice and opt-in opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.duty, "elections officials", "establish process applying vote-by-mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.right, "voter", "opt out or in", ["official can process before deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.duty, "elections officials", "include identity verification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x35, "f/2", some 7⟩, [], true⟩,
    ⟨⟨x35, "f/3", some 8⟩, [], true⟩,
    ⟨⟨x35, "g", some 9⟩, [⟨.duty, "elections officials", "meet internet accessibility standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13302 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "county elections official", "distribute and post voter guides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "county elections official", "print endorsed voter-nominated candidates", ["party timely submits list"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13303 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "elections official", "print and mail voter guides", [], [], "no later than 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "elections official", "send polling place notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "elections official", "send notice to late registrants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13304 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "local elections official", "inform if polling place accessible", [], [], "sending notice of polling place", "", "", [], ""⟩,
        ⟨.permission, "local elections official", "inform voter of assistance rights", [], [], "sending notice of polling place", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13305 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "elections official", "not mail voter information guide", ["conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.procedure, "elections official", "mail comprehensive document to voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.effect, "voter", "furnished official ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.permission, "elections official", "print one less guide copy | for: each unmailed guide voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.duty, "elections official", "use savings for free access | before: using savings for other purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13306 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "elections official", "mail guides and candidate statements", ["voter registered after 54th day"], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "send polling notices and guides", ["voter registered after 54th day"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "elections official", "mail state voter information guide", ["voter registered after 29th day"], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "provide late registrant bold notice", ["voter registered after 54th day"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13307 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a/1", some 1⟩, [⟨.permission, "candidate", "prepare candidate statement", ["nonpartisan local office"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "increase word limit", [], [], "", "up to 400 words", "", [], ""⟩,
        ⟨.permission, "candidate", "prepare candidate statement", ["nonpartisan local office"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "increase word limit", [], [], "", "up to 400 words", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.procedure, "candidate", "file candidate statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate", "file candidate statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.permission, "candidate", "withdraw statement", [], [], "before 5pm next working day", "", "", [], ""⟩,
        ⟨.permission, "candidate", "withdraw statement", [], [], "before 5pm next working day", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 5⟩, [⟨.duty, "elections official", "send county voter information guide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "send county voter information guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 6⟩, [⟨.duty, "elections official", "provide Spanish translation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "provide Spanish translation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/A", some 7⟩, [], true⟩,
    ⟨⟨x41, "b/2/B", some 8⟩, [], true⟩,
    ⟨⟨x41, "b/2/C", some 9⟩, [], true⟩,
    ⟨⟨x41, "b/2/D", some 10⟩, [], true⟩,
    ⟨⟨x41, "b/2/E", some 11⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 13⟩, [⟨.permission, "candidate", "prepare electronic distribution statement", ["electronic distribution permitted"], [], "", "", "", [], ""⟩,
        ⟨.permission, "candidate", "prepare electronic distribution statement", ["electronic distribution permitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 14⟩, [⟨.duty, "elections official", "post statement on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "post statement on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 15⟩, [⟨.duty, "elections official", "include printed statement with electronic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "include printed statement with electronic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4", some 16⟩, [⟨.duty, "elections official", "display statement uniformly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "display statement uniformly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/5", some 17⟩, [⟨.duty, "elections official", "provide Spanish translation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "provide Spanish translation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 18⟩, [⟨.power, "local agency", "require advance estimated cost payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "refund excess payment", [], [], "within 30 days of election", "", "", [], ""⟩,
        ⟨.power, "local agency", "require advance estimated cost payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "refund excess payment", [], [], "within 30 days of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 19⟩, [⟨.effect, "candidate", "not exempt from liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate", "not exempt from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 20⟩, [⟨.duty, "local agency", "determine candidate charges", [], [], "before nominating period opens", "", "", [], ""⟩,
        ⟨.duty, "local agency", "determine candidate charges", [], [], "before nominating period opens", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 21⟩, [⟨.effect, "board of supervisors", "governing body for judicial elections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of supervisors", "governing body for judicial elections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s13307_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "congressional candidate", "purchase voter guide statement space", [], [], "", "up to 250 words", "", [], ""⟩,
        ⟨.prohibition, "congressional candidate", "refer to opponent in statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "congressional candidate", "submit statement per code timeframes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13307_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "elections official", "post and accept candidate form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multicounty candidate", "transmit hard copy and payment", [], [], "within 72 hours of filing", "", "", [], ""⟩,
        ⟨.prohibition, "elections official", "require forms to correct errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "elections official", "require additional information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13308 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "candidate", "limit statement to personal background", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elections official", "print or circulate nonconforming statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13309 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "indigent candidate", "submit statement of financial worth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "indigent candidate", "file statement under perjury penalty", [], [], "with candidate statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "local agency", "determine indigency and notify candidate", [], [], "upon receipt of statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "nonindigent candidate", "withdraw statement or pay fee", [], [], "within three business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.duty, "local agency", "print and mail candidate statement", ["candidate determined indigent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.permission, "local agency", "bill candidate actual pro-rata cost", [], [], "after election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13311 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "candidate statements", "remain confidential until filing deadline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13312 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "county", "include incomplete candidate list notice", ["candidate not listed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "county", "include candidate statement expense notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.duty, "county", "include internet statement notice", ["electronic statements authorized"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13313 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "elections official", "make statements available for examination", [], [], "for 10 days following deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.right, "voter or official", "seek writ of mandate", [], [], "during 10-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.effect, "court", "issue writ of mandate", ["clear and convincing proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.procedure, "petitioner", "name respondent and real party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s13314 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a/1", some 1⟩, [⟨.right, "elector", "seek writ of mandate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "a/2/A", some 3⟩, [⟨.effect, "peremptory writ issuance", "requires proof of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/B", some 4⟩, [⟨.effect, "peremptory writ issuance", "requires proof of noninterference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 5⟩, [⟨.effect, "action or appeal", "priority over civil matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 6⟩, [⟨.duty, "petitioner", "name Secretary of State party", [], ["candidate for superior court judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 7⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 8⟩, [⟨.effect, "venue", "exclusively in Sacramento County", ["Secretary of State named party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 9⟩, [⟨.effect, "venue", "exclusively in Sacramento County", ["statewide elective candidate named party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 10⟩, [⟨.effect, "venue", "exclusively in Sacramento County", ["statewide measure is subject"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13316 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "local entity using voting machines", "use facsimile voter guides as ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13317 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "local jurisdiction", "use facsimile guides as ballots", ["using vote tabulating devices"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13400 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.right, "vote by mail voter", "request facsimile ballot in language", [], [], "7 days before election", "", "", [], ""⟩,
        ⟨.duty, "county elections officer", "provide facsimile ballot request instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "county elections official", "prepare facsimile copies", [], [], "10 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.permission, "elections official", "distribute facsimile copies earlier widely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13500 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "chapter", "apply to partisan primary elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13501 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "Secretary of State", "include nonpartisan voting info guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "Secretary of State", "publish party preference primary rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x54, "c", some 5⟩, [⟨.duty, "county elections official", "include party information and notify", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13502 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "county elections official", "include party ballot notice", [], [], "sending nonpartisan vote-by-mail ballot", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "county elections officials", "mail primary notice and application", [], [], "prior to partisan primary election", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.duty, "county elections official", "include party authorization information notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.duty, "county elections official", "provide authorized party list application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [⟨.right, "voter", "request partisan primary ballot", ["party authorized", "identifying info provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x55, "c/1/A", some 6⟩, [⟨.prohibition, "person", "request ballot for another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1/B", some 7⟩, [⟨.duty, "elections official", "advise requesting voter telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1/C", some 8⟩, [⟨.exemption, "voter", "signature requirement telephone request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 9⟩, [⟨.permission, "voter", "request ballot over internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 10⟩, [⟨.permission, "voter", "request ballot written statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/4", some 11⟩, [⟨.permission, "voter", "request ballot text message", ["county established system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 12⟩, [⟨.right, "voter", "exchange unvoted nonpartisan ballot", ["party authorized voter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 13⟩, [⟨.duty, "Secretary of State", "prepare uniform application format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13502_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "section", "applies to nonpartisan primary ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x56, "b/1/A", some 3⟩, [⟨.duty, "elections official", "print no party preference warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1/B", some 4⟩, [⟨.duty, "elections official", "print allowed party primary list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 5⟩, [⟨.duty, "elections official", "print guide website reference notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 6⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 7⟩, [⟨.permission, "elections official", "advise ballot request means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 8⟩, [⟨.permission, "elections official", "advise party registration update rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3", some 9⟩, [⟨.permission, "elections official", "advise accessible ballot request means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/4", some 10⟩, [⟨.permission, "elections official", "advise accessible ballot county procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13600 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Secretary of State", "develop mistake correction standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "adopt uniform application regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Governor", "appoint election commission", ["disaster destroys voting records"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "election commission", "consists of designated officials", ["disaster destroys voting records"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1400 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "election authority", "hold special election on established", [], ["specified exception applies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14000 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.right, "voter", "take off working time to vote", ["insufficient nonwork time to vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "paid voting leave", "maximum two hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "employee", "give two working days notice", [], [], "known 3 days before election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14001 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "employer", "post employee voting rights notice", [], [], "10 days before election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14002 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "specified sections", "apply to public and private", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14003 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "voter", "perform militia duty", [], ["war or public danger"], "election day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14004 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "employer", "require employee vote at work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.permission, "employer", "encourage employee to vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14025 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "this act", "California Voting Rights Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14026 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.definition, "at-large method of election", "whole jurisdiction elects members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.definition, "at-large method of election", "residence zones with at-large voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.definition, "at-large method of election", "combination of at-large and district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.definition, "district-based elections", "members elected by single-member districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [⟨.definition, "political subdivision", "geographic area providing government services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 6⟩, [⟨.definition, "protected class", "voters in Voting Rights Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 7⟩, [⟨.definition, "racially polarized voting", "divergence between protected class choices", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14027 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "political subdivision", "impair protected class at-large election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14028 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "violation", "established by racially polarized voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.procedure, "court", "determine racially polarized voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "lack of geographic compactness", "not preclude violation finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.effect, "proof of discriminatory intent", "not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.effect, "enumerated discrimination factors", "probative but not necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14029 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "court", "implement appropriate tailored remedies", ["violation of specified sections"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14030 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "court", "allow attorney fees and costs", ["plaintiff prevails", "plaintiff not government"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award costs to defendant", [], ["action frivolous or baseless"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14031 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "chapter", "implement specified state constitutional guarantees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14032 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "protected class voter", "file action in superior court", ["resident where violation alleged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1405 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "county municipal or district initiative", "held at next qualifying election", [], [], "not less than 88 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "governing body", "call special election for initiative", [], [], "88 to 103 days after", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14050 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "this chapter", "California Voter Participation Rights Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14051 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.definition, "political subdivision", "geographic area providing government services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.definition, "significant decrease in voter turnout", "turnout 25 percent below average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.definition, "voter turnout", "percentage of eligible voters voting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14052 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "political subdivision", "hold election nonconcurrent date", ["turnout previously significantly decreased"], ["plan adopted per subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.permission, "political subdivision", "hold nonconcurrent election", ["consolidation plan adopted", "by January 1, 2018"], [], "not later November 8, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14053 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "court", "implement appropriate remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14054 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "court", "award prevailing plaintiff fees costs", [], ["state or political subdivision"], "", "", "", [], ""⟩,
        ⟨.prohibition, "prevailing defendant", "recover costs", [], ["action frivolous or baseless"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14055 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "resident voter", "file action in superior court", ["alleged violation of law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14056 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "chapter", "not apply to special elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14057 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "chapter", "operative January 1 2018", [], [], "January 1 2018", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1410 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "jurisdiction", "hold referendum election", [], [], "next regular or special election; not less than 88 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14100 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "county elections official", "use county purchasing agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14101 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "Secretary of State", "prepare precinct officer digest", [], [], "by January 1 even-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "Secretary of State", "send digest copy to officials", [], [], "immediately upon completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14102 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "elections official", "provide sufficient precinct ballots", [], [], "", "at least 75 percent registered", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.effect, "precinct ballot count", "computed based on party affiliations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.duty, "elections official", "provide sufficient precinct ballots", [], [], "", "at least 75 percent registered", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [⟨.duty, "elections official", "provide sufficient voting materials", ["conducted using voter centers"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14103 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "elections official", "deliver sealed ballots to precinct", [], ["election uses vote centers"], "before opening of polls", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "elections official", "deliver sealed ballots indicating amount", ["election uses vote centers"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14104 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "elections official", "prepare delivery receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct board member", "sign receipt upon delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct board member", "return signed receipt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elections official", "employ delivery messengers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "fix messenger compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14105 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "elections official", "furnish accessible voter list copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "elections official", "furnish necessary printed blanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "elections official", "furnish 6 to 12 instruction cards", [], [], "", "6 to 12 cards", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "elections official", "furnish digest of election laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.duty, "elections official", "furnish American flag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.duty, "elections official", "furnish properly marked ballot container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 6⟩, [⟨.duty, "elections official", "furnish certified write-in list", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 7⟩, [⟨.duty, "elections official", "furnish polling place telephone cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i", some 8⟩, [⟨.duty, "elections official", "furnish precinct board badges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j", some 9⟩, [⟨.duty, "elections official", "furnish facsimile copies of ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k", some 10⟩, [⟨.duty, "elections official", "furnish voter list notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "l", some 11⟩, [⟨.duty, "elections official", "furnish roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "m", some 12⟩, [⟨.duty, "elections official", "furnish Voter Bill of Rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "n", some 13⟩, [⟨.duty, "elections official", "furnish primary election posters", [], [], "partisan primary election", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "o", some 14⟩, [⟨.duty, "elections official", "furnish handheld magnifying glasses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "p", some 15⟩, [⟨.duty, "elections official", "furnish signature guide card", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s14105_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "elections official", "furnish printed notice copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "polling place staff", "post notices inside and outside", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14105_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "Secretary of State", "prepare posters on party rules", [], [], "for partisan primary election", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.duty, "Secretary of State", "list authorizing political parties", [], [], "for partisan primary election", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.duty, "Secretary of State", "state ballot request right", [], [], "for partisan primary election", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 4⟩, [⟨.duty, "Secretary of State", "supply materials to elections officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "furnish materials to precinct officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14105_3 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.purpose, "state", "note federal posting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "Secretary of State", "print and distribute posters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14105_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "precinct board members", "display nonrequired materials at polls", [], ["approved by county elections official"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14106 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "elections official", "provide cancellation signs or materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14107 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x94, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x94, "a/4/B", some 6⟩, [⟨.duty, "precinct board members", "sign certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 7⟩, [⟨.duty, "precinct board members", "sign performance certificate", ["votes counted at precinct"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14109 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "precinct board", "use registration index as roster", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14110 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "designated officers", "furnish sufficient screened voting booths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer conducting election", "determine number of voting booths", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14111 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "qualified translator", "certified registered Judicial Council interpreter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "qualified translator", "federally qualified court interpreter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.effect, "qualified translator", "person from accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.effect, "qualified translator", "American Translators Association member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.effect, "qualified translator", "American Association Language Specialists member", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14112 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "authorized official", "transfer equipment and certify delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14113 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "ballot containers", "provide adequate protection for ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1415 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a/1", some 1⟩, [⟨.duty, "governing body", "submit charter proposal to voters", [], ["exception in paragraph (2)"], "next general election 88+ days out", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x100, "a/2/A", some 3⟩, [⟨.power, "governing body", "submit non-employee charter proposal to voters", [], [], "next regular or statewide election", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2/B", some 4⟩, [⟨.power, "governing body", "submit compliance charter proposal to voters", [], [], "next regular or statewide election", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 5⟩, [⟨.duty, "governing body", "submit petition charter proposal to voters", [], [], "next regular or statewide election", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14200 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "precinct board member", "publicly post sample ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "precinct board member", "post election date and hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "precinct board member", "post instructions on how to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.duty, "precinct board member", "post federal instructions for registrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.duty, "precinct board member", "post general voting rights info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.duty, "precinct board member", "post election fraud laws info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 6⟩, [⟨.duty, "precinct board member", "post available non-English language assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14201 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "county elections official", "provide facsimile ballots in Spanish", ["Secretary of State determines appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "Secretary of State", "find need for facsimile ballots", ["language minority meets criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.duty, "county elections official", "provide four facsimile ballots", ["language minority exceeds 20 percent"], [], "", "4", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/1", some 5⟩, [⟨.duty, "precinct boards", "train on facsimile ballots", ["facsimile copies necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 6⟩, [⟨.duty, "precinct board member", "provide facsimile ballot to voter", ["voter requests available facsimile ballot"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/3", some 7⟩, [⟨.duty, "precinct board", "post facsimile ballot sign", ["facsimile copies necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 8⟩, [⟨.duty, "county elections official", "publish website facsimile ballot info", [], [], "at least 14 days preelection", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 9⟩, [⟨.duty, "county elections official", "include facsimile info in guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 10⟩, [⟨.duty, "Secretary of State", "make determinations and findings", [], [], "by January 1 gubernatorial year", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/1", some 14⟩, [⟨.exemption, "county elections official", "providing facsimile ballots", ["translated ballots required by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/2", some 15⟩, [⟨.permission, "county elections official", "provide translated ballots instead", ["facsimile ballot required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 16⟩, [⟨.purpose, "Legislature", "minimize obstacles to voting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16]⟩

noncomputable def c_s14202 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "precinct board", "post voter list", [], [], "before opening polls", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "precinct board", "provide access to voter list", ["conducted using vote centers"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14203 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "precinct officer", "post signs in voting booth", ["election canceled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14210 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "precinct board members", "distribute duties advantageously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14211 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "precinct board", "arrange polling place visibly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14212 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "precinct board", "keep polls open 7am-8pm", [], ["specified exceptions apply"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14213 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "precinct board", "proclaim aloud polls open", [], [], "before receiving ballots", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14214 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.procedure, "polls", "commence voting and continue", [], [], "polls open", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14215 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "precinct board", "exhibit and close ballot container", [], [], "before receiving ballots", "", "", [], ""⟩,
        ⟨.prohibition, "precinct board", "remove or open ballot container", [], ["polls closed and ballots counted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14216 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "voter", "state name address and sign", [], ["voter unable to sign"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "signature", "retained for prescribed retention period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.permission, "elections official", "use technology to capture signature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14217 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "precinct board", "inform voter of provisional ballot", ["voter name not on roster"], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct board", "furnish voter with provisional ballot", ["voter elects provisional ballot"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14218 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "voter", "sign former and current names", ["surname changed since registering"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14219 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "precinct board", "provide facsimile ballot upon request", [], ["bilingual materials already provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14220 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "precinct board members", "majority present at polling place", [], [], "while polling place open", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14221 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "unauthorized persons", "enter voting booth area", [], [], "before closing of polls", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14222 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "voter", "bring children under 18", ["children under voter's care"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14223 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.prohibition, "unauthorized person", "sit at precinct board table", [], [], "while voting in progress", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.right, "any person", "inspect roster", [], ["impedes voting process"], "while voting or counting", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14224 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.prohibition, "persons", "occupy booth with another", [], ["voter eligible for assistance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.prohibition, "voter", "occupy booth over 10 minutes", [], ["longer period allowed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.duty, "precinct board member", "allow longer booth period", ["voter requests additional time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s13202, c_s13203, c_s13204, c_s13206, c_s13206_5, c_s13207, c_s13208, c_s13209, c_s13210, c_s13211, c_s13211_5, c_s13211_7, c_s13212, c_s13213, c_s13214, c_s13215, c_s13216, c_s13217, c_s13218, c_s13219, c_s13220, c_s13230, c_s13231, c_s13232, c_s13233, c_s13240, c_s13241, c_s13242, c_s13243, c_s13244, c_s13246, c_s13247, c_s13282, c_s13300, c_s13300_5, c_s13300_7, c_s13302, c_s13303, c_s13304, c_s13305, c_s13306, c_s13307, c_s13307_5, c_s13307_7, c_s13308, c_s13309, c_s13311, c_s13312, c_s13313, c_s13314, c_s13316, c_s13317, c_s13400, c_s13500, c_s13501, c_s13502, c_s13502_5, c_s13600, c_s14, c_s1400, c_s14000, c_s14001, c_s14002, c_s14003, c_s14004, c_s14025, c_s14026, c_s14027, c_s14028, c_s14029, c_s14030, c_s14031, c_s14032, c_s1405, c_s14050, c_s14051, c_s14052, c_s14053, c_s14054, c_s14055, c_s14056, c_s14057, c_s1410, c_s14100, c_s14101, c_s14102, c_s14103, c_s14104, c_s14105, c_s14105_1, c_s14105_2, c_s14105_3, c_s14105_5, c_s14106, c_s14107, c_s14109, c_s14110, c_s14111, c_s14112, c_s14113, c_s1415, c_s14200, c_s14201, c_s14202, c_s14203, c_s14210, c_s14211, c_s14212, c_s14213, c_s14214, c_s14215, c_s14216, c_s14217, c_s14218, c_s14219, c_s14220, c_s14221, c_s14222, c_s14223, c_s14224]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13202, c_s13203, c_s13204, c_s13206, c_s13206_5, c_s13207, c_s13208, c_s13209, c_s13210, c_s13211, c_s13211_5, c_s13211_7, c_s13212, c_s13213, c_s13214, c_s13215, c_s13216, c_s13217, c_s13218, c_s13219, c_s13220, c_s13230, c_s13231, c_s13232, c_s13233, c_s13240, c_s13241, c_s13242, c_s13243, c_s13244, c_s13246, c_s13247, c_s13282, c_s13300, c_s13300_5, c_s13300_7, c_s13302, c_s13303, c_s13304, c_s13305, c_s13306, c_s13307, c_s13307_5, c_s13307_7, c_s13308, c_s13309, c_s13311, c_s13312, c_s13313, c_s13314, c_s13316, c_s13317, c_s13400, c_s13500, c_s13501, c_s13502, c_s13502_5, c_s13600, c_s14, c_s1400, c_s14000, c_s14001, c_s14002, c_s14003, c_s14004, c_s14025, c_s14026, c_s14027, c_s14028, c_s14029, c_s14030, c_s14031, c_s14032, c_s1405, c_s14050, c_s14051, c_s14052, c_s14053, c_s14054, c_s14055, c_s14056, c_s14057, c_s1410, c_s14100, c_s14101, c_s14102, c_s14103, c_s14104, c_s14105, c_s14105_1, c_s14105_2, c_s14105_3, c_s14105_5, c_s14106, c_s14107, c_s14109, c_s14110, c_s14111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s14112, c_s14113, c_s1415, c_s14200, c_s14201, c_s14202, c_s14203, c_s14210, c_s14211, c_s14212, c_s14213, c_s14214, c_s14215, c_s14216, c_s14217, c_s14218, c_s14219, c_s14220, c_s14221, c_s14222, c_s14223, c_s14224].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Telec.N3
