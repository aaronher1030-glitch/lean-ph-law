import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S14
import States.CA.Code.Twic.S15

namespace States.CA.Rules.Code.Twic.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s19100»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s19101»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s19102»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s19103»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s19104»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s19104.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s1911»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s1912»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s1913»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s1915»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s19150»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s19151»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s19152»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s19153»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s19154»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s19200»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s19400»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s19401»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s19402»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s19403»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s19404»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s19460»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s19461»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s19462»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s19463»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s19464»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s19465»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s19466»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s19467»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s19468»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s19469»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s19470»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s19471»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s1950»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s19500»
noncomputable abbrev x35 : Sec := States.CA.Code.Twic.«s19501»
noncomputable abbrev x36 : Sec := States.CA.Code.Twic.«s19502»
noncomputable abbrev x37 : Sec := States.CA.Code.Twic.«s19503»
noncomputable abbrev x38 : Sec := States.CA.Code.Twic.«s19504»
noncomputable abbrev x39 : Sec := States.CA.Code.Twic.«s19505»
noncomputable abbrev x40 : Sec := States.CA.Code.Twic.«s19506»
noncomputable abbrev x41 : Sec := States.CA.Code.Twic.«s19507»
noncomputable abbrev x42 : Sec := States.CA.Code.Twic.«s1951»
noncomputable abbrev x43 : Sec := States.CA.Code.Twic.«s19510»
noncomputable abbrev x44 : Sec := States.CA.Code.Twic.«s1952»
noncomputable abbrev x45 : Sec := States.CA.Code.Twic.«s19525»
noncomputable abbrev x46 : Sec := States.CA.Code.Twic.«s19526»
noncomputable abbrev x47 : Sec := States.CA.Code.Twic.«s1953»
noncomputable abbrev x48 : Sec := States.CA.Code.Twic.«s1953.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Twic.«s1954.1»
noncomputable abbrev x50 : Sec := States.CA.Code.Twic.«s1955»
noncomputable abbrev x51 : Sec := States.CA.Code.Twic.«s1955.2»
noncomputable abbrev x52 : Sec := States.CA.Code.Twic.«s1956»
noncomputable abbrev x53 : Sec := States.CA.Code.Twic.«s1960»
noncomputable abbrev x54 : Sec := States.CA.Code.Twic.«s1960.5»
noncomputable abbrev x55 : Sec := States.CA.Code.Twic.«s1961»
noncomputable abbrev x56 : Sec := States.CA.Code.Twic.«s1962»
noncomputable abbrev x57 : Sec := States.CA.Code.Twic.«s19625»
noncomputable abbrev x58 : Sec := States.CA.Code.Twic.«s19625.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Twic.«s19626»
noncomputable abbrev x60 : Sec := States.CA.Code.Twic.«s19626.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Twic.«s19627»
noncomputable abbrev x62 : Sec := States.CA.Code.Twic.«s19628»
noncomputable abbrev x63 : Sec := States.CA.Code.Twic.«s19629»
noncomputable abbrev x64 : Sec := States.CA.Code.Twic.«s19629.5»
noncomputable abbrev x65 : Sec := States.CA.Code.Twic.«s19630»
noncomputable abbrev x66 : Sec := States.CA.Code.Twic.«s19630.5»
noncomputable abbrev x67 : Sec := States.CA.Code.Twic.«s19631»
noncomputable abbrev x68 : Sec := States.CA.Code.Twic.«s19632»
noncomputable abbrev x69 : Sec := States.CA.Code.Twic.«s19633»
noncomputable abbrev x70 : Sec := States.CA.Code.Twic.«s19634»
noncomputable abbrev x71 : Sec := States.CA.Code.Twic.«s19635»
noncomputable abbrev x72 : Sec := States.CA.Code.Twic.«s19636»
noncomputable abbrev x73 : Sec := States.CA.Code.Twic.«s19637»
noncomputable abbrev x74 : Sec := States.CA.Code.Twic.«s19638»
noncomputable abbrev x75 : Sec := States.CA.Code.Twic.«s19639»
noncomputable abbrev x76 : Sec := States.CA.Code.Twic.«s19640»
noncomputable abbrev x77 : Sec := States.CA.Code.Twic.«s19640.5»
noncomputable abbrev x78 : Sec := States.CA.Code.Twic.«s19641»
noncomputable abbrev x79 : Sec := States.CA.Code.Twic.«s19650»
noncomputable abbrev x80 : Sec := States.CA.Code.Twic.«s19651»
noncomputable abbrev x81 : Sec := States.CA.Code.Twic.«s19652»
noncomputable abbrev x82 : Sec := States.CA.Code.Twic.«s1970»
noncomputable abbrev x83 : Sec := States.CA.Code.Twic.«s19700.1»
noncomputable abbrev x84 : Sec := States.CA.Code.Twic.«s19703»
noncomputable abbrev x85 : Sec := States.CA.Code.Twic.«s19704»
noncomputable abbrev x86 : Sec := States.CA.Code.Twic.«s19705»
noncomputable abbrev x87 : Sec := States.CA.Code.Twic.«s19705.1»
noncomputable abbrev x88 : Sec := States.CA.Code.Twic.«s19708»
noncomputable abbrev x89 : Sec := States.CA.Code.Twic.«s19709»
noncomputable abbrev x90 : Sec := States.CA.Code.Twic.«s1971»
noncomputable abbrev x91 : Sec := States.CA.Code.Twic.«s19710»
noncomputable abbrev x92 : Sec := States.CA.Code.Twic.«s1972»
noncomputable abbrev x93 : Sec := States.CA.Code.Twic.«s19725»
noncomputable abbrev x94 : Sec := States.CA.Code.Twic.«s19726»
noncomputable abbrev x95 : Sec := States.CA.Code.Twic.«s1973»
noncomputable abbrev x96 : Sec := States.CA.Code.Twic.«s1974»
noncomputable abbrev x97 : Sec := States.CA.Code.Twic.«s1975»
noncomputable abbrev x98 : Sec := States.CA.Code.Twic.«s19750»
noncomputable abbrev x99 : Sec := States.CA.Code.Twic.«s19751»
noncomputable abbrev x100 : Sec := States.CA.Code.Twic.«s19752»
noncomputable abbrev x101 : Sec := States.CA.Code.Twic.«s19753»
noncomputable abbrev x102 : Sec := States.CA.Code.Twic.«s19754»
noncomputable abbrev x103 : Sec := States.CA.Code.Twic.«s19755»
noncomputable abbrev x104 : Sec := States.CA.Code.Twic.«s1976»
noncomputable abbrev x105 : Sec := States.CA.Code.Twic.«s1977»
noncomputable abbrev x106 : Sec := States.CA.Code.Twic.«s1978»
noncomputable abbrev x107 : Sec := States.CA.Code.Twic.«s1980»
noncomputable abbrev x108 : Sec := States.CA.Code.Twic.«s19800»
noncomputable abbrev x109 : Sec := States.CA.Code.Twic.«s19801»
noncomputable abbrev x110 : Sec := States.CA.Code.Twic.«s19802»
noncomputable abbrev x111 : Sec := States.CA.Code.Twic.«s19803»
noncomputable abbrev x112 : Sec := States.CA.Code.Twic.«s19804»
noncomputable abbrev x113 : Sec := States.CA.Code.Twic.«s19805»
noncomputable abbrev x114 : Sec := States.CA.Code.Twic.«s19806»
noncomputable abbrev x115 : Sec := States.CA.Code.Twic.«s1981»
noncomputable abbrev x116 : Sec := States.CA.Code.Twic.«s1982»
noncomputable abbrev x117 : Sec := States.CA.Code.Twic.«s1983»
noncomputable abbrev x118 : Sec := States.CA.Code.Twic.«s1984»
noncomputable abbrev x119 : Sec := States.CA.Code.Twic.«s1985»

noncomputable def c_s19100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "department", "provide authorized services", ["individuals found eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.permission, "department", "use existing program information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "department", "conduct evaluation for eligibility", ["necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "department", "establish priority order for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "individual with disability", "receive vocational rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "individual", "presumed capable of benefiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.procedure, "department", "determine eligibility within federal timeframes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19104 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "department", "develop individualized employment plan", ["individual eligible", "federal funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "department", "design plan for objective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "department and eligible individual", "jointly develop employment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "department", "include required federal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.duty, "department", "utilize specified information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19104_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "department", "identify goals and services", ["individual participates fully"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.duty, "department", "incorporate choices into individualized plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1911 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Department of Youth Authority", "develop and implement classification system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Youth Authority", "consult specified judicial associations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1912 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Department of Youth Authority", "assess juvenile information system feasibility", ["resources are available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1913 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "department", "seek federal and other funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1915 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "department", "purchase two laser tattoo devices |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "device locations", "one in LA, one listed county |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.permission, "department", "permit health facility use", ["free tattoo removal provided |"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.effect, "medical devices", "remain state property |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.procedure, "community groups and operators", "screen tattoo removal candidates |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1", some 5⟩, [], true⟩,
    ⟨⟨x9, "_1/1", some 6⟩, [⟨.effect, "community groups", "serve specified at-risk populations |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/2", some 7⟩, [⟨.effect, "community groups", "have one year service record |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 8⟩, [⟨.duty, "groups and operators", "solicit pro bono health providers |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 9⟩, [⟨.duty, "department", "report findings to Legislature", [], [], "by March 1 2000 |", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 10⟩, [⟨.purpose, "Legislature", "expand pilot programs statewide |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s19150 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.definition, "vocational rehabilitation services", "assessment for determining eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.definition, "vocational rehabilitation services", "counseling guidance and placement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.definition, "vocational rehabilitation services", "training services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.definition, "vocational rehabilitation services", "auxiliary aide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x10, "a/5/A", some 6⟩, [⟨.definition, "vocational rehabilitation services", "on-the-job skill training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5/B", some 7⟩, [⟨.definition, "vocational rehabilitation services", "worksite observation or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5/C", some 8⟩, [⟨.definition, "vocational rehabilitation services", "consultation or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5/D", some 9⟩, [⟨.definition, "vocational rehabilitation services", "work environment integration assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5/E", some 10⟩, [⟨.definition, "vocational rehabilitation services", "destination training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5/F", some 11⟩, [⟨.definition, "vocational rehabilitation services", "assistance with support agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5/G", some 12⟩, [⟨.definition, "vocational rehabilitation services", "provider consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5/H", some 13⟩, [⟨.definition, "vocational rehabilitation services", "placement support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 14⟩, [⟨.definition, "vocational rehabilitation services", "recruitment and training services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/7", some 15⟩, [], true⟩,
    ⟨⟨x10, "a/7/A", some 16⟩, [⟨.definition, "vocational rehabilitation services", "corrective surgery or therapeutic treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/7/B", some 17⟩, [⟨.definition, "vocational rehabilitation services", "necessary hospitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/7/C", some 18⟩, [⟨.definition, "vocational rehabilitation services", "prosthetic and orthotic devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/7/D", some 19⟩, [⟨.definition, "vocational rehabilitation services", "eyeglasses and visual services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/8", some 20⟩, [⟨.definition, "vocational rehabilitation services", "maintenance during rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/9", some 21⟩, [⟨.definition, "vocational rehabilitation services", "licenses tools equipment and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/10", some 22⟩, [⟨.definition, "vocational rehabilitation services", "rehabilitation technology services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/11", some 23⟩, [⟨.definition, "vocational rehabilitation services", "personal assistance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/12", some 24⟩, [⟨.definition, "vocational rehabilitation services", "student transition services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/13", some 25⟩, [⟨.definition, "vocational rehabilitation services", "referral and other services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/14", some 26⟩, [], true⟩,
    ⟨⟨x10, "a/14/A", some 27⟩, [⟨.definition, "vocational rehabilitation services", "small business management and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/14/B", some 28⟩, [⟨.definition, "vocational rehabilitation services", "community rehabilitation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/14/C", some 29⟩, [⟨.definition, "vocational rehabilitation services", "business technical assistance and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/15", some 30⟩, [⟨.definition, "vocational rehabilitation services", "transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/16", some 31⟩, [⟨.definition, "vocational rehabilitation services", "other goods and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/17", some 32⟩, [⟨.definition, "vocational rehabilitation services", "services to families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/18", some 33⟩, [⟨.definition, "vocational rehabilitation services", "services to formerly incarcerated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 34⟩, [⟨.duty, "department", "consider comparable service eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s19151 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.definition, "individual with a disability", "individual with substantial employment impediment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.definition, "individual with a disability", "individual benefiting from rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.definition, "individual with a significant disability", "meaning in federal act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19152 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.definition, "community rehabilitation program", "program providing comprehensive rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.definition, "community rehabilitation program", "program providing prosthetic orthotic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.definition, "community rehabilitation program", "program providing recreational therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.definition, "community rehabilitation program", "program providing physical occupational therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.definition, "community rehabilitation program", "program providing speech language therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 6⟩, [⟨.definition, "community rehabilitation program", "program providing psychiatric psychological services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/7", some 7⟩, [⟨.definition, "community rehabilitation program", "program providing personal work adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/8", some 8⟩, [⟨.definition, "community rehabilitation program", "program providing vocational training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/9", some 9⟩, [⟨.definition, "community rehabilitation program", "program evaluating special disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/10", some 10⟩, [⟨.definition, "community rehabilitation program", "program assessing eligibility vocational needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/11", some 11⟩, [⟨.definition, "community rehabilitation program", "program developing and placing jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/12", some 12⟩, [⟨.definition, "community rehabilitation program", "program providing job coaching services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/13", some 13⟩, [⟨.definition, "community rehabilitation program", "program providing extended employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/14", some 14⟩, [⟨.definition, "community rehabilitation program", "program providing personal assistance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/15", some 15⟩, [⟨.definition, "community rehabilitation program", "program providing similar federal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 16⟩, [⟨.duty, "health services providers", "obtain medical prescription or supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s19153 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19154 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "establishment of community rehabilitation program", "acquisition expansion remodeling of buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19200 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "department", "pay training and support services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19400 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "chapter", "extend employment opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19401 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "department", "provide consultive services to organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19402 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "department", "contract for technical consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19403 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "Legislature", "encourage purchasing from disability workshops", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19404 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "public entity", "purchase materials without bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "nonprofit corporation", "use disabled direct labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.definition, "primarily", "75 percent or greater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "nonprofit corporation", "provide social security and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.duty, "nonprofit corporation", "provide disabled board representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.duty, "nonprofit corporation", "provide substantially equal benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.prohibition, "nonprofit corporation", "commit unfair labor practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/7", some 7⟩, [⟨.duty, "nonprofit corporation", "abide by specified labor laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 8⟩, [⟨.definition, "person with a disability", "person severely incapacitated for employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19460 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.establishment, "State Treasury", "create loan guarantee fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "loan guarantee fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.other, "employer", "comply with reasonable accommodations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individuals with disabilities", "obtain loan for assistive technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "department", "condition loan guarantee on repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.procedure, "lending institution", "provide security interest in property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19461 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "Department", "Department of Rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.definition, "Eligible persons", "parents of qualifying child", ["household income within limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.definition, "Eligible persons", "qualifying person needing modified vehicle", ["household income within limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.definition, "Eligible persons", "parents of child needing technology", ["household income within limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [⟨.definition, "Eligible persons", "person needing assistive technology", ["household income within limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 6⟩, [⟨.definition, "Eligible lender", "supervised financial institution making loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 7⟩, [⟨.definition, "Assistive technology", "item or service improving capabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19462 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "department", "guarantee loans at 100 percent", [], [], "", "100 percent", "", [], ""⟩,
        ⟨.duty, "department", "prepay differential interest to lender", ["loan guarantee application approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating lender", "reimburse unaccrued interest to department", ["borrower defaults on guaranteed loan"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19463 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "lender", "discriminate by race religion sex", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19464 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "state liability", "limited to fund balance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19465 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "department", "establish priority system for loans", ["loan applications exceed guaranteed amount"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19466 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "State Treasurer", "invest surplus fund money", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment interest", "accrue to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19467 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "State Treasurer", "pay out revolving loan funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19468 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "department", "encourage lender participation and distribute information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19469 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "state", "make loan exceeding $50,000", [], [], "", "$50,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19470 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "department", "adopt loan eligibility regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19471 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "department", "apply for federal grant award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.power, "department", "select community-based organization contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.power, "department", "monitor and audit organization performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.power, "department", "terminate contract for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.duty, "department", "deposit federal moneys in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 6⟩, [⟨.power, "department", "contract for administration services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 7⟩, [⟨.effect, "administration costs", "capped at 10 percent annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1950 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "chapter", "enhance local delinquency response capacity |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19500 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "department", "establish orientation centers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt orientation center regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19501 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "orientation center", "be residential and admit blind", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19502 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "orientation centers", "provide orientation and vocational training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19503 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "Director of Rehabilitation", "require four years qualifying experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "Director of Rehabilitation", "require Braille proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "Director of Rehabilitation", "require bachelor degree or equivalent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19504 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "orientation center", "compose qualified staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "orientation center", "include visually impaired staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19505 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "orientation center", "operate separate from rehabilitation facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "orientation center", "coordinate with department and programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19506 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "department", "make rules for orientation centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "department", "designate subjects taught and training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19507 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.purpose, "Legislature", "declare department authorized recipient | gifts, bequests, donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.appropriation, "Orientation Center Trust Fund", "continuously appropriated to department | exclusively for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1", some 3⟩, [⟨.duty, "department", "use fund moneys to supplement | for betterment of students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 4⟩, [⟨.duty, "department", "consult with trust fund committee | concerning use of moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 5⟩, [⟨.duty, "director", "appoint three committee members | from graduate advocate nominees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s1951 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.establishment, "Legislature", "Youthful Offender Block Grant Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.purpose, "Youthful Offender Block Grant Fund", "enhance county rehabilitative capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "provide custody and parole services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.exemption, "county of commitment", "payment to state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19510 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "Department of Rehabilitation", "establish independent living grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "department", "implement program", ["funds appropriated or available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.power, "department", "award grants to private organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [], true⟩,
    ⟨⟨x43, "d/1", some 4⟩, [⟨.definition, "adult", "individual 18 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 5⟩, [⟨.definition, "services", "specified federal independent living services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1952 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.effect, "transfer amount component", "$117000 multiplied by ward ADP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.effect, "transfer amount component", "$15000 multiplied by parolee ADP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.effect, "reserved amount", "5 percent of transfer total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 4⟩, [⟨.effect, "unused reserved funds", "revert to General Fund", [], [], "2007-08 fiscal year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19525 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "department", "appoint counselor-teachers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counselor-teacher", "instruct adult individuals who blind", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19526 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "Director of Rehabilitation", "provide reader for eligible student", ["matriculated blind nonrecipient federal services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "Director of Rehabilitation", "contract reader as independent contractor", [], [], "", "minimum federal wage; up to 1300 hours", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1953 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "controller", "transfer 2007-08 adjusted base amount", [], [], "fiscal year 2008-09", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "controller", "transfer $117,000 per ADP ward", [], [], "fiscal year 2008-09", "$117000 * ADP", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "controller", "transfer $15,000 per ADP parolee", [], [], "fiscal year 2008-09", "$15000 * ADP", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1953_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.procedure, "state", "transfer prior year amount", [], [], "2009-10 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.procedure, "state", "transfer $117,000 per ADP", [], [], "2009-10 fiscal year", "$117,000 per ADP", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.procedure, "state", "transfer $15,000 per ADP", [], [], "2009-10 fiscal year", "$15,000 per ADP", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1954_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Director of Finance", "determine block grant allocations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "allocate block grant funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1955 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.effect, "allocation formula", "50% juvenile felony dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.effect, "allocation formula", "50% youth population ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.effect, "county allocation", "minimum block grant amount", [], [], "", "$117000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 4⟩, [⟨.effect, "county", "eligible for allocation", ["meets statutory requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1955_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "county juvenile facility", "detain convicted minor", [], [], "until 18 years of age", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "pay daily rate to county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1956 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Department of Finance", "determine county block grant allocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1960 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "Legislature", "find local programs better suited |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "c", some 2⟩, [], true⟩,
    ⟨⟨x53, "d", some 3⟩, [], true⟩,
    ⟨⟨x53, "e", some 4⟩, [], true⟩,
    ⟨⟨x53, "f", some 5⟩, [], true⟩,
    ⟨⟨x53, "g", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1960_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "State Commission Juvenile Justice", "develop Master Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "State Commission Juvenile Justice", "develop assessment tools", [], [], "on or before January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "State Commission Juvenile Justice", "develop universal data elements", [], [], "on or before January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.duty, "State Commission Juvenile Justice", "develop continuum strategies", [], [], "on or before January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 4⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 5⟩, [⟨.duty, "commission", "consider existing county tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 6⟩, [⟨.duty, "commission", "consider implementation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 7⟩, [⟨.duty, "commission", "provide interim report", [], [], "on or before May 1, 2008", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1961 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "each county", "submit Juvenile Justice Plan", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "each county", "describe funded programs and tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.duty, "each county", "describe youthful offender strategy alignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.duty, "each county", "describe supported regional agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.duty, "each county", "describe coordination with multiagency plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 5⟩, [⟨.procedure, "county", "submit plan in consolidated format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 8⟩, [⟨.duty, "recipient county", "submit annual expenditure report", [], [], "annually by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 9⟩, [⟨.duty, "recipient county", "describe funded programs and accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 10⟩, [⟨.duty, "recipient county", "report cofunded programs and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 11⟩, [⟨.duty, "recipient county", "report juvenile justice trend data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 12⟩, [⟨.duty, "office", "post summaries and report Legislature", [], [], "annually by March 1", "", "", [], ""⟩,
        ⟨.permission, "office", "consolidate annual report to Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1962 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "office", "monitor county submissions and provide assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19625 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "licensed blind persons", "operate vending facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "establish Business Enterprises Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.right, "blind persons", "priority for state vending facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state property", "real property controlled by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.right, "blind persons", "federal property vending priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "department", "encourage vending on other property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter into vending agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.duty, "director", "pursue commissions and seek placements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19625_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "department", "support program participants toward self-support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19626 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "vending facility", "location selling goods or services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "blind vendors", "purchasing from licensed wholesalers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19626_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "department", "promulgate vending equipment life standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "department", "consult DGS and expedite orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19627 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "director", "develop regulations for priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x61, "a/2/A", some 3⟩, [⟨.procedure, "director", "consider employee count", [], [], "determining feasibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2/B", some 4⟩, [⟨.procedure, "director", "consider property size", [], [], "determining feasibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2/C", some 5⟩, [⟨.procedure, "director", "consider lease length", [], [], "determining feasibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2/D", some 6⟩, [⟨.procedure, "director", "consider state interests", [], [], "determining feasibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2/E", some 7⟩, [⟨.procedure, "director", "consider net income likelihood", [], [], "determining feasibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 8⟩, [⟨.duty, "director", "put infeasibility decision in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 9⟩, [⟨.power, "Director of General Services", "construct or permit vending facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupying agencies", "share leased space costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 10⟩, [⟨.power, "director", "select facility location and type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 11⟩, [⟨.duty, "Office of Real Estate", "notify director of property plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 12⟩, [⟨.prohibition, "state department or agency", "acquire or occupy property", [], ["satisfactory site determined"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 15⟩, [⟨.exemption, "subdivision (f)", "not apply", ["insufficient people to support facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 16⟩, [⟨.definition, "satisfactory site", "area with prescribed facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "i", some 17⟩, [⟨.duty, "director", "establish arbitration panel", ["agency fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "j", some 18⟩, [], true⟩,
    ⟨⟨x61, "j/1", some 19⟩, [⟨.duty, "director", "appoint one panel member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "j/2", some 20⟩, [⟨.duty, "agency or department", "appoint one panel member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "j/3", some 21⟩, [⟨.duty, "appointed members", "jointly designate chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "k", some 22⟩, [⟨.exemption, "this section", "not apply to manual cafeterias", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s19628 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "governing board", "construct or permit vending facilities", ["operated by licensed blind person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "allot sufficient vending facility space", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19629 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "department", "allow funds for maintenance replacement", [], [], "", "<= 6% gross sales", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.duty, "department", "allow funds for new equipment", [], [], "", "<= 6% gross sales", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.duty, "department", "allow funds for new facilities", [], [], "", "<= 6% gross sales", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [⟨.duty, "department", "allow funds for committee functions", [], [], "", "<= 6% gross sales", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/5", some 5⟩, [⟨.duty, "department", "allow funds for specified benefits", ["majority vote blind vendors"], [], "", "<= 6% gross sales", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 6⟩, [⟨.prohibition, "department", "collect set-aside funds", ["monthly net proceeds < $1000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 7⟩, [⟨.duty, "department", "place funds in single fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 8⟩, [⟨.definition, "net proceeds", "sum remaining after costs deducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 9⟩, [⟨.purpose, "Legislature", "express intent on supplemental funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 10⟩, [⟨.effect, "vendor service charge", "deduct 10% wages paid", [], ["vendor pays below minimum wage"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s19629_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "licensed vendor", "operate facility with workers' compensation", [], ["federal regulation vending facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "department", "establish additional self-insurance or insurance | to support vendor operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "vendors and employees", "not state employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19630 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "vending machine income", "accrue to blind vendor or fund", [], ["blind vendor operates facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.permission, "department", "distribute vending income to vendor", ["distributed on January 1 1977"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [⟨.duty, "director", "ensure compliance and collect income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 5⟩, [⟨.duty, "department", "use income for designated benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 6⟩, [⟨.definition, "vending machine income", "receipts from state property vending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 7⟩, [⟨.effect, "vending machine income", "accrue to vendor or department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g/1", some 11⟩, [⟨.duty, "committee of vendors", "approve professional service income use", [], [], "", "at most 10% gross", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g/2", some 12⟩, [⟨.permission, "committee of vendors", "contract for professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 13⟩, [⟨.permission, "department", "use federal income for services", [], ["exempt nonprofit organization applies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13]⟩

noncomputable def c_s19630_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.establishment, "State Treasury", "BEP Buy-Down Fund created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "fund", "consists of appropriations and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1", some 3⟩, [⟨.purpose, "department", "reduce vendor loan interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 4⟩, [⟨.duty, "department", "condition funding on criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3", some 5⟩, [⟨.duty, "department", "pay interest buy-down", ["vendor eligible"], [], "", "up to $5000, 3%", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/4", some 6⟩, [⟨.duty, "eligible lender", "reimburse unaccrued interest", ["vendor defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 7⟩, [⟨.duty, "department", "condition assistance on criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 8⟩, [⟨.definition, "eligible lender", "supervised lending financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 9⟩, [⟨.prohibition, "department", "discriminate based on characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 10⟩, [⟨.effect, "state liability", "limited to fund balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 11⟩, [⟨.power, "department", "establish priority system", ["applications exceed funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s19631 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "department", "place blind vendor in facility", [], ["director determines adequate net income"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19632 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "department", "issue licenses only to blind", ["qualified operate facilities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review continuing eligibility biennially", ["partially sighted or suspected ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.duty, "director", "adopt regulations for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.duty, "director", "adopt regulations for curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [⟨.duty, "director", "adopt regulations scheduling classes", [], [], "", "at least once per year", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 5⟩, [⟨.power, "building custodian", "approve or withdraw vendor approval", ["good cause established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1", some 6⟩, [⟨.duty, "department", "issue letter of reprimand", [], [], "upon receiving written notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 7⟩, [⟨.duty, "vendor", "vacate premises immediately", ["complaint not rectified in 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/3", some 8⟩, [⟨.duty, "department", "assist vendor rectifying complaint", [], [], "during 15-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/4", some 9⟩, [⟨.prohibition, "department", "instigate removal request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 10⟩, [⟨.effect, "license duration", "indefinite", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "terminate license for good cause", ["after full fair hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s19633 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "city or county", "issue license free of charge", ["applicant licensed blind person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19634 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "blind persons", "keep guide dogs with them", [], [], "operating vending facilities", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19635 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "blind vendor", "request full evidentiary hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "blind vendor", "file complaint with federal secretary", ["dissatisfied with hearing action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19636 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "director", "assign personnel, review staffing annually", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee blind vendors", "provide input on staffing levels", [], [], "prior to annual review", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19637 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "director", "provide blind vendor financial data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19638 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "director", "conduct biennial election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.duty, "committee", "participate in decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.duty, "committee", "receive grievances and advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.duty, "committee", "participate in transfer system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 5⟩, [⟨.duty, "committee", "participate in training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/5", some 6⟩, [⟨.duty, "committee", "sponsor meetings and conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 7⟩, [⟨.permission, "committee", "contract for professional services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19639 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "director", "adopt necessary regulations", [], [], "at least every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.duty, "director", "include uniform vendor application procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.duty, "director", "include vendor selection standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.duty, "director", "include equipment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 5⟩, [⟨.duty, "director", "include facility installation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/5", some 6⟩, [⟨.duty, "director", "include fair minimum return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/6", some 7⟩, [⟨.duty, "director", "include upward mobility training standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/7", some 8⟩, [⟨.duty, "director", "include income collection disbursement policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 9⟩, [⟨.duty, "director", "provide written regulations to vendors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19640 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "department", "report state and federal properties", [], [], "on or before January 1 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "department", "indicate facility operators", [], [], "on or before January 1 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.duty, "department", "indicate facilities paying commissions", [], [], "on or before January 1 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.duty, "department", "indicate potential facilities or infeasibility", [], [], "on or before January 1 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 5⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 6⟩, [⟨.duty, "director", "survey number and identity", [], [], "biennially by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 7⟩, [⟨.duty, "director", "survey vending locations", [], [], "biennially by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 8⟩, [⟨.duty, "director", "survey building employee numbers", [], [], "biennially by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 9⟩, [⟨.duty, "director", "survey building square footage", [], [], "biennially by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/5", some 10⟩, [⟨.duty, "director", "survey other requested information", [], [], "biennially by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 11⟩, [⟨.duty, "departments and agencies", "provide vending information to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "incorporate information into report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 12⟩, [⟨.duty, "department", "update and submit report", [], [], "biennially by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 13⟩, [⟨.purpose, "department and committee", "develop vendor placement opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s19640_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "State Auditor", "conduct fiscal and programmatic audits | | when: until January 1, 2003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.permission, "Joint Legislative Audit Committee", "review and report audit requirements | | when: on or before stated dates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19641 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "surviving spouse", "operate vending facility", ["conditions met", "blind vendor died"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.definition, "qualified spouse", "blind spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.definition, "qualified spouse", "previously certified to operate facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.definition, "qualified spouse", "certified within one year", ["score at least 70 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.duty, "department", "issue license to surviving spouse", ["requirements met"], [], "", "", "", [], ""⟩,
        ⟨.permission, "surviving spouse", "operate facility during one-year period", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19650 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.purpose, "Legislature", "relieve blind operators from poverty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19651 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Department of Rehabilitation", "contribute to annuity plan", ["retirement program found solvent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19652 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "Department of Rehabilitation", "arrange annuity plan administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "Department of Rehabilitation", "consult committee of blind vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 3⟩, [⟨.effect, "blind vending operators", "deemed group under insurance law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1970 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "participating county", "certified county or consortium |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.definition, "board and authority", "State Public Works Board; Corrections Standards |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19700_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.definition, "Appellant", "applicant or client requesting review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.definition, "Applicant", "individual applying for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.definition, "Client", "person receiving department services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19703 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "department", "administer services fairly and promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "department", "inform applicant of eligibility provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "department", "notify denied applicant in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19704 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.right, "applicant or client", "administrative review and fair hearing", [], [], "within one year of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.procedure, "department reviewer", "hold review and render decision", [], [], "within 15 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.procedure, "department", "hold fair hearing", [], [], "within 60 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.duty, "department", "contract for impartial hearing officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19705 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "department", "set hearing time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.power, "impartial hearing officer", "change hearing time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.right, "appellant", "appear or designate representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [⟨.power, "impartial hearing officer", "grant extensions or continuances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/1", some 6⟩, [⟨.duty, "impartial hearing officer", "be impartial and knowledgeable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/2", some 7⟩, [⟨.procedure, "impartial hearing officer", "conduct hearing without technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x86, "d/3/A", some 9⟩, [⟨.duty, "impartial hearing officer", "consider presentation of relevant viewpoints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/3/B", some 10⟩, [⟨.duty, "impartial hearing officer", "examine evidence presented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/3/C", some 11⟩, [⟨.duty, "impartial hearing officer", "issue written decision", [], [], "within 30 days of hearing", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s19705_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "department", "include program goals in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "department", "include rights protection in training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19708 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "department", "disclose case record to person", ["requested with proper identification"], ["department believes harmful to person"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide harmful records through representative", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or client", "inspect vocational rehabilitation records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.right, "authorized representative", "inspect appellant case record", [], [], "prior to and during hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19709 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "appellant", "file petition for review", [], [], "within 6 months of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.right, "appellant", "preference, fee waiver, costs, fees", ["obtains favorable decision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1971 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "specified agencies", "acquire or construct rehabilitative facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.permission, "participating county", "acquire or construct facility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating county", "assign construction inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 3⟩, [⟨.duty, "specified parties", "include performance expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 4⟩, [⟨.duty, "specified parties", "include bond proceeds guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/3", some 5⟩, [⟨.duty, "specified parties", "include maintenance and staffing responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 6⟩, [⟨.duty, "participating county", "indemnify state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 7⟩, [⟨.power, "board", "approve project scope and cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 8⟩, [⟨.effect, "participating county", "CEQA lead agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19710 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "regulations to modify appeals", "deemed emergency regulations", [], [], "until January 1, 2014", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1972 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "board and department", "borrow funds for project costs", ["responsive construction bids received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "repay loans from support appropriation", ["authorized bonds not sold"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19725 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.permission, "political subdivisions", "agree to install facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "supervise and promulgate rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "business facilities", "excludes blind program facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19726 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "Department of Rehabilitation", "establish disability employment program", ["appropriated within Budget Act"], [], "by December 31, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "Department of Rehabilitation", "provide targeted contracts or grants", ["appropriated within Budget Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 4⟩, [⟨.duty, "Department", "provide evaluation report to Legislature", [], [], "by May 14, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 5⟩, [⟨.duty, "Department", "report number of contracts granted", [], [], "by May 14, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 6⟩, [⟨.duty, "Department", "report targeted businesses count", [], [], "by May 14, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/4", some 7⟩, [⟨.duty, "Department", "report businesses technical assistance count", [], [], "by May 14, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/5", some 8⟩, [⟨.duty, "Department", "report accessibility contracts count", [], [], "by May 14, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/6", some 9⟩, [⟨.duty, "Department", "report work-based learning programs count", [], [], "by May 14, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/7", some 10⟩, [⟨.duty, "Department", "report participants achieving employment count", [], [], "by May 14, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1973 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "board", "issue revenue bonds", [], [], "", "up to $294101545", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.permission, "board", "reimburse county acquisition and construction costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.appropriation, "board", "bond proceeds continuously appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.prohibition, "board", "commence projects after June 30, 2017", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "complete and finance existing projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1974 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "department and county", "enter leases or contracts", ["board consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating county", "indemnify and hold harmless state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1975 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "authority", "adhere to facility approval regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating county", "encumber state moneys", [], ["plans approved or design-build awarded"], "", "", "", [], ""⟩,
        ⟨.power, "authority", "require construction material changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "authority", "establish standards and funding procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x97, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x97, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x97, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x97, "b/7", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19750 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.purpose, "Legislature", "establish program standards and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19751 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "department", "administer program and subgrant funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19752 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "expenditures", "limited to specified federal services", ["funding unavailable elsewhere", "federal funds received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19753 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "department", "consider financial need for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19754 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "department", "monitor services or audit records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funded entity", "cooperate with department", [], [], "department monitors or audits", "", "", [], ""⟩,
        ⟨.duty, "subgrantee", "reimburse overpayment amount", ["funds improperly expended"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19755 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "department", "promulgate regulations for this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.procedure, "department", "adopt regulations as emergency regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1976 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "participating county", "provide minimum 25 percent match", [], [], "", "25%", "", [], ""⟩,
        ⟨.power, "authority", "reduce matching fund requirements", ["county population under 200000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1977 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.purpose, "Legislature", "find juvenile facility population increased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.purpose, "Legislature", "find facilities face capacity problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.purpose, "Legislature", "find insufficient capacity risks safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.purpose, "Legislature", "find funding serves state purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1978 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "county", "apply to BSCC for redirection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "BSCC", "authorize redirection of conditional award", ["redirection yields savings and benefits"], ["project approved or established"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1980 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.purpose, "chapter", "provide local post-discharge supervision |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19800 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.purpose, "Legislature", "provide funding for living centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "Department of Rehabilitation", "encourage centers and consult council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19801 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "independent living center", "be nonprofit board-controlled by disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "independent living center", "staff with trained qualified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [], true⟩,
    ⟨⟨x109, "c/1", some 3⟩, [⟨.duty, "independent living center", "provide peer counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 4⟩, [⟨.duty, "independent living center", "provide advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/3", some 5⟩, [⟨.duty, "independent living center", "provide attendant referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/4", some 6⟩, [⟨.duty, "independent living center", "provide housing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/5", some 7⟩, [⟨.duty, "independent living center", "provide information and referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 8⟩, [⟨.power, "independent living center", "provide necessary services and referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 9⟩, [], true⟩,
    ⟨⟨x109, "e/1", some 10⟩, [⟨.duty, "independent living center", "practice consumer control philosophy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2", some 11⟩, [⟨.duty, "independent living center", "practice self-help and self-advocacy philosophy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/3", some 12⟩, [⟨.duty, "independent living center", "practice peer relationship development philosophy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/4", some 13⟩, [⟨.duty, "independent living center", "practice equal access philosophy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s19802 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "individual with a disability", "person defined under federal act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19803 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "department", "tailor services to individual needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19804 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "independent living center", "operate with residential living center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19805 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.permission, "Department of Rehabilitation", "advance monthly funds to center", [], [], "", "<= 1/12 annual allocation", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.permission, "Department of Rehabilitation", "advance monthly funds to contractor", [], [], "", "<= 1/12 annual allocation", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "grantee of advance", "meet established accounting reporting criteria", ["seeking funding advance approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19806 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.exemption, "independent living center", "provide matching private funds", [], ["to acquire state incentive funds"], "", "", "", [], ""⟩,
        ⟨.exemption, "independent living center", "provide matching private funds", [], ["to acquire state incentive funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.right, "independent living center", "receive base grant funds", [], [], "", ">= $235000", "", [], ""⟩,
        ⟨.right, "independent living center", "receive base grant funds", [], [], "", ">= $235000", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.appropriation, "Legislature", "appropriate replacement funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "appropriate replacement funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/1", some 4⟩, [⟨.procedure, "department", "allocate incentive funds", [], [], "beginning of fiscal year", "", "", [], ""⟩,
        ⟨.procedure, "department", "allocate incentive funds", [], [], "beginning of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x114, "d/2/A", some 6⟩, [⟨.right, "independent living center", "receive equal portion Pool One", [], [], "", "60% incentive funds", "", [], ""⟩,
        ⟨.right, "independent living center", "receive equal portion Pool One", [], [], "", "60% incentive funds", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2/B", some 7⟩, [⟨.procedure, "department", "add unused funds to PoolTwo", [], [], "", "40% incentive funds", "", [], ""⟩,
        ⟨.procedure, "department", "add unused funds to PoolTwo", [], [], "", "40% incentive funds", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/3", some 8⟩, [⟨.permission, "independent living center", "elect different fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "independent living center", "elect different fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/4", some 9⟩, [⟨.duty, "department", "verify claimed private contributions", [], [], "within 3 years of close", "", "", [], ""⟩,
        ⟨.duty, "department", "verify claimed private contributions", [], [], "within 3 years of close", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/5", some 10⟩, [⟨.prohibition, "department", "allocate or retain undistributed funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "allocate or retain undistributed funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 11⟩, [], true⟩,
    ⟨⟨x114, "e/1", some 12⟩, [⟨.definition, "private funds", "funds not from government entities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "private funds", "funds not from government entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/2", some 13⟩, [⟨.definition, "state incentive funds", "state funds appropriated for chapter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state incentive funds", "state funds appropriated for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 14⟩, [⟨.duty, "department", "allocate funds by contract amendment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "allocate funds by contract amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 15⟩, [⟨.duty, "department", "allocate assistive technology funds", [], [], "", "$210000 to contractor", "", [], ""⟩,
        ⟨.duty, "department", "allocate assistive technology funds", [], [], "", "$210000 to contractor", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 16⟩, [⟨.duty, "department", "allocate remaining funds by population", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "allocate remaining funds by population", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1981 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.establishment, "Juvenile Reentry Fund", "established in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "administer fund and transfer shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "county", "establish Juvenile Reentry Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "county probation departments", "provide evidence-based supervision services", ["expending allocation"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Evidence-based", "policies reducing recidivism per research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.prohibition, "local agencies", "supplant Public Safety Services funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.purpose, "funding", "provide full payment of costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1982 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "Division of Juvenile Justice", "report ward discharge identifying information", [], [], "annually July 10 through 2023-24", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "Division of Juvenile Justice", "report recalled parolee information", [], [], "annually July 10 through 2023-24", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.duty, "Office of Youth Restoration", "submit annual report", [], [], "annually commencing 2024-25 fiscal year", "", "", [], ""⟩,
        ⟨.power, "Office of Youth Restoration", "audit annual report information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "receive funding", ["data not submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1", some 4⟩, [⟨.duty, "Office of Youth Restoration", "report discharged ward identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 5⟩, [⟨.duty, "Office of Youth Restoration", "report returned discharged ward information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 6⟩, [⟨.definition, "identifying information", "unique identifier reconciling reports confidentially", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reports created", "not considered record information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1983 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Director of Finance", "calculate and report grant allocations", [], [], "each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Controller", "allocate grant to probation departments", [], [], "in accordance with report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1984 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.procedure, "state", "allocate funds monthly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "allocate funds monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x118, "b/1/A", some 3⟩, [⟨.effect, "county probation", "allocation for discharged wards", [], [], "", "$15,000 ADP basis", "", [], ""⟩,
        ⟨.effect, "county probation", "allocation for discharged wards", [], [], "", "$15,000 ADP basis", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1/B", some 4⟩, [⟨.prohibition, "state", "allocate additional funds", ["ward housed in jail"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "allocate additional funds", ["ward housed in jail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1/C", some 5⟩, [⟨.effect, "county probation", "allocation for facility transfer", [], [], "", "$115,000 ADP basis", "", [], ""⟩,
        ⟨.effect, "county probation", "allocation for facility transfer", [], [], "", "$115,000 ADP basis", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1/D", some 6⟩, [⟨.effect, "county probation", "allocation for court transfer", [], [], "", "$15,000 ADP basis", "", [], ""⟩,
        ⟨.effect, "county probation", "allocation for court transfer", [], [], "", "$15,000 ADP basis", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1/E", some 7⟩, [⟨.prohibition, "state", "allocate additional funds", ["ward in state facility"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "allocate additional funds", ["ward in state facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x118, "b/2/A", some 9⟩, [⟨.effect, "county probation", "allocation for discharged wards", [], [], "", "$15,000 ADP basis", "", [], ""⟩,
        ⟨.effect, "county probation", "allocation for discharged wards", [], [], "", "$15,000 ADP basis", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2/B", some 10⟩, [⟨.prohibition, "state", "allocate additional funds", ["ward housed in jail"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "allocate additional funds", ["ward housed in jail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2/C", some 11⟩, [⟨.effect, "county probation", "allocation for facility transfer", [], [], "", "$115,000 ADP basis", "", [], ""⟩,
        ⟨.effect, "county probation", "allocation for facility transfer", [], [], "", "$115,000 ADP basis", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2/D", some 12⟩, [⟨.effect, "county probation", "allocation for transferred wards", [], [], "", "$15,000 ADP basis", "", [], ""⟩,
        ⟨.effect, "county probation", "allocation for transferred wards", [], [], "", "$15,000 ADP basis", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 13⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 14⟩, [⟨.effect, "county probation", "allocation for discharged wards", [], [], "", "$15,000 ADP basis", "", [], ""⟩,
        ⟨.effect, "county probation", "allocation for discharged wards", [], [], "", "$15,000 ADP basis", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 15⟩, [⟨.prohibition, "state", "allocate additional funds", ["ward housed in jail"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "allocate additional funds", ["ward housed in jail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/3", some 16⟩, [⟨.effect, "county probation", "allocation for facility transfer", [], [], "", "$115,000 ADP basis", "", [], ""⟩,
        ⟨.effect, "county probation", "allocation for facility transfer", [], [], "", "$115,000 ADP basis", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/4", some 17⟩, [⟨.effect, "county probation", "allocation for transferred wards", [], [], "", "$15,000 ADP basis", "", [], ""⟩,
        ⟨.effect, "county probation", "allocation for transferred wards", [], [], "", "$15,000 ADP basis", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 18⟩, [⟨.duty, "Department of Finance", "determine county allocation percentage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "determine county allocation percentage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1985 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "chapter", "operative", [], [], "90th day after enactment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s19100, c_s19101, c_s19102, c_s19103, c_s19104, c_s19104_5, c_s1911, c_s1912, c_s1913, c_s1915, c_s19150, c_s19151, c_s19152, c_s19153, c_s19154, c_s19200, c_s19400, c_s19401, c_s19402, c_s19403, c_s19404, c_s19460, c_s19461, c_s19462, c_s19463, c_s19464, c_s19465, c_s19466, c_s19467, c_s19468, c_s19469, c_s19470, c_s19471, c_s1950, c_s19500, c_s19501, c_s19502, c_s19503, c_s19504, c_s19505, c_s19506, c_s19507, c_s1951, c_s19510, c_s1952, c_s19525, c_s19526, c_s1953, c_s1953_5, c_s1954_1, c_s1955, c_s1955_2, c_s1956, c_s1960, c_s1960_5, c_s1961, c_s1962, c_s19625, c_s19625_5, c_s19626, c_s19626_5, c_s19627, c_s19628, c_s19629, c_s19629_5, c_s19630, c_s19630_5, c_s19631, c_s19632, c_s19633, c_s19634, c_s19635, c_s19636, c_s19637, c_s19638, c_s19639, c_s19640, c_s19640_5, c_s19641, c_s19650, c_s19651, c_s19652, c_s1970, c_s19700_1, c_s19703, c_s19704, c_s19705, c_s19705_1, c_s19708, c_s19709, c_s1971, c_s19710, c_s1972, c_s19725, c_s19726, c_s1973, c_s1974, c_s1975, c_s19750, c_s19751, c_s19752, c_s19753, c_s19754, c_s19755, c_s1976, c_s1977, c_s1978, c_s1980, c_s19800, c_s19801, c_s19802, c_s19803, c_s19804, c_s19805, c_s19806, c_s1981, c_s1982, c_s1983, c_s1984, c_s1985]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19100, c_s19101, c_s19102, c_s19103, c_s19104, c_s19104_5, c_s1911, c_s1912, c_s1913, c_s1915, c_s19150, c_s19151, c_s19152, c_s19153, c_s19154, c_s19200, c_s19400, c_s19401, c_s19402, c_s19403, c_s19404, c_s19460, c_s19461, c_s19462, c_s19463, c_s19464, c_s19465, c_s19466, c_s19467, c_s19468, c_s19469, c_s19470, c_s19471, c_s1950, c_s19500, c_s19501, c_s19502, c_s19503, c_s19504, c_s19505, c_s19506, c_s19507, c_s1951, c_s19510, c_s1952, c_s19525, c_s19526, c_s1953, c_s1953_5, c_s1954_1, c_s1955, c_s1955_2, c_s1956, c_s1960, c_s1960_5, c_s1961, c_s1962, c_s19625, c_s19625_5, c_s19626, c_s19626_5, c_s19627, c_s19628, c_s19629, c_s19629_5, c_s19630, c_s19630_5, c_s19631, c_s19632, c_s19633, c_s19634, c_s19635, c_s19636, c_s19637, c_s19638].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s19639, c_s19640, c_s19640_5, c_s19641, c_s19650, c_s19651, c_s19652, c_s1970, c_s19700_1, c_s19703, c_s19704, c_s19705, c_s19705_1, c_s19708, c_s19709, c_s1971, c_s19710, c_s1972, c_s19725, c_s19726, c_s1973, c_s1974, c_s1975, c_s19750, c_s19751, c_s19752, c_s19753, c_s19754, c_s19755, c_s1976, c_s1977, c_s1978, c_s1980, c_s19800, c_s19801, c_s19802, c_s19803, c_s19804, c_s19805, c_s19806, c_s1981, c_s1982, c_s1983, c_s1984, c_s1985].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N17
