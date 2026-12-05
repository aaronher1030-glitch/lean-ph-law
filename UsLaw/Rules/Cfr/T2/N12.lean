import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T2.S5
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T34.S9
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S6
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Cfr.T2.N12
open UsLaw

noncomputable def c_s3000_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3000.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3000.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3000.20», "a", some 0⟩, rules := [{ kind := .effect, who := "participant or principal in covered transaction", what := "part and pertinent portions of OMB guidance apply", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "apply to you if you are a—" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3000.20», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent in DHS suspension or debarment", what := "part and pertinent portions of OMB guidance apply", quote := "Respondent in a Department of Homeland" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3000.20», "c", some 2⟩, rules := [{ kind := .effect, who := "DHS debarment or suspension official", what := "part and pertinent portions of OMB guidance apply", quote := "Department of Homeland Security debarment or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3000.20», "d", some 3⟩, rules := [{ kind := .effect, who := "authorized DHS grants or agreements officer", what := "part and pertinent portions of OMB guidance apply", quote := "authorized to enter into any type" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3000_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3000.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3000.220», "", none⟩, rules := [{ kind := .effect, who := "Department of Homeland Security", what := "extends coverage beyond first-tier procurement contracts under nonprocurement transaction", refs := [⟨UsLaw.Cfr.T2.«s180.220», "", none⟩], quote := "extends coverage of nonprocurement suspension" }] }],
    worded := [none] }

noncomputable def c_s3000_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3000.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3000.30», "", none⟩, rules := [{ kind := .duty, who := "covered person", what := "follow specified DHS policies, procedures, and OMB guidance", quote := "policies and procedures that you must follow" }] }],
    worded := [none] }

noncomputable def c_s3000_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3000.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3000.332», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3000.332», "a", some 0⟩, rules := [{ kind := .duty, who := "participant in covered transaction", what := "require transaction participant comply with 2 CFR part 180 subpart C", quote := "Comply with Subpart C of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3000.332», "b", some 1⟩, rules := [{ kind := .duty, who := "participant in covered transaction", what := "require transaction participant include similar term in next lower tier", quote := "Include a similar term or condition in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3000_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3000.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3000.437», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3000.437», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS component official", what := "require transaction participant comply with 2 CFR part 180 subpart C", quote := "Comply with subpart C of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3000.437», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS component official", what := "require participant include similar term in lower-tier covered transactions", quote := "Include a similar term or condition in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3001_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3001.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3001.10», "", none⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "grant award and administration must comply with OMB guidance", quote := "requires that the award and administration" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.10», "a", some 0⟩, rules := [{ kind := .effect, who := "DHS grants and cooperative agreements", what := "gives regulatory effect to 2 CFR part 182 subparts A-F", quote := "Gives regulatory effect to the OMB" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.10», "b", some 1⟩, rules := [{ kind := .establishment, who := "Department of Homeland Security", what := "establishes DHS drug-free workplace policies and procedures", quote := "Establishes DHS policies and procedures" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3001_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3001.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3001.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.20», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient of DHS grant or agreement", what := "part and pertinent portions of OMB guidance apply", quote := "apply to you if you are a—" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.20», "b", some 1⟩, rules := [{ kind := .effect, who := "DHS awarding official", what := "part and pertinent portions of OMB guidance apply", quote := "DHS awarding official." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3001_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3001.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3001.225», "", none⟩, rules := [{ kind := .duty, who := "non-individual recipient required to notify under 2 CFR 182.225(a)", what := "notify DHS OIG and each awarding DHS office", refs := [⟨UsLaw.Cfr.T2.«s182.225», "a", some 0⟩], quote := "must notify the DHS Office of Inspector" }] }],
    worded := [none] }

noncomputable def c_s3001_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3001.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3001.30», "a", some 0⟩, rules := [{ kind := .duty, who := "covered person", what := "follow OMB guidance in 2 CFR part 182", quote := "You must follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.30», "b", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "follow OMB guidance as supplemented by this part", quote := "you must follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.30», "c", some 2⟩, rules := [{ kind := .effect, who := "Department of Homeland Security", what := "unsupplemented OMB guidance policies and procedures apply", quote := "DHS policies and procedures are the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3001_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3001.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3001.300», "", none⟩, rules := [{ kind := .duty, who := "individual recipient required to notify under 2 CFR 182.300(b)", what := "notify DHS OIG and each awarding DHS office", refs := [⟨UsLaw.Cfr.T2.«s182.300», "b", some 1⟩], quote := "must notify the DHS Office of Inspector" }] }],
    worded := [none] }

noncomputable def c_s3001_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3001.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3001.400», "", none⟩, rules := [{ kind := .duty, who := "DHS awarding official", what := "include specified drug-free workplace term or condition in award", quote := "you must include the following term" }] }],
    worded := [none] }

noncomputable def c_s3001_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3001.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3001.500», "", none⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security or official designee", what := "determine non-individual recipient violated requirements of this part", quote := "will make the determination that a recipient" }] }],
    worded := [none] }

noncomputable def c_s3001_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3001.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3001.505», "", none⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security or official designee", what := "determine individual recipient violated requirements of this part", quote := "will make the determination that a recipient" }] }],
    worded := [none] }

noncomputable def c_s3001_510 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3001.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3001.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.510», "a", some 0⟩, rules := [{ kind := .penalty, who := "agency", what := "suspend payments under award", cond := ["recipient violated 2 CFR part 182"], quote := "Suspension of payments under the award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.510», "b", some 1⟩, rules := [{ kind := .penalty, who := "agency", what := "suspend or terminate award", cond := ["recipient violated 2 CFR part 182"], quote := "Suspension or termination of the award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.510», "c", some 2⟩, rules := [{ kind := .penalty, who := "agency", what := "suspend or debar recipient for up to 5 years", cond := ["recipient violated 2 CFR part 182"], amt := "max 5 years", quote := "Suspension or debarment of the recipient" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3001_605 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3001.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3001.605», "", none⟩, rules := [{ kind := .definition, who := "award", what := "award of financial assistance by Federal agency directly to recipient", quote := "Award means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.605», "a/1", some 1⟩, rules := [{ kind := .effect, who := "award", what := "includes Federal grant, cooperative agreement, or reimbursable agreement", quote := "A Federal grant, cooperative agreement or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.605», "a/2", some 2⟩, rules := [{ kind := .effect, who := "award", what := "includes block grant or grant in entitlement program", quote := "A block grant or a grant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.605», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "technical assistance providing services instead of money", what := "excluded from definition of award", quote := "Technical assistance that provides services instead" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.605», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "loans", what := "excluded from definition of award", quote := "The term “award” does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.605», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "loan guarantees", what := "excluded from definition of award", quote := "Loan guarantees." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.605», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "interest subsidies", what := "excluded from definition of award", quote := "Interest subsidies." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.605», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "insurance", what := "excluded from definition of award", quote := "The term “award” does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.605», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "direct appropriations", what := "excluded from definition of award", quote := "Direct appropriations." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.605», "b/7", some 10⟩, rules := [{ kind := .exemption, who := "veterans' benefits to individuals", what := "excluded from definition of award", quote := "Veterans' benefits to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3001.605», "b/8", some 11⟩, rules := [{ kind := .exemption, who := "Other Transactional Authority Award", what := "excluded from definition of award", quote := "Other Transactional Authority Award." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3001_661 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3001.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3001.661», "", none⟩, rules := [{ kind := .definition, who := "Reimbursable Agreement", what := "award reimbursing expenditures only without eligibility for advance payments", quote := "Reimbursable Agreement means an award in" }] }],
    worded := [none] }

noncomputable def c_s3002_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3002.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3002.10», "", none⟩, rules := [{ kind := .effect, who := "Department of Homeland Security", what := "adopts OMB guidance in 2 CFR part 200", quote := "adopts the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s3185_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3185.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3185.10», "", none⟩, rules := [{ kind := .effect, who := "Institute of Museum and Library Services", what := "adopts 2 CFR part 180 subparts A through I", quote := "adopts the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s3185_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3185.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3185.137», "", none⟩, rules := [{ kind := .power, who := "IMLS Director", what := "grant exception letting excluded person participate in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "has the authority to grant an exception" }] }],
    worded := [none] }

noncomputable def c_s3185_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3185.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3185.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3185.20», "a", some 0⟩, rules := [{ kind := .effect, who := "participant or principal in covered transaction", what := "part and pertinent portions of OMB guidance apply", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "apply to you if you are a—" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3185.20», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent in IMLS suspension or debarment action", what := "part and pertinent portions of OMB guidance apply", quote := "Respondent in an IMLS suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3185.20», "c", some 2⟩, rules := [{ kind := .effect, who := "IMLS debarment or suspension official", what := "part and pertinent portions of OMB guidance apply", quote := "IMLS debarment or suspension official;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3185.20», "d", some 3⟩, rules := [{ kind := .effect, who := "authorized IMLS grants or agreements officer", what := "part and pertinent portions of OMB guidance apply", quote := "authorized to enter into any type" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3185_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3185.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3185.220», "", none⟩, rules := [{ kind := .effect, who := "Institute of Museum and Library Services", what := "does not extend coverage beyond first-tier procurement contracts", refs := [⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "does not extend coverage of nonprocurement" }] }],
    worded := [none] }

noncomputable def c_s3185_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3185.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3185.30», "", none⟩, rules := [{ kind := .duty, who := "covered person", what := "follow specified IMLS policies, procedures, and OMB guidance", quote := "policies and procedures that you must follow" }] }],
    worded := [none] }

noncomputable def c_s3185_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3185.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3185.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "require lower-tier participants comply with 2 CFR part 180 subpart C", quote := "must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s3185_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3185.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3185.437», "", none⟩, rules := [{ kind := .duty, who := "person communicating requirements", what := "require participant compliance and pass-down to lower-tier covered transactions", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s3186_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3186.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3186.10», "", none⟩, rules := [{ kind := .duty, who := "Institute of Museum and Library Services", what := "grant award and administration must comply with OMB guidance", quote := "requires that the award and administration" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3186.10», "a", some 0⟩, rules := [{ kind := .effect, who := "IMLS grants and cooperative agreements", what := "gives regulatory effect to 2 CFR part 182 subparts A-F", quote := "Gives regulatory effect to the OMB" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3186.10», "b", some 1⟩, rules := [{ kind := .establishment, who := "Institute of Museum and Library Services", what := "establishes IMLS drug-free workplace policies and procedures", quote := "Establishes IMLS policies and procedures for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3186_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3186.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3186.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3186.20», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient of IMLS grant or cooperative agreement", what := "part and pertinent portions of OMB guidance apply", quote := "apply to you if you are a—" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3186.20», "b", some 1⟩, rules := [{ kind := .effect, who := "IMLS awarding official", what := "part and pertinent portions of OMB guidance apply", quote := "IMLS awarding official." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3186_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3186.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3186.225», "", none⟩, rules := [{ kind := .duty, who := "non-individual recipient required to notify under 2 CFR 182.225(a)", what := "notify each IMLS office from which it has award", refs := [⟨UsLaw.Cfr.T2.«s182.225», "a", some 0⟩], quote := "must notify each IMLS office from" }] }],
    worded := [none] }

noncomputable def c_s3186_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3186.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3186.30», "a", some 0⟩, rules := [{ kind := .duty, who := "covered person", what := "follow OMB guidance in 2 CFR part 182", quote := "You must follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3186.30», "b", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "follow OMB guidance as supplemented by this part", quote := "you must follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3186.30», "c", some 2⟩, rules := [{ kind := .effect, who := "Institute of Museum and Library Services", what := "unsupplemented OMB guidance policies and procedures apply", quote := "IMLS policies and procedures are the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3186_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3186.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3186.300», "", none⟩, rules := [{ kind := .duty, who := "individual recipient required to notify under 2 CFR 182.300(b)", what := "notify each IMLS office from which it has award", refs := [⟨UsLaw.Cfr.T2.«s182.300», "b", some 1⟩], quote := "must notify each IMLS office from" }] }],
    worded := [none] }

noncomputable def c_s3186_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3186.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3186.400», "", none⟩, rules := [{ kind := .duty, who := "IMLS awarding official", what := "include specified drug-free workplace term or condition in award", quote := "you must include the following term" }] }],
    worded := [none] }

noncomputable def c_s3186_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3186.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3186.500», "", none⟩, rules := [{ kind := .power, who := "IMLS Chief Financial Officer", what := "make violation determination under 2 CFR 182.500", refs := [⟨UsLaw.Cfr.T2.«s182.500», "", none⟩], quote := "official authorized to make the determination" }] }],
    worded := [none] }

noncomputable def c_s3186_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3186.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3186.505», "", none⟩, rules := [{ kind := .power, who := "IMLS Chief Financial Officer", what := "make violation determination under 2 CFR 182.505", refs := [⟨UsLaw.Cfr.T2.«s182.505», "", none⟩], quote := "official authorized to make the determination" }] }],
    worded := [none] }

noncomputable def c_s3187_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3187.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3187.1», "", none⟩, rules := [{ kind := .effect, who := "Institute of Museum and Library Services", what := "adopts OMB guidance in 2 CFR part 200 with additions", quote := "adopts the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s3187_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3187.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3187.10», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal technical deficiency rejection in writing to Director", when := "within 10 business days of notice", quote := "may appeal such rejection in writing" }] }],
    worded := [none] }

noncomputable def c_s3187_11 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3187.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3187.11», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "comply with statutes regulations application and award", refs := [⟨UsLaw.Cfr.T2.«s3187.11», "", none⟩], quote := "shall comply with the relevant statutes" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.11», "b", some 1⟩, rules := [{ kind := .effect, who := "Institute official agent or employee", what := "act or omission cannot affect Director enforcement authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.11», "c", some 2⟩, rules := [{ kind := .effect, who := "Director determination", what := "be final", cond := ["waiver is provided"], quote := "the determination of the Director shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3187_12 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3187.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3187.12», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "comply with relevant nondiscrimination statutes and requirements", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "shall comply with the relevant nondiscrimination" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Institute", what := "apply NEH handicap nondiscrimination regulations to evaluate compliance", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "applies the regulations in 45 CFR" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3187_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3187.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3187.2», "a", some 0⟩, rules := [{ kind := .effect, who := "IMLS appropriated awards", what := "2 CFR part 200 applies", exc := ["set forth in 2 CFR part 3187"], quote := "shall apply to awards from funds" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.2», "b", some 1⟩, rules := [{ kind := .effect, who := "IMLS Statutes", what := "control in event of conflict with 2 CFR part 200", refs := [⟨UsLaw.Usc.T20.«s9101», "", none⟩, ⟨UsLaw.Usc.T20.«s80r–5», "", none⟩], quote := "are controlling in the event of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3187_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3187.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Museum", what := "permanent public, tribal, or private nonprofit institution meeting specified operational criteria", quote := "Museum means a public, tribal, or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Museum", what := "institution must own or use tangible animate or inanimate objects", quote := "Owns or uses tangible objects, either" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Museum", what := "institution must care for owned or used tangible objects", quote := "Cares for these objects; and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Museum", what := "institution must exhibit objects to general public regularly", quote := "Exhibits them to the general public" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "institution exhibiting objects to general public", what := "deemed to meet requirement", cond := ["exhibits for at least 120 days yearly"], amt := "120 days a year", quote := "deemed to meet this requirement." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "institution exhibiting objects by appointment", what := "may meet requirement", cond := ["does not unreasonably restrict public access"], quote := "may meet this requirement if it" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "b", some 6⟩, rules := [{ kind := .effect, who := "museum", what := "includes museums having tangible and digital collections", quote := "includes museums that have tangible and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "b/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "b/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "b/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "b/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "b/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "c", some 21⟩, rules := [{ kind := .effect, who := "institution using professional staff", what := "employs at least one staff member or FTE primarily engaged", amt := "1 staff member", quote := "employs at least one staff member," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "d/1", some 23⟩, rules := [{ kind := .effect, who := "institution exhibiting objects to general public", what := "exhibition must be primary purpose", exc := ["set forth in paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T2.«s3187.3», "d/2", some 24⟩], quote := "if such exhibition is a primary" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "d/2", some 24⟩, rules := [{ kind := .permission, who := "institution without primary exhibition purpose", what := "establish eligibility by demonstrating regular public exhibition and submitting information", refs := [⟨UsLaw.Cfr.T2.«s3187.3», "a", some 0⟩], quote := "may be determined to be a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "d/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "d/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "d/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "d/2/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "d/2/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "d/3", some 30⟩, rules := [{ kind := .power, who := "Director", what := "use furnished information to determine institution eligibility", refs := [⟨UsLaw.Cfr.T2.«s3187.3», "d/2", some 24⟩], quote := "uses the information furnished under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.3», "e", some 31⟩, rules := [{ kind := .effect, who := "institution exhibiting objects to the public", what := "exhibits objects through facilities it owns or operates", quote := "exhibits the objects through facilities which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s3187_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3187.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3187.4», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Museum and Library Services Act, Pub. L. 104-208, as amended", refs := [⟨UsLaw.Usc.T20.«s9101», "", none⟩], quote := "Act means The Museum and Library" },
        { kind := .definition, who := "Collection", what := "objects owned, used, or loaned by museum and interpretation resources", quote := "Collection includes objects owned, used or" },
        { kind := .definition, who := "Director", what := "Director of Institute of Museum and Library Services", quote := "Director means the Director of the" },
        { kind := .definition, who := "Institute or IMLS", what := "Institute of Museum and Library Services established under Section 203", quote := "Institute or IMLS means the Institute" },
        { kind := .definition, who := "Museum services", what := "services provided by museum primarily exhibiting objects to general public", quote := "Museum services means services provided by" }] }],
    worded := [none] }

noncomputable def c_s3187_5 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3187.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3187.5», "a", some 0⟩, rules := [{ kind := .right, who := "museum in specified States or territories", what := "apply for Federal award under the Act", quote := "may apply for a Federal award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.5», "b", some 1⟩, rules := [{ kind := .permission, who := "public or private nonprofit agency", what := "apply on behalf of museum if necessary", quote := "may, if necessary, apply on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "federally operated museum", what := "apply for Federal award", quote := "is not eligible to apply." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.5», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish eligibility for assistance under these regulations", quote := "has the burden of establishing that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3187_6 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3187.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3187.6», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "determine whether related applicant institutions are separate museums", refs := [⟨UsLaw.Cfr.T2.«s3187.5», "", none⟩], quote := "Director determines under all the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.6», "b", some 1⟩, rules := [{ kind := .effect, who := "related institution", what := "evaluated as separate museum using specified autonomy factors", quote := "IMLS regards the following factors, among" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.6», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3187_7 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3187.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3187.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit designated application form containing requested information", quote := "an applicant must submit the designated" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of IRS letter indicating eligibility", cond := ["applying as private nonprofit institution"], quote := "An applicant applying as a private" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3187_8 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3187.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3187.8», "a", some 0⟩, rules := [{ kind := .effect, who := "notice of funding opportunity", what := "set deadline date and methods for submitting applications", quote := "sets the deadline date and method(s)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show legibly dated USPS postmark", cond := ["notice permits mailing"], refs := [⟨UsLaw.Cfr.T2.«s3187.8», "b", some 1⟩], quote := "A legibly dated U.S. Postal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show legible USPS stamped mail receipt", cond := ["notice permits mailing"], refs := [⟨UsLaw.Cfr.T2.«s3187.8», "b", some 1⟩], quote := "A legible mail receipt with the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show dated commercial carrier shipping label receipt", cond := ["notice permits mailing"], refs := [⟨UsLaw.Cfr.T2.«s3187.8», "b", some 1⟩], quote := "A dated shipping label, invoice, or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show any other dated proof acceptable to Director", cond := ["notice permits mailing"], refs := [⟨UsLaw.Cfr.T2.«s3187.8», "b", some 1⟩], quote := "Any other dated proof of mailing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.8», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.8», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "Director", what := "accept private metered postmark as proof", cond := ["application mailed through USPS"], refs := [⟨UsLaw.Cfr.T2.«s3187.8», "c", some 6⟩], quote := "does not accept either of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.8», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "Director", what := "accept mail receipt not date cancelled by USPS", cond := ["application mailed through USPS"], refs := [⟨UsLaw.Cfr.T2.«s3187.8», "c", some 6⟩], quote := "does not accept either of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3187_9 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3187.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3187.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "reject application", cond := ["applicant is not eligible"], refs := [⟨UsLaw.Cfr.T2.«s3187.9», "a", some 0⟩], quote := "The applicant is not eligible" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "reject application", cond := ["applicant fails to comply with procedural rules"], refs := [⟨UsLaw.Cfr.T2.«s3187.9», "a", some 0⟩], quote := "fails to comply with procedural rules" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "reject application", cond := ["application lacks required information"], refs := [⟨UsLaw.Cfr.T2.«s3187.9», "a", some 0⟩], quote := "does not contain the information required" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "reject application", cond := ["application cannot be funded under statute or regulations"], refs := [⟨UsLaw.Cfr.T2.«s3187.9», "a", some 0⟩], quote := "cannot be funded under the authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.9», "b", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "inform applicant and explain rejection", cond := ["application rejected under this section"], refs := [⟨UsLaw.Cfr.T2.«s3187.9», "", none⟩], quote := "informs the applicant and explains why" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3187_13 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3187.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3187.13», "", none⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "cooperate in Director evaluation of participated assistance program", quote := "shall cooperate in any evaluation by" }] }],
    worded := [none] }

noncomputable def c_s3187_14 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3187.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3187.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make subaward", exc := ["expressly authorized by Institute"], refs := [⟨UsLaw.Cfr.T2.«s3187.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s3187.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s3187.14», "a/3", some 3⟩], quote := "may not make a subaward unless" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include required Federal clauses and program-related conditions", cond := ["Institute authorizes subaward"], refs := [⟨UsLaw.Cfr.T2.«s3187.14», "a", some 0⟩], quote := "Ensure that the subaward includes any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure subrecipient awareness of legal and program requirements", cond := ["Institute authorizes subaward"], refs := [⟨UsLaw.Cfr.T2.«s3187.14», "a", some 0⟩], quote := "Ensure that the subrecipient is aware" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "monitor subrecipient activities to ensure compliance", cond := ["Institute authorizes subaward"], refs := [⟨UsLaw.Cfr.T2.«s3187.14», "a", some 0⟩], quote := "Monitor the activities of the subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.14», "b", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "contract for supplies equipment and services", quote := "may contract for supplies, equipment, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3187_15 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3187.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3187.15», "a", some 0⟩, rules := [{ kind := .effect, who := "allowable costs determination", what := "made in accordance with government-wide cost principles", quote := "Determination of costs allowable under a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3187.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "allow costs for museum collection object purchases", exc := ["specified library literary or archival material required"], quote := "No costs shall be allowed for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3254_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3254.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3254.10», "", none⟩, rules := [{ kind := .effect, who := "NEA policies and procedures", what := "adopt 2 CFR part 180 subparts A-I", quote := "adopts the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s3254_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3254.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3254.137», "", none⟩, rules := [{ kind := .power, who := "NEA Chairman", what := "grant exception for excluded person participation", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "has the authority to grant an" }] }],
    worded := [none] }

noncomputable def c_s3254_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3254.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3254.20», "", none⟩, rules := [{ kind := .effect, who := "this part and OMB guidance", what := "apply to listed entities", refs := [⟨UsLaw.Cfr.T2.«s3254.20», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s3254.20», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s3254.20», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s3254.20», "d", some 3⟩], quote := "apply to you if you are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3254.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3254.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3254.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3254.20», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3254_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3254.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3254.220», "", none⟩, rules := [{ kind := .effect, who := "NEA", what := "not extend nonprocurement coverage beyond first-tier procurement contracts", refs := [⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "NEA does not extend coverage of" }] }],
    worded := [none] }

noncomputable def c_s3254_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3254.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3254.30», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "follow specified OMB guidance as supplemented by this part", refs := [⟨UsLaw.Cfr.T2.«s3254.220», "", none⟩], quote := "The NEA policies and procedures that" }] }],
    worded := [none] }

noncomputable def c_s3254_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3254.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3254.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include condition requiring lower-tier participants comply with subpart C", quote := "must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s3254_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3254.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3254.437», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "require participant and lower tiers comply with subpart C", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or" }] }],
    worded := [none] }

noncomputable def c_s3255_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3255.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3255.1», "", none⟩, rules := [{ kind := .effect, who := "NEA", what := "adopt OMB guidance in 2 CFR part 200", quote := "adopts the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s3256_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3256.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3256.100», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "require NEA awards comply with OMB drug-free guidance", quote := "This part requires that the award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3256.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3256.100», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3256_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3256.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3256.105», "", none⟩, rules := [{ kind := .effect, who := "this part and OMB guidance", what := "apply to recipients and NEA awarding officials", refs := [⟨UsLaw.Cfr.T2.«s3256.105», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s3256.105», "b", some 1⟩], quote := "apply to you if you are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3256.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3256.105», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3256_110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3256.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3256.110», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "follow policies and procedures in OMB guidance subparts A-F", quote := "You must follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3256.110», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "follow supplemented OMB guidance for specified four sections", refs := [⟨UsLaw.Cfr.T2.«s182.225», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s3256.200», "", none⟩, ⟨UsLaw.Cfr.T2.«s182.300», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s3256.300», "", none⟩, ⟨UsLaw.Cfr.T2.«s182.500», "", none⟩, ⟨UsLaw.Cfr.T2.«s3256.500», "", none⟩, ⟨UsLaw.Cfr.T2.«s182.505», "", none⟩, ⟨UsLaw.Cfr.T2.«s3256.505», "", none⟩], quote := "you must follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3256.110», "c", some 2⟩, rules := [{ kind := .effect, who := "NEA policies and procedures", what := "match OMB guidance for sections not listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T2.«s3256.110», "b", some 1⟩], quote := "the NEA's policies and procedures are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3256_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3256.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3256.200», "", none⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "notify NEA awarding official of employee criminal drug conviction", refs := [⟨UsLaw.Cfr.T2.«s182.225», "a", some 0⟩], quote := "must notify the NEA awarding official" }] }],
    worded := [none] }

noncomputable def c_s3256_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3256.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3256.300», "", none⟩, rules := [{ kind := .duty, who := "recipient individual", what := "notify NEA awarding official of criminal drug conviction", refs := [⟨UsLaw.Cfr.T2.«s182.300», "b", some 1⟩], quote := "must notify the NEA awarding official" }] }],
    worded := [none] }

noncomputable def c_s3256_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3256.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3256.400», "", none⟩, rules := [{ kind := .duty, who := "agency awarding official", what := "include specified drug-free workplace condition in award", quote := "you must include the following term" }] }],
    worded := [none] }

noncomputable def c_s3256_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3256.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3256.500», "", none⟩, rules := [{ kind := .power, who := "Chairman of the NEA", what := "determine violation under 2 CFR 182.500", refs := [⟨UsLaw.Cfr.T2.«s182.500», "", none⟩], quote := "is the official authorized to make" }] }],
    worded := [none] }

noncomputable def c_s3256_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3256.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3256.505», "", none⟩, rules := [{ kind := .power, who := "Chairman of the NEA", what := "determine violation under 2 CFR 182.505", refs := [⟨UsLaw.Cfr.T2.«s182.505», "", none⟩], quote := "is the official authorized to make" }] }],
    worded := [none] }

noncomputable def c_s3369_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3369.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3369.10», "", none⟩, rules := [{ kind := .effect, who := "NEH policies and procedures", what := "adopt 2 CFR part 180 subparts A-I", quote := "adopts the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s3369_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3369.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3369.137», "", none⟩, rules := [{ kind := .power, who := "NEH Chairman", what := "grant exception for excluded person participation", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "has the authority to grant an" }] }],
    worded := [none] }

noncomputable def c_s3369_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3369.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3369.20», "", none⟩, rules := [{ kind := .effect, who := "this part and OMB guidance", what := "apply to listed entities", refs := [⟨UsLaw.Cfr.T2.«s3369.20», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s3369.20», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s3369.20», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s3369.20», "d", some 3⟩], quote := "apply to you if you are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3369.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3369.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3369.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3369.20», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3369_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3369.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3369.220», "", none⟩, rules := [{ kind := .effect, who := "NEH", what := "not extend nonprocurement coverage beyond first-tier procurement contracts", refs := [⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "NEH does not extend coverage of" }] }],
    worded := [none] }

noncomputable def c_s3369_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3369.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3369.30», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "follow specified OMB guidance as supplemented by this part", refs := [⟨UsLaw.Cfr.T2.«s3369.220», "", none⟩], quote := "The NEH policies and procedures that" }] }],
    worded := [none] }

noncomputable def c_s3369_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3369.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3369.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include condition requiring lower-tier participants comply with subpart C", quote := "must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s3369_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3369.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3369.437», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "require participant and lower tiers comply with subpart C", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or" }] }],
    worded := [none] }

noncomputable def c_s3373_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3373.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3373.10», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "require NEH awards comply with OMB drug-free guidance", quote := "This part requires that the award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3373.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3373.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3373_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3373.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3373.20», "", none⟩, rules := [{ kind := .effect, who := "this part and OMB guidance", what := "apply to recipients and NEH awarding officials", refs := [⟨UsLaw.Cfr.T2.«s3373.20», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s3373.20», "b", some 1⟩], quote := "apply to you if you are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3373.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3373.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3373_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3373.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3373.225», "", none⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "notify Director, Office of Grant Management of drug conviction", refs := [⟨UsLaw.Cfr.T2.«s182.225», "a", some 0⟩], quote := "must notify the Director, Office of" }] }],
    worded := [none] }

noncomputable def c_s3373_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3373.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3373.30», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "follow policies and procedures in OMB guidance subparts A-F", quote := "You must follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3373.30», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "follow supplemented OMB guidance for specified four sections", refs := [⟨UsLaw.Cfr.T2.«s182.225», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s3373.225», "", none⟩, ⟨UsLaw.Cfr.T2.«s182.300», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s3373.300», "", none⟩, ⟨UsLaw.Cfr.T2.«s182.500», "", none⟩, ⟨UsLaw.Cfr.T2.«s3373.500», "", none⟩, ⟨UsLaw.Cfr.T2.«s182.505», "", none⟩, ⟨UsLaw.Cfr.T2.«s3373.505», "", none⟩], quote := "you must follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3373.30», "c", some 2⟩, rules := [{ kind := .effect, who := "NEH policies and procedures", what := "match OMB guidance for sections not listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T2.«s3373.30», "b", some 1⟩], quote := "NEH policies and procedures are the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3373_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3373.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3373.300», "", none⟩, rules := [{ kind := .duty, who := "recipient individual", what := "notify Director, Office of Grant Management of drug conviction", refs := [⟨UsLaw.Cfr.T2.«s182.300», "b", some 1⟩], quote := "must notify the Director, Office of" }] }],
    worded := [none] }

noncomputable def c_s3373_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3373.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3373.400», "", none⟩, rules := [{ kind := .duty, who := "agency awarding official", what := "include specified drug-free workplace condition in award", quote := "you must include the following term" }] }],
    worded := [none] }

noncomputable def c_s3373_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3373.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3373.500», "", none⟩, rules := [{ kind := .power, who := "NEH General Counsel", what := "determine violation under 2 CFR 182.500", refs := [⟨UsLaw.Cfr.T2.«s182.500», "", none⟩], quote := "is the agency official authorized to" }] }],
    worded := [none] }

noncomputable def c_s3373_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3373.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3373.505», "", none⟩, rules := [{ kind := .power, who := "NEH General Counsel", what := "determine violation under 2 CFR 182.505", refs := [⟨UsLaw.Cfr.T2.«s182.505», "", none⟩], quote := "is the agency official authorized to" }] }],
    worded := [none] }

noncomputable def c_s3374_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3374.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3374.1», "", none⟩, rules := [{ kind := .effect, who := "NEH", what := "adopt OMB guidance in 2 CFR part 200", quote := "adopts the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s3474_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3474.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3474.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Education", what := "adopt 2 CFR part 200 with exceptions", refs := [⟨UsLaw.Cfr.T2.«s200.102», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.207», "a", some 0⟩], quote := "adopts the Office of Management and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.1», "b", some 1⟩, rules := [{ kind := .other, who := "Department of Education", what := "list statutory authority for provisions in 2 CFR part 200", quote := "The authority for all of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3474_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3474.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3474.10», "", none⟩, rules := [{ kind := .permission, who := "Secretary or pass-through entity", what := "designate specific conditions or entities as high-risk", refs := [⟨UsLaw.Cfr.T2.«s200.207», "", none⟩], quote := "may, in appropriate circumstances, designate the" }] }],
    worded := [none] }

noncomputable def c_s3474_15 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3474.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3474.15», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "ensure subgrantee compliance with this section", quote := "Grantees and subgrantees must ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.15», "b/1", some 2⟩, rules := [{ kind := .right, who := "faith-based organization", what := "contract with grantees and subgrantees on same basis", quote := "eligible to contract with grantees" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.15», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.15», "b/2/i/A", some 5⟩, rules := [{ kind := .prohibition, who := "grantees and subgrantees", what := "discriminate for or against private organization based on religion", quote := "May not discriminate for or against" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.15», "b/2/i/B", some 6⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "ensure award of contracts is free from political interference", quote := "Must ensure that the award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.15», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "include language substantially similar to part 75 appendices", quote := "must include language substantially similar" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.15», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "grantee or subgrantee", what := "require faith-based organizations to provide unrequired assurances", quote := "No grant document, agreement, covenant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.15», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "grantee or subgrantee", what := "disqualify faith-based organizations based on religious character", quote := "No grant document, agreement, covenant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.15», "b/5", some 10⟩, rules := [{ kind := .power, who := "Department", what := "make program requirement accommodations on case-by-case basis", quote := "making an accommodation with respect" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.15», "b/6", some 11⟩, rules := [{ kind := .prohibition, who := "State or Department", what := "disqualify organization for indicating it may request accommodation", exc := ["accommodation necessary and Department would deny"], quote := "Neither a State nor the Department" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.15», "c/1", some 13⟩, rules := [{ kind := .effect, who := "faith-based contractor", what := "subject to provisions of 34 CFR 75.532 and 76.532", refs := [⟨UsLaw.Cfr.T34.«s75.532», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.532», "", none⟩], quote := "also apply to a faith-based" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.15», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "faith-based organization", what := "exempt from paragraph (c)(1) requirements", cond := ["supported only by indirect assistance"], refs := [⟨UsLaw.Cfr.T2.«s3474.15», "c/1", some 13⟩, ⟨UsLaw.Cfr.T34.«s75.52», "c/3", some 15⟩, ⟨UsLaw.Cfr.T34.«s76.52», "c/3", some 15⟩], quote := "do not apply to a faith-based" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.15», "d/1", some 16⟩, rules := [{ kind := .duty, who := "private organization", what := "offer explicitly religious activities separately from funded programs", quote := "must offer those activities separately" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.15», "d/2", some 17⟩, rules := [{ kind := .exemption, who := "faith-based organization", what := "exempt from paragraph (d)(1) limitations", cond := ["supported only by indirect assistance"], refs := [⟨UsLaw.Cfr.T2.«s3474.15», "d/1", some 16⟩, ⟨UsLaw.Cfr.T34.«s75.52», "c/3", some 15⟩, ⟨UsLaw.Cfr.T34.«s76.52», "c/3", some 15⟩], quote := "do not apply to a faith-based" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.15», "e/1", some 19⟩, rules := [{ kind := .right, who := "faith-based contractor", what := "retain independence, autonomy, expression, character, and governance authority", quote := "will retain its independence, autonomy" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.15», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.15», "e/2/i", some 21⟩, rules := [{ kind := .permission, who := "faith-based contractor", what := "retain religious terms in its name", quote := "Retain religious terms in its" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.15», "e/2/ii", some 22⟩, rules := [{ kind := .permission, who := "faith-based contractor", what := "continue to carry out its mission", quote := "Continue to carry out its" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.15», "e/2/iii", some 23⟩, rules := [{ kind := .permission, who := "faith-based contractor", what := "use facilities without removing religious art, icons, scriptures", quote := "Use its facilities to provide" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.15», "e/2/iv", some 24⟩, rules := [{ kind := .permission, who := "faith-based contractor", what := "select board members based on adherence to religious tenets", quote := "Select its board members on" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.15», "e/2/v", some 25⟩, rules := [{ kind := .permission, who := "faith-based contractor", what := "include religious references in mission statement and governing documents", quote := "Include religious references in its" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.15», "f", some 26⟩, rules := [{ kind := .prohibition, who := "private contractor", what := "discriminate against beneficiary based on religion or religious belief", quote := "may not discriminate against a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.15», "g", some 27⟩, rules := [{ kind := .effect, who := "religious organization", what := "retains employment discrimination exemption when contracting with grantee", refs := [⟨UsLaw.Usc.T42.«s2000e–1», "a", some 0⟩], quote := "is not forfeited when the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.15», "h", some 28⟩, rules := [{ kind := .prohibition, who := "grantee or subgrantee", what := "construe provisions to advantage or disadvantage well-established religions", quote := "No grantee or subgrantee receiving" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3474_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3474.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3474.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.20», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "openly license public rights in copyrightable grant deliverables", when := "competitions announced after February 21, 2017", refs := [⟨UsLaw.Cfr.T2.«s3474.20», "b/1", some 2⟩], quote := "must openly license to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "grant public worldwide non-exclusive royalty-free perpetual irrevocable license", refs := [⟨UsLaw.Cfr.T2.«s3474.20», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "b/1/iii", some 5⟩], quote := "must grant to the public" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.20», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "license access, reproduction, public performance, display, and distribution", refs := [⟨UsLaw.Cfr.T2.«s3474.20», "b/1", some 2⟩], quote := "Access, reproduce, publicly perform, publicly" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.20», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "license derivative works preparation and distribution", refs := [⟨UsLaw.Cfr.T2.«s3474.20», "b/1", some 2⟩], quote := "Prepare derivative works and reproduce" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.20», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "license other uses provided attribution is given", refs := [⟨UsLaw.Cfr.T2.«s3474.20», "b/1", some 2⟩], quote := "Otherwise use the copyrightable work" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.20», "b/2", some 6⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "select complying open licenses including noncommercial limits", refs := [⟨UsLaw.Cfr.T2.«s3474.20», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "b/2/iv", some 10⟩], quote := "Grantees and subgrantees may select" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.20», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "include permission symbol or device in open license", refs := [⟨UsLaw.Cfr.T2.«s3474.20», "b/2", some 6⟩], quote := "A symbol or device that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.20», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "include machine-readable code for digital resources", refs := [⟨UsLaw.Cfr.T2.«s3474.20», "b/2", some 6⟩], quote := "Machine-readable code for digital resources" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.20», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "include readily accessed legal terms", refs := [⟨UsLaw.Cfr.T2.«s3474.20», "b/2", some 6⟩], quote := "Readily accessed legal terms" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.20», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "include statement of attribution and disclaimer under 34 CFR 75.620(b)", refs := [⟨UsLaw.Cfr.T34.«s75.620», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "b/2", some 6⟩], quote := "The statement of attribution and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.20», "c", some 11⟩, rules := [{ kind := .duty, who := "competitive grant recipient", what := "have plan to disseminate openly licensed copyrightable works", refs := [⟨UsLaw.Cfr.T2.«s3474.20», "a", some 0⟩], quote := "must have a plan to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.20», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.20», "d/1/i", some 14⟩, rules := [{ kind := .exemption, who := "operating expense grant", what := "exempt from paragraphs (a), (b), and (c)", refs := [⟨UsLaw.Cfr.T2.«s3474.20», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "b/2", some 6⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "c", some 11⟩], quote := "Grants that provide funding for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.20», "d/1/ii", some 15⟩, rules := [{ kind := .exemption, who := "individual support grant", what := "exempt from paragraphs (a), (b), and (c)", refs := [⟨UsLaw.Cfr.T2.«s3474.20», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "b/2", some 6⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "c", some 11⟩], quote := "Grants that provide support to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.20», "d/1/iii", some 16⟩, rules := [{ kind := .exemption, who := "jointly funded deliverable", what := "exempt from paragraphs (a), (b), and (c)", cond := ["other Federal agency does not require"], refs := [⟨UsLaw.Cfr.T2.«s3474.20», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "b/2", some 6⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "c", some 11⟩], quote := "Grant deliverables that are jointly" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.20», "d/1/iv", some 17⟩, rules := [{ kind := .exemption, who := "unfunded copyrightable work", what := "exempt from paragraphs (a), (b), and (c)", refs := [⟨UsLaw.Cfr.T2.«s3474.20», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "b/2", some 6⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "c", some 11⟩], quote := "not created with Department grant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.20», "d/1/v", some 18⟩, rules := [{ kind := .exemption, who := "scholarly publication", what := "exempt from paragraphs (a), (b), and (c)", refs := [⟨UsLaw.Cfr.T2.«s3474.20», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "b/2", some 6⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "c", some 11⟩], quote := "Peer-reviewed scholarly publications that arise" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.20», "d/1/vi", some 19⟩, rules := [{ kind := .exemption, who := "Ready To Learn entity", what := "exempt from paragraphs (a), (b), and (c)", refs := [⟨UsLaw.Cfr.T2.«s3474.20», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "b/2", some 6⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "c", some 11⟩], quote := "Grantees or subgrantees under the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.20», "d/1/vii", some 20⟩, rules := [{ kind := .exemption, who := "excepted entity", what := "exempt from paragraphs (a), (b), and (c)", refs := [⟨UsLaw.Cfr.T2.«s3474.20», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "b/2", some 6⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "c", some 11⟩, ⟨UsLaw.Cfr.T2.«s3474.5», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.102», "", none⟩], quote := "received an exception from the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.20», "d/1/viii", some 21⟩, rules := [{ kind := .exemption, who := "IP-conflicted entity", what := "exempt from paragraphs (a), (b), and (c)", refs := [⟨UsLaw.Cfr.T2.«s3474.20», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "b/2", some 6⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "c", some 11⟩, ⟨UsLaw.Usc.T15.«s1051», "", none⟩, ⟨UsLaw.Usc.T18.«s1831», "", none⟩, ⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "conflict with, or materially undermine" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.20», "d/2", some 22⟩, rules := [{ kind := .effect, who := "paragraphs (a), (b), (c)", what := "do not alter statutory or State IP rights", refs := [⟨UsLaw.Cfr.T2.«s3474.20», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "b/2", some 6⟩, ⟨UsLaw.Cfr.T2.«s3474.20», "c", some 11⟩, ⟨UsLaw.Usc.T17.«s106A», "", none⟩, ⟨UsLaw.Usc.T17.«s203», "", none⟩, ⟨UsLaw.Usc.T17.«s1202», "", none⟩, ⟨UsLaw.Usc.T15.«s1051», "", none⟩], quote := "do not alter any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.20», "e", some 23⟩, rules := [{ kind := .effect, who := "open license", what := "does not extend to third-party copyrightable works", exc := ["grantee acquired right to license"], refs := [⟨UsLaw.Cfr.T2.«s3474.20», "b/1", some 2⟩], quote := "shall not extend to any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.20», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.20», "f/1", some 25⟩, rules := [{ kind := .definition, who := "grant deliverable", what := "final version of work developed to carry out grant purpose", quote := "grant deliverable is a final" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.20», "f/2", some 26⟩, rules := [{ kind := .definition, who := "derivative work", what := "derivative work defined in 17 U.S.C. 101", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩], quote := "derivative work means a derivative" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3474_21 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3474.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3474.21», "", none⟩, rules := [{ kind := .effect, who := "invalid part provision", what := "invalidity does not affect remaining provisions or applications", quote := "remainder of the part or" }] }],
    worded := [none] }

noncomputable def c_s3474_5 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3474.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3474.5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "allow exceptions for award classes or non-Federal entities", exc := ["exceptions prohibited by statute", "Subpart F"], quote := "may allow exceptions for classes of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3474.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "OMB", what := "publish exceptions on OMB website", quote := "Exceptions for classes of Federal awards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3485_1016 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3485.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3485.1016», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.1016», "a", some 0⟩, rules := [{ kind := .definition, who := "Title IV, HEA participant", what := "institution described in 34 CFR 600.4, 600.5, 600.6", refs := [⟨UsLaw.Cfr.T34.«s600.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.6», "", none⟩], quote := "An institution described in 34 CFR 600.4," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.1016», "b", some 1⟩, rules := [{ kind := .definition, who := "Title IV, HEA participant", what := "lender, third-party servicer, or guaranty agency", refs := [⟨UsLaw.Cfr.T34.«s668.2», "", none⟩, ⟨UsLaw.Cfr.T34.«s682.200», "", none⟩], quote := "A lender, third-party servicer, or guaranty" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3485_1017 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3485.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3485.1017», "", none⟩, rules := [{ kind := .definition, who := "Title IV, HEA program", what := "any program listed in 34 CFR 668.1(c)", refs := [⟨UsLaw.Cfr.T34.«s668.1», "c", some 5⟩], quote := "Title IV, HEA program includes any" }] }],
    worded := [none] }

noncomputable def c_s3485_1018 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3485.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3485.1018», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.1018», "a", some 0⟩, rules := [{ kind := .definition, who := "Title IV, HEA transaction", what := "disbursement or delivery of title IV funds to student", quote := "A disbursement or delivery of funds provided" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.1018», "b", some 1⟩, rules := [{ kind := .definition, who := "Title IV, HEA transaction", what := "certification of loan eligibility under title IV program", quote := "A certification by an educational institution of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.1018», "c", some 2⟩, rules := [{ kind := .definition, who := "Title IV, HEA transaction", what := "guaranteeing loan made under title IV program", quote := "Guaranteeing a loan made under a title" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.1018», "d", some 3⟩, rules := [{ kind := .definition, who := "Title IV, HEA transaction", what := "servicing responsibility for grant, loan, or work study", quote := "The acquisition or exercise of any servicing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3485_12 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3485.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3485.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Department of Education", what := "adopts 2 CFR part 180 subparts A through I", quote := "adopts subparts A through I" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.12», "a/2", some 2⟩, rules := [{ kind := .other, who := "Department of Education", what := "explains table of contents and supplementation structure", quote := "table of contents for this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.12», "a/3", some 3⟩, rules := [{ kind := .other, who := "Department of Education", what := "explains renumbering of unnumbered paragraphs in part 180", quote := "designates the undesignated paragraph from" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.12», "b", some 4⟩, rules := [{ kind := .other, who := "2 CFR part 180 provisions", what := "authority listed as specified", quote := "authority for all the provisions" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s3485_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3485.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3485.137», "a", some 0⟩, rules := [{ kind := .power, who := "ED Deciding Official", what := "grant exception permitting excluded person participation in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s3485.220», "", none⟩], quote := "authority under this section to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.137», "b", some 1⟩, rules := [{ kind := .duty, who := "ED Deciding Official", what := "state in writing reasons for deviating from EO 12549", cond := ["ED Deciding Official grants exception"], quote := "exception must be in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3485_22 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3485.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3485.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.22», "a", some 0⟩, rules := [{ kind := .effect, who := "participant or principal", what := "subject to this part", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "participant or principal in a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.22», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "subject to this part", quote := "respondent in a suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.22», "c", some 2⟩, rules := [{ kind := .effect, who := "ED deciding official", what := "subject to this part", quote := "An ED deciding official; or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.22», "d", some 3⟩, rules := [{ kind := .effect, who := "ED authorized officer", what := "subject to this part", quote := "An ED officer authorized to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3485_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3485.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3485.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.220», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "direct Federal procurement contracts", what := "excluded from covered transactions under this part", quote := "Do not include any procurement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.220», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-Federal procurement contracts", what := "included as covered transactions under this part", quote := "Do include some procurement contracts" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.220», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.220», "b/1", some 4⟩, rules := [{ kind := .effect, who := "goods or services contract", what := "covered transaction if awarded under § 180.210 for at least $25,000", amt := "$25000", refs := [⟨UsLaw.Cfr.T2.«s180.210», "", none⟩], quote := "contract for goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.220», "b/2", some 5⟩, rules := [{ kind := .effect, who := "consented contract", what := "covered transaction regardless of amount or awarding party", quote := "contract requires the consent of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.220», "b/3", some 6⟩, rules := [{ kind := .effect, who := "audit services contract", what := "covered transaction", quote := "contract is for Federally-required audit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.220», "b/4", some 7⟩, rules := [{ kind := .effect, who := "third party servicer contract", what := "covered transaction in connection with title IV, HEA program", quote := "contract is to perform services" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.220», "c", some 8⟩, rules := [{ kind := .effect, who := "lower-tier subcontract", what := "covered transaction if ED-funded and at least $25,000", amt := "$25000", refs := [⟨UsLaw.Cfr.T2.«s180.220», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "applies to any contract, regardless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3485_310 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3485.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3485.310», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "continue existing covered transactions with excluded person", quote := "may continue covered transactions with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "renew or extend covered transactions with excluded person", exc := ["Federal agency or ED grants exception"], refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩, ⟨UsLaw.Cfr.T2.«s3485.137», "", none⟩], quote := "may not renew or extend" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.310», "c", some 2⟩, rules := [{ kind := .prohibition, who := "title IV participant", what := "continue title IV transaction with excluded person after exclusion", exc := ["permitted by 34 CFR 668.26, 682.702, 668.94"], refs := [⟨UsLaw.Cfr.T34.«s668.26», "", none⟩, ⟨UsLaw.Cfr.T34.«s682.702», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.94», "", none⟩], quote := "may not continue a title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3485_315 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3485.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3485.315», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "continue using pre-excluded person as principal in covered transaction", quote := "may continue to use the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.315», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "begin using excluded person as principal", exc := ["Federal agency or ED grants exception"], refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩, ⟨UsLaw.Cfr.T2.«s3485.137», "", none⟩], quote := "may not begin to use" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.315», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.315», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "title IV participant", what := "renew or extend contract for excluded person as principal", quote := "may not renew or extend" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.315», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "title IV participant", what := "continue using excluded person as principal beyond 90 days or fiscal year", when := "later of 90 days or fiscal year close", quote := "may not continue to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3485_32 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3485.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3485.32», "", none⟩, rules := [{ kind := .duty, who := "person subject to part", what := "follow specified policies in this part and 2 CFR part 180", refs := [⟨UsLaw.Cfr.T2.«s3485.220», "", none⟩], quote := "policies and procedures that you" }] }],
    worded := [none] }

noncomputable def c_s3485_330 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3485.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3485.330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.330», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "require next lower tier participant to comply with subpart", refs := [⟨UsLaw.Cfr.T2.«s3485.330», "b", some 3⟩], quote := "Comply with this subpart as" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.330», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "require next lower tier participant to pass compliance requirement downward", quote := "Pass the requirement to comply" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.330», "b", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "include term requiring compliance with part 180 subpart C", refs := [⟨UsLaw.Cfr.T2.«s3485.12», "", none⟩], quote := "must include a term or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.330», "c", some 4⟩, rules := [{ kind := .effect, who := "omitted compliance term", what := "does not affect lower tier participant's responsibilities under part", quote := "does not affect the lower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3485_415 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3485.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3485.415», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agency official", what := "continue existing covered transactions involving excluded person", quote := "may continue covered transactions with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.415», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal agency official", what := "renew or extend covered transactions involving excluded person", exc := ["exception obtained under § 3485.137"], refs := [⟨UsLaw.Cfr.T2.«s3485.137», "", none⟩], quote := "may not renew or extend" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.415», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.415», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "title IV participant", what := "renew or extend contract for excluded person as principal", quote := "may not renew or extend" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.415», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "title IV participant", what := "continue using excluded person as principal beyond 90 days or fiscal year", when := "later of 90 days or fiscal year close", quote := "may not continue to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3485_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3485.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3485.437», "", none⟩, rules := [{ kind := .duty, who := "Federal agency official", what := "include term requiring compliance with part 180 subpart C", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩, ⟨UsLaw.Cfr.T2.«s3485.12», "", none⟩], quote := "must include a term or" }] }],
    worded := [none] }

noncomputable def c_s3485_611 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3485.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3485.611», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.611», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "use § 180.715 notification procedures for title IV participant suspension", refs := [⟨UsLaw.Cfr.T2.«s180.715», "", none⟩], quote := "The notification procedures in §" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.611», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "use specified 34 CFR procedures instead of §§ 180.720 through 180.760", refs := [⟨UsLaw.Cfr.T2.«s180.720», "", none⟩], quote := "Instead of the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.611», "a/3", some 3⟩, rules := [{ kind := .duty, who := "suspending official and Secretary", what := "determine sufficient cause for suspension under § 180.700", refs := [⟨UsLaw.Cfr.T2.«s180.700», "", none⟩], quote := "determines whether there is sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.611», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.611», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "use §§ 180.805 and 180.870 notification procedures for debarment", refs := [⟨UsLaw.Cfr.T2.«s180.805», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.870», "", none⟩], quote := "The notification procedures in §§" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.611», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "use specified 34 CFR procedures instead of §§ 180.810 through 180.885", refs := [⟨UsLaw.Cfr.T2.«s180.810», "", none⟩], quote := "Instead of the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.611», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "issue final appeal decision after receiving written materials", quote := "issue a final decision after" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.611», "b/4", some 8⟩, rules := [{ kind := .duty, who := "debarring official and Secretary", what := "determine sufficient cause for debarment under § 180.800", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩], quote := "determines whether there is sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3485_612 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3485.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3485.612», "a", some 0⟩, rules := [{ kind := .effect, who := "title IV, HEA participant", what := "ineligible to enter into title IV, HEA transactions", cond := ["debarred by another agency under E.O. 12549", "using procedures in paragraph (d)"], refs := [⟨UsLaw.Cfr.T2.«s3485.612», "d", some 17⟩], quote := "that party is not eligible to enter" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.612», "b/1", some 2⟩, rules := [{ kind := .effect, who := "title IV, HEA participant", what := "ineligible to enter into title IV, HEA transactions", cond := ["suspended by another agency", "using procedures in paragraph (d)"], refs := [⟨UsLaw.Cfr.T2.«s3485.612», "d", some 17⟩], quote := "that party is not eligible to enter" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.612», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "suspension of eligibility", what := "lasts for at least 60 days", quote := "lasts for at least 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.612», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "60-day period", what := "begins on 35th day after notice of suspension", cond := ["excluded party does not object"], quote := "begins on the 35th day after" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.612», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "60-day period", what := "begins on date of suspending official's decision", cond := ["excluded party objects to suspension"], quote := "begins on the date of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.612», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.612», "b/3/i", some 8⟩, rules := [{ kind := .effect, who := "suspension of eligibility", what := "does not end on 60th day", cond := ["excluded party agrees to extension"], quote := "excluded party agrees to an extension" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.612», "b/3/ii", some 9⟩, rules := [{ kind := .effect, who := "suspension of eligibility", what := "does not end on 60th day", cond := ["limitation or termination proceeding begun before 60th day"], quote := "before the 60th day we begin" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.612», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.612», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "notify participant whether action prohibits title IV participation", cond := ["participant debarred or suspended by another agency"], quote := "We notify the participant whether the debarment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.612», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "state effective date and duration of prohibition", cond := ["participation is prohibited"], quote := "we state the effective date and duration" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.612», "c/2", some 14⟩, rules := [{ kind := .effect, who := "prohibition", what := "takes effect 20 days after notice mailed", cond := ["action by another agency prohibits participation"], quote := "takes effect 20 days after we" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.612», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "determine whether grounds exist for emergency action", cond := ["participant suspended by Department or another agency"], quote := "we determine whether grounds exist for an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.612», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "use procedures in § 3485.611 to exclude participant", cond := ["excluded by agency not meeting paragraph (d)"], refs := [⟨UsLaw.Cfr.T2.«s3485.611», "", none⟩, ⟨UsLaw.Cfr.T2.«s3485.612», "d", some 17⟩], quote := "We use the procedures in § 3485.611" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.612», "d", some 17⟩, rules := [{ kind := .duty, who := "Department", what := "debar, terminate, or suspend participant", cond := ["agency followed procedures meeting (d)(1) through (d)(6)"], refs := [⟨UsLaw.Cfr.T2.«s3485.612», "d/1", some 18⟩, ⟨UsLaw.Cfr.T2.«s3485.612», "d/2", some 19⟩, ⟨UsLaw.Cfr.T2.«s3485.612», "d/3", some 20⟩, ⟨UsLaw.Cfr.T2.«s3485.612», "d/4", some 23⟩, ⟨UsLaw.Cfr.T2.«s3485.612», "d/5", some 24⟩, ⟨UsLaw.Cfr.T2.«s3485.612», "d/6", some 25⟩], quote := "we debar, terminate, or suspend the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.612», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.612», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.612», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.612», "d/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.612», "d/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.612», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.612», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.612», "d/6", some 25⟩, rules := [] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3485_711 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3485.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3485.711», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension under § 3485.611(a)", what := "takes effect immediately", cond := ["Secretary takes concurrent emergency action"], refs := [⟨UsLaw.Cfr.T2.«s3485.611», "a", some 0⟩], quote := "takes effect immediately if the Secretary takes" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.711», "b/1", some 2⟩, rules := [{ kind := .effect, who := "suspension under § 3485.611(a)", what := "takes effect 20 days after procedures complete", exc := ["provided under paragraph (a)"], refs := [⟨UsLaw.Cfr.T2.«s3485.611», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s3485.711», "a", some 0⟩], quote := "takes effect 20 days after those" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.711», "b/2", some 3⟩, rules := [{ kind := .effect, who := "suspension under § 3485.611(a)", what := "takes effect when respondent receives Secretary's decision", cond := ["respondent appeals before expiration of 20 days"], refs := [⟨UsLaw.Cfr.T2.«s3485.711», "b/1", some 2⟩], quote := "takes effect when the respondent receives the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s3485_811 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3485.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3485.811», "a", some 0⟩, rules := [{ kind := .effect, who := "debarment under § 3485.611(b)", what := "takes effect 30 days after procedures complete", refs := [⟨UsLaw.Cfr.T2.«s3485.611», "b", some 4⟩], quote := "takes effect 30 days after those" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.811», "b", some 1⟩, rules := [{ kind := .effect, who := "debarment under § 3485.611(b)", what := "takes effect when respondent receives Secretary's decision", cond := ["respondent appeals before expiration of 30 days"], refs := [⟨UsLaw.Cfr.T2.«s3485.811», "a", some 0⟩], quote := "takes effect when the respondent receives the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3485_937 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3485.937»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3485.937», "", none⟩, rules := [{ kind := .definition, who := "ED Deciding Official", what := "officer authorized to affirm suspension or enter debarment", quote := "ED Deciding Official is an officer of" }] }],
    worded := [none] }

noncomputable def c_s3485_952 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3485.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3485.952», "", none⟩, rules := [{ kind := .definition, who := "HEA", what := "Higher Education Act of 1965, as amended", quote := "HEA means the Higher Education Act" }] }],
    worded := [none] }

noncomputable def c_s3485_995 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3485.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3485.995», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.995», "a", some 0⟩, rules := [{ kind := .definition, who := "Principal", what := "person with management or supervisory responsibilities in covered transaction", quote := "An officer, director, owner, partner, principal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.995», "b", some 1⟩, rules := [{ kind := .definition, who := "Principal", what := "consultant or person handling funds or influencing transaction", refs := [⟨UsLaw.Cfr.T2.«s3485.995», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s3485.995», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s3485.995», "b/3", some 4⟩], quote := "A consultant or other person, whether or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.995», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.995», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.995», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.995», "c", some 5⟩, rules := [{ kind := .definition, who := "Principal", what := "third-party servicer or person providing services under 34 CFR", refs := [⟨UsLaw.Cfr.T2.«s3485.995», "c/1", some 6⟩, ⟨UsLaw.Cfr.T2.«s3485.995», "c/2", some 7⟩], quote := "For the purposes of Department of Education" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.995», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3485.995», "c/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3513_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3513.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3513.10», "", none⟩, rules := [{ kind := .effect, who := "Ex-Im Bank", what := "adopts OMB guidance in 2 CFR part 180", quote := "adopts the Office of Management and Budget" }] }],
    worded := [none] }

noncomputable def c_s3513_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3513.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3513.137», "a", some 0⟩, rules := [{ kind := .power, who := "Ex-Im Bank agency head or designee", what := "grant written exception permitting excluded person participation", quote := "Ex-Im Bank agency head or designee" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3513.137», "b", some 1⟩, rules := [{ kind := .effect, who := "exception", what := "does not extend to covered transactions of another agency", quote := "An exception granted by one agency for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3513_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3513.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3513.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3513.20», "a", some 0⟩, rules := [{ kind := .effect, who := "this part and 2 CFR part 180", what := "applies to participant or principal in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Participant or principal in a “covered transaction”" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3513.20», "b", some 1⟩, rules := [{ kind := .effect, who := "this part and 2 CFR part 180", what := "applies to respondent in Ex-Im Bank action", quote := "Respondent in an Ex-Im Bank suspension" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3513.20», "c", some 2⟩, rules := [{ kind := .effect, who := "this part and 2 CFR part 180", what := "applies to Ex-Im Bank debarment or suspension official", quote := "Ex-Im Bank debarment or suspension official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3513.20», "d", some 3⟩, rules := [{ kind := .effect, who := "this part and 2 CFR part 180", what := "applies to Ex-Im Bank grants or agreements officer", quote := "Ex-Im Bank grants officer, agreements officer," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3513_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3513.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3513.220», "", none⟩, rules := [{ kind := .effect, who := "Ex-Im Bank", what := "excludes lower-tier coverage beyond first-tier procurement", refs := [⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "Ex-Im Bank does not extend coverage" }] }],
    worded := [none] }

noncomputable def c_s3513_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3513.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3513.30», "", none⟩, rules := [{ kind := .duty, who := "person", what := "follow policies and procedures in 2 CFR 180 as supplemented", quote := "Ex-Im Bank policies and procedures that" }] }],
    worded := [none] }

noncomputable def c_s3513_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3513.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3513.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include transaction term requiring compliance with subpart C", quote := "you must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s3513_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3513.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3513.437», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "include term requiring compliance with subpart C in transaction", quote := "you must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s3603_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3603.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3603.1», "", none⟩, rules := [{ kind := .effect, who := "ONDCP", what := "adopts OMB guidance in 2 CFR part 200", quote := "adopts the Office of Management and Budget" }] }],
    worded := [none] }

noncomputable def c_s3700_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3700.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3700.10», "", none⟩, rules := [{ kind := .effect, who := "Peace Corps", what := "adopts OMB guidance in 2 CFR part 180", quote := "adopts the Office of Management and Budget" }] }],
    worded := [none] }

noncomputable def c_s3700_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3700.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3700.137», "", none⟩, rules := [{ kind := .power, who := "Director of the Peace Corps", what := "grant exception allowing excluded person to participate", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "Director of the Peace Corps has the" }] }],
    worded := [none] }

noncomputable def c_s3700_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3700.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3700.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s3700.20», "a", some 0⟩, rules := [{ kind := .effect, who := "this part and 2 CFR part 180", what := "applies to participant or principal in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Participant or principal in a “covered transaction”" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3700.20», "b", some 1⟩, rules := [{ kind := .effect, who := "this part and 2 CFR part 180", what := "applies to respondent in Peace Corps suspension or debarment", quote := "Respondent in a Peace Corps suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3700.20», "c", some 2⟩, rules := [{ kind := .effect, who := "this part and 2 CFR part 180", what := "applies to Peace Corps debarment or suspension official", quote := "Peace Corps debarment or suspension official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s3700.20», "d", some 3⟩, rules := [{ kind := .effect, who := "this part and 2 CFR part 180", what := "applies to Peace Corps grants or agreements officer", quote := "Peace Corps grants officer, agreements officer," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3700_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3700.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3700.220», "", none⟩, rules := [{ kind := .effect, who := "Peace Corps", what := "excludes lower-tier coverage beyond first-tier procurement", refs := [⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "Peace Corps does not extend coverage of" }] }],
    worded := [none] }

noncomputable def c_s3700_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3700.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3700.30», "", none⟩, rules := [{ kind := .duty, who := "person", what := "follow policies and procedures in 2 CFR 180 as supplemented", quote := "The Peace Corps policies and procedures that" }] }],
    worded := [none] }

noncomputable def c_s3700_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3700.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3700.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include lower-tier term requiring compliance with subpart C", quote := "You as a participant must include a" }] }],
    worded := [none] }

noncomputable def c_s3700_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3700.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3700.437», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "include transaction term requiring compliance with subpart C", quote := "you as an agency official must include" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3000_20, c_s3000_220, c_s3000_30, c_s3000_332, c_s3000_437, c_s3001_10, c_s3001_20, c_s3001_225, c_s3001_30, c_s3001_300, c_s3001_400, c_s3001_500, c_s3001_505, c_s3001_510, c_s3001_605, c_s3001_661, c_s3002_10, c_s3185_10, c_s3185_137, c_s3185_20, c_s3185_220, c_s3185_30, c_s3185_332, c_s3185_437, c_s3186_10, c_s3186_20, c_s3186_225, c_s3186_30, c_s3186_300, c_s3186_400, c_s3186_500, c_s3186_505, c_s3187_1, c_s3187_10, c_s3187_11, c_s3187_12, c_s3187_2, c_s3187_3, c_s3187_4, c_s3187_5, c_s3187_6, c_s3187_7, c_s3187_8, c_s3187_9, c_s3187_13, c_s3187_14, c_s3187_15, c_s3254_10, c_s3254_137, c_s3254_20, c_s3254_220, c_s3254_30, c_s3254_332, c_s3254_437, c_s3255_1, c_s3256_100, c_s3256_105, c_s3256_110, c_s3256_200, c_s3256_300, c_s3256_400, c_s3256_500, c_s3256_505, c_s3369_10, c_s3369_137, c_s3369_20, c_s3369_220, c_s3369_30, c_s3369_332, c_s3369_437, c_s3373_10, c_s3373_20, c_s3373_225, c_s3373_30, c_s3373_300, c_s3373_400, c_s3373_500, c_s3373_505, c_s3374_1, c_s3474_1, c_s3474_10, c_s3474_15, c_s3474_20, c_s3474_21, c_s3474_5, c_s3485_1016, c_s3485_1017, c_s3485_1018, c_s3485_12, c_s3485_137, c_s3485_22, c_s3485_220, c_s3485_310, c_s3485_315, c_s3485_32, c_s3485_330, c_s3485_415, c_s3485_437, c_s3485_611, c_s3485_612, c_s3485_711, c_s3485_811, c_s3485_937, c_s3485_952, c_s3485_995, c_s3513_10, c_s3513_137, c_s3513_20, c_s3513_220, c_s3513_30, c_s3513_332, c_s3513_437, c_s3603_1, c_s3700_10, c_s3700_137, c_s3700_20, c_s3700_220, c_s3700_30, c_s3700_332, c_s3700_437]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3000_20, c_s3000_220, c_s3000_30, c_s3000_332, c_s3000_437, c_s3001_10, c_s3001_20, c_s3001_225, c_s3001_30, c_s3001_300, c_s3001_400, c_s3001_500, c_s3001_505, c_s3001_510, c_s3001_605, c_s3001_661, c_s3002_10, c_s3185_10, c_s3185_137, c_s3185_20, c_s3185_220, c_s3185_30, c_s3185_332, c_s3185_437, c_s3186_10, c_s3186_20, c_s3186_225, c_s3186_30, c_s3186_300, c_s3186_400, c_s3186_500, c_s3186_505, c_s3187_1, c_s3187_10, c_s3187_11, c_s3187_12, c_s3187_2, c_s3187_3, c_s3187_4, c_s3187_5, c_s3187_6, c_s3187_7, c_s3187_8, c_s3187_9, c_s3187_13, c_s3187_14, c_s3187_15, c_s3254_10, c_s3254_137, c_s3254_20, c_s3254_220, c_s3254_30, c_s3254_332, c_s3254_437, c_s3255_1, c_s3256_100, c_s3256_105, c_s3256_110, c_s3256_200, c_s3256_300, c_s3256_400, c_s3256_500, c_s3256_505, c_s3369_10, c_s3369_137, c_s3369_20, c_s3369_220, c_s3369_30, c_s3369_332, c_s3369_437, c_s3373_10, c_s3373_20, c_s3373_225, c_s3373_30, c_s3373_300, c_s3373_400, c_s3373_500, c_s3373_505, c_s3374_1, c_s3474_1, c_s3474_10, c_s3474_15, c_s3474_20, c_s3474_21, c_s3474_5, c_s3485_1016, c_s3485_1017, c_s3485_1018, c_s3485_12, c_s3485_137, c_s3485_22, c_s3485_220, c_s3485_310, c_s3485_315, c_s3485_32, c_s3485_330, c_s3485_415].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3485_437, c_s3485_611, c_s3485_612, c_s3485_711, c_s3485_811, c_s3485_937, c_s3485_952, c_s3485_995, c_s3513_10, c_s3513_137, c_s3513_20, c_s3513_220, c_s3513_30, c_s3513_332, c_s3513_437, c_s3603_1, c_s3700_10, c_s3700_137, c_s3700_20, c_s3700_220, c_s3700_30, c_s3700_332, c_s3700_437].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T2.N12
