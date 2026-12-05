import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T45.S13
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S33
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T48.N36
open UsLaw

noncomputable def c_s36_303_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.303-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-2», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "prepare Phase Two of solicitation under part 15 with 15.304 factors", refs := [⟨UsLaw.Cfr.T48.«s15.304», "", none⟩], quote := "Phase Two of the solicitation(s) shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-2», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "require submission of technical and price proposals evaluated separately under 15", quote := "Phase Two of the solicitation(s) shall require" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart 36.5", what := "prescribe provisions and clauses for construction and dismantling contracts", refs := [⟨UsLaw.Cfr.T48.«s36.500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s36.500», "a/2", some 2⟩], quote := "This subpart prescribes provisions and clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.500», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.500», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "use provisions and clauses prescribed elsewhere in FAR when applicable", quote := "Provisions and clauses prescribed elsewhere in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.501», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "perform significant part of contract work with own forces", quote := "the contractor shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.501», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.236-1 in solicitations and contracts over $2 million", exc := ["awarded under subparts 19.5, 19.8, 19.13, 19.14, or 19.15"], amt := "> $2,000,000", refs := [⟨UsLaw.Cfr.T48.«s52.236-1», "", none⟩], quote := "The contracting officer shall insert the" },
        { kind := .permission, who := "contracting officer", what := "insert clause 52.236-1 when fixed-price construction is $2 million or less", amt := "<= $2,000,000", refs := [⟨UsLaw.Cfr.T48.«s52.236-1», "", none⟩], quote := "The contracting officer may insert the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.502», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.236-2 when contract expected to exceed SAT", refs := [⟨UsLaw.Cfr.T48.«s52.236-2», "", none⟩], quote := "The contracting officer shall insert the" },
        { kind := .permission, who := "contracting officer", what := "insert clause 52.236-2 when contract expected to be at or below SAT", refs := [⟨UsLaw.Cfr.T48.«s52.236-2», "", none⟩], quote := "The contracting officer may insert the" }] }],
    worded := [none] }

noncomputable def c_s36_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.503», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.236-3 when contract expected to exceed SAT", refs := [⟨UsLaw.Cfr.T48.«s52.236-3», "", none⟩], quote := "The contracting officer shall insert the" },
        { kind := .permission, who := "contracting officer", what := "insert clause 52.236-3 when contract expected to be at or below SAT", refs := [⟨UsLaw.Cfr.T48.«s52.236-3», "", none⟩], quote := "The contracting officer may insert the" }] }],
    worded := [none] }

noncomputable def c_s36_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.504», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.236-4 when fixed-price construction furnishes physical data", refs := [⟨UsLaw.Cfr.T48.«s52.236-4», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s36_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.505», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.236-5 in solicitations and contracts for construction", refs := [⟨UsLaw.Cfr.T48.«s52.236-5», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s36_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.506», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.236-6 when contract expected to exceed SAT", refs := [⟨UsLaw.Cfr.T48.«s52.236-6», "", none⟩], quote := "The contracting officer shall insert the" },
        { kind := .permission, who := "contracting officer", what := "insert clause 52.236-6 when contract expected to be at or below SAT", refs := [⟨UsLaw.Cfr.T48.«s52.236-6», "", none⟩], quote := "The contracting officer may insert the" }] }],
    worded := [none] }

noncomputable def c_s36_507 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.507», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.236-7 in solicitations and contracts for construction or dismantling", refs := [⟨UsLaw.Cfr.T48.«s52.236-7», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s36_508 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.508», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.236-8 in solicitations and contracts", cond := ["fixed-price construction or dismantling contemplated", "amount expected to exceed simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-8», "", none⟩], quote := "The contracting officer shall insert" },
        { kind := .permission, who := "contracting officer", what := "insert 52.236-8 in solicitations and contracts", cond := ["fixed-price construction or dismantling contemplated", "amount expected at or below threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-8», "", none⟩], quote := "The contracting officer may insert" }] }],
    worded := [none] }

noncomputable def c_s36_509 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.509», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.236-9 in solicitations and contracts", cond := ["fixed-price construction or dismantling contemplated", "amount expected to exceed simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-9», "", none⟩], quote := "The contracting officer shall insert" },
        { kind := .permission, who := "contracting officer", what := "insert 52.236-9 in solicitations and contracts", cond := ["fixed-price construction or dismantling contemplated", "amount expected at or below threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-9», "", none⟩], quote := "The contracting officer may insert" }] }],
    worded := [none] }

noncomputable def c_s36_510 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.510», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.236-10 in solicitations and contracts", cond := ["fixed-price construction or dismantling contemplated", "amount expected to exceed simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-10», "", none⟩], quote := "The contracting officer shall insert" },
        { kind := .permission, who := "contracting officer", what := "insert 52.236-10 in solicitations and contracts", cond := ["fixed-price construction or dismantling contemplated", "amount expected at or below threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-10», "", none⟩], quote := "The contracting officer may insert" }] }],
    worded := [none] }

noncomputable def c_s36_511 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.511», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.236-11 in solicitations and contracts", cond := ["fixed-price construction contract contemplated", "award expected to exceed threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-11», "", none⟩], quote := "The contracting officer shall insert" },
        { kind := .permission, who := "contracting officer", what := "insert 52.236-11 in solicitations and contracts", cond := ["amount expected at or below threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-11», "", none⟩], quote := "This clause may be inserted" }] }],
    worded := [none] }

noncomputable def c_s36_512 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.512», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.236-12 in solicitations and contracts", cond := ["fixed-price construction or dismantling contemplated", "amount expected to exceed simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-12», "", none⟩], quote := "The contracting officer shall insert" },
        { kind := .permission, who := "contracting officer", what := "insert 52.236-12 in solicitations and contracts", cond := ["fixed-price construction or dismantling contemplated", "amount expected at or below threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-12», "", none⟩], quote := "The contracting officer may insert" }] }],
    worded := [none] }

noncomputable def c_s36_513 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.513», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.236-13 in solicitations and contracts", cond := ["fixed-price construction or dismantling contemplated", "amount expected to exceed threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-13», "", none⟩], quote := "The contracting officer shall insert" },
        { kind := .permission, who := "contracting officer", what := "insert 52.236-13 in solicitations and contracts", cond := ["fixed-price construction or dismantling contemplated", "amount expected at or below threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-13», "", none⟩], quote := "The contracting officer may insert" },
        { kind := .duty, who := "contracting officer", what := "use clause with Alternate I", cond := ["contract involves work of long duration or hazardous"], refs := [⟨UsLaw.Cfr.T48.«s52.236-13», "", none⟩], quote := "shall use the clause with its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.513», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause or Alternate I in solicitations and contracts", cond := ["services at Government facilities contemplated", "special precautions advised"], quote := "The contracting officer shall insert" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.513», "c", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "inform OSHA or other officials of imminent danger notifications", quote := "The contracting officer should inform" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_514 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.514», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.236-14 in solicitations and contracts", cond := ["fixed-price construction or dismantling contemplated", "work on Government sites", "utility adequate and furnishing in Government interest"], refs := [⟨UsLaw.Cfr.T48.«s52.236-14», "", none⟩], quote := "The contracting officer shall insert" },
        { kind := .duty, who := "contracting officer", what := "list available utilities in contract", when := "clause is used", quote := "contracting officer shall list the available" }] }],
    worded := [none] }

noncomputable def c_s36_515 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.515», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert 52.236-15 in solicitations and contracts", cond := ["fixed-price construction contemplated", "exceeds threshold and performance exceeds 60 days"], refs := [⟨UsLaw.Cfr.T48.«s52.236-15», "", none⟩], quote := "The contracting officer may insert" },
        { kind := .permission, who := "contracting officer", what := "insert 52.236-15 in solicitations and contracts", cond := ["performance under 60 days", "unusual situation warrants imposition"], refs := [⟨UsLaw.Cfr.T48.«s52.236-15», "", none⟩], quote := "This clause may also be inserted" },
        { kind := .other, who := "contracting officer", what := "not use clause with other progress management clauses", quote := "This clause should not be used" }] }],
    worded := [none] }

noncomputable def c_s36_516 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.516», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert 52.236-16 in solicitations and contracts", cond := ["unit pricing and quantity survey payment contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.236-16», "", none⟩], quote := "The contracting officer may insert" },
        { kind := .duty, who := "contracting officer", what := "use 52.236-16 with Alternate", cond := ["impracticable for Government to survey", "Government wishes contractor to survey"], refs := [⟨UsLaw.Cfr.T48.«s52.236-16», "", none⟩], quote := "the clause shall be used with" }] }],
    worded := [none] }

noncomputable def c_s36_517 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.517», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.236-17 in solicitations and contracts", cond := ["fixed-price construction contemplated", "need accurate layout and siting verification"], refs := [⟨UsLaw.Cfr.T48.«s52.236-17», "", none⟩], quote := "The contracting officer shall insert" }] }],
    worded := [none] }

noncomputable def c_s36_518 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.518», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.236-18 in solicitations and contracts", cond := ["cost-reimbursement construction contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.236-18», "", none⟩], quote := "The contracting officer shall insert" }] }],
    worded := [none] }

noncomputable def c_s36_519 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.519», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.236-19 in solicitations and contracts", cond := ["cost-reimbursement construction contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.236-19», "", none⟩], quote := "The contracting officer shall insert" }] }],
    worded := [none] }

noncomputable def c_s36_520 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.520», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.236-28 in solicitations for construction", when := "contracting by negotiation", refs := [⟨UsLaw.Cfr.T48.«s52.236-28», "", none⟩], quote := "The contracting officer shall insert" }] }],
    worded := [none] }

noncomputable def c_s36_521 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.521», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.236-21 in solicitations and contracts", cond := ["fixed-price construction or dismantling contemplated", "amount expected to exceed threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-21», "", none⟩], quote := "The contracting officer shall insert" },
        { kind := .permission, who := "contracting officer", what := "insert 52.236-21 in solicitations and contracts", cond := ["fixed-price construction or dismantling contemplated", "amount expected at or below threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-21», "", none⟩], quote := "The contracting officer may insert" },
        { kind := .duty, who := "contracting officer", what := "use 52.236-21 with Alternate I", cond := ["record drawings and reproducible shop drawings needed"], refs := [⟨UsLaw.Cfr.T48.«s52.236-21», "", none⟩], quote := "use the clause with its Alternate I" },
        { kind := .duty, who := "contracting officer", what := "use 52.236-21 with Alternate II", cond := ["record drawings needed", "reproducible shop drawings not needed"], refs := [⟨UsLaw.Cfr.T48.«s52.236-21», "", none⟩], quote := "use the clause with its Alternate II" }] }],
    worded := [none] }

noncomputable def c_s36_522 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.522», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially same as 52.236-26", cond := ["determined desirable to hold preconstruction conference", "in solicitations and fixed price construction contracts"], refs := [⟨UsLaw.Cfr.T48.«s52.236-26», "", none⟩], quote := "contracting officer shall insert a clause" }] }],
    worded := [none] }

noncomputable def c_s36_523 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.523», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision substantially same as 52.236-27", cond := ["solicitations include 52.236-2 and 52.236-3"], refs := [⟨UsLaw.Cfr.T48.«s52.236-27», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.236-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.236-3», "", none⟩], quote := "The contracting officer shall insert" },
        { kind := .permission, who := "contracting officer", what := "use Alternate I", when := "organized site visit will be conducted", refs := [⟨UsLaw.Cfr.T48.«s52.236-27», "", none⟩], quote := "Alternate I may be used" }] }],
    worded := [none] }

noncomputable def c_s36_600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.600», "", none⟩, rules := [{ kind := .purpose, who := "architect-engineer services", what := "prescribe policies and procedures for architect-engineer acquisitions", refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/9", some 30⟩], quote := "This subpart prescribes policies and" }] }],
    worded := [none] }

noncomputable def c_s36_601_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.601-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.601-1», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "publicly announce requirements and negotiate based on competence and qualifications", refs := [⟨UsLaw.Usc.T40.«s1101», "", none⟩], quote := "The Government shall publicly announce" }] }],
    worded := [none] }

noncomputable def c_s36_601_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.601-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.601-2», "", none⟩, rules := [{ kind := .effect, who := "architect-engineer acquisition", what := "acquisition under this subpart constitutes competitive procedure", refs := [⟨UsLaw.Cfr.T48.«s6.102», "d/1", some 4⟩], quote := "will constitute a competitive procedure" }] }],
    worded := [none] }

noncomputable def c_s36_601_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.601-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.601-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "statement of work", what := "require architect-engineer specify maximum practicable recovered materials", scope := "facility design contracts", quote := "statement of work shall require" },
        { kind := .duty, who := "statement of work", what := "require consideration of energy conservation, pollution prevention, and waste reduction", cond := ["appropriate"], scope := "facility design contracts", quote := "statement of work also shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.601-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility design solicitations and contracts", what := "comply with requirements at 23.107-3", cond := ["specifying energy-consuming products"], refs := [⟨UsLaw.Cfr.T48.«s23.107-3», "", none⟩], quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.601-3», "b", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "select architect-engineer sources in accordance with this subpart", quote := "Sources for contracts for architect-engineer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.601-3», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures in subpart 36.6", cond := ["SOW includes A-E and other services", "SOW predominantly specifies licensed performance/approval"], quote := "contracting officer shall follow the" },
        { kind := .duty, who := "contracting officer", what := "follow procedures in parts 13, 14, or 15", cond := ["SOW includes A-E and other services", "SOW does not predominantly specify licensed performance/approval"], quote := "contracting officer shall follow the procedures in parts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.601-3», "d", some 5⟩, rules := [{ kind := .other, who := "contracting officer", what := "acquire non-licensed services pursuant to parts 13, 14, and 15", exc := ["incidental services under 2.101 and 36.601-4(a)(3)"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s36.601-4», "a/3", some 3⟩], quote := "services that do not require" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_601_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.601-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.601-4», "a", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider specified services to be architect-engineer services", refs := [⟨UsLaw.Cfr.T48.«s36.601-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s36.601-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s36.601-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s36.601-4», "a/4", some 4⟩], quote := "Contracting officers should consider the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.601-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.601-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.601-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.601-4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "surveying", what := "considered architectural and engineering service", refs := [⟨UsLaw.Cfr.T48.«s36.601», "", none⟩], quote := "Surveying is considered to be" },
        { kind := .duty, who := "contracting officer", what := "procure surveying pursuant to 36.601 from registered professionals", refs := [⟨UsLaw.Cfr.T48.«s36.601», "", none⟩], quote := "shall be procured pursuant to" },
        { kind := .effect, who := "mapping associated with real property", what := "considered architectural and engineering service", refs := [⟨UsLaw.Cfr.T48.«s36.601», "", none⟩], quote := "Mapping associated with the research" },
        { kind := .duty, who := "contracting officer", what := "procure real property mapping pursuant to 36.601", refs := [⟨UsLaw.Cfr.T48.«s36.601», "", none⟩], quote := "is to be procured pursuant" },
        { kind := .duty, who := "contracting officer", what := "procure unconnected mapping services pursuant to parts 13, 14, 15", quote := "shall be procured pursuant to provisions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.601-4», "b", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award A-E contracts to any firm legally permitted to practice", quote := "Contracting officers may award contracts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-1», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "evaluate each potential contractor under specified evaluation criteria", refs := [⟨UsLaw.Cfr.T48.«s36.602-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s36.602-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s36.602-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s36.602-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s36.602-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s36.602-1», "a/6", some 6⟩], quote := "Agencies shall evaluate each potential" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-1», "b", some 7⟩, rules := [{ kind := .permission, who := "agencies", what := "evaluate firms on conceptual design basis in design competition", cond := ["design competition approved by agency head or designee"], refs := [⟨UsLaw.Cfr.T48.«s36.602-1», "b/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s36.602-1», "b/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s36.602-1», "b/3", some 10⟩], quote := "agencies may evaluate firms on" },
        { kind := .permission, who := "agencies", what := "use design competition", cond := ["unique prestige project", "sufficient time", "competition substantially benefits project"], refs := [⟨UsLaw.Cfr.T48.«s36.602-1», "b/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s36.602-1», "b/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s36.602-1», "b/3", some 10⟩], quote := "Design competition may be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-1», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-1», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-1», "b/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s36_602_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-2», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide architect-engineer evaluation boards with qualified members", when := "acquiring architect-engineer services", quote := "an agency shall provide for" },
        { kind := .duty, who := "agency", what := "designate one Government board member as chairperson", quote := "One Government member of each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "firm", what := "eligible for architect-engineer contract award", when := "principal or associate is evaluation board member", quote := "No firm shall be eligible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-3», "a", some 0⟩, rules := [{ kind := .duty, who := "evaluation board", what := "review current data files on eligible firms and notice responses", refs := [⟨UsLaw.Cfr.T48.«s36.603», "", none⟩], quote := "Review the current data files" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-3», "b", some 1⟩, rules := [{ kind := .duty, who := "evaluation board", what := "evaluate firms in accordance with 36.602-1 criteria", refs := [⟨UsLaw.Cfr.T48.«s36.602-1», "", none⟩], quote := "Evaluate the firms in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-3», "c", some 2⟩, rules := [{ kind := .duty, who := "evaluation board", what := "hold discussions with at least three most highly qualified firms", quote := "Hold discussions with at least" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-3», "d", some 3⟩, rules := [{ kind := .duty, who := "evaluation board", what := "prepare selection report recommending at least three firms", quote := "Prepare a selection report for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s36_602_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.602-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-4», "a", some 0⟩, rules := [{ kind := .power, who := "agency head or designated selection authority", what := "make final selection decision", quote := "final selection decision shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-4», "b", some 1⟩, rules := [{ kind := .duty, who := "selection authority", what := "review recommendations and make final selection listing preferred firms", refs := [⟨UsLaw.Cfr.T48.«s36.606», "", none⟩], quote := "selection authority shall review the" },
        { kind := .duty, who := "selection authority", what := "provide written explanation in contract file", cond := ["most preferred firm differs from evaluation board recommendation"], quote := "selection authority shall provide for" },
        { kind := .permission, who := "contracting officer", what := "negotiate with selected firms on final selection list", refs := [⟨UsLaw.Cfr.T48.«s36.606», "", none⟩], quote := "contracting officer may negotiate in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "selection authority", what := "add firms to selection report", quote := "selection authority shall not add" },
        { kind := .duty, who := "selection authority", what := "record reasons and return report to evaluation board", cond := ["firms deemed unqualified or report considered inadequate"], quote := "selection authority shall record the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-4», "d", some 3⟩, rules := [{ kind := .duty, who := "selection authority", what := "promptly inform board of final selection", quote := "board shall be promptly informed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_602_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.602-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-5», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "use short selection processes for contracts not exceeding simplified threshold", refs := [⟨UsLaw.Cfr.T48.«s36.602-5», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s36.602-5», "b", some 1⟩], quote := "short processes described in this" },
        { kind := .duty, who := "agency", what := "follow procedures in 36.602-3 and 36.602-4", exc := ["short selection processes authorized"], refs := [⟨UsLaw.Cfr.T48.«s36.602-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s36.602-4», "", none⟩], quote := "Otherwise, the procedures prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-5», "a", some 0⟩, rules := [{ kind := .duty, who := "board", what := "review and evaluate firms per 36.602-3 and provide report to contracting officer", refs := [⟨UsLaw.Cfr.T48.«s36.602-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s36.606», "", none⟩], quote := "board shall review and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "chairperson of the board", what := "perform functions required in 36.602-3", when := "board decides formal board action not necessary", refs := [⟨UsLaw.Cfr.T48.«s36.602-3», "", none⟩], quote := "chairperson of the board shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency head or designated selection authority", what := "review report and approve or return to chairperson", quote := "selection authority shall review the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "chairperson of the board", what := "furnish copy of approved report to contracting officer", refs := [⟨UsLaw.Cfr.T48.«s36.606», "", none⟩], quote := "chairperson of the board shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain offices or boards to receive and maintain firm qualifications", quote := "Agencies shall maintain offices or" },
        { kind := .duty, who := "parent agency", what := "assign jurisdiction to each office or board", quote := "Each office or board shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "b", some 1⟩, rules := [{ kind := .duty, who := "firm", what := "file SF 330 Part II and applicable Part I", cond := ["firm wishes to be considered for A-E contracts"], quote := "a firm must file with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "c", some 2⟩, rules := [{ kind := .duty, who := "offices or permanent evaluation boards", what := "maintain qualifications data file and classify firms", refs := [⟨UsLaw.Cfr.T48.«s36.603», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s36.603», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s36.603», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s36.603», "c/4", some 6⟩], quote := "offices or permanent evaluation boards" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "d", some 7⟩, rules := [{ kind := .duty, who := "office or board maintaining qualifications data files", what := "review and update each file at least once annually", refs := [⟨UsLaw.Cfr.T48.«s36.603», "d/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s36.603», "d/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s36.603», "d/3", some 10⟩, ⟨UsLaw.Cfr.T48.«s36.603», "d/4", some 11⟩, ⟨UsLaw.Cfr.T48.«s36.603», "d/5", some 12⟩, ⟨UsLaw.Cfr.T48.«s36.603», "d/6", some 13⟩, ⟨UsLaw.Cfr.T48.«s36.603», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s42.1502», "f", some 5⟩], quote := "review and update each file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "e", some 14⟩, rules := [{ kind := .duty, who := "evaluation boards and Government employees", what := "use data files on firms", quote := "Evaluation boards and other appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s36_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.604», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 42.1502(f) for past performance evaluation requirements", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "f", some 5⟩], quote := "See 42.1502(f) for the requirements" }] }],
    worded := [none] }

noncomputable def c_s36_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "prepare independent Government estimate and furnish to contracting officer", cond := ["contract or modification expected to exceed simplified threshold"], when := "before commencing negotiations", quote := "independent Government estimate of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.605», "b", some 1⟩, rules := [{ kind := .duty, who := "Government", what := "limit access to Government estimate to personnel needing official knowledge", quote := "Access to information concerning the" },
        { kind := .permission, who := "contracting officer", what := "disclose associated cost breakdown for specialized task", cond := ["during negotiations", "deemed necessary for fair and reasonable price"], quote := "allow the contracting officer to" },
        { kind := .prohibition, who := "Government", what := "disclose overall amount of Government estimate", exc := ["permitted by agency regulations"], quote := "overall amount of the Government's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.606», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "begin negotiations", exc := ["otherwise specified by selection authority"], quote := "final selection authorizes the contracting officer" },
        { kind := .duty, who := "contracting officer", what := "conduct negotiations under part 15 beginning with most preferred firm", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i", some 14⟩], quote := "Negotiations shall be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.606», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request proposal from firm without precluding modern design methods", quote := "contracting officer should ordinarily request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.606», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform firm that design firm cannot receive construction contract", exc := ["provided in 36.209"], refs := [⟨UsLaw.Cfr.T48.«s36.209», "", none⟩], quote := "contracting officer shall inform the firm" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.606», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "seek advance agreement on charges for computer-assisted design", refs := [⟨UsLaw.Cfr.T48.«s31.109», "", none⟩], quote := "contracting officer should seek advance agreement" },
        { kind := .duty, who := "contracting officer", what := "discuss modern design methods if proposal omits them", quote := "contracting officer should discuss this topic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.606», "e", some 4⟩, rules := [{ kind := .effect, who := "clause at 52.244-4", what := "limit subcontracting to firms agreed upon during negotiations", refs := [⟨UsLaw.Cfr.T48.«s44.204», "b", some 11⟩, ⟨UsLaw.Cfr.T48.«s52.244-4», "", none⟩], quote := "limits a firm's subcontracting to firms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.606», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain written final proposal revision and give termination notice", cond := ["mutually satisfactory contract cannot be negotiated"], quote := "contracting officer shall obtain a written" },
        { kind := .duty, who := "contracting officer", what := "initiate negotiations with next firm on final selection list", quote := "contracting officer shall then initiate negotiations" },
        { kind := .procedure, who := "contracting officer", what := "continue procedure until mutually satisfactory contract is negotiated", quote := "This procedure shall be continued until" },
        { kind := .duty, who := "contracting officer", what := "refer matter to selection authority", cond := ["negotiations fail with all selected firms"], quote := "contracting officer shall refer the matter" },
        { kind := .power, who := "selection authority", what := "direct evaluation board to recommend additional firms", refs := [⟨UsLaw.Cfr.T48.«s36.602», "", none⟩], quote := "may direct the evaluation board to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_607 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.607», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "release information identifying only architect-engineer firm negotiated with", when := "after final selection has taken place", quote := "contracting officer may release information identifying" },
        { kind := .permission, who := "contracting officer", what := "release termination information and name next firm", cond := ["negotiations terminated without awarding contract"], quote := "contracting officer may release that information" },
        { kind := .permission, who := "contracting officer", what := "release award information", when := "award has been made", refs := [⟨UsLaw.Cfr.T48.«s5.401», "", none⟩], quote := "contracting officer may release award information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.607», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct debriefings of successful and unsuccessful firms under 15.5", when := "after final selection has taken place", refs := [⟨UsLaw.Cfr.T48.«s15.503», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.506», "b", some 7⟩, ⟨UsLaw.Cfr.T48.«s15.507», "c", some 4⟩], quote := "Debriefings of successful and unsuccessful firms" },
        { kind := .exemption, who := "architect-engineer contracts", what := "exempt from debriefing requirements of 15.506(d)(2) through (d)(5)", refs := [⟨UsLaw.Cfr.T48.«s15.506», "d/2", some 11⟩, ⟨UsLaw.Cfr.T48.«s15.506», "d/5", some 14⟩], quote := "15.506(d)(2) through (d)(5) do not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_608 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.608», "", none⟩, rules := [{ kind := .duty, who := "architect-engineer contractors", what := "ensure professional quality, technical accuracy, and coordination of services", quote := "Architect-engineer contractors shall be responsible for" },
        { kind := .effect, who := "architect-engineer contractors", what := "liable for Government costs resulting from design errors or deficiencies", quote := "firm may be liable for Government" },
        { kind := .duty, who := "contracting officer", what := "consider extent of contractor liability", when := "construction modification required for design error or deficiency", quote := "contracting officer (with the advice of" },
        { kind := .duty, who := "contracting officer", what := "enforce liability and issue demand for payment", cond := ["recoverable cost exceeds administrative cost or government interest"], quote := "contracting officer shall enforce the liability" },
        { kind := .duty, who := "contracting officer", what := "include written statement of recovery decision reasons in contract file", quote := "contracting officer shall include in the" }] }],
    worded := [none] }

noncomputable def c_s36_609_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.609-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.609-1», "a", some 0⟩, rules := [{ kind := .power, who := "Government", what := "require contractor to design project within contractually specified limit", quote := "Government may require the architect-engineer contractor" },
        { kind := .duty, who := "architect-engineer contractors", what := "redesign project within funding limitation at no cost increase", cond := ["construction price exceeds funding limitation"], exc := ["construction cost affected by events beyond control"], quote := "firm shall be solely responsible for" },
        { kind := .duty, who := "contracting officer", what := "place written statement in contract file if redesign excused", cond := ["design fails limit and Government decides against redesign"], quote := "written statement of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.609-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Government", what := "establish construction funding limitation during negotiations", refs := [⟨UsLaw.Cfr.T48.«s52.236-22», "", none⟩], quote := "amount of the construction funding limitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.609-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.236-22 in fixed-price contracts", exc := ["cost secondary to performance", "standard structure", "minimal design effort"], refs := [⟨UsLaw.Cfr.T48.«s52.236-22», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_609_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.609-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.609-2», "a", some 0⟩, rules := [{ kind := .duty, who := "architect-engineer contractors", what := "make necessary corrections at no cost to Government", when := "items or services contain errors or deficiencies", quote := "contractors shall be required to make" },
        { kind := .duty, who := "contracting officer", what := "include written reasons in contract file if corrections not required", quote := "contracting officer shall include a written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.609-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.236-23 in fixed-price architect-engineer contracts", refs := [⟨UsLaw.Cfr.T48.«s52.236-23», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_609_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.609-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.609-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.236-24 in all architect-engineer contracts", refs := [⟨UsLaw.Cfr.T48.«s52.236-24», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s36_609_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.609-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.609-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.609-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.236-25 in architect-engineer contracts", exc := ["design performed outside US and outlying areas"], refs := [⟨UsLaw.Cfr.T48.«s52.236-25», "", none⟩], quote := "Insert the clause at 52.236-25" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.609-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.236-25 in architect-engineer contracts", exc := ["state or outlying area lacks registration requirements"], refs := [⟨UsLaw.Cfr.T48.«s52.236-25», "", none⟩], quote := "Insert the clause at 52.236-25" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s36_700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.700», "", none⟩, rules := [{ kind := .purpose, who := "subpart 36.7", what := "set requirements for standard and optional forms under part 53", quote := "sets forth requirements for the use" }] }],
    worded := [none] }

noncomputable def c_s36_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.701», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 1442 for contracts exceeding simplified acquisition threshold", quote := "Standard Form 1442, Solicitation, Offer" },
        { kind := .permission, who := "contracting officer", what := "use SF 1442 for contracts at or below simplified acquisition threshold", quote := "may be used for contracts at" },
        { kind := .duty, who := "contracting officer", what := "insert offer acceptance period days in Block 13D", cond := ["sealed bidding or noncancellable offer acceptance period required"], quote := "contracting officer shall insert in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.701», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use OF 347 for contracts at or below simplified acquisition threshold", cond := ["required clauses under subpart 36.5 are included"], quote := "Optional Form 347, Order for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.701», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use OF 1419 and OF 1419A to record offers", refs := [⟨UsLaw.Cfr.T48.«s14.403», "", none⟩], quote := "Contracting officers may use Optional Form" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.702», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 252 for fixed-price contracts performed in US", quote := "Contracting officers must use Standard Form" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.702», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 330 Part I when contract exceeds simplified acquisition threshold", quote := "Use the SF 330, Part I" },
        { kind := .permission, who := "contracting officer", what := "use SF 330 Part I when contract is at or below threshold", cond := ["contracting officer determines use is appropriate"], quote := "Part I may be used when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.702», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 330 Part II to obtain general professional qualifications", quote := "Use the SF 330, Part II" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.000», "", none⟩, rules := [{ kind := .purpose, who := "part 37", what := "prescribe policy and procedures for acquisition and management of services", quote := "prescribes policy and procedures that are" },
        { kind := .effect, who := "parts 35, 36, 39, and 47", what := "take precedence over part 37 in event of inconsistencies", quote := "take precedence over this part in" }] }],
    worded := [none] }

noncomputable def c_s37_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.101», "", none⟩, rules := [{ kind := .definition, who := "Adjusted hourly rate", what := "rate from multiplying 40-hour rate by 40 divided by proposed hours", quote := "Adjusted hourly rate (including uncompensated" },
        { kind := .definition, who := "Child care services", what := "protective, social, health, care, education, foster, residential, recreational, or detention services", quote := "Child care services means child protective" },
        { kind := .definition, who := "Nonpersonal services contract", what := "contract without government supervision and control over contractor personnel", quote := "Nonpersonal services contract means a contract" },
        { kind := .definition, who := "Performance-based contracting", what := "structuring acquisition around purpose of work rather than manner of performance", quote := "Performance-based contracting means structuring all" },
        { kind := .definition, who := "Service contract", what := "contract directly engaging contractor time and effort to perform identifiable task", quote := "Service contract means a contract that" },
        { kind := .definition, who := "Uncompensated overtime", what := "hours worked without compensation exceeding 40 hours per week by exempt employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.101», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.101», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.101», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.101», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.101», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.101», "9", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s37_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "use performance-based acquisition methods to maximum extent practicable", exc := ["architect-engineer services under 40 U.S.C. 1101 et seq."], refs := [⟨UsLaw.Usc.T40.«s1101», "", none⟩], quote := "Use performance-based acquisition methods to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "use performance-based acquisition methods to maximum extent practicable", exc := ["construction under part 36"], quote := "Use performance-based acquisition methods to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "use performance-based acquisition methods to maximum extent practicable", exc := ["utility services under part 41"], quote := "Use performance-based acquisition methods to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "use performance-based acquisition methods to maximum extent practicable", exc := ["services incidental to supply purchases"], quote := "Use performance-based acquisition methods to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "prioritize firm-fixed price performance-based contracts or task orders", quote := "firm-fixed price performance-based contract or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "prioritize non-firm-fixed-price performance-based contracts above non-performance-based", quote := "performance-based contract or task order that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "use non-performance-based contracts as lowest priority", quote := "contract or task order that is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "b", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "rely on private sector for commercial services", quote := "Agencies shall generally rely on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "c", some 11⟩, rules := [{ kind := .prohibition, who := "agencies", what := "award contract for performance of inherently governmental function", quote := "Agencies shall not award a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "d", some 12⟩, rules := [{ kind := .effect, who := "non-personal service contracts", what := "proper under general contracting authority", quote := "Non-personal service contracts are proper under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "e", some 13⟩, rules := [{ kind := .duty, who := "agency program officials", what := "accurately describe need or problem to ensure full understanding", quote := "Agency program officials are responsible for" },
        { kind := .duty, who := "agency program officials", what := "describe need using performance-based acquisition methods to maximum extent", quote := "program officials shall describe the need" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "f", some 14⟩, rules := [{ kind := .duty, who := "agencies", what := "establish management practices under OFPP Policy Letter 93-1", quote := "Agencies shall establish effective management practices" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "g", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "obtain services cost-effectively, competitively, and without conflicts", quote := "Services are to be obtained in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "h", some 16⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure trained and experienced officials manage contract administration", quote := "Agencies shall ensure that sufficiently trained" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "i", some 17⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure service contracts delivering products are consistent with 23.1", quote := "ensure that service contracts that require" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "j", some 18⟩, rules := [{ kind := .effect, who := "non-DoD agencies", what := "limitations govern use of lowest price technically acceptable source selection", refs := [⟨UsLaw.Cfr.T48.«s15.101-2», "d", some 13⟩], quote := "Except for DoD, see 15.101-2(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s37_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether proposed service is personal or nonpersonal", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s37.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s37.104», "", none⟩], quote := "Determine whether the proposed service is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain review of legal counsel in doubtful cases", quote := "In doubtful cases, obtain the review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.103», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document file with opinion of legal counsel", exc := ["contract is nonpersonal services contract"], refs := [⟨UsLaw.Cfr.T48.«s37.103», "b", some 7⟩], quote := "the opinion of legal counsel, if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.103», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document file with factual memorandum supporting compliance with 37.104(b)", exc := ["contract is nonpersonal services contract"], refs := [⟨UsLaw.Cfr.T48.«s37.103», "b", some 7⟩, ⟨UsLaw.Cfr.T48.«s37.104», "b", some 1⟩], quote := "memorandum of the facts and rationale" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.103», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document file with further documentation required by agency", exc := ["contract is nonpersonal services contract"], refs := [⟨UsLaw.Cfr.T48.«s37.103», "b", some 7⟩], quote := "any further documentation that the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.103», "b", some 7⟩, rules := [{ kind := .exemption, who := "nonpersonal services contracts", what := "exempt from file documentation requirements of 37.103(a)(3)", refs := [⟨UsLaw.Cfr.T48.«s37.103», "a/3", some 3⟩], quote := "Nonpersonal services contracts are exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.103», "c", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure performance-based acquisition methods are used to maximum extent", quote := "Ensure that performance-based acquisition methods are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.103», "d", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure child care contracts include criminal history background checks", refs := [⟨UsLaw.Usc.T34.«s20351», "", none⟩], quote := "Ensure that contracts for child care" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.103», "e", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure service contractor reporting requirements are met under 4.17", quote := "Ensure that service contractor reporting requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s37_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "a", some 0⟩, rules := [{ kind := .definition, who := "personal services contract", what := "contract creating employer-employee relationship between Government and contractor personnel", quote := "personal services contract is characterized by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agencies", what := "award personal services contracts", exc := ["specifically authorized by statute"], refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "Agencies shall not award personal services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "c/1", some 3⟩, rules := [{ kind := .effect, who := "employer-employee relationship", what := "occurs when contractor personnel subject to continuous government supervision", quote := "employer-employee relationship under a service contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "judge personal contract arrangement in light of facts and circumstances", quote := "Each contract arrangement must be judged" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "d/1", some 6⟩, rules := [{ kind := .other, who := "descriptive elements", what := "performance on site indicates personal service", quote := "Performance on site." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "d/2", some 7⟩, rules := [{ kind := .other, who := "descriptive elements", what := "principal tools and equipment furnished by Government indicates personal service", quote := "Principal tools and equipment furnished by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "d/3", some 8⟩, rules := [{ kind := .other, who := "descriptive elements", what := "services applied directly to agency integral effort indicates personal service", quote := "Services are applied directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "d/4", some 9⟩, rules := [{ kind := .other, who := "descriptive elements", what := "comparable needs met with civil service personnel indicates personal service", quote := "Comparable services, meeting comparable needs, are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "d/5", some 10⟩, rules := [{ kind := .other, who := "descriptive elements", what := "need reasonably expected to last beyond one year indicates personal service", quote := "need for the type of service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "d/6/i", some 12⟩, rules := [{ kind := .other, who := "descriptive elements", what := "service requiring government direction to protect interest indicates personal service", quote := "Adequately protect the Government's interest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "d/6/ii", some 13⟩, rules := [{ kind := .other, who := "descriptive elements", what := "service requiring government direction to retain control indicates personal service", quote := "Retain control of the function involved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "d/6/iii", some 14⟩, rules := [{ kind := .other, who := "descriptive elements", what := "service requiring government direction to retain responsibility indicates personal service", quote := "Retain full personal responsibility for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "e", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain review and opinion of legal counsel", when := "specific statutory authority is cited", quote := "obtain the review and opinion of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "f", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate with civilian personnel office for expert or consultant services", quote := "contracting officer shall effect necessary coordination" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s37_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.105», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award contracts for services through sealed bidding", cond := ["conditions in 6.401(a) are met"], exc := ["otherwise provided by statute", "6.401(b) applies"], refs := [⟨UsLaw.Cfr.T48.«s6.401», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.401», "b", some 5⟩], quote := "contracts for services shall be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.105», "b", some 1⟩, rules := [{ kind := .effect, who := "part 6", what := "applies fully to service contracts", quote := "requiring competition apply fully to service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "extend term beyond fiscal year of annual appropriation", exc := ["authorized by law"], refs := [⟨UsLaw.Cfr.T48.«s32.703-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.703-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s37.106», "b", some 1⟩], quote := "term of contracts so funded shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.106», "b", some 1⟩, rules := [{ kind := .power, who := "head of executive agency", what := "enter severable services contract crossing fiscal year up to one year", scope := "executive agencies except NASA", refs := [⟨UsLaw.Usc.T10.«s3133», "", none⟩, ⟨UsLaw.Usc.T41.«s3902», "", none⟩], quote := "head of an executive agency, except" },
        { kind := .appropriation, who := "head of executive agency", what := "obligate fiscal year funds for total amount of crossing action", scope := "executive agencies except NASA", quote := "Funds made available for a fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.106», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "consider multiyear authority to encourage economical business operations", cond := ["agency possesses statutory multiyear authority"], quote := "Agencies with statutory multiyear authority shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.107», "", none⟩, rules := [{ kind := .effect, who := "41 U.S.C. chapter 67", what := "provides minimum wages and fringe benefits for service contracts", quote := "provides for minimum wages and fringe" }] }],
    worded := [none] }

noncomputable def c_s37_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.108», "", none⟩, rules := [{ kind := .exemption, who := "service contracts", what := "small business Certificate of Competency procedures may not apply", cond := ["Government requires highest competence obtainable"], quote := "small business Certificate of Competency procedures" }] }],
    worded := [none] }

noncomputable def c_s37_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.109», "", none⟩, rules := [{ kind := .prohibition, who := "Government", what := "not contract with organizations offering quasi-military armed forces for hire", refs := [⟨UsLaw.Usc.T5.«s3108», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.110», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.237-1 in solicitations for services on Government installations", exc := ["solicitation is for construction"], refs := [⟨UsLaw.Cfr.T48.«s52.237-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.110», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.237-2 in solicitations and contracts on Government installations", exc := ["construction contract is contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.237-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.110», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 52.237-3 in solicitations and contracts for services", cond := ["services are vital and transition difficulties anticipated"], refs := [⟨UsLaw.Cfr.T48.«s52.237-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s37.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s37.110», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.110», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.110», "d", some 5⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 9.508 regarding conflict-of-interest provisions and clauses", refs := [⟨UsLaw.Cfr.T48.«s9.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.110», "e", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert appropriate FAR provisions and clauses in solicitations and contracts", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_111 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.111», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include option clause to require continued performance of recurring services", amt := "max 6 months", refs := [⟨UsLaw.Cfr.T48.«s17.208», "f", some 9⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_112 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.112», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "enter contracts with temporary help service firms for brief intermittent use", quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_113_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.113-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.113-1», "a", some 0⟩, rules := [{ kind := .power, who := "head of the agency", what := "waive cost allowability limitations on severance payments to foreign nationals", cond := ["contract meets support and performance criteria"], exc := ["excluded under paragraph (c)"], refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "g/6", some 50⟩, ⟨UsLaw.Cfr.T48.«s37.113-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s37.113-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s37.113-1», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.113-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.113-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.113-1», "b", some 3⟩, rules := [{ kind := .procedure, who := "head of the agency", what := "grant waiver only before contract award", when := "before contract award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.113-1», "c", some 4⟩, rules := [{ kind := .prohibition, who := "head of the agency", what := "not grant waiver for military banking or specified Philippine contracts", refs := [⟨UsLaw.Usc.T10.«s3744», "d", some 31⟩, ⟨UsLaw.Cfr.T48.«s37.113-1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s37.113-1», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.113-1», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.113-1», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_113_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.113-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.113-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.237-8 in solicitations meeting 37.113-1(a) criteria", exc := ["excluded by 37.113-1(c)"], refs := [⟨UsLaw.Cfr.T48.«s52.237-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s37.113-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s37.113-1», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.113-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.237-9 when agency head granted waiver under 37.113-1", when := "waiver granted under 37.113-1", refs := [⟨UsLaw.Cfr.T48.«s52.237-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s37.113-1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_114 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.114», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "assign sufficient qualified employees to oversee contractor advisory activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.114», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "exercise greater scrutiny for functions closely supporting inherently governmental functions", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.114», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "require contractor personnel to identify themselves and mark contractor products", exc := ["no harm can come from non-identification"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s37_115_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.115-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.115-1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "statutory basis for uncompensated overtime policies is 10 U.S.C. 4507", refs := [⟨UsLaw.Usc.T10.«s4507», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_115_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.115-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.115-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Government", what := "use of uncompensated overtime is not encouraged", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.115-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offerors to identify uncompensated overtime hours and rate", when := "acquiring services based on hours provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.115-2», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct risk assessment and ensure uncompensated overtime will not degrade expertise", refs := [⟨UsLaw.Cfr.T48.«s15.305», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.404-1», "d", some 41⟩, ⟨UsLaw.Cfr.T48.«s37.115-2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s37.115-2», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.115-2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.115-2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.115-2», "d", some 5⟩, rules := [{ kind := .effect, who := "contracting officer", what := "apply adjusted hourly rate to all proposed hours when uncompensated overtime", refs := [⟨UsLaw.Cfr.T48.«s37.101», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_115_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.115-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.115-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.237-10 in solicitations based on hours above SAT", refs := [⟨UsLaw.Cfr.T48.«s52.237-10», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.200», "", none⟩, rules := [{ kind := .purpose, who := "Government", what := "subpart prescribes policies and procedures for acquiring advisory and assistance services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.201», "", none⟩, rules := [{ kind := .definition, who := "Covered personnel", what := "civil service appointee, armed services member, or transferred competitive service employee", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T32.«s709», "c", some 16⟩, ⟨UsLaw.Cfr.T48.«s37.201», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s37.201», "2", some 7⟩, ⟨UsLaw.Cfr.T48.«s37.201», "3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.201», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.201», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.201», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.201», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.201», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.201», "1/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.201», "1/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.201», "2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.201», "3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s37_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.202», "a", some 0⟩, rules := [{ kind := .exemption, who := "routine information technology services", what := "excluded from advisory or assistance services definition unless integral part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.202», "b", some 1⟩, rules := [{ kind := .exemption, who := "architectural and engineering services", what := "excluded from advisory or assistance services definition", refs := [⟨UsLaw.Usc.T40.«s1102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.202», "c", some 2⟩, rules := [{ kind := .exemption, who := "theoretical math and basic phenomenon research", what := "excluded from advisory or assistance services definition", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s37_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "a", some 0⟩, rules := [{ kind := .permission, who := "Government managers", what := "use advisory and assistance services at all organizational levels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "contract for advisory and assistance services essential to mission", refs := [⟨UsLaw.Cfr.T48.«s37.205», "", none⟩, ⟨UsLaw.Cfr.T48.«s37.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s37.203», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s37.203», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s37.203», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s37.203», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s37.203», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "c", some 8⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not use advisory and assistance services for prohibited purposes", refs := [⟨UsLaw.Cfr.T48.«s37.203», "c/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s37.203», "c/2", some 10⟩, ⟨UsLaw.Cfr.T48.«s37.203», "c/3", some 11⟩, ⟨UsLaw.Cfr.T48.«s37.203», "c/4", some 12⟩, ⟨UsLaw.Cfr.T48.«s37.203», "c/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "d", some 14⟩, rules := [{ kind := .prohibition, who := "Government", what := "not pay contractors to evaluate initial award proposals", exc := ["covered personnel unavailable, authorized FFRDC, or otherwise authorized"], refs := [⟨UsLaw.Cfr.T48.«s37.204», "", none⟩, ⟨UsLaw.Usc.T41.«s1709», "c", some 7⟩, ⟨UsLaw.Cfr.T48.«s35.017-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s37.203», "d/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s37.203», "d/2", some 16⟩, ⟨UsLaw.Cfr.T48.«s37.203», "d/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "d/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s37_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.204», "a", some 0⟩, rules := [{ kind := .duty, who := "head of an agency", what := "determine if sufficient personnel are available to evaluate proposals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.204», "b", some 1⟩, rules := [{ kind := .duty, who := "head of an agency", what := "determine agencies with personnel and consider administrative costs and time", cond := ["personnel are not available within agency"], refs := [⟨UsLaw.Cfr.T48.«s37.204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s37.204», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.204», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.204», "c", some 4⟩, rules := [{ kind := .duty, who := "requesting and supporting agencies", what := "execute agreement for detail if supporting agency makes personnel available", cond := ["supporting agency agrees to make personnel available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.204», "d", some 5⟩, rules := [{ kind := .power, who := "head of the agency", what := "make determination required by 37.203", cond := ["unable to identify personnel after reasonable attempts"], refs := [⟨UsLaw.Cfr.T48.«s37.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.204», "e", some 6⟩, rules := [{ kind := .power, who := "agency", what := "make personnel availability determination for unique or specialized class of proposals", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.205», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure determination under 37.204 is made prior to issuing solicitation", when := "prior to issuing a solicitation", refs := [⟨UsLaw.Cfr.T48.«s37.204», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.300», "", none⟩, rules := [{ kind := .purpose, who := "Government", what := "subpart prescribes procedures for contracting dismantling, demolition, or removal of improvements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.301», "", none⟩, rules := [{ kind := .effect, who := "contract", what := "subject to Service Contract Labor Standards or Construction Wage Rate Requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.302», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require performance bond or security for dismantling, demolition, or removal", refs := [⟨UsLaw.Cfr.T48.«s28.102», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.103», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.303», "a", some 0⟩, rules := [{ kind := .permission, who := "Government and contractor", what := "contract may provide Government pays contractor or contractor pays Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.303», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider salvage usefulness and determine fair market value of undesignated property", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.304», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.237-4 when Government pays contractor for dismantling or demolition", refs := [⟨UsLaw.Cfr.T48.«s52.237-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.304», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.237-5 when contractor pays Government a net amount", exc := ["incremental payment determination is made"], refs := [⟨UsLaw.Cfr.T48.«s52.237-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.304», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.237-6 when contractor pays net amount to Government incrementally", refs := [⟨UsLaw.Cfr.T48.«s52.237-6», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.400», "", none⟩, rules := [{ kind := .purpose, who := "Government", what := "subpart prescribes policies and procedures for nonpersonal health care services contracts", refs := [⟨UsLaw.Cfr.T48.«s37.101», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.401», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "enter into nonpersonal health care services contracts", refs := [⟨UsLaw.Cfr.T48.«s37.401», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s37.401», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s37.401», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s37.401», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s37.401», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.401», "a", some 0⟩, rules := [{ kind := .duty, who := "contract", what := "state contract is nonpersonal and contractor is an independent contractor", refs := [⟨UsLaw.Cfr.T48.«s37.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.401», "b", some 1⟩, rules := [{ kind := .duty, who := "contract", what := "state Government may evaluate quality but retains no control over medical decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.401», "c", some 2⟩, rules := [{ kind := .duty, who := "contract", what := "require contractor indemnify Government for liability-producing acts or omissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.401», "d", some 3⟩, rules := [{ kind := .duty, who := "contract", what := "require contractor maintain medical liability insurance at prevailing local levels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.401», "e", some 4⟩, rules := [{ kind := .duty, who := "contract", what := "state contractor must include 52.237-7 requirements in health care subcontracts", refs := [⟨UsLaw.Cfr.T48.«s52.237-7», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.402», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "obtain evidence of insurability before award and proof of insurance before performance", when := "prior to award and commencement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.403», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.237-7 in solicitations and contracts for health care services", refs := [⟨UsLaw.Cfr.T48.«s52.237-7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.500», "", none⟩, rules := [{ kind := .purpose, who := "Government", what := "establishes responsibilities for implementing OFPP Policy Letter 93-1", quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.501», "", none⟩, rules := [{ kind := .definition, who := "Best practices", what := "techniques agencies may use to detect problems in service contracting", quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.502», "a", some 0⟩, rules := [{ kind := .exemption, who := "specified services", what := "subpart does not apply to appointments, personal services, construction, or in-house agreements", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s37.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s37.502», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s37.502», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s37.502», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.502», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.502», "b", some 5⟩, rules := [{ kind := .exemption, who := "under-SAT contracts and incidental services", what := "excluded from requirements of this subpart", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.503», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "ensure service requirements and performance standards are clearly defined", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.503», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "ensure service contracts are awarded and administered within budget and timely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.503», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "ensure procedures ensure inherently governmental functions performed by Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.503», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "ensure strategies developed and staff training initiated for 37.102", refs := [⟨UsLaw.Cfr.T48.«s37.102», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.504», "", none⟩, rules := [{ kind := .duty, who := "contracting officials", what := "ensure best practices techniques are used in service contracting", quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.600», "", none⟩, rules := [{ kind := .purpose, who := "Government", what := "subpart prescribes policies and procedures for performance-based service acquisitions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.601», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use performance work statement or statement of objectives in solicitations", refs := [⟨UsLaw.Cfr.T48.«s37.602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.601», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include PWS, measurable standards, and appropriate performance incentives", refs := [⟨UsLaw.Cfr.T48.«s16.402-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s37.601», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s37.601», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s37.601», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.601», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.601», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.601», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.602», "a", some 0⟩, rules := [{ kind := .permission, who := "Government", what := "prepare PWS or receive PWS from offeror SOO", quote := "PWS) may be prepared by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.602», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "describe work by results rather than hours", refs := [⟨UsLaw.Cfr.T48.«s11.002», "a/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s11.101», "", none⟩], quote := "Describe the work in terms of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.602», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "enable assessment against measurable performance standards", quote := "Enable assessment of work performance against" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.602», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agencies", what := "rely on measurable standards and financial incentives", quote := "Rely on the use of measurable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.602», "c", some 5⟩, rules := [{ kind := .effect, who := "SOO", what := "does not become part of the contract", quote := "SOO does not become part of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.602», "c/1", some 6⟩, rules := [{ kind := .duty, who := "SOO", what := "include purpose", quote := "The SOO shall, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.602», "c/2", some 7⟩, rules := [{ kind := .duty, who := "SOO", what := "include scope or mission", quote := "Scope or mission;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.602», "c/3", some 8⟩, rules := [{ kind := .duty, who := "SOO", what := "include period and place of performance", quote := "Period and place of performance;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.602», "c/4", some 9⟩, rules := [{ kind := .duty, who := "SOO", what := "include background", quote := "Background;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.602», "c/5", some 10⟩, rules := [{ kind := .duty, who := "SOO", what := "include performance objectives and required results", quote := "Performance objectives, i.e., required results;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.602», "c/6", some 11⟩, rules := [{ kind := .duty, who := "SOO", what := "include any operating constraints", quote := "Any operating constraints." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s37_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.603», "a", some 0⟩, rules := [{ kind := .duty, who := "performance standards", what := "be measurable and structured to permit contractor assessment", quote := "The standards shall be measurable and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.603», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "evaluate proposed performance standards from offerors", when := "offerors propose standards under SOO", quote := "agencies shall evaluate the proposed standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.604», "", none⟩, rules := [{ kind := .permission, who := "Government", what := "prepare quality assurance surveillance plan or require proposed plan", quote := "Government may either prepare the quality" }] }],
    worded := [none] }

noncomputable def c_s370_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s370.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s370.300», "", none⟩, rules := [{ kind := .other, who := "HHS", what := "subpart applies to contract research involving human subjects", refs := [⟨UsLaw.Cfr.T45.«s46.102», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s46.102», "f", some 16⟩], quote := "This subpart applies to all research activities" }] }],
    worded := [none] }

noncomputable def c_s370_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s370.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s370.301», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award contract involving human subjects", exc := ["prospective contractor provides assurance of IRB review"], refs := [⟨UsLaw.Cfr.T45.«s46.103», "", none⟩], quote := "contracting officer shall not award a contract" },
        { kind := .duty, who := "contracting officer", what := "require OHRP-approved FWA of each entity in research", quote := "The contracting officer shall require a Federal-wide assurance" }] }],
    worded := [none] }

noncomputable def c_s370_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s370.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s370.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s370.302», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor, subcontractor, or institution", what := "provide approval of FWA before contract award", quote := "must provide approval of a FWA before a contract is awarded." },
        { kind := .duty, who := "contractor, subcontractor, or institution", what := "submit explanation and FWA application prior to proposal", cond := ["not currently holding approved FWA"], quote := "shall submit an explanation with its proposal" },
        { kind := .power, who := "contracting officer", what := "award contract without approved assurance in consultation with OHRP", quote := "may make award without an approved assurance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s370.302», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor, subcontractor, or institution", what := "submit FWAs using OHRP electronic submission system", exc := ["institution lacks ability to submit electronically"], quote := "must submit all FWAs, including new FWAs, using the electronic submission" },
        { kind := .duty, who := "institution", what := "contact OHRP and explain inability to submit electronically", cond := ["institution lacks ability to submit FWA electronically"], quote := "must contact OHRP by telephone or email" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s370_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s370.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s370.303», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 352.270-4a in solicitations involving human subjects", refs := [⟨UsLaw.Cfr.T48.«s352.270-4a», "", none⟩], quote := "contracting officer shall insert the provision at 352.270-4a," },
        { kind := .duty, who := "contracting officer", what := "use 352.270-4a with Alternate I", cond := ["agency prescribes later date for approved FWA"], refs := [⟨UsLaw.Cfr.T48.«s352.270-4a», "", none⟩], quote := "contracting officer shall use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s370.303», "b", some 1⟩, rules := [{ kind := .duty, who := "Institutions having approved FWA", what := "certify IRB approval of submitted proposals as specified", quote := "shall certify IRB approval of submitted proposals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s370.303», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "certify IRB approval annually as described in 370.303(b)", cond := ["contract provides additional years to complete project"], refs := [⟨UsLaw.Cfr.T48.«s370.303», "b", some 1⟩], quote := "contractor shall certify annually in the manner described" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s370.303», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 352.270-10 in FDA solicitations involving RIHSC", refs := [⟨UsLaw.Cfr.T48.«s352.270-10», "", none⟩], quote := "contracting officer shall insert the provision at 352.270-10," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s370_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s370.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s370.304», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.270-4b in solicitations, contracts, orders", refs := [⟨UsLaw.Cfr.T48.«s352.270-4b», "", none⟩], quote := "contracting officer shall insert the clause at 352.270-4b," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s370.304», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.270-6 in contracts and orders", cond := ["contractor lacks pre-award IRB certification under specified conditions"], refs := [⟨UsLaw.Cfr.T48.«s352.270-6», "", none⟩], quote := "contracting officer shall insert the clause at 352.270-6," },
        { kind := .power, who := "contracting officer", what := "award contract without certification if contract includes conditions", quote := "contracting officer may make the award without the requisite certification," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s370.304», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.270-11 in FDA contracts involving RIHSC", refs := [⟨UsLaw.Cfr.T48.«s352.270-11», "", none⟩], quote := "contracting officer shall insert the clause at 352.270-11," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s370.304», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.270-12 in solicitations, contracts, orders", refs := [⟨UsLaw.Cfr.T48.«s352.270-12», "", none⟩], quote := "contracting officer shall insert the clause at 352.270-12," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s370.304», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.270-13 in solicitations, contracts, orders", refs := [⟨UsLaw.Cfr.T48.«s352.270-13», "", none⟩], quote := "contracting officer shall insert the clause at 352.270-13," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s370_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s370.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s370.400», "", none⟩, rules := [{ kind := .other, who := "HHS", what := "subpart applies to contract activities involving live vertebrate animals", quote := "This subpart applies to all research, research" }] }],
    worded := [none] }

noncomputable def c_s370_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s370.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s370.401», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting activities", what := "award contract involving live vertebrate animals", exc := ["contractor provides acceptable assurance of IACUC review"], quote := "contracting activities shall not award a contract" },
        { kind := .duty, who := "contracting officer", what := "require OLAW-approved Animal Welfare Assurance from contractor", quote := "contracting officer shall require an applicable Animal Welfare Assurance" },
        { kind := .power, who := "contracting officer", what := "award contract without approved assurance in consultation with OLAW", quote := "may make award without an approved assurance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s370.401», "b", some 1⟩, rules := [{ kind := .duty, who := "OLAW", what := "provide animal care and use guidance to contracting officers", quote := "OLAW shall provide guidance to contracting officers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s370.401», "c", some 2⟩, rules := [{ kind := .duty, who := "offerors", what := "address points in Technical Proposal Vertebrate Animal Section", cond := ["using live vertebrate animals"], quote := "offerors address the points in the Vertebrate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s370_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s370.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s370.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s370.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s370.402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "offeror, subcontractor, or institution", what := "submit Inter-institutional Assurance when lacking animal care program", quote := "shall submit an IA when it does not have" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s370.402», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institutions outside US", what := "have Foreign Assurance if receiving direct or indirect PHS funds", quote := "Foreign Assurance is required for institutions outside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s370.402», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward proposals needing assurance to OLAW", quote := "contracting officer shall forward copies of proposals selected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s370.402», "c", some 5⟩, rules := [{ kind := .exemption, who := "contractor providing animal care services", what := "separate assurance", cond := ["services provided at institution with Animal Welfare Assurance"], quote := "does not need a separate assurance." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s370_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s370.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s370.403», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 352.270-5a in solicitations involving vertebrate animals", refs := [⟨UsLaw.Cfr.T48.«s352.270-5a», "", none⟩], quote := "contracting officer shall insert the provision at 352.270-5a," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s370.403», "b", some 1⟩, rules := [{ kind := .duty, who := "offerors having DA", what := "submit IACUC approval of animal use prior to award", quote := "shall submit IACUC approval of the use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s370.403», "c", some 2⟩, rules := [{ kind := .exemption, who := "offerors lacking Animal Welfare Assurance", what := "submitting assurances or IACUC approval with proposals", quote := "not necessary for offerors lacking an Animal Welfare Assurance to submit" },
        { kind := .duty, who := "OLAW", what := "contact entities to negotiate assurances and verify approvals", when := "requested by contracting officer", quote := "OLAW shall contact contractors, subcontractors, and institutions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s370_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s370.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s370.404», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.270-5b in solicitations, contracts, orders", refs := [⟨UsLaw.Cfr.T48.«s352.270-5b», "", none⟩], quote := "contracting officer shall insert the clause at 352.270-5b," }] }],
    worded := [none] }

noncomputable def c_s370_700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s370.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s370.700», "", none⟩, rules := [{ kind := .other, who := "HHS", what := "subpart sets acquisition requirements for HIV/AIDS programs under PEPFAR", quote := "This subpart sets forth the acquisition requirements" }] }],
    worded := [none] }

noncomputable def c_s370_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s370.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s370.701», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 352.270-9 in solicitations over micro-purchase threshold", cond := ["for PEPFAR or funded under 2003 Act"], amt := "> micro-purchase threshold", refs := [⟨UsLaw.Cfr.T48.«s352.270-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s370.701», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s370.701», "b", some 1⟩], quote := "contracting officer shall insert the provision at 352.270-9," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s370.701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s370.701», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult specified HHS officials to resolve offeror conscience issues", quote := "contracting officer shall consult with the Office of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s38.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s38.000», "", none⟩, rules := [{ kind := .effect, who := "VA Federal Supply Schedules Program", what := "is covered by this subpart", quote := "VA Federal Supply Schedules Program is" }] }],
    worded := [none] }

noncomputable def c_s38_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s38.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s38.101», "a", some 0⟩, rules := [{ kind := .procedure, who := "schedule contracting office", what := "issue Federal Supply Schedule publications", refs := [⟨UsLaw.Usc.T41.«s152», "3", some 2⟩], quote := "schedule contracting office issues Federal Supply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s38.101», "b", some 1⟩, rules := [{ kind := .duty, who := "each schedule", what := "identify mandatory user agencies as primary sources", quote := "Each schedule identifies agencies that are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s38.101», "c", some 2⟩, rules := [{ kind := .permission, who := "non-mandatory agencies", what := "issue orders under the schedules", quote := "may issue orders under the schedules." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s38.101», "d", some 3⟩, rules := [{ kind := .power, who := "GSA", what := "authorize other agencies to award schedule contracts", quote := "may authorize other agencies to award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s38.101», "e", some 4⟩, rules := [{ kind := .duty, who := "GSA or delegated agency", what := "comply with statutory and regulatory requirements when establishing", refs := [⟨UsLaw.Cfr.T48.«s8.404», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.405-5», "", none⟩], quote := "responsible for complying with all applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s38_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s38.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s38.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s38.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "coordinate and obtain FSS approval before establishing schedules", refs := [⟨UsLaw.Cfr.T48.«s38.201», "b", some 5⟩], quote := "coordinate and obtain approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s38.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "coordinate and obtain FSS approval before discontinuing schedules", refs := [⟨UsLaw.Cfr.T48.«s38.201», "b", some 5⟩], quote := "Discontinuing existing schedules;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s38.201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officers", what := "obtain FSS approval before changing schedule scope", refs := [⟨UsLaw.Cfr.T48.«s38.201», "b", some 5⟩], quote := "Changing the scope of agency or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s38.201», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "obtain FSS approval before modifying items or descriptions", refs := [⟨UsLaw.Cfr.T48.«s38.201», "b", some 5⟩], quote := "Adding or deleting special item numbers," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s38.201», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s39_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.000», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribe policies and procedures for acquiring IT and ICT", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "prescribes acquisition policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.000», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s39_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.001», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "acquire national security IT systems under 40 USC 11302", refs := [⟨UsLaw.Usc.T40.«s11302», "", none⟩], quote := "acquisitions of information technology for national" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.001», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to agency or public ICT acquisitions", exc := ["exception under 39.204", "exemption under 39.205"], refs := [⟨UsLaw.Cfr.T48.«s39.204», "", none⟩, ⟨UsLaw.Cfr.T48.«s39.205», "", none⟩, ⟨UsLaw.Cfr.T36.«s1194.1», "", none⟩], quote := "applies to the acquisition of—" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s39_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.002», "", none⟩, rules := [{ kind := .definition, who := "Modular contracting", what := "use of contracts for IT in successive increments", quote := "Modular contracting means use of one" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.002», "1", some 0⟩, rules := [{ kind := .definition, who := "National security system", what := "telecommunications or IT system involving intelligence activities", quote := "National security system means any telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.002», "2", some 1⟩, rules := [{ kind := .definition, who := "National security system", what := "telecommunications or IT system involving national security cryptology", quote := "Involves cryptologic activities related to national" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.002», "3", some 2⟩, rules := [{ kind := .definition, who := "National security system", what := "telecommunications or IT system involving military command and control", quote := "Involves command and control of military" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.002», "4", some 3⟩, rules := [{ kind := .definition, who := "National security system", what := "telecommunications or IT system involving weapon system equipment", quote := "Involves equipment that is an integral" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.002», "5", some 4⟩, rules := [{ kind := .definition, who := "National security system", what := "telecommunications or IT system critical to military or intelligence missions", quote := "critical to the direct fulfillment of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "identify IT requirements pursuant to OMB Circular A-130", quote := "In acquiring information technology, agencies shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "identify IT requirements for sustainable products and services", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "The requirements for sustainable products and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "identify requirements pursuant to product power management policies", quote := "Policies to enable power management and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "identify requirements pursuant to server and data center practices", quote := "Best management practices for energy-efficient management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "a/2", some 6⟩, rules := [{ kind := .other, who := "contracting officers", what := "should consider changing IT nature through market research", quote := "contracting officers should consider the rapidly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "b", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "follow OMB Circular A-127 and acquire certified software", quote := "Agencies must follow OMB Circular A-127," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "c", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "include appropriate IT security policies and configurations", quote := "agencies shall include the appropriate information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "d", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "include Internet Protocol compliance requirements", refs := [⟨UsLaw.Cfr.T48.«s11.002», "g", some 31⟩], quote := "agencies must include the appropriate Internet" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "e", some 10⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "purchase Kaspersky Lab hardware, software, or services", refs := [⟨UsLaw.Cfr.T48.«s4.2002», "", none⟩], quote := "Contracting officers shall not purchase any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "f/1", some 12⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "procure or renew contracts using covered telecommunications equipment", exc := ["exception applies", "waiver is granted"], quote := "contracting officers shall not procure or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "f/2", some 13⟩, rules := [{ kind := .prohibition, who := "agencies", what := "contract with entity using covered telecommunications equipment", exc := ["exception applies", "waiver is granted"], quote := "agencies are prohibited from entering into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "g", some 14⟩, rules := [{ kind := .other, who := "reader", what := "cross-reference TikTok prohibition in 4.2202", refs := [⟨UsLaw.Cfr.T48.«s4.2202», "", none⟩], quote := "See the prohibition in 4.2202" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "h", some 15⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "procure covered article or source prohibited by FASCSA order", refs := [⟨UsLaw.Cfr.T48.«s4.2303», "", none⟩], quote := "Executive agencies are prohibited from procuring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "h/i", some 16⟩, rules := [{ kind := .duty, who := "executive agencies", what := "comply with unmanned aircraft systems prohibitions", refs := [⟨UsLaw.Cfr.T48.«s40.202», "", none⟩], quote := "Executive agencies must comply with the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s39_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.102», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting and program officials", what := "jointly assess, monitor, and control risk during implementation", quote := "Contracting and program office officials are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.102», "b", some 1⟩, rules := [{ kind := .other, who := "risk types", what := "include schedule, obsolescence, cost, type, and funding", quote := "Types of risk may include schedule" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.102», "c", some 2⟩, rules := [{ kind := .other, who := "risk techniques", what := "should be applied to manage and mitigate risk", quote := "Appropriate techniques should be applied to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s39_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.103», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "use modular contracting to acquire non-major IT systems", refs := [⟨UsLaw.Usc.T41.«s2308», "", none⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Agencies may also use modular contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "modular contracting", what := "may divide acquisition into increments easier to manage", quote := "Are easier to manage individually than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "modular contracting", what := "may divide acquisition into increments addressing complex objectives", quote := "Address complex information technology objectives incrementally" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.103», "b/3", some 4⟩, rules := [{ kind := .effect, who := "modular contracting", what := "may divide acquisition into discrete, independently operable increments", quote := "discrete increments, each of which comprises" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.103», "b/4", some 5⟩, rules := [{ kind := .effect, who := "modular contracting", what := "may divide acquisition to allow adaptation to evolving technology", quote := "Provide an opportunity for subsequent increments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.103», "b/5", some 6⟩, rules := [{ kind := .effect, who := "modular contracting", what := "may divide acquisition into increments avoiding custom-designed components", quote := "Reduce risk of potential adverse consequences" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.103», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.103», "c/1", some 8⟩, rules := [{ kind := .duty, who := "increment IT", what := "conform to agency master information technology architecture", quote := "shall conform to the agency's master" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.103», "c/2", some 9⟩, rules := [{ kind := .other, who := "increment performance", what := "should be consistent with overall system requirements", quote := "consistent with the performance requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.103», "d", some 10⟩, rules := [{ kind := .duty, who := "contracting officers", what := "select contract technique facilitating subsequent increments without compulsion", quote := "contracting officers shall choose an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.103», "e", some 11⟩, rules := [{ kind := .other, who := "modular IT contract", what := "should be awarded within 180 days of solicitation", refs := [⟨UsLaw.Cfr.T48.«s14.209», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.206», "e", some 4⟩], quote := "should, to the maximum extent practicable," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s39_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.104», "", none⟩, rules := [{ kind := .prohibition, who := "solicitations", what := "describe minimum experience or education for IT personnel", exc := ["agency needs require it", "acquisition is non-performance-based"], quote := "solicitations must not describe any minimum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.104», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s39_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.105», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure IT contracts address privacy under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Agencies shall ensure that contracts for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.105», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure system-of-records contracts include contractor rules of conduct", quote := "rules of conduct that the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.105», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "ensure system-of-records contracts include anticipated threats and hazards", quote := "list of the anticipated threats and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.105», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "ensure system-of-records contracts include required contractor safeguards", quote := "description of the safeguards that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.105», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "ensure system-of-records contracts include Government inspection program", quote := "Requirements for a program of Government" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s39_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.106», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.239-1 in privacy or security IT contracts", refs := [⟨UsLaw.Cfr.T48.«s52.239-1», "", none⟩], quote := "contracting officer shall insert a clause" }] }],
    worded := [none] }

noncomputable def c_s39_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart 39.2", what := "implement Rehabilitation Act section 508 and ICT standards", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩, ⟨UsLaw.Cfr.T36.«s1194.1», "", none⟩], quote := "This subpart implements section 508" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.201», "b", some 1⟩, rules := [{ kind := .other, who := "reader", what := "directs to internet site for section 508 information", quote := "Further information on section 508 is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.201», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure comparable ICT access and use for disabled employees", quote := "Federal employees with disabilities have access" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.201», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure comparable ICT access and use for disabled public", quote := "Members of the public with disabilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.202», "", none⟩, rules := [{ kind := .definition, who := "Undue burden", what := "a significant difficulty or expense", quote := "Undue burden, as used in this" }] }],
    worded := [none] }

noncomputable def c_s39_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.203», "a", some 0⟩, rules := [{ kind := .duty, who := "ICT acquisitions", what := "meet applicable ICT accessibility standards", exc := ["exception at 39.204", "exemption at 39.205"], refs := [⟨UsLaw.Cfr.T48.«s39.204», "", none⟩, ⟨UsLaw.Cfr.T48.«s39.205», "", none⟩, ⟨UsLaw.Cfr.T36.«s1194.1», "", none⟩], quote := "acquisitions for ICT supplies and services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.203», "b", some 1⟩, rules := [{ kind := .duty, who := "indefinite-quantity contract", what := "identify compliant supplies and services and compliance location", exc := ["satisfies initial award requirements"], quote := "contract must identify which supplies and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.203», "c", some 2⟩, rules := [{ kind := .duty, who := "requiring and ordering activities", what := "ensure ICT compliance and document exception on order", quote := "requiring and ordering activities shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.203», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "comply with commercial ICT standards available in marketplace", refs := [⟨UsLaw.Cfr.T48.«s39.205», "a/3", some 3⟩], quote := "agency must comply with those ICT" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.203», "e", some 4⟩, rules := [{ kind := .exemption, who := "legacy ICT component", what := "current ICT accessibility standards do not apply", cond := ["complies with earlier 508 standard", "unaltered after January 18 2018"], refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩, ⟨UsLaw.Cfr.T36.«s1194.1», "", none⟩], quote := "not required to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.203», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.203», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.203», "f", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "modify altered legacy ICT to conform to current standards", when := "altering ICT after January 18 2018", refs := [⟨UsLaw.Cfr.T36.«s1194.1», "", none⟩], quote := "component or portion must be modified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s39_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.204», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "ICT operated in national security system", what := "ICT accessibility standards in 39.203 do not apply", refs := [⟨UsLaw.Usc.T40.«s11103», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s39.203», "", none⟩], quote := "ICT operated by agencies as part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.204», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "ICT acquired incidental to contract", what := "ICT accessibility standards in 39.203 do not apply", refs := [⟨UsLaw.Cfr.T48.«s39.203», "", none⟩], quote := "ICT acquired by a contractor incidental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.204», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "ICT maintenance or monitoring space operable parts", what := "ICT accessibility standards in 39.203 do not apply", refs := [⟨UsLaw.Cfr.T48.«s39.203», "", none⟩], quote := "located in spaces frequented only by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.204», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "receive written exception confirmation and maintain in file", refs := [⟨UsLaw.Cfr.T48.«s7.105», "b/5/iv", some 42⟩, ⟨UsLaw.Cfr.T48.«s39.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s39.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s39.204», "a/3", some 3⟩], quote := "contracting officer shall receive, as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s36_303_2, c_s36_500, c_s36_501, c_s36_502, c_s36_503, c_s36_504, c_s36_505, c_s36_506, c_s36_507, c_s36_508, c_s36_509, c_s36_510, c_s36_511, c_s36_512, c_s36_513, c_s36_514, c_s36_515, c_s36_516, c_s36_517, c_s36_518, c_s36_519, c_s36_520, c_s36_521, c_s36_522, c_s36_523, c_s36_600, c_s36_601_1, c_s36_601_2, c_s36_601_3, c_s36_601_4, c_s36_602_1, c_s36_602_2, c_s36_602_3, c_s36_602_4, c_s36_602_5, c_s36_603, c_s36_604, c_s36_605, c_s36_606, c_s36_607, c_s36_608, c_s36_609_1, c_s36_609_2, c_s36_609_3, c_s36_609_4, c_s36_700, c_s36_701, c_s36_702, c_s37_000, c_s37_101, c_s37_102, c_s37_103, c_s37_104, c_s37_105, c_s37_106, c_s37_107, c_s37_108, c_s37_109, c_s37_110, c_s37_111, c_s37_112, c_s37_113_1, c_s37_113_2, c_s37_114, c_s37_115_1, c_s37_115_2, c_s37_115_3, c_s37_200, c_s37_201, c_s37_202, c_s37_203, c_s37_204, c_s37_205, c_s37_300, c_s37_301, c_s37_302, c_s37_303, c_s37_304, c_s37_400, c_s37_401, c_s37_402, c_s37_403, c_s37_500, c_s37_501, c_s37_502, c_s37_503, c_s37_504, c_s37_600, c_s37_601, c_s37_602, c_s37_603, c_s37_604, c_s370_300, c_s370_301, c_s370_302, c_s370_303, c_s370_304, c_s370_400, c_s370_401, c_s370_402, c_s370_403, c_s370_404, c_s370_700, c_s370_701, c_s38_000, c_s38_101, c_s38_201, c_s39_000, c_s39_001, c_s39_002, c_s39_101, c_s39_102, c_s39_103, c_s39_104, c_s39_105, c_s39_106, c_s39_201, c_s39_202, c_s39_203, c_s39_204]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s36_303_2, c_s36_500, c_s36_501, c_s36_502, c_s36_503, c_s36_504, c_s36_505, c_s36_506, c_s36_507, c_s36_508, c_s36_509, c_s36_510, c_s36_511, c_s36_512, c_s36_513, c_s36_514, c_s36_515, c_s36_516, c_s36_517, c_s36_518, c_s36_519, c_s36_520, c_s36_521, c_s36_522, c_s36_523, c_s36_600, c_s36_601_1, c_s36_601_2, c_s36_601_3, c_s36_601_4, c_s36_602_1, c_s36_602_2, c_s36_602_3, c_s36_602_4, c_s36_602_5, c_s36_603, c_s36_604, c_s36_605, c_s36_606, c_s36_607, c_s36_608, c_s36_609_1, c_s36_609_2, c_s36_609_3, c_s36_609_4, c_s36_700, c_s36_701, c_s36_702, c_s37_000, c_s37_101, c_s37_102, c_s37_103, c_s37_104, c_s37_105, c_s37_106, c_s37_107, c_s37_108, c_s37_109, c_s37_110, c_s37_111, c_s37_112, c_s37_113_1, c_s37_113_2, c_s37_114, c_s37_115_1, c_s37_115_2, c_s37_115_3, c_s37_200, c_s37_201, c_s37_202, c_s37_203, c_s37_204, c_s37_205, c_s37_300, c_s37_301, c_s37_302, c_s37_303, c_s37_304, c_s37_400, c_s37_401, c_s37_402, c_s37_403, c_s37_500, c_s37_501, c_s37_502, c_s37_503, c_s37_504, c_s37_600, c_s37_601, c_s37_602].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s37_603, c_s37_604, c_s370_300, c_s370_301, c_s370_302, c_s370_303, c_s370_304, c_s370_400, c_s370_401, c_s370_402, c_s370_403, c_s370_404, c_s370_700, c_s370_701, c_s38_000, c_s38_101, c_s38_201, c_s39_000, c_s39_001, c_s39_002, c_s39_101, c_s39_102, c_s39_103, c_s39_104, c_s39_105, c_s39_106, c_s39_201, c_s39_202, c_s39_203, c_s39_204].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N36
