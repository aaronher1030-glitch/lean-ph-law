import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.A0
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S25
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1

namespace UsLaw.Rules.Cfr.T46.N45
open UsLaw

noncomputable def c_s67_513 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.513», "", none⟩, rules := [{ kind := .effect, who := "applicant for evidence of deletion", what := "charged application fee under Table 67.550", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for evidence" }] }],
    worded := [none] }

noncomputable def c_s67_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.515», "", none⟩, rules := [{ kind := .effect, who := "applicant for renewal of endorsements", what := "charged application fee under Table 67.550", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for renewal" }] }],
    worded := [none] }

noncomputable def c_s67_517 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.517», "", none⟩, rules := [{ kind := .effect, who := "applicant for late renewal", what := "charged late renewal fee in addition to other fees", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "fee is charged for a late renewal" }] }],
    worded := [none] }

noncomputable def c_s67_519 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.519», "", none⟩, rules := [{ kind := .effect, who := "applicant for waiver", what := "charged application fee under Table 67.550 for each waiver application", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for waiver" }] }],
    worded := [none] }

noncomputable def c_s67_521 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.521», "", none⟩, rules := [{ kind := .effect, who := "applicant for new vessel determination", what := "charged application fee under Table 67.550", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for a" }] }],
    worded := [none] }

noncomputable def c_s67_523 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.523», "", none⟩, rules := [{ kind := .effect, who := "applicant for wrecked vessel determination", what := "charged application fee under Table 67.550 in addition to appraisal cost", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for a" }] }],
    worded := [none] }

noncomputable def c_s67_525 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.525», "", none⟩, rules := [{ kind := .effect, who := "vessel owner or representative", what := "charged application fee for each preliminary or final rebuild determination request", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for a" }] }],
    worded := [none] }

noncomputable def c_s67_527 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.527», "", none⟩, rules := [{ kind := .effect, who := "applicant for filing and recording bill of sale", what := "charged application fee under Table 67.550", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for filing" }] }],
    worded := [none] }

noncomputable def c_s67_529 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.529», "", none⟩, rules := [{ kind := .effect, who := "applicant for filing and recording mortgage", what := "charged application fee under Table 67.550", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for filing" }] }],
    worded := [none] }

noncomputable def c_s67_53 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.53», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner", what := "establish title by simplified method without build evidence", refs := [⟨UsLaw.Cfr.T46.«s67.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.53», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "establish title by simplified method with build evidence", refs := [⟨UsLaw.Cfr.T46.«s67.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.53», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.53», "c/1", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "establish title by complete chain without citizenship evidence", refs := [⟨UsLaw.Cfr.T46.«s67.53», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.53», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.53», "c/2", some 4⟩, rules := [{ kind := .permission, who := "vessel owner", what := "establish title by complete chain without citizenship evidence", refs := [⟨UsLaw.Cfr.T46.«s67.53», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.53», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.53», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.53», "d/1", some 6⟩, rules := [{ kind := .permission, who := "vessel owner", what := "establish title by complete chain with citizenship evidence", refs := [⟨UsLaw.Cfr.T46.«s67.53», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.53», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.53», "d/2", some 7⟩, rules := [{ kind := .permission, who := "vessel owner", what := "establish title by complete chain with citizenship evidence", refs := [⟨UsLaw.Cfr.T46.«s67.53», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.53», "d", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s67_531 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.531», "", none⟩, rules := [{ kind := .effect, who := "applicant for filing and recording lien claim", what := "charged application fee under Table 67.550", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for filing" }] }],
    worded := [none] }

noncomputable def c_s67_533 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.533», "", none⟩, rules := [{ kind := .effect, who := "applicant for Certificate of Compliance", what := "charged application fee under Table 67.550", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for a" }] }],
    worded := [none] }

noncomputable def c_s67_535 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.535», "", none⟩, rules := [{ kind := .effect, who := "applicant for Abstract of Title", what := "charged issuance fee under Table 67.550", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An issuance fee is charged for a" }] }],
    worded := [none] }

noncomputable def c_s67_537 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.537», "", none⟩, rules := [{ kind := .effect, who := "applicant for Certificate of Ownership", what := "charged issuance fee and supplemental fee per additional vessel", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An issuance fee is charged for a" }] }],
    worded := [none] }

noncomputable def c_s67_539 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.539»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.539», "", none⟩, rules := [{ kind := .effect, who := "fee for copies of instruments/documents", what := "calculated in same manner as described in 49 CFR 7.95", quote := "fee charged for furnishing a copy of" }] }],
    worded := [none] }

noncomputable def c_s67_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.55», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "present evidence of removal from foreign registry", when := "applying for initial documentation of foreign-registered vessel", refs := [⟨UsLaw.Cfr.T46.«s67.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.55», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "present evidence of removal from foreign registry", when := "applying for reentry of vessel foreign-registered since last documentation", refs := [⟨UsLaw.Cfr.T46.«s67.55», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_550 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.550», "", none⟩, rules := [{ kind := .effect, who := "NVDC documentation fees", what := "fees charged under subpart Y set as specified in Table 1", quote := "The fees charged under subpart Y are" }] }],
    worded := [none] }

noncomputable def c_s67_57 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.57», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "required title evidence for never-registered vessel seeking coastwise", refs := [⟨UsLaw.Cfr.T46.«s67.57», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.99», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.53», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.57», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "required title evidence for never-registered vessel seeking fishery", refs := [⟨UsLaw.Cfr.T46.«s67.57», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.99», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.53», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.53», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.57», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "required title evidence for never-registered vessel seeking registry or recreational", refs := [⟨UsLaw.Cfr.T46.«s67.57», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.99», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.53», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.53», "d/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.57», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.57», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "present title evidence under § 67.53(d)", refs := [⟨UsLaw.Cfr.T46.«s67.57», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.53», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.57», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "present title evidence under § 67.53(b), (c), or (d)", refs := [⟨UsLaw.Cfr.T46.«s67.57», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.53», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.53», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.53», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.57», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "present title evidence under § 67.53(a), (b), (c), or (d)", refs := [⟨UsLaw.Cfr.T46.«s67.57», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.53», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.53», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.53», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.53», "d", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s67_59 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.59», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.59», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for documentation", what := "present title evidence reflecting all post-issuance ownership changes", when := "documented vessel ownership changes", refs := [⟨UsLaw.Cfr.T46.«s67.59», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.59», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for documentation", what := "present evidence of citizenship of subsequent owners", exc := ["vessel in § 67.11(b) or approved under part 221"], refs := [⟨UsLaw.Cfr.T46.«s67.59», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.59», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.59», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.11», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.59», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.59», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.59», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant for documentation", what := "present citizenship evidence of owners not on file", when := "coastwise endorsement sought", refs := [⟨UsLaw.Cfr.T46.«s67.59», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_61 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.61», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide complete chain of title and citizenship evidence", exc := ["provided in paragraphs (b) and (c)"], when := "deleted vessel returns to documentation", refs := [⟨UsLaw.Cfr.T46.«s67.61», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.61», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.61», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide foreign registry copy, removal evidence, and chain", when := "returning to documentation after foreign registry", refs := [⟨UsLaw.Cfr.T46.«s67.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.61», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide registration copy, removal evidence if applicable, and chain", when := "exempt or approved vessel was under State/Federal registration", refs := [⟨UsLaw.Cfr.T46.«s67.11», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.55», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_63 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.63», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide decree or administrative forfeiture chain of title", refs := [⟨UsLaw.Cfr.T46.«s67.131», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide registration copy, removal evidence, and chain", when := "special legislation or wrecked vessel initial or return documentation", refs := [⟨UsLaw.Cfr.T46.«s67.63», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.55», "", none⟩, ⟨UsLaw.Usc.T46.«s12107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide title evidence reflecting ownership changes subsequent to last documented owner", exc := ["exempt under § 67.11(b) or unrestricted transfer approved"], when := "special legislation or wrecked documented vessel", refs := [⟨UsLaw.Cfr.T46.«s67.63», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.11», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.7», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "obtain Certificate of Documentation bearing appropriate endorsement", cond := ["at least five net tons", "engages in fisheries or coastwise trade"], exc := ["exempt under § 67.9(c)"], refs := [⟨UsLaw.Cfr.T46.«s67.9», "c", some 2⟩], quote := "must have a Certificate of Documentation" }] }],
    worded := [none] }

noncomputable def c_s67_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.70», "", none⟩, rules := [{ kind := .effect, who := "builder's certification", what := "serves as evidence of original owner title", refs := [⟨UsLaw.Cfr.T46.«s67.99», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s67_73 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.73», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "evidence transfer by reverse of builder's certification CG-1261", refs := [⟨UsLaw.Cfr.T46.«s67.73», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.73», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "evidence transfer by reverse of Manufacturer's Certificate of Origin", refs := [⟨UsLaw.Cfr.T46.«s67.73», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.73», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "evidence transfer by recorded bill of sale", refs := [⟨UsLaw.Cfr.T46.«s67.73», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s67_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.75», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "evidence title transfer by bill of sale and citizenship declaration", exc := ["otherwise provided in subparts E or O"], refs := [⟨UsLaw.Cfr.T46.«s67.211», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.75», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use form CG-1340 or form CG-1356", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.75», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant for documentation", what := "apply for waiver under § 67.89", cond := ["unable to produce recordable title evidence"], refs := [⟨UsLaw.Cfr.T46.«s67.89», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_77 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.77», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "establish passage of title by certified court orders", when := "title passed by court action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.77», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "establish authority to transfer vessel by certified court orders", when := "authority conferred by court action", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_79 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.79», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.79», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for documentation", what := "present certified copy of death certificate", when := "deceased owner title passes without court action to joint tenant", refs := [⟨UsLaw.Cfr.T46.«s67.79», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.79», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for documentation", what := "present evidence of compliance with applicable State law", when := "cognizant jurisdiction permits passage of title without court action", refs := [⟨UsLaw.Cfr.T46.«s67.79», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.79», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "establish title passage subsequent to devolutions under remainder of subpart", refs := [⟨UsLaw.Cfr.T46.«s67.79», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_81 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.81», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "establish corporate merger title passage by asset transfer materials", refs := [⟨UsLaw.Cfr.T46.«s67.81», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.81», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "establish corporate merger title passage by certified official recognition", cond := ["jurisdiction officially recognizes corporate mergers"], refs := [⟨UsLaw.Cfr.T46.«s67.81», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_83 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.83», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.83», "a", some 0⟩, rules := [{ kind := .duty, who := "foreclosing party", what := "establish extra-judicial repossession title passage by foreclosure instrument copy", refs := [⟨UsLaw.Cfr.T46.«s67.83», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.83», "b", some 1⟩, rules := [{ kind := .duty, who := "foreclosing party", what := "establish extra-judicial repossession title passage by foreclosure affidavit", refs := [⟨UsLaw.Cfr.T46.«s67.83», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.83», "c", some 2⟩, rules := [{ kind := .duty, who := "foreclosing party", what := "establish extra-judicial repossession title passage by substantial compliance evidence", refs := [⟨UsLaw.Cfr.T46.«s67.83», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.83», "d", some 3⟩, rules := [{ kind := .duty, who := "foreclosing party", what := "establish extra-judicial repossession title passage by recordable bill of sale", refs := [⟨UsLaw.Cfr.T46.«s67.83», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s67_85 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.85», "", none⟩, rules := [{ kind := .duty, who := "surviving general partner", what := "establish general partners change by written statement detailing change", when := "partners change without partnership dissolution", quote := "" }] }],
    worded := [none] }

noncomputable def c_s67_87 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.87», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "present certification evidencing registration of name change", when := "corporate owner name changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.87», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "provide competent and persuasive evidence of name change", when := "individual owner name changes", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_89 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.89», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request NVDC Director waive bill of sale recording criteria requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.89», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.89», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written statement of reasons recordable instrument unobtainable", refs := [⟨UsLaw.Cfr.T46.«s67.89», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.89», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide competent and persuasive evidence of title passage", refs := [⟨UsLaw.Cfr.T46.«s67.89», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.9», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "excluded from documentation", cond := ["less than five net tons"], quote := "vessel of less than five net" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.9», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from Certificate of Documentation requirement", cond := ["does not operate on navigable waters or EEZ fisheries"], quote := "exempt from the requirement to have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.9», "c", some 2⟩, rules := [{ kind := .exemption, who := "non-self-propelled vessel", what := "exempt from coastwise endorsement requirement", cond := ["qualified for coastwise", "engaged in coastwise trade in harbor, non-Great-Lakes rivers/lakes, or internal waters"], refs := [⟨UsLaw.Cfr.T46.«s67.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.9», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.9», "c/3", some 5⟩], quote := "exempt from the requirement to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.9», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.9», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.9», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.9», "d", some 6⟩, rules := [{ kind := .permission, who := "owner", what := "document vessel meeting other requirements", cond := ["exempt under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T46.«s67.9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.9», "c", some 2⟩], quote := "may be documented at the option" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s67_91 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.91», "a", some 0⟩, rules := [{ kind := .duty, who := "acting party", what := "establish State law title passage by statute copy", refs := [⟨UsLaw.Cfr.T46.«s67.91», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.91», "b", some 1⟩, rules := [{ kind := .duty, who := "acting party", what := "establish State law title passage by affidavit", refs := [⟨UsLaw.Cfr.T46.«s67.91», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.91», "c", some 2⟩, rules := [{ kind := .duty, who := "acting party", what := "establish State law title passage by substantial compliance evidence", refs := [⟨UsLaw.Cfr.T46.«s67.91», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.91», "d", some 3⟩, rules := [{ kind := .duty, who := "acting party", what := "establish State law title passage by recordable bill of sale", refs := [⟨UsLaw.Cfr.T46.«s67.91», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s67_95 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.95», "", none⟩, rules := [{ kind := .duty, who := "applicant for endorsement", what := "have US build evidence on file", exc := ["vessel otherwise qualified under subpart J"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s67_97 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.97», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.97», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "considered built in the United States", refs := [⟨UsLaw.Cfr.T46.«s67.97», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.97», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.97», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "considered built in the United States", refs := [⟨UsLaw.Cfr.T46.«s67.97», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.97», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_99 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.99», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.99», "a/1", some 1⟩, rules := [{ kind := .effect, who := "completed form CG-1261 or equivalent", what := "serves as evidence of facts of build", when := "executed by person who constructed the vessel", refs := [⟨UsLaw.Cfr.T46.«s67.99», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.99», "a/2", some 2⟩, rules := [{ kind := .effect, who := "completed form CG-1261 or equivalent", what := "serves as evidence of facts of build", when := "executed by person who supervised actual construction", refs := [⟨UsLaw.Cfr.T46.«s67.99», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.99», "a/3", some 3⟩, rules := [{ kind := .effect, who := "completed form CG-1261 or equivalent", what := "serves as evidence of facts of build", when := "executed by officer or employee examining build records", refs := [⟨UsLaw.Cfr.T46.«s67.99», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.99», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "file separate certificate from each builder involved", when := "applying for documentation", refs := [⟨UsLaw.Cfr.T46.«s67.99», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.99», "c", some 5⟩, rules := [{ kind := .effect, who := "Manufacturer's Certificate of Origin", what := "deemed not evidence of facts of build", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s68_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart A of part 68", what := "contains ownership requirements and procedures for corporation documentation", quote := "contains citizen ownership requirements and procedures" }] }],
    worded := [none] }

noncomputable def c_s68_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state documentation requirements under Pub. L. 108-293", quote := "This subpart contains requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.100», "b/1", some 2⟩, rules := [{ kind := .effect, who := "demise-chartered vessel", what := "subpart applies", cond := ["eligible and received coastwise endorsement before August 9, 2004"], refs := [⟨UsLaw.Cfr.T46.«s67.19», "", none⟩], quote := "A vessel under a demise charter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.100», "b/2", some 3⟩, rules := [{ kind := .effect, who := "barge", what := "subpart applies", cond := ["deemed eligible to operate in coastwise trade before August 9, 2004"], quote := "A barge deemed eligible under 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.100», "b/3", some 4⟩, rules := [{ kind := .effect, who := "replacement vessel", what := "subpart applies", cond := ["similar size and function for vessels under (b)(1)-(b)(3)"], refs := [⟨UsLaw.Cfr.T46.«s68.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s68.100», "b/2", some 3⟩], quote := "A replacement vessel of a similar" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.100», "c", some 5⟩, rules := [{ kind := .effect, who := "certificate of documentation", what := "subpart applies", cond := ["issued before August 9, 2004", "ownership conditions maintained"], exc := ["offshore supply vessels under paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s68.100», "d", some 6⟩], quote := "Except for vessels under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.100», "d", some 6⟩, rules := [{ kind := .effect, who := "offshore supply vessels", what := "subpart C applies", when := "on and after August 9, 2007", quote := "On and after August 9, 2007," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s68_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.103», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person less than 50 percent owned or controlled by another", refs := [⟨UsLaw.Cfr.T46.«s67.3», "", none⟩], quote := "Affiliate means a person that is" },
        { kind := .definition, who := "Group", what := "owner, parent, and all subsidiaries and affiliates of parent", refs := [⟨UsLaw.Cfr.T46.«s67.3», "", none⟩], quote := "Group means the person that owns" },
        { kind := .definition, who := "Offshore supply vessel", what := "motor vessel between 15 and 500 gross tons supporting offshore resources", refs := [⟨UsLaw.Cfr.T46.«s67.3», "", none⟩, ⟨UsLaw.Usc.T46.«s14502», "", none⟩, ⟨UsLaw.Usc.T46.«s14302», "", none⟩, ⟨UsLaw.Usc.T46.«s14104», "", none⟩], quote := "Offshore supply vessel means a motor" },
        { kind := .definition, who := "Operation or management of vessels", what := "activities related to vessel services, excluding direct financial investments", refs := [⟨UsLaw.Cfr.T46.«s67.3», "", none⟩], quote := "Operation or management of vessels means" },
        { kind := .definition, who := "Parent", what := "person directly or indirectly owning or controlling at least 50 percent", refs := [⟨UsLaw.Cfr.T46.«s67.3», "", none⟩], quote := "Parent means any person that directly" },
        { kind := .definition, who := "Person", what := "individual, entity, trust, or government body and representatives", refs := [⟨UsLaw.Cfr.T46.«s67.3», "", none⟩], quote := "Person means an individual; corporation; partnership;" },
        { kind := .definition, who := "Primarily engaged in leasing or other financing transactions", what := "lease financing where over 50 percent revenue derives from financing", refs := [⟨UsLaw.Cfr.T46.«s67.3», "", none⟩], quote := "Primarily engaged in leasing or other" },
        { kind := .definition, who := "Sub-charter", what := "all subordinate charters or contracts for vessel use", refs := [⟨UsLaw.Cfr.T46.«s67.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Subsidiary", what := "person at least 50 percent owned or controlled by another", refs := [⟨UsLaw.Cfr.T46.«s67.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Replacement vessel", what := "temporary replacement vessel up to 180 days due to casualty", refs := [⟨UsLaw.Cfr.T46.«s68.50», "", none⟩], quote := "A temporary replacement vessel for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.103», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Replacement vessel", what := "permanent replacement vessel unavailable over 180 days due to casualty", refs := [⟨UsLaw.Cfr.T46.«s68.50», "", none⟩], quote := "The vessel described in § 68.50" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.103», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Replacement vessel", what := "permanent replacement vessel contracted by December 31, 2004", quote := "A contract to purchase or construct" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s68_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "demise-chartered vessel", what := "eligible for coastwise endorsement", cond := ["eligible for documentation under 46 U.S.C. 12102"], exc := ["paragraphs (b) through (e) apply"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.105», "b", some 23⟩, ⟨UsLaw.Cfr.T46.«s68.105», "c", some 27⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d", some 31⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e", some 38⟩, ⟨UsLaw.Usc.T46.«s12102», "", none⟩], quote := "The vessel is eligible for documentation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "demise-chartered vessel", what := "eligible for coastwise endorsement", cond := ["eligible under § 67.19(c), not disqualified, and lease financed"], exc := ["paragraphs (b) through (e) apply"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.105», "b", some 23⟩, ⟨UsLaw.Cfr.T46.«s68.105», "c", some 27⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d", some 31⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e", some 38⟩, ⟨UsLaw.Cfr.T46.«s67.19», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s67.19», "d", some 15⟩], quote := "The vessel is eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "demise-chartered vessel", what := "eligible for coastwise endorsement", cond := ["owner, parent, or parent subsidiary primarily engaged in financing"], exc := ["paragraphs (b) through (e) apply"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.105», "b", some 23⟩, ⟨UsLaw.Cfr.T46.«s68.105», "c", some 27⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d", some 31⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e", some 38⟩], quote := "The person that owns the vessel," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/4", some 4⟩, rules := [{ kind := .effect, who := "demise-chartered vessel", what := "eligible for coastwise endorsement", cond := ["vessel owner is organized under US or State laws"], exc := ["paragraphs (b) through (e) apply"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.105», "b", some 23⟩, ⟨UsLaw.Cfr.T46.«s68.105», "c", some 27⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d", some 31⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e", some 38⟩], quote := "The person that owns the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/5", some 5⟩, rules := [{ kind := .effect, who := "demise-chartered vessel", what := "eligible for coastwise endorsement", cond := ["owner, parent, and group not primarily operating vessels"], exc := ["paragraphs (b) through (e) apply"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.105», "b", some 23⟩, ⟨UsLaw.Cfr.T46.«s68.105», "c", some 27⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d", some 31⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e", some 38⟩, ⟨UsLaw.Cfr.T46.«s68.105», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s68.105», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s68.105», "a/5/iii", some 8⟩], quote := "None of the following is primarily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/6", some 9⟩, rules := [{ kind := .effect, who := "demise-chartered vessel", what := "eligible for coastwise endorsement", cond := ["vessel ownership is primarily a financial investment without control"], exc := ["paragraphs (b) through (e) apply"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.105», "b", some 23⟩, ⟨UsLaw.Cfr.T46.«s68.105», "c", some 27⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d", some 31⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e", some 38⟩], quote := "The ownership of the vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/7", some 10⟩, rules := [{ kind := .effect, who := "demise-chartered vessel", what := "eligible for coastwise endorsement", cond := ["majority revenue of owner, parent, group not from vessels"], exc := ["paragraphs (b) through (e) apply"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.105», "b", some 23⟩, ⟨UsLaw.Cfr.T46.«s68.105», "c", some 27⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d", some 31⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e", some 38⟩, ⟨UsLaw.Cfr.T46.«s68.105», "a/7/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s68.105», "a/7/ii", some 12⟩, ⟨UsLaw.Cfr.T46.«s68.105», "a/7/iii", some 13⟩], quote := "The majority of the aggregate revenues" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/7/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/7/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/7/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/8", some 14⟩, rules := [{ kind := .effect, who := "demise-chartered vessel", what := "eligible for coastwise endorsement", cond := ["owner, parent, group not operating commercial foreign-flag cargo vessels"], exc := ["paragraphs (b) through (e) apply"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.105», "b", some 23⟩, ⟨UsLaw.Cfr.T46.«s68.105», "c", some 27⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d", some 31⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e", some 38⟩, ⟨UsLaw.Cfr.T46.«s68.105», "a/8/i", some 15⟩, ⟨UsLaw.Cfr.T46.«s68.105», "a/8/ii", some 16⟩, ⟨UsLaw.Cfr.T46.«s68.105», "a/8/iii", some 17⟩], quote := "None of the following is primarily engaged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/8/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/8/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/8/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/9", some 18⟩, rules := [{ kind := .effect, who := "demise-chartered vessel", what := "eligible for coastwise endorsement", cond := ["vessel transferred by demise charter to qualified US citizen"], exc := ["paragraphs (b) through (e) apply"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.105», "b", some 23⟩, ⟨UsLaw.Cfr.T46.«s68.105», "c", some 27⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d", some 31⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e", some 38⟩], quote := "The person that owns the vessel has" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/10", some 19⟩, rules := [{ kind := .duty, who := "charterer", what := "certify US citizenship under 46 U.S.C. app. 802 to NVDC", quote := "The charterer must certify to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/11", some 20⟩, rules := [{ kind := .effect, who := "demise charter", what := "must be for at least 3 years", exc := ["shorter period authorized by NVDC Director"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "a/11/i", some 21⟩, ⟨UsLaw.Cfr.T46.«s68.105», "a/11/ii", some 22⟩], quote := "The demise charter is for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/11/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "a/11/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "b", some 23⟩, rules := [{ kind := .permission, who := "vessel owner", what := "continue operating and renew coastwise endorsement", cond := ["eligible and received endorsement before August 9, 2004"], exc := ["subject to exchange, deletion, or cancellation"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "b/1", some 24⟩, ⟨UsLaw.Cfr.T46.«s68.105», "b/2", some 25⟩, ⟨UsLaw.Cfr.T46.«s68.105», "b/3", some 26⟩, ⟨UsLaw.Cfr.T46.«s67.19», "", none⟩], quote := "A vessel under a demise charter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "c", some 27⟩, rules := [{ kind := .right, who := "vessel owner", what := "document with coastwise endorsement, operate, and renew", cond := ["constructed under contract pre-2004-02-04 relying on Coast Guard ruling"], exc := ["subject to exchange, deletion, or cancellation"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "c/1", some 28⟩, ⟨UsLaw.Cfr.T46.«s68.105», "c/2", some 29⟩, ⟨UsLaw.Cfr.T46.«s68.105», "c/3", some 30⟩, ⟨UsLaw.Cfr.T46.«s67.19», "", none⟩], quote := "A vessel under a demise charter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "c/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "d", some 31⟩, rules := [{ kind := .permission, who := "barge owner", what := "continue operating barge in coastwise trade after August 9, 2004", cond := ["deemed eligible before August 9, 2004"], exc := ["disqualifying condition in paragraphs (d)(1)-(d)(6) occurs"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "d/1", some 32⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d/2", some 33⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d/3", some 34⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d/4", some 35⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d/5", some 36⟩, ⟨UsLaw.Cfr.T46.«s68.105», "d/6", some 37⟩], quote := "A barge deemed eligible under 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "d/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "d/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "d/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "d/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "e", some 38⟩, rules := [{ kind := .permission, who := "barge owner", what := "continue operating barge in coastwise trade", cond := ["constructed under contract pre-2004-02-04 relying on Coast Guard ruling"], exc := ["disqualifying condition in paragraphs (e)(1)-(e)(6) occurs"], refs := [⟨UsLaw.Cfr.T46.«s68.105», "e/1", some 39⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e/2", some 40⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e/3", some 41⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e/4", some 42⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e/5", some 43⟩, ⟨UsLaw.Cfr.T46.«s68.105», "e/6", some 44⟩], quote := "A barge under a demise charter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "e/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "e/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "e/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "e/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "e/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.105», "e/6", some 44⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s68_107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person that owns the vessel", what := "submit affidavit certification and requested supporting documentation to NVDC", refs := [⟨UsLaw.Cfr.T46.«s67.141», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.109», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.107», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s68.107», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s68.107», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s68.107», "a/1/iv", some 8⟩, ⟨UsLaw.Cfr.T46.«s68.107», "a/1/v", some 9⟩, ⟨UsLaw.Cfr.T46.«s68.107», "a/1/vi", some 13⟩, ⟨UsLaw.Cfr.T46.«s68.107», "a/1/vii", some 17⟩, ⟨UsLaw.Cfr.T46.«s68.107», "a/1/viii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/v/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/v/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/v/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/vi/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/vi/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/vi/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/1/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "a/2", some 19⟩, rules := [{ kind := .duty, who := "person that owns the vessel", what := "submit copy of charter providing charterer is deemed owner", refs := [⟨UsLaw.Cfr.T46.«s67.141», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "b/1", some 21⟩, rules := [{ kind := .duty, who := "charterer", what := "submit citizenship certificate under 46 U.S.C. app. 802 to NVDC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "b/2", some 22⟩, rules := [{ kind := .duty, who := "charterer", what := "submit signed detailed citizenship information in form CG-1258 format", refs := [⟨UsLaw.Cfr.T46.«s67.141», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "c", some 23⟩, rules := [{ kind := .duty, who := "vessel owner", what := "file copy of charter amendment with NVDC Director", when := "within 10 days after effective date", refs := [⟨UsLaw.Cfr.T46.«s68.107», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "d", some 24⟩, rules := [{ kind := .duty, who := "charterer", what := "file sub-charter copy and amendments with NVDC Director", when := "within 10 days after effective date", refs := [⟨UsLaw.Cfr.T46.«s68.107», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "sub-charterer", what := "provide detailed citizenship information in format of form CG-1258", refs := [⟨UsLaw.Cfr.T46.«s68.107», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "e", some 25⟩, rules := [{ kind := .duty, who := "charterer", what := "file non-demise sub-charter copy and amendments with NVDC Director", when := "within 10 days after Director request", refs := [⟨UsLaw.Cfr.T46.«s68.107», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.107», "f", some 26⟩, rules := [{ kind := .penalty, who := "person that submits a false certification", what := "is subject to penalty under 46 U.S.C. 12122 and 18 U.S.C. 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s68_109 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person that owns a barge", what := "submit affidavit certification and requested supporting documentation to NVDC", refs := [⟨UsLaw.Cfr.T46.«s68.109», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s68.109», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s68.109», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s68.109», "a/1/iv", some 8⟩, ⟨UsLaw.Cfr.T46.«s68.109», "a/1/v", some 9⟩, ⟨UsLaw.Cfr.T46.«s68.109», "a/1/vi", some 13⟩, ⟨UsLaw.Cfr.T46.«s68.109», "a/1/vii", some 17⟩, ⟨UsLaw.Cfr.T46.«s68.109», "a/1/viii", some 18⟩, ⟨UsLaw.Cfr.T46.«s68.109», "a/1/ix", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/v/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/v/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/v/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/vi/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/vi/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/vi/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/ix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "a/2", some 20⟩, rules := [{ kind := .duty, who := "person that owns a barge", what := "submit copy of charter providing charterer is deemed owner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "b/1", some 22⟩, rules := [{ kind := .duty, who := "charterer", what := "submit citizenship certificate under 46 U.S.C. app. 802 to NVDC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "b/2", some 23⟩, rules := [{ kind := .duty, who := "charterer", what := "submit signed detailed citizenship information in form CG-1258 format", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "c", some 24⟩, rules := [{ kind := .duty, who := "barge owner", what := "file copy of charter amendment with NVDC Director", when := "within 10 days after effective date", refs := [⟨UsLaw.Cfr.T46.«s68.109», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "d", some 25⟩, rules := [{ kind := .duty, who := "charterer", what := "file demise sub-charter copy and amendments with NVDC Director", when := "within 10 days after effective date", refs := [⟨UsLaw.Cfr.T46.«s68.109», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "sub-charterer", what := "provide detailed citizenship information in format of form CG-1258", refs := [⟨UsLaw.Cfr.T46.«s68.109», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "e", some 26⟩, rules := [{ kind := .duty, who := "charterer", what := "file non-demise sub-charter copy and amendments with NVDC Director", when := "within 10 days after Director request", refs := [⟨UsLaw.Cfr.T46.«s68.109», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.109», "f", some 27⟩, rules := [{ kind := .penalty, who := "person that submits a false certification", what := "is subject to penalty under 46 U.S.C. 12122 and 18 U.S.C. 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s68_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.11», "a", some 0⟩, rules := [{ kind := .effect, who := "883-1 corporation", what := "qualification for privileges in §§ 68.13 and 68.15 terminates immediately", cond := ["change occurs whereby corporation no longer meets § 68.5 criteria"], refs := [⟨UsLaw.Cfr.T46.«s68.5», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.13», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.15», "", none⟩], quote := "qualification for the privileges enumerated in" },
        { kind := .duty, who := "883-1 corporation", what := "report change in writing to Director, NVDC", cond := ["corporation no longer meets § 68.5 criteria"], refs := [⟨UsLaw.Cfr.T46.«s68.5», "", none⟩], quote := "corporation must report the change in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.11», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation deemed parent or subsidiary", what := "qualification for privileges in §§ 68.13 and 68.15 terminates immediately", cond := ["change occurs whereby no longer parent or subsidiary"], refs := [⟨UsLaw.Cfr.T46.«s68.9», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.13», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.15», "", none⟩], quote := "qualification for the privileges in §§ 68.13" },
        { kind := .duty, who := "corporation deemed parent or subsidiary", what := "report change in writing to Director, NVDC", cond := ["no longer entitled to parent or subsidiary status"], refs := [⟨UsLaw.Cfr.T46.«s68.9», "", none⟩], quote := "corporation must report such change in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68_111 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and coastwise endorsement", what := "becomes invalid", when := "before February 4, 2004; demise charter expires or transfers", refs := [⟨UsLaw.Cfr.T46.«s67.167», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and coastwise endorsement", what := "becomes invalid", when := "before February 4, 2004; charterer or sub-charterer loses qualification", refs := [⟨UsLaw.Cfr.T46.«s67.167», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and coastwise endorsement", what := "becomes invalid", when := "before February 4, 2004; owner, parent, subsidiary cease leasing", refs := [⟨UsLaw.Cfr.T46.«s67.167», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and coastwise endorsement", what := "becomes invalid", when := "on or after Feb 4 2004 and before Aug 9 2004; charter expires or transfers", refs := [⟨UsLaw.Cfr.T46.«s67.167», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and coastwise endorsement", what := "becomes invalid", when := "on or after Feb 4 2004 and before Aug 9 2004; charterer loses qualification", refs := [⟨UsLaw.Cfr.T46.«s67.167», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and coastwise endorsement", what := "becomes invalid", when := "on or after Feb 4 2004 and before Aug 9 2004; owner, parent, subsidiary cease leasing", refs := [⟨UsLaw.Cfr.T46.«s67.167», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "b/4", some 8⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and coastwise endorsement", what := "becomes invalid", when := "on or after Feb 4 2004 and before Aug 9 2004; majority revenue from vessel operations", refs := [⟨UsLaw.Cfr.T46.«s67.167», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s68.111», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s68.111», "b/4/ii", some 10⟩, ⟨UsLaw.Cfr.T46.«s68.111», "b/4/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "b/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "b/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "b/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "b/5", some 12⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and coastwise endorsement", what := "becomes invalid", when := "on or after Feb 4 2004 and before Aug 9 2004; entity manages foreign-flag vessels", refs := [⟨UsLaw.Cfr.T46.«s67.167», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s68.111», "b/5/i", some 13⟩, ⟨UsLaw.Cfr.T46.«s68.111», "b/5/ii", some 14⟩, ⟨UsLaw.Cfr.T46.«s68.111», "b/5/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "b/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "b/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "b/5/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.111», "c", some 16⟩, rules := [{ kind := .effect, who := "vessel", what := "remains eligible for documentation under this subpart", cond := ["§ 68.100(b) or (c) applies"], when := "endorsement invalid under (a)(1) or (b)(1)", refs := [⟨UsLaw.Cfr.T46.«s68.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s68.111», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s68.100», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s68.100», "c", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s68_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.13», "a", some 0⟩, rules := [{ kind := .permission, who := "883-1 corporation", what := "document coastwise vessels if non-self-propelled or under 500 gross tons", refs := [⟨UsLaw.Cfr.T46.«s68.3», "", none⟩], quote := "document under the Act only vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.13», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel owned by 883-1 corporation", what := "documented only for coastwise trade subject to § 68.17 restrictions", refs := [⟨UsLaw.Cfr.T46.«s68.13», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.17», "", none⟩], quote := "documented only for use in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.13», "c", some 2⟩, rules := [{ kind := .other, who := "NVDC", what := "§ 68.19 contains documentation details for 883-1 corporations", refs := [⟨UsLaw.Cfr.T46.«s68.19», "", none⟩], quote := "Section 68.19 contains details concerning" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s68_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.15», "a", some 0⟩, rules := [{ kind := .right, who := "883-1 corporation", what := "operate coastwise trade qualified vessels exempt from documentation", refs := [⟨UsLaw.Cfr.T46.«s68.17», "", none⟩], quote := "entitles the 883-1 corporation to operate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessels employed subject to the Act", what := "carry passengers or merchandise between non-US points", scope := "United States", quote := "may carry passengers and merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.15», "c", some 2⟩, rules := [{ kind := .right, who := "883-1 corporation", what := "transport merchandise or passengers for hire for parent or subsidiary", refs := [⟨UsLaw.Cfr.T46.«s68.15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s68.3», "", none⟩], quote := "entitles an 883-1 corporation owning vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.15», "d", some 3⟩, rules := [{ kind := .right, who := "883-1 corporation", what := "bareboat charter vessels to common or contract carriers", refs := [⟨UsLaw.Cfr.T46.«s68.15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s68.17», "c", some 2⟩], quote := "entitles an 883-1 corporation owning vessels" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s68_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.17», "a", some 0⟩, rules := [{ kind := .effect, who := "vessels employed subject to the Act", what := "operation limited to coastwise trade per paragraphs b and c", refs := [⟨UsLaw.Cfr.T46.«s68.17», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s68.17», "c", some 2⟩], quote := "entitled to operation only in the coastwise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.17», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owned by 883-1 corporation", what := "engage in coastwise transportation for hire for parent or subsidiary", scope := "United States", refs := [⟨UsLaw.Cfr.T46.«s68.3», "", none⟩], quote := "may engage in coastwise transportation for hire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.17», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel owned by 883-1 corporation", what := "operated under bareboat charter to carrier if US citizen", cond := ["corporation is a U.S. citizen", "carrier subject to 49 U.S.C. chapter 101"], quote := "may be operated under demise or bareboat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.17», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "common or contract carrier", what := "be connected by ownership or control with 883-1 corporation", quote := "may not be connected either directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.17», "c/2", some 4⟩, rules := [{ kind := .duty, who := "demise or bareboat charter", what := "be at prevailing rates", quote := "charter must be at prevailing rates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.17», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "vessels under demise or bareboat charter", what := "be used in non-contiguous trade", quote := "may not be used in non-contiguous trade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s68_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.19», "a", some 0⟩, rules := [{ kind := .duty, who := "application to document a vessel", what := "comply with part 67 subparts A D E F G H I K L", quote := "must comply with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.19», "b", some 1⟩, rules := [{ kind := .duty, who := "application to document a vessel", what := "include copy of Certificate of Compliance", refs := [⟨UsLaw.Cfr.T46.«s68.7», "", none⟩], quote := "must include a copy of the Certificate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.25», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "contain ownership requirements and procedures for oil spill cleanup documentation", quote := "contains citizen ownership requirements and procedures" }] }],
    worded := [none] }

noncomputable def c_s68_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.27», "", none⟩, rules := [{ kind := .definition, who := "Certificate of Documentation", what := "form CG-1270", quote := "Certificate of Documentation means form CG-1270" },
        { kind := .definition, who := "Citizen", what := "citizen as described in part 67 of this chapter", quote := "Citizen means a citizen as described in" },
        { kind := .definition, who := "Exclusive Economic Zone or EEZ", what := "exclusive economic zone established by Presidential Proclamation 5030", quote := "Exclusive Economic Zone or EEZ means" },
        { kind := .definition, who := "Not-for-profit oil spill response cooperative", what := "not-for-profit entity for oil spill cleanup training operations or research", quote := "Not-for-profit oil spill response cooperative means" }] }],
    worded := [none] }

noncomputable def c_s68_29 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.29», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "issue coastwise endorsement to not-for-profit cooperative vessel", cond := ["vessel meets paragraph b requirements"], refs := [⟨UsLaw.Cfr.T46.«s68.33», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.29», "b", some 3⟩], quote := "may be issued to a vessel owned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.29», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "issue coastwise endorsement to member vessel of cooperative", cond := ["vessel meets paragraphs b and c requirements"], refs := [⟨UsLaw.Cfr.T46.«s68.33», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.29», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s68.29», "c", some 12⟩], quote := "may be issued to a vessel owned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.29», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.29», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "be at least 50 percent owned by US citizen individual", quote := "vessel must be at least 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.29», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.29», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "corporation owner", what := "have citizen president and chief executive officer", quote := "chief executive officer, by whatever title, is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.29», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "corporation owner", what := "have citizen chairman of board of directors", quote := "chairman of the board of directors is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.29», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "corporation owner", what := "have non-citizen directors not exceed minority of quorum", quote := "No more of the directors are non-citizens" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.29», "b/3", some 9⟩, rules := [{ kind := .duty, who := "partnership owner", what := "have citizen general partners and at least 50% citizen equity", quote := "all the general partners are citizens and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.29», "b/4", some 10⟩, rules := [{ kind := .duty, who := "association or joint venture owner", what := "have all members citizens", quote := "where all the members are citizens" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.29», "b/5", some 11⟩, rules := [{ kind := .duty, who := "trust owner", what := "have all trustees and enforceable beneficiaries citizens", quote := "all the trustees and all the beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.29», "c", some 12⟩, rules := [{ kind := .duty, who := "member owner", what := "dedicate vessel to use of cooperative", quote := "dedicate the vessel to the use of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.29», "d", some 13⟩, rules := [{ kind := .effect, who := "vessel meeting section criteria", what := "considered owned exclusively by US citizens for subsequent documentation", quote := "considered to be owned exclusively by citizens" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s68_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Act of September 2, 1958", quote := "Act means the Act of September 2" },
        { kind := .definition, who := "883-1 citizen or 883-1 corporation", what := "corporation qualifying for citizenship under Act of September 2, 1958", refs := [⟨UsLaw.Cfr.T46.«s68.3», "", none⟩], quote := "883-1 citizen or 883-1 corporation means" },
        { kind := .definition, who := "Parent corporation", what := "US corporation controlling at least 50 percent of voting stock", quote := "Parent corporation means one incorporated under" },
        { kind := .definition, who := "Subsidiary corporation", what := "US corporation with at least 50 percent voting stock controlled", quote := "Subsidiary corporation means one incorporated under" }] }],
    worded := [none] }

noncomputable def c_s68_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.31», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with non-citizenship part 67 requirements for documentation eligibility", quote := "must comply with all the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.31», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "remains eligible despite former cooperative or member ownership", refs := [⟨UsLaw.Cfr.T46.«s68.29», "", none⟩], quote := "vessel remains eligible for documentation under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.33», "a/1", some 1⟩, rules := [{ kind := .permission, who := "documented vessel", what := "operate in coastwise trade to recover oil discharged into water", scope := "navigable waters of the United States or EEZ", quote := "operate on the navigable waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "documented vessel", what := "operate in coastwise trade to transport oil discharged into water", scope := "navigable waters of the United States or EEZ", quote := "To transport oil discharged into the water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.33», "a/3", some 3⟩, rules := [{ kind := .permission, who := "documented vessel", what := "operate to transport and deploy oil spill recovery equipment and personnel", scope := "navigable waters of the United States or EEZ", quote := "transport and deploy equipment, supplies, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.33», "a/4", some 4⟩, rules := [{ kind := .permission, who := "documented vessel", what := "operate to conduct oil recovery training exercises", scope := "navigable waters of the United States or EEZ", refs := [⟨UsLaw.Cfr.T46.«s68.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s68.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s68.33», "a/3", some 3⟩], quote := "conduct training exercises to prepare for performing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.33», "b", some 5⟩, rules := [{ kind := .right, who := "vessel with limited coastwise endorsement", what := "any other employment not requiring registry or fishery license", quote := "entitles the vessel to any other employment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.33», "c", some 6⟩, rules := [{ kind := .permission, who := "vessel with limited coastwise endorsement", what := "qualify to operate for other purposes by meeting part 67", quote := "qualify to operate for other purposes by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s68_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.35», "a", some 0⟩, rules := [{ kind := .duty, who := "not-for-profit oil spill response cooperative", what := "file certificate under oath with Director NVDC to qualify", refs := [⟨UsLaw.Cfr.T46.«p68/app-Appendix-A-to-Subpart-B-of-Part-68», "", none⟩], quote := "shall file with the Director, National Vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Director National Vessel Documentation Center", what := "furnish letter of qualification valid for three years upon filing", when := "3 years", refs := [⟨UsLaw.Cfr.T46.«s68.35», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.37», "", none⟩], quote := "will furnish the not-for-profit oil spill" },
        { kind := .duty, who := "not-for-profit oil spill response cooperative", what := "file new oath at least 30 days before expiration", when := "at least 30 days before expiration", quote := "new certificate under oath must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.35», "c", some 2⟩, rules := [{ kind := .duty, who := "not-for-profit oil spill response cooperative", what := "supply copy of letter of qualification to NVDC", refs := [⟨UsLaw.Cfr.T46.«s68.35», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s68.31», "a", some 0⟩], quote := "shall supply to the National Vessel Documentation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.35», "d", some 3⟩, rules := [{ kind := .duty, who := "member of cooperative", what := "supply copy of cooperative letter of qualification to NVDC", refs := [⟨UsLaw.Cfr.T46.«s68.35», "b", some 1⟩], quote := "shall supply to the National Vessel Documentation" },
        { kind := .duty, who := "cooperative and vessel owners", what := "certify under oath dedication of vessel using Appendix B", refs := [⟨UsLaw.Cfr.T46.«p68/app-Appendix-B-to-Subpart-B-of-Part-68», "", none⟩], quote := "shall all certify under oath that the" },
        { kind := .duty, who := "cooperative or vessel owner", what := "file report if dedicated status or ownership changes", refs := [⟨UsLaw.Cfr.T46.«s68.37», "", none⟩], quote := "report under § 68.37 must be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s68_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.37», "a", some 0⟩, rules := [{ kind := .effect, who := "qualification for privileges", what := "terminates effective as of date and time of qualifying change", refs := [⟨UsLaw.Cfr.T46.«s68.33», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.35», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.29», "", none⟩], quote := "qualification for the privileges enumerated in § 68.33" },
        { kind := .duty, who := "not-for-profit oil spill response cooperative", what := "report qualifying change in writing to Director NVDC", quote := "shall report the change in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.37», "b", some 1⟩, rules := [{ kind := .effect, who := "member qualification for privileges", what := "terminates effective as of date and time of qualifying change", refs := [⟨UsLaw.Cfr.T46.«s68.33», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.35», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.29», "", none⟩], quote := "qualification of the member or members for" },
        { kind := .duty, who := "member", what := "report qualifying change in writing to Director NVDC", quote := "member or members shall report the change" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.37», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "surrender or exchange certificate of documentation upon qualification termination", quote := "certificate of documentation issued under this subpart" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s68_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.5», "a", some 0⟩, rules := [{ kind := .definition, who := "883-1 corporation criteria", what := "incorporated under US or state, territory, district, or possession law", quote := "must be incorporated under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.5», "b", some 1⟩, rules := [{ kind := .definition, who := "883-1 corporation criteria", what := "majority of officers and directors are US citizens", quote := "majority of the officers and directors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.5», "c", some 2⟩, rules := [{ kind := .definition, who := "883-1 corporation criteria", what := "not less than 90 percent of employees are US residents", quote := "Not less than 90 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.5», "d", some 3⟩, rules := [{ kind := .definition, who := "883-1 corporation criteria", what := "engaged primarily in US manufacturing or mineral industry", quote := "engaged primarily in a manufacturing or mineral" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.5», "e", some 4⟩, rules := [{ kind := .definition, who := "883-1 corporation criteria", what := "aggregate vessel book value does not exceed 10 percent of assets", quote := "aggregate book value of the vessels owned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.5», "f", some 5⟩, rules := [{ kind := .definition, who := "883-1 corporation criteria", what := "purchases or produces in US at least 75 percent raw materials", quote := "not less than 75 percent of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s68_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.50», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "sets requirements for coastwise endorsement for qualifying demise chartered vessels", refs := [⟨UsLaw.Cfr.T46.«s68.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s68.50», "a/2", some 2⟩], quote := "contains requirements, in addition to those in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.50», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to vessel with coastwise endorsement issued on or after August 9 2004", exc := ["vessel is under subpart D"], quote := "applies to a vessel with a coastwise" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s68_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.55», "", none⟩, rules := [{ kind := .definition, who := "Cargo", what := "cargo excluding noncommercial evasion holdings", refs := [⟨UsLaw.Cfr.T46.«s68.65», "a/2", some 6⟩], quote := "" },
        { kind := .definition, who := "Oil", what := "meaning given in 46 U.S.C. 2101", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "" },
        { kind := .definition, who := "Operation or management", what := "activities related to vessel services excluding financial investments", quote := "" },
        { kind := .definition, who := "Passive investment", what := "investment where neither investor nor affiliate is involved in asset management", quote := "" },
        { kind := .definition, who := "Qualified proprietary cargo", what := "beneficially owned energy cargo meeting specified subpart criteria", refs := [⟨UsLaw.Cfr.T46.«s68.65», "a/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s68.55», "3", some 2⟩, ⟨UsLaw.Cfr.T46.«s68.55», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "Sub-charter", what := "charters or use contracts subordinate to a charter", quote := "" },
        { kind := .definition, who := "United States affiliate", what := "affiliate whose principal place of business is in US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.55», "1", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person controlling controlled by or under common control with another", quote := "Directly or indirectly controlled by, under common" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.55», "2", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person named in consolidated SEC or IRS report", quote := "Named as being part of the same" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.55», "3", some 2⟩, rules := [{ kind := .effect, who := "Qualified proprietary cargo", what := "includes tug-barge combination cargo beneficially owned by common owner", quote := "towing vessel associated with a non-self-propelled tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.55», "4", some 3⟩, rules := [{ kind := .effect, who := "Qualified proprietary cargo", what := "includes cargo on qualified large tanker or LNG carrier", refs := [⟨UsLaw.Cfr.T46.«s68.55», "4/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s68.55», "4/ii", some 5⟩], quote := "Any oil, petroleum products, petrochemicals, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.55», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.55», "4/ii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s68_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "be eligible for documentation under 46 U.S.C. 12102", refs := [⟨UsLaw.Usc.T46.«s12102», "", none⟩], quote := "eligible for documentation under 46 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "be eligible for coastwise endorsement and not have lost eligibility", refs := [⟨UsLaw.Cfr.T46.«s67.19», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s67.19», "d", some 15⟩], quote := "eligible for a coastwise endorsement under § 67.19(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or beneficiary", what := "make certification in § 68.65", refs := [⟨UsLaw.Cfr.T46.«s68.65», "", none⟩], quote := "beneficiary of the trust or similar arrangement)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.60», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "transfer full possession control and command to US citizen charterer", quote := "transferred to a qualified U.S. citizen" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.60», "a/5", some 5⟩, rules := [{ kind := .duty, who := "charterer", what := "certify to Director NVDC citizenship for coastwise trade", quote := "charterer must certify to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.60», "a/6", some 6⟩, rules := [{ kind := .duty, who := "demise charter", what := "be for period of at least 3 years unless shortened", exc := ["shorter period authorized by NVDC Director"], refs := [⟨UsLaw.Cfr.T46.«s68.60», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s68.60», "a/6/ii", some 8⟩], quote := "demise charter is for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.60», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.60», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.60», "b", some 9⟩, rules := [{ kind := .other, who := "applicant", what := "references application procedures in § 68.70 and § 68.75", refs := [⟨UsLaw.Cfr.T46.«s68.70», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.75», "", none⟩], quote := "To apply for a coastwise endorsement for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s68_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.65», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "certify it is leasing company, bank, or financial institution", when := "initial application or annual renewal", refs := [⟨UsLaw.Cfr.T46.«s67.163», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.65», "a", some 0⟩], quote := "Is a leasing company, bank, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.65», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "certify it owns or holds vessel solely as passive investment", when := "initial application or annual renewal", refs := [⟨UsLaw.Cfr.T46.«s67.163», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.65», "a", some 0⟩], quote := "Owns, or holds the beneficial interest" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.65», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "certify it and affiliates do not operate vessel for hire", when := "initial application or annual renewal", refs := [⟨UsLaw.Cfr.T46.«s67.163», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.65», "a", some 0⟩], quote := "Does not operate any vessel for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.65», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "certify independence from charterer or controller of vessel movement", when := "initial application or annual renewal", refs := [⟨UsLaw.Cfr.T46.«s67.163», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.65», "a", some 0⟩], quote := "Is independent from, and not an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.65», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.65», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "certify aggregate vessel book value does not exceed 10%", cond := ["vessel under paragraph (b)"], when := "initial application or annual renewal", refs := [⟨UsLaw.Cfr.T46.«s68.65», "b", some 13⟩, ⟨UsLaw.Cfr.T46.«s68.65», "a", some 0⟩], quote := "The aggregate book value of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.65», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "certify vessel-derived revenues do not exceed 10%", cond := ["vessel under paragraph (b)"], when := "initial application or annual renewal", refs := [⟨UsLaw.Cfr.T46.«s68.65», "b", some 13⟩, ⟨UsLaw.Cfr.T46.«s68.65», "a", some 0⟩], quote := "Not more than 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.65», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "certify proprietary cargo is at least 70% of tonnage", cond := ["vessel under paragraph (b)"], when := "initial application or annual renewal", refs := [⟨UsLaw.Cfr.T46.«s68.65», "b", some 13⟩, ⟨UsLaw.Cfr.T46.«s68.65», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s12106», "", none⟩], quote := "At least 70 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.65», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "certify other cargo is oil, petroleum, petrochemicals, or LNG", cond := ["vessel under paragraph (b)"], when := "initial application or annual renewal", refs := [⟨UsLaw.Cfr.T46.«s68.65», "b", some 13⟩, ⟨UsLaw.Cfr.T46.«s68.65», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s12106», "", none⟩], quote := "Any cargo other than qualified proprietary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.65», "a/2/v", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "certify no documented vessel carries molten sulphur", cond := ["vessel under paragraph (b)"], when := "initial application or annual renewal", refs := [⟨UsLaw.Cfr.T46.«s68.65», "b", some 13⟩, ⟨UsLaw.Cfr.T46.«s68.65», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s12106», "", none⟩], quote := "No vessel owned by that person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.65», "a/2/vi", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "certify ownership of vessels documented under § 67.20 on 2004-08-09", cond := ["vessel under paragraph (b)"], when := "initial application or annual renewal", refs := [⟨UsLaw.Cfr.T46.«s68.65», "b", some 13⟩, ⟨UsLaw.Cfr.T46.«s68.65», "a", some 0⟩], quote := "That person owned one or more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.65», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.65», "b/1", some 14⟩, rules := [{ kind := .effect, who := "tank vessel", what := "subject to paragraph (a)(2) certification requirements", cond := ["tonnage not less than 6,000 gross tons"], refs := [⟨UsLaw.Cfr.T46.«s68.65», "a/2", some 6⟩, ⟨UsLaw.Usc.T46.«s14502», "", none⟩, ⟨UsLaw.Usc.T46.«s14302», "", none⟩, ⟨UsLaw.Usc.T46.«s14104», "", none⟩], quote := "A tank vessel having a tonnage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.65», "b/2", some 15⟩, rules := [{ kind := .effect, who := "towing vessel", what := "subject to paragraph (a)(2) certification requirements", cond := ["functions as single self-propelled vessel with qualifying tank vessel"], refs := [⟨UsLaw.Cfr.T46.«s68.65», "a/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s68.65», "b/1", some 14⟩], quote := "A towing vessel associated with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s68_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "corporation qualifying under § 68.5", what := "file certificate under oath with NVDC Director", refs := [⟨UsLaw.Cfr.T46.«s68.5», "", none⟩], quote := "file with the Director, National Vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, NVDC", what := "furnish corporation Certificate of Compliance valid for 3 years", cond := ["certificate required under (a) is filed"], refs := [⟨UsLaw.Cfr.T46.«s68.7», "a", some 0⟩], quote := "Director, National Vessel Documentation Center will" },
        { kind := .duty, who := "883-1 corporation", what := "file new certificate under oath with NVDC Director", when := "on or before expiration of Certificate of Compliance", refs := [⟨UsLaw.Cfr.T46.«s68.7», "a", some 0⟩], quote := "new certificate under oath as described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit form CG-1258 to NVDC", cond := ["seeking coastwise endorsement under § 68.60", "vessel not a barge"], refs := [⟨UsLaw.Cfr.T46.«s68.75», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.60», "", none⟩], quote := "Application for Initial Issue, Exchange, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit title evidence to NVDC", cond := ["applicable", "vessel not a barge"], refs := [⟨UsLaw.Cfr.T46.«s68.75», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.60», "", none⟩], quote := "Title evidence, if applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit mortgagee consent on form CG-4593 to NVDC", cond := ["applicable", "vessel not a barge"], refs := [⟨UsLaw.Cfr.T46.«s68.75», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.60», "", none⟩], quote := "Mortgagee consent on form CG-4593, if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.70», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit outstanding Certificate of Documentation to NVDC", cond := ["application is for replacement or exchange", "vessel not a barge"], refs := [⟨UsLaw.Cfr.T46.«s68.75», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.60», "", none⟩], quote := "If the application is for replacement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.70», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit required certification under § 68.65 to NVDC", cond := ["seeking coastwise endorsement", "vessel not a barge"], refs := [⟨UsLaw.Cfr.T46.«s68.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s68.65», "a/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s68.65», "b", some 13⟩], quote := "The certification required by § 68.65(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.70», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit demise charter transfer affidavit and supporting documents to NVDC", cond := ["seeking coastwise endorsement", "vessel not a barge"], quote := "A certification in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.70», "a/7", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit copy of demise charter providing pro hac vice ownership", cond := ["seeking coastwise endorsement", "vessel not a barge"], refs := [⟨UsLaw.Cfr.T46.«s68.75», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.60», "", none⟩], quote := "A copy of the charter, which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.70», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.70», "b/1", some 9⟩, rules := [{ kind := .duty, who := "charterer", what := "submit US citizenship certificate to NVDC", quote := "A certificate certifying that the charterer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.70», "b/2", some 10⟩, rules := [{ kind := .duty, who := "charterer", what := "submit signed citizenship information in form CG-1258 section G", refs := [⟨UsLaw.Cfr.T46.«s68.70», "a/1", some 1⟩], quote := "Detailed citizenship information in the format" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.70», "c", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "file charter amendment copy with NVDC Director", when := "within 10 days after effective date", refs := [⟨UsLaw.Cfr.T46.«s68.70», "a/7", some 7⟩], quote := "Whenever a charter submitted under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.70», "d", some 12⟩, rules := [{ kind := .duty, who := "charterer", what := "file sub-charter copy and amendments with NVDC Director", when := "within 10 days after effective date", refs := [⟨UsLaw.Cfr.T46.«s68.70», "a", some 0⟩], quote := "Whenever the charterer of a vessel" },
        { kind := .duty, who := "sub-charterer", what := "provide citizenship information in form CG-1258 section G", refs := [⟨UsLaw.Cfr.T46.«s68.70», "a", some 0⟩], quote := "the sub-charterer must provide detailed citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.70», "e", some 13⟩, rules := [{ kind := .duty, who := "charterer", what := "file non-demise sub-charter copy and amendments upon request", when := "within 10 days after request", refs := [⟨UsLaw.Cfr.T46.«s68.70», "a", some 0⟩], quote := "Whenever the charterer of a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.70», "f", some 14⟩, rules := [{ kind := .penalty, who := "person", what := "penalties under 46 U.S.C. 12122 and 18 U.S.C. 1001", cond := ["person submits false certification under this section"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "A person that submits a false" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s68_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.75», "a/1", some 1⟩, rules := [{ kind := .duty, who := "barge owner", what := "submit certification required by § 68.65(a)(1) or (a)(2) to NVDC", refs := [⟨UsLaw.Cfr.T46.«s68.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s68.65», "a/2", some 6⟩], quote := "The certification required by § 68.65(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.75», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.75», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "barge owner", what := "certify barge owner is organized under US or State laws", refs := [⟨UsLaw.Cfr.T46.«s68.75», "a/2", some 2⟩], quote := "That the person that owns the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.75», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "barge owner", what := "certify transfer of barge to US citizen under demise charter", refs := [⟨UsLaw.Cfr.T46.«s68.75», "a/2", some 2⟩], quote := "That the person that owns the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.75», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "barge owner", what := "certify barge qualification and eligibility under 46 U.S.C. 12102(e)", refs := [⟨UsLaw.Cfr.T46.«s68.75», "a/2", some 2⟩], quote := "That the barge is qualified to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.75», "a/3", some 6⟩, rules := [{ kind := .duty, who := "barge owner", what := "submit copy of charter designating charterer owner pro hac vice", quote := "A copy of the charter, which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.75», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.75», "b/1", some 8⟩, rules := [{ kind := .duty, who := "charterer", what := "submit certificate of US citizenship under 46 U.S.C. app. 802", quote := "A certificate certifying that the charterer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.75», "b/2", some 9⟩, rules := [{ kind := .duty, who := "charterer", what := "submit signed citizenship information in form CG-1258 section G", quote := "Detailed citizenship information in the format" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.75», "c", some 10⟩, rules := [{ kind := .duty, who := "barge owner", what := "file charter amendment copy with NVDC Director", when := "within 10 days after effective date", refs := [⟨UsLaw.Cfr.T46.«s68.75», "a", some 0⟩], quote := "Whenever a charter under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.75», "d", some 11⟩, rules := [{ kind := .duty, who := "charterer", what := "file demise sub-charter copy and amendments with NVDC Director", when := "within 10 days after effective date", refs := [⟨UsLaw.Cfr.T46.«s68.75», "a", some 0⟩], quote := "Whenever the charterer of a barge" },
        { kind := .duty, who := "sub-charterer", what := "provide citizenship information in form CG-1258 section G", refs := [⟨UsLaw.Cfr.T46.«s68.75», "a", some 0⟩], quote := "the sub-charterer must provide detailed citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.75», "e", some 12⟩, rules := [{ kind := .duty, who := "charterer", what := "file non-demise sub-charter copy and amendments upon request", when := "within 10 days after request", refs := [⟨UsLaw.Cfr.T46.«s68.75», "a", some 0⟩], quote := "Whenever the charterer of a barge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.75», "f", some 13⟩, rules := [{ kind := .penalty, who := "person", what := "penalties under 46 U.S.C. 12122 and 18 U.S.C. 1001", cond := ["person submits false certification under this section"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "A person that submits a false" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s68_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.80», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and coastwise endorsement", what := "becomes invalid", cond := ["owner fails certification or ceases to meet requirements"], refs := [⟨UsLaw.Cfr.T46.«s68.80», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s68.65», "", none⟩], quote := "The owner fails to make the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.80», "b", some 1⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and coastwise endorsement", what := "becomes invalid", cond := ["demise charter expires or is transferred"], refs := [⟨UsLaw.Cfr.T46.«s68.80», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c", some 8⟩], quote := "The demise charter expires or is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.80», "c", some 2⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and coastwise endorsement", what := "becomes invalid", cond := ["charterer or sub-charterer citizenship qualification ceases"], refs := [⟨UsLaw.Cfr.T46.«s68.80», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c", some 8⟩], quote := "The citizenship of the charterer or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s68_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s68.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s68.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "parent corporation", what := "file certificate under oath described in appendix B with NVDC Director", refs := [⟨UsLaw.Cfr.T46.«s68.3», "", none⟩], quote := "file with the Director, National Vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "subsidiary corporation", what := "file certificate under oath described in appendix B with NVDC Director", refs := [⟨UsLaw.Cfr.T46.«s68.3», "", none⟩], quote := "file with the Director, National Vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s68.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, NVDC", what := "furnish certificate of parent or subsidiary status valid 3 years", cond := ["certificate under (a) or (b) filed"], refs := [⟨UsLaw.Cfr.T46.«s68.9», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.9», "b", some 1⟩], quote := "will furnish the corporation a certificate" },
        { kind := .duty, who := "parent or subsidiary corporation", what := "file new certificate under oath with NVDC Director", when := "on or before expiration of status certificate", refs := [⟨UsLaw.Cfr.T46.«s68.9», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s68.9», "b", some 1⟩], quote := "new certificate under oath as described" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s69_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "implements legislation concerning measurement of vessels to determine tonnage", quote := "" }] }],
    worded := [none] }

noncomputable def c_s69_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes procedures for measuring under Standard System", refs := [⟨UsLaw.Usc.T46.«s14512», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s69_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.103», "", none⟩, rules := [{ kind := .definition, who := "various terms", what := "terms defined for subpart", refs := [⟨UsLaw.Cfr.T46.«s69.53», "", none⟩, ⟨UsLaw.Cfr.T46.«s69.107», "", none⟩, ⟨UsLaw.Cfr.T46.«s69.108», "", none⟩, ⟨UsLaw.Cfr.T46.«s69.109», "", none⟩, ⟨UsLaw.Cfr.T46.«s69.111», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s69_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.105», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information and plans in application", refs := [⟨UsLaw.Cfr.T46.«s69.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s69.105», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s69.105», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s69.105», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s69.105», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s69.105», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s69.105», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s69.105», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s69.105», "i", some 8⟩, ⟨UsLaw.Cfr.T46.«s69.105», "j", some 9⟩, ⟨UsLaw.Cfr.T46.«s69.105», "k", some 10⟩, ⟨UsLaw.Cfr.T46.«s69.105», "l", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.105», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.105», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.105», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.105», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.105», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.105», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.105», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.105», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.105», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s69_107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.107», "a", some 0⟩, rules := [{ kind := .effect, who := "gross register tonnage", what := "sum of specified tonnages less exemptions", refs := [⟨UsLaw.Cfr.T46.«s69.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s69.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s69.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s69.107», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s69.107», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s69.117», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.107», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.107», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.107», "b", some 6⟩, rules := [{ kind := .effect, who := "net register tonnage", what := "gross register tonnage less deductions", refs := [⟨UsLaw.Cfr.T46.«s69.119», "", none⟩, ⟨UsLaw.Cfr.T46.«s69.121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.107», "c", some 7⟩, rules := [{ kind := .duty, who := "authorized measurement organization", what := "issue U.S. Tonnage Certificate", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s69_108 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.108», "a", some 0⟩, rules := [{ kind := .definition, who := "Uppermost complete deck", what := "uppermost deck extending from stem to stern", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.108», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "uppermost complete deck", what := "must not extend above open exempted space", refs := [⟨UsLaw.Cfr.T46.«s69.117», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.108», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "uppermost complete deck", what := "must not extend below design waterline", exc := ["entire deck submerged during normal operations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.108», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "uppermost complete deck", what := "must not rest on bottom frames", cond := ["over half of tonnage length"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.108», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.108», "c/1", some 6⟩, rules := [{ kind := .effect, who := "decking", what := "not part of uppermost complete deck", cond := ["unprotected through-deck opening exceeds 10 percent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.108», "c/2", some 7⟩, rules := [{ kind := .effect, who := "decking", what := "not part of uppermost complete deck", cond := ["middle line opening under § 69.117(e)(2)"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "e/2", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.108», "c/3", some 8⟩, rules := [{ kind := .effect, who := "decking", what := "not part of uppermost complete deck", cond := ["deck recess exceeds 5 feet deep"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.108», "c/4", some 9⟩, rules := [{ kind := .effect, who := "decking", what := "not part of uppermost complete deck", cond := ["wrap-around notch meets depth area length"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s69_109 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "a", some 0⟩, rules := [{ kind := .definition, who := "under-deck tonnage", what := "tonnage of space below tonnage deck line", refs := [⟨UsLaw.Cfr.T46.«s69.109», "", none⟩], quote := "“Under-deck tonnage” means the tonnage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "b", some 1⟩, rules := [{ kind := .procedure, who := "measurer", what := "calculate under-deck tonnage using Simpson's rule", refs := [⟨UsLaw.Cfr.T46.«s69.109», "", none⟩], quote := "Under-deck tonnage is calculated by applying" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "c", some 2⟩, rules := [{ kind := .effect, who := "tonnage deck", what := "uppermost complete deck or second from keel", refs := [⟨UsLaw.Cfr.T46.«s69.109», "d", some 3⟩], quote := "the tonnage deck is the uppermost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "d", some 3⟩, rules := [{ kind := .effect, who := "enumerated deck", what := "uppermost complete deck and qualified lower decks", refs := [⟨UsLaw.Cfr.T46.«s69.109», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s69.109», "d/2", some 5⟩], quote := "The uppermost complete deck is an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "d/1", some 4⟩, rules := [{ kind := .effect, who := "deck", what := "disqualified if uncovered opening exceeds 10 percent", quote := "A through-deck opening that is not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "d/2", some 5⟩, rules := [{ kind := .effect, who := "deck", what := "disqualified if non-through-hull recess exceeds limits", amt := "> 5 ft, > 10 %", quote := "A deck recess that is not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "e/1", some 7⟩, rules := [{ kind := .effect, who := "line of the tonnage deck", what := "underside of deck from stem to stern", cond := ["deck runs continuously stem to stern"], quote := "the line of the tonnage deck is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "e/2", some 8⟩, rules := [{ kind := .effect, who := "line of the tonnage deck", what := "underside of lowest portion parallel with upper", cond := ["tonnage deck is stepped"], refs := [⟨UsLaw.Cfr.T46.«s69.123», "", none⟩], quote := "the line of the tonnage deck is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "f/1", some 10⟩, rules := [{ kind := .definition, who := "tonnage length", what := "horizontal centerline length between specified frame points", refs := [⟨UsLaw.Cfr.T46.«s69.123», "", none⟩], quote := "“Tonnage length” means the length of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "f/2", some 11⟩, rules := [{ kind := .effect, who := "tonnage length", what := "terminates on headblock or end frames inboard face", cond := ["vessel has headblock or square end"], refs := [⟨UsLaw.Cfr.T46.«s69.123», "", none⟩], quote := "the tonnage length terminates on the inboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "f/3", some 12⟩, rules := [{ kind := .duty, who := "measurer", what := "measure below deck by specified camber fraction", cond := ["vessel has square bow or stern"], quote := "The tonnage length must be measured below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "f/4", some 13⟩, rules := [{ kind := .duty, who := "measurer", what := "place termini within 8.5 feet and rudderstock", amt := "<= 8.5 ft", quote := "The forward and after termini of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "g/1", some 15⟩, rules := [{ kind := .effect, who := "tonnage length", what := "divided into specified even number of parts", exc := ["under paragraph (m)(1)(iii)"], refs := [⟨UsLaw.Cfr.T46.«s69.109», "m/1/iii", some 45⟩], quote := "the tonnage length is divided into an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "g/2", some 16⟩, rules := [{ kind := .procedure, who := "measurer", what := "cut sections at ends and division points", refs := [⟨UsLaw.Cfr.T46.«s69.123», "", none⟩], quote := "Transverse sections are cut at each end" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "h/1", some 18⟩, rules := [{ kind := .procedure, who := "measurer", what := "measure depths at division points from deck", quote := "Transverse section depths are measured at each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "h/2", some 19⟩, rules := [{ kind := .effect, who := "depth", what := "terminates at one-half height of fall", cond := ["tank top has straight fall"], refs := [⟨UsLaw.Cfr.T46.«s69.123», "", none⟩], quote := "the depth terminates at one-half of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "h/3", some 20⟩, rules := [{ kind := .effect, who := "depth", what := "terminates at one-half the dead rise", cond := ["tank top rises to wings"], refs := [⟨UsLaw.Cfr.T46.«s69.123», "", none⟩], quote := "the depth terminates at one-half the dead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "h/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "h/4/i", some 22⟩, rules := [{ kind := .effect, who := "depth", what := "divided into four or six equal parts", refs := [⟨UsLaw.Cfr.T46.«s69.123», "", none⟩], quote := "each depth is divided into four equal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "h/4/ii", some 23⟩, rules := [{ kind := .procedure, who := "measurer", what := "carry depth division intervals to hundredth foot", amt := "0.01 ft", quote := "The interval between the points of division" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "i/1", some 25⟩, rules := [{ kind := .procedure, who := "measurer", what := "measure breadths horizontally to ordinary frame line", refs := [⟨UsLaw.Cfr.T46.«s69.123», "", none⟩], quote := "Transverse section breadths are measured horizontally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "i/2", some 26⟩, rules := [{ kind := .effect, who := "upper breadth", what := "not reduced by brackets; measure projected frame", refs := [⟨UsLaw.Cfr.T46.«s69.123», "", none⟩], quote := "Upper breadths are not reduced by measuring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "i/3", some 27⟩, rules := [{ kind := .effect, who := "bottom breadth", what := "measured only along flat of the floor", refs := [⟨UsLaw.Cfr.T46.«s69.123», "", none⟩], quote := "Bottom breadths are measured only as far" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "i/4", some 28⟩, rules := [{ kind := .procedure, who := "measurer", what := "measure breadths between double bottom frame brackets", cond := ["tank top rises or falls"], refs := [⟨UsLaw.Cfr.T46.«s69.123», "", none⟩], quote := "Bottom breadths falling in way of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "j", some 29⟩, rules := [{ kind := .effect, who := "ceiling allowance", what := "maximum 3 inches bottom and side frames", amt := "<= 3 in", quote := "The maximum allowance for terminating measurements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "k/1", some 31⟩, rules := [{ kind := .effect, who := "transverse section", what := "may yield zero area at ends", quote := "A transverse section at an end of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "k/2", some 32⟩, rules := [{ kind := .procedure, who := "measurer", what := "number transverse section breadths downwards starting 1", quote := "The breadths of each transverse section are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "k/3", some 33⟩, rules := [{ kind := .procedure, who := "measurer", what := "multiply even breadths by 4, odd by 2", quote := "Multiply the even numbered breadths by four" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "k/4", some 34⟩, rules := [{ kind := .procedure, who := "measurer", what := "add together products from paragraph (k)(3)", refs := [⟨UsLaw.Cfr.T46.«s69.109», "k/3", some 33⟩], quote := "Add together the products from paragraph (k)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "k/5", some 35⟩, rules := [{ kind := .effect, who := "transverse section area", what := "area = sum * interval / 3", refs := [⟨UsLaw.Cfr.T46.«s69.109», "k/4", some 34⟩], quote := "Multiply the sum from paragraph (k)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "l/1", some 37⟩, rules := [{ kind := .procedure, who := "measurer", what := "number transverse sections successively from bow", quote := "Number the transverse sections successively “1”, “2”," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "l/2", some 38⟩, rules := [{ kind := .procedure, who := "measurer", what := "multiply even section areas by 4, odd 2", quote := "Multiply the area of the even numbered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "l/3", some 39⟩, rules := [{ kind := .effect, who := "volume under-deck", what := "volume = sum * section interval / 3", refs := [⟨UsLaw.Cfr.T46.«s69.109», "l/2", some 38⟩], quote := "The product is the volume under-deck." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "l/4", some 40⟩, rules := [{ kind := .effect, who := "under-deck tonnage", what := "under-deck tonnage = volume under-deck / 100", refs := [⟨UsLaw.Cfr.T46.«s69.109», "l/3", some 39⟩], quote := "The volume under-deck is divided by 100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "m/1", some 42⟩, rules := [{ kind := .procedure, who := "measurer", what := "divide tonnage length at step in double bottom", amt := "> 6 in", refs := [⟨UsLaw.Cfr.T46.«s69.109», "m/1/i", some 43⟩, ⟨UsLaw.Cfr.T46.«s69.109», "m/1/ii", some 44⟩, ⟨UsLaw.Cfr.T46.«s69.109», "m/1/iii", some 45⟩], quote := "The tonnage length of a vessel having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "m/1/i", some 43⟩, rules := [{ kind := .effect, who := "part", what := "divided into two equal parts", cond := ["part length 20 feet or under"], amt := "<= 20 ft", quote := "Parts 20 feet or under in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "m/1/ii", some 44⟩, rules := [{ kind := .effect, who := "part", what := "divided into four equal parts", cond := ["part length over 20, under 40"], amt := "> 20 ft, < 40 ft", quote := "Parts over 20 feet and under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "m/1/iii", some 45⟩, rules := [{ kind := .effect, who := "part", what := "divided per paragraph (g)(1)", cond := ["part length 40 feet or over"], amt := ">= 40 ft", refs := [⟨UsLaw.Cfr.T46.«s69.109», "g/1", some 15⟩], quote := "Parts 40 feet or over are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "m/2", some 46⟩, rules := [{ kind := .effect, who := "under-deck tonnage", what := "sum of tonnages of each part", quote := "The sum of the tonnages of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "n", some 47⟩, rules := [{ kind := .procedure, who := "measurer", what := "subtract portion spanning space open to sea", quote := "subtract from each breadth measurement the portion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "o/1", some 49⟩, rules := [{ kind := .definition, who := "open vessel", what := "vessel without an uppermost complete deck", quote := "An open vessel is a vessel without" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "o/2", some 50⟩, rules := [{ kind := .effect, who := "open vessel", what := "line of tonnage deck is upper strake", quote := "The line of the tonnage deck for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "o/3", some 51⟩, rules := [{ kind := .effect, who := "vessel", what := "measured as an open vessel", amt := "< 50 ft", quote := "Any vessel, other than one having a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "p", some 52⟩, rules := [{ kind := .procedure, who := "measurer", what := "apply construction and spacing rules to frames", refs := [⟨UsLaw.Cfr.T46.«s69.109», "p/4/i", some 57⟩, ⟨UsLaw.Cfr.T46.«s69.109», "p/4/ii", some 58⟩, ⟨UsLaw.Cfr.T46.«s69.109», "p/4/iii", some 59⟩], quote := "General requirements on ordinary frames" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "p/4/i", some 57⟩, rules := [{ kind := .definition, who := "oversized opening", what := "circular opening with diameter exceeding 18 inches", amt := "> 18 in", quote := "Circular in shape with a diameter exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "p/4/ii", some 58⟩, rules := [{ kind := .definition, who := "oversized opening", what := "oval opening exceeding size and area limits", amt := "> 15 in, > 23 in, > 255 sq in, > 345 sq in", quote := "Oval in shape of a size greater" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.109», "p/4/iii", some 59⟩, rules := [{ kind := .definition, who := "oversized opening", what := "non-circular non-oval shape area exceeding limits", amt := "> 255 sq in, > 345 sq in", quote := "Any shape other than circular or oval," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 57, some 58, some 59] }

noncomputable def c_s69_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Convention Measurement System", what := "applies to vessel if international agreement or US law depends on tonnage", refs := [⟨UsLaw.Cfr.T46.«s69.11», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.11», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "vessel of war", what := "exempt from Convention Measurement System", exc := ["country government elects measurement"], refs := [⟨UsLaw.Cfr.T46.«s69.11», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.11», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "vessel under 79 feet overall length", what := "exempt from Convention Measurement System", amt := "79 feet", refs := [⟨UsLaw.Cfr.T46.«s69.11», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.11», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "Great Lakes vessel", what := "exempt from Convention Measurement System", exc := ["vessel owner requests"], refs := [⟨UsLaw.Cfr.T46.«s69.11», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.11», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "pre-1986 US flag vessel", what := "exempt from Convention Measurement System", exc := ["foreign voyage", "owner requests", "or substantial gross tonnage change"], refs := [⟨UsLaw.Cfr.T46.«s69.11», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.11», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "non-self-propelled US flag vessel", what := "exempt from Convention Measurement System", exc := ["vessel engages on foreign voyage", "or owner requests"], refs := [⟨UsLaw.Cfr.T46.«s69.11», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.11», "b", some 8⟩, rules := [{ kind := .effect, who := "Standard Regulatory Measurement System", what := "applies to vessel not measured under Convention system dependent on tonnage", refs := [⟨UsLaw.Cfr.T46.«s69.11», "a/1", some 1⟩], quote := "" },
        { kind := .permission, who := "vessel owner", what := "may request Standard Regulatory Measurement System for Convention-measured US vessel", refs := [⟨UsLaw.Cfr.T46.«s69.11», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.11», "c", some 9⟩, rules := [{ kind := .permission, who := "vessel owner", what := "may elect Dual Regulatory Measurement System instead of Standard Regulatory system", refs := [⟨UsLaw.Cfr.T46.«s69.11», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.11», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.11», "d/1", some 11⟩, rules := [{ kind := .permission, who := "vessel owner", what := "may elect Simplified Regulatory Measurement System for vessel under 79 feet", amt := "79 feet", refs := [⟨UsLaw.Cfr.T46.«s69.11», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.11», "d/2", some 12⟩, rules := [{ kind := .permission, who := "vessel owner", what := "may elect Simplified Regulatory Measurement System for non-self-propelled vessel", refs := [⟨UsLaw.Cfr.T46.«s69.11», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.11», "d/3", some 13⟩, rules := [{ kind := .permission, who := "vessel owner", what := "may elect Simplified Regulatory Measurement System for pleasure vessel", refs := [⟨UsLaw.Cfr.T46.«s69.11», "b", some 8⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s69_111 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.111», "a", some 0⟩, rules := [{ kind := .definition, who := "between-deck tonnage", what := "tonnage between tonnage deck and uppermost complete deck", quote := "“Between-deck tonnage” means the tonnage of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.111», "b/1", some 2⟩, rules := [{ kind := .effect, who := "line of the uppermost complete deck", what := "underside of deck if running continuously", quote := "the line of the uppermost complete deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.111», "b/2", some 3⟩, rules := [{ kind := .effect, who := "line of the uppermost complete deck", what := "underside of lowest portion parallel with upper", quote := "the line of the uppermost complete deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.111», "c", some 4⟩, rules := [{ kind := .procedure, who := "measurer", what := "calculate tonnage of each between-deck level separately", refs := [⟨UsLaw.Cfr.T46.«s69.111», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s69.111», "c/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s69.111», "c/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s69.111», "c/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s69.111», "c/5", some 9⟩, ⟨UsLaw.Cfr.T46.«s69.111», "c/6", some 10⟩, ⟨UsLaw.Cfr.T46.«s69.111», "c/7", some 11⟩], quote := "The tonnage of each level of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.111», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "measurer", what := "measure level length at mid-height between decks", quote := "The length of each level is measured" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.111», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "measurer", what := "divide length into parts per § 69.109(g)(1)", refs := [⟨UsLaw.Cfr.T46.«s69.111», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s69.109», "g/1", some 15⟩], quote := "Divide the length under paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.111», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "measurer", what := "measure inside breadths at mid-height and number", quote := "Measure at mid-height the inside breadth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.111», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "measurer", what := "multiply even breadths by 4, odd by 2", quote := "Multiply the even numbered breadths by four" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.111», "c/5", some 9⟩, rules := [{ kind := .effect, who := "space area at mid-height", what := "area = sum * breadth interval / 3", refs := [⟨UsLaw.Cfr.T46.«s69.111», "c/4", some 8⟩], quote := "The product is the square foot area" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.111», "c/6", some 10⟩, rules := [{ kind := .effect, who := "space tonnage", what := "tonnage = area * average height / 100", refs := [⟨UsLaw.Cfr.T46.«s69.111», "c/5", some 9⟩], quote := "The product divided by 100 is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.111», "c/7", some 11⟩, rules := [{ kind := .effect, who := "between-deck tonnage", what := "sum of tonnages of each level", quote := "The between-deck tonnage is the sum" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s69_113 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.113», "a", some 0⟩, rules := [{ kind := .definition, who := "superstructure tonnage", what := "tonnage of all superstructure spaces", quote := "“Superstructure tonnage” means the tonnage of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.113», "b", some 1⟩, rules := [{ kind := .procedure, who := "measurer", what := "calculate superstructure tonnage for each level separately", refs := [⟨UsLaw.Cfr.T46.«s69.113», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s69.113», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s69.113», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s69.113», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s69.113», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s69.113», "b/6", some 7⟩], quote := "The tonnage of all structures on each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.113», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "measurer", what := "measure structure length along centerline at mid-height", refs := [⟨UsLaw.Cfr.T46.«s69.123», "", none⟩], quote := "Measure the length of each structure along" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.113», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "measurer", what := "divide length into even number of parts", refs := [⟨UsLaw.Cfr.T46.«s69.113», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s69.109», "", none⟩], quote := "Divide the length under paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.113», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "measurer", what := "measure breadths at mid-height and handle curves", quote := "Measure at mid-height the inside breadth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.113», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "measurer", what := "multiply even breadths by 4, odd 2", quote := "Multiply the even numbered breadths by four" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.113», "b/5", some 6⟩, rules := [{ kind := .effect, who := "structure area at mid-height", what := "area = sum * breadth interval / 3", refs := [⟨UsLaw.Cfr.T46.«s69.113», "b/4", some 5⟩], quote := "The product is the square foot area" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.113», "b/6", some 7⟩, rules := [{ kind := .effect, who := "structure tonnage", what := "tonnage = area * average height / 100", refs := [⟨UsLaw.Cfr.T46.«s69.113», "b/5", some 6⟩], quote := "The product divided by 100 is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.113», "c", some 8⟩, rules := [{ kind := .duty, who := "measurer", what := "measure structure with stepped deck/side in parts", quote := "A structure having steps in its deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.113», "d", some 9⟩, rules := [{ kind := .effect, who := "superstructure tonnage", what := "sum of tonnages of each level", quote := "The superstructure tonnage is the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.113», "e", some 10⟩, rules := [{ kind := .procedure, who := "measurer", what := "measure height from overhead deck to tonnage deck", cond := ["structure over cut-away tonnage deck"], quote := "the structure's height is measured from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.113», "f", some 11⟩, rules := [{ kind := .permission, who := "measurer", what := "use simple geometric formula for standard shape", quote := "a simple geometric formula that yields an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s69_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.115», "a", some 0⟩, rules := [{ kind := .duty, who := "measurer", what := "measure open hatchways above tonnage deck", quote := "Hatchways that are above the tonnage deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.115», "b", some 1⟩, rules := [{ kind := .effect, who := "hatchway tonnage", what := "tonnage = length * breadth * depth / 100", quote := "The tonnage of a hatchway is its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.115», "c", some 2⟩, rules := [{ kind := .effect, who := "excess hatchway tonnage", what := "hatchway tonnage minus 0.5% gross register tonnage", amt := "0.5 %", quote := "From the sum of the tonnage of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s69_117 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "a", some 0⟩, rules := [{ kind := .purpose, who := "vessel space", what := "list spaces exempt from tonnage inclusion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "anchor gear space", what := "space is exempt from tonnage", cond := ["reasonable in extent", "adapted exclusively for anchor gear", "on or above uppermost deck"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "companion or booby-hatch", what := "space is exempt from tonnage", cond := ["reasonable in extent", "adapted exclusively for companion purpose", "on or above uppermost deck"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "cooking space", what := "space is exempt from tonnage", cond := ["reasonable in extent", "adapted exclusively for cooking food", "on or above uppermost deck"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "b/4/i", some 6⟩, rules := [{ kind := .exemption, who := "machinery and fuel bunker spaces", what := "exempt as light or air spaces", cond := ["machinery located entirely on or above deck"], exc := ["framed-in space under § 69.121(d)(1)"], refs := [⟨UsLaw.Cfr.T46.«s69.121», "d/1", some 27⟩, ⟨UsLaw.Cfr.T46.«s69.117», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "b/4/ii", some 7⟩, rules := [{ kind := .exemption, who := "light or air space", what := "entire space or specified portion exempt", cond := ["machinery projects above uppermost complete deck"], refs := [⟨UsLaw.Cfr.T46.«s69.121», "", none⟩, ⟨UsLaw.Cfr.T46.«s69.117», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "b/4/iii", some 8⟩, rules := [{ kind := .exemption, who := "escape shaft or companion", what := "exempt as light or air space", cond := ["above line of uppermost complete deck"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "b/4/iv", some 9⟩, rules := [{ kind := .effect, who := "light or air space", what := "space not exempt unless portion above deck", cond := ["machinery boxed-in below uppermost complete deck"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "b/5", some 10⟩, rules := [{ kind := .exemption, who := "skylight space", what := "skylight space or specified space below exempt", cond := ["affords light or air to below", "not propelling machinery space"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "b/6", some 11⟩, rules := [{ kind := .exemption, who := "machinery space", what := "space is exempt from tonnage", cond := ["other than propelling machinery under § 69.121", "reasonable in extent", "on or above uppermost deck"], refs := [⟨UsLaw.Cfr.T46.«s69.121», "", none⟩, ⟨UsLaw.Cfr.T46.«s69.117», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "b/7", some 12⟩, rules := [{ kind := .exemption, who := "steering gear space", what := "space is exempt from tonnage", cond := ["reasonable in extent", "used exclusively for steering gear", "on or above uppermost deck"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "b/8", some 13⟩, rules := [{ kind := .exemption, who := "water closet space", what := "space is exempt from tonnage", cond := ["fitted with toilet", "intended for multiple persons", "on or above uppermost deck"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "b/9", some 14⟩, rules := [{ kind := .exemption, who := "wheelhouse space", what := "space necessary for vessel control is exempt", cond := ["reasonable in extent", "on or above uppermost deck"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "c/1", some 16⟩, rules := [{ kind := .definition, who := "passenger", what := "includes military personnel not on duty or articles", scope := "/us/cfr/t46/s69.117", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "c/2", some 17⟩, rules := [{ kind := .definition, who := "passenger space", what := "space reserved exclusively for passenger use", scope := "/us/cfr/t46/s69.117", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "c/3", some 18⟩, rules := [{ kind := .exemption, who := "passenger space", what := "space is exempt from tonnage", cond := ["located on or above first deck", "first deck at least six inches above"], amt := ">= 6 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "d/1", some 20⟩, rules := [{ kind := .exemption, who := "open structure", what := "sheltered structure open to weather is exempt", cond := ["located on or above uppermost complete deck"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "d/1/i", some 21⟩, rules := [{ kind := .exemption, who := "open structure compartment", what := "only weather-open compartments exempt", cond := ["structure is divided into compartments"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "d/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "d/1/ii", some 22⟩, rules := [{ kind := .prohibition, who := "open space", what := "open space cannot progress vertically through openings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "d/1/iii", some 23⟩, rules := [{ kind := .effect, who := "boundary-outside space", what := "considered open to weather", cond := ["eligible under § 69.61"], refs := [⟨UsLaw.Cfr.T46.«s69.53», "", none⟩, ⟨UsLaw.Cfr.T46.«s69.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "d/2", some 24⟩, rules := [{ kind := .effect, who := "structure", what := "considered open to weather", cond := ["exterior end bulkhead meets opening conditions"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T46.«s69.117», "d/2/ii", some 26⟩, ⟨UsLaw.Cfr.T46.«s69.117», "d/2/iii", some 27⟩, ⟨UsLaw.Cfr.T46.«s69.117», "d/4", some 31⟩, ⟨UsLaw.Cfr.T46.«s69.117», "d/5", some 32⟩, ⟨UsLaw.Cfr.T46.«s69.117», "d/6", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "d/2/i", some 25⟩, rules := [{ kind := .effect, who := "structure opening", what := "satisfies weather-open opening requirement", cond := ["two openings each >= 3x4 feet", "intermediate circulation opening provided if interior compartments"], amt := ">= 3 feet, >= 4 feet", refs := [⟨UsLaw.Cfr.T46.«s69.117», "d/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "d/2/ii", some 26⟩, rules := [{ kind := .effect, who := "structure opening", what := "satisfies weather-open opening requirement", cond := ["one opening at least 4x5 feet"], amt := ">= 4 feet, >= 5 feet", refs := [⟨UsLaw.Cfr.T46.«s69.117», "d/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "d/2/iii", some 27⟩, rules := [{ kind := .effect, who := "structure opening", what := "satisfies weather-open opening requirement", cond := ["one opening >= 20 sq ft", "breadth > 4 ft", "height >= 3 ft"], amt := ">= 20 sq ft, > 4 ft, >= 3 ft", refs := [⟨UsLaw.Cfr.T46.«s69.117», "d/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "d/3", some 28⟩, rules := [{ kind := .effect, who := "structure compartment", what := "considered open to weather", cond := ["interior bulkhead meets (d)(2)(i) or (iii)"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T46.«s69.117», "d/2/iii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "d/3/i", some 29⟩, rules := [{ kind := .effect, who := "progression compartment", what := "must have opening meeting end bulkhead standards", cond := ["interior compartment to be weather-open"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "d/3", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "d/3/ii", some 30⟩, rules := [{ kind := .prohibition, who := "open space", what := "open space must not progress from (d)(1)(iii)", exc := ["space considered open under another provision"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "d/1/iii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "d/4", some 31⟩, rules := [{ kind := .effect, who := "temporarily closed opening", what := "considered open to weather", cond := ["shifted boards in channels", "battening, caulking, or gaskets not used"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "d/5", some 32⟩, rules := [{ kind := .effect, who := "temporarily closed opening", what := "considered open to weather", cond := ["cover plates held by hook bolts", "meets (d)(5)(i) through (iii)"], refs := [⟨UsLaw.Cfr.T46.«s69.123», "", none⟩, ⟨UsLaw.Cfr.T46.«s69.117», "d/5/i", some 33⟩, ⟨UsLaw.Cfr.T46.«s69.117», "d/5/ii", some 34⟩, ⟨UsLaw.Cfr.T46.«s69.117», "d/5/iii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "d/5/i", some 33⟩, rules := [{ kind := .effect, who := "hook bolt spacing", what := "hook bolts spaced >= 1 foot apart", amt := ">= 1 foot", refs := [⟨UsLaw.Cfr.T46.«s69.117», "d/5", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "d/5/ii", some 34⟩, rules := [{ kind := .effect, who := "cover plate fit", what := "cover plates fit tightly against weather side", refs := [⟨UsLaw.Cfr.T46.«s69.117», "d/5", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "d/5/iii", some 35⟩, rules := [{ kind := .prohibition, who := "temporary closure", what := "battening, caulking, or gaskets must not be used", refs := [⟨UsLaw.Cfr.T46.«s69.117», "d/5", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "d/6", some 36⟩, rules := [{ kind := .effect, who := "temporarily closed opening", what := "considered open to weather", cond := ["held by bolts and crosspieces", "meets (d)(6)(i) through (iv)"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "d/6/i", some 37⟩, ⟨UsLaw.Cfr.T46.«s69.117», "d/6/ii", some 38⟩, ⟨UsLaw.Cfr.T46.«s69.117», "d/6/iii", some 39⟩, ⟨UsLaw.Cfr.T46.«s69.117», "d/6/iv", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "d/6/i", some 37⟩, rules := [{ kind := .prohibition, who := "closure bolts", what := "bolts must not be through bulkhead", refs := [⟨UsLaw.Cfr.T46.«s69.117», "d/6", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "d/6/ii", some 38⟩, rules := [{ kind := .prohibition, who := "closure attachment", what := "bolts and crosspieces not held by cleats", refs := [⟨UsLaw.Cfr.T46.«s69.117», "d/6", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "d/6/iii", some 39⟩, rules := [{ kind := .effect, who := "cover plate fit", what := "cover plates fit tightly against weather side", refs := [⟨UsLaw.Cfr.T46.«s69.117», "d/6", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "d/6/iv", some 40⟩, rules := [{ kind := .prohibition, who := "temporary closure", what := "battening, caulking, or gaskets not used", refs := [⟨UsLaw.Cfr.T46.«s69.117», "d/6", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "d/7", some 41⟩, rules := [{ kind := .effect, who := "aft-open structure", what := "considered open to weather", cond := ["aft end entirely open within limits"], amt := "<= 3 inches", refs := [⟨UsLaw.Cfr.T46.«s69.117», "d/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "d/8", some 42⟩, rules := [{ kind := .effect, who := "structure", what := "considered open to weather", cond := ["both sides open meeting (d)(8)(i)-(iii)"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "d/4", some 31⟩, ⟨UsLaw.Cfr.T46.«s69.117», "d/5", some 32⟩, ⟨UsLaw.Cfr.T46.«s69.117», "d/6", some 36⟩, ⟨UsLaw.Cfr.T46.«s69.117», "d/8/i", some 43⟩, ⟨UsLaw.Cfr.T46.«s69.117», "d/8/ii", some 44⟩, ⟨UsLaw.Cfr.T46.«s69.117», "d/8/iii", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "d/8/i", some 43⟩, rules := [{ kind := .effect, who := "structure side openings", what := "both sides open without permanent closures", refs := [⟨UsLaw.Cfr.T46.«s69.117», "d/4", some 31⟩, ⟨UsLaw.Cfr.T46.«s69.117», "d/5", some 32⟩, ⟨UsLaw.Cfr.T46.«s69.117», "d/6", some 36⟩, ⟨UsLaw.Cfr.T46.«s69.117», "d/8", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "d/8/ii", some 44⟩, rules := [{ kind := .effect, who := "structure side openings", what := "openings directly opposite without obstruction within 2.5 ft", amt := ">= 2.5 feet", refs := [⟨UsLaw.Cfr.T46.«s69.117», "d/8", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "d/8/iii", some 45⟩, rules := [{ kind := .effect, who := "structure side openings", what := "continuous height >= 3 ft; length full or area 60 sq ft", amt := ">= 3 feet, >= 60 sq ft", refs := [⟨UsLaw.Cfr.T46.«s69.117», "d/8", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "e/1", some 47⟩, rules := [{ kind := .exemption, who := "shelter deck space", what := "exempt from tonnage", cond := ["between shelter and uppermost complete deck", "weather-open", "deck openings watertight"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "e/2", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "e/2", some 48⟩, rules := [{ kind := .effect, who := "shelter deck space", what := "considered open to weather", cond := ["shelter deck has conforming middle opening"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "e/1", some 47⟩, ⟨UsLaw.Cfr.T46.«s69.117», "e/2/i", some 49⟩, ⟨UsLaw.Cfr.T46.«s69.117», "e/2/ii", some 50⟩, ⟨UsLaw.Cfr.T46.«s69.117», "e/2/iii", some 51⟩, ⟨UsLaw.Cfr.T46.«s69.117», "e/2/iv", some 52⟩, ⟨UsLaw.Cfr.T46.«s69.117», "e/2/v", some 53⟩, ⟨UsLaw.Cfr.T46.«s69.117», "e/2/vi", some 54⟩, ⟨UsLaw.Cfr.T46.«s69.117», "e/2/vii", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "e/2/i", some 49⟩, rules := [{ kind := .procedure, who := "middle line opening", what := "satisfy dimensions; submit notification if required by Coast Guard", amt := ">= 4 feet", refs := [⟨UsLaw.Cfr.T46.«s42.05-60», "", none⟩, ⟨UsLaw.Cfr.T46.«s69.117», "e/2", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "e/2/ii", some 50⟩, rules := [{ kind := .effect, who := "middle line opening location", what := "distance >= 1/20 from stern and >= 1/5 from stem", amt := ">= 0.05 length, >= 0.2 length", refs := [⟨UsLaw.Cfr.T46.«s69.117», "e/2", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "e/2/iii", some 51⟩, rules := [{ kind := .prohibition, who := "middle line opening", what := "opening must not be within structure", refs := [⟨UsLaw.Cfr.T46.«s69.117», "e/2", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "e/2/iv", some 52⟩, rules := [{ kind := .prohibition, who := "middle line opening guard", what := "rails and stanchions not used for covers", refs := [⟨UsLaw.Cfr.T46.«s69.117», "e/2", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "e/2/v", some 53⟩, rules := [{ kind := .duty, who := "vessel", what := "coaming <= 1 ft; satisfy cover fastening rules", amt := "<= 1 foot, >= 18 inches", refs := [⟨UsLaw.Cfr.T46.«s69.117», "e/2", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "e/2/vi", some 54⟩, rules := [{ kind := .effect, who := "middle line space", what := "clear space below opening >= 4 feet", amt := ">= 4 feet", refs := [⟨UsLaw.Cfr.T46.«s69.117», "e/2", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "e/2/vii", some 55⟩, rules := [{ kind := .duty, who := "vessel", what := "fit 5-inch scupper with non-return valve", amt := ">= 5 inches", refs := [⟨UsLaw.Cfr.T46.«s69.117», "e/2", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "e/3", some 56⟩, rules := [{ kind := .effect, who := "shelter deck compartment", what := "compartments with two progressing openings considered weather-open", refs := [⟨UsLaw.Cfr.T46.«s69.117», "d/4", some 31⟩, ⟨UsLaw.Cfr.T46.«s69.117», "d/5", some 32⟩, ⟨UsLaw.Cfr.T46.«s69.117», "d/6", some 36⟩, ⟨UsLaw.Cfr.T46.«s69.117», "e/1", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "f", some 57⟩, rules := [{ kind := .exemption, who := "water ballast space", what := "exempt from tonnage upon request", cond := ["adapted only for ballast", "requirements met"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "f/1", some 58⟩, ⟨UsLaw.Cfr.T46.«s69.117», "f/2", some 59⟩, ⟨UsLaw.Cfr.T46.«s69.117», "f/3", some 60⟩, ⟨UsLaw.Cfr.T46.«s69.117», "f/4", some 61⟩, ⟨UsLaw.Cfr.T46.«s69.117», "f/5", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "f/1", some 58⟩, rules := [{ kind := .duty, who := "vessel", what := "ballast system independent; manholes <= 34 inches", amt := "<= 34 inches, <= 6 inches", refs := [⟨UsLaw.Cfr.T46.«s69.117», "f", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "f/2", some 59⟩, rules := [{ kind := .effect, who := "water ballast", what := "primary purpose must be stability, immersion, etc.", refs := [⟨UsLaw.Cfr.T46.«s69.117», "f", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "f/3", some 60⟩, rules := [{ kind := .duty, who := "vessel", what := "consider space in stability determination", cond := ["vessel subject to inspection"], refs := [⟨UsLaw.Usc.T46.«s3301», "", none⟩, ⟨UsLaw.Cfr.T46.«s69.117», "f", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "f/4", some 61⟩, rules := [{ kind := .duty, who := "vessel", what := "submit water ballast justification to measuring organization", cond := ["ballast spaces exceed 30% gross tonnage"], amt := "> 30 percent", refs := [⟨UsLaw.Cfr.T46.«s69.117», "f/4/i", some 62⟩, ⟨UsLaw.Cfr.T46.«s69.117», "f/4/ii", some 63⟩, ⟨UsLaw.Cfr.T46.«s69.117», "f/4/iii", some 64⟩, ⟨UsLaw.Cfr.T46.«s69.117», "f/4/iv", some 65⟩, ⟨UsLaw.Cfr.T46.«s69.117», "f/4/v", some 66⟩, ⟨UsLaw.Cfr.T46.«s69.117», "f/4/vi", some 67⟩, ⟨UsLaw.Cfr.T46.«s69.117», "f/4/vii", some 68⟩, ⟨UsLaw.Cfr.T46.«s69.117», "f/4/viii", some 69⟩, ⟨UsLaw.Cfr.T46.«s69.117», "f", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "f/4/i", some 62⟩, rules := [{ kind := .duty, who := "vessel", what := "designate vessel's service in justification", refs := [⟨UsLaw.Cfr.T46.«s69.117», "f/4", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "f/4/ii", some 63⟩, rules := [{ kind := .duty, who := "vessel", what := "explain ballast purpose under (f)(2)", refs := [⟨UsLaw.Cfr.T46.«s69.117», "f/2", some 59⟩, ⟨UsLaw.Cfr.T46.«s69.117», "f/4", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "f/4/iii", some 64⟩, rules := [{ kind := .duty, who := "vessel", what := "include capacity, tank arrangement, and piping plans", refs := [⟨UsLaw.Cfr.T46.«s69.117», "f/4", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "f/4/iv", some 65⟩, rules := [{ kind := .duty, who := "vessel", what := "include statement certifying exclusive water ballast use", refs := [⟨UsLaw.Cfr.T46.«s69.117», "f/4", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "f/4/v", some 66⟩, rules := [{ kind := .duty, who := "vessel", what := "describe conditions and GM with calculations", cond := ["ballast used for stability"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "f/4", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "f/4/vi", some 67⟩, rules := [{ kind := .duty, who := "vessel", what := "describe conditions and trim calculations", cond := ["ballast used for immersion or trim"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "f/4", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "f/4/vii", some 68⟩, rules := [{ kind := .duty, who := "vessel", what := "describe use and include strength calculations", cond := ["ballast used for pre-loading"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "f/4", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "f/4/viii", some 69⟩, rules := [{ kind := .duty, who := "vessel", what := "describe conditions, GM, and roll period", cond := ["ballast used for seakeeping"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "f/4", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "f/5", some 70⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "report ballast space or service change promptly", refs := [⟨UsLaw.Cfr.T46.«s69.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s69.117», "f", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "g/1", some 72⟩, rules := [{ kind := .procedure, who := "measuring organization", what := "measure superstructure exempt space under § 69.113", refs := [⟨UsLaw.Cfr.T46.«s69.113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "g/2", some 73⟩, rules := [{ kind := .procedure, who := "measuring organization", what := "measure between-deck exempt space under § 69.111(c)", refs := [⟨UsLaw.Cfr.T46.«s69.111», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.117», "g/3", some 74⟩, rules := [{ kind := .procedure, who := "measuring organization", what := "measure under-deck exempt space under § 69.109", refs := [⟨UsLaw.Cfr.T46.«s69.109», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74] }

noncomputable def c_s69_119 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state requirements for spaces deducted from tonnage", quote := "lists the requirements for spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "b/1", some 2⟩, rules := [{ kind := .duty, who := "deductible space", what := "be used exclusively and reasonably sized for intended purpose", quote := "must be used exclusively for, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "b/2", some 3⟩, rules := [{ kind := .effect, who := "deductible space", what := "include equipment space plus two-foot maximum working space", cond := ["space is larger than necessary"], quote := "only the space occupied by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "b/3", some 4⟩, rules := [{ kind := .permission, who := "deductible space", what := "be located anywhere within the vessel", exc := ["otherwise specified"], quote := "may be located anywhere within the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "c", some 5⟩, rules := [{ kind := .effect, who := "anchor gear space below deck", what := "be deducted from tonnage", refs := [⟨UsLaw.Cfr.T46.«s69.117», "g/3", some 74⟩], quote := "occupied by the anchor gear, capstan" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "d", some 6⟩, rules := [{ kind := .effect, who := "boatswain's stores space", what := "be deducted from tonnage", amt := "<= 100 tons", quote := "containing oils, blocks, hawsers, rigging" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "e", some 7⟩, rules := [{ kind := .effect, who := "chart room space", what := "be deducted from tonnage", amt := "<= 1.5 tons", refs := [⟨UsLaw.Cfr.T46.«s69.117», "b/9", some 14⟩], quote := "space for keeping charts and nautical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "f", some 8⟩, rules := [{ kind := .effect, who := "donkey engine and boiler space", what := "be deducted from tonnage", cond := ["connected with main non-cargo pumps"], exc := ["f/1", "f/2"], quote := "Donkey engine and boiler space is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "f/1", some 9⟩, rules := [{ kind := .effect, who := "donkey engine space", what := "be engine room deduction under § 69.121(b)", cond := ["within engine room", "auxiliary to main machinery"], refs := [⟨UsLaw.Cfr.T46.«s69.121», "b", some 1⟩], quote := "space is an engine room deduction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "f/2", some 10⟩, rules := [{ kind := .exemption, who := "donkey engine space", what := "be exempt under § 69.117(b)", cond := ["above uppermost complete deck", "not auxiliary"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "b", some 1⟩], quote := "space is exempt under § 69.117(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "g/1/i", some 13⟩, rules := [{ kind := .effect, who := "sleeping room", what := "be deducted from tonnage", exc := ["used by passengers"], quote := "Sleeping rooms." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "g/1/ii", some 14⟩, rules := [{ kind := .effect, who := "bathroom with tub or shower without toilet", what := "be deducted from tonnage", exc := ["used by passengers"], quote := "Bathrooms with a bath tub or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "g/1/iii", some 15⟩, rules := [{ kind := .effect, who := "water closet below deck or serving single space", what := "be deducted from tonnage", exc := ["used by passengers"], quote := "Water closets below the line of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "g/1/iv", some 16⟩, rules := [{ kind := .effect, who := "clothes drying room", what := "be deducted from tonnage", exc := ["used by passengers"], quote := "Clothes drying rooms." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "g/1/v", some 17⟩, rules := [{ kind := .effect, who := "drinking water filtration or distilling plant below deck", what := "be deducted from tonnage", exc := ["used by passengers"], quote := "Drinking water filtration or distilling plant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "g/1/vi", some 18⟩, rules := [{ kind := .effect, who := "hospital", what := "be deducted from tonnage", exc := ["used by passengers"], quote := "Hospitals." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "g/1/vii", some 19⟩, rules := [{ kind := .effect, who := "mess room", what := "be deducted from tonnage", exc := ["used by passengers"], quote := "Mess rooms." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "g/1/viii", some 20⟩, rules := [{ kind := .effect, who := "office of the chief engineer", what := "be deducted from tonnage", exc := ["used by passengers"], quote := "Office of the chief engineer." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "g/1/ix", some 21⟩, rules := [{ kind := .effect, who := "oil skin locker", what := "be deducted from tonnage", exc := ["used by passengers"], quote := "Oil skin lockers." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "g/1/x", some 22⟩, rules := [{ kind := .effect, who := "pantry", what := "be deducted from tonnage", exc := ["used by passengers"], quote := "Pantries." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "g/1/xi", some 23⟩, rules := [{ kind := .effect, who := "recreation room", what := "be deducted from tonnage", exc := ["used by passengers"], quote := "Recreation rooms." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "g/1/xii", some 24⟩, rules := [{ kind := .effect, who := "smoking room", what := "be deducted from tonnage", exc := ["used by passengers"], quote := "Smoking rooms." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "g/1/xiii", some 25⟩, rules := [{ kind := .effect, who := "galley below deck", what := "be deducted from tonnage", exc := ["used by passengers"], quote := "Galleys below the line of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "g/2", some 26⟩, rules := [{ kind := .prohibition, who := "crew shops and purser offices", what := "not be deducted from tonnage", quote := "are not deductible, wherever located." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "h", some 27⟩, rules := [{ kind := .effect, who := "master's cabin spaces", what := "be deducted from tonnage", quote := "master's sleeping room, dressing room, bathroom" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "i", some 28⟩, rules := [{ kind := .effect, who := "radio room spaces", what := "be deducted from tonnage", quote := "radio apparatus is installed and messages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "j", some 29⟩, rules := [{ kind := .effect, who := "steering gear space below deck", what := "be deducted from tonnage", quote := "steering gear below the line of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "k", some 30⟩, rules := [{ kind := .effect, who := "generator space below deck", what := "be deducted from tonnage", quote := "Spaces for generators below the line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "l", some 31⟩, rules := [{ kind := .effect, who := "non-cargo pump room below deck", what := "be deducted from tonnage", refs := [⟨UsLaw.Cfr.T46.«s69.121», "b/2/v", some 8⟩], quote := "containing pumps that are not capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "m", some 32⟩, rules := [{ kind := .effect, who := "sail stowage space", what := "be deducted from tonnage", cond := ["vessel propelled only by sails"], amt := "<= 2.5% gross register tonnage", quote := "space for stowing sails on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "n/1", some 34⟩, rules := [{ kind := .effect, who := "waste material tank or collection space", what := "be deducted from tonnage", quote := "tank or collection space, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "n/2", some 35⟩, rules := [{ kind := .effect, who := "waste processing space below deck", what := "be deducted from tonnage", quote := "process waste material generated aboard the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "o", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "o/1", some 37⟩, rules := [{ kind := .effect, who := "passageway", what := "be deducted only if serving deductible spaces", quote := "serves deductible spaces only; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "o/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "o/2/i", some 39⟩, rules := [{ kind := .effect, who := "passageway serving deductible space and crew locker", what := "be deducted from tonnage", quote := "Lockers of less than two tons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "o/2/ii", some 40⟩, rules := [{ kind := .effect, who := "passageway serving deductible space and ship office", what := "be deducted from tonnage", quote := "A ship's office." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "o/2/iii", some 41⟩, rules := [{ kind := .effect, who := "passageway serving deductible space and spare room", what := "be deducted from tonnage", quote := "Spare rooms (not exceeding two) used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "p/1", some 43⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark deductible space as certified", quote := "Each space deducted under this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "p/2", some 44⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use abbreviations Cert. and W.C.", quote := "abbreviations “Cert.” for “certified” and “W.C.”" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "p/3", some 45⟩, rules := [{ kind := .duty, who := "vessel owner", what := "follow format, placement, and fastening requirements for markings", quote := "markings must be in Roman letters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "q/1", some 47⟩, rules := [{ kind := .procedure, who := "measurer", what := "measure rectangular space by product of dimensions", quote := "rectangular space must be measured by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "q/2", some 48⟩, rules := [{ kind := .procedure, who := "measurer", what := "measure curved space according to § 69.109", refs := [⟨UsLaw.Cfr.T46.«s69.109», "", none⟩], quote := "measured according to § 69.109." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "q/3", some 49⟩, rules := [{ kind := .procedure, who := "measurer", what := "measure space under 15 feet by practical method", quote := "Space less than 15 feet in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "q/4", some 50⟩, rules := [{ kind := .procedure, who := "measurer", what := "measure curved space over 15 feet per § 69.113", refs := [⟨UsLaw.Cfr.T46.«s69.113», "", none⟩], quote := "measured by the formula used for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "q/5", some 51⟩, rules := [{ kind := .procedure, who := "measurer", what := "measure height on platform from bottom hull frames", cond := ["platform meets specified conditions"], amt := "<= 1 foot", quote := "measured from the top of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.119», "q/6", some 52⟩, rules := [{ kind := .procedure, who := "measurer", what := "measure height through covering to structural boundary", exc := ["enclosed space available for non-deductible use"], quote := "measured through any ceiling, paneling, false" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s69_121 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "a", some 0⟩, rules := [{ kind := .effect, who := "engine room deduction", what := "be calculated as machinery space or gross tonnage percentage", quote := "engine room deduction is either a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "b/1", some 2⟩, rules := [{ kind := .definition, who := "propelling machinery spaces", what := "spaces occupied by machinery and reasonably necessary spaces", refs := [⟨UsLaw.Cfr.T46.«s69.117», "", none⟩], quote := "Propelling machinery spaces are the spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "propelling machinery spaces", what := "include space below the crown", refs := [⟨UsLaw.Cfr.T46.«s69.123», "", none⟩], quote := "Space below the crown." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "propelling machinery spaces", what := "include framed-in space between crown and uppermost deck", refs := [⟨UsLaw.Cfr.T46.«s69.123», "", none⟩], quote := "Framed-in space located between the crown" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "b/2/iii", some 6⟩, rules := [{ kind := .definition, who := "propelling machinery spaces", what := "include shaft tunnel space and thrust block recess", quote := "Shaft tunnel space and thrust block" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "b/2/iv", some 7⟩, rules := [{ kind := .definition, who := "propelling machinery spaces", what := "include escape shafts and trunked ladderways below deck", quote := "escape shafts or trunked ladderways leading" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "b/2/v", some 8⟩, rules := [{ kind := .definition, who := "propelling machinery spaces", what := "include non-bunkering fuel oil transfer pump space", quote := "space containing a fuel oil transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "b/2/vi", some 9⟩, rules := [{ kind := .definition, who := "propelling machinery spaces", what := "include fuel oil settling tanks for main boilers", amt := "<= 1% gross tonnage", quote := "fuel oil settling tanks used solely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "b/2/vii", some 10⟩, rules := [{ kind := .definition, who := "propelling machinery spaces", what := "include engineers' stores and workshops below deck", amt := "<= 0.75% gross register tonnage", quote := "Spaces for engineers' stores and workshops" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "b/2/viii", some 11⟩, rules := [{ kind := .definition, who := "propelling machinery spaces", what := "include framed-in space above deck when requested", refs := [⟨UsLaw.Cfr.T46.«s69.121», "d", some 26⟩], quote := "Framed-in space located above the line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "b/2/ix", some 12⟩, rules := [{ kind := .definition, who := "propelling machinery spaces", what := "include boxed-in propelling machinery space and related spaces", quote := "propelling machinery is boxed-in below the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "measurer", what := "measure entire or bulkheaded space for deduction", cond := ["bulkheaded or not larger than necessary"], quote := "entire space, or, if bulkheaded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "measurer", what := "measure machinery space plus two-foot working space", cond := ["space is larger than necessary"], quote := "plus a working space of two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "measurer", what := "measure each propelling machinery space separately", cond := ["located in more than one space"], quote := "each space must be measured separately." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "c/4", some 17⟩, rules := [{ kind := .procedure, who := "measurer", what := "measure each stepped portion separately", cond := ["space has stepped lines"], quote := "each stepped portion of the space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "c/5", some 18⟩, rules := [{ kind := .procedure, who := "measurer", what := "measure length from forward to aft boundary limits", refs := [⟨UsLaw.Cfr.T46.«s69.121», "c/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s69.121», "c/2", some 15⟩], quote := "length of a space under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "c/6", some 19⟩, rules := [{ kind := .procedure, who := "measurer", what := "calculate rectangular space tonnage by dividing volume by 100", quote := "divided by 100, is the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "c/7", some 20⟩, rules := [{ kind := .procedure, who := "measurer", what := "calculate tonnage with fair lines by mean dimensions", quote := "product of the length, mean breadth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "c/8", some 21⟩, rules := [{ kind := .procedure, who := "measurer", what := "calculate aft hull machinery space tonnage using § 69.109(l)", refs := [⟨UsLaw.Cfr.T46.«s69.109», "g", some 14⟩, ⟨UsLaw.Cfr.T46.«s69.109», "l", some 36⟩], quote := "calculated by the same method used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "c/9", some 22⟩, rules := [{ kind := .procedure, who := "measurer", what := "calculate framed-in space tonnage by dividing volume by 100", quote := "product of its length, breadth, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "c/10", some 23⟩, rules := [{ kind := .procedure, who := "measurer", what := "calculate shaft tunnel or thrust block recess tonnage", refs := [⟨UsLaw.Cfr.T46.«s69.109», "l", some 36⟩], quote := "tonnage of a shaft tunnel, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "c/11", some 24⟩, rules := [{ kind := .procedure, who := "measurer", what := "measure uncased shaft tunnel and thrust block recess", amt := "<= 7 feet height, <= 6 feet mean height", quote := "length and breadth of the space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "c/12", some 25⟩, rules := [{ kind := .procedure, who := "measurer", what := "measure machinery height from bottom frames or floors", when := "machinery is on bottom bed", quote := "measured from the top of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "d/1", some 27⟩, rules := [{ kind := .power, who := "vessel owner", what := "elect to include framed-in spaces in gross tonnage", refs := [⟨UsLaw.Cfr.T46.«s69.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s69.117», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s69.121», "b/2/viii", some 11⟩], quote := "vessel owner may elect to have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "d/2", some 28⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure framed-in space is safe and properly dimensioned", amt := "length <= machinery length; breadth <= 0.5 midship breadth", quote := "framed-in space must be safe, seaworthy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "d/3", some 29⟩, rules := [{ kind := .permission, who := "vessel owner", what := "treat only portion needed for 32 percent deduction", refs := [⟨UsLaw.Cfr.T46.«s69.121», "d/1", some 27⟩, ⟨UsLaw.Cfr.T46.«s69.121», "e", some 30⟩], quote := "only that portion required to entitle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "e/1", some 31⟩, rules := [{ kind := .effect, who := "engine room deduction", what := "be calculated under paragraph (e) rules", quote := "deduction is based on a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "e/2/i", some 33⟩, rules := [{ kind := .effect, who := "engine room deduction", what := "equal 32/13 of propelling machinery space", cond := ["screw vessel", "space <= 13% gross register tonnage"], quote := "deduct 32/13 times the total propelling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "e/2/ii", some 34⟩, rules := [{ kind := .effect, who := "engine room deduction", what := "equal 32 percent of gross register tonnage", cond := ["screw vessel", "space > 13% and < 20% gross tonnage"], quote := "deduct 32 percent of the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "e/2/iii", some 35⟩, rules := [{ kind := .effect, who := "engine room deduction", what := "equal 32% gross tonnage or 1.75 times space", cond := ["screw vessel", "space >= 20% gross register tonnage"], quote := "deduct either 32 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "e/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "e/3/i", some 37⟩, rules := [{ kind := .effect, who := "engine room deduction", what := "equal 37/20 of propelling machinery space", cond := ["paddle-wheel vessel", "space <= 20% gross register tonnage"], quote := "deduct 37/20 times the total propelling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "e/3/ii", some 38⟩, rules := [{ kind := .effect, who := "engine room deduction", what := "equal 37 percent of gross register tonnage", cond := ["paddle-wheel vessel", "space > 20% and < 30% gross tonnage"], quote := "deduct 37 percent of the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.121», "e/3/iii", some 39⟩, rules := [{ kind := .effect, who := "engine room deduction", what := "equal 37% gross tonnage or 1.5 times space", cond := ["paddle-wheel vessel", "space >= 30% gross register tonnage"], quote := "deduct either 37 percent of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s69_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.13», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel / owner", what := "observe all applicable provisions of measurement system prescribed in this part", exc := ["c"], refs := [⟨UsLaw.Cfr.T46.«s69.13», "c", some 2⟩], quote := "" },
        { kind := .power, who := "Marine Safety Center Commanding Officer", what := "publish interpretations of measurement system provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not apply measurement system provisions interchangeably or combined", exc := ["specifically authorized under this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.13», "c/1", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "may apply immediately predating measurement rules to unmeasured vessel contracted by May 2, 2016", when := "on or before May 2, 2016", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.13», "c/2", some 4⟩, rules := [{ kind := .permission, who := "vessel owner", what := "may apply immediately predating measurement rules to measured vessel with modifications contracted by May 2, 2016", when := "on or before May 2, 2016", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s69_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.15», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized measurement organization", what := "measure vessels under Convention, Standard, or Dual systems", exc := ["/us/cfr/t46/s69.15/c", "/us/cfr/t46/s69.15/d"], refs := [⟨UsLaw.Cfr.T46.«s69.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "measure or remeasure all vessels under subpart E", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "measure all USCG and Navy vessels of war", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.15», "d", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "measure any vessel under this part", when := "\"At the option of the Commandant\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.15», "e", some 4⟩, rules := [{ kind := .duty, who := "authorized measurement organization", what := "issue appropriate tonnage certificate as evidence of measurement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s69_151 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.151», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe measurement requirements for one or two tonnages", quote := "" }] }],
    worded := [none] }

noncomputable def c_s69_153 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.153», "a", some 0⟩, rules := [{ kind := .effect, who := "higher gross register tonnage", what := "apply to inspection, manning, and load line laws", cond := ["vessel assigned two gross register tonnages"], refs := [⟨UsLaw.Cfr.T46.«s69.175», "b", some 1⟩], quote := "higher gross register tonnage is the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.153», "b", some 1⟩, rules := [{ kind := .effect, who := "tonnage mark", what := "not affect applicability of load line laws", refs := [⟨UsLaw.Cfr.T46.«s69.171», "", none⟩], quote := "Tonnage marks are not to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_155 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.155», "", none⟩, rules := [{ kind := .effect, who := "Standard Regulatory Measurement System", what := "apply to measurement under subpart D", exc := ["otherwise required by subpart D"], refs := [⟨UsLaw.Cfr.T46.«s69.101», "", none⟩], quote := "measurement requirements under the Standard Regulatory" }] }],
    worded := [none] }

noncomputable def c_s69_157 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.157», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "have meanings under § 69.103 or section lines", refs := [⟨UsLaw.Cfr.T46.«s69.103», "", none⟩, ⟨UsLaw.Cfr.T46.«s69.161», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s69.161», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s69.177», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s69.177», "b/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s69.181», "", none⟩], quote := "have the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.157», "a", some 0⟩, rules := [{ kind := .definition, who := "second deck", what := "include deck continuous athwartships and fore-and-aft between peaks", quote := "continuous athwartships and in a fore-and-aft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.157», "b", some 1⟩, rules := [{ kind := .definition, who := "second deck", what := "include deck fitted as integral and permanent part", quote := "integral and permanent part of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.157», "c", some 2⟩, rules := [{ kind := .definition, who := "second deck", what := "include deck having proper covers to main hatchways", quote := "proper covers to all main hatchways." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.157», "d", some 3⟩, rules := [{ kind := .definition, who := "second deck", what := "exclude deck with steps exceeding 48 inches", amt := "steps <= 48 inches", quote := "steps the total of which exceed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s69_159 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.159», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include required info and specify desired lines/tonnages", refs := [⟨UsLaw.Cfr.T46.«s69.105», "", none⟩, ⟨UsLaw.Cfr.T46.«s69.175», "", none⟩, ⟨UsLaw.Cfr.T46.«s69.177», "b", some 9⟩], quote := "Applications for measurement services under this" }] }],
    worded := [none] }

noncomputable def c_s69_161 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.161», "a", some 0⟩, rules := [{ kind := .definition, who := "gross register tonnage", what := "sum of specified component tonnages less exempt spaces", refs := [⟨UsLaw.Cfr.T46.«s69.161», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s69.161», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s69.161», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s69.161», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s69.161», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s69.169», "", none⟩], quote := "Gross register tonnage means the tonnage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.161», "a/1", some 1⟩, rules := [{ kind := .effect, who := "gross register tonnage", what := "include under-deck tonnage under § 69.163", refs := [⟨UsLaw.Cfr.T46.«s69.163», "", none⟩], quote := "Under-deck tonnage (§ 69.163)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.161», "a/2", some 2⟩, rules := [{ kind := .effect, who := "gross register tonnage", what := "include between-deck tonnage under § 69.165", refs := [⟨UsLaw.Cfr.T46.«s69.165», "", none⟩], quote := "Between-deck tonnage (§ 69.165)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.161», "a/3", some 3⟩, rules := [{ kind := .effect, who := "gross register tonnage", what := "include superstructure tonnage under § 69.167", refs := [⟨UsLaw.Cfr.T46.«s69.167», "", none⟩], quote := "Superstructure tonnage (§ 69.167)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.161», "a/4", some 4⟩, rules := [{ kind := .effect, who := "gross register tonnage", what := "include excess hatchway tonnage under § 69.115", refs := [⟨UsLaw.Cfr.T46.«s69.115», "", none⟩], quote := "Excess hatchway tonnage (§ 69.115)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.161», "a/5", some 5⟩, rules := [{ kind := .effect, who := "gross register tonnage", what := "include framed-in propelling spaces under § 69.121(d)(1)", refs := [⟨UsLaw.Cfr.T46.«s69.121», "d/1", some 27⟩], quote := "Tonnage of framed-in propelling machinery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.161», "b", some 6⟩, rules := [{ kind := .definition, who := "net register tonnage", what := "gross register tonnage less deductions under §§ 69.119–121", refs := [⟨UsLaw.Cfr.T46.«s69.119», "", none⟩, ⟨UsLaw.Cfr.T46.«s69.121», "", none⟩], quote := "Net register tonnage means gross register" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.161», "c", some 7⟩, rules := [{ kind := .duty, who := "authorized measurement organization", what := "issue U.S. Tonnage Certificate evidencing measurement", refs := [⟨UsLaw.Cfr.T46.«s69.51», "", none⟩], quote := "authorized measurement organization must issue a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s69_163 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.163», "", none⟩, rules := [{ kind := .effect, who := "under-deck tonnage provisions in § 69.109", what := "apply with stepped deck adjustment included", refs := [⟨UsLaw.Cfr.T46.«s69.109», "", none⟩], quote := "under-deck tonnage provisions in § 69.109" }] }],
    worded := [none] }

noncomputable def c_s69_165 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.165», "", none⟩, rules := [{ kind := .effect, who := "between-deck tonnage provisions in § 69.111", what := "apply from tonnage deck to uppermost deck", refs := [⟨UsLaw.Cfr.T46.«s69.111», "", none⟩], quote := "between-deck tonnage provisions in § 69.111" }] }],
    worded := [none] }

noncomputable def c_s69_167 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.167», "", none⟩, rules := [{ kind := .effect, who := "superstructure tonnage provisions in § 69.113", what := "apply with stepped uppermost deck excluded", refs := [⟨UsLaw.Cfr.T46.«s69.113», "", none⟩], quote := "superstructure tonnage provisions in § 69.113" }] }],
    worded := [none] }

noncomputable def c_s69_169 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.169», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.169», "a", some 0⟩, rules := [{ kind := .exemption, who := "superstructure spaces under § 69.117(b)", what := "exempt from inclusion in tonnage", refs := [⟨UsLaw.Cfr.T46.«s69.117», "b", some 1⟩], quote := "Spaces listed in § 69.117(b) when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.169», "b", some 1⟩, rules := [{ kind := .exemption, who := "spaces under § 69.117(c)(1)–(3) above uppermost deck", what := "exempt from inclusion in tonnage", refs := [⟨UsLaw.Cfr.T46.«s69.117», "c/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s69.117», "c/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s69.117», "c/3", some 18⟩], quote := "Spaces listed in § 69.117(c)(1) through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.169», "c", some 2⟩, rules := [{ kind := .exemption, who := "passenger spaces under § 69.117(f)", what := "exempt from inclusion in tonnage", refs := [⟨UsLaw.Cfr.T46.«s69.117», "f", some 57⟩], quote := "Spaces listed in § 69.117(f), regardless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.169», "d", some 3⟩, rules := [{ kind := .exemption, who := "dry cargo and store spaces on or above deck", what := "exempt from inclusion in tonnage", quote := "Spaces available for carrying dry cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.169», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.169», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "spaces under § 69.117(b) between decks", what := "exempt from inclusion in tonnage", cond := ["tonnage mark assigned and not submerged"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "b", some 1⟩], quote := "Spaces listed in § 69.117(b) when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.169», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "spaces under § 69.117(c)(1)–(3) on uppermost deck", what := "exempt from inclusion in tonnage", cond := ["tonnage mark assigned and not submerged"], refs := [⟨UsLaw.Cfr.T46.«s69.117», "c/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s69.117», "c/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s69.117», "c/3", some 18⟩], quote := "Spaces listed in § 69.117(c)(1) through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.169», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "dry cargo spaces between decks", what := "exempt from inclusion in tonnage", cond := ["tonnage mark assigned and not submerged"], quote := "Spaces available for carrying dry cargo" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s69_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.17», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have vessel measured or remeasured under this part", refs := [⟨UsLaw.Cfr.T46.«s69.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.17», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "combine applications for measurement under more than one system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application before vessel is advanced in construction", scope := "\"For vessels under construction\"", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s69_171 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.171», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.171», "a", some 0⟩, rules := [{ kind := .effect, who := "tonnage mark", what := "considered submerged when upper mark edge submerged", scope := "salt or brackish water", quote := "In salt or brackish water, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.171», "b", some 1⟩, rules := [{ kind := .effect, who := "tonnage mark", what := "considered submerged when fresh/tropical line submerged", scope := "fresh or tropical water", quote := "fresh or tropical water, the upper" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s69_173 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.173», "", none⟩, rules := [{ kind := .effect, who := "vessel without second deck", what := "assigned one gross and one net tonnage", refs := [⟨UsLaw.Cfr.T46.«s69.169», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s69.169», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s69.177», "", none⟩], quote := "vessel without a second deck is" }] }],
    worded := [none] }

noncomputable def c_s69_175 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.175», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner", what := "choose two tonnages or one lower tonnage", quote := "At the option of the vessel owner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.175», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "higher tonnages apply when tonnage mark submerged; lower otherwise", cond := ["two gross and net tonnages assigned"], refs := [⟨UsLaw.Cfr.T46.«s69.169», "", none⟩], quote := "higher tonnages (i.e. those based only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.175», "c", some 2⟩, rules := [{ kind := .effect, who := "vessel", what := "assigned low tonnages are applicable at all times", cond := ["only low tonnages are assigned"], refs := [⟨UsLaw.Cfr.T46.«s69.175», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s69.177», "a/6", some 6⟩], quote := "these tonnages are applicable at all times" },
        { kind := .duty, who := "vessel", what := "assign load line below second deck and mark grid level", cond := ["only low tonnages are assigned"], refs := [⟨UsLaw.Cfr.T46.«s69.175», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s69.177», "a/6", some 6⟩], quote := "load line must be assigned at a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s69_177 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.177», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel with a second deck", what := "mark each side with tonnage mark and triangle", cond := ["measured under this subpart"], refs := [⟨UsLaw.Cfr.T46.«s69.183», "a", some 0⟩], quote := "must have, on each side of the" },
        { kind := .exemption, who := "vessel with only one deck", what := "markings under this section do not apply", quote := "Vessels with only one deck are not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.177», "a/2", some 2⟩, rules := [{ kind := .definition, who := "tonnage mark", what := "horizontal line 15 inches long and one inch wide", quote := "tonnage mark is a horizontal line" },
        { kind := .duty, who := "vessel", what := "designate mark by 15-inch welded bead or permanent mark", quote := "must be designated by a welded bead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.177», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "place inverted equilateral triangle touching upper edge of mark", refs := [⟨UsLaw.Cfr.T46.«s69.177», "a/2", some 2⟩], quote := "Above the tonnage mark is placed an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.177», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel with load line mark", what := "locate center of mark 21 inches to 6.5 feet aft", refs := [⟨UsLaw.Cfr.T46.«s69.183», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s69.183», "c", some 2⟩], quote := "must be between 21 inches and six" },
        { kind := .duty, who := "vessel without load line mark", what := "locate center of tonnage mark amidships", quote := "center of the tonnage mark must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.177», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "locate upper edge below second deck per Table 69.177(a)(5)", exc := ["under paragraph (a)(6) of this section"], refs := [⟨UsLaw.Cfr.T46.«s69.177», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s69.183», "b", some 1⟩], quote := "must be located below the line of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.177», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.177», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "vessel with load line mark", what := "locate mark upper edge at load line grid level", refs := [⟨UsLaw.Cfr.T46.«s69.175», "c", some 2⟩], quote := "upper edge of the tonnage mark must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.177», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "vessel with load line mark", what := "locate mark upper edge at load line grid level", quote := "upper edge of the tonnage mark must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.177», "b/1", some 10⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "assign horizontal line for fresh and tropical waters", exc := ["under paragraph (b)(4) of this section"], refs := [⟨UsLaw.Cfr.T46.«s69.177», "b/4", some 13⟩], quote := "line for fresh and tropical waters may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.177», "b/2", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "dimension and place fresh and tropical waters line", refs := [⟨UsLaw.Cfr.T46.«s69.183», "a", some 0⟩], quote := "line must be nine inches long and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.177», "b/3", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "designate line with 9-inch bead or permanent mark", quote := "line for fresh and tropical waters must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.177», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "vessel with load line mark", what := "not place fresh and tropical waters line", cond := ["authority certifies deck treated as freeboard deck"], quote := "line for fresh and tropical waters must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.177», "c", some 14⟩, rules := [{ kind := .duty, who := "vessel with two tonnages", what := "mark each side per § 42.13-20 above tonnage mark", cond := ["more than one deck and no load line"], refs := [⟨UsLaw.Cfr.T46.«s42.13-20», "", none⟩], quote := "must have a mark on each side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.177», "d", some 15⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not mark line of second deck on hull side", exc := ["freeboard deck line mark when deck is freeboard"], quote := "line of the second deck must not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.177», "e", some 16⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain markings in light on dark or dark on light", quote := "All markings under this section must be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s69_179 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.179», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel requiring a tonnage mark", what := "obtain certification that markings meet subpart before certificate issued", refs := [⟨UsLaw.Cfr.T46.«s69.15», "", none⟩], quote := "certification by a measurement organization under §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.179», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "verify markings under this subpart at any time", quote := "Coast Guard, at any time, may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_181 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.181», "a", some 0⟩, rules := [{ kind := .definition, who := "line of the second deck", what := "longitudinal line of underside of unstepped second deck", cond := ["second deck is not stepped"], quote := "line of the second deck is the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.181», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.181», "b/1", some 2⟩, rules := [{ kind := .definition, who := "line of the second deck", what := "amidships underside height plus proportional step height for higher steps", cond := ["second deck is stepped"], quote := "Plus, for each stepped portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.181», "b/2", some 3⟩, rules := [{ kind := .definition, who := "line of the second deck", what := "amidships underside height minus proportional step height for lower steps", cond := ["second deck is stepped"], quote := "Minus, for each stepped portion of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s69_183 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.183», "a", some 0⟩, rules := [{ kind := .other, who := "figure", what := "tonnage mark with equilateral triangle and freshwater line", refs := [⟨UsLaw.Cfr.T46.«s69.177», "b/2", some 11⟩], quote := "Tonnage mark with an equilateral triangle and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.183», "b", some 1⟩, rules := [{ kind := .other, who := "figure", what := "tonnage mark location when deck not freeboard deck", refs := [⟨UsLaw.Cfr.T46.«s69.177», "a/5", some 5⟩], quote := "Tonnage mark location if the load line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.183», "c", some 2⟩, rules := [{ kind := .other, who := "figure", what := "tonnage mark location when deck is freeboard deck", quote := "Tonnage mark location if the load line" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s69_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.19», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "report immediately intent to alter vessel, service, or space use", cond := ["\"measured under a Formal Measurement System\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.19», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "responsible measurement organization or MSC", what := "remeasure to extent necessary to verify and correct perceived error", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.19», "b/2", some 3⟩, rules := [{ kind := .right, who := "vessel owner", what := "obtain remeasurement reflecting latest rules and interpretations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.19», "c", some 4⟩, rules := [{ kind := .duty, who := "authorized measurement organization", what := "issue new tonnage certificate if remeasurement or adjustment required", cond := ["\"For vessels measured under a Formal Measurement System\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.19», "d", some 5⟩, rules := [{ kind := .permission, who := "vessel owner", what := "have vessel under 79 feet remeasured under Simplified System", cond := ["\"measured under a Formal Measurement System\""], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s69_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.20», "a", some 0⟩, rules := [{ kind := .effect, who := "tonnage threshold", what := "apply thresholds per specified Convention or Regulatory equivalents", refs := [⟨UsLaw.Cfr.T46.«s69.20», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s69.20», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s69.20», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.20», "b/1", some 2⟩, rules := [{ kind := .effect, who := "tonnage threshold in international conventions", what := "apply Convention Measurement System tonnage", cond := ["\"For vessels measured under the Convention Measurement System\""], refs := [⟨UsLaw.Cfr.T46.«s69.20», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s69.20», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s69.20», "b/1/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.20», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.20», "b/1/i/A", some 4⟩, rules := [{ kind := .right, who := "vessel owner", what := "apply thresholds using Regulatory tonnage for keel laid before July 19, 1982", cond := ["\"For a U.S. flag vessel\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.20», "b/1/i/B", some 5⟩, rules := [{ kind := .right, who := "vessel owner", what := "apply thresholds using national tonnage for keel laid before July 19, 1982", cond := ["\"For a foreign flag vessel\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.20», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.20», "b/1/ii/A", some 7⟩, rules := [{ kind := .effect, who := "U.S. flag vessel", what := "apply thresholds using gross register tonnage", cond := ["\"keel was laid on or after July 18, 1982\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.20», "b/1/ii/B", some 8⟩, rules := [{ kind := .right, who := "vessel owner", what := "apply thresholds using foreign national system tonnage", cond := ["\"For a foreign flag vessel\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.20», "b/1/iii", some 9⟩, rules := [{ kind := .effect, who := "tonnage threshold in international conventions", what := "apply other authorized IMO grandfathering provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.20», "b/2", some 10⟩, rules := [{ kind := .effect, who := "tonnage threshold in international conventions", what := "apply Regulatory Measurement System tonnage", scope := "\"For all other vessels\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.20», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.20», "c/1", some 12⟩, rules := [{ kind := .effect, who := "tonnage threshold in Federal statutes and regulations", what := "apply Convention Measurement System tonnage", cond := ["\"measured under the Convention Measurement System only\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.20», "c/2", some 13⟩, rules := [{ kind := .effect, who := "tonnage threshold in Federal statutes and regulations", what := "apply Regulatory Measurement System tonnage", cond := ["\"measured under the Regulatory Measurement System only\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.20», "c/3", some 14⟩, rules := [{ kind := .effect, who := "tonnage threshold in Federal statutes and regulations", what := "apply Regulatory tonnage before July 19, 1994 and Convention tonnage otherwise", scope := "\"For all other vessels\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.20», "d", some 15⟩, rules := [{ kind := .power, who := "Coast Guard", what := "establish alternate Convention-based tonnage thresholds", refs := [⟨UsLaw.Usc.T46.«s14104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.20», "d/1", some 16⟩, rules := [{ kind := .effect, who := "alternate tonnage threshold", what := "apply using Convention Measurement System tonnage", cond := ["\"prescribed or authorized by Federal statute or regulation\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.20», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "vessel regulated under paragraph (d)", what := "be measured under the Regulatory Measurement System", refs := [⟨UsLaw.Cfr.T46.«s69.20», "d", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s69_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe simplified regulatory measurement system procedures", quote := "This subpart prescribes the procedures for" }] }],
    worded := [none] }

noncomputable def c_s69_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.203», "", none⟩, rules := [{ kind := .definition, who := "Overall breadth", what := "horizontal distance at widest hull excluding rub rails", refs := [⟨UsLaw.Cfr.T46.«s69.205», "", none⟩], quote := "horizontal distance taken at the widest part" },
        { kind := .definition, who := "Overall depth", what := "vertical distance at midships from skin edges to bottom", refs := [⟨UsLaw.Cfr.T46.«s69.205», "", none⟩], quote := "vertical distance taken at or near midships" },
        { kind := .definition, who := "Overall length", what := "horizontal distance between stem and stern excluding fittings", refs := [⟨UsLaw.Cfr.T46.«s69.205», "", none⟩], quote := "horizontal distance between the outboard side of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.203», "a", some 0⟩, rules := [{ kind := .definition, who := "Registered breadth", what := "overall breadth of single-hull vessel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.203», "b", some 1⟩, rules := [{ kind := .definition, who := "Registered breadth", what := "horizontal distance between outer skins of outboardmost hulls", quote := "For a multi-hull vessel, the horizontal" },
        { kind := .definition, who := "Registered depth", what := "overall depth of single-hull vessel or deepest hull", quote := "Registered depth means— (a) For a single-hull" },
        { kind := .definition, who := "Registered length", what := "overall length of single hull or between stem/stern hulls", quote := "Registered length means— (a) For a single-hull" },
        { kind := .definition, who := "Vessel designed for sailing", what := "vessel with sailing craft lines capable of sail propulsion", quote := "vessel which has the fine lines of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s69_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.205», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "complete form CG-5397 to apply for measurement", exc := ["noted under paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T46.«s69.205», "c", some 9⟩], quote := "vessel owner must complete an Application" },
        { kind := .duty, who := "vessel owner", what := "submit form CG-5397 to National Vessel Documentation Center", cond := ["vessel documented or intended under part 67"], quote := "vessel owner must submit the application" },
        { kind := .permission, who := "vessel owner", what := "retain form CG-5397 as measurement evidence", exc := ["vessel documented or intended under part 67"], quote := "may be retained, at the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "form CG-5397", what := "include vessel name and number", quote := "Vessel's name and number (e.g., official" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "form CG-5397", what := "include hull identification number or builder number", quote := "Vessel hull identification number or other number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "form CG-5397", what := "include hull material", quote := "Hull material." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.205», "b/4", some 5⟩, rules := [{ kind := .duty, who := "form CG-5397", what := "include hull shape", quote := "Hull shape." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.205», "b/5", some 6⟩, rules := [{ kind := .duty, who := "form CG-5397", what := "include overall dimensions of vessel and individual hulls", quote := "Overall length, breadth, and depth of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.205», "b/6", some 7⟩, rules := [{ kind := .duty, who := "form CG-5397", what := "include location of propelling machinery", quote := "Location of any propelling machinery (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.205», "b/7", some 8⟩, rules := [{ kind := .duty, who := "form CG-5397", what := "include dimensions of principal deck structure if larger", quote := "Dimensions of the principal deck structure, if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.205», "c", some 9⟩, rules := [{ kind := .permission, who := "vessel owner", what := "submit form CG-1261 instead of form CG-5397", cond := ["vessel documented or intended under part 67"], refs := [⟨UsLaw.Cfr.T46.«s69.205», "b", some 1⟩], quote := "Builder's Certification and First Transfer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s69_207 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.207», "a", some 0⟩, rules := [{ kind := .duty, who := "measurer", what := "measure lengths and depths at centerline, breadths right-angled", quote := "All lengths and depths must be measured" },
        { kind := .duty, who := "measurer", what := "express dimensions in feet/inches to nearest inch or tenths", quote := "All dimensions must be expressed in feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.207», "b", some 1⟩, rules := [{ kind := .duty, who := "measurer", what := "measure each hull separately and vessel as a whole", quote := "each hull must be measured separately for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.207», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "verify dimensions of vessels measured under subpart", quote := "Coast Guard may verify dimensions of vessels" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s69_209 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.209», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vessel designed for sailing", what := "gross register tonnage = 0.50 LBD / 100", exc := ["in paragraphs (a)(2) through (a)(5)"], refs := [⟨UsLaw.Cfr.T46.«s69.209», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s69.209», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s69.209», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s69.209», "a/5", some 5⟩], quote := "gross register tonnage of a vessel designed" },
        { kind := .effect, who := "vessel not designed for sailing", what := "gross register tonnage = 0.67 LBD / 100", exc := ["in paragraphs (a)(2) through (a)(5)"], refs := [⟨UsLaw.Cfr.T46.«s69.209», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s69.209», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s69.209», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s69.209», "a/5", some 5⟩], quote := "gross register tonnage of a vessel not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.209», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vessel with rectangular solid hull", what := "gross register tonnage = 0.84 LBD / 100", quote := "gross tonnage of a vessel with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.209», "a/3", some 3⟩, rules := [{ kind := .effect, who := "multi-hull vessel", what := "gross register tonnage = sum of all hull tonnages", quote := "gross tonnage of a multi-hull vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.209», "a/4", some 4⟩, rules := [{ kind := .effect, who := "vessel", what := "gross register tonnage includes principal deck structure volume", cond := ["deck structure volume >= hull volume"], quote := "volume of the principal deck structure in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.209», "a/5", some 5⟩, rules := [{ kind := .effect, who := "vessel designed for sailing", what := "use 75 percent of depth if keel included", cond := ["overall depth includes keel"], quote := "only 75 percent of that depth is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.209», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.209», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "vessel designed for sailing", what := "net register tonnage = 0.90 * gross register tonnage", cond := ["propelling machinery in hull"], quote := "net register tonnage is 90 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.209», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "vessel not designed for sailing", what := "net register tonnage = 0.80 * gross register tonnage", cond := ["propelling machinery in hull"], quote := "net register tonnage is 80 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.209», "b/2", some 10⟩, rules := [{ kind := .effect, who := "vessel without machinery in hull", what := "net register tonnage = gross register tonnage", quote := "net register tonnage is the same as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.209», "c", some 11⟩, rules := [{ kind := .effect, who := "vessel documented under part 67", what := "Certificate of Documentation serves as measurement evidence", quote := "Certificate of Documentation serves as evidence of" },
        { kind := .effect, who := "vessel not documented under part 67", what := "completed form CG-5397 serves as measurement evidence", quote := "completed Application for Simplified Measurement (form CG-5397)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s69_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.21», "", none⟩, rules := [{ kind := .right, who := "directly affected person", what := "appeal decision or action taken under this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s69_211 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.211», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "refer novel type vessel measurement questions to Commandant", quote := "Refer questions regarding the application of the" }] }],
    worded := [none] }

noncomputable def c_s69_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.23», "", none⟩, rules := [{ kind := .power, who := "measurement organizations", what := "charge fee for measurement services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s69_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.25», "a", some 0⟩, rules := [{ kind := .penalty, who := "vessel owner, charterer, operator, agent, master, or person in charge", what := "civil penalty for violation of part; vessel liable in rem", amt := "not more than $30,000 per day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.25», "b", some 1⟩, rules := [{ kind := .penalty, who := "person knowingly making false statement", what := "civil penalty for each false statement; vessel liable in rem", amt := "not more than $30,000", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.27», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "delegate authority to measure and certify U.S. flag vessels", refs := [⟨UsLaw.Usc.T46.«s14103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.27», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "delegate measurement and certification authority to qualifying organization", refs := [⟨UsLaw.Cfr.T46.«s69.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s69.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s69.27», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s69.27», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s69.27», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s69.27», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.27», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.27», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.27», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.27», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.27», "c", some 8⟩, rules := [{ kind := .procedure, who := "applicant organization", what := "forward application for delegation containing specified information to Commandant", refs := [⟨UsLaw.Cfr.T46.«s69.27», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s69.27», "c/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s69.27», "c/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s69.27», "c/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s69.27», "c/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.27», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.27», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.27», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.27», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.27», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.27», "d", some 14⟩, rules := [{ kind := .duty, who := "qualified organization", what := "enter into written agreement with Coast Guard with required terms", refs := [⟨UsLaw.Cfr.T46.«s69.27», "d/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s69.27», "d/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s69.27», "d/3", some 17⟩, ⟨UsLaw.Cfr.T46.«s69.27», "d/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.27», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.27», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.27», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.27», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.27», "d/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.27», "d/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.27», "d/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.27», "d/4/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.27», "d/4/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.27», "d/4/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.27», "d/4/vii", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s69_28 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "accept measurement of foreign vessel under Convention or similar laws", cond := ["/us/cfr/t46/s69.28/a/1", "/us/cfr/t46/s69.28/a/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.28», "b", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "accept foreign measurement as complying with subpart C, D, or E", cond := ["\"laws and regulations of that country related to measurement\""], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s69_29 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.29», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display OMB control numbers under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.29», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "displays currently assigned OMB control numbers", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.3», "", none⟩, rules := [{ kind := .effect, who := "part 69", what := "applies to vessel if international agreement or US law depends on tonnage", quote := "" }] }],
    worded := [none] }

noncomputable def c_s69_51 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.51», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for vessel measurement under Convention and statute", quote := "" }] }],
    worded := [none] }

noncomputable def c_s69_53 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.53», "", none⟩, rules := [{ kind := .definition, who := "Amidships", what := "midpoint of the registered length", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.53», "a", some 0⟩, rules := [{ kind := .definition, who := "Molded depth", what := "vertical distance amidships from upper deck line to keel", refs := [⟨UsLaw.Cfr.T46.«s69.53», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.53», "c", some 2⟩, rules := [{ kind := .definition, who := "Molded draft", what := "draft determined under applicable load line, restriction, or depth formula", refs := [⟨UsLaw.Cfr.T46.«s69.53», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s69.53», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.53», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.53», "e", some 4⟩, rules := [{ kind := .definition, who := "Passenger", what := "person on board other than master, crew, or infant under one", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s69_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.55», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information and plans in measurement application", refs := [⟨UsLaw.Cfr.T46.«s69.55», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s69.55», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s69.55», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s69.55», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s69.55», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s69.55», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s69.55», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s69.55», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s69.55», "i", some 8⟩, ⟨UsLaw.Cfr.T46.«s69.55», "j", some 9⟩, ⟨UsLaw.Cfr.T46.«s69.55», "k", some 10⟩, ⟨UsLaw.Cfr.T46.«s69.55», "l", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.55», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.55», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.55», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.55», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.55», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.55», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.55», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.55», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.55», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.55», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s69_57 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.57», "", none⟩, rules := [{ kind := .effect, who := "Gross tonnage ITC", what := "GT ITC = K1 * V; K1 = 0.2 + 0.02 * log10(V)", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s67_513, c_s67_515, c_s67_517, c_s67_519, c_s67_521, c_s67_523, c_s67_525, c_s67_527, c_s67_529, c_s67_53, c_s67_531, c_s67_533, c_s67_535, c_s67_537, c_s67_539, c_s67_55, c_s67_550, c_s67_57, c_s67_59, c_s67_61, c_s67_63, c_s67_7, c_s67_70, c_s67_73, c_s67_75, c_s67_77, c_s67_79, c_s67_81, c_s67_83, c_s67_85, c_s67_87, c_s67_89, c_s67_9, c_s67_91, c_s67_95, c_s67_97, c_s67_99, c_s68_1, c_s68_100, c_s68_103, c_s68_105, c_s68_107, c_s68_109, c_s68_11, c_s68_111, c_s68_13, c_s68_15, c_s68_17, c_s68_19, c_s68_25, c_s68_27, c_s68_29, c_s68_3, c_s68_31, c_s68_33, c_s68_35, c_s68_37, c_s68_5, c_s68_50, c_s68_55, c_s68_60, c_s68_65, c_s68_7, c_s68_70, c_s68_75, c_s68_80, c_s68_9, c_s69_1, c_s69_101, c_s69_103, c_s69_105, c_s69_107, c_s69_108, c_s69_109, c_s69_11, c_s69_111, c_s69_113, c_s69_115, c_s69_117, c_s69_119, c_s69_121, c_s69_13, c_s69_15, c_s69_151, c_s69_153, c_s69_155, c_s69_157, c_s69_159, c_s69_161, c_s69_163, c_s69_165, c_s69_167, c_s69_169, c_s69_17, c_s69_171, c_s69_173, c_s69_175, c_s69_177, c_s69_179, c_s69_181, c_s69_183, c_s69_19, c_s69_20, c_s69_201, c_s69_203, c_s69_205, c_s69_207, c_s69_209, c_s69_21, c_s69_211, c_s69_23, c_s69_25, c_s69_27, c_s69_28, c_s69_29, c_s69_3, c_s69_51, c_s69_53, c_s69_55, c_s69_57]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s67_513, c_s67_515, c_s67_517, c_s67_519, c_s67_521, c_s67_523, c_s67_525, c_s67_527, c_s67_529, c_s67_53, c_s67_531, c_s67_533, c_s67_535, c_s67_537, c_s67_539, c_s67_55, c_s67_550, c_s67_57, c_s67_59, c_s67_61, c_s67_63, c_s67_7, c_s67_70, c_s67_73, c_s67_75, c_s67_77, c_s67_79, c_s67_81, c_s67_83, c_s67_85, c_s67_87, c_s67_89, c_s67_9, c_s67_91, c_s67_95, c_s67_97, c_s67_99, c_s68_1, c_s68_100, c_s68_103, c_s68_105, c_s68_107, c_s68_109, c_s68_11, c_s68_111, c_s68_13, c_s68_15, c_s68_17, c_s68_19, c_s68_25, c_s68_27, c_s68_29, c_s68_3, c_s68_31, c_s68_33, c_s68_35, c_s68_37, c_s68_5, c_s68_50, c_s68_55, c_s68_60].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s68_65, c_s68_7, c_s68_70, c_s68_75, c_s68_80, c_s68_9, c_s69_1, c_s69_101, c_s69_103, c_s69_105, c_s69_107, c_s69_108, c_s69_109, c_s69_11, c_s69_111, c_s69_113, c_s69_115, c_s69_117, c_s69_119, c_s69_121].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s69_13, c_s69_15, c_s69_151, c_s69_153, c_s69_155, c_s69_157, c_s69_159, c_s69_161, c_s69_163, c_s69_165, c_s69_167, c_s69_169, c_s69_17, c_s69_171, c_s69_173, c_s69_175, c_s69_177, c_s69_179, c_s69_181, c_s69_183, c_s69_19, c_s69_20, c_s69_201, c_s69_203, c_s69_205, c_s69_207, c_s69_209, c_s69_21, c_s69_211, c_s69_23, c_s69_25, c_s69_27, c_s69_28, c_s69_29, c_s69_3, c_s69_51, c_s69_53, c_s69_55, c_s69_57].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N45
