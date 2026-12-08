import UsLaw.Kernel.Norm
import States.NV.Code.T51.S0

namespace States.NV.Rules.Code.T51.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T51.«s51.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T51.«s51.025»
noncomputable abbrev x2 : Sec := States.NV.Code.T51.«s51.035»
noncomputable abbrev x3 : Sec := States.NV.Code.T51.«s51.045»
noncomputable abbrev x4 : Sec := States.NV.Code.T51.«s51.055»
noncomputable abbrev x5 : Sec := States.NV.Code.T51.«s51.065»
noncomputable abbrev x6 : Sec := States.NV.Code.T51.«s51.067»
noncomputable abbrev x7 : Sec := States.NV.Code.T51.«s51.069»
noncomputable abbrev x8 : Sec := States.NV.Code.T51.«s51.075»
noncomputable abbrev x9 : Sec := States.NV.Code.T51.«s51.085»
noncomputable abbrev x10 : Sec := States.NV.Code.T51.«s51.095»
noncomputable abbrev x11 : Sec := States.NV.Code.T51.«s51.105»
noncomputable abbrev x12 : Sec := States.NV.Code.T51.«s51.115»
noncomputable abbrev x13 : Sec := States.NV.Code.T51.«s51.125»
noncomputable abbrev x14 : Sec := States.NV.Code.T51.«s51.135»
noncomputable abbrev x15 : Sec := States.NV.Code.T51.«s51.145»
noncomputable abbrev x16 : Sec := States.NV.Code.T51.«s51.155»
noncomputable abbrev x17 : Sec := States.NV.Code.T51.«s51.165»
noncomputable abbrev x18 : Sec := States.NV.Code.T51.«s51.175»
noncomputable abbrev x19 : Sec := States.NV.Code.T51.«s51.185»
noncomputable abbrev x20 : Sec := States.NV.Code.T51.«s51.195»
noncomputable abbrev x21 : Sec := States.NV.Code.T51.«s51.205»
noncomputable abbrev x22 : Sec := States.NV.Code.T51.«s51.215»
noncomputable abbrev x23 : Sec := States.NV.Code.T51.«s51.225»
noncomputable abbrev x24 : Sec := States.NV.Code.T51.«s51.235»
noncomputable abbrev x25 : Sec := States.NV.Code.T51.«s51.245»
noncomputable abbrev x26 : Sec := States.NV.Code.T51.«s51.255»
noncomputable abbrev x27 : Sec := States.NV.Code.T51.«s51.265»
noncomputable abbrev x28 : Sec := States.NV.Code.T51.«s51.275»
noncomputable abbrev x29 : Sec := States.NV.Code.T51.«s51.285»
noncomputable abbrev x30 : Sec := States.NV.Code.T51.«s51.295»
noncomputable abbrev x31 : Sec := States.NV.Code.T51.«s51.305»
noncomputable abbrev x32 : Sec := States.NV.Code.T51.«s51.315»
noncomputable abbrev x33 : Sec := States.NV.Code.T51.«s51.325»
noncomputable abbrev x34 : Sec := States.NV.Code.T51.«s51.335»
noncomputable abbrev x35 : Sec := States.NV.Code.T51.«s51.345»
noncomputable abbrev x36 : Sec := States.NV.Code.T51.«s51.355»
noncomputable abbrev x37 : Sec := States.NV.Code.T51.«s51.385»

noncomputable def c_s51_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "definitions", "NRS 51.025 to 51.055 apply", [], [], "", "", "chapter 51", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "declarant", "person who makes a statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "hearsay", "statement offered to prove matter asserted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "witness statement", "not hearsay if made while testifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.exemption, "prior declarant statement", "not hearsay if inconsistent with declarant's testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.exemption, "prior declarant statement", "not hearsay if offered to rebut fabrication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.exemption, "prior declarant statement", "not hearsay if identification made soon after perception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.exemption, "prior declarant statement", "not hearsay if transcript of testimony under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 7⟩, [⟨.exemption, "party statement", "not hearsay if party's own statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 8⟩, [⟨.exemption, "party statement", "not hearsay if adopted by party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 9⟩, [⟨.exemption, "party statement", "not hearsay if by authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 10⟩, [⟨.exemption, "party statement", "not hearsay if by agent within scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 11⟩, [⟨.exemption, "party statement", "not hearsay if by coconspirator during conspiracy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s51_045 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "statement", "oral or written assertion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "statement", "nonverbal conduct intended as an assertion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51_055 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "unavailable as a witness", "declarant exempted on ground of privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "unavailable as a witness", "declarant persistent in refusing to testify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.definition, "unavailable as a witness", "declarant unable due to death, illness, infirmity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.definition, "unavailable as a witness", "declarant absent and attendance unobtainable through diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.exemption, "declarant", "not unavailable if caused by proponent's wrongdoing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s51_065 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "court", "admit hearsay into evidence", [], ["chapter, title 14, or civil rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.other, "section", "constitutes the hearsay rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_067 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "hearsay within hearsay", "not excluded if each part conforms to exception", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_069 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "party", "attack or support admitted declarant's credibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "inconsistent statement evidence", "not subject to opportunity to deny or explain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.right, "party", "examine declarant as if under cross-examination", ["party calls declarant after hearsay admitted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "statement", "not excluded if special circumstances assure accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "NRS 51.085 to 51.305", "illustrative and not restrictive of exception", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_085 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "present sense impression", "not inadmissible under hearsay rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_095 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "excited utterance", "not inadmissible under hearsay rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.exemption, "then existing condition statement", "not inadmissible under hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "court", "admit statement of memory or belief", [], ["relates to declarant's will"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_115 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "medical diagnosis/treatment statements", "not inadmissible if pertinent to diagnosis/treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_125 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.exemption, "recorded recollection", "not inadmissible under hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "party", "read memorandum or record into evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "receive memorandum itself as exhibit", [], ["offered by adverse party"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_135 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "regularly conducted activity record", "not inadmissible under hearsay rule", [], ["lack of trustworthiness indicated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_145 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "absence of entry evidence", "not inadmissible to prove nonoccurrence or nonexistence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_155 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "public record or report", "not inadmissible under hearsay rule", [], ["lack of trustworthiness indicated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s51_165 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "vital statistics record", "not inadmissible if reported pursuant to law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_175 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "absence of public record", "not inadmissible under hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51_185 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "religious organization records", "not inadmissible under hearsay rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_195 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "statements in ceremony certificate", "not inadmissible under hearsay rule", ["maker authorized", "issued reasonably promptly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_205 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "statements in family records", "not inadmissible under hearsay rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_215 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "record of document affecting property", "not inadmissible under hearsay rule", ["public office record", "recording authorized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_225 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "statement in property document", "not inadmissible under hearsay rule", ["relevant to document purpose"], ["inconsistent dealings with property"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_235 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "statements in ancient document", "not inadmissible under hearsay rule", ["over 20 years old", "authenticity established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_245 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "market reports and commercial publications", "not inadmissible under hearsay rule", ["relied upon by public or occupation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_255 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "statement in learned treatise", "not inadmissible under hearsay rule", ["relied on or cross-examined", "authority established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_265 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "reputation concerning personal or family history", "not inadmissible under hearsay rule", ["among family, associates, or community"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_275 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.exemption, "reputation concerning land boundaries or customs", "not inadmissible under hearsay rule", ["arising before controversy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "reputation concerning general history events", "not inadmissible under hearsay rule", ["arising before controversy"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51_285 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "reputation of person's character", "not inadmissible under hearsay rule", ["among associates or community"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_295 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.exemption, "evidence of final criminal judgment", "not inadmissible under hearsay rule", ["conviction punishable by death or >1yr"], ["plea of nolo contendere"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "State", "use non-accused judgment for non-impeachment purposes", [], [], "", "", "criminal prosecution", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "pendency of appeal", "may be shown but does not affect admissibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_305 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "judgment as to history or boundaries", "not inadmissible under hearsay rule", ["matters provable by reputation evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_315 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.exemption, "statement offering strong accuracy assurances", "not excluded by hearsay rule", ["declarant unavailable as witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.exemption, "statement offering strong accuracy assurances", "not excluded by hearsay rule", ["nature and circumstances offer strong accuracy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.effect, "NRS 51.325 to 51.355", "illustrative not restrictive of section exception", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51_325 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "former testimony at hearing or deposition", "not inadmissible under hearsay rule", ["declarant unavailable", "privity and same issues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51_335 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "statement under belief of impending death", "not inadmissible under hearsay rule", ["declarant unavailable as witness"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_345 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.exemption, "statement contrary to pecuniary or proprietary interest", "not inadmissible under hearsay rule", ["declarant unavailable as witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.exemption, "statement tending to subject to liability", "not inadmissible under hearsay rule", ["declarant unavailable as witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.exemption, "statement tending to invalidate claim", "not inadmissible under hearsay rule", ["declarant unavailable as witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [⟨.exemption, "statement exposing to hatred, ridicule, or disapproval", "not inadmissible under hearsay rule", ["declarant unavailable as witness"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "statement exposing to criminal liability exculpating accused", "admissible", ["corroborating circumstances clearly indicate trustworthiness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 5⟩, [⟨.prohibition, "party", "offer codefendant statement implicating accused under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s51_355 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.exemption, "statement of declarant's personal or family history", "not inadmissible under hearsay rule", ["declarant unavailable as witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.exemption, "statement of another's personal or family history", "not inadmissible under hearsay rule", ["declarant related or intimately associated", "declarant unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.exemption, "statement of another's personal or family history", "not inadmissible under hearsay rule", ["declarant unavailable", "declarant related or intimately associated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51_385 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.exemption, "statement of child under 10", "admissible in criminal abuse proceeding", ["hearing shows trustworthy", "child testifies or unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.exemption, "statement of child under 10", "admissible in criminal abuse proceeding", ["hearing shows trustworthy", "child testifies or unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 4⟩, [⟨.duty, "court", "consider whether statement was spontaneous", [], [], "", "", "determining trustworthiness", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 5⟩, [⟨.duty, "court", "consider if child subjected to repetitive questioning", [], [], "", "", "determining trustworthiness", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 6⟩, [⟨.duty, "court", "consider whether child had fabrication motive", [], [], "", "", "determining trustworthiness", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 7⟩, [⟨.duty, "court", "consider whether child used unexpected terminology", [], [], "", "", "determining trustworthiness", [], ""⟩], true⟩,
    ⟨⟨x37, "2/e", some 8⟩, [⟨.duty, "court", "consider whether child was mentally stable", [], [], "", "", "determining trustworthiness", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 9⟩, [⟨.duty, "prosecution", "give written notice to defendant", ["child unavailable or unable to testify"], [], "at least 10 days before trial", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s51_015, c_s51_025, c_s51_035, c_s51_045, c_s51_055, c_s51_065, c_s51_067, c_s51_069, c_s51_075, c_s51_085, c_s51_095, c_s51_105, c_s51_115, c_s51_125, c_s51_135, c_s51_145, c_s51_155, c_s51_165, c_s51_175, c_s51_185, c_s51_195, c_s51_205, c_s51_215, c_s51_225, c_s51_235, c_s51_245, c_s51_255, c_s51_265, c_s51_275, c_s51_285, c_s51_295, c_s51_305, c_s51_315, c_s51_325, c_s51_335, c_s51_345, c_s51_355, c_s51_385]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s51_015, c_s51_025, c_s51_035, c_s51_045, c_s51_055, c_s51_065, c_s51_067, c_s51_069, c_s51_075, c_s51_085, c_s51_095, c_s51_105, c_s51_115, c_s51_125, c_s51_135, c_s51_145, c_s51_155, c_s51_165, c_s51_175, c_s51_185, c_s51_195, c_s51_205, c_s51_215, c_s51_225, c_s51_235, c_s51_245, c_s51_255, c_s51_265, c_s51_275, c_s51_285, c_s51_295, c_s51_305, c_s51_315, c_s51_325, c_s51_335, c_s51_345, c_s51_355, c_s51_385].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T51.N0
