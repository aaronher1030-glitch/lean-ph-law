import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T31.S1
import UsLaw.Cfr.T31.S10
import UsLaw.Cfr.T31.S7
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T31.N4
open UsLaw

noncomputable def c_s19_940 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.940», "", none⟩, rules := [{ kind := .definition, who := "Disqualified", what := "prohibited from participating under statute or order", quote := "Disqualified means that a person is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.940», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.940», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.940», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_945 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.945», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.945», "a", some 0⟩, rules := [{ kind := .definition, who := "Excluded or exclusion", what := "prohibition from being covered transaction participant", quote := "person or commodity is prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.945», "b", some 1⟩, rules := [{ kind := .definition, who := "Excluded or exclusion", what := "act of excluding a person", quote := "act of excluding a person" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_950 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.950», "", none⟩, rules := [{ kind := .definition, who := "Excluded Parties List System", what := "list maintained by GSA of ineligible persons", quote := "Excluded Parties List System (EPLS) means" }] }],
    worded := [none] }

noncomputable def c_s19_955 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.955», "", none⟩, rules := [{ kind := .definition, who := "Indictment", what := "indictment or charging document for criminal offense", quote := "Indictment means an indictment for a" }] }],
    worded := [none] }

noncomputable def c_s19_960 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.960», "", none⟩, rules := [{ kind := .definition, who := "Ineligible or ineligibility", what := "prohibited from covered transactions through exclusion disqualification", quote := "Ineligible or ineligibility means that a" }] }],
    worded := [none] }

noncomputable def c_s19_965 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.965», "", none⟩, rules := [{ kind := .definition, who := "Legal proceedings", what := "criminal or civil proceeding involving government party", quote := "Legal proceedings means any criminal proceeding" }] }],
    worded := [none] }

noncomputable def c_s19_970 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.970», "a", some 0⟩, rules := [{ kind := .definition, who := "Nonprocurement transaction", what := "any transaction other than procurement contracts", quote := "Nonprocurement transaction means any transaction, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.970», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.970», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.970», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.970», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.970», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.970», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.970», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.970», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.970», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.970», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.970», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.970», "b", some 12⟩, rules := [{ kind := .effect, who := "nonprocurement transaction at any tier", what := "does not require transfer of Federal funds", quote := "does not require the transfer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s19_975 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.975», "", none⟩, rules := [{ kind := .definition, who := "Notice", what := "written communication served in person mailed emailed", refs := [⟨UsLaw.Cfr.T31.«s19.615», "", none⟩], quote := "Notice means a written communication served" }] }],
    worded := [none] }

noncomputable def c_s19_980 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.980», "", none⟩, rules := [{ kind := .definition, who := "Participant", what := "person submitting proposal or entering covered transaction", quote := "Participant means any person who submits" }] }],
    worded := [none] }

noncomputable def c_s19_985 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.985», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual corporation partnership association entity", quote := "Person means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s19_990 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.990», "", none⟩, rules := [{ kind := .definition, who := "Preponderance of the evidence", what := "proof fact is more probably true", quote := "Preponderance of the evidence means proof" }] }],
    worded := [none] }

noncomputable def c_s19_995 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.995», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.995», "a", some 0⟩, rules := [{ kind := .definition, who := "Principal", what := "officer director partner person with management responsibilities", quote := "officer, director, owner, partner, principal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.995», "b", some 1⟩, rules := [{ kind := .definition, who := "Principal", what := "consultant or person controlling funds or performance", quote := "consultant or other person, whether or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.995», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.995», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.995», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.100», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "carry out Drug-Free Workplace Act for grants", quote := "carries out the portion of the" }] }],
    worded := [none] }

noncomputable def c_s20_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Treasury assistance award recipients", refs := [⟨UsLaw.Cfr.T31.«s20.660», "", none⟩], quote := "recipient of an assistance award from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Treasury awarding officials", refs := [⟨UsLaw.Cfr.T31.«s20.605», "", none⟩], quote := "Department of the Treasury awarding official" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.105», "b", some 3⟩, rules := [{ kind := .effect, who := "subparts A B E", what := "apply to non-individual recipient", quote := "recipient who is not an individual" },
        { kind := .effect, who := "subparts A C E", what := "apply to individual recipient", quote := "recipient who is an individual" },
        { kind := .effect, who := "subparts A D E", what := "apply to Treasury awarding official", quote := "Department of the Treasury awarding official A," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_110 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.110», "", none⟩, rules := [{ kind := .exemption, who := "award", what := "exempt from part if contrary international obligations", quote := "part does not apply to any" }] }],
    worded := [none] }

noncomputable def c_s20_115 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.115», "", none⟩, rules := [{ kind := .exemption, who := "procurement contracts", what := "this part does not apply directly", quote := "does not apply directly to procurement" }] }],
    worded := [none] }

noncomputable def c_s20_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.200», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "make good faith effort maintain drug-free workplace", quote := "make a good faith effort, on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "publish statement and establish awareness program", refs := [⟨UsLaw.Cfr.T31.«s20.205», "", none⟩, ⟨UsLaw.Cfr.T31.«s20.220», "", none⟩], quote := "Publish a drug-free workplace statement and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "take actions regarding convicted employees", refs := [⟨UsLaw.Cfr.T31.«s20.225», "", none⟩], quote := "Take actions concerning employees who are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.200», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "identify all known workplaces under awards", refs := [⟨UsLaw.Cfr.T31.«s20.230», "", none⟩], quote := "identify all known workplaces under your" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.205», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "publish statement prohibiting controlled substances in workplace", quote := "unlawful manufacture, distribution, dispensing, possession, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.205», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "publish actions taken for violating prohibition", quote := "Specifies the actions that you will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "require employee to abide by statement", quote := "Will abide by the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "require employee notify conviction within five days", amt := "5 days", quote := "notify you in writing if he" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.210», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "give drug-free statement copy to engaged employees", refs := [⟨UsLaw.Cfr.T31.«s20.205», "", none⟩], quote := "require that a copy of the" }] }],
    worded := [none] }

noncomputable def c_s20_215 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.215», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about workplace drug abuse dangers", quote := "dangers of drug abuse in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.215», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about drug-free workplace policy", quote := "policy of maintaining a drug-free workplace" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.215», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about available counseling and rehabilitation", quote := "available drug counseling, rehabilitation, and employee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.215», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about penalties for drug violations", quote := "penalties that you may impose upon" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_220 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.220», "", none⟩, rules := [{ kind := .duty, who := "new recipient", what := "publish statement program before completion", cond := ["performance period under 30 days"], amt := "30 days", refs := [⟨UsLaw.Cfr.T31.«s20.205», "", none⟩, ⟨UsLaw.Cfr.T31.«s20.215», "", none⟩], quote := "before the date on which performance" },
        { kind := .duty, who := "new recipient", what := "publish statement program within 30 days", cond := ["performance period 30 days or more"], amt := "30 days", refs := [⟨UsLaw.Cfr.T31.«s20.205», "", none⟩, ⟨UsLaw.Cfr.T31.«s20.215», "", none⟩], quote := "within 30 days after award" },
        { kind := .permission, who := "new recipient", what := "request additional time from awarding official", cond := ["extraordinary circumstances exist"], quote := "ask the Department of the Treasury" }] }],
    worded := [none] }

noncomputable def c_s20_225 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.225», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "notify Federal agencies of employee drug conviction", when := "within 10 days of learning", amt := "10 days", refs := [⟨UsLaw.Cfr.T31.«s20.205», "c/2", some 4⟩], quote := "notify Federal agencies if an employee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.225», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "take appropriate personnel action against convicted employee", when := "within 30 days of learning", amt := "30 days", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Take appropriate personnel action against the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "require convicted employee participate in rehabilitation", when := "within 30 days of learning", amt := "30 days", quote := "Require the employee to participate satisfactorily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_230 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "identify workplaces to awarding official", quote := "To the Department of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain workplace documents and provide for inspection", quote := "documents that you keep on file" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.230», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include actual address or categorical description", quote := "identification for an award must include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "inform awarding official of workplace changes", cond := ["workplace changed during performance"], refs := [⟨UsLaw.Cfr.T31.«s20.230», "a/1", some 1⟩], quote := "inform the Department of the Treasury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.300», "a", some 0⟩, rules := [{ kind := .duty, who := "individual recipient", what := "not manufacture distribute dispense possess controlled substances", quote := "will not engage in the unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.300», "b", some 1⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report criminal drug conviction in writing", when := "within 10 days of conviction", amt := "10 days", refs := [⟨UsLaw.Cfr.T31.«s20.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.300», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury awarding official", what := "obtain agreement to comply with subpart B", cond := ["recipient not an individual"], quote := "Subpart B of this part, if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.400», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury awarding official", what := "obtain agreement to comply with subpart C", cond := ["recipient is an individual"], quote := "Subpart C of this part, if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.500», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "in violation of part if subpart B violated", quote := "violated the requirements of subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.500», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "in violation if workplace convictions show bad faith", quote := "number of convictions of the recipient's" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.505», "a", some 0⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation of part if subpart C violated", quote := "violated the requirements of subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.505», "b", some 1⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation if convicted of award activity offense", quote := "convicted of a criminal drug offense" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.510», "a", some 0⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "suspend payments under award", refs := [⟨UsLaw.Cfr.T31.«s20.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s20.505», "", none⟩], quote := "Suspension of payments under the award" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.510», "b", some 1⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "suspend or terminate award", refs := [⟨UsLaw.Cfr.T31.«s20.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s20.505», "", none⟩], quote := "Suspension or termination of the award" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.510», "c", some 2⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "suspend or debar recipient up to five years", amt := "5 years", quote := "Suspension or debarment of the recipient" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_515 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.515», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive specified suspension or debarment actions", cond := ["waiver in the public interest"], quote := "may waive with respect to a particular" },
        { kind := .prohibition, who := "Secretary of the Treasury", what := "delegate exception authority to any other official", quote := "cannot be delegated to any other official" }] }],
    worded := [none] }

noncomputable def c_s20_605 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.605», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "award of financial assistance directly to recipient", refs := [⟨UsLaw.Cfr.T31.«s20.605», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s20.605», "b", some 3⟩], quote := "Award means an award of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.605», "a/1", some 1⟩, rules := [{ kind := .definition, who := "award", what := "includes Federal grant or cooperative agreement", refs := [⟨UsLaw.Cfr.T31.«s20.605», "", none⟩], quote := "A Federal grant or cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.605», "b/1", some 4⟩, rules := [{ kind := .definition, who := "award", what := "excludes technical assistance providing services instead of money", refs := [⟨UsLaw.Cfr.T31.«s20.605», "", none⟩], quote := "Technical assistance that provides services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.605», "b/2", some 5⟩, rules := [{ kind := .definition, who := "award", what := "excludes loans", refs := [⟨UsLaw.Cfr.T31.«s20.605», "", none⟩], quote := "(2) Loans." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.605», "b/3", some 6⟩, rules := [{ kind := .definition, who := "award", what := "excludes loan guarantees", refs := [⟨UsLaw.Cfr.T31.«s20.605», "", none⟩], quote := "(3) Loan guarantees." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.605», "b/4", some 7⟩, rules := [{ kind := .definition, who := "award", what := "excludes interest subsidies", refs := [⟨UsLaw.Cfr.T31.«s20.605», "", none⟩], quote := "(4) Interest subsidies." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.605», "b/5", some 8⟩, rules := [{ kind := .definition, who := "award", what := "excludes insurance", refs := [⟨UsLaw.Cfr.T31.«s20.605», "", none⟩], quote := "(5) Insurance." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.605», "b/6", some 9⟩, rules := [{ kind := .definition, who := "award", what := "excludes direct appropriations", refs := [⟨UsLaw.Cfr.T31.«s20.605», "", none⟩], quote := "(6) Direct appropriations." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.605», "b/7", some 10⟩, rules := [{ kind := .definition, who := "award", what := "excludes veterans' benefits to individuals", refs := [⟨UsLaw.Cfr.T31.«s20.605», "", none⟩], quote := "Veterans' benefits to individuals" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_610 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.610», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "controlled substance in schedules I through V", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.15», "", none⟩], quote := "Controlled substance means a controlled substance" }] }],
    worded := [none] }

noncomputable def c_s20_615 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.615», "", none⟩, rules := [{ kind := .definition, who := "Conviction", what := "finding of guilt or imposition of sentence", quote := "Conviction means a finding of guilt" }] }],
    worded := [none] }

noncomputable def c_s20_620 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.620», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "award of financial assistance with substantial involvement", exc := ["cooperative research and development agreements"], refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Cfr.T31.«s20.650», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "Cooperative agreement means an award of" }] }],
    worded := [none] }

noncomputable def c_s20_625 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.625», "", none⟩, rules := [{ kind := .definition, who := "Criminal drug statute", what := "statute involving manufacture, distribution, dispensing, use, or possession", refs := [⟨UsLaw.Cfr.T31.«s20.610», "", none⟩], quote := "Criminal drug statute means a Federal" }] }],
    worded := [none] }

noncomputable def c_s20_630 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.630», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action prohibiting recipient participation in procurement and nonprocurement", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s20_635 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.635», "", none⟩, rules := [{ kind := .definition, who := "Drug-free workplace", what := "site where employees prohibited from drug-related activities", refs := [⟨UsLaw.Cfr.T31.«s20.610», "", none⟩], quote := "Drug-free workplace means a site for" }] }],
    worded := [none] }

noncomputable def c_s20_640 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.640», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.640», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "direct charge employees engaged under award", refs := [⟨UsLaw.Cfr.T31.«s20.640», "a", some 0⟩], quote := "All direct charge employees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.640», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "indirect charge employees unless involvement is insignificant", refs := [⟨UsLaw.Cfr.T31.«s20.640», "a", some 0⟩], quote := "All indirect charge employees, unless their" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.640», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "directly engaged temporary personnel and consultants on payroll", refs := [⟨UsLaw.Cfr.T31.«s20.640», "a", some 0⟩], quote := "Temporary personnel and consultants who are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.640», "b", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "excludes workers not on recipient's payroll", refs := [⟨UsLaw.Cfr.T31.«s20.640», "a", some 0⟩], quote := "does not include workers not on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_645 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive department, military department, corporation, or establishment", quote := "Federal agency or agency means any" }] }],
    worded := [none] }

noncomputable def c_s20_650 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.650», "", none⟩, rules := [{ kind := .definition, who := "Grant", what := "assistance transfer relationship without substantial agency involvement", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩, ⟨UsLaw.Cfr.T31.«s20.650», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s20.650», "b", some 1⟩], quote := "Grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s20.650», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_655 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.655», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] }],
    worded := [none] }

noncomputable def c_s20_660 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.660», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity receiving award directly from Federal agency", refs := [⟨UsLaw.Cfr.T31.«s20.605», "", none⟩, ⟨UsLaw.Cfr.T31.«s20.645», "", none⟩], quote := "Recipient means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s20_665 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.665», "", none⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, or US territory", quote := "State means any of the States" }] }],
    worded := [none] }

noncomputable def c_s20_670 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s20.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s20.670», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "action immediately prohibiting recipient participation temporarily", quote := "Suspension means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s21_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s21.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s21.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal action", what := "expend appropriated funds to influence covered actions", quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal action", what := "file appendix A certification with agency", refs := [⟨UsLaw.Cfr.T31.«s21.100», "a", some 0⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal action", what := "file appendix B disclosure form if paying nonappropriated funds", refs := [⟨UsLaw.Cfr.T31.«s21.100», "a", some 0⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving commitment", what := "file statement whether payments made or agreed", quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving commitment", what := "file disclosure form if payments made or agreed", quote := "shall file with that agency a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s21.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "agency defined in 5 USC 552(f)", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding of any Federal contract", refs := [⟨UsLaw.Cfr.T31.«s21.105», "b", some 1⟩], quote := "The awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal grant", refs := [⟨UsLaw.Cfr.T31.«s21.105», "b", some 1⟩], quote := "The making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal loan", refs := [⟨UsLaw.Cfr.T31.«s21.105», "b", some 1⟩], quote := "The making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "entering into of any cooperative agreement", refs := [⟨UsLaw.Cfr.T31.«s21.105», "b", some 1⟩], quote := "The entering into of any cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "extension, renewal, or modification of covered action", refs := [⟨UsLaw.Cfr.T31.«s21.105», "b", some 1⟩], quote := "The extension, continuation, renewal, amendment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "financial assistance award or direct appropriation", quote := "Federal grant means an award of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "Federal loan means a loan made" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "definitions in 25 USC 450B including Alaskan Natives", quote := "Indian tribe and tribal organization have" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "communication to or appearance before officials", quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of a loan", quote := "Loan guarantee and loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State", quote := "Local government means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to position under title 5", refs := [⟨UsLaw.Cfr.T31.«s21.105», "k", some 15⟩], quote := "An individual who is appointed to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of the uniformed services", refs := [⟨UsLaw.Cfr.T31.«s21.105», "k", some 15⟩, ⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "A member of the uniformed services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee under 18 USC 202", refs := [⟨UsLaw.Cfr.T31.«s21.105», "k", some 15⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "A special Government employee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of a Federal advisory committee", refs := [⟨UsLaw.Cfr.T31.«s21.105», "k", some 15⟩], quote := "An individual who is a member" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity excluding tribes for lawful expenditures", quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for work", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with private sector amounts", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees excluding Indian entities", quote := "Recipient includes all contractors, subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within year", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, or instrumentality", quote := "State means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s21_110 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s21.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure with submission", amt := "> $100,000; > $150,000", refs := [⟨UsLaw.Cfr.T31.«s21.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s21.110», "a/2", some 2⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure upon receipt", exc := ["previously filed under paragraph (a)"], amt := "> $100,000; > $150,000", refs := [⟨UsLaw.Cfr.T31.«s21.110», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s21.110», "b/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s21.110», "b/2", some 5⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at calendar quarter end", when := "quarter end", refs := [⟨UsLaw.Cfr.T31.«s21.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s21.110», "c/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s21.110», "c/3", some 9⟩], quote := "Each person shall file a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "d", some 10⟩, rules := [{ kind := .duty, who := "lower tier recipient", what := "file certification and required disclosure to next tier", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T31.«s21.110», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s21.110», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s21.110», "d/1", some 11⟩, ⟨UsLaw.Cfr.T31.«s21.110», "d/2", some 12⟩, ⟨UsLaw.Cfr.T31.«s21.110», "d/3", some 13⟩, ⟨UsLaw.Cfr.T31.«s21.110», "d/4", some 14⟩], quote := "shall file a certification, and a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "e", some 15⟩, rules := [{ kind := .duty, who := "forwarding recipient", what := "forward all disclosure forms to the agency", refs := [⟨UsLaw.Cfr.T31.«s21.110», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s21.110», "b", some 3⟩], quote := "That person shall forward all disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "f", some 16⟩, rules := [{ kind := .effect, who := "receiving tiers", what := "reliance on certification or disclosure as material fact", refs := [⟨UsLaw.Cfr.T31.«s21.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "shall be treated as a material" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "file certification at award and disclosure in 30 days", when := "in process prior to December 23, 1989", quote := "certifications shall be required at award" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "reporting not required for allowable activity", quote := "No reporting is required for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s21_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s21.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s21.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee of person", what := "prohibition does not apply to non-action liaison activities", refs := [⟨UsLaw.Cfr.T31.«s21.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide information specifically requested by agency or Congress", refs := [⟨UsLaw.Cfr.T31.«s21.200», "a", some 0⟩], quote := "providing any information specifically requested by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.200», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "conduct liaison activities not related to specific solicitation", refs := [⟨UsLaw.Cfr.T31.«s21.200», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s21.200», "c/1", some 3⟩, ⟨UsLaw.Cfr.T31.«s21.200», "c/2", some 4⟩], quote := "liaison activities are allowable at any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.200», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.200», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.200», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "conduct specified liaison activities prior to formal solicitation", refs := [⟨UsLaw.Cfr.T31.«s21.200», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s21.200», "d/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s21.200», "d/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s21.200», "d/3", some 8⟩], quote := "liaison activities are allowable only where" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.200», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.200», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.200», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.200», "e", some 9⟩, rules := [{ kind := .effect, who := "person", what := "only activities expressly authorized by section are allowable", quote := "Only those activities expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s21.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s21.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee of person", what := "prohibition does not apply to professional/technical services compensation", refs := [⟨UsLaw.Cfr.T31.«s21.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional discipline", refs := [⟨UsLaw.Cfr.T31.«s21.205», "a", some 0⟩], quote := "professional and technical services” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law", what := "requirements in law, regulation, or award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.205», "d", some 3⟩, rules := [{ kind := .effect, who := "person", what := "only services expressly authorized by section are allowable", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s21.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s21.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "reporting not required for regular employee compensation", quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s21_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s21.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s21.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition does not apply to reasonable payments for professional services", refs := [⟨UsLaw.Cfr.T31.«s21.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure reporting requirements do not apply to certain services", refs := [⟨UsLaw.Cfr.T31.«s21.110», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s21.110», "b", some 3⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T31.«s21.300», "a", some 0⟩], quote := "shall be limited to advice and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.300», "d", some 3⟩, rules := [{ kind := .definition, who := "requirements imposed by or pursuant to law", what := "requirements required or expected by law or in award documents", quote := "include those required by law or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.300», "e", some 4⟩, rules := [{ kind := .definition, who := "persons other than officers or employees", what := "consultants and trade associations", quote := "include consultants and trade associations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.300», "f", some 5⟩, rules := [{ kind := .effect, who := "services", what := "only services expressly authorized herein are allowable", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s21.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s21.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for expenditure prohibited herein", amt := "$10,000 to $100,000", quote := "shall be subject to a civil" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for failure to file or amend disclosure", amt := "$10,000 to $100,000", quote := "shall be subject to a civil" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.400», "c", some 2⟩, rules := [{ kind := .effect, who := "civil penalty", what := "filing after action commenced does not prevent penalty imposition", quote := "does not prevent the imposition of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider specified statutory factors in determining penalty", quote := "the agency shall consider the nature" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offenders", what := "civil penalty of $10,000 absent aggravating circumstances", amt := "$10,000", refs := [⟨UsLaw.Cfr.T31.«s21.400», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s21.400», "b", some 1⟩], quote := "shall be subject to a civil" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "penalty imposition does not prevent seeking other remedies", quote := "does not prevent the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s21.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s21.405», "", none⟩, rules := [{ kind := .procedure, who := "agencies", what := "impose and collect civil penalties pursuant to PFCRA", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil" }] }],
    worded := [none] }

noncomputable def c_s21_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s21.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s21.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure provisions are vigorously implemented and enforced", quote := "The head of each agency shall" }] }],
    worded := [none] }

noncomputable def c_s21_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s21.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s21.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action in national interest", quote := "may exempt, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations to implement paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s21.500», "a", some 0⟩], quote := "may issue supplemental regulations to implement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_600 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s21.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s21.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit semi-annual compilation of disclosure reports", when := "May 31 and November 30", quote := "The head of each agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect compilation 30 days after receipt", when := "30 days after receipt", refs := [⟨UsLaw.Cfr.T31.«s21.600», "a", some 0⟩], quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.600», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "report intelligence matters only to specified congressional committees", quote := "shall be reported only to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.600», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "report classified information only to specified congressional committees", quote := "shall be reported only to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.600», "e", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit first semi-annual compilation", when := "May 31, 1990", quote := "The first semi-annual compilation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies", what := "provide machine-readable compilations to congressional officials", when := "by May 31, 1991", quote := "are required to provide machine-readable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.600», "g", some 6⟩, rules := [{ kind := .permission, who := "non-major agencies", what := "provide machine-readable compilations", quote := "are requested to provide machine-readable compilations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "keep originals of disclosure reports in official files", quote := "Agencies shall keep the originals of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_605 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s21.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s21.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual evaluation of agency compliance and effectiveness", refs := [⟨UsLaw.Cfr.T31.«s21.605», "b", some 1⟩], quote := "shall prepare and submit to Congress" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "submit annual report if agency lacks Inspector General", quote := "shall prepare and submit the annual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General", what := "submit annual report with annual budget justifications", quote := "The annual report shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include all alleged violations, agency actions, and penalty amounts", quote := "The annual report shall include the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s22.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s22.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "effectuate Title VI nondiscrimination in Treasury federally assisted programs", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s22_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s22.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s22.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "make initial decision or certify record to designated agency official", quote := "the hearing examiner shall either make" },
        { kind := .procedure, who := "designated Agency official", what := "mail copy of initial decision or certification to applicant/recipient", quote := "a copy of such initial decision" },
        { kind := .right, who := "applicant or recipient", what := "file exceptions to initial decision with reasons", when := "within 30 days after mailing", refs := [⟨UsLaw.Cfr.T31.«s22.10», "a", some 0⟩], quote := "file with the designated Agency official" },
        { kind := .power, who := "designated Agency official", what := "serve notice of review of initial decision", exc := ["exceptions filed"], when := "within 45 days after initial decision", refs := [⟨UsLaw.Cfr.T31.«s22.10», "a", some 0⟩], quote := "serve on the applicant or recipient" },
        { kind := .duty, who := "designated Agency official", what := "review initial decision and issue decision with reasons", cond := ["exceptions or notice of review filed"], refs := [⟨UsLaw.Cfr.T31.«s22.10», "a", some 0⟩], quote := "review the initial decision and issue" },
        { kind := .effect, who := "initial decision", what := "constitute final decision of designated Agency official", exc := ["exceptions or notice of review filed"], refs := [⟨UsLaw.Cfr.T31.«s22.10», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s22.10», "e", some 4⟩], quote := "constitute the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.10», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "file briefs or written statements of contentions", refs := [⟨UsLaw.Cfr.T31.«s22.10», "a", some 0⟩], quote := "applicant or recipient shall be given" },
        { kind := .duty, who := "designated Agency official", what := "send written copy of final decision to applicant/recipient and complainant", refs := [⟨UsLaw.Cfr.T31.«s22.10», "a", some 0⟩], quote := "written copy of the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.10», "c", some 2⟩, rules := [{ kind := .duty, who := "designated Agency official", what := "make decision on record and send written copy", refs := [⟨UsLaw.Cfr.T31.«s22.9», "", none⟩], quote := "decision shall be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.10», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing examiner or designated Agency official", what := "set forth rulings and identify failed compliance requirements", refs := [⟨UsLaw.Cfr.T31.«s22.10», "", none⟩], quote := "set forth his or her ruling" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.10», "e", some 4⟩, rules := [{ kind := .procedure, who := "official of the Agency", what := "promptly transmit final decision personally to designated Agency official", exc := ["designated Agency official personally decided"], refs := [⟨UsLaw.Cfr.T31.«s22.10», "", none⟩], quote := "promptly be transmitted to the designated" },
        { kind := .power, who := "designated Agency official", what := "approve, vacate, remit, or mitigate sanction imposed personally", refs := [⟨UsLaw.Cfr.T31.«s22.10», "e", some 4⟩], quote := "may approve such decision, may vacate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.10», "f", some 5⟩, rules := [{ kind := .power, who := "designated Agency official", what := "order suspension, termination, or refusal of federal financial assistance", refs := [⟨UsLaw.Cfr.T31.«s22.10», "", none⟩], quote := "final decision may provide for suspension" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.10», "g/1", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "be restored to full eligibility for federal financial assistance", cond := ["satisfies order terms or complies with part"], refs := [⟨UsLaw.Cfr.T31.«s22.10», "f", some 5⟩, ⟨UsLaw.Cfr.T31.«s22.10», "", none⟩], quote := "restored to full eligibility to receive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.10», "g/2", some 8⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request designated Agency official fully restore eligibility", refs := [⟨UsLaw.Cfr.T31.«s22.10», "f", some 5⟩, ⟨UsLaw.Cfr.T31.«s22.10», "g/1", some 7⟩], quote := "request the designated Agency official to" },
        { kind := .duty, who := "designated Agency official", what := "restore eligibility to receive federal financial assistance", cond := ["determines paragraph (g)(1) requirements satisfied"], refs := [⟨UsLaw.Cfr.T31.«s22.10», "g/1", some 7⟩], quote := "restore such eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.10», "g/3", some 9⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "submit written request for hearing if request denied", refs := [⟨UsLaw.Cfr.T31.«s22.10», "g/2", some 8⟩], quote := "submit a request for a hearing" },
        { kind := .right, who := "applicant or recipient", what := "receive expeditious hearing with decision on record", cond := ["requested after denial"], refs := [⟨UsLaw.Cfr.T31.«s22.10», "g/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s22.10», "g/2", some 8⟩], quote := "given an expeditious hearing, with a" },
        { kind := .effect, who := "applicant or recipient", what := "restored to eligibility if proving satisfaction of requirements", refs := [⟨UsLaw.Cfr.T31.«s22.10», "g/1", some 7⟩], quote := "restored to such eligibility if it" },
        { kind := .effect, who := "order sanctions", what := "remain in effect while proceedings under paragraph pending", refs := [⟨UsLaw.Cfr.T31.«s22.10», "f", some 5⟩], quote := "sanctions imposed by the order issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s22_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s22.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s22.11», "", none⟩, rules := [{ kind := .effect, who := "action taken under section 602", what := "subject to judicial review under section 603", quote := "subject to judicial review as provided" }] }],
    worded := [none] }

noncomputable def c_s22_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s22.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s22.12», "a", some 0⟩, rules := [{ kind := .effect, who := "Treasury regulations/orders prohibiting race/color/national origin discrimination", what := "superseded to extent discrimination is prohibited by this part", quote := "are hereby superseded to the extent" },
        { kind := .exemption, who := "any person", what := "not relieved of obligation assumed under superseded regulation/order", refs := [⟨UsLaw.Cfr.T31.«s22.12», "a", some 0⟩], quote := "nothing in this part may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.12», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Executive Order 11246 and regulations", what := "not superseded by this part", refs := [⟨UsLaw.Cfr.T31.«s22.12», "a", some 0⟩], quote := "Executive Order 11246 (3 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.12», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "other orders/regulations", what := "not superseded where part inapplicable or for other grounds", refs := [⟨UsLaw.Cfr.T31.«s22.12», "a", some 0⟩], quote := "Any other orders, regulations, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.12», "b", some 3⟩, rules := [{ kind := .duty, who := "designated Agency official", what := "issue and promptly make available forms, instructions, and procedures", refs := [⟨UsLaw.Cfr.T31.«s22.12», "", none⟩], quote := "issue and promptly make available to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.12», "c", some 4⟩, rules := [{ kind := .power, who := "designated Agency official", what := "assign Title VI responsibilities to Agency or other departmental officials", exc := ["responsibility for final decision under s22.10"], refs := [⟨UsLaw.Cfr.T31.«s22.10», "", none⟩], quote := "assign to officials of the Agency" },
        { kind := .effect, who := "action taken by assignee official", what := "have same effect as action taken by designated Agency official", refs := [⟨UsLaw.Cfr.T31.«s22.12», "c", some 4⟩], quote := "have the same effect as though" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s22.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s22.2», "a", some 0⟩, rules := [{ kind := .other, who := "Part 22", what := "applies to Treasury federal financial assistance programs", exc := ["a/1", "a/2", "a/3"], quote := "This part applies to any program" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "insurance or guaranty contracts", what := "Part 22 does not apply", quote := "Any federal financial assistance by way" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "ultimate beneficiary", what := "Part 22 does not apply to individual assistance", quote := "Any assistance to any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.2», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "employment practice", what := "Part 22 does not apply to employment practices", refs := [⟨UsLaw.Cfr.T31.«s22.4», "c", some 14⟩], quote := "Any employment practice, under any such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.2», "b", some 4⟩, rules := [{ kind := .other, who := "Part 22", what := "nondiscrimination requirement extends to facilities in real property space", quote := "nondiscrimination requirement of this part shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s22.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s22.3», "", none⟩, rules := [{ kind := .definition, who := "applicant", what := "person submitting application for federal financial assistance", quote := "Applicant means a person who submits" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.3», "1", some 0⟩, rules := [{ kind := .definition, who := "federal financial assistance", what := "grants and loans of federal funds", quote := "Grants and loans of federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.3», "2", some 1⟩, rules := [{ kind := .definition, who := "federal financial assistance", what := "grant or donation of federal property", quote := "The grant or donation of federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.3», "3", some 2⟩, rules := [{ kind := .definition, who := "federal financial assistance", what := "detail of federal personnel", quote := "The detail of federal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.3», "4", some 3⟩, rules := [{ kind := .definition, who := "federal financial assistance", what := "sale, lease, or permission to use federal property below consideration", quote := "The sale and lease of, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.3», "5", some 4⟩, rules := [{ kind := .definition, who := "federal financial assistance", what := "agreement or contract providing assistance", quote := "Any federal agreement, arrangement, or other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.3», "5/A", some 5⟩, rules := [{ kind := .definition, who := "program or activity", what := "corporation, partnership, or sole proprietorship assisted as a whole", quote := "If assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.3», "5/B", some 6⟩, rules := [{ kind := .definition, who := "program or activity", what := "entity principally providing education, health, housing, or social services", quote := "Which is principally engaged in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s22.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "discrimination on race, color, or national origin prohibited", quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "denying person any program service or benefit", quote := "Deny a person any service, financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "providing different service or benefit to person", quote := "Provide any service, financial aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subjecting person to segregation or separate treatment", quote := "Subject a person to segregation or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "restricting enjoyment of program privilege or advantage", quote := "Restrict a person in any way" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treating person differently in determining admission or eligibility", quote := "Treat a person differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "denying equal opportunity to participate in program", refs := [⟨UsLaw.Cfr.T31.«s22.4», "c", some 14⟩], quote := "Deny a person an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "denying opportunity to participate on planning or advisory body", quote := "Deny a person the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "selecting facility sites with discriminatory purpose", quote := "may not make selections with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "b/4", some 12⟩, rules := [{ kind := .definition, who := "services, financial aid, or other benefits", what := "benefits provided in or through federally assisted facility", quote := "include any service, financial aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "b/5", some 13⟩, rules := [{ kind := .effect, who := "Part 22", what := "specific prohibitions do not limit general nondiscrimination prohibition", refs := [⟨UsLaw.Cfr.T31.«s22.4», "a", some 0⟩], quote := "does not limit the generality of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "c", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discrimination in employment practices when assistance aims to provide employment", quote := "recipient subject to this part shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s22_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s22.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s22.5», "a", some 0⟩, rules := [{ kind := .duty, who := "federal agencies", what := "ensure applications or awards contain or be covered by compliance assurance", quote := "federal agencies must ensure that applications" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "recipient or transferee", what := "bound by assurance for property use period or retention duration", cond := ["assistance provides personal or real property or interest"], refs := [⟨UsLaw.Cfr.T31.«s22.5», "b/1", some 2⟩], quote := "the assurance shall obligate the recipient" },
        { kind := .effect, who := "recipient", what := "bound by assurance for period assistance is extended to program", exc := ["assistance provides personal or real property or interest"], refs := [⟨UsLaw.Cfr.T31.«s22.5», "b/1", some 2⟩], quote := "In all other cases the assurance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "federal Government", what := "include covenant running with land assuring nondiscrimination", cond := ["assistance provides transfer of real property or improvements"], refs := [⟨UsLaw.Cfr.T31.«s22.5», "b/2", some 3⟩], quote := "the instrument effecting or recording the" },
        { kind := .duty, who := "recipient", what := "agree to include nondiscrimination covenant in subsequent transfer", cond := ["property is acquired or improved with assistance"], refs := [⟨UsLaw.Cfr.T31.«s22.5», "b/2", some 3⟩], quote := "the recipient shall agree to include" },
        { kind := .permission, who := "designated agency official", what := "include right to revert title on breach of covenant", cond := ["property is obtained from federal government"], refs := [⟨UsLaw.Cfr.T31.«s22.5», "b/2", some 3⟩], quote := "such covenant may also include a" },
        { kind := .permission, who := "designated agency official", what := "subordinate right of reversion to lien of mortgage", cond := ["transferee proposes to mortgage property for financing"], refs := [⟨UsLaw.Cfr.T31.«s22.5», "b/2", some 3⟩], quote := "the designated agency official may agree" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.5», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State or State agency applicant", what := "submit statement that program is or will be compliant", refs := [⟨UsLaw.Cfr.T31.«s22.5», "c", some 4⟩], quote := "Contain, be accompanied by, or be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State or State agency applicant", what := "provide methods of administration giving reasonable guarantee of compliance", refs := [⟨UsLaw.Cfr.T31.«s22.5», "c", some 4⟩], quote := "Provide, be accompanied by, or be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.5», "d/1", some 8⟩, rules := [{ kind := .effect, who := "assurance", what := "extends to admission practices and treatment of students", cond := ["application is for assistance to higher education"], refs := [⟨UsLaw.Cfr.T31.«s22.5», "d/1", some 8⟩], quote := "the assurance required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.5», "d/2", some 9⟩, rules := [{ kind := .effect, who := "assurance", what := "applies to entire institution regarding admission, treatment, or participation", refs := [⟨UsLaw.Cfr.T31.«s22.5», "d/2", some 9⟩], quote := "shall be applicable to the entire" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.5», "e/1", some 11⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include assurance of compliance with all applicable nondiscrimination statutes", refs := [⟨UsLaw.Cfr.T31.«s22.5», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s22.5», "e/1", some 11⟩], quote := "shall include that the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.5», "e/2", some 12⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent assurances required of subgrantees, contractors, or successors", refs := [⟨UsLaw.Cfr.T31.«s22.5», "e/2", some 12⟩], quote := "designated agency official will specify the" },
        { kind := .duty, who := "applicant or recipient", what := "include provisions giving United States right to seek judicial enforcement", refs := [⟨UsLaw.Cfr.T31.«s22.5», "e/2", some 12⟩], quote := "Any such assurance shall include provisions" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12] }

noncomputable def c_s22_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s22.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s22.6», "a", some 0⟩, rules := [{ kind := .duty, who := "designated Agency official", what := "seek cooperation of recipients and provide assistance and guidance", quote := "designated Agency official shall to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely, complete, accurate compliance reports", refs := [⟨UsLaw.Cfr.T31.«s22.6», "b", some 1⟩], quote := "Each recipient shall keep such records" },
        { kind := .duty, who := "secondary recipient", what := "submit compliance reports to primary recipient", cond := ["primary recipient extends assistance to other recipient"], refs := [⟨UsLaw.Cfr.T31.«s22.6», "b", some 1⟩], quote := "such other recipient shall also submit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.6», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access during normal business hours to information and facilities", refs := [⟨UsLaw.Cfr.T31.«s22.6», "c", some 2⟩], quote := "Each recipient shall permit access by" },
        { kind := .duty, who := "recipient", what := "certify non-furnishing and set forth efforts to obtain information", cond := ["required information is in exclusive third-party possession"], refs := [⟨UsLaw.Cfr.T31.«s22.6», "c", some 2⟩], quote := "the recipient shall so certify in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.6», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make available Title VI protections information to participants and beneficiaries", refs := [⟨UsLaw.Cfr.T31.«s22.6», "d", some 3⟩], quote := "Each recipient shall make available to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s22.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s22.7», "a", some 0⟩, rules := [{ kind := .duty, who := "designated Agency official", what := "review recipient practices from time to time", quote := "designated Agency official shall from time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.7», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file written complaint with designated Agency official", exc := ["time for filing is extended"], when := "within 180 days after alleged discrimination", refs := [⟨UsLaw.Cfr.T31.«s22.7», "b", some 1⟩], quote := "may by himself or herself, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.7», "c", some 2⟩, rules := [{ kind := .duty, who := "designated Agency official", what := "make prompt investigation of possible failure to comply", refs := [⟨UsLaw.Cfr.T31.«s22.7», "c", some 2⟩], quote := "designated Agency official will make a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "designated Agency official", what := "inform recipient and resolve noncompliance by informal means", cond := ["investigation indicates failure to comply"], refs := [⟨UsLaw.Cfr.T31.«s22.7», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s22.8», "", none⟩], quote := "designated Agency official will so inform" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "designated Agency official", what := "inform recipient and complainant in writing of no action", cond := ["investigation does not warrant action under d/1"], refs := [⟨UsLaw.Cfr.T31.«s22.7», "d/1", some 4⟩], quote := "designated Agency official will so inform" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.7», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "intimidate, threaten, coerce, or discriminate against any individual", refs := [⟨UsLaw.Cfr.T31.«s22.7», "e", some 6⟩], quote := "No recipient or other person shall" },
        { kind := .duty, who := "designated Agency official", what := "keep complainant identity confidential", exc := ["necessary to carry out purposes of part"], refs := [⟨UsLaw.Cfr.T31.«s22.7», "e", some 6⟩], quote := "identity of complainants shall be kept" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s22_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s22.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "a", some 0⟩, rules := [{ kind := .permission, who := "designated Agency official", what := "effect compliance by suspension, termination, refusal, or other lawful means", cond := ["noncompliance cannot be corrected by informal means"], refs := [⟨UsLaw.Cfr.T31.«s22.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s22.8», "a/2", some 2⟩], quote := "compliance with this part may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "designated Agency official", what := "refer matter to Department of Justice for enforcement proceedings", refs := [⟨UsLaw.Cfr.T31.«s22.8», "a", some 0⟩], quote := "referral to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "a/2", some 2⟩, rules := [{ kind := .permission, who := "designated Agency official", what := "initiate applicable proceeding under State or local law", refs := [⟨UsLaw.Cfr.T31.«s22.8», "a", some 0⟩], quote := "Any applicable proceeding under State or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "b", some 3⟩, rules := [{ kind := .permission, who := "designated Agency official", what := "suspend, terminate, or refuse assistance under paragraph (c) procedures", cond := ["applicant fails or refuses to furnish assurance"], refs := [⟨UsLaw.Cfr.T31.«s22.5», "", none⟩, ⟨UsLaw.Cfr.T31.«s22.8», "c", some 4⟩], quote := "federal financial assistance may be suspended," },
        { kind := .exemption, who := "Agency", what := "not required to provide assistance during administrative proceedings", cond := ["applicant fails or refuses to furnish assurance"], refs := [⟨UsLaw.Cfr.T31.«s22.8», "c", some 4⟩], quote := "Agency shall not be required to" },
        { kind := .duty, who := "Agency", what := "continue assistance during proceedings", cond := ["assistance due under application approved prior to effective date"], refs := [⟨UsLaw.Cfr.T31.«s22.12», "", none⟩], quote := "Agency shall continue assistance during the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "designated Agency official", what := "make assistance suspension, termination, or refusal order effective", exc := ["conditions in (i) through (iv) are met"], refs := [⟨UsLaw.Cfr.T31.«s22.8», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s22.8», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T31.«s22.8», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T31.«s22.8», "c/1/iv", some 9⟩], quote := "No order suspending, terminating, or refusing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "c/1/i", some 6⟩, rules := [{ kind := .procedure, who := "designated Agency official", what := "advise applicant or recipient and determine voluntary compliance unavailable", refs := [⟨UsLaw.Cfr.T31.«s22.8», "c/1", some 5⟩], quote := "designated Agency official has advised the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "designated Agency official", what := "make express finding on record after opportunity for hearing", refs := [⟨UsLaw.Cfr.T31.«s22.8», "c/1", some 5⟩], quote := "There has been an express finding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "c/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "designated Agency official", what := "approve action pursuant to § 22.10(e)", refs := [⟨UsLaw.Cfr.T31.«s22.8», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s22.10», "e", some 4⟩], quote := "action has been approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "c/1/iv", some 9⟩, rules := [{ kind := .procedure, who := "designated Agency official", what := "file full written report with legislative committees 30 days prior", refs := [⟨UsLaw.Cfr.T31.«s22.8», "c/1", some 5⟩], quote := "expiration of 30 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "c/2", some 10⟩, rules := [{ kind := .effect, who := "designated Agency official", what := "compliance action limited to noncompliant entity, applicant, recipient, and program", refs := [⟨UsLaw.Cfr.T31.«s22.8», "c/1", some 5⟩], quote := "Any action to suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "take other means authorized by law to effect compliance", exc := ["conditions in (1) through (3) are met"], refs := [⟨UsLaw.Cfr.T31.«s22.8», "d/1", some 12⟩, ⟨UsLaw.Cfr.T31.«s22.8», "d/2", some 13⟩, ⟨UsLaw.Cfr.T31.«s22.8», "d/3", some 14⟩], quote := "No action to effect compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "designated Agency official", what := "determine compliance cannot be secured by voluntary means", refs := [⟨UsLaw.Cfr.T31.«s22.8», "d", some 11⟩], quote := "designated Agency official has determined that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "notify recipient or person of noncompliance and proposed action", refs := [⟨UsLaw.Cfr.T31.«s22.8», "d", some 11⟩], quote := "recipient or other person has been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "wait 10 days from notice mailing and make persuasion efforts", refs := [⟨UsLaw.Cfr.T31.«s22.8», "d", some 11⟩], quote := "expiration of at least 10 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s22_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s22.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s22.9», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agency official", what := "give reasonable notice by registered or certified mail", cond := ["opportunity for hearing is required by § 22.8(c)"], refs := [⟨UsLaw.Cfr.T31.«s22.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s22.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s22.8», "c", some 4⟩], quote := "reasonable notice shall be given by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "designated agency official", what := "fix date at least 20 days after notice to request hearing", refs := [⟨UsLaw.Cfr.T31.«s22.9», "a", some 0⟩], quote := "Fix a date not less than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "designated agency official", what := "advise that matter is set for hearing at reasonable time and place", refs := [⟨UsLaw.Cfr.T31.«s22.9», "a", some 0⟩], quote := "Advise the applicant or recipient that" },
        { kind := .duty, who := "designated agency official", what := "advise complainant of time and place of hearing", cond := ["there is a complainant"], refs := [⟨UsLaw.Cfr.T31.«s22.9», "a", some 0⟩], quote := "complainant, if any, shall be" },
        { kind := .permission, who := "applicant or recipient", what := "waive hearing and submit written information and argument", refs := [⟨UsLaw.Cfr.T31.«s22.9», "a", some 0⟩], quote := "applicant or recipient may waive a" },
        { kind := .effect, who := "applicant or recipient", what := "failure to request or appear deemed waiver and consent to decision", refs := [⟨UsLaw.Cfr.T31.«s22.9», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s22.8», "c", some 4⟩], quote := "deemed to be a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.9», "b", some 3⟩, rules := [{ kind := .procedure, who := "designated Agency official", what := "hold hearings at Treasury component offices unless convenience requires other place", refs := [⟨UsLaw.Cfr.T31.«s22.9», "b", some 3⟩], quote := "Hearings shall be held at the" },
        { kind := .power, who := "designated Agency official", what := "conduct hearing or appoint hearing examiner under title 5", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "designated Agency official's discretion, before a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.9», "c", some 4⟩, rules := [{ kind := .right, who := "applicant or recipient and Agency", what := "be represented by counsel", refs := [⟨UsLaw.Cfr.T31.«s22.9», "c", some 4⟩], quote := "right to be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.9», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "designated Agency official", what := "conduct hearing, decision, and review under 5 U.S.C. 554 through 557", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T31.«s22.9», "a", some 0⟩], quote := "conformity with sections 554 through 557" },
        { kind := .right, who := "designated Agency official and applicant or recipient", what := "introduce all relevant evidence on issues", refs := [⟨UsLaw.Cfr.T31.«s22.9», "d/1", some 6⟩], quote := "entitled to introduce all relevant evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.9», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "hearing officer", what := "technical rules of evidence do not apply", refs := [⟨UsLaw.Cfr.T31.«s22.9», "d/2", some 7⟩], quote := "Technical rules of evidence do not" },
        { kind := .power, who := "hearing officer", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", refs := [⟨UsLaw.Cfr.T31.«s22.9», "d/2", some 7⟩], quote := "hearing officer may exclude irrelevant, immaterial," },
        { kind := .right, who := "parties", what := "examine record documents and refute facts and arguments", refs := [⟨UsLaw.Cfr.T31.«s22.9», "d/2", some 7⟩], quote := "open to examination by the parties" },
        { kind := .duty, who := "hearing officer", what := "make transcript of oral evidence and base decisions upon record", exc := ["substance is stipulated for record"], refs := [⟨UsLaw.Cfr.T31.«s22.9», "d/2", some 7⟩], quote := "transcript shall be made of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.9», "e", some 8⟩, rules := [{ kind := .power, who := "designated Agency official", what := "provide for consolidated or joint hearings by agreement with other agencies", refs := [⟨UsLaw.Cfr.T31.«s22.9», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s22.10», "", none⟩], quote := "designated Agency official may, by agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s23_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "prohibit age discrimination in federally assisted programs while permitting certain distinctions", quote := "The Age Discrimination Act of 1975" }] }],
    worded := [none] }

noncomputable def c_s23_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits, or discriminate on basis of age", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s23.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s23.14», "", none⟩], quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.11», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use age distinctions causing exclusion, denial of benefits, or discrimination", refs := [⟨UsLaw.Cfr.T31.«s23.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s23.14», "", none⟩], quote := "Excluding individuals from, denying them the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.11», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use age distinctions denying or limiting opportunity to participate", refs := [⟨UsLaw.Cfr.T31.«s23.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s23.14», "", none⟩], quote := "Denying or limiting individuals in their" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.11», "c", some 4⟩, rules := [{ kind := .other, who := "specific forms", what := "forms listed in paragraph (b) not necessarily a complete list", refs := [⟨UsLaw.Cfr.T31.«s23.11», "b", some 1⟩], quote := "specific forms of age discrimination listed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Normal operation", what := "operation of program/activity without significant changes impairing objectives", refs := [⟨UsLaw.Cfr.T31.«s23.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s23.14», "", none⟩], quote := "Normal operation means the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Statutory objective", what := "purpose expressly stated in Federal, State, or local legislative enactment", refs := [⟨UsLaw.Cfr.T31.«s23.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s23.14», "", none⟩], quote := "Statutory objective means any purpose of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s23_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.13», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action taking into account age necessary to normal operation/statutory objective", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T31.«s23.11», "", none⟩, ⟨UsLaw.Cfr.T31.«s23.13», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s23.13», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s23.13», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s23.13», "d", some 3⟩], quote := "permitted to take an action, otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.13», "a", some 0⟩, rules := [{ kind := .effect, who := "age distinction", what := "age used as measure or approximation of other characteristics", refs := [⟨UsLaw.Cfr.T31.«s23.13», "", none⟩], quote := "Age is used as a measure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.13», "b", some 1⟩, rules := [{ kind := .effect, who := "age distinction", what := "other characteristic must be measured for normal operation or statutory objective", refs := [⟨UsLaw.Cfr.T31.«s23.13», "", none⟩], quote := "The other characteristic(s) must be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.13», "c", some 2⟩, rules := [{ kind := .effect, who := "age distinction", what := "other characteristic reasonably measured or approximated by age", refs := [⟨UsLaw.Cfr.T31.«s23.13», "", none⟩], quote := "can be reasonably measured or approximated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.13», "d", some 3⟩, rules := [{ kind := .effect, who := "age distinction", what := "other characteristic impractical to measure directly on individual basis", refs := [⟨UsLaw.Cfr.T31.«s23.13», "", none⟩], quote := "impractical to measure directly on an" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s23_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.14», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action based on factor other than age", cond := ["factor bears direct and substantial relationship to operation/statutory objective"], refs := [⟨UsLaw.Cfr.T31.«s23.11», "", none⟩], quote := "permitted to take an action otherwise" }] }],
    worded := [none] }

noncomputable def c_s23_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.15», "", none⟩, rules := [{ kind := .procedure, who := "recipient", what := "bear burden of proving action falls within exceptions", refs := [⟨UsLaw.Cfr.T31.«s23.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s23.14», "", none⟩], quote := "burden of proving that an age" }] }],
    worded := [none] }

noncomputable def c_s23_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.16», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions causing limited participation", quote := "recipient may take affirmative action to" }] }],
    worded := [none] }

noncomputable def c_s23_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.17», "", none⟩, rules := [{ kind := .effect, who := "age distinction", what := "presumed necessary to normal operation if providing special benefits to children/elderly", refs := [⟨UsLaw.Cfr.T31.«s23.13», "", none⟩], quote := "presumed to be necessary to the" }] }],
    worded := [none] }

noncomputable def c_s23_18 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.18», "", none⟩, rules := [{ kind := .effect, who := "Treasury rule age distinction", what := "presumed necessary to statutory objective of program/activity", refs := [⟨UsLaw.Cfr.T31.«s23.13», "", none⟩], quote := "presumed to be necessary to the" }] }],
    worded := [none] }

noncomputable def c_s23_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.2», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "set out Treasury policies and procedures under Age Discrimination Act", quote := "set out Treasury's policies and procedures" },
        { kind := .exemption, who := "ADEA actions and EEOC regulations", what := "part does not apply to ADEA or affect EEOC regulations", quote := "These regulations do not apply to" }] }],
    worded := [none] }

noncomputable def c_s23_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to program/activity receiving Federal financial assistance from Treasury", refs := [⟨UsLaw.Cfr.T31.«s23.3», "", none⟩], quote := "applies to any program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.3», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "exempt from part if providing benefits based on age", refs := [⟨UsLaw.Cfr.T31.«s23.3», "b/1", some 2⟩], quote := "Provides any benefits or assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.3», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "exempt from part if establishing participation criteria age-relatedly", refs := [⟨UsLaw.Cfr.T31.«s23.3», "b/1", some 2⟩], quote := "Establishes criteria for participation in age-related" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.3», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "exempt from part if describing target groups age-relatedly", refs := [⟨UsLaw.Cfr.T31.«s23.3», "b/1", some 2⟩], quote := "Describes intended beneficiaries to target groups" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.3», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "employment practice", what := "exempt from part for employers, agencies, unions, apprenticeship programs", refs := [⟨UsLaw.Cfr.T31.«s23.3», "", none⟩], quote := "Any employment practice of any employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.31», "", none⟩, rules := [{ kind := .duty, who := "Treasury recipient", what := "ensure compliance, eliminate violations, maintain records, and afford Treasury access", refs := [⟨UsLaw.Cfr.T31.«s23.4», "", none⟩], quote := "primary responsibility to ensure that its" }] }],
    worded := [none] }

noncomputable def c_s23_32 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.32», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide subrecipients written notice of obligations under Act and regulations", cond := ["passes on Federal financial assistance from Treasury"], quote := "provide the subrecipients written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.32», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make necessary information available to program beneficiaries", quote := "make necessary information about the Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_33 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.33», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "sign written assurance of compliance specified by Treasury", quote := "sign a written assurance as specified" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.33», "b/1", some 2⟩, rules := [{ kind := .power, who := "Treasury", what := "require recipient with 15+ employees complete written self-evaluation", refs := [⟨UsLaw.Cfr.T31.«s23.41», "", none⟩, ⟨UsLaw.Cfr.T31.«s23.44», "", none⟩], quote := "require a recipient employing the equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "take corrective action whenever assessment indicates violation", refs := [⟨UsLaw.Cfr.T31.«s23.33», "b/1", some 2⟩], quote := "recipient shall take corrective action" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s23_34 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.34», "a", some 0⟩, rules := [{ kind := .duty, who := "each recipient", what := "keep records Treasury determines necessary to ascertain compliance", refs := [⟨UsLaw.Cfr.T31.«s23.34», "", none⟩], quote := "Keep records in a form and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.34», "b", some 1⟩, rules := [{ kind := .duty, who := "each recipient", what := "provide to Treasury requested information and reports", refs := [⟨UsLaw.Cfr.T31.«s23.34», "", none⟩], quote := "Provide to Treasury, upon request, information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.34», "c", some 2⟩, rules := [{ kind := .duty, who := "each recipient", what := "permit reasonable access by Treasury to records and facilities", refs := [⟨UsLaw.Cfr.T31.«s23.34», "", none⟩], quote := "Permit reasonable access by Treasury to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.4», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Age Discrimination Act of 1975 as amended", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "Act means the Age Discrimination Act" },
        { kind := .definition, who := "Action", what := "any act, activity, policy, rule, standard, or method of administration", quote := "Action means any act, activity, policy" },
        { kind := .definition, who := "ADEA", what := "Age Discrimination in Employment Act of 1967", quote := "ADEA means the Age Discrimination in" },
        { kind := .definition, who := "Age", what := "how old a person is, or years from birth", quote := "Age means how old a person is" },
        { kind := .definition, who := "Age distinction", what := "any action using age or an age-related term", quote := "Age distinction means any action using" },
        { kind := .definition, who := "Age-related term", what := "word or words necessarily implying a particular age or range", quote := "Age-related term means a word or" },
        { kind := .definition, who := "Recipient", what := "entity to which Federal financial assistance is extended", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury, or his or her designee", quote := "" },
        { kind := .definition, who := "Subrecipient", what := "entity in definition of recipient passed Federal financial assistance", refs := [⟨UsLaw.Cfr.T31.«s23.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Treasury", what := "United States Department of the Treasury", quote := "" },
        { kind := .definition, who := "United States", what := "fifty states, DC, territories, possessions, Trust Territory of Pacific", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.4», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance provided by Treasury in the form of funds", refs := [⟨UsLaw.Cfr.T31.«s23.4», "", none⟩], quote := "Funds; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.4», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance provided by Treasury via services of Federal personnel", refs := [⟨UsLaw.Cfr.T31.«s23.4», "", none⟩], quote := "Services of Federal personnel; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.4», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.4», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "transfers or leases of property for less than fair market value", refs := [⟨UsLaw.Cfr.T31.«s23.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s23.4», "3", some 2⟩], quote := "Transfers or leases of property for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.4», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "proceeds from subsequent property transfer if federal share not returned", refs := [⟨UsLaw.Cfr.T31.«s23.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s23.4», "3", some 2⟩], quote := "Proceeds from a subsequent transfer or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.4», "3/ii/A", some 5⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of private entity assisted as a whole", refs := [⟨UsLaw.Cfr.T31.«s23.4», "", none⟩], quote := "assistance is extended to such corporation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.4», "3/ii/B", some 6⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of private entity principally providing education/health/housing/social/parks, or separate assisted plant", refs := [⟨UsLaw.Cfr.T31.«s23.4», "", none⟩], quote := "principally engaged in the business of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.4», "4", some 7⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of any entity established by two or more defined entities", refs := [⟨UsLaw.Cfr.T31.«s23.4», "", none⟩], quote := "entity that is established by two" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_41 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.41», "a", some 0⟩, rules := [{ kind := .power, who := "Treasury", what := "conduct compliance and pre-award reviews or similar procedures", quote := "Treasury may conduct compliance reviews and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "attempt voluntary compliance or arrange enforcement under § 23.46", refs := [⟨UsLaw.Cfr.T31.«s23.46», "", none⟩], quote := "Treasury will attempt to achieve voluntary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_42 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.42», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file discrimination complaint with Treasury regarding post-July 1 1979 action", quote := "Any person, individually or as a" },
        { kind := .duty, who := "complainant", what := "file complaint within 180 days of knowledge", exc := ["Treasury extends for good cause"], refs := [⟨UsLaw.Cfr.T31.«s23.42», "a", some 0⟩], quote := "A complainant shall file a complaint" },
        { kind := .power, who := "Treasury", what := "extend complaint filing deadline for good cause", refs := [⟨UsLaw.Cfr.T31.«s23.42», "a", some 0⟩], quote := "Treasury may extend this time limit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.42», "b", some 1⟩, rules := [{ kind := .effect, who := "filing date", what := "date upon which complaint is sufficient to be processed", quote := "date a complaint is filed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.42», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Treasury", what := "accept identified signed statement as sufficient complaint", quote := "Accepting as a sufficient complaint any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.42», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Treasury", what := "freely permit complainant to add information to complaint", quote := "Freely permitting a complainant to add" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.42», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Treasury", what := "notify complainant and recipient of rights and obligations", quote := "Notifying the complainant and the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.42», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Treasury", what := "notify complainant and recipient of right to contact Treasury", quote := "Notifying the complainant and the recipient (or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.42», "d", some 7⟩, rules := [{ kind := .duty, who := "Treasury", what := "notify complainant if complaint lacks jurisdiction with reasons", quote := "Treasury will notify the complainant when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_43 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "refer sufficient complaints within jurisdiction to designated mediation agency", refs := [⟨UsLaw.Cfr.T31.«s23.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s23.43», "a/2", some 2⟩], quote := "Treasury will promptly refer to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.43», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant and recipient", what := "participate in mediation to reach agreement or determine impossibility", quote := "Both the complainant and the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.43», "c", some 4⟩, rules := [{ kind := .duty, who := "mediator", what := "prepare written statement, obtain signatures, and send to Treasury", cond := ["complainant and recipient reach an agreement"], quote := "the mediator shall prepare a written" },
        { kind := .duty, who := "Treasury", what := "take no further action on complaint", cond := ["agreement reached"], exc := ["complainant or recipient fails to comply"], quote := "Treasury will take no further action" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.43», "d", some 5⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality of information obtained during mediation", quote := "The mediator shall protect the confidentially" },
        { kind := .prohibition, who := "mediator", what := "testify, produce documents, or disclose mediation information", exc := ["prior approval of mediation agency head"], quote := "No mediator shall testify in any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.43», "e/1", some 7⟩, rules := [{ kind := .effect, who := "mediation", what := "proceed for maximum of 60 days after complaint filing", refs := [⟨UsLaw.Cfr.T31.«s23.43», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T31.«s23.43», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T31.«s23.43», "e/1/iii", some 10⟩], quote := "The mediation will proceed for a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.43», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.43», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.43», "e/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.43», "e/2", some 11⟩, rules := [{ kind := .power, who := "mediator", what := "extend 60-day period up to 30 days with Treasury concurrence", refs := [⟨UsLaw.Cfr.T31.«s23.43», "e/1", some 7⟩], quote := "This 60-day period may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.43», "f", some 12⟩, rules := [{ kind := .duty, who := "mediator", what := "notify Treasury when mediation is not successful", quote := "The mediator shall notify Treasury when" },
        { kind := .duty, who := "Treasury", what := "continue processing complaint when mediation is not successful", quote := "Treasury will continue processing the complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s23_44 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "investigate unresolved or reopened complaints", quote := "Treasury will investigate complaints that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Treasury", what := "use informal fact finding methods to settle complaint", quote := "Treasury will use informal fact finding" },
        { kind := .power, who := "Treasury", what := "seek assistance of any involved State agency", quote := "Treasury may seek the assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.44», "a/3", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "put settlement agreement in writing and sign it", quote := "Any settlement agreement will be put" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.44», "a/4", some 4⟩, rules := [{ kind := .effect, who := "settlement", what := "does not affect other Treasury enforcement efforts", quote := "settlement shall not affect the operation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.44», "a/5", some 5⟩, rules := [{ kind := .effect, who := "settlement", what := "is not finding of discrimination against recipient", quote := "settlement is not a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.44», "b", some 6⟩, rules := [{ kind := .duty, who := "Treasury", what := "develop formal findings through investigation", cond := ["informal investigation fails to resolve complaint"], quote := "it will begin to develop formal" },
        { kind := .duty, who := "Treasury", what := "attempt voluntary compliance or begin enforcement under § 23.46", cond := ["investigation indicates violation"], refs := [⟨UsLaw.Cfr.T31.«s23.46», "", none⟩], quote := "Treasury will attempt to obtain voluntary" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_45 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.45», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "intimidate or retaliate against person asserting rights or cooperating", refs := [⟨UsLaw.Cfr.T31.«s23.45», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s23.45», "b", some 1⟩], quote := "A recipient may not engage in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.45», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s23_46 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "a/1", some 1⟩, rules := [{ kind := .power, who := "Treasury", what := "terminate Federal financial assistance to recipient", cond := ["recipient violated Act or regulations"], refs := [⟨UsLaw.Cfr.T31.«s23.46», "a", some 0⟩], quote := "Termination of a recipient's Federal financial" },
        { kind := .effect, who := "violation determination", what := "made only after opportunity for ALJ hearing on record", quote := "The determination of the recipient's violation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Treasury", what := "refer to Department of Justice for enforcement proceedings", refs := [⟨UsLaw.Cfr.T31.«s23.46», "a", some 0⟩], quote := "Referral to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Treasury", what := "refer to EEOC, DOL, HHS, or Education", refs := [⟨UsLaw.Cfr.T31.«s23.46», "a", some 0⟩], quote := "Referral to the Equal Employment Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "Treasury", what := "use requirement of or refer to government agency", refs := [⟨UsLaw.Cfr.T31.«s23.46», "a", some 0⟩], quote := "Use of any requirement of or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "b", some 6⟩, rules := [{ kind := .duty, who := "Treasury", what := "limit termination to violating recipient and program or activity", refs := [⟨UsLaw.Cfr.T31.«s23.46», "a/1", some 1⟩], quote := "Treasury will limit any termination under" },
        { kind := .prohibition, who := "Treasury", what := "base termination on non-federally assisted program or activity", refs := [⟨UsLaw.Cfr.T31.«s23.46», "a/1", some 1⟩], quote := "Treasury will not base any part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "take enforcement action before advising recipient and reporting to Congress", when := "within 30 days after congressional report", refs := [⟨UsLaw.Cfr.T31.«s23.46», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s23.46», "c/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s23.46», "c/2", some 9⟩], quote := "Treasury will take no action under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "file report whenever action is taken under paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s23.46», "a", some 0⟩], quote := "The Secretary will file a report" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "d", some 10⟩, rules := [{ kind := .power, who := "Treasury", what := "defer granting new Federal financial assistance when hearing initiated", refs := [⟨UsLaw.Cfr.T31.«s23.46», "a/1", some 1⟩], quote := "Treasury also may defer granting new" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "d/1", some 11⟩, rules := [{ kind := .definition, who := "New Federal financial assistance from Treasury", what := "assistance requiring application or approval, excluding formula increases or prior approvals", refs := [⟨UsLaw.Cfr.T31.«s23.46», "a/1", some 1⟩], quote := "New Federal financial assistance from Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "begin deferral before recipient receives hearing notice", refs := [⟨UsLaw.Cfr.T31.«s23.46», "a/1", some 1⟩], quote := "Treasury will not begin a deferral" },
        { kind := .prohibition, who := "Treasury", what := "continue deferral over 60 days without hearing or agreement", refs := [⟨UsLaw.Cfr.T31.«s23.46», "a/1", some 1⟩], quote := "Treasury will not continue a deferral for more than 60" },
        { kind := .prohibition, who := "Treasury", what := "continue deferral over 30 days post-hearing unless adverse finding", refs := [⟨UsLaw.Cfr.T31.«s23.46», "a/1", some 1⟩], quote := "Treasury will not continue a deferral for more than 30" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Treasury", what := "limit deferral to violating recipient and program or activity", quote := "Treasury will limit any deferral to" },
        { kind := .prohibition, who := "Treasury", what := "base deferral on non-assisted program or activity", quote := "Treasury will not base any part of a deferral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s23_47 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.47», "", none⟩, rules := [{ kind := .effect, who := "Title VI procedural provisions", what := "apply to Treasury enforcement of these regulations", quote := "Treasury procedural provisions for hearings, decisions," }] }],
    worded := [none] }

noncomputable def c_s23_48 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.48», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "take required remedial action to overcome discrimination effects", cond := ["Treasury finds age discrimination violation"], quote := "recipient shall take any remedial action" }] }],
    worded := [none] }

noncomputable def c_s23_49 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.49», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse withheld funds directly to alternate recipient", cond := ["Treasury withholds funds from recipient"], quote := "Secretary may disburse the withheld funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.49», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require alternate recipient to demonstrate regulatory and statutory compliance", refs := [⟨UsLaw.Cfr.T31.«s23.49», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s23.49», "b/2", some 3⟩], quote := "Secretary will require any alternate recipient" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.49», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.49», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_50 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.50», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file civil action following exhaustion of administrative remedies", refs := [⟨UsLaw.Cfr.T31.«s23.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s23.50», "a/2", some 2⟩], quote := "A complainant may file a civil" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.50», "b", some 3⟩, rules := [{ kind := .duty, who := "Treasury", what := "advise complainant of exhaustion facts and rights", cond := ["180 days elapse without finding or favorable recipient finding"], refs := [⟨UsLaw.Cfr.T31.«s23.50», "b/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s23.50», "b/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s23.50», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.50», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.50», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.50», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.50», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.50», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.50», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.50», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.50», "b/3/v", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Title III Foreign Military Sales Debt Reform provisions", quote := "Act means the provisions entitled “Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "b", some 1⟩, rules := [{ kind := .definition, who := "AECA", what := "Arms Export Control Act as amended", quote := "AECA means the Arms Export Control" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "c", some 2⟩, rules := [{ kind := .definition, who := "Borrower", what := "obligor on an FMS Advance", quote := "Borrower means the obligor on an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "d", some 3⟩, rules := [{ kind := .definition, who := "Closing date", what := "agreed date for guaranty attachment, loan funding, and prepayment", refs := [⟨UsLaw.Cfr.T31.«s25.100», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s25.100», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "e", some 6⟩, rules := [{ kind := .definition, who := "Derivative", what := "right, interest, instrument or security on credit of Private Loan", refs := [⟨UsLaw.Cfr.T31.«s25.100», "e/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s25.100», "e/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s25.100», "e/3", some 9⟩], quote := "Derivative means any right, interest, instrument" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "f", some 10⟩, rules := [{ kind := .definition, who := "DSAA", what := "Defense Security Assistance Agency within Department of Defense", quote := "DSAA means the Defense Security Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "g", some 11⟩, rules := [{ kind := .definition, who := "Eligible FMS advance", what := "outstanding FMS advance meeting due date and interest criteria", refs := [⟨UsLaw.Cfr.T31.«s25.100», "g/1", some 12⟩, ⟨UsLaw.Cfr.T31.«s25.100», "g/2", some 13⟩, ⟨UsLaw.Cfr.T31.«s25.100», "g/3", some 14⟩], quote := "Eligible FMS advance means any FMS" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "h", some 15⟩, rules := [{ kind := .definition, who := "Eligible FMS loan", what := "outstanding FMS loan meeting due date and interest criteria", refs := [⟨UsLaw.Cfr.T31.«s25.100», "h/1", some 16⟩, ⟨UsLaw.Cfr.T31.«s25.100», "h/2", some 17⟩, ⟨UsLaw.Cfr.T31.«s25.100», "h/3", some 18⟩], quote := "Eligible FMS loan means any FMS" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "h/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "h/3/i", some 19⟩, rules := [{ kind := .definition, who := "Eligible private lender", what := "specified financial institutions, brokers, insurers, pension funds, or trusts", refs := [⟨UsLaw.Cfr.T31.«s25.100», "i", some 20⟩, ⟨UsLaw.Cfr.T31.«s25.100», "ii", some 21⟩], quote := "Eligible private lender means either: (1)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "ii", some 21⟩, rules := [{ kind := .definition, who := "FFB", what := "Federal Financing Bank", quote := "FFB means the Federal Financing Bank" },
        { kind := .definition, who := "FMS", what := "Foreign Military Sales", quote := "FMS means Foreign Military Sales." },
        { kind := .definition, who := "FMA advance", what := "loan disbursement by DSAA or FFB for FMS Loan", refs := [⟨UsLaw.Cfr.T31.«s25.100», "ii/1", some 22⟩, ⟨UsLaw.Cfr.T31.«s25.100», "ii/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "ii/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "ii/2", some 23⟩, rules := [{ kind := .definition, who := "FMS loan", what := "loan directly by Secretary of Defense or by FFB", quote := "FMS loan means either: (1) A" },
        { kind := .definition, who := "Guaranteed-amount debt derivative", what := "debt instrument secured by note or derivative with preferred claim", quote := "Guaranteed-amount debt derivative means any note" },
        { kind := .definition, who := "Guaranteed-amount equity derivative", what := "equity interest in loan or derivative with preferred claim", quote := "Guaranteed-amount equity derivative means any participation" },
        { kind := .definition, who := "Guaranteed-amount equivalent", what := "derivative payment amount equal to guaranteed loan or portion amount", quote := "Guaranteed-amount equivalent means: (1) With respect" },
        { kind := .definition, who := "Guaranteed loan amount", what := "payment amount on Private Loan guaranteed under Guaranty", quote := "Guaranteed loan amount means that amount" },
        { kind := .definition, who := "Guaranteed loan portion amount", what := "payment amount on Private Loan Portion guaranteed under Guaranty", quote := "Guaranteed loan portion amount means that" },
        { kind := .definition, who := "Guaranty", what := "guaranty of US issued or transferred by DSAA", refs := [⟨UsLaw.Cfr.T31.«s25.405», "", none⟩], quote := "Guaranty means either a new guaranty" },
        { kind := .definition, who := "Interest rate difference", what := "cost of funds difference depending on § 25.404(a) application", refs := [⟨UsLaw.Cfr.T31.«s25.404», "a", some 0⟩], quote := "Interest rate difference means the difference" },
        { kind := .definition, who := "Non-registered obligation", what := "bearer obligation not complying with Internal Revenue Code registration", quote := "Non-registered obligation means a bearer obligation" },
        { kind := .definition, who := "Permitted arrears prepayment amount", what := "sum of all arrears on FMS loans on Closing Date", quote := "Permitted arrears prepayment amount means the" },
        { kind := .definition, who := "Permitted guaranty holder", what := "US-domiciled individual, US corporation, or entity doing US business", refs := [⟨UsLaw.Cfr.T31.«s25.100», "ii/3", some 24⟩], quote := "Permitted guaranty holder means: (1) An" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "ii/3", some 24⟩, rules := [{ kind := .definition, who := "Permitted P&I prepayment amount", what := "sum of principal due post-September 30 1989 and accrued interest", quote := "Permitted P&I prepayment amount means, with" },
        { kind := .definition, who := "Private loan", what := "loans obtained from Eligible Private Lender to prepay FMS loans", quote := "Private loan means, collectively, the loan" },
        { kind := .definition, who := "Private loan note", what := "notes executed and delivered to evidence Private Loan", quote := "Private loan note means, collectively, the" },
        { kind := .definition, who := "Private loan portion", what := "any portion of the Private Loan", quote := "Private loan portion means any portion" },
        { kind := .definition, who := "Private loan portion note", what := "note executed and delivered to evidence Private Loan Portion", quote := "Private loan portion note means any" },
        { kind := .definition, who := "Total permitted prepayment amount", what := "sum of Permitted P&I amounts and Permitted Arrears amount", quote := "Total permitted prepayment amount means the" },
        { kind := .definition, who := "Unguaranteed-amount equivalent", what := "derivative payment amounts other than Guaranteed-Amount Equivalent", quote := "Unguaranteed-amount equivalent means all amounts" },
        { kind := .definition, who := "Unguaranteed loan amount", what := "Private Loan payment amounts other than Guaranteed Amount", quote := "Unguaranteed loan amount means all amounts" },
        { kind := .definition, who := "Unguaranteed loan portion amount", what := "Private Loan Portion payment amounts other than Guaranteed Loan Portion", quote := "Unguaranteed loan portion amount means all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s25_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.101», "", none⟩, rules := [{ kind := .effect, who := "reporting requirements in part 25", what := "approved under OMB control number 1505-0109", quote := "reporting requirements in this part have" }] }],
    worded := [none] }

noncomputable def c_s25_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.200», "a", some 0⟩, rules := [{ kind := .effect, who := "Borrower", what := "qualified for loan prepayment at par", cond := ["Borrower has Eligible FMS Loan or Advance"], refs := [⟨UsLaw.Cfr.T31.«s25.200», "a", some 0⟩], quote := "To qualify for a loan prepayment at par" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.200», "b", some 1⟩, rules := [{ kind := .permission, who := "Borrower", what := "prepay Total Permitted Prepayment Amount in portions", quote := "A Borrower may prepay the Total Permitted" },
        { kind := .duty, who := "Borrower", what := "ensure Closing Date is not later than September 30, 1991", when := "prepaying Total Permitted Prepayment Amount", quote := "must have a Closing Date that is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.200», "c", some 2⟩, rules := [{ kind := .permission, who := "Borrower", what := "prepay all or portion of Total Permitted Prepayment Amount", quote := "A Borrower may prepay all or a portion" },
        { kind := .duty, who := "Borrower", what := "prepay entire Permitted P&I Prepayment Amount of FMS Advance", cond := ["Borrower selects to prepay any Permitted P&I Amount"], quote := "Borrower must prepay the entire Permitted P&I" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.200», "d", some 3⟩, rules := [{ kind := .effect, who := "Eligible FMS Advances", what := "deemed repaid in chronological order disbursed", cond := ["billings consolidated", "principal payments made"], quote := "advances on account of the FMS Loan shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Borrower", what := "state date Advance made or Loan signed in Part I", quote := "Part I of the prepayment application shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "state original amount in Part I", quote := "original amount of the Eligible FMS Loan" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Borrower", what := "state payment schedule in Part I", quote := "principal and interest payment schedule of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Borrower", what := "state maturity in Part I", quote := "maturity of the Eligible FMS Loan or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Borrower", what := "include estimate of Permitted Arrears Prepayment Amount in Part II", quote := "Part II of the prepayment application shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "Borrower", what := "set forth total amount of Private Loan in Part III", quote := "total amount of the Private Loan" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Borrower", what := "set forth proposed payment schedule in Part III", quote := "proposed principal and interest payment schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "Borrower", what := "set forth proposed maturity of Private Loan in Part III", quote := "proposed maturity of the Private Loan" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a/3/iv", some 11⟩, rules := [{ kind := .duty, who := "Borrower", what := "identify each Eligible Loan or Advance in Part III", quote := "identity of each Eligible FMS Loan or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a/4", some 12⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit material transaction documents in Part IV", quote := "Part IV of the prepayment application shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a/5", some 13⟩, rules := [{ kind := .duty, who := "Borrower", what := "provide contact person information in Part V", quote := "Part V of the prepayment application shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "b", some 14⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit application in triplicate to DSAA", refs := [⟨UsLaw.Cfr.T31.«s25.300», "b", some 14⟩], quote := "Each prepayment application shall be submitted in triplicate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "c", some 15⟩, rules := [{ kind := .permission, who := "Borrower", what := "submit written plan of prepayment to DSAA", quote := "A Borrower wishing to obtain preliminary, nonbinding review" },
        { kind := .duty, who := "DSAA", what := "review each submitted plan of prepayment", quote := "DSAA will review each plan of prepayment" },
        { kind := .permission, who := "DSAA", what := "engage in informal non-binding discussions with Borrower", quote := "may engage in informal, non-binding discussions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DSAA", what := "deliver application copies to State and Treasury", when := "upon receipt of three copies", refs := [⟨UsLaw.Cfr.T31.«s25.301», "a/1", some 1⟩], quote := "DSAA will promptly deliver one copy of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DSAA", what := "review application and process within 16 days", when := "within 16 days after receipt", refs := [⟨UsLaw.Cfr.T31.«s25.400», "", none⟩], quote := "DSAA will process each completed prepayment application" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.301», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "DSAA", what := "return application to Borrower", exc := ["approving application"], refs := [⟨UsLaw.Cfr.T31.«s25.301», "a/3/ii", some 5⟩], quote := "Return the application to the Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.301», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "DSAA", what := "deliver written evidence of approval to State Department", exc := ["returning to Borrower"], refs := [⟨UsLaw.Cfr.T31.«s25.301», "a/3/i", some 4⟩], quote := "Deliver to the State Department written evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.301», "b/1", some 7⟩, rules := [{ kind := .duty, who := "State Department", what := "review and process application Parts within 7 days", when := "within 7 days after receipt", refs := [⟨UsLaw.Cfr.T31.«s25.301», "a/3/ii", some 5⟩], quote := "State Department will process Parts I and II" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.301», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.301», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "State Department", what := "return parts to DSAA for return to Borrower", exc := ["approving application"], refs := [⟨UsLaw.Cfr.T31.«s25.301», "b/2/ii", some 10⟩], quote := "Return the parts of the application to DSAA" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.301», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "State Department", what := "deliver written evidence of approvals to Treasury", exc := ["returning to DSAA"], refs := [⟨UsLaw.Cfr.T31.«s25.301», "b/2/i", some 9⟩], quote := "Deliver to the Treasury Department written evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.301», "c", some 11⟩, rules := [{ kind := .duty, who := "Treasury Department", what := "process Parts I and II within 7 days", when := "within 7 days after receipt", quote := "Treasury Department will process Parts I and II" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.301», "ii", some 12⟩, rules := [{ kind := .duty, who := "DSAA", what := "commence Closing Procedures described in § 25.303(a)", when := "after Treasury returns processed parts", refs := [⟨UsLaw.Cfr.T31.«s25.303», "a", some 0⟩], quote := "DSAA will commence the Closing Procedures described" },
        { kind := .duty, who := "Treasury Department", what := "process Parts I and II within 7 days", when := "within 7 days after receipt", quote := "within 7 days after receipt by the" },
        { kind := .duty, who := "Treasury Department", what := "commence Closing Procedures described in § 25.303(b)", when := "after processing Parts I and II", refs := [⟨UsLaw.Cfr.T31.«s25.303», "b", some 5⟩], quote := "Treasury Department will commence the Closing Procedures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.302», "", none⟩, rules := [{ kind := .right, who := "Borrower", what := "withdraw prepayment application prior to approval", when := "prior to approval", quote := "withdraw the prepayment application at any time prior" },
        { kind := .effect, who := "Borrower", what := "not obligated to prepay even after application approval", quote := "Borrower is not obligated to prepay its Eligible" }] }],
    worded := [none] }

noncomputable def c_s25_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DSAA", what := "establish Closing Date and inform Borrower of final amount", when := "after Treasury processes Parts I and II", refs := [⟨UsLaw.Cfr.T31.«s25.300», "a/5", some 13⟩], quote := "DSAA will communicate with the Borrower's contact" },
        { kind := .effect, who := "DSAA determination", what := "conclusive as to final prepayment amount", quote := "determination by DSAA of the final amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.303», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Guaranty", what := "attached to Note, loan funded, prepayment made", when := "on Closing Date", quote := "Guaranty will be attached to the Private Loan" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.303», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Borrower and DSAA", what := "designate location for Guaranty attachment by mutual agreement", quote := "designated by the mutual agreement of the Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Borrower", what := "transfer immediately available funds by electronic transfer", when := "prior to 1:00 p.m. New York time", quote := "immediately available funds in amounts sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.303», "b/1", some 6⟩, rules := [{ kind := .duty, who := "FFB", what := "establish Closing Date and inform Borrower of final amount", when := "after Treasury processes Parts I and II", refs := [⟨UsLaw.Cfr.T31.«s25.300», "a/5", some 13⟩], quote := "FFB will communicate with the Borrower's contact" },
        { kind := .effect, who := "FFB determination", what := "conclusive as to final prepayment amount", quote := "determination by the FFB of the final" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.303», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Guaranty", what := "attached to Note, loan funded, prepayment made", when := "on Closing Date", quote := "Guaranty will be attached to the Private Loan" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.303», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "Borrower and DSAA", what := "designate location for Guaranty attachment by mutual agreement", quote := "designated by the mutual agreement of the Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.303», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Borrower", what := "transfer immediately available funds by electronic transfer", when := "prior to 1:00 p.m. New York time", quote := "immediately available funds in amounts sufficient to prepay" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.303», "c", some 10⟩, rules := [{ kind := .permission, who := "Borrower", what := "prepay on new Closing Date", cond := ["mutually agreeable", "in accordance with approved application"], refs := [⟨UsLaw.Cfr.T31.«s25.303», "c", some 10⟩], quote := "Borrower may prepay the Total Permitted Prepayment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Private Loan", what := "match payment schedule and maturity of prepaid loans", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T31.«s25.400», "b", some 1⟩], quote := "payment schedule and maturity of the Private" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.400», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.400», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Private Loan", what := "have one set of semi-annual payment dates", when := "consolidating payment structures", refs := [⟨UsLaw.Cfr.T31.«s25.400», "b/1", some 2⟩], quote := "Private Loan shall have one set of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.400», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Private Loan", what := "have interest and principal payable semi-annually", when := "consolidating payment structures", refs := [⟨UsLaw.Cfr.T31.«s25.400», "b/1", some 2⟩], quote := "Interest on and principal of the Private Loan" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.400», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Private Loan", what := "have annual principal equal to scheduled aggregate principal", when := "consolidating payment structures", refs := [⟨UsLaw.Cfr.T31.«s25.400», "b/1", some 2⟩], quote := "amount of principal to be paid each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.400», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.400», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "Private Loan", what := "have final maturity date matching weighted average maturity", when := "consolidating payment structures and maturities", refs := [⟨UsLaw.Cfr.T31.«s25.400», "b/2", some 6⟩], quote := "final maturity date of the Private Loan" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.400», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Private Loan", what := "set initial principal date no later than earliest scheduled", when := "consolidating payment structures and maturities", refs := [⟨UsLaw.Cfr.T31.«s25.400», "b/2", some 6⟩], quote := "initial principal payment date of the Private" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.400», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Private Loan", what := "have one set of semi-annual payment dates", when := "consolidating payment structures and maturities", refs := [⟨UsLaw.Cfr.T31.«s25.400», "b/2", some 6⟩], quote := "Private Loan shall have one set of semi-annual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.400», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "Private Loan", what := "have interest payable semi-annually", when := "consolidating payment structures and maturities", refs := [⟨UsLaw.Cfr.T31.«s25.400», "b/2", some 6⟩], quote := "Interest on the Private Loan shall be payable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.400», "b/2/v", some 11⟩, rules := [{ kind := .duty, who := "Private Loan", what := "have principal payable in equal semi-annual or annual installments", when := "consolidating payment structures and maturities", refs := [⟨UsLaw.Cfr.T31.«s25.400», "b/2", some 6⟩], quote := "principal of the Private Loan shall be payable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.401», "", none⟩, rules := [{ kind := .permission, who := "Private Loan", what := "include interest rate compensation for costs at market rates", cond := ["agreed by Borrower and Eligible Private Lender"], quote := "interest rate on the Private Loan may" }] }],
    worded := [none] }

noncomputable def c_s25_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.402», "", none⟩, rules := [{ kind := .right, who := "Permitted Guaranty Holder", what := "receive transfer of Private Loan Note with Guaranty", quote := "fully and freely transferable to any Permitted" }] }],
    worded := [none] }

noncomputable def c_s25_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.403», "", none⟩, rules := [{ kind := .effect, who := "Guaranty", what := "ceases effective to extent supporting Non-Registered Obligation", quote := "Guaranty shall cease to be effective with" }] }],
    worded := [none] }

noncomputable def c_s25_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.404», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Guaranty", what := "ceases effective if guaranteed portion is separated", refs := [⟨UsLaw.Cfr.T31.«s25.404», "b", some 3⟩], quote := "separated at any time from the Unguaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.404», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Guaranty", what := "ceases effective if holder receives over 90 percent payments", refs := [⟨UsLaw.Cfr.T31.«s25.404», "b", some 3⟩], quote := "receives more than 90 percent of any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.404», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.404», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.404», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.404», "b/1/i/A", some 6⟩, rules := [{ kind := .duty, who := "Borrower", what := "show Interest Rate Difference directly attributable to paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s25.404», "a", some 0⟩], quote := "Borrower must show that the Interest Rate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.404», "b/1/i/B", some 7⟩, rules := [{ kind := .duty, who := "Borrower", what := "assume unguaranteed amount collateralized by US full faith securities", exc := ["legally prohibited or demonstrated unable"], quote := "Borrower must assume that the Unguaranteed Loan" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.404», "b/1/i/C", some 8⟩, rules := [{ kind := .permission, who := "Borrower", what := "calculate Interest Rate Difference using elected assumptions", cond := ["prohibited or unable to collateralize with US securities"], quote := "Borrower may calculate the Interest Rate Difference" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.404», "b/1/i/D", some 9⟩, rules := [{ kind := .duty, who := "Borrower", what := "deliver agreement not to collateralize differently than assumed", when := "assuming no collateral or non-full faith securities", quote := "must also deliver to the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.404», "b/1/i/E", some 10⟩, rules := [{ kind := .duty, who := "Borrower", what := "deliver Interest Rate Difference evidence to Treasury", when := "with plan or 10 days before application", quote := "Borrower must deliver to the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.404», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "Guaranty", what := "modified Guaranty attached to Private Loan Note", cond := ["Secretary finds evidence satisfactory and difference substantial"], quote := "modified version of the Guaranty (deleting therefrom" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.404», "b/2", some 12⟩, rules := [{ kind := .effect, who := "Guaranty", what := "remains effective if Secretary determines debt derivative necessary", cond := ["conditions in paragraphs (b)(1) and (b)(2) met"], refs := [⟨UsLaw.Cfr.T31.«s25.404», "b/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s25.404», "b/2", some 12⟩], quote := "Secretary of the Treasury shall have determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.405», "a", some 0⟩, rules := [{ kind := .procedure, who := "DSAA", what := "attach guaranty in specified form to Private Loan Note", refs := [⟨UsLaw.Cfr.T31.«s25.404», "b", some 3⟩], quote := "Guaranty that will be attached" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.405», "b", some 1⟩, rules := [{ kind := .effect, who := "DSAA", what := "limit DSAA obligations to form in paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s25.405», "a", some 0⟩], quote := "obligations of DSAA under the Guaranty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.406», "", none⟩, rules := [{ kind := .effect, who := "anyone", what := "disclaim authorization of activities not otherwise permitted", quote := "Nothing in this rule is intended" }] }],
    worded := [none] }

noncomputable def c_s26_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s26.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s26.1», "", none⟩, rules := [{ kind := .purpose, who := "Treasury Department", what := "prescribe procedures for environmental review and comments on MDB projects", quote := "This part prescribes procedures for" }] }],
    worded := [none] }

noncomputable def c_s26_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s26.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s26.2», "a", some 0⟩, rules := [{ kind := .duty, who := "MDB Office", what := "ensure specified agencies and BIC receive MDB project listings", refs := [⟨UsLaw.Cfr.T31.«s26.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s26.2», "b/2", some 3⟩], quote := "will ensure that the Environmental Protection Agency" },
        { kind := .permission, who := "specified entities", what := "obtain project listing from MDB Office", cond := ["MDB has not provided project listing"], quote := "these entities may obtain the project listing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s26.2», "b/1", some 2⟩, rules := [{ kind := .permission, who := "public", what := "obtain copies of project listings from BIC", quote := "may obtain copies of project listings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s26.2», "b/2", some 3⟩, rules := [{ kind := .permission, who := "public", what := "review or copy project listing at Treasury Library", cond := ["copy not available from BIC"], refs := [⟨UsLaw.Cfr.T31.«s26.2», "a", some 0⟩], quote := "may arrange to review and/or copy" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_p550_app_Appendix_A_to_Part_550 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "impose sanctions described in section 2(a)", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "b", some 8⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "c", some 9⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "d", some 10⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "e", some 11⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "f", some 12⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "g", some 16⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h", some 17⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "a/i", some 1⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "threatening peace or extending crisis in northern Ethiopia", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "corruption or serious human rights abuse in northern Ethiopia", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "obstructing delivery, distribution, or access to humanitarian assistance", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "targeting civilians through violence in northern Ethiopia", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "a/v", some 5⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "planning, directing, or committing attacks against UN/AU personnel", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "a/vi", some 6⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "undermining democratic processes or institutions in Ethiopia", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "a/vii", some 7⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "actions or policies undermining territorial integrity of Ethiopia", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "b", some 8⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "military or security force operating in northern Ethiopia", when := "on or after November 1, 2020", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "c", some 9⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "entity contributing to crisis or obstructing ceasefire", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "d", some 10⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "political subdivision or instrumentality of specified governments/forces", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "e", some 11⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "spouse or adult child of any sanctioned person", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "f/i", some 13⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "leader or director of entity operating in northern Ethiopia", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "f/ii", some 14⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "leader or director of entity contributing to crisis", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "f/iii", some 15⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "leader or director of specified governments/forces", when := "on or after November 1, 2020", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "g", some 16⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "person materially assisting or supporting any sanctioned person", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h", some 17⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "person owned, controlled, or acting for sanctioned person", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/i/A", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer, pay, export, withdraw, or deal in blocked property", scope := "US or in US person possession", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/i/B", some 20⟩, rules := [{ kind := .prohibition, who := "United States person", what := "investing in or purchasing significant equity/debt of sanctioned person", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/i/C", some 21⟩, rules := [{ kind := .prohibition, who := "United States financial institution", what := "making loans or providing credit to sanctioned person", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/i/D", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "transactions in foreign exchange involving sanctioned person", scope := "subject to US jurisdiction", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/i/E", some 23⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "impose sanctions on leaders, officials, or directors of sanctioned person", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/i/A", some 19⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/i/B", some 20⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/i/C", some 21⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/i/D", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/ii/A", some 25⟩, rules := [{ kind := .duty, who := "heads of relevant executive departments and agencies", what := "take actions required to deny specific license, grant, or export authority", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/ii/B", some 26⟩, rules := [{ kind := .duty, who := "heads of relevant executive departments and agencies", what := "take actions required to deny visa and exclude noncitizen", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/c", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "implement order as it applies to entry of noncitizens", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/d", some 28⟩, rules := [{ kind := .effect, who := "person covered", what := "treated in same manner as persons covered by Proclamation 8693", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "i", some 29⟩, rules := [{ kind := .effect, who := "executive department or agency", what := "authority granted by law not impaired or affected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "ii", some 30⟩, rules := [{ kind := .effect, who := "Director of OMB", what := "functions relating to proposals not impaired or affected", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s547_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "operates independently from other parts of chapter, except parts 501 and 505", quote := "separate from, and independent of, the" }] }],
    worded := [none] }

noncomputable def c_s547_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.102», "", none⟩, rules := [{ kind := .procedure, who := "any person", what := "follow recordkeeping and reporting requirements in 31 CFR part 501 subpart C", quote := "required records and reports, see part" }] }],
    worded := [none] }

noncomputable def c_s547_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.103», "", none⟩, rules := [{ kind := .procedure, who := "any person", what := "follow procedures in 31 CFR part 501 subpart E", quote := "license application procedures and procedures relating" }] }],
    worded := [none] }

noncomputable def c_s547_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.104», "", none⟩, rules := [{ kind := .effect, who := "collection of information", what := "valid OMB control number required to conduct, sponsor, or enforce response", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.901», "", none⟩], quote := "not required to respond to, a" }] }],
    worded := [none] }

noncomputable def c_s547_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.105», "a", some 0⟩, rules := [{ kind := .effect, who := "violations of this part", what := "governed by 31 CFR part 505 subparts D and E", quote := "penalties and findings of violation with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violations of this part", what := "subject to other applicable laws", quote := "also be subject to other applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s547_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegee", what := "exercise authorities granted to Secretary of Treasury under E.O. 13413", quote := "may be taken by the Director" }] }],
    worded := [none] }

noncomputable def c_s547_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer, pay, export, or withdraw property of specified blocked persons", refs := [⟨UsLaw.Cfr.T31.«s547.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s547.201», "a/2", some 2⟩], quote := "blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.201», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine persons meeting designated DRC criteria to be blocked", refs := [⟨UsLaw.Cfr.T31.«s547.201», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s547.201», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s547.201», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T31.«s547.201», "a/2/iv", some 13⟩, ⟨UsLaw.Cfr.T31.«s547.201», "a/2/v", some 14⟩, ⟨UsLaw.Cfr.T31.«s547.201», "a/2/vi", some 17⟩, ⟨UsLaw.Cfr.T31.«s547.201», "a/2/vii", some 18⟩], quote := "Any person determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.201», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.201», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.201», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.201», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.201», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.201», "a/2/iii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.201», "a/2/iii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.201», "a/2/iii/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.201», "a/2/iii/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.201», "a/2/iii/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.201», "a/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.201», "a/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.201», "a/2/v/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.201», "a/2/v/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.201», "a/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.201», "a/2/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.201», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.201», "b/1", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "contribute or provide funds, goods, or services to/for blocked persons", refs := [⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "making of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.201», "b/2", some 21⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive contribution or provision of funds, goods, or services from blocked persons", refs := [⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "receipt of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.201», "c", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "deal in securities registered to, beneficial to, or issued by blocked persons", exc := ["authorized by this part or specific license"], refs := [⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "any dealing in securities (or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.201», "d", some 23⟩, rules := [{ kind := .effect, who := "prohibitions in paragraph (a)", what := "apply despite prior contracts or licenses, unless excepted by regulations", refs := [⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "apply except to the extent provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s547_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.202», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer after effective date violating part involving blocked property", what := "is null and void and creates no enforceable rights", refs := [⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "is null and void and shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.202», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer before effective date involving blocked property", what := "cannot ground assertion of rights or interests", exc := ["holder had written notice or recognized transfer"], refs := [⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "No transfer before the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.202», "c", some 2⟩, rules := [{ kind := .effect, who := "license or authorization issued by OFAC", what := "validates transfer or makes it enforceable", exc := ["otherwise provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "transfer otherwise null and void", what := "enforceable only as to person holding property", cond := ["conditions in d/1 through d/3 met"], refs := [⟨UsLaw.Cfr.T31.«s547.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s547.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s547.202», "d/3", some 6⟩], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.202», "d/1", some 4⟩, rules := [{ kind := .other, who := "person holding property", what := "must not have committed willful violation of part", quote := "did not represent a willful violation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.202», "d/2", some 5⟩, rules := [{ kind := .other, who := "person holding property", what := "lacked reasonable cause to know license required", quote := "did not have reasonable cause to know" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.202», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "person holding property", what := "filed report with OFAC promptly upon discovery", refs := [⟨UsLaw.Cfr.T31.«s547.202», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T31.«s547.202», "d/3/ii", some 8⟩, ⟨UsLaw.Cfr.T31.«s547.202», "d/3/iii", some 9⟩], quote := "filed with OFAC a report setting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.202», "e", some 10⟩, rules := [{ kind := .effect, who := "judicial process against blocked property", what := "is null and void", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "any attachment, judgment, decree, lien, execution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s547_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s547.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s547.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person holding blocked funds", what := "hold or place funds in blocked interest-bearing account", exc := ["paragraph e or f applies", "directed or authorized by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s547.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s547.203», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "shall hold or place such funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account in federally-insured institution earning commercially reasonable interest", quote := "In a federally-insured U.S. bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account with registered broker-dealer invested in specified instruments", quote := "With a broker or dealer registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person holding or placing funds under paragraph (a)", what := "must not invest funds in instruments exceeding 180 days", refs := [⟨UsLaw.Cfr.T31.«s547.203», "a", some 0⟩], quote := "may not be invested in instruments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.203», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable rate", what := "rate currently offered to depositors on comparable deposits", quote := "commercially reasonable if it is the rate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.203», "d", some 7⟩, rules := [{ kind := .duty, who := "person crediting interest to separate account", what := "ensure account party name is identical on each account", quote := "name of the account party on each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.203», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds in instruments exceeding 180 days", what := "continue holding in original instrument until maturity", cond := ["proceeds paid into blocked interest-bearing account"], refs := [⟨UsLaw.Cfr.T31.«s547.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s547.203», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "may continue to be held until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.203», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of blocked funds held outside United States", what := "continue holding in same type accounts or instruments", cond := ["funds earn commercially reasonable interest"], refs := [⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "may continue to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.203», "g", some 10⟩, rules := [{ kind := .power, who := "OFAC", what := "may issue licenses permitting or directing sales or liquidation", quote := "may issue licenses permitting or directing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s547.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "holder of blocked funds", what := "must not invest funds benefiting blocked persons or facilitate collateral", refs := [⟨UsLaw.Cfr.T31.«s547.201», "a", some 0⟩], quote := "may not be held, invested, or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s19_940, c_s19_945, c_s19_950, c_s19_955, c_s19_960, c_s19_965, c_s19_970, c_s19_975, c_s19_980, c_s19_985, c_s19_990, c_s19_995, c_s20_100, c_s20_105, c_s20_110, c_s20_115, c_s20_200, c_s20_205, c_s20_210, c_s20_215, c_s20_220, c_s20_225, c_s20_230, c_s20_300, c_s20_400, c_s20_500, c_s20_505, c_s20_510, c_s20_515, c_s20_605, c_s20_610, c_s20_615, c_s20_620, c_s20_625, c_s20_630, c_s20_635, c_s20_640, c_s20_645, c_s20_650, c_s20_655, c_s20_660, c_s20_665, c_s20_670, c_s21_100, c_s21_105, c_s21_110, c_s21_200, c_s21_205, c_s21_210, c_s21_300, c_s21_400, c_s21_405, c_s21_410, c_s21_500, c_s21_600, c_s21_605, c_s22_1, c_s22_10, c_s22_11, c_s22_12, c_s22_2, c_s22_3, c_s22_4, c_s22_5, c_s22_6, c_s22_7, c_s22_8, c_s22_9, c_s23_1, c_s23_11, c_s23_12, c_s23_13, c_s23_14, c_s23_15, c_s23_16, c_s23_17, c_s23_18, c_s23_2, c_s23_3, c_s23_31, c_s23_32, c_s23_33, c_s23_34, c_s23_4, c_s23_41, c_s23_42, c_s23_43, c_s23_44, c_s23_45, c_s23_46, c_s23_47, c_s23_48, c_s23_49, c_s23_50, c_s25_100, c_s25_101, c_s25_200, c_s25_300, c_s25_301, c_s25_302, c_s25_303, c_s25_400, c_s25_401, c_s25_402, c_s25_403, c_s25_404, c_s25_405, c_s25_406, c_s26_1, c_s26_2, c_p550_app_Appendix_A_to_Part_550, c_s547_101, c_s547_102, c_s547_103, c_s547_104, c_s547_105, c_s547_106, c_s547_201, c_s547_202, c_s547_203]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s19_940, c_s19_945, c_s19_950, c_s19_955, c_s19_960, c_s19_965, c_s19_970, c_s19_975, c_s19_980, c_s19_985, c_s19_990, c_s19_995, c_s20_100, c_s20_105, c_s20_110, c_s20_115, c_s20_200, c_s20_205, c_s20_210, c_s20_215, c_s20_220, c_s20_225, c_s20_230, c_s20_300, c_s20_400, c_s20_500, c_s20_505, c_s20_510, c_s20_515, c_s20_605, c_s20_610, c_s20_615, c_s20_620, c_s20_625, c_s20_630, c_s20_635, c_s20_640, c_s20_645, c_s20_650, c_s20_655, c_s20_660, c_s20_665, c_s20_670, c_s21_100, c_s21_105, c_s21_110, c_s21_200, c_s21_205, c_s21_210, c_s21_300, c_s21_400, c_s21_405, c_s21_410, c_s21_500, c_s21_600, c_s21_605, c_s22_1, c_s22_10, c_s22_11, c_s22_12, c_s22_2, c_s22_3, c_s22_4, c_s22_5, c_s22_6, c_s22_7, c_s22_8, c_s22_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s23_1, c_s23_11, c_s23_12, c_s23_13, c_s23_14, c_s23_15, c_s23_16, c_s23_17, c_s23_18, c_s23_2, c_s23_3, c_s23_31, c_s23_32, c_s23_33, c_s23_34, c_s23_4, c_s23_41, c_s23_42, c_s23_43, c_s23_44, c_s23_45, c_s23_46, c_s23_47, c_s23_48, c_s23_49, c_s23_50, c_s25_100, c_s25_101, c_s25_200, c_s25_300, c_s25_301, c_s25_302, c_s25_303, c_s25_400, c_s25_401, c_s25_402, c_s25_403, c_s25_404, c_s25_405, c_s25_406, c_s26_1, c_s26_2, c_p550_app_Appendix_A_to_Part_550, c_s547_101, c_s547_102, c_s547_103, c_s547_104, c_s547_105, c_s547_106, c_s547_201, c_s547_202, c_s547_203].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N4
