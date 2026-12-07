import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_1.S10
import States.CA.Code.Tedc_1.S11

namespace States.CA.Rules.Code.Tedc_1.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_1.«s81003»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_1.«s81004»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_1.«s81005»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_1.«s81031»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_1.«s81033»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_1.«s81050»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_1.«s81050.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_1.«s81051»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_1.«s81130»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_1.«s81130.3»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_1.«s81130.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_1.«s81160»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_1.«s81161»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_1.«s81162»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_1.«s81190»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_1.«s81191»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_1.«s81192»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_1.«s81250»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_1.«s81252»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_1.«s81254»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_1.«s81300»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_1.«s81301»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_1.«s81310»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_1.«s81311»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_1.«s81312»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_1.«s81330»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_1.«s81331»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_1.«s81332»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_1.«s81360»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_1.«s81361»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_1.«s81363»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_1.«s81390»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_1.«s81391»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_1.«s81392»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_1.«s81420»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_1.«s81421»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_1.«s81422»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_1.«s81430»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_1.«s81431»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_1.«s81432»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_1.«s81440»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_1.«s81450»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_1.«s81450.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_1.«s81451»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_1.«s81470»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_1.«s81471»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_1.«s81472»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_1.«s81480»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_1.«s81481»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_1.«s81490»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_1.«s81491»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_1.«s81492»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_1.«s8150»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_1.«s8150.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_1.«s81500»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_1.«s81501»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_1.«s8151»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_1.«s81510»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_1.«s81511»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_1.«s81512»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_1.«s81520»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_1.«s81521»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_1.«s81522»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_1.«s81550»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_1.«s81551»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_1.«s81552»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_1.«s81560»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_1.«s81561»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_1.«s81562»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_1.«s81600»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_1.«s81601»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_1.«s81602»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_1.«s81620»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_1.«s81621»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_1.«s81622»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_1.«s81641»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_1.«s81644»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_1.«s81645»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_1.«s81660»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_1.«s81661»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_1.«s81662»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_1.«s81670»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_1.«s81676»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_1.«s81677»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_1.«s81700»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_1.«s81701»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_1.«s81702»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_1.«s81800»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_1.«s81805»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_1.«s81807»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_1.«s81820»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_1.«s81821»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_1.«s81822»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_1.«s81836»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_1.«s81837»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_1.«s81839»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_1.«s81901»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_1.«s81902»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_1.«s81904»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_1.«s8200»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_1.«s8201»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_1.«s8202»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_1.«s8226»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_1.«s8227»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_1.«s8228»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_1.«s82305.6»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_1.«s82321»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_1.«s82322»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_1.«s8242»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_1.«s8243»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_1.«s8252»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_1.«s8253»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_1.«s82537»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_1.«s8254»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_1.«s82542»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_1.«s8255»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_1.«s8256»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_1.«s8257»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_1.«s8264»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_1.«s8265»

noncomputable def c_s81003 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "community college", "build facilities on public property", ["permission obtained from owner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81004 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "community college", "develop public-private partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.prohibition, "board of governors", "prioritize P3 facility over others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.effect, "state reimbursement", "not exceed college share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.permission, "community college", "request equipment funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.duty, "board of governors", "adopt regulations", [], [], "on or before January 1, 1999", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s81005 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "community college district", "purchase and convert existing building", ["criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "building", "meet school safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 4⟩, [⟨.duty, "total cost", "not exceed estimated construction cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 5⟩, [⟨.duty, "district", "own or lease land", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "long-term lease", "lease term at least 50 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 6⟩, [⟨.duty, "district", "comply with facility site review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 7⟩, [⟨.prohibition, "building funding", "supersede prioritized community college funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchased buildings", "subject to annual prioritization process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 8⟩, [⟨.permission, "community college district", "request instructional equipment funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "equipment funding", "provided pursuant to cited chapter", ["chancellor determines priority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s81031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "board of governors", "establish college site standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81033 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "district governing board", "investigate proposed site", [], ["subject of adequate prior studies"], "prior to acquiring site", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "district governing board", "make geological and soil studies", [], ["subject of adequate prior studies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "district governing board", "give written notice of acquisition", ["site within two miles of runway"], [], "before acquiring title", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.prohibition, "state agency or officer", "grant site funds", ["site report unfavorably based on aeronautics"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college district or county", "expend funds for site", ["site report unfavorably based on aeronautics"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "overrule aeronautics recommendation", [], ["board of governors and board approve"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.effect, "Chapter actions", "do not affect constitutional rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "School building", "building used for community college", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81050_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a/1", some 1⟩, [⟨.definition, "school building", "excludes district residential housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "Department of General Services", "approve student residence plans", ["requested by district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.definition, "residential housing", "employee residence or student residence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s81051 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "school building", "renovate according to Field Act", [], ["subdivision (b) applies"], "", "", "", [], ""⟩,
        ⟨.permission, "school building", "renovate under State Architect regulations", ["subdivision (b) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "governing board", "hold public hearing on renovation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "adopt decision at public hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81130 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Department General Services", "supervise design and construction", [], ["exempted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "community college district", "use original plans for repairs", ["fire damage repairs needed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81130_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "specified articles", "known as Field Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81130_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.exemption, "article", "not apply to offsite building", ["used for college purposes", "not owned or lease-optioned"], [], "", "", "", [], ""⟩,
        ⟨.definition, "offsite building", "building on unowned unoptioned land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.definition, "school building", "building for college purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "noneducational complex building", "not school building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [], true⟩,
    ⟨⟨x10, "d/1", some 4⟩, [⟨.effect, "outdoor conservation forestry building", "not school building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 5⟩, [⟨.effect, "nonclassroom agricultural production facility", "not school building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/3", some 6⟩, [⟨.effect, "animal instruction kennels facilities", "not school building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 7⟩, [⟨.definition, "construction or alteration", "construction reconstruction alteration or addition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s81160 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.exemption, "article", "not apply to offsite building", ["used for community college purposes", "district lacks ownership or option"], [], "", "", "", [], ""⟩,
        ⟨.definition, "offsite building", "building on unowned nonoption land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.definition, "School building", "excludes separate administrative buildings", ["students not required to enter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.definition, "School building", "structure capable of occupancy", [], ["bleachers, warehouses, pools, poles"], "", "", "", [], ""⟩,
        ⟨.duty, "district", "post public earthquake safety notice", ["excluded building noncompliant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81161 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "Legislature", "intent to reexamine progress and repair", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81162 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "governing board", "prepare repair cost estimate", ["report shows building unsafe"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "governing board", "establish unsafe building priorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81190 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "governing board", "sell surplus site below market", ["board adopts resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81191 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "governing board", "sell or transfer property", [], ["district elector vote required"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81192 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "community college district", "make offer to public entities", [], [], "open for at least 60days", "", "", [], ""⟩,
        ⟨.duty, "community college district", "sell to first qualifying entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81250 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "governing board", "request waiver from board", [], [], "after public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "governing board", "provide written hearing notice", ["waiver involves property sale lease"], [], "at least 30 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81252 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "Board of Governors", "approve waiver request", ["promotes efficiency and public benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.prohibition, "Board of Governors", "approve waiver request", [], ["written notice provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.prohibition, "Board of Governors", "approve waiver request", [], ["good faith effort reached no agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.prohibition, "Board of Governors", "approve waiver request", [], ["waiver will not increase state costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.prohibition, "Board of Governors", "approve waiver request", [], ["waiver furthers community educational needs"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s81254 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Chancellor", "report waiver requests", [], [], "annually on or before July1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81300 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "governing board", "receive conveyances in district name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "make conveyances in district name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81301 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "governing board", "execute quitclaim deeds adjacent owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81310 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "governing board", "dedicate real property for streets", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "convey utility easements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81311 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "governing board", "adopt resolution of intention", [], [], "before ordering dedication or conveyance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81312 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "district", "give meeting notice", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81330 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "community college district", "enter leases and agreements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "building and site", "includes buildings, remodeling, facilities, grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81331 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "lease or agreement", "includes lease purchase agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81332 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "governing board", "have site and approved plans", [], [], "before entering lease or agreement", "", "", [], ""⟩,
        ⟨.permission, "community college district", "acquire and pay for option", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81360 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "governing board", "sell unneeded real property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "lease unneeded real property", [], [], "", "up to 99 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81361 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "governing board", "delegate leasing power to officer", ["standard rate set", "one bid received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81363 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "district", "use proceeds for capital outlay", [], ["board determines no 5-year need"], "", "", "", [], ""⟩,
        ⟨.permission, "district", "deposit proceeds in general fund", ["board determines no 5-year need"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81390 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "community college district", "enter joint leases and agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private use building", "subject to local zoning building", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81391 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "governing board", "own site and comply with selection", [], [], "before entering lease or agreement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81392 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "community college district", "exceed 66-year lease term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81420 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "community college district", "enter occupancy lease or agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81421 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "building", "includes agreed onsite and offsite facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81422 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "governing board", "determine noninterference with educational program", [], [], "prior to lease or agreement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81430 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "governing boards", "sell or transfer property interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing boards", "lease property to public entities", [], [], "", "up to 99 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81431 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "real property transaction", "on agreed terms without code compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81432 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.prohibition, "board", "enter transaction", [], ["unanimous resolution adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "board", "publish resolution notice", [], [], "weekly for 3 weeks prior", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s81440 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.prohibition, "governing board", "gift real property", [], ["established pursuant to Article 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.prohibition, "governing board", "lease below fair rental value", [], ["entity meets specified condition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s81450 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "governing board", "sell surplus personal property", [], [], "after required two weeks notice", "", "", [], ""⟩,
        ⟨.duty, "governing board", "sell to highest bidder or reject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.permission, "governing board", "conduct sale by public auction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "delegate transfer authority to employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81450_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "community college district", "exchange, sell, or donate personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "district", "determine property unneeded or unsuitable", [], [], "before disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "district", "transfer to public entity that examined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "district", "ensure consistency with technology plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s81451 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "governing board", "utilize purchasing agent services", ["consent of county purchasing agent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81470 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "governing board", "exchange real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81471 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "board", "adopt exchange intention resolution", [], [], "before ordering real property exchange", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81472 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "board and party", "appoint appraisers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district funds", "bear district and half-county appraiser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of appraisers", "report property cash values", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81480 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "governing board", "exchange access roadway property", ["state objects", "safer for students"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81481 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "governing board", "exchange disputed boundary property", ["unanimous vote of board"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "panel of three appraisers", "determine value of exchanged properties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81490 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "governing body", "rent lease or assign shares", ["water unneeded during term"], [], "", "not to exceed 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81491 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "board", "fix consideration and terms", [], [], "renting, leasing, or assigning stock", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81492 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "district", "transfer shares of stock", [], ["notice given for two weeks"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8150 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Chancellor", "allocate apprenticeship funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "Chancellor", "allocate appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.definition, "local educational agency", "school district or county office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8150_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "apprentice attendance", "reimbursed", ["reported separately to Chancellor"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agency", "use attendance for other allowances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81500 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "building or site", "becomes property of incorporating district", [], [], "upon withdrawal becoming effective", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81501 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "board of arbitrators", "determine fixture status in boundary dispute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "districts", "divide arbitrator expenses equally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8151 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "apprentice or preapprentice", "exempt from interdistrict attendance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81510 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "governing board", "enter gas community lease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81511 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "board", "enter lease", [], ["unanimous resolution adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.prohibition, "board", "enter lease", [], ["resolution published once a week"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s81512 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "person", "drill gas well", ["land owned and leased"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81520 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "article provisions", "govern district lease or lease-purchase", ["district is lessee or purchaser", "not subject to constitutional debt"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81521 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.definition, "temporary-use building", "building used for at most three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.definition, "relocatable structure", "structure designed to be relocated", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s81522 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "governing board", "lease land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "governing board", "initiate lease by majority resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81550 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "community college district", "enter lease for equipment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "equipment", "includes vehicles, educational materials, manual items", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81551 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "lessee", "comply with bid and contract laws", [], [], "before lease or lease-purchase", "", "", [], ""⟩,
        ⟨.duty, "lessee", "show purchase price and total cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81552 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "district", "exceed 10-year lease term", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "renew lease", [], [], "", "not more than 7% annually", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81560 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.definition, "Affordable housing for students", "development with majority restricted rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.definition, "Low-income student", "student meeting Cal Grant levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.definition, "Persons and families", "meaning in Health and Safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s81561 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "governing board", "develop affordable housing pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "governing board", "give priority to homeless low-income students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1", some 4⟩, [⟨.duty, "governing board", "report program findings to Legislature", [], [], "not later than January 1, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 5⟩, [⟨.procedure, "governing board", "submit report pursuant to Section 9795", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s81562 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.permission, "governing board", "let property for joint construction", ["title vests upon completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.prohibition, "district", "pay rental fee", [], ["provided in subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [⟨.permission, "parties", "waive no-fee condition", ["developed as affordable housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.permission, "district", "enter joint occupancy lease", ["intended for affordable housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 5⟩, [⟨.prohibition, "district", "exceed 66-year lease term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 6⟩, [⟨.power, "governing board", "lease below fair rental value", ["intended for affordable housing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s81600 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "governing board", "manage and control school property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81601 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "governing board", "manage and insure property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "insure property deductible type", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81602 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "governing board", "establish self-insurance funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "secure enrolled actuary services", [], [], "prior to funding benefits", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81620 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.other, "article", "cited Statewide Energy Management Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81621 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.definition, "Commission", "State Energy Resources Conservation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.definition, "Energy independence", "utilizing technologies for onsite needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.definition, "Energy management plans", "community college energy efficiency plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.definition, "Program", "Statewide Energy Management Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.definition, "Renewable energy systems", "alternative efficient energy sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [⟨.definition, "Sustainable green building", "building designed reducing environmental impact", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s81622 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a/1", some 1⟩, [⟨.purpose, "Governor", "move community colleges toward independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.purpose, "Federal program", "yield energy savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [⟨.duty, "Board of Governors", "refine program guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 4⟩, [⟨.duty, "program", "facilitate specified energy completions", [], [], "by 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 5⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 6⟩, [⟨.duty, "Board of Governors", "review energy education materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 7⟩, [⟨.duty, "Board of Governors", "review successful energy programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/3", some 8⟩, [⟨.duty, "Board of Governors", "review program resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/4", some 9⟩, [⟨.duty, "Board of Governors", "review exemplary programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/5", some 10⟩, [⟨.duty, "Board of Governors", "review energy conservation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/6", some 11⟩, [⟨.duty, "Board of Governors", "review funding requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/7", some 12⟩, [⟨.duty, "Board of Governors", "review vocational training programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s81641 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "governing board", "publish notice calling for bids", [], [], "weekly for 2 weeks", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "receive bid after opening time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "post notice on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81644 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "community college district", "make continuing vendor contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81645 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "governing board", "contract for electronic data systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81660 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "community college district", "enter energy management agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "energy management systems", "solar, energy, or both systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81661 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "governing board", "consider net cost or savings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "net cost or savings", "cost less projected energy savings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81662 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "energy management agreement", "term max 15 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81670 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "governing board", "construct and maintain dormitories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "fix dormitory rates for students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81676 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "bookstore employee", "member of classified service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "use net proceeds for students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81677 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "governing board", "establish and operate fire department", [], ["campus inside fire protection agency"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81700 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.purpose, "Legislature", "enable cost-effective options for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.purpose, "Legislature", "clarify participant roles and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.purpose, "Legislature", "provide optional alternative bidding procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.purpose, "Legislature", "authorize full scope single phase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.purpose, "Legislature", "not alter existing legal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.purpose, "Legislature", "not replace competitive bidding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s81701 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.definition, "Best value", "value determined by objective criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.definition, "Design-build", "single-entity design and construction procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.definition, "Design-build entity", "entity providing contracting and design", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s81702 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "governing board", "enter design-build facility contract", [], [], "", "> $2500000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.prohibition, "state", "expend design-build project funds", [], ["finance and works board approve"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81800 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "Community College Construction Act", "citation of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.purpose, "Legislature", "provide state facility construction assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81805 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Board of Governors", "administer chapter and adopt regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Governors", "assemble data and formulate standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81807 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.procedure, "Board of Governors", "order fund allocation and disbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81820 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "governing board", "submit capital construction plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "submit annual plan modification report", [], [], "on or before February 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81821 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "five-year plan", "include current enrollment capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "five-year plan", "include facility capacities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 3⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 4⟩, [⟨.permission, "five-year plan", "include future academic program plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 5⟩, [⟨.permission, "five-year plan", "include Department of Finance projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 6⟩, [⟨.permission, "five-year plan", "include annual facilities inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 7⟩, [⟨.permission, "five-year plan", "include capital outlay matching estimate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s81822 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "board of governors", "evaluate capital construction plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81836 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "board of governors", "advise board and charge fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "board of governors", "establish facilities standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "board of governors", "review submitted construction plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.duty, "board of governors", "charge reasonable plan review fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.power, "board of governors", "approve or return nonconforming plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81837 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "governing board", "submit plans and obtain approval", ["contracts total $150,000 or more"], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant contract", "invalid and unpayable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81839 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "governing board", "enter site purchase option agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81901 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.permission, "governing board", "issue revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.power, "board", "acquire hold use project property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.power, "board", "construct operate control project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.power, "board", "fix alter project rates charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 5⟩, [⟨.power, "board", "enter covenants increasing charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/5", some 6⟩, [⟨.power, "board", "issue revenue bonds for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/6", some 7⟩, [⟨.power, "board", "exercise eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/7", some 8⟩, [⟨.power, "board", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/8", some 9⟩, [⟨.effect, "powers", "not construed in derogation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 10⟩, [⟨.duty, "board", "determine time form manner bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s81902 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.definition, "Board", "governing board of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.definition, "Community college", "college maintained by issuing district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.definition, "Project", "designated auxiliary or accommodation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.definition, "Bonds", "written revenue obligation issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.definition, "Revenues", "fees rates and income received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 5⟩, [⟨.definition, "Holder of bonds", "bearer or registered bond owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 6⟩, [⟨.definition, "Indentures", "agreement authorizing revenue bond issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 7⟩, [⟨.definition, "Person", "individuals and private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i", some 8⟩, [⟨.definition, "County treasurer", "treasurer of majority valuation county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "j", some 9⟩, [⟨.definition, "County", "county of majority assessed valuation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s81904 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "revenue bonds validity", "not affected by board proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "revenue bonds validity", "not affected by board contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "revenue bonds validity", "not affected by incomplete project", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8200 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "chapter name", "Early Education Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8201 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.purpose, "chapter", "provide inclusive preschool program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.purpose, "chapter", "encourage community-level preschool coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.purpose, "chapter", "provide nurturing preschool environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.purpose, "chapter", "provide family engagement activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.purpose, "chapter", "promote strengthening families and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.purpose, "chapter", "support child development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 6⟩, [⟨.purpose, "chapter", "promote home language and multilingualism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 7⟩, [⟨.purpose, "chapter", "establish early learning equity framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i", some 8⟩, [⟨.purpose, "chapter", "empower parents and family choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j", some 9⟩, [⟨.purpose, "chapter", "inform families of rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8202 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.purpose, "Legislature", "equitable access to preschool programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.purpose, "Legislature", "support preschool child growth developmentally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.purpose, "Legislature", "support family financial stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.purpose, "Legislature", "coordinate preschool funding streams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.purpose, "Legislature", "maximize family involvement in preschool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.purpose, "Legislature", "inform families of preschool rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 6⟩, [⟨.purpose, "Legislature", "plan preschool expansion using data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 7⟩, [⟨.purpose, "Legislature", "reduce staff bias via training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i", some 8⟩, [⟨.purpose, "Legislature", "improve equity through targeted universalism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "j", some 9⟩, [⟨.purpose, "Legislature", "provide inclusive early learning experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "k", some 10⟩, [⟨.purpose, "Legislature", "promote diverse preschool care choices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "k/1", some 11⟩, [], true⟩,
    ⟨⟨x101, "k/2", some 12⟩, [], true⟩,
    ⟨⟨x101, "l", some 13⟩, [⟨.purpose, "Legislature", "establish public input hearing process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8226 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.purpose, "Legislature", "preschool effectiveness increased through administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.purpose, "Legislature", "develop clear preschool program regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.purpose, "Legislature", "make better use of experienced staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.purpose, "Legislature", "develop better preschool contract criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/4", some 5⟩, [⟨.purpose, "Legislature", "improve preschool reimbursement method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/5", some 6⟩, [⟨.purpose, "Legislature", "increase technical assistance efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8227 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "department", "develop evaluation procedures annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8228 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "department", "apply sanctions for licensing violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "department", "give 90 days termination notice", [], ["immediate termination under specified sections"], "", "", "", [], ""⟩,
        ⟨.power, "department", "place terminated contractor into receivership", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s82305_6 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "governing board", "require student transportation fee", ["district provides transportation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "exempt indigent students from charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "charge students with disabilities transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82321 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "schoolbus", "vehicle transporting school pupils <=12th-grade", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "designate vehicle as schoolbus", ["written notification filed with CHP"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82322 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.exemption, "motor vehicle", "not a schoolbus", ["transports enrolled pupil to college", "county population 250,000 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "driver", "escort pupils and meet qualifications", ["county population 250,000 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8242 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "department", "implement reimbursement system plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "contractors", "use parent fees for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.power, "department", "regulate service conditions and hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1/A", some 5⟩, [⟨.effect, "standard reimbursement rate", "$12,968", [], [], "commencing July 1, 2021", "$12,968", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1/B", some 6⟩, [⟨.effect, "part-day preschool reimbursement rate", "$5,621", [], [], "commencing July 1, 2021", "$5,621", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 7⟩, [⟨.effect, "standard reimbursement rates", "increased by statutory COLA", [], [], "commencing 2022-23 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x108, "c/1/A", some 10⟩, [⟨.right, "eligible contractors", "receive 75th percentile survey rate", [], [], "commencing January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/1/B", some 11⟩, [⟨.right, "eligible contractors", "receive adjusted contract rate", [], [], "commencing January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 12⟩, [⟨.power, "department", "issue temporary rate increases", [], [], "commencing July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3", some 13⟩, [⟨.duty, "contractors", "submit one-time application or survey", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify application timeline and format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3/A", some 14⟩, [], true⟩,
    ⟨⟨x108, "c/3/B", some 15⟩, [], true⟩,
    ⟨⟨x108, "c/3/C", some 16⟩, [], true⟩,
    ⟨⟨x108, "c/3/D", some 17⟩, [], true⟩,
    ⟨⟨x108, "c/3/E", some 18⟩, [], true⟩,
    ⟨⟨x108, "c/3/F", some 19⟩, [], true⟩,
    ⟨⟨x108, "c/3/G", some 20⟩, [], true⟩,
    ⟨⟨x108, "c/4", some 21⟩, [⟨.effect, "rate increases", "subject to eligibility and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/1", some 23⟩, [⟨.appropriation, "State Department of Education", "allocated funds for cost-plus rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2/A", some 25⟩, [⟨.appropriation, "State Department of Education", "allocated funds for rate increase", [], [], "commencing July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2/B", some 26⟩, [], true⟩,
    ⟨⟨x108, "d/2/B/i", some 27⟩, [⟨.duty, "Department of Finance", "calculate total COLA cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2/B/ii", some 28⟩, [⟨.duty, "Department of Finance", "calculate estimated cost of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2/B/iii", some 29⟩, [⟨.duty, "Department of Finance", "calculate COLA divided by cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2/C", some 30⟩, [⟨.effect, "2026-27 COLA", "2.009 percent", [], [], "for 2026-27 fiscal year", "2.009%", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/1/A", some 33⟩, [⟨.effect, "COLA", "zero", [], [], "2023-24 and 2024-25 years", "0%", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/1/B", some 34⟩, [⟨.purpose, "Legislature", "express intent on reimbursement adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/2", some 35⟩, [⟨.effect, "COLA", "zero", [], [], "2025-26 fiscal year", "0%", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/3", some 36⟩, [⟨.effect, "COLA", "zero", [], [], "2026-27 fiscal year", "0%", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 37⟩, [⟨.effect, "COLA", "applied consistently with welfare code", [], [], "commencing July 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s8243 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a/1", some 1⟩, [⟨.definition, "early childhood mental health service", "service benefiting child in preschool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x109, "a/2/A", some 3⟩, [⟨.definition, "early childhood mental health service", "support creating trauma-informed environments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/B", some 4⟩, [⟨.definition, "early childhood mental health service", "assistance through site consultations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/C", some 5⟩, [⟨.definition, "early childhood mental health service", "aid in developing skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/D", some 6⟩, [⟨.definition, "early childhood mental health service", "strategies for child mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/E", some 7⟩, [⟨.definition, "early childhood mental health service", "support maintaining safe participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/F", some 8⟩, [⟨.definition, "early childhood mental health service", "HIPAA-compliant communication modes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/G", some 9⟩, [⟨.definition, "early childhood mental health service", "group or individual consultations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 10⟩, [⟨.right, "agency", "reimbursement for consultation service", ["conditions in subdivision b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x109, "b/1/A", some 12⟩, [⟨.effect, "consultation schedule requirement", "contributes to child outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1/B", some 13⟩, [⟨.effect, "consultation schedule requirement", "contributes to competence and wellbeing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1/C", some 14⟩, [⟨.effect, "consultation schedule requirement", "contributes to eliminating suspensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2/A", some 16⟩, [], true⟩,
    ⟨⟨x109, "b/2/A/i", some 17⟩, [⟨.effect, "qualified provider", "licensed mental health professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2/A/ii", some 18⟩, [⟨.effect, "qualified provider", "supervised license-eligible professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2/A/iii", some 19⟩, [⟨.effect, "qualified provider", "supervised master's degree holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2/A/iv", some 20⟩, [⟨.permission, "supervisor", "employee or external contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2/B", some 23⟩, [⟨.duty, "person providing consultation", "have successful background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 24⟩, [], true⟩,
    ⟨⟨x109, "b/3/A", some 25⟩, [⟨.duty, "consultation service", "conduct assessments twice yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3/B", some 26⟩, [⟨.duty, "consultation service", "maintain adequate records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3/C", some 27⟩, [⟨.duty, "consultation service", "screen child with consent", [], [], "at least once", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 28⟩, [], true⟩,
    ⟨⟨x109, "b/4/A", some 29⟩, [], true⟩,
    ⟨⟨x109, "b/4/A/i", some 30⟩, [⟨.duty, "provider agency", "ensure consultant ethics law training", [], [], "within first 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4/A/ii", some 31⟩, [⟨.duty, "provider agency", "ensure consultant practice considerations training", [], [], "within first 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4/A/iii", some 32⟩, [⟨.duty, "provider agency", "ensure consultant confidentiality training", [], [], "within first 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4/B", some 33⟩, [⟨.duty, "provider agency", "ensure mandated reporting training", [], [], "within first 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4/C", some 34⟩, [⟨.duty, "provider agency", "ensure best practices training", [], [], "within first 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4/D", some 35⟩, [⟨.duty, "provider agency", "ensure childcare laws training", [], [], "within first 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5", some 36⟩, [⟨.duty, "consultants and supervisors", "participate in continuing education", [], [], "", "18 hours per year", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 37⟩, [⟨.duty, "department", "issue program guidance", [], [], "on or before December 31, 2023", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s8252 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "Superintendent", "use preschool fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "families", "assessed single flat monthly fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.prohibition, "department", "include SSI/SSP in countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.procedure, "contractors", "assess fee at enrollment recertification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.duty, "contractors", "use family fees for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 5⟩, [⟨.prohibition, "contractors", "base fees on care cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 6⟩, [⟨.prohibition, "contractors", "collect fees", [], [], "2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h/1", some 8⟩, [⟨.prohibition, "contractors", "collect fees", [], [], "2022-23 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h/2", some 9⟩, [⟨.duty, "contractors", "reimburse providers without deducting fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/1", some 11⟩, [⟨.prohibition, "contractors", "collect fees", [], [], "July 1 to September 30, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/2", some 12⟩, [⟨.duty, "contractors", "reimburse providers without deducting fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j", some 13⟩, [⟨.duty, "contractors", "pay providers without fee deduction", [], [], "by January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "k", some 14⟩, [⟨.permission, "contractors", "forgive uncollected accrued family fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "l/1", some 16⟩, [⟨.prohibition, "state", "reduce provider pay for fee waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "l/2", some 17⟩, [⟨.prohibition, "state", "reduce contracted spaces for fee reductions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s8253 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.exemption, "family", "exempt from family fees", ["receives designated services"], [], "", "up to one certification period", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.prohibition, "any person", "charge family fee", ["family receives CalWORKs cash aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.prohibition, "any person", "assess part-day preschool fees", ["child enrolled in designated program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82537 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.establishment, "civic center", "civic center at each college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.permission, "governing board", "grant use of college facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.prohibition, "governing board", "grant use constituting monopoly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.effect, "facility use", "subject to rules and noninterference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.effect, "civic center control", "vested in governing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 5⟩, [⟨.duty, "governing board", "adopt rules for civic activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8254 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.permission, "contractor or provider", "require diapers or trip fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "reimburse parents for trip fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor or provider", "give prior notice of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.duty, "contractor or provider", "adopt written parent-inclusive fee policy", ["charging fees or requiring diapers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x113, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x113, "b/2", some 5⟩, [⟨.prohibition, "contractor or provider", "charge trip fees over limit", [], [], "", "$25 per child annually", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 6⟩, [⟨.prohibition, "contractor or provider", "deny participation for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 7⟩, [⟨.prohibition, "contractor or provider", "take adverse action for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 8⟩, [⟨.duty, "contractor or provider", "prevent identification of nonpaying children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 9⟩, [⟨.duty, "contractor or provider", "report field trip finances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s82542 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.permission, "district governing board", "grant free facility use", ["alternative location unavailable", "nonprofit or civic use"], ["charged under subdivision b"], "", "", "", [], ""⟩,
        ⟨.permission, "district governing board", "grant free facility use", ["alternative location unavailable", "nonprofit or civic use"], ["charged under subdivision b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.effect, "opening closing fee", "facility opening and closing cost", ["no employee otherwise available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "opening closing fee", "facility opening and closing cost", ["no employee otherwise available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.effect, "employee presence fee", "cost of employee presence", ["supervision needed", "employee not otherwise present"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee presence fee", "cost of employee presence", ["supervision needed", "employee not otherwise present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.effect, "janitorial services fee", "cost of janitorial services", ["services necessary", "not otherwise normal duties"], [], "", "", "", [], ""⟩,
        ⟨.effect, "janitorial services fee", "cost of janitorial services", ["services necessary", "not otherwise normal duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4", some 5⟩, [⟨.effect, "utilities fee", "cost of utilities", ["directly attributable to use"], [], "", "", "", [], ""⟩,
        ⟨.effect, "utilities fee", "cost of utilities", ["directly attributable to use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 6⟩, [⟨.permission, "district governing board", "charge direct costs or rental", ["policy adopted first", "activities other than subdivision a"], [], "", "", "", [], ""⟩,
        ⟨.permission, "district governing board", "charge direct costs or rental", ["policy adopted first", "activities other than subdivision a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x114, "d/1/A", some 9⟩, [⟨.definition, "direct costs", "proportional share of operating costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "direct costs", "proportional share of operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/1/B", some 10⟩, [⟨.definition, "direct costs", "proportional maintenance repair restoration costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "direct costs", "proportional maintenance repair restoration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x114, "d/2/A", some 12⟩, [⟨.exemption, "maintenance repair costs", "after school classroom-based programs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "maintenance repair costs", "after school classroom-based programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2/B", some 13⟩, [⟨.exemption, "maintenance repair costs", "contracted instructional organizations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "maintenance repair costs", "contracted instructional organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/3", some 14⟩, [⟨.duty, "district governing board", "deposit funds into special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district governing board", "deposit funds into special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 15⟩, [⟨.duty, "Chancellor and Board", "adopt direct cost regulations", [], [], "by December 31, 2015", "", "", [], ""⟩,
        ⟨.duty, "Chancellor and Board", "adopt direct cost regulations", [], [], "by December 31, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 16⟩, [⟨.definition, "fair rental value", "direct costs plus amortized costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fair rental value", "direct costs plus amortized costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 17⟩, [⟨.duty, "district governing board", "charge fair rental value", ["facility use under subdivision h"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district governing board", "charge fair rental value", ["facility use under subdivision h"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 18⟩, [⟨.permission, "district governing board", "grant temporary facility use", ["church lacks suitable meeting place"], [], "", "", "", [], ""⟩,
        ⟨.permission, "district governing board", "grant temporary facility use", ["church lacks suitable meeting place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i", some 19⟩, [⟨.duty, "district governing board", "charge fair rental value", ["admission charged or contributions solicited", "net receipts not for welfare"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district governing board", "charge fair rental value", ["admission charged or contributions solicited", "net receipts not for welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "j", some 20⟩, [⟨.permission, "district governing board", "permit free use", ["youth senior or cultural activities"], [], "", "", "", [], ""⟩,
        ⟨.permission, "district governing board", "permit free use", ["youth senior or cultural activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "k", some 21⟩, [⟨.permission, "district governing board", "grant use for mass care", ["disasters or public emergencies"], [], "", "", "", [], ""⟩,
        ⟨.permission, "district governing board", "grant use for mass care", ["disasters or public emergencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "l", some 22⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2030", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed", [], [], "January 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s8255 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "Superintendent", "reimburse startup costs", [], [], "", "up to 15%", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x115, "b", some 6⟩, [⟨.duty, "agencies", "submit claims with quarterly report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 7⟩, [⟨.purpose, "Legislature", "recognize need for startup costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8256 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "department", "promote preschool funds utilization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "arrange interagency contract adjustments", ["both agencies mutually agree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish transfer timelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "department", "implement section through directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "section", "operative", [], [], "on July 1, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8257 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "Superintendent of Public Instruction", "develop expansion funding allocation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "Superintendent of Public Instruction", "distribute expansion funds as restricted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8264 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.purpose, "Legislature", "declare preschool information transfer policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "preschool program", "provide pupil information to parent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "preschool program", "transfer information to elementary school", ["parent or guardian permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.permission, "preschool program", "transfer performance information to school", ["parent or guardian permits"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8265 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "school districts or superintendents", "establish and maintain preschool programs", ["approved by Superintendent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s81003, c_s81004, c_s81005, c_s81031, c_s81033, c_s81050, c_s81050_5, c_s81051, c_s81130, c_s81130_3, c_s81130_5, c_s81160, c_s81161, c_s81162, c_s81190, c_s81191, c_s81192, c_s81250, c_s81252, c_s81254, c_s81300, c_s81301, c_s81310, c_s81311, c_s81312, c_s81330, c_s81331, c_s81332, c_s81360, c_s81361, c_s81363, c_s81390, c_s81391, c_s81392, c_s81420, c_s81421, c_s81422, c_s81430, c_s81431, c_s81432, c_s81440, c_s81450, c_s81450_5, c_s81451, c_s81470, c_s81471, c_s81472, c_s81480, c_s81481, c_s81490, c_s81491, c_s81492, c_s8150, c_s8150_5, c_s81500, c_s81501, c_s8151, c_s81510, c_s81511, c_s81512, c_s81520, c_s81521, c_s81522, c_s81550, c_s81551, c_s81552, c_s81560, c_s81561, c_s81562, c_s81600, c_s81601, c_s81602, c_s81620, c_s81621, c_s81622, c_s81641, c_s81644, c_s81645, c_s81660, c_s81661, c_s81662, c_s81670, c_s81676, c_s81677, c_s81700, c_s81701, c_s81702, c_s81800, c_s81805, c_s81807, c_s81820, c_s81821, c_s81822, c_s81836, c_s81837, c_s81839, c_s81901, c_s81902, c_s81904, c_s8200, c_s8201, c_s8202, c_s8226, c_s8227, c_s8228, c_s82305_6, c_s82321, c_s82322, c_s8242, c_s8243, c_s8252, c_s8253, c_s82537, c_s8254, c_s82542, c_s8255, c_s8256, c_s8257, c_s8264, c_s8265]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s81003, c_s81004, c_s81005, c_s81031, c_s81033, c_s81050, c_s81050_5, c_s81051, c_s81130, c_s81130_3, c_s81130_5, c_s81160, c_s81161, c_s81162, c_s81190, c_s81191, c_s81192, c_s81250, c_s81252, c_s81254, c_s81300, c_s81301, c_s81310, c_s81311, c_s81312, c_s81330, c_s81331, c_s81332, c_s81360, c_s81361, c_s81363, c_s81390, c_s81391, c_s81392, c_s81420, c_s81421, c_s81422, c_s81430, c_s81431, c_s81432, c_s81440, c_s81450, c_s81450_5, c_s81451, c_s81470, c_s81471, c_s81472, c_s81480, c_s81481, c_s81490, c_s81491, c_s81492, c_s8150, c_s8150_5, c_s81500, c_s81501, c_s8151, c_s81510, c_s81511, c_s81512, c_s81520, c_s81521, c_s81522, c_s81550, c_s81551, c_s81552, c_s81560, c_s81561, c_s81562, c_s81600, c_s81601, c_s81602, c_s81620, c_s81621, c_s81622, c_s81641, c_s81644, c_s81645, c_s81660, c_s81661, c_s81662, c_s81670, c_s81676, c_s81677, c_s81700, c_s81701, c_s81702, c_s81800, c_s81805, c_s81807, c_s81820, c_s81821, c_s81822, c_s81836, c_s81837, c_s81839, c_s81901, c_s81902, c_s81904, c_s8200, c_s8201, c_s8202, c_s8226, c_s8227, c_s8228, c_s82305_6, c_s82321, c_s82322, c_s8242, c_s8243].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8252, c_s8253, c_s82537, c_s8254, c_s82542, c_s8255, c_s8256, c_s8257, c_s8264, c_s8265].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_1.N7
