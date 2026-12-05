import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T30.S8
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T5.S13
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T30.N26
open UsLaw

noncomputable def c_s947_784 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.784», "a", some 0⟩, rules := [{ kind := .effect, who := "underground coal mining permit applicant", what := "part 784 applies to permit applicants", quote := "shall apply to any person who makes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.784», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "demonstrate compliance with air authorities and state act", cond := ["permit will produce over 1000000 tons/yr"], amt := "> 1000000 tons/yr", quote := "shall demonstrate specific compliance with local" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.784», "c", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "indicate how compliance with Water Act will be achieved", quote := "shall also indicate how compliance will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s947_785 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.785», "", none⟩, rules := [{ kind := .effect, who := "special category permit applicant", what := "part 785 applies to applicants", quote := "shall apply to each person who makes" }] }],
    worded := [none] }

noncomputable def c_s947_795 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.795», "", none⟩, rules := [{ kind := .effect, who := "small operator assistance applicant", what := "part 795 applies to assistance applicants", quote := "shall apply to any person making" }] }],
    worded := [none] }

noncomputable def c_s947_800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.800», "", none⟩, rules := [{ kind := .effect, who := "surface coal mining and reclamation operations", what := "part 800 applies to operations", quote := "shall apply to all surface coal" }] }],
    worded := [none] }

noncomputable def c_s947_815 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.815», "a", some 0⟩, rules := [{ kind := .effect, who := "person conducting coal exploration operations", what := "part 815 applies to exploration operations", quote := "shall apply to any person conducting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.815», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting coal exploration operations", what := "comply with Washington Forest Practices Act and regulations", quote := "shall comply with the Washington Forest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s947_816 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.816», "a", some 0⟩, rules := [{ kind := .effect, who := "person conducting surface coal mining operations", what := "part 816 applies to surface operations", quote := "shall apply to any person who conducts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.816», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "obtain Fisheries-approved reclamation plan and comply with laws", quote := "All operators shall have a plan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s947_817 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.817», "a", some 0⟩, rules := [{ kind := .effect, who := "person conducting underground coal mining operations", what := "part 817 applies to underground operations", quote := "shall apply to any person who conducts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.817», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "obtain Fisheries-approved reclamation plan and comply with laws", quote := "All operators shall have a plan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s947_819 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.819», "", none⟩, rules := [{ kind := .effect, who := "auger mining surface coal mining operations", what := "part 819 applies to operations", quote := "shall apply to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s947_822 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.822», "", none⟩, rules := [{ kind := .effect, who := "person conducting operations on alluvial valley floors", what := "part 822 applies to operations", exc := ["coalfields west of Cascade crest"], quote := "shall apply to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s947_823 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.823», "", none⟩, rules := [{ kind := .effect, who := "person conducting operations on prime farmland", what := "part 823 applies to operations", quote := "shall apply to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s947_824 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.824», "", none⟩, rules := [{ kind := .effect, who := "person conducting mountaintop removal mining", what := "part 824 applies to operations", quote := "shall apply to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s947_827 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.827», "", none⟩, rules := [{ kind := .effect, who := "person conducting offsite coal processing plants", what := "part 827 applies to offsite facilities", quote := "shall apply to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s947_828 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.828», "", none⟩, rules := [{ kind := .effect, who := "person conducting in situ processing activities", what := "part 828 applies to activities", quote := "shall apply to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s947_842 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.842», "a", some 0⟩, rules := [{ kind := .effect, who := "exploration and surface coal mining operations", what := "part 842 applies to operations", quote := "shall apply to all exploration and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.842», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "furnish inspection report copies upon request", quote := "OSM shall furnish a copy of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s947_843 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.843», "a", some 0⟩, rules := [{ kind := .effect, who := "surface coal mining and reclamation operations", what := "part 843 applies when enforcement action required", quote := "shall apply when enforcement action is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.843», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "furnish enforcement action copies upon request", quote := "OSM shall furnish a copy of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s947_845 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.845», "", none⟩, rules := [{ kind := .effect, who := "surface coal mining and reclamation operations", what := "part 845 applies when civil penalties assessed", quote := "shall apply when civil penalties are" }] }],
    worded := [none] }

noncomputable def c_s947_846 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.846»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.846», "", none⟩, rules := [{ kind := .effect, who := "individual civil penalty assessments", what := "part 846 applies to assessments under 518(f)", quote := "shall apply to the assessment of" }] }],
    worded := [none] }

noncomputable def c_s947_955 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.955», "", none⟩, rules := [{ kind := .effect, who := "blaster training examination and certification", what := "part 955 applies to blasters for operations", quote := "shall apply to the training, examination" }] }],
    worded := [none] }

noncomputable def c_s948_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s948.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s948.1», "", none⟩, rules := [{ kind := .purpose, who := "part 948", what := "contains West Virginia rules adopted under SMCRA", scope := "West Virginia", quote := "This part contains all rules applicable" }] }],
    worded := [none] }

noncomputable def c_s948_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s948.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s948.10», "", none⟩, rules := [{ kind := .effect, who := "West Virginia regulatory program", what := "conditionally approved effective January 21 1981", when := "effective January 21, 1981", scope := "West Virginia", quote := "conditionally approved, effective January 21, 1981" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s948_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s948.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OSM", what := "West Virginia CSR 38-2-3.14 is not approved", scope := "/us/state/wv", refs := [⟨UsLaw.Cfr.T30.«s700.5», "", none⟩], quote := "We are not approving the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "OSM", what := "West Virginia CSR 38-2-3.32.g. is not approved", scope := "/us/state/wv", quote := "We are not approving the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "OSM", what := "West Virginia CSR 38-2-14.14.a.1. is not approved", scope := "/us/state/wv", quote := "We are not approving the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "a/4", some 4⟩, rules := [{ kind := .effect, who := "OSM", what := "West Virginia CSR 38-2-23 is not approved", scope := "/us/state/wv", quote := "We are not approving the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "a/5", some 5⟩, rules := [{ kind := .effect, who := "OSM", what := "West Virginia CSR 38-2-24.4 is not approved", scope := "/us/state/wv", quote := "We are not approving the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "b/1", some 7⟩, rules := [{ kind := .effect, who := "OSM", what := "proviso at W.Va. Code 22-3-23(c)(2)(C) is not approved", scope := "/us/state/wv", quote := "We are not approving the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "b/2", some 8⟩, rules := [{ kind := .effect, who := "OSM", what := "specified phrase at CSR 38-2-7.4.b.1.C.5. is not approved", scope := "/us/state/wv", quote := "except for ponds and impoundments located" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "b/3", some 9⟩, rules := [{ kind := .effect, who := "OSM", what := "specified phrase at CSR 38-2-7.4.b.1.D.2 is not approved", scope := "/us/state/wv", quote := "except for those areas with a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "b/4", some 10⟩, rules := [{ kind := .effect, who := "OSM", what := "word excessive at CSR 38-2-7.4.b.1.G.1. is not approved", scope := "/us/state/wv", quote := "word “excessive.”" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "b/5", some 11⟩, rules := [{ kind := .effect, who := "OSM", what := "new stocking standards at CSR 38-2-7.4.b.1.I. not approved", scope := "/us/state/wv", quote := "new stocking standards for commercial forestry" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "b/6", some 12⟩, rules := [{ kind := .effect, who := "OSM", what := "specified phrase at CSR 38-2-7.4.b.1.I.2. is not approved", scope := "/us/state/wv", quote := "where there is potential for excessive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "b/7", some 13⟩, rules := [{ kind := .effect, who := "OSM", what := "words rock cover at CSR 38-2-7.4.b.1.I.2. not approved", scope := "/us/state/wv", quote := "words “rock cover.”" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "b/8", some 14⟩, rules := [{ kind := .effect, who := "OSM", what := "specified phrase at CSR 38-2-7.4.b.1.I.3. is not approved", scope := "/us/state/wv", quote := "or, if a commercial forestry" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "b/9", some 15⟩, rules := [{ kind := .effect, who := "OSM", what := "specified portion of CSR 38-2-7.4.b.1.I.4. is not approved", scope := "/us/state/wv", quote := "portion of CSR 38-2-7.4.b.1.I.4. concerning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "b/10", some 16⟩, rules := [{ kind := .effect, who := "OSM", what := "term commercial forestry at CSR 38-2-14.12.a.1. not approved", scope := "/us/state/wv", quote := "term “commercial forestry.”" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "c/1", some 18⟩, rules := [{ kind := .effect, who := "OSM", what := "specified phrases at CSR 38-2-7.5.j.3.B. are not approved", scope := "/us/state/wv", quote := "except for those areas with a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "c/2", some 19⟩, rules := [{ kind := .effect, who := "OSM", what := "word excessive at CSR 38-2-7.5.j.6.A. is not approved", scope := "/us/state/wv", quote := "word “excessive” in the phrase" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "c/3", some 20⟩, rules := [{ kind := .effect, who := "OSM", what := "new arrangements and stocking standards are not approved", scope := "/us/state/wv", quote := "new planting arrangements and stocking standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "c/4", some 21⟩, rules := [{ kind := .effect, who := "OSM", what := "words rock cover at CSR 38-2-7.5.o.2. not approved", scope := "/us/state/wv", quote := "words “rock cover” are not approved." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "d", some 22⟩, rules := [{ kind := .effect, who := "OSM", what := "phrase substantial or significant at CSR 199-1-4.8.c not approved", scope := "/us/state/wv", quote := "phrase “substantial or significant” is not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "e", some 23⟩, rules := [{ kind := .effect, who := "OSM", what := "WV Code 22A-3-23(c)(3) is found inconsistent with SMCRA", scope := "/us/state/wv", quote := "Section 22A-3-23(c)(3) of the Code" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "f", some 24⟩, rules := [{ kind := .effect, who := "OSM", what := "WV Code 22A-3-12(e) is found inconsistent with SMCRA", scope := "/us/state/wv", quote := "Section 22A-3-12(e) of the Code" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "h/1", some 27⟩, rules := [{ kind := .effect, who := "OSM", what := "word excessive at CSR 38-2-7.6.e.1 is not approved", scope := "/us/state/wv", quote := "word “excessive.”" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "h/2", some 28⟩, rules := [{ kind := .effect, who := "OSM", what := "word excessive at CSR 38-2-7.7.e.1 is not approved", scope := "/us/state/wv", quote := "word “excessive.”" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "h/2/i", some 29⟩, rules := [{ kind := .other, who := "OSM", what := "paragraph (i) is removed and reserved", scope := "/us/state/wv", quote := "We are removing and reserving paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "j", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "j/1", some 31⟩, rules := [{ kind := .effect, who := "OSM", what := "last sentence at CSR 199-1-2.27 is not approved", scope := "/us/state/wv", quote := "The term does not include structures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "j/2", some 32⟩, rules := [{ kind := .effect, who := "OSM", what := "last sentence at CSR 199-1-2.36 is not approved", scope := "/us/state/wv", quote := "The term does not include structures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "j/3", some 33⟩, rules := [{ kind := .effect, who := "OSM", what := "last sentence at CSR 38-2-2.119 is not approved", scope := "/us/state/wv", quote := "The term does not include structures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "j/4", some 34⟩, rules := [{ kind := .effect, who := "OSM", what := "deletion of CSR 38-2-6.5.h is not approved", scope := "/us/state/wv", quote := "we are not approving its deletion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "k", some 35⟩, rules := [{ kind := .effect, who := "OSM", what := "proposed clause at subparagraph 3.29.b.2 is not approved", scope := "/us/state/wv", quote := "We are not approving the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "l", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "l/1", some 37⟩, rules := [{ kind := .effect, who := "OSM", what := "specified revisions at W.Va. Code 22-3-9 not approved", scope := "/us/state/wv", quote := "revisions substituting notice by newspaper with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "l/2", some 38⟩, rules := [{ kind := .effect, who := "OSM", what := "specified revisions at W.Va. Code 22-3-20 not approved", scope := "/us/state/wv", quote := "revisions substituting notice by newspaper with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "l/3", some 39⟩, rules := [{ kind := .effect, who := "OSM", what := "removal of definition completion of reclamation not approved", scope := "/us/state/wv", quote := "the removal of the definition “completion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "l/4", some 40⟩, rules := [{ kind := .effect, who := "OSM", what := "elimination of open-acre bonding prohibition not approved", scope := "/us/state/wv", quote := "elimination to the existing prohibition on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "l/5", some 41⟩, rules := [{ kind := .effect, who := "OSM", what := "restructuring and move of language is not approved", scope := "/us/state/wv", quote := "to restructure and revise existing approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "l/6", some 42⟩, rules := [{ kind := .effect, who := "OSM", what := "moving existing language unchanged is not approved", scope := "/us/state/wv", quote := "to move, unchanged, this existing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "l/7", some 43⟩, rules := [{ kind := .effect, who := "OSM", what := "moving existing language unchanged is not approved", scope := "/us/state/wv", quote := "to move, unchanged, this existing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "l/8", some 44⟩, rules := [{ kind := .effect, who := "OSM", what := "renumbering and insertion at CSR 38-2-12.2.h not approved", scope := "/us/state/wv", quote := "to renumber existing CSR 38-2-12.2.h" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "l/9", some 45⟩, rules := [{ kind := .effect, who := "OSM", what := "eliminating 180-day reclamation window is not approved", scope := "/us/state/wv", quote := "to eliminate an existing 180 day" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.12», "l/10", some 46⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s948_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s948.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s948.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.13», "c", some 1⟩, rules := [{ kind := .effect, who := "OSM", what := "specified wording in WV Code 22A-3-23(c)(3) set aside", scope := "/us/state/wv", quote := "is hereby set aside: Provided, however," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.13», "d", some 2⟩, rules := [{ kind := .effect, who := "OSM", what := "WV Code 22A-3-12(e) is set aside in its entirety", scope := "/us/state/wv", quote := "is hereby set aside in its entirety." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.13», "e", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s948_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s948.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s948.15», "", none⟩, rules := [{ kind := .effect, who := "OSM", what := "listed West Virginia regulatory amendments are approved", scope := "/us/state/wv", quote := "The following table lists the dates" }] }],
    worded := [none] }

noncomputable def c_s948_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s948.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s948.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.16», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s948_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s948.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s948.20», "", none⟩, rules := [{ kind := .effect, who := "OSM", what := "West Virginia Abandoned Mine Reclamation Plan is approved", scope := "/us/state/wv", quote := "The West Virginia Abandoned Mine Reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s948.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s948_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s948.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s948.25», "", none⟩, rules := [{ kind := .effect, who := "OSM", what := "listed West Virginia AMLR plan amendments are approved", scope := "/us/state/wv", quote := "The following is a list of" }] }],
    worded := [none] }

noncomputable def c_s948_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s948.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s948.30», "", none⟩, rules := [{ kind := .effect, who := "OSM", what := "State-Federal cooperative agreement in appendix A is effective", when := "on March 23, 2026", scope := "/us/state/wv", quote := "The cooperative agreement in appendix A" }] }],
    worded := [none] }

noncomputable def c_s950_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s950.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s950.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "rules applicable only within Wyoming under SMCRA of 1977", scope := "Wyoming", quote := "contains all rules applicable only" }] }],
    worded := [none] }

noncomputable def c_s950_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s950.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s950.10», "", none⟩, rules := [{ kind := .effect, who := "Wyoming permanent program", what := "approved effective November 26, 1980", when := "effective November 26, 1980", scope := "Wyoming", refs := [⟨UsLaw.Cfr.T30.«s950.10», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s950.10», "b", some 1⟩], quote := "approved effective November 26, 1980." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s950.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "OSMRE Casper Field Office", what := "make copies of approved program available", scope := "Wyoming", quote := "Copies of the approved program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s950.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "Wyoming DEQ Land Quality Division", what := "make copies of approved program available", scope := "Wyoming", quote := "Copies of the approved program" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s950_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s950.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s950.12», "", none⟩, rules := [{ kind := .effect, who := "specified provisions", what := "not approved", refs := [⟨UsLaw.Cfr.T30.«s950.12», "a", some 0⟩], quote := "are not approved:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s950.12», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s950_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s950.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s950.15», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "approved regulatory program amendments listed in table", scope := "Wyoming", quote := "approving all, or portions of" }] }],
    worded := [none] }

noncomputable def c_s950_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s950.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s950.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s950.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Wyoming", what := "correct provision in Chapter 14 replacing location with condition", when := "by September 15, 2024", refs := [⟨UsLaw.Cfr.T30.«s732.17», "", none⟩], quote := "Wyoming shall correct the provision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s950.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Wyoming", what := "add Division to referenced rules in Chapter 14", when := "by September 15, 2024", refs := [⟨UsLaw.Cfr.T30.«s732.17», "", none⟩], quote := "Wyoming shall add the word" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s950_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s950.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s950.20», "", none⟩, rules := [{ kind := .effect, who := "Governor of Wyoming and Secretary of the Interior", what := "enter into a Cooperative Agreement regarding surface coal mining", quote := "enter into a Cooperative Agreement (Agreement)" }] }],
    worded := [none] }

noncomputable def c_s950_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s950.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s950.30», "", none⟩, rules := [{ kind := .effect, who := "Wyoming AML Reclamation Plan", what := "approved effective February 14, 1983", quote := "is approved effective February 14, 1983." }] }],
    worded := [none] }

noncomputable def c_s950_35 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s950.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s950.35», "a", some 0⟩, rules := [{ kind := .effect, who := "Wyoming certification", what := "accepted effective May 25, 1984", quote := "is accepted, effective May 25, 1984." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s950.35», "b", some 1⟩, rules := [{ kind := .effect, who := "OSM Director", what := "approved listed Wyoming AML plan amendments", quote := "The following is a list of the dates" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s955_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s955.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s955.1», "", none⟩, rules := [{ kind := .purpose, who := "OSM", what := "governs blaster certification rules for surface coal mining", quote := "This part establishes rules pursuant to part 850" }] }],
    worded := [none] }

noncomputable def c_s955_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s955.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s955.10», "", none⟩, rules := [{ kind := .other, who := "OSM", what := "assigned clearance number 1029-0083 for information collection", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "assigned clearance number 1029-0083." }] }],
    worded := [none] }

noncomputable def c_s955_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s955.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s955.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 20 before application, 21 before grant", quote := "Be at least 20 years old prior" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have 2 years qualified blaster experience", cond := ["for certificate issuance"], quote := "Certificate issuance—2 years; or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have 1 year qualified blaster experience", cond := ["for certificate renewal or reissuance"], quote := "Certificate renewal or reissuance—1 year;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.11», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "complete training and obtain satisfactory evidence", cond := ["for certificate issuance or reissuance"], refs := [⟨UsLaw.Cfr.T30.«s955.12», "", none⟩], quote := "have received on-the-job training, completed a training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.11», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "be competent, knowledgeable, and accept responsibility", quote := "Be competent, possess practical knowledge of blasting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.11», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application", refs := [⟨UsLaw.Cfr.T30.«s955.13», "", none⟩], quote := "Submit an application as provided in § 955.13;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.11», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "pass written examination", cond := ["for certificate issuance or reissuance"], refs := [⟨UsLaw.Cfr.T30.«s955.14», "", none⟩], quote := "pass a written examination as provided in § 955.14;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.11», "g", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "meet reciprocity requirements", cond := ["for certificate through reciprocity"], refs := [⟨UsLaw.Cfr.T30.«s955.16», "", none⟩], quote := "meet the requirements of § 955.16; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.11», "h", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "not be subject to suspension or revocation", refs := [⟨UsLaw.Cfr.T30.«s955.17», "", none⟩], quote := "Not be subject to suspension, revocation or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s955_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s955.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s955.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for certificate issuance", what := "receive on-the-job training for 2 of 3 years", exc := ["qualifies as blaster or under § 955.14(c)"], refs := [⟨UsLaw.Cfr.T30.«s955.14», "c", some 7⟩], quote := "Have received on-the-job training, including practical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for certificate issuance", what := "obtain satisfactory evidence of on-the-job training", exc := ["qualifies as blaster or under § 955.14(c)"], refs := [⟨UsLaw.Cfr.T30.«s955.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s955.14», "c", some 7⟩], quote := "Have obtained from the blaster or the equivalent," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.12», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.12», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant for certificate issuance", what := "complete training course covering technical and legal blasting topics", exc := ["qualified under § 955.14(c)"], when := "within 2 years prior to application", refs := [⟨UsLaw.Cfr.T30.«s850.13», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s955.14», "c", some 7⟩], quote := "the course shall cover the technical aspects" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.12», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant for certificate reissuance", what := "complete training course covering significant topic changes", exc := ["qualified under § 955.14(c)", "waived by OSM"], when := "within 2 years prior to application", refs := [⟨UsLaw.Cfr.T30.«s850.13», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s955.14», "c", some 7⟩], quote := "the course shall cover any significant changes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.12», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant for issuance or reissuance", what := "obtain satisfactory evidence of completed training course", exc := ["qualified under § 955.14(c)"], refs := [⟨UsLaw.Cfr.T30.«s955.12», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s955.14», "c", some 7⟩], quote := "Have obtained from the training provider satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.12», "c", some 8⟩, rules := [{ kind := .duty, who := "OSM", what := "ensure courses are available to train responsible persons", refs := [⟨UsLaw.Cfr.T30.«s850.13», "b", some 3⟩], quote := "OSM shall ensure that courses are available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s955_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s955.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s955.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "complete and submit application on prescribed form", refs := [⟨UsLaw.Cfr.T30.«s955.13», "b", some 10⟩], quote := "Complete and submit to OSM an application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include nonrefundable fee with application", amt := "$122 issuance/reissuance, $61 reexamination/renewal/reciprocity, $28 replacement", quote := "Include as part of the application a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include satisfactory evidence of training completion", cond := ["for certificate issuance or reissuance"], refs := [⟨UsLaw.Cfr.T30.«s955.12», "", none⟩], quote := "include as part of the application satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "specify desired date for scheduled examination", cond := ["for certificate issuance or reissuance"], quote := "specify in the application the date when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.13», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application at least 60 days before exam", cond := ["for certificate issuance"], quote := "not less than 60 days before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.13», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application at least 60 days before expiration", cond := ["for certificate renewal"], quote := "not less than 60 days before the expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.13», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application at least 60 days before exam", cond := ["for certificate reissuance"], quote := "not less than 60 days before the date" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.13», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application at least 45 days before expiration", cond := ["for certificate through reciprocity"], quote := "not less than 45 days before the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.13», "b", some 10⟩, rules := [{ kind := .duty, who := "OSM", what := "make application form and instructions available", quote := "OSM shall make available to any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s955_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s955.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s955.14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pass written examination after submitting application", cond := ["for certificate issuance or reissuance"], refs := [⟨UsLaw.Cfr.T30.«s955.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s955.14», "b/2", some 3⟩], quote := "each applicant for the issuance or reissuance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OSM", what := "schedule and hold written blasting examinations regularly", refs := [⟨UsLaw.Cfr.T30.«s850.14», "", none⟩], quote := "On a regular basis OSM shall schedule" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSM", what := "cover required topics including questions, logs, sequence problems", refs := [⟨UsLaw.Cfr.T30.«s850.13», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s955.14», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s955.14», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T30.«s955.14», "b/2/iii", some 6⟩], quote := "The examination at a minimum shall cover" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.14», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.14», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.14», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.14», "c/1", some 8⟩, rules := [{ kind := .permission, who := "person failing examination", what := "apply to OSM for reexamination", quote := "Any person who fails the examination may" },
        { kind := .prohibition, who := "person failing examination", what := "take examination more than 2 times in 12 months", quote := "no person may take the examination more" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.14», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "person failing examination", what := "need not repeat or resubmit training evidence", cond := ["submits new application within 2 years"], refs := [⟨UsLaw.Cfr.T30.«s955.12», "a", some 0⟩], quote := "need not repeat, or resubmit evidence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.14», "d", some 10⟩, rules := [{ kind := .power, who := "OSM", what := "reject pending application for unexcused failure to attend", quote := "OSM may reject the pending application of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s955_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s955.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "OSM", what := "notify applicant of receipt and deficiencies", quote := "Notify the applicant of the receipt of," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "OSM", what := "notify applicant of exam admission decision", quote := "notify the applicant that his or her" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "a/2", some 4⟩, rules := [{ kind := .duty, who := "OSM", what := "reject application and notify unqualified applicant", quote := "OSM shall reject his or her application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "b/1", some 6⟩, rules := [{ kind := .duty, who := "OSM", what := "issue or reissue certificate to qualified applicant", quote := "Issue or reissue an OSM blaster certificate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "b/2", some 7⟩, rules := [{ kind := .duty, who := "OSM", what := "renew certificate of qualified applicant one time", quote := "Renew one time the issued or reissued" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "b/3", some 8⟩, rules := [{ kind := .duty, who := "OSM", what := "replace lost or destroyed certificate of qualified applicant", quote := "Replace the OSM blaster certificate of any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "b/4", some 9⟩, rules := [{ kind := .duty, who := "OSM", what := "grant certificate through reciprocity", refs := [⟨UsLaw.Cfr.T30.«s955.16», "", none⟩], quote := "Grant an OSM blaster certificate through reciprocity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "b/5", some 10⟩, rules := [{ kind := .duty, who := "OSM", what := "reinstate suspended or reissue revoked certificate", refs := [⟨UsLaw.Cfr.T30.«s955.17», "e", some 7⟩], quote := "Reinstate a suspended, or reissue a revoked" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "c/1", some 12⟩, rules := [{ kind := .duty, who := "OSM", what := "grant issuance certificate expiring 3 years after issue", quote := "Issuance—3 years after issue date;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "c/2", some 13⟩, rules := [{ kind := .duty, who := "OSM", what := "grant renewal expiring 3 years after certificate expiration", quote := "Renewal—3 years after expiration date of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "c/3", some 14⟩, rules := [{ kind := .duty, who := "OSM", what := "grant reissuance expiring 3 years after certificate expiration", quote := "Reissuance—3 years after expiration date of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "c/4", some 15⟩, rules := [{ kind := .duty, who := "OSM", what := "grant replacement with same expiration as replaced certificate", quote := "Replacement—same expiration date as replaced certificate;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "c/5", some 16⟩, rules := [{ kind := .duty, who := "OSM", what := "grant reciprocity expiring 60 days after State certificate", quote := "Reciprocity—60 days after expiration date of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "OSM", what := "renew an OSM blaster certificate more than 1 time", quote := "OSM shall not renew an OSM blaster" },
        { kind := .permission, who := "blaster", what := "apply for certificate reissuance to extend renewed certificate", quote := "may apply to OSM for certificate reissuance." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "OSM", what := "renew certificate expired more than 1 year prior", quote := "OSM shall not renew an OSM blaster certificate that expired" },
        { kind := .permission, who := "applicant", what := "apply for certificate reissuance for certificate expired over year", quote := "may apply to OSM for certificate reissuance." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "e", some 20⟩, rules := [{ kind := .power, who := "OSM", what := "issue non-renewable temporary certificate for up to 90 days", quote := "OSM may issue a non-renewable temporary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "f", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with specified certification conditions", refs := [⟨UsLaw.Cfr.T30.«s850.15», "d", some 10⟩, ⟨UsLaw.Cfr.T30.«s850.15», "e", some 11⟩], quote := "shall comply with the conditions specified in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "g", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify OSM in writing within 30 days of address change", quote := "shall notify OSM in writing within 30 days" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s955_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s955.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s955.16», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "grant certificate through reciprocity to holder of State certificate", quote := "OSM shall grant an OSM blaster certificate" },
        { kind := .exemption, who := "applicant for reciprocity certificate", what := "need not demonstrate age, experience, knowledge, training, or exam", quote := "need not otherwise demonstrate that he or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.16», "b/1", some 2⟩, rules := [{ kind := .right, who := "reciprocity certificate holder", what := "qualify for subsequent certificate via reciprocity or direct requirements", quote := "may qualify for a subsequent certificate either" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.16», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "OSM", what := "recognize reciprocity certificate as qualifying for direct certificate", quote := "OSM shall not recognize a certificate granted" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s955_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s955.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s955.17», "a/1", some 1⟩, rules := [{ kind := .power, who := "OSM", what := "suspend, revoke, or take action on blaster certificate", refs := [⟨UsLaw.Cfr.T30.«s850.15», "b", some 1⟩], quote := "OSM may, and upon a finding of" },
        { kind := .duty, who := "OSM", what := "suspend, revoke, or take action upon finding willful conduct", refs := [⟨UsLaw.Cfr.T30.«s850.15», "b", some 1⟩], quote := "upon a finding of willful conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OSM", what := "suspend certificate if blasting threatens public safety or environment", quote := "OSM shall suspend his or her certificate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OSM", what := "make suspension or revocation commensurate with cause and corrective action", quote := "OSM shall make the nature and duration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.17», "b", some 4⟩, rules := [{ kind := .duty, who := "OSM", what := "give written notice and informal hearing opportunity prior to action", exc := ["impracticable"], quote := "OSM shall give a certificate holder written" },
        { kind := .duty, who := "OSM", what := "limit pre-notice action to temporary suspension up to 90 days", quote := "OSM shall limit any action taken without" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.17», "c", some 5⟩, rules := [{ kind := .duty, who := "OSM", what := "notify holder of final decision by certified mail within 30 days", refs := [⟨UsLaw.Cfr.T43.«s4.1280», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1286», "", none⟩], quote := "By certified mail within 30 days" },
        { kind := .duty, who := "OSM", what := "notify State regulatory authority if reciprocity certificate acted upon", quote := "OSM shall notify the State regulatory authority" },
        { kind := .right, who := "certificate holder", what := "appeal adverse certificate decision to Board of Land Appeals", refs := [⟨UsLaw.Cfr.T43.«s4.1280», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1286», "", none⟩], quote := "right of appeal to the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.17», "d", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "immediately surrender certificate upon notice of suspension or revocation", quote := "immediately shall surrender the certificate to OSM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.17», "e/1", some 8⟩, rules := [{ kind := .duty, who := "OSM", what := "reinstate suspended certificate when term expires or cause corrected", refs := [⟨UsLaw.Cfr.T30.«s955.17», "e/1/i", some 9⟩, ⟨UsLaw.Cfr.T30.«s955.17», "e/1/ii", some 10⟩], quote := "OSM shall reinstate a suspended OSM blaster" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.17», "e/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.17», "e/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.17», "e/2", some 11⟩, rules := [{ kind := .duty, who := "OSM", what := "reissue revoked certificate if cause corrected and requirements met", refs := [⟨UsLaw.Cfr.T30.«s955.17», "e/2/i", some 12⟩, ⟨UsLaw.Cfr.T30.«s955.17», "e/2/ii", some 13⟩], quote := "OSM shall reissue an OSM blaster certificate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.17», "e/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.17», "e/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.17», "f", some 14⟩, rules := [{ kind := .duty, who := "OSM", what := "take commensurate action on reciprocity certificate if State acts", quote := "OSM shall suspend, revoke or take other" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s955_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s955.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s955.2», "", none⟩, rules := [{ kind := .duty, who := "responsible blasting person", what := "have a current OSM blaster certificate", when := "after June 30, 1987", scope := "Federal program States and Indian lands", refs := [⟨UsLaw.Cfr.T30.«s750.19», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.61», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s817.61», "c", some 2⟩], quote := "shall have a current OSM blaster certificate." }] }],
    worded := [none] }

noncomputable def c_s955_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s955.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s955.5», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "person submitting application for OSM blaster certificate", quote := "Applicant means a person who submits an application" },
        { kind := .definition, who := "Application", what := "request for OSM blaster certificate on prescribed form", quote := "Application means a request for an OSM blaster" },
        { kind := .definition, who := "Issue and issuance", what := "granting first non-reciprocity OSM blaster certificate", quote := "Issue and issuance mean to grant to an" },
        { kind := .definition, who := "Reciprocity", what := "recognition of State blaster certificate by OSM", quote := "Reciprocity means the recognition by OSM" },
        { kind := .definition, who := "Reissue and reissuance", what := "granting subsequent certificate requiring additional training and examination", refs := [⟨UsLaw.Cfr.T30.«s850.15», "c", some 9⟩], quote := "Reissue and reissuance are synonymous with" },
        { kind := .definition, who := "Renew and renewal", what := "granting subsequent certificate not requiring additional training", quote := "Renew and renewal mean to grant to an" },
        { kind := .definition, who := "Replace and replacement", what := "granting duplicate certificate for lost or destroyed one", quote := "Replace and replacement mean to grant to an" }] }],
    worded := [none] }

noncomputable def c_s1208_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.15», "", none⟩, rules := [{ kind := .permission, who := "ONRR", what := "audit accounts and books of lessees, operators, payors, purchasers", quote := "" },
        { kind := .purpose, who := "audits", what := "determine compliance with statutes, regulations, and contracts", quote := "" },
        { kind := .power, who := "ONRR", what := "require records provision by 30 CFR 1217.10 methods", refs := [⟨UsLaw.Cfr.T30.«s1217.10», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1208_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.16», "a", some 0⟩, rules := [{ kind := .permission, who := "person receiving contracting officer decision", what := "appeal to Board of Contract Appeals under 43 CFR 4(C)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.16», "b", some 1⟩, rules := [{ kind := .permission, who := "person receiving contracting officer decision", what := "file action in United States Court of Federal Claims", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1208_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.17», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "suspend regulations operations and royalty oil contracts", cond := ["recommended by Defense or Energy", "approved by President", "during declared national emergency"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_01 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.01», "", none⟩, rules := [{ kind := .purpose, who := "subpart 1210.01", what := "identify ONRR information collections required in normal operations", refs := [⟨UsLaw.Usc.T30.«s1701», "", none⟩, ⟨UsLaw.Usc.T43.«s1334», "", none⟩, ⟨UsLaw.Usc.T30.«s189», "", none⟩, ⟨UsLaw.Usc.T30.«s359», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_02 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.02», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to lessee or obligor to report/pay ONRR", quote := "" },
        { kind := .effect, who := "section", what := "does not affect royalty liability under other authorities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.10», "", none⟩, rules := [{ kind := .other, who := "information collection requirements", what := "approved by OMB under 44 U.S.C. 3501 et seq.", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart 1210(C)", what := "explain production reporting for Federal/Indian oil and gas", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.101», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of Federal or Indian lease or agreement", what := "submit production reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.101», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "obtain operator number before reporting production", refs := [⟨UsLaw.Cfr.T30.«s1210.106», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of lease/agreement with unabandoned wells", what := "submit Form ONRR-4054", refs := [⟨UsLaw.Cfr.T30.«s1210.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1210.102», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit Form ONRR-4054 for each well monthly from drilling completion", exc := ["only test production", "ONRR instructs differently in writing"], refs := [⟨UsLaw.Cfr.T30.«s1210.102», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s1210.102», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "a/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "continue reporting Form ONRR-4054 | until: all wells approved plugged/abandoned or terminated, and inventory disposed", refs := [⟨UsLaw.Cfr.T30.«s1210.102», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s1210.102», "a/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "b", some 7⟩, rules := [{ kind := .duty, who := "offshore FMP operator handling commingled production", what := "file Form ONRR-4058", exc := ["conditions in paragraph (b)(2) are met"], refs := [⟨UsLaw.Cfr.T30.«s1210.102», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "b/1", some 8⟩, rules := [{ kind := .duty, who := "offshore FMP operator", what := "submit Form ONRR-4058 monthly beginning first month handling production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "offshore FMP operator", what := "filing Form ONRR-4058", cond := ["all leases Federal, same rate, same operator, device operator same, unmeasured, not later commingled"], refs := [⟨UsLaw.Cfr.T30.«s1210.102», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s1210.102», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s1210.102», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T30.«s1210.102», "b/2/iv", some 13⟩, ⟨UsLaw.Cfr.T30.«s1210.102», "b/2/v", some 14⟩, ⟨UsLaw.Cfr.T30.«s1210.102», "b/2/vi", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "b/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "b/2/vi", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1210_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.103», "a", some 0⟩, rules := [{ kind := .effect, who := "Forms ONRR-4054 and ONRR-4058", what := "due by 15th of second month following reporting month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.103», "b", some 1⟩, rules := [{ kind := .effect, who := "production report delivered by 4 p.m. mountain", what := "considered received on that day", refs := [⟨UsLaw.Cfr.T30.«s1210.105», "", none⟩], quote := "" },
        { kind := .effect, who := "production report delivered after 4 p.m. mountain", what := "considered received the following business day", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.104», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "submit Forms ONRR-4054 and ONRR-4058 electronically", exc := ["qualifying for exception under 30 CFR 1210.105"], refs := [⟨UsLaw.Cfr.T30.«s1210.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.104», "b", some 1⟩, rules := [{ kind := .duty, who := "all reporters/payors", what := "report electronically via eCommerce site or upload form", when := "as of December 31, 2011", quote := "" },
        { kind := .duty, who := "reporters/payors uploading files", what := "upload in ASCII or CSV proprietary layout formats", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.104», "c", some 2⟩, rules := [{ kind := .other, who := "reporters/payors", what := "refer to electronic reporting guidelines in handbook", refs := [⟨UsLaw.Cfr.T30.«s1210.106», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.105», "a", some 0⟩, rules := [{ kind := .power, who := "ONRR", what := "allow manual submission of Forms ONRR-4054/4058", cond := ["never reported before or small business with no computer"], refs := [⟨UsLaw.Cfr.T30.«s1210.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1210.105», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manual reporting exception", what := "allows 3 months from first report due date to report electronically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "manual reporting exception", what := "applies if SBA small business and no computer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.105», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.105», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "qualifying person submitting manually", what := "mail via USPS regular or express to ONRR Denver PO Box", refs := [⟨UsLaw.Cfr.T30.«s1210.105», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.105», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "qualifying person submitting manually", what := "deliver via courier or overnight mail to ONRR Denver Federal Center", refs := [⟨UsLaw.Cfr.T30.«s1210.105», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1210_106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.106», "a", some 0⟩, rules := [{ kind := .procedure, who := "reporter", what := "consult handbook to prepare Forms ONRR-4054 and ONRR-4058", quote := "Refer to the ONRR Minerals Production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.106», "b", some 1⟩, rules := [{ kind := .procedure, who := "reporter", what := "contact ONRR at stated address if requiring additional information", quote := "should contact ONRR at the above" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.106», "c", some 2⟩, rules := [{ kind := .procedure, who := "reporter", what := "locate Forms ONRR-4054 and ONRR-4058 online or from contacts", quote := "You may find Forms ONRR-4054 and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_150 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.150», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "identify special-purpose reports and provide general reporting information", refs := [⟨UsLaw.Cfr.T30.«s1210.10», "", none⟩], quote := "This subpart identifies specific special-purpose reports" }] }],
    worded := [none] }

noncomputable def c_s1210_151 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.151», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "submit Form ONRR-4393 to request approval to exceed allowance limits", quote := "you must submit Form ONRR-4393, Request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.151», "b", some 1⟩, rules := [{ kind := .procedure, who := "lessee", what := "find Form ONRR-4393 at specified website or from listed contacts", quote := "You may find Form ONRR-4393 at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.151», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.151», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit Form ONRR-4393 electronically as email attachment", quote := "Complete and submit the form electronically" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.151», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "lessee", what := "send Form ONRR-4393 by regular or express mail", quote := "Send the form by U.S. Postal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.151», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "lessee", what := "deliver Form ONRR-4393 by special courier or overnight mail", quote := "Deliver the form to ONRR by special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1210_152 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.152», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.152», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reporter", what := "submit Form ONRR-4110 to claim oil transportation allowance", refs := [⟨UsLaw.Cfr.T30.«s1206.55», "", none⟩], quote := "You must submit Form ONRR-4110, Oil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.152», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reporter", what := "submit Form ONRR-4109 to claim gas processing allowance", refs := [⟨UsLaw.Cfr.T30.«s1206.180», "", none⟩], quote := "You must submit Form ONRR-4109, Gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.152», "a/3", some 3⟩, rules := [{ kind := .duty, who := "reporter", what := "submit Form ONRR-4295 to claim gas transportation allowance", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "", none⟩], quote := "You must submit Form ONRR-4295, Gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.152», "b", some 4⟩, rules := [{ kind := .duty, who := "reporter", what := "submit Forms ONRR-4110, ONRR-4109, and ONRR-4295 manually", quote := "You must submit Forms ONRR-4110, ONRR-4109," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.152», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.152», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "reporter", what := "submit forms by mail to specified Denver address", quote := "U.S. Postal Service regular or express" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.152», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "reporter", what := "submit forms by special courier or overnight mail", quote := "Special courier or overnight mail addressed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.152», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "reporter", what := "submit forms electronically as email attachment", quote := "Complete and submit the form electronically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1210_153 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.153», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "submit Form ONRR-4410 under certain conditions", cond := ["required under § 1206.172"], refs := [⟨UsLaw.Cfr.T30.«s1206.172», "", none⟩], quote := "Form ONRR-4410, Accounting for Comparison" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.153», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "submit Form ONRR-4411 under certain conditions", cond := ["required under § 1206.172"], refs := [⟨UsLaw.Cfr.T30.«s1206.172», "", none⟩], quote := "Form ONRR-4411, Safety Net Report." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.153», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "submit Forms ONRR-4410 and ONRR-4411 manually", quote := "You must submit Forms ONRR-4410 and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.153», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.153», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit forms by mail to specified Denver address", quote := "U.S. Postal Service regular or express" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.153», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit forms by special courier or overnight mail", quote := "Special courier or overnight mail addressed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.153», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit forms electronically as email attachment", quote := "Complete and submit the form electronically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1210_154 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.154», "a", some 0⟩, rules := [{ kind := .power, who := "ONRR", what := "require submission of documents to support Federal oil valuation", quote := "ONRR may require you to submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.154», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "submit the documents or other information manually", quote := "You must submit the documents or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.154», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.154», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "submitter", what := "mail documents by regular or express mail", quote := "U.S. Postal Service regular or express" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.154», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "submitter", what := "deliver documents by special courier or overnight mail", quote := "Special courier or overnight mail addressed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1210_155 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.155», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit Form ONRR-4377", cond := ["granted reduced royalty rate under 43 CFR 3103.4-2"], quote := "Operators who have been granted a reduced" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.155», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "operator", what := "file Form ONRR-4377 electronically as email attachment", quote := "Electronically by filling the form out" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.155», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.155», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "operator", what := "mail Form ONRR-4377 by regular or express mail", quote := "U.S. Postal Service regular or express" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.155», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "operator", what := "deliver Form ONRR-4377 by courier or overnight mail", quote := "Special courier or overnight mail addressed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1210_156 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.156», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "report under part 1220", when := "after entering NPSL agreement", quote := "a lessee must report under part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.156», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "submit the required report manually", quote := "You must submit the required report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.156», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.156», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit required documents by mail", quote := "U.S. Postal Service regular or express" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.156», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit required documents by special courier or overnight mail", quote := "Special courier or overnight mail addressed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1210_157 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.157», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient of order", what := "may be required to post bond or surety upon appeal", quote := "may be required to post a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.157», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "submit surety forms and documents manually", quote := "You must submit these forms and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.157», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.157», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit forms by mail to Denver address", quote := "U.S. Postal Service regular or express" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.157», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit forms by special courier or overnight mail", quote := "Special courier or overnight mail addressed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1210_158 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.158», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "submit Form ONRR-4425 to designate payment representative", refs := [⟨UsLaw.Cfr.T30.«s1218.52», "", none⟩], quote := "You must submit Form ONRR-4425, Designation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.158», "b", some 1⟩, rules := [{ kind := .duty, who := "payor", what := "submit Form ONRR-4425 manually", quote := "You must submit Form ONRR-4425 manually." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.158», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.158», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "payor", what := "submit Form ONRR-4425 by mail", quote := "U.S. Postal Service regular or express" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.158», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "payor", what := "submit Form ONRR-4425 by special courier or overnight mail", quote := "Special courier or overnight mail addressed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1210_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.20», "", none⟩, rules := [{ kind := .procedure, who := "person commenting on burden estimates", what := "send comments to ONRR Rules & Regs Team", quote := "" },
        { kind := .prohibition, who := "agency", what := "conduct or sponsor information collection without OMB control number", quote := "" },
        { kind := .exemption, who := "person", what := "responding to collection without valid OMB control number", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "explain reporting requirements for Federal or Indian solid minerals", quote := "This subpart explains your reporting requirements" }] }],
    worded := [none] }

noncomputable def c_s1210_201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "submit Form ONRR-4430 for solid minerals production, sales, inventories, obligations", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "a", some 0⟩], quote := "You must submit a completed Form" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "a/2", some 6⟩, rules := [{ kind := .duty, who := "seller", what := "submit Form ONRR-4430 for products sold from remote storage", quote := "You must submit a completed Form ONRR-4430 for any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "reporter", what := "obtain instructions online or contact toll-free number", quote := "Instructions for completing and submitting Form" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "b/1", some 9⟩, rules := [{ kind := .duty, who := "reporter", what := "submit Form ONRR-4430 by end of month following activity", exc := ["lease terms specify different frequency"], when := "end of month following activity", quote := "you must submit your Form ONRR-4430" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "b/2", some 10⟩, rules := [{ kind := .duty, who := "reporter", what := "submit Form ONRR-4430 on or before lease royalty payment date", cond := ["lease specifies different payment frequency"], when := "on or before lease payment date", quote := "you must submit your Form ONRR-4430 on or before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "b/3", some 11⟩, rules := [{ kind := .duty, who := "reporter", what := "submit Form ONRR-4430 for financial obligations by lease due date", when := "on or before obligation due date", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "a", some 0⟩], quote := "submit your Form ONRR-4430 for payment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "b/4", some 12⟩, rules := [{ kind := .duty, who := "reporter", what := "submit revised Form ONRR-4430 by last day of discovery month", when := "by last day of month", quote := "you must submit a revised Form" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "c/1", some 14⟩, rules := [{ kind := .duty, who := "reporter", what := "submit Form ONRR-4430 electronically via Internet reporting website", exc := ["c/2 applies"], refs := [⟨UsLaw.Cfr.T30.«s1210.201», "c/2", some 15⟩], quote := "You must submit Form ONRR-4430 electronically" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "small business", what := "exempt from electronic reporting requirement", cond := ["small business with no computer and no service contract"], refs := [⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "You are not required to report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "c/3/i", some 17⟩, rules := [{ kind := .procedure, who := "reporter", what := "submit paper Form ONRR-4430 by mail to specified address", exc := ["ONRR publishes different address"], quote := "For U.S. Postal Service regular" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "c/3/ii", some 18⟩, rules := [{ kind := .procedure, who := "reporter", what := "submit paper Form ONRR-4430 by courier or overnight mail", exc := ["ONRR publishes different address"], quote := "For courier service or overnight mail" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1210_202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "submit sales summaries for solid minerals produced from leases", exc := ["no sales occurred during the month"], quote := "You must submit sales summaries for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "seller", what := "submit sales summary per site or summarized if over five", refs := [⟨UsLaw.Cfr.T30.«s1210.201», "", none⟩], quote := "If you sell from five or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "reporter", what := "include specified data elements in submitted sales summaries", quote := "Your submitted sales summaries must include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.202», "b/1", some 5⟩, rules := [{ kind := .duty, who := "reporter", what := "submit sales summaries monthly concurrently with Form ONRR-4430", cond := ["lease has ad valorem royalty terms"], exc := ["no production sold in month"], refs := [⟨UsLaw.Cfr.T30.«s1210.201», "", none⟩], quote := "you must submit your sales summaries" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.202», "b/2", some 6⟩, rules := [{ kind := .duty, who := "reporter", what := "submit monthly sales summaries upon specific request", cond := ["lease has no ad valorem royalty terms"], quote := "submit monthly sales summaries only if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.202», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "reporter", what := "provide sales summary data via electronic mail where possible", quote := "You should provide the sales summary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.202», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.202», "c/2/i", some 10⟩, rules := [{ kind := .procedure, who := "reporter", what := "mail paper sales summaries to specified Denver address", exc := ["ONRR publishes different address"], quote := "For U.S. Postal Service regular" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.202», "c/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "reporter", what := "deliver paper sales summaries by courier or overnight mail", exc := ["ONRR publishes different address"], quote := "For courier service or overnight mail" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s1210_203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.203», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "submit contracts and amendments for ad valorem solid mineral leases", quote := "You must submit sales contracts, agreements," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reporter", what := "submit contracts semi-annually by March 30 and September 30", when := "no later than March 30, September 30", scope := "coal and metal production", quote := "you must submit the required documents" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reporter", what := "submit contracts only if specifically requested", scope := "sodium, potassium, phosphate, other ad valorem", quote := "submit the required documents only if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.203», "c", some 4⟩, rules := [{ kind := .procedure, who := "reporter", what := "submit contracts to address specified in § 1210.202(c)(2)", refs := [⟨UsLaw.Cfr.T30.«s1210.202», "c/2", some 9⟩], quote := "You must submit complete copies of" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1210_204 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit facility data", cond := ["operates processing facility for ad valorem leases"], quote := "You must submit facility data if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from submitting facility data for months without processing", cond := ["no solid minerals processed or stockpiled"], quote := "You do not have to submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include all production processed from all properties in data", quote := "You must include in your facility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include specified minimum information in facility data", quote := "Facility data submissions must include the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "a/5", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "submit internally generated documents without reformatting", quote := "Your submitted facility data may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "b", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "submit facility data monthly with Form ONRR-4430", when := "monthly at same time", refs := [⟨UsLaw.Cfr.T30.«s1210.201», "", none⟩], quote := "You must submit your facility data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "operator", what := "submit facility data via email where possible", quote := "You should provide the facility data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.204», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "operator", what := "send paper facility data to address in § 1210.202(c)(2)", refs := [⟨UsLaw.Cfr.T30.«s1210.202», "c/2", some 9⟩], quote := "send it to the applicable address" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s1210_205 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reporter", what := "submit Form ONRR-4292 to claim coal washing allowance", refs := [⟨UsLaw.Cfr.T30.«s1206.458», "", none⟩], quote := "Form ONRR-4292, Coal Washing Allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reporter", what := "submit Form ONRR-4293 to claim coal transportation allowance", refs := [⟨UsLaw.Cfr.T30.«s1206.461», "", none⟩], quote := "Form ONRR-4293, Coal Transportation Allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.205», "b", some 3⟩, rules := [{ kind := .duty, who := "reporter", what := "submit Forms ONRR-4292 and ONRR-4293 manually", quote := "You must submit the forms manually." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.205», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.205», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "reporter", what := "submit forms by mail to Denver address", quote := "U.S. Postal Service regular or express" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.205», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "reporter", what := "submit forms by special courier or overnight mail", quote := "Special courier or overnight mail addressed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.205», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "reporter", what := "submit form electronically as email attachment", quote := "Complete and submit the form electronically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1210_206 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.206», "a", some 0⟩, rules := [{ kind := .power, who := "ONRR", what := "request evidence to verify lease and regulatory compliance", quote := "Federal and Indian lease terms allow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.206», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "request additional information only as needed, not regularly", quote := "We will request this additional information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_207 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.207», "", none⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "must not disclose trade secrets or confidential information", exc := ["lessee consents or law/regulation provides"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall not be available for public" }] }],
    worded := [none] }

noncomputable def c_s1210_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "obtain payor code before paying or reporting", refs := [⟨UsLaw.Cfr.T30.«s1210.56», "", none⟩], quote := "" },
        { kind := .duty, who := "you", what := "provide Employer Identification Number when requesting payor code", refs := [⟨UsLaw.Cfr.T30.«s1210.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1210.21», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "you", what := "submit IRS Form W-9 to provide EIN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "you", what := "submit equivalent certification containing specified entity information", refs := [⟨UsLaw.Cfr.T30.«s1210.21», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s1210.21», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s1210.21», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T30.«s1210.21», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T30.«s1210.21», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T30.«s1210.21», "a/2/vi", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "b", some 9⟩, rules := [{ kind := .power, who := "ONRR", what := "request Form W-9 or equivalent certification", cond := ["paying or reporting to ONRR without an EIN"], refs := [⟨UsLaw.Cfr.T30.«s1210.21», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "c", some 10⟩, rules := [{ kind := .exemption, who := "collection of TIN data", what := "provisions of Paperwork Reduction Act", refs := [⟨UsLaw.Cfr.T5.«s1320.3», "h", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "d/1", some 12⟩, rules := [{ kind := .definition, who := "EIN", what := "taxpayer identification number assigned under IRC 6011(b) or 6109", refs := [⟨UsLaw.Usc.T26.«s6011», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "d/2", some 13⟩, rules := [{ kind := .duty, who := "EIN provided to ONRR", what := "contain nine digits formatted as 00-0000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.21», "d/3", some 14⟩, rules := [{ kind := .prohibition, who := "EIN provided to ONRR", what := "be a Social Security Number", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1210_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.30», "", none⟩, rules := [{ kind := .duty, who := "reporter/payor", what := "submit accurate, complete, and timely information to ONRR", quote := "" },
        { kind := .duty, who := "you", what := "file accurate, complete amended report within 30 days of discovery", cond := ["discovering error in previous report"], when := "within 30 days of discovery", quote := "" },
        { kind := .penalty, who := "noncomplying reporter/payor", what := "civil penalties assessed under 30 CFR part 1241", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_350 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.350», "", none⟩, rules := [{ kind := .definition, who := "terms used in subpart", what := "same meaning as in § 1206.351", refs := [⟨UsLaw.Cfr.T30.«s1206.351», "", none⟩], quote := "Terms used in this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s1210_351 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.351», "", none⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "file required information using prescribed forms and maintain readable records", quote := "Information required by ONRR shall be" }] }],
    worded := [none] }

noncomputable def c_s1210_352 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.352», "", none⟩, rules := [{ kind := .power, who := "ONRR", what := "require submission of additional information on special forms", quote := "ONRR may require submission of additional" }] }],
    worded := [none] }

noncomputable def c_s1210_353 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.353», "", none⟩, rules := [{ kind := .duty, who := "producer", what := "submit Form ONRR-2014 monthly together with royalties due", exc := ["ONRR authorizes otherwise"], when := "on or before last day of month", quote := "You must submit a completed Report" }] }],
    worded := [none] }

noncomputable def c_s1210_354 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.354», "", none⟩, rules := [{ kind := .procedure, who := "reporter", what := "consult reporter handbook for guidance on preparing submissions", quote := "Refer to ONRR's Minerals Revenue Reporter" }] }],
    worded := [none] }

noncomputable def c_s1210_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.40», "", none⟩, rules := [{ kind := .duty, who := "ONRR", what := "treat information as confidential to extent permitted by law", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.50», "", none⟩, rules := [{ kind := .purpose, who := "subpart 1210(B)", what := "explain royalty reporting for Federal/Indian oil, gas, geothermal", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_51 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.51», "a", some 0⟩, rules := [{ kind := .duty, who := "person paying royalty to ONRR", what := "submit royalty reports to ONRR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.51», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "obtain payor code before paying or reporting", refs := [⟨UsLaw.Cfr.T30.«s1210.56», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_52 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.52», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "submit Form ONRR-2014 with all royalty payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.52», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "submit Form ONRR-2014 with rents on nonproducing leases", cond := ["specified in lease"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1210_53 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.53», "a", some 0⟩, rules := [{ kind := .effect, who := "Forms ONRR-2014 and royalty payments", what := "due by end of month following production month", refs := [⟨UsLaw.Cfr.T30.«s1218.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.53», "b", some 1⟩, rules := [{ kind := .effect, who := "Forms ONRR-2014 and rental payments", what := "due as specified by lease terms", refs := [⟨UsLaw.Cfr.T30.«s1218.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.53», "c", some 2⟩, rules := [{ kind := .permission, who := "you", what := "submit reports and payments early", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_54 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.54», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "submit Form ONRR-2014 electronically", exc := ["qualifying for exception under 30 CFR 1210.55(a)"], refs := [⟨UsLaw.Cfr.T30.«s1210.55», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.54», "b", some 1⟩, rules := [{ kind := .duty, who := "all reporters/payors", what := "report electronically via eCommerce Reporting Web site or form", when := "as of December 31, 2011", quote := "" },
        { kind := .duty, who := "reporters/payors uploading files", what := "upload in ASCII or CSV proprietary layout formats", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.54», "c", some 2⟩, rules := [{ kind := .other, who := "reporters/payors", what := "refer to electronic reporting guidelines in handbook", refs := [⟨UsLaw.Cfr.T30.«s1210.56», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_55 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.55», "a", some 0⟩, rules := [{ kind := .power, who := "ONRR", what := "allow manual submission of Form ONRR-2014", cond := ["qualifying under paragraph (a)(1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T30.«s1210.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1210.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1210.55», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.55», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manual reporting permission", what := "applies if never reported, for 3 months after first report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.55», "a/2", some 2⟩, rules := [{ kind := .effect, who := "manual reporting permission", what := "applies if reporting only rent, minimum royalty, annual obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.55», "a/3", some 3⟩, rules := [{ kind := .effect, who := "manual reporting permission", what := "applies if SBA small business and no computer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.55», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.55», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "qualifying person submitting manually", what := "mail via USPS regular or express to ONRR Denver PO Box", refs := [⟨UsLaw.Cfr.T30.«s1210.55», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.55», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "qualifying person submitting manually", what := "deliver via courier or overnight mail to ONRR Denver Federal Center", refs := [⟨UsLaw.Cfr.T30.«s1210.55», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1210_56 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.56», "a", some 0⟩, rules := [{ kind := .other, who := "reporters/payors", what := "refer to ONRR Minerals Revenue Reporter Handbook for guidance", refs := [⟨UsLaw.Cfr.T30.«s1210.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.56», "b", some 1⟩, rules := [{ kind := .other, who := "reporters/payors", what := "refer to handbook or contact ONRR for additional information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.56», "c", some 2⟩, rules := [{ kind := .other, who := "reporters/payors", what := "locate Form ONRR-2014 at specified Web site", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_60 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.60», "", none⟩, rules := [{ kind := .definition, who := "terms used in subpart 1210(B)", what := "meanings given in 30 U.S.C. 1702", refs := [⟨UsLaw.Usc.T30.«s1702», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_61 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.61», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "use Sales Type Code ARMS on Form ONRR-2014", cond := ["reporting and paying under 30 CFR 1206.52"], refs := [⟨UsLaw.Cfr.T30.«s1206.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.61», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "use Sales Type Code NARM on Form ONRR-2014", cond := ["reporting and paying under 30 CFR 1206.53"], refs := [⟨UsLaw.Cfr.T30.«s1206.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.61», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "use Sales Type Code OINX on Form ONRR-2014", cond := ["reporting and paying under 30 CFR 1206.54"], refs := [⟨UsLaw.Cfr.T30.«s1206.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.61», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "report one of five specified crude oil types on Form", refs := [⟨UsLaw.Cfr.T30.«s1210.61», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s1210.61», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s1210.61», "d/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s1210.61», "d/4", some 7⟩, ⟨UsLaw.Cfr.T30.«s1210.61», "d/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.61», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.61», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.61», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.61», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.61», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.61», "e", some 9⟩, rules := [{ kind := .effect, who := "remaining requirements of subpart 1210(B)", what := "apply to Indian oil valuation reporting", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1212_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1212.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1212.200», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee, operator, revenue payor, or other person", what := "maintain records for 6 years after generated", exc := ["notified in writing of longer period"], quote := "maintained by a lessee, operator, revenue payor" },
        { kind := .duty, who := "record holder", what := "maintain records until released by written notice", when := "audit or investigation is underway", quote := "maintained until the record holder is released" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1212.200», "b", some 1⟩, rules := [{ kind := .right, who := "ONRR", what := "have access to operator/lessee records regarding Federal royalties", refs := [⟨UsLaw.Cfr.T30.«s1212.200», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s1212.200», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s1212.200», "b/3", some 4⟩], quote := "ONRR shall have access to all records" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1212.200», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1212.200», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1212.200», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1212_350 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1212.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1212.350», "", none⟩, rules := [{ kind := .definition, who := "terms used in this subpart", what := "have same meaning as in 30 CFR 1206.351", refs := [⟨UsLaw.Cfr.T30.«s1206.351», "", none⟩], quote := "same meaning as in § 1206.351" }] }],
    worded := [none] }

noncomputable def c_s1212_351 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1212.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1212.351», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee, operator, revenue payor, or other person", what := "make and retain accurate and complete records", refs := [⟨UsLaw.Cfr.T30.«s1212.351», "c", some 2⟩], quote := "shall make and retain accurate and complete records" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1212.351», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee, operator, revenue payor, or other person", what := "maintain records for 6 years after generated", exc := ["notified in writing before 6-year period expires"], quote := "maintained by a lessee, operator, revenue payor" },
        { kind := .duty, who := "recordholder", what := "maintain records until released by written notice", when := "audit or investigation is underway", quote := "maintained until the recordholder is released" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1212.351», "c", some 2⟩, rules := [{ kind := .right, who := "Director for Office of Natural Resources Revenue", what := "have access to records regarding royalty obligations", refs := [⟨UsLaw.Cfr.T30.«s1212.351», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s1212.351», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s1212.351», "c/3", some 5⟩], quote := "Director for Office of Natural Resources Revenue shall have access" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1212.351», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1212.351», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1212.351», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1212.351», "d", some 6⟩, rules := [{ kind := .duty, who := "lessee, operator, revenue payor, or other person", what := "make records available for inspection", quote := "responsible for making the records available" },
        { kind := .duty, who := "lessee, operator, revenue payor, or other person", what := "make records available at business location during normal hours", when := "requested by Secretary-authorized party", quote := "Records shall be made available at a business location" },
        { kind := .right, who := "lessees, operators, revenue payors, and other persons", what := "receive reasonable period of time to produce records", quote := "will be given a reasonable period of time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1212_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1212.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1212.50», "", none⟩, rules := [{ kind := .duty, who := "recordholder", what := "maintain oil and gas records for 6 years", exc := ["notified in writing to maintain longer"], amt := "6 years", quote := "All records pertaining to offshore and" }] }],
    worded := [none] }

noncomputable def c_s1212_51 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1212.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1212.51», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee, operator, revenue payor, or other person", what := "make and retain accurate and complete records", quote := "shall make and retain accurate and complete records" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1212.51», "b", some 1⟩, rules := [{ kind := .duty, who := "lessees, operators, revenue payors, or other persons", what := "maintain and preserve records for 6 years", exc := ["notified of audit or investigation"], refs := [⟨UsLaw.Cfr.T30.«s1212.51», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "lessees, operators, revenue payors, or other persons", what := "maintain records until released in writing", when := "audit or investigation is underway", refs := [⟨UsLaw.Cfr.T30.«s1212.51», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "lessees, operators, revenue payors, or other persons", what := "maintain generated records for 6 years", refs := [⟨UsLaw.Cfr.T30.«s1212.51», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1212.51», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee, operator, revenue payor, or other person", what := "make records available for inspection", refs := [⟨UsLaw.Cfr.T30.«s1212.51», "a", some 0⟩], quote := "responsible for making the records available" },
        { kind := .duty, who := "lessee, operator, revenue payor, or other person", what := "provide records at business location during normal hours", when := "requested by Secretary-authorized party", refs := [⟨UsLaw.Cfr.T30.«s1212.51», "a", some 0⟩], quote := "Records shall be provided at a business location" },
        { kind := .right, who := "lessees, operators, revenue payors, and other persons", what := "receive reasonable period to produce historical records", quote := "will be given a reasonable period of time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1212_52 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1212.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1212.52», "", none⟩, rules := [{ kind := .definition, who := "terms used in this subpart", what := "have same meaning as in 30 U.S.C. 1702", refs := [⟨UsLaw.Usc.T30.«s1702», "", none⟩], quote := "same meaning as in 30 U.S.C. 1702" }] }],
    worded := [none] }

noncomputable def c_s1217_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1217.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1217.10», "a", some 0⟩, rules := [{ kind := .power, who := "ONRR or an authorized State or Tribe", what := "specify method auditee must use to provide records", refs := [⟨UsLaw.Cfr.T30.«s1217.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1217.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1217.10», "a/3", some 3⟩], quote := "may specify the method an auditee must use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1217.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1217.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ONRR or authorized State or Tribe", what := "specify electronic format, directions, and secure instructions", when := "requesting records electronically", quote := "ONRR or the authorized State or Tribe will specify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1217.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1217.10», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1217_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1217.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1217.200», "", none⟩, rules := [{ kind := .power, who := "Director for Office of Natural Resources Revenue", what := "require annual or other audit of operators/lessees", quote := "may be required annually or at other times" },
        { kind := .procedure, who := "qualified accountant", what := "perform required audit at operator/lessee expense", quote := "audit shall be performed by a qualified independent" },
        { kind := .duty, who := "operator/lessee", what := "furnish duplicate audit reports within 30 days", when := "audit required and completed", quote := "operator/lessee shall furnish, free of charge" },
        { kind := .duty, who := "Director for Office of Natural Resources Revenue", what := "specify purpose, scope, and information for required audit", when := "audits are required", quote := "Director for Office of Natural Resources Revenue will specify" }] }],
    worded := [none] }

noncomputable def c_s1217_250 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1217.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1217.250», "", none⟩, rules := [{ kind := .power, who := "mining supervisor", what := "direct audit of lessee's accounts and books", quote := "may be made annually or at such other times" },
        { kind := .duty, who := "lessee", what := "furnish duplicate audit copies within 30 days after completion", quote := "lessee shall furnish free of cost duplicate copies" }] }],
    worded := [none] }

noncomputable def c_s1217_300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1217.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1217.300», "", none⟩, rules := [{ kind := .duty, who := "Secretary or authorized representative", what := "initiate and conduct audits or reviews regarding geothermal payments", scope := "Federal geothermal leases", quote := "Secretary, or his/her authorized representative, will initiate" }] }],
    worded := [none] }

noncomputable def c_s1217_301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1217.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1217.301», "", none⟩, rules := [{ kind := .procedure, who := "ONRR", what := "perform reconciliations prioritizing State-identified accounts", quote := "Specific lease account reconciliations will be performed" }] }],
    worded := [none] }

noncomputable def c_s1217_302 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1217.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1217.302», "", none⟩, rules := [{ kind := .definition, who := "terms used in this subpart", what := "have same meaning as in 30 U.S.C. 1702", refs := [⟨UsLaw.Usc.T30.«s1702», "", none⟩], quote := "same meaning as in 30 U.S.C. 1702" }] }],
    worded := [none] }

noncomputable def c_s1217_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1217.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1217.50», "", none⟩, rules := [{ kind := .duty, who := "Secretary or authorized representative", what := "initiate and conduct audits regarding payment compliance", scope := "Federal or Indian oil and gas leases", refs := [⟨UsLaw.Usc.T30.«s1717», "", none⟩], quote := "Secretary, or his/her authorized representative, shall initiate" }] }],
    worded := [none] }

noncomputable def c_s1217_51 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1217.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1217.51», "", none⟩, rules := [{ kind := .procedure, who := "ONRR", what := "perform specific reconciliations prioritizing State or Tribe identified accounts", quote := "Specific lease account reconciliations shall be performed" }] }],
    worded := [none] }

noncomputable def c_s1217_52 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1217.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1217.52», "", none⟩, rules := [{ kind := .definition, who := "terms used in this subpart", what := "have same meaning as in 30 U.S.C. 1702", refs := [⟨UsLaw.Usc.T30.«s1702», "", none⟩], quote := "same meaning as in 30 U.S.C. 1702" }] }],
    worded := [none] }

noncomputable def c_s1218_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.10», "", none⟩, rules := [{ kind := .other, who := "ONRR", what := "note OMB approval under 44 U.S.C. 3501 et seq.", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Cfr.T30.«s1210.10», "", none⟩], quote := "have been approved by OMB under 44 U.S.C. 3501" }] }],
    worded := [none] }

noncomputable def c_s1218_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.100», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "submit rentals and pay or deliver royalties due", quote := "lessee shall submit all rental payments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.100», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "deliver royalty in oil or gas without cost", cond := ["lessor elects royalty in oil or gas"], exc := ["otherwise agreed upon"], quote := "royalty shall be delivered on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.100», "c", some 2⟩, rules := [{ kind := .duty, who := "payor", what := "tender all payments in accordance with 1218.51", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "tender all payments in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1218_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.101», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "send remittance with identification to NPRC Director", scope := "naval petroleum reserves", quote := "Remittance covering payments of royalty or" }] }],
    worded := [none] }

noncomputable def c_s1218_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.102», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "collect past due amount plus late payment charge", quote := "collection by the ONRR of the" },
        { kind := .permission, who := "ONRR", what := "grant exception if timely estimated payments made", quote := "Exceptions to this late payment charge" },
        { kind := .duty, who := "ONRR", what := "collect and pay late charges to Indian entity", cond := ["lease permit or contract is Indian"], quote := "shall be collected and paid to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "ONRR", what := "assess charges from due date until receipt date", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "Late payment charges will be assessed" },
        { kind := .effect, who := "payment", what := "payments received after 4pm MT deemed received next day", quote := "considered received the following business day." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.102», "c", some 2⟩, rules := [{ kind := .effect, who := "late payment charge", what := "charges apply to all late payments and underpayments", quote := "Late payment charges apply to all" },
        { kind := .effect, who := "past due amount", what := "failure to pay results in other enforcement proceedings", quote := "will result in the initiation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.102», "d", some 3⟩, rules := [{ kind := .permission, who := "payor", what := "offset overpayment to determine net underpayment", refs := [⟨UsLaw.Cfr.T30.«s1218.42», "", none⟩], quote := "overpayment on a lease or leases" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1218_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.103», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "pay accrued interest on late or suspended amounts", refs := [⟨UsLaw.Cfr.T30.«s1219.100», "", none⟩, ⟨UsLaw.Cfr.T30.«s1219.101», "", none⟩], quote := "shall accrue interest payable to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.103», "b", some 1⟩, rules := [{ kind := .effect, who := "unpaid amount", what := "compute interest at IRC underpayment rate", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "Interest shall be computed at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.103», "c", some 2⟩, rules := [{ kind := .effect, who := "unpaid amount", what := "interest computed for late days or day after suspense", quote := "computed only for the number of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1218_104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "States", what := "exempt from EPAA interest or penalties against DOI", quote := "States are exempt from being assessed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.104», "b", some 1⟩, rules := [{ kind := .duty, who := "DOI", what := "assess State for share of EPAA overcharge", refs := [⟨UsLaw.Usc.T30.«s1701», "", none⟩], quote := "Any State shall be assessed for" },
        { kind := .effect, who := "State", what := "State liable for overcharge balance", quote := "State shall be liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.104», "c", some 2⟩, rules := [{ kind := .effect, who := "State", what := "overcharge liability offset against future mineral distributions", quote := "State liability would be offset against" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1218_105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.105», "", none⟩, rules := [{ kind := .effect, who := "subpart term", what := "terms have meanings given in 30 U.S.C. 1702", refs := [⟨UsLaw.Usc.T30.«s1702», "", none⟩], quote := "Terms used in this subpart have" }] }],
    worded := [none] }

noncomputable def c_s1218_150 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.150», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "submit rentals and pay or deliver royalties", quote := "lessee shall submit all rental payments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.150», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "collect past due amount plus late payment charge", quote := "collection of the amount past due" },
        { kind := .permission, who := "ONRR", what := "grant late payment charge exception for estimated payments", quote := "Exceptions to this late payment charge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.150», "c", some 2⟩, rules := [{ kind := .procedure, who := "ONRR", what := "assess charges from due date until receipt date", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "Late payment charges will be assessed" },
        { kind := .effect, who := "payment", what := "payments received after 4pm MT deemed received next day", quote := "considered received the following business day." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.150», "d", some 3⟩, rules := [{ kind := .effect, who := "late payment charge", what := "applies to all underpayments and late payments", quote := "Late payment charges apply to all" },
        { kind := .effect, who := "past due amount", what := "failure to pay triggers other enforcement proceedings", quote := "initiation of other enforcement proceedings." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.150», "e", some 4⟩, rules := [{ kind := .permission, who := "payor", what := "offset overpayment excluding rentals against underpayments", refs := [⟨UsLaw.Cfr.T30.«s1218.42», "", none⟩], quote := "An overpayment on a lease or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1218_151 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.151», "", none⟩, rules := [{ kind := .effect, who := "annual rental", what := "rental is additional and not credited against royalties", quote := "annual rental paid in any year" },
        { kind := .duty, who := "lessee", what := "pay annual rental under paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T30.«s1218.151», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1218.151», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s1218.151», "c", some 2⟩], quote := "lessee must pay an annual rental" },
        { kind := .definition, who := "Discovery", what := "wells meeting part 250 subpart A requirements", quote := "Discovery means one or more wells" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.151», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay rental on or before specified annual deadline", exc := ["covered by paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T30.«s1218.151», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s1218.151», "c", some 2⟩], quote := "lessee must pay rental—" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.151», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "pay rental for segregated lease at specified rate", scope := "segregated portion without production", quote := "lessee must pay an annual rental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.151», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "pay net profit sharing rental in advance annually", quote := "annual rental payments shall be due" },
        { kind := .duty, who := "lessee", what := "pay segregated net profit share rental in advance", quote := "owner of any lease created by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1218_152 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.152», "", none⟩, rules := [{ kind := .duty, who := "permit or lease holder", what := "pay specified amount to ONRR for Fund", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "shall pay an amount specified by" },
        { kind := .duty, who := "ONRR Director", what := "assess collect and deposit amount into Fund", quote := "Director, ONRR, who shall assess" },
        { kind := .procedure, who := "ONRR Director", what := "collect drilling permit amount at issuance time", quote := "collected at the time of issuance" }] }],
    worded := [none] }

noncomputable def c_s1218_154 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1218.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1218.154», "a", some 0⟩, rules := [{ kind := .effect, who := "lessee", what := "ONRR will not relieve rental or minimum royalty", cond := ["BSEE grants requested suspension or directs 250.173(a) suspension"], refs := [⟨UsLaw.Cfr.T30.«s250.173», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1218.154», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1218.154», "a/2", some 2⟩], quote := "ONRR will not relieve the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.154», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.154», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.154», "b", some 3⟩, rules := [{ kind := .effect, who := "lessee", what := "ONRR will not require rental or minimum royalty", cond := ["BSEE directs suspension"], exc := ["suspension under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T30.«s1218.154», "a/2", some 2⟩], quote := "ONRR will not require a lessee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1218.154», "c", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "pay prorated amount within 30 days of notice", cond := ["anniversary date falls within suspension under (b)"], refs := [⟨UsLaw.Cfr.T30.«s1218.154», "b", some 3⟩], quote := "lessee shall pay the amount due" },
        { kind := .effect, who := "lease", what := "anniversary date does not change during lease suspension", quote := "anniversary date of a lease shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s947_784, c_s947_785, c_s947_795, c_s947_800, c_s947_815, c_s947_816, c_s947_817, c_s947_819, c_s947_822, c_s947_823, c_s947_824, c_s947_827, c_s947_828, c_s947_842, c_s947_843, c_s947_845, c_s947_846, c_s947_955, c_s948_1, c_s948_10, c_s948_12, c_s948_13, c_s948_15, c_s948_16, c_s948_20, c_s948_25, c_s948_30, c_s950_1, c_s950_10, c_s950_12, c_s950_15, c_s950_16, c_s950_20, c_s950_30, c_s950_35, c_s955_1, c_s955_10, c_s955_11, c_s955_12, c_s955_13, c_s955_14, c_s955_15, c_s955_16, c_s955_17, c_s955_2, c_s955_5, c_s1208_15, c_s1208_16, c_s1208_17, c_s1210_01, c_s1210_02, c_s1210_10, c_s1210_100, c_s1210_101, c_s1210_102, c_s1210_103, c_s1210_104, c_s1210_105, c_s1210_106, c_s1210_150, c_s1210_151, c_s1210_152, c_s1210_153, c_s1210_154, c_s1210_155, c_s1210_156, c_s1210_157, c_s1210_158, c_s1210_20, c_s1210_200, c_s1210_201, c_s1210_202, c_s1210_203, c_s1210_204, c_s1210_205, c_s1210_206, c_s1210_207, c_s1210_21, c_s1210_30, c_s1210_350, c_s1210_351, c_s1210_352, c_s1210_353, c_s1210_354, c_s1210_40, c_s1210_50, c_s1210_51, c_s1210_52, c_s1210_53, c_s1210_54, c_s1210_55, c_s1210_56, c_s1210_60, c_s1210_61, c_s1212_200, c_s1212_350, c_s1212_351, c_s1212_50, c_s1212_51, c_s1212_52, c_s1217_10, c_s1217_200, c_s1217_250, c_s1217_300, c_s1217_301, c_s1217_302, c_s1217_50, c_s1217_51, c_s1217_52, c_s1218_10, c_s1218_100, c_s1218_101, c_s1218_102, c_s1218_103, c_s1218_104, c_s1218_105, c_s1218_150, c_s1218_151, c_s1218_152, c_s1218_154]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s947_784, c_s947_785, c_s947_795, c_s947_800, c_s947_815, c_s947_816, c_s947_817, c_s947_819, c_s947_822, c_s947_823, c_s947_824, c_s947_827, c_s947_828, c_s947_842, c_s947_843, c_s947_845, c_s947_846, c_s947_955, c_s948_1, c_s948_10, c_s948_12, c_s948_13, c_s948_15, c_s948_16, c_s948_20, c_s948_25, c_s948_30, c_s950_1, c_s950_10, c_s950_12, c_s950_15, c_s950_16, c_s950_20, c_s950_30, c_s950_35, c_s955_1, c_s955_10, c_s955_11, c_s955_12, c_s955_13, c_s955_14, c_s955_15, c_s955_16, c_s955_17, c_s955_2, c_s955_5, c_s1208_15, c_s1208_16, c_s1208_17, c_s1210_01, c_s1210_02, c_s1210_10, c_s1210_100, c_s1210_101, c_s1210_102, c_s1210_103, c_s1210_104, c_s1210_105, c_s1210_106, c_s1210_150, c_s1210_151, c_s1210_152, c_s1210_153, c_s1210_154, c_s1210_155, c_s1210_156, c_s1210_157, c_s1210_158, c_s1210_20, c_s1210_200, c_s1210_201, c_s1210_202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1210_203, c_s1210_204, c_s1210_205, c_s1210_206, c_s1210_207, c_s1210_21, c_s1210_30, c_s1210_350, c_s1210_351, c_s1210_352, c_s1210_353, c_s1210_354, c_s1210_40, c_s1210_50, c_s1210_51, c_s1210_52, c_s1210_53, c_s1210_54, c_s1210_55, c_s1210_56, c_s1210_60, c_s1210_61, c_s1212_200, c_s1212_350, c_s1212_351, c_s1212_50, c_s1212_51, c_s1212_52, c_s1217_10, c_s1217_200, c_s1217_250, c_s1217_300, c_s1217_301, c_s1217_302, c_s1217_50, c_s1217_51, c_s1217_52, c_s1218_10, c_s1218_100, c_s1218_101, c_s1218_102, c_s1218_103, c_s1218_104, c_s1218_105, c_s1218_150, c_s1218_151, c_s1218_152, c_s1218_154].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N26
