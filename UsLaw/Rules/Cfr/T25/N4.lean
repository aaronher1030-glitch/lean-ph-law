import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S1
import UsLaw.Cfr.T25.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T25.N4
open UsLaw

noncomputable def c_s11_1010 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1010», "a", some 0⟩, rules := [{ kind := .duty, who := "children's court", what := "conduct private adjudicatory hearing on guilt or innocence", refs := [⟨UsLaw.Cfr.T25.«s11.1010», "a", some 0⟩], quote := "conduct the adjudicatory hearing for the sole" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1010», "b", some 1⟩, rules := [{ kind := .right, who := "parties", what := "receive all rights listed in § 11.906", when := "at adjudicatory hearing", refs := [⟨UsLaw.Cfr.T25.«s11.906», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1009», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1010», "b", some 1⟩], quote := "rights listed in § 11.906 shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1010», "c", some 2⟩, rules := [{ kind := .duty, who := "children's court", what := "proceed to disposition upon minor's admission only if conditions met", cond := ["minor admits allegations", "minor understands rights", "admission voluntary", "no defense asserted"], refs := [⟨UsLaw.Cfr.T25.«s11.906», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1010», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s11.1010», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s11.1010», "c/3", some 5⟩], quote := "proceed to the dispositional stage only if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1010», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1010», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1010», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1010», "d", some 6⟩, rules := [{ kind := .duty, who := "children's court", what := "hear testimony on circumstances of complaint", refs := [⟨UsLaw.Cfr.T25.«s11.1010», "d", some 6⟩], quote := "hear testimony concerning the circumstances which gave" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1010», "e", some 7⟩, rules := [{ kind := .duty, who := "children's court", what := "find minor juvenile offender and proceed to disposition", cond := ["allegations sustained beyond a reasonable doubt"], refs := [⟨UsLaw.Cfr.T25.«s11.1010», "e", some 7⟩], quote := "sustained by proof beyond a reasonable doubt" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1010», "f", some 8⟩, rules := [{ kind := .effect, who := "finding minor is juvenile offender", what := "constitutes final order for appeal", refs := [⟨UsLaw.Cfr.T25.«s11.1010», "f", some 8⟩], quote := "constitutes a final order for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_1011 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1011», "a", some 0⟩, rules := [{ kind := .duty, who := "children's court", what := "hold dispositional hearing within 15 days of adjudication", amt := "at most 15 days", refs := [⟨UsLaw.Cfr.T25.«s11.1011», "a", some 0⟩], quote := "take place not more than 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1011», "b", some 1⟩, rules := [{ kind := .duty, who := "children's court", what := "hear evidence on proper disposition", when := "at dispositional hearing", refs := [⟨UsLaw.Cfr.T25.«s11.1011», "b", some 1⟩], quote := "hear evidence on the question of proper" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1011», "c", some 2⟩, rules := [{ kind := .right, who := "parties", what := "receive all rights listed in § 11.906", when := "in dispositional hearing", refs := [⟨UsLaw.Cfr.T25.«s11.906», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1011», "c", some 2⟩], quote := "rights listed in § 11.906 shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1011», "d", some 3⟩, rules := [{ kind := .duty, who := "children's court", what := "consider predisposition reports and allow parents to controvert", when := "at dispositional hearing", refs := [⟨UsLaw.Cfr.T25.«s11.1011», "d", some 3⟩], quote := "consider any predisposition report, physician's report or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1011», "e", some 4⟩, rules := [{ kind := .effect, who := "dispositional order", what := "constitutes final order for appeal", refs := [⟨UsLaw.Cfr.T25.«s11.1011», "e", some 4⟩], quote := "dispositional order constitutes a final order for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_1012 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1012», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1012», "a/1", some 1⟩, rules := [{ kind := .power, who := "children's court", what := "place juvenile offender on probation", cond := ["minor adjudged juvenile offender"], refs := [⟨UsLaw.Cfr.T25.«s11.1012», "a/1", some 1⟩], quote := "Place the minor on probation subject to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1012», "a/2", some 2⟩, rules := [{ kind := .power, who := "children's court", what := "place juvenile offender in designated agency or institution", cond := ["minor adjudged juvenile offender"], refs := [⟨UsLaw.Cfr.T25.«s11.1012», "a/2", some 2⟩], quote := "Place the minor in an agency or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1012», "a/3", some 3⟩, rules := [{ kind := .power, who := "children's court", what := "order restitution to aggrieved party", cond := ["minor adjudged juvenile offender"], refs := [⟨UsLaw.Cfr.T25.«s11.1012», "a/3", some 3⟩], quote := "Order restitution to the aggrieved party" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1012», "b", some 4⟩, rules := [{ kind := .effect, who := "dispositional order", what := "terminates at age 18", exc := ["made within 6 months of age 18", "made after age 18"], amt := "at most 6 months", refs := [⟨UsLaw.Cfr.T25.«s11.1012», "b", some 4⟩], quote := "no order may continue after the minor" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1012», "c", some 5⟩, rules := [{ kind := .duty, who := "children's court", what := "review dispositional order at least every six months", amt := "at least every 6 months", refs := [⟨UsLaw.Cfr.T25.«s11.1012», "c", some 5⟩], quote := "reviewed at the children's court discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_1013 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1013», "a", some 0⟩, rules := [{ kind := .power, who := "children's court", what := "modify dispositional order upon changed circumstances", refs := [⟨UsLaw.Cfr.T25.«s11.1013», "a", some 0⟩], quote := "modified upon a showing of a change" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1013», "b", some 1⟩, rules := [{ kind := .power, who := "children's court", what := "modify dispositional order at any time upon motion", refs := [⟨UsLaw.Cfr.T25.«s11.1013», "b", some 1⟩], quote := "modify a dispositional order at any time" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1013», "c", some 2⟩, rules := [{ kind := .duty, who := "children's court", what := "conduct hearing pursuant to paragraph (d)", cond := ["modification involves custody change"], refs := [⟨UsLaw.Cfr.T25.«s11.1013», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s11.1013», "d", some 3⟩], quote := "conduct a hearing pursuant to paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1013», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1013», "d/1", some 4⟩, rules := [{ kind := .right, who := "parties", what := "receive § 11.906 rights and 48 hours notice", when := "in hearing to review dispositional order", amt := "at least 48 hours", refs := [⟨UsLaw.Cfr.T25.«s11.906», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.906», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s11.1013», "d/1", some 4⟩], quote := "rights listed in § 11.906 shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1013», "d/2", some 5⟩, rules := [{ kind := .duty, who := "children's court", what := "review performance of minor, parents, and assistants", when := "in dispositional review hearing", refs := [⟨UsLaw.Cfr.T25.«s11.1013», "d/2", some 5⟩], quote := "review the performance of the minor, the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1013», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "children's court", what := "apply § 11.1011 procedures in determining modification", refs := [⟨UsLaw.Cfr.T25.«s11.1011», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1013», "d/3", some 6⟩], quote := "procedures prescribed in § 11.1011 of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1013», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "children's court", what := "modify disposition without clear and convincing evidence", cond := ["review based on alleged violation"], refs := [⟨UsLaw.Cfr.T25.«s11.1013», "d/4", some 7⟩], quote := "shall not modify its dispositional order unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_1014 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1014», "", none⟩, rules := [{ kind := .power, who := "children's court", what := "order medical examination for alleged juvenile offender", refs := [⟨UsLaw.Cfr.T25.«s11.1014», "", none⟩], quote := "order a medical examination for a minor" }] }],
    worded := [none] }

noncomputable def c_s11_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.102», "", none⟩, rules := [{ kind := .purpose, who := "Courts of Indian Offenses regulations", what := "provide justice machinery where tribal courts not established", quote := "purpose of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s11_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.104», "a", some 0⟩, rules := [{ kind := .effect, who := "25 CFR part 11", what := "applies until compact entered or code adopted", refs := [⟨UsLaw.Cfr.T25.«s11.100», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.104», "b", some 3⟩], quote := "regulations in this part continue to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.104», "b", some 3⟩, rules := [{ kind := .duty, who := "tribe", what := "notify AS-IA upon adopting code and establishing court", refs := [⟨UsLaw.Cfr.T25.«s11.104», "a/2", some 2⟩], quote := "tribe must notify the Assistant Secretary—Indian" },
        { kind := .duty, who := "tribe", what := "adopt law-and-order code per governing documents", quote := "law-and-order code must be adopted by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_106 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.106», "", none⟩, rules := [{ kind := .definition, who := "Indian", what := "member of eligible tribe or Indian under 18 U.S.C. 1152-1153", refs := [⟨UsLaw.Usc.T18.«s1152», "", none⟩, ⟨UsLaw.Usc.T18.«s1153», "", none⟩], quote := "an Indian is defined as a person" }] }],
    worded := [none] }

noncomputable def c_s11_108 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.108», "a", some 0⟩, rules := [{ kind := .effect, who := "tribal ordinance", what := "enforceable in Court of Indian Offenses having jurisdiction over tribe", cond := ["approved by Assistant Secretary or designee"], quote := "Are enforceable in the Court of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.108», "b", some 1⟩, rules := [{ kind := .effect, who := "tribal ordinance", what := "supersedes any conflicting regulation in this part", cond := ["approved by Assistant Secretary or designee"], quote := "Supersede any conflicting regulation in this" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.110», "", none⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "apply customs of tribe occupying Indian country over which it has jurisdiction", cond := ["consistent with regulations of this part"], quote := "Each Court of Indian Offenses shall" }] }],
    worded := [none] }

noncomputable def c_s11_1100 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1100», "", none⟩, rules := [{ kind := .duty, who := "law enforcement officer or presenting officer", what := "file complaint sworn to by knowledgeable person", refs := [⟨UsLaw.Cfr.T25.«s11.1100», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s11.1100», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s11.1100», "c", some 2⟩], quote := "complaint must be filed by a law" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1100», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s11_1101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1101», "", none⟩, rules := [{ kind := .power, who := "children's court", what := "issue custody warrant for minor-in-need-of-care", cond := ["probable cause minor is in need of care"], refs := [⟨UsLaw.Cfr.T25.«s11.1101», "", none⟩], quote := "issue a warrant, directing that a minor" }] }],
    worded := [none] }

noncomputable def c_s11_1102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1102», "a", some 0⟩, rules := [{ kind := .permission, who := "law enforcement officer", what := "take minor into custody", cond := ["reasonable grounds minor-in-need-of-care", "minor in immediate danger", "removal is necessary"], refs := [⟨UsLaw.Cfr.T25.«s11.1102», "a", some 0⟩], quote := "officer has reasonable grounds to believe that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1102», "b", some 1⟩, rules := [{ kind := .permission, who := "law enforcement officer", what := "take minor into custody", cond := ["warrant issued under § 11.1101"], refs := [⟨UsLaw.Cfr.T25.«s11.1101», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1102», "b", some 1⟩], quote := "warrant pursuant to § 11.1101 of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_1103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "law enforcement officer", what := "release minor to parents, guardian, or custodian", exc := ["shelter care is necessary"], when := "upon taking minor into custody", refs := [⟨UsLaw.Cfr.T25.«s11.1103», "a", some 0⟩], quote := "Release the minor to the minor's parents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1103», "b", some 1⟩, rules := [{ kind := .duty, who := "law enforcement officer", what := "notify parents, guardian, custodian of custody and rights", cond := ["minor is not released"], refs := [⟨UsLaw.Cfr.T25.«s11.1103», "b", some 1⟩], quote := "make immediate and recurring efforts to notify" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_1104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1104», "a/1", some 1⟩, rules := [{ kind := .permission, who := "authority", what := "detain minor in authorized foster facility", when := "pending court hearing", refs := [⟨UsLaw.Cfr.T25.«s11.1104», "a/1", some 1⟩], quote := "foster care facility authorized under tribal or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1104», "a/2", some 2⟩, rules := [{ kind := .permission, who := "authority", what := "detain minor in approved private family home", when := "pending court hearing", refs := [⟨UsLaw.Cfr.T25.«s11.1104», "a/2", some 2⟩], quote := "private family home approved by the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1104», "a/3", some 3⟩, rules := [{ kind := .permission, who := "authority", what := "detain minor in approved licensed shelter care facility", when := "pending court hearing", refs := [⟨UsLaw.Cfr.T25.«s11.1104», "a/3", some 3⟩], quote := "shelter care facility operated by a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1104», "b", some 4⟩, rules := [{ kind := .prohibition, who := "authority", what := "detain alleged minor-in-need-of-care in adult jail", refs := [⟨UsLaw.Cfr.T25.«s11.1104», "b", some 4⟩], quote := "may not be detained in a jail" },
        { kind := .duty, who := "authority", what := "detain separate from offenders and inspect every 30 minutes", cond := ["detained in juvenile offender facility"], amt := "every 30 minutes", refs := [⟨UsLaw.Cfr.T25.«s11.1104», "b", some 4⟩], quote := "detained in a room separate from juvenile" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_1105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1105», "a", some 0⟩, rules := [{ kind := .duty, who := "children's court", what := "conduct preliminary inquiry", cond := ["minor placed in shelter care"], when := "within 24 hours", refs := [⟨UsLaw.Cfr.T25.«s11.1105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s11.1105», "a/2", some 2⟩], quote := "conduct a preliminary inquiry with 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1105», "b", some 3⟩, rules := [{ kind := .duty, who := "children's court", what := "conduct preliminary inquiry on probable cause", cond := ["minor released to parents, guardian, custodian"], when := "within 3 days after complaint receipt", refs := [⟨UsLaw.Cfr.T25.«s11.1105», "b", some 3⟩], quote := "conduct a preliminary inquiry within three days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1105», "c", some 4⟩, rules := [{ kind := .duty, who := "children's court", what := "determine notification efforts and recess if appropriate", cond := ["parents, guardian, custodian not present"], amt := "at most 24 hours", refs := [⟨UsLaw.Cfr.T25.«s11.1105», "c", some 4⟩], quote := "determine what efforts have been made to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1105», "d", some 5⟩, rules := [{ kind := .right, who := "parties", what := "receive § 11.906 rights and notice of inquiry", exc := ["court appointing counsel for indigent parties"], refs := [⟨UsLaw.Cfr.T25.«s11.906», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1105», "d", some 5⟩], quote := "All the rights listed in § 11.906" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1105», "e", some 6⟩, rules := [{ kind := .duty, who := "children's court", what := "hear testimony on circumstances and shelter care need", refs := [⟨UsLaw.Cfr.T25.«s11.1105», "e/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s11.1105», "e/2", some 8⟩], quote := "hear testimony concerning:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1105», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1105», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1105», "f", some 9⟩, rules := [{ kind := .duty, who := "children's court", what := "release minor and order appearance at hearing", cond := ["probable cause found"], exc := ["minor may run away", "minor in immediate danger", "minor may cause serious damage"], refs := [⟨UsLaw.Cfr.T25.«s11.1105», "f/1", some 10⟩, ⟨UsLaw.Cfr.T25.«s11.1105», "f/2", some 11⟩, ⟨UsLaw.Cfr.T25.«s11.1105», "f/3", some 12⟩], quote := "minor shall be released to the parents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1105», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1105», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1105», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1105», "g", some 13⟩, rules := [{ kind := .power, who := "children's court", what := "release minor to tribal adult", cond := ["parent, guardian, custodian consents", "minor consents if 10 or older"], refs := [⟨UsLaw.Cfr.T25.«s11.1105», "f", some 9⟩, ⟨UsLaw.Cfr.T25.«s11.1105», "g", some 13⟩], quote := "release the minor pursuant to paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1105», "h", some 14⟩, rules := [{ kind := .duty, who := "children's court", what := "continue shelter care, or dismiss complaint and release", refs := [⟨UsLaw.Cfr.T25.«s11.1105», "h", some 14⟩], quote := "shelter care shall be continued. Otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s11_1106 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1106», "", none⟩, rules := [{ kind := .duty, who := "presenting officer", what := "investigate whether interests require further action", when := "following preliminary inquiry or minor's release", refs := [⟨UsLaw.Cfr.T25.«s11.1106», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s11.1106», "b", some 1⟩], quote := "make an investigation following the preliminary inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1106», "a", some 0⟩, rules := [{ kind := .power, who := "presenting officer", what := "determine that no further action be taken", refs := [⟨UsLaw.Cfr.T25.«s11.1106», "a", some 0⟩], quote := "Determine that no further action be taken" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1106», "b", some 1⟩, rules := [{ kind := .power, who := "presenting officer", what := "file petition in children's court", when := "within 48 hours, or 10 days", refs := [⟨UsLaw.Cfr.T25.«s11.1107», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1106», "b", some 1⟩], quote := "File a petition pursuant to § 11.1107" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_1107 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1107», "", none⟩, rules := [{ kind := .duty, who := "presenting officer", what := "institute proceedings by filing petition", refs := [⟨UsLaw.Cfr.T25.«s11.1100», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1114», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1107», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s11.1107», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s11.1107», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s11.1107», "d", some 3⟩], quote := "instituted by a petition filed by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1107», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1107», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11_1108 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1108», "", none⟩, rules := [{ kind := .duty, who := "children's court", what := "set hearing date within 15 days of petition", amt := "at most 15 days", refs := [⟨UsLaw.Cfr.T25.«s11.1108», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s11.1108», "b", some 1⟩], quote := "set a date for the hearing which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1108», "a", some 0⟩, rules := [{ kind := .exemption, who := "children's court", what := "adjudicatory hearing held after 15 days without dismissal", cond := ["hearing continued upon minor's motion"], refs := [⟨UsLaw.Cfr.T25.«s11.1108», "a", some 0⟩], quote := "continued upon motion of the minor" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1108», "b", some 1⟩, rules := [{ kind := .exemption, who := "children's court", what := "adjudicatory hearing held after 15 days without dismissal", cond := ["continued on officer's motion for missing evidence"], refs := [⟨UsLaw.Cfr.T25.«s11.1108», "b", some 1⟩], quote := "continued upon motion of the presenting officer" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_1109 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1109», "a", some 0⟩, rules := [{ kind := .duty, who := "children's court", what := "issue summons to specified parties", when := "at least 5 working days before hearing", refs := [⟨UsLaw.Cfr.T25.«s11.1109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s11.1109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s11.1109», "a/3", some 3⟩], quote := "issue summons to:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1109», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1109», "b", some 4⟩, rules := [{ kind := .duty, who := "children's court", what := "include court name, proceedings title, date, time, place", refs := [⟨UsLaw.Cfr.T25.«s11.1109», "b", some 4⟩], quote := "summons shall contain the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1109», "c", some 5⟩, rules := [{ kind := .duty, who := "children's court", what := "attach copy of petition to summons", refs := [⟨UsLaw.Cfr.T25.«s11.1109», "c", some 5⟩], quote := "copy of the petition shall be attached" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1109», "d", some 6⟩, rules := [{ kind := .procedure, who := "tribal law enforcement officer or appointee", what := "deliver summons personally or by certified mail", refs := [⟨UsLaw.Cfr.T25.«s11.1109», "d", some 6⟩], quote := "delivered personally by a tribal law enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_1110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1110», "a", some 0⟩, rules := [{ kind := .duty, who := "children's court", what := "conduct private hearing on minor-in-need-of-care status", refs := [⟨UsLaw.Cfr.T25.«s11.1110», "a", some 0⟩], quote := "conduct the adjudicatory hearing for the sole" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1110», "b", some 1⟩, rules := [{ kind := .right, who := "parties", what := "receive § 11.906 rights", exc := ["court appointing counsel if indigent"], refs := [⟨UsLaw.Cfr.T25.«s11.906», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.906», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s11.1109», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1110», "b", some 1⟩], quote := "All the rights listed in § 11.906" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1110», "c", some 2⟩, rules := [{ kind := .duty, who := "children's court", what := "hear testimony concerning complaint circumstances", refs := [⟨UsLaw.Cfr.T25.«s11.1110», "c", some 2⟩], quote := "hear testimony concerning the circumstances which gave" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1110», "d", some 3⟩, rules := [{ kind := .duty, who := "children's court", what := "find minor in need of care and proceed", cond := ["circumstances proved by clear and convincing evidence"], refs := [⟨UsLaw.Cfr.T25.«s11.1110», "d", some 3⟩], quote := "sustained by clear and convincing evidence, the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1110», "e", some 4⟩, rules := [{ kind := .effect, who := "finding minor is in need of care", what := "constitutes final order for purposes of appeal", refs := [⟨UsLaw.Cfr.T25.«s11.1110», "e", some 4⟩], quote := "constitutes a final order for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_1111 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1111», "a", some 0⟩, rules := [{ kind := .duty, who := "children's court", what := "conduct dispositional hearing", when := "no later than 15 days after adjudicatory", amt := "at most 15 days", refs := [⟨UsLaw.Cfr.T25.«s11.1111», "a", some 0⟩], quote := "No later than 15 days after" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1111», "b", some 1⟩, rules := [{ kind := .right, who := "parties", what := "receive § 11.906 rights and 48 hours notice", exc := ["right to free court-appointed counsel"], when := "in dispositional hearing", amt := "at least 48 hours", refs := [⟨UsLaw.Cfr.T25.«s11.906», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1111», "b", some 1⟩], quote := "rights listed in § 11.906 of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1111», "c", some 2⟩, rules := [{ kind := .duty, who := "children's court", what := "consider predisposition report and allow controversion", when := "at dispositional hearing", refs := [⟨UsLaw.Cfr.T25.«s11.1111», "c", some 2⟩], quote := "consider any predisposition report or other study" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1111», "d", some 3⟩, rules := [{ kind := .effect, who := "dispositional order", what := "constitutes final order for purposes of appeal", refs := [⟨UsLaw.Cfr.T25.«s11.1111», "d", some 3⟩], quote := "dispositional order constitutes a final order for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_1112 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1112», "a/1", some 1⟩, rules := [{ kind := .power, who := "children's court", what := "permit minor to remain with parents, guardian, or custodian", cond := ["minor adjudged minor-in-need-of-care"], quote := "Permit the minor to remain with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1112», "a/2", some 2⟩, rules := [{ kind := .power, who := "children's court", what := "place minor with relative within reservation boundaries", cond := ["minor adjudged minor-in-need-of-care"], quote := "Place the minor with a relative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1112», "a/3", some 3⟩, rules := [{ kind := .power, who := "children's court", what := "place minor in approved foster home within reservation", cond := ["minor adjudged minor-in-need-of-care"], quote := "Place the minor in a foster" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1112», "a/4", some 4⟩, rules := [{ kind := .power, who := "children's court", what := "place minor in designated shelter care facilities", cond := ["minor adjudged minor-in-need-of-care"], quote := "Place the minor in shelter care" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1112», "a/5", some 5⟩, rules := [{ kind := .power, who := "children's court", what := "place minor in foster or relative home outside reservation", cond := ["minor adjudged minor-in-need-of-care"], quote := "Place the minor in a foster" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1112», "a/6", some 6⟩, rules := [{ kind := .power, who := "children's court", what := "recommend that termination proceedings begin", cond := ["minor adjudged minor-in-need-of-care"], quote := "Recommend that termination proceedings begin." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1112», "b", some 7⟩, rules := [{ kind := .power, who := "court", what := "require recipient of custody to sign return agreement", when := "placed in home or facility outside reservation", quote := "require the party receiving custody of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1112», "c", some 8⟩, rules := [{ kind := .effect, who := "dispositional order", what := "remain in effect for time limit set by court", exc := ["order made within six months of 18"], quote := "The dispositional orders are to be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1112», "d", some 9⟩, rules := [{ kind := .duty, who := "children's court", what := "review dispositional orders at least once every six months", quote := "reviewed at the children's court discretion," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1112», "e", some 10⟩, rules := [{ kind := .duty, who := "children's court", what := "hold permanency planning hearing within 18 months then every 6", exc := ["minor returned home and supervision ceases"], quote := "permanency planning hearing must be held" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_1113 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1113», "a", some 0⟩, rules := [{ kind := .effect, who := "dispositional order", what := "may be modified upon showing of changed circumstances", quote := "may be modified upon a showing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1113», "b", some 1⟩, rules := [{ kind := .power, who := "children's court", what := "modify dispositional order at any time upon motion", quote := "modify a dispositional order at any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1113», "c", some 2⟩, rules := [{ kind := .duty, who := "children's court", what := "conduct hearing pursuant to paragraph (d)", cond := ["modification involves change of custody"], refs := [⟨UsLaw.Cfr.T25.«s11.1113», "d", some 3⟩], quote := "shall conduct a hearing pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1113», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1113», "d/1", some 4⟩, rules := [{ kind := .duty, who := "children's court", what := "afford parties section 11.906 rights except free counsel", refs := [⟨UsLaw.Cfr.T25.«s11.906», "", none⟩], quote := "All the rights listed in § 11.906" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1113», "d/2", some 5⟩, rules := [{ kind := .duty, who := "children's court", what := "review performance of minor, parents, and assisting persons", quote := "shall review the performance of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1113», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "children's court", what := "apply procedures prescribed in section 11.1111", refs := [⟨UsLaw.Cfr.T25.«s11.1111», "", none⟩], quote := "procedures prescribed in § 11.1111 of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1113», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "children's court", what := "not modify dispositional order unless finding clear convincing violation", cond := ["review based on alleged violation"], quote := "shall not modify its dispositional order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_1114 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "a", some 0⟩, rules := [{ kind := .power, who := "children's court", what := "terminate parental rights to child according to section", quote := "Parental rights to a child may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "b", some 1⟩, rules := [{ kind := .procedure, who := "presenting officer or parents or guardian", what := "institute termination proceedings by petition", quote := "Proceedings to terminate parental rights shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "petition", what := "state name, birth date, and residence of minor", quote := "The name, birth date, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "petition", what := "state names and residences of minor's parents or custodian", quote := "The names and residences of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "petition", what := "state place and time child taken into detention", cond := ["child in detention or shelter care"], quote := "place of detention or shelter care" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "petition", what := "state reasons for petition", quote := "The reasons for the petition." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "c", some 6⟩, rules := [{ kind := .duty, who := "children's court", what := "set termination hearing date within 15 days of petition", quote := "set a date for the termination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "c/1", some 7⟩, rules := [{ kind := .permission, who := "children's court", what := "continue termination hearing on motion of parents or guardian", quote := "On motion of the minor's parents," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "c/2", some 8⟩, rules := [{ kind := .permission, who := "children's court", what := "continue hearing on presenting officer's motion for unavailable evidence", quote := "Upon motion of the presenting officer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "d/1", some 10⟩, rules := [{ kind := .duty, who := "children's court", what := "issue summons at least five working days before hearing", quote := "issue summons to the minor, the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "summons", what := "contain court name, title, date, time, and place", quote := "The summons shall contain the name" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "children's court", what := "attach copy of petition to summons", quote := "copy of the petition shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "d/4", some 13⟩, rules := [{ kind := .procedure, who := "law enforcement officer or appointee", what := "deliver summons personally or by certified mail", quote := "The summons shall be delivered personally" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "e", some 14⟩, rules := [{ kind := .duty, who := "children's court", what := "conduct private and closed termination hearing solely for termination", quote := "conduct the termination hearing for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "e/1", some 15⟩, rules := [{ kind := .duty, who := "children's court", what := "afford section 11.906 rights except free counsel", refs := [⟨UsLaw.Cfr.T25.«s11.906», "", none⟩], quote := "All the rights listed in § 11.906" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "e/2", some 16⟩, rules := [{ kind := .duty, who := "children's court", what := "hear testimony concerning circumstances and need for termination", quote := "shall hear testimony concerning the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "e/3", some 17⟩, rules := [{ kind := .power, who := "children's court", what := "terminate parental rights after unsuccessful prevention efforts", cond := ["finding beyond a reasonable doubt required grounds"], refs := [⟨UsLaw.Cfr.T25.«s11.1114», "e/3/i", some 18⟩, ⟨UsLaw.Cfr.T25.«s11.1114», "e/3/ii", some 19⟩, ⟨UsLaw.Cfr.T25.«s11.1114», "e/3/iii", some 20⟩, ⟨UsLaw.Cfr.T25.«s11.1114», "e/3/iv", some 21⟩, ⟨UsLaw.Cfr.T25.«s11.1114», "e/3/v", some 22⟩], quote := "may terminate parental rights if, following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "e/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "e/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "e/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "e/3/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "e/3/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "f/1", some 24⟩, rules := [{ kind := .duty, who := "children's court", what := "place minor in approved facility and follow adoption procedures", cond := ["parental rights are terminated"], quote := "shall place the minor in a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "f/2", some 25⟩, rules := [{ kind := .duty, who := "children's court", what := "make disposition according to section 11.1112", cond := ["parental rights are not terminated"], refs := [⟨UsLaw.Cfr.T25.«s11.1112», "", none⟩], quote := "make a disposition according to § 11.1112" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "g", some 26⟩, rules := [{ kind := .effect, who := "termination order", what := "constitutes final order for purposes of appeal", quote := "The termination order constitutes a final" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1114», "h", some 27⟩, rules := [{ kind := .prohibition, who := "adjudication", what := "not affect minor's tribal enrollment status or blood quantum", quote := "No adjudication of termination of parental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s11_1115 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1115», "a", some 0⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "are approved under OMB approval number 1076-0094", refs := [⟨UsLaw.Cfr.T25.«s11.600», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.606», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "The information collection requirements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1115», "b", some 1⟩, rules := [{ kind := .other, who := "public", what := "report comments on burden estimate of .25 hours", amt := "0.25 hours", quote := "Public reporting for this information collection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_114 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.114», "a", some 0⟩, rules := [{ kind := .effect, who := "Court of Indian Offenses", what := "has jurisdiction over criminal offense by Indian within subject Indian country", exc := ["otherwise provided in this title"], quote := "each Court of Indian Offenses has" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.114», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Court of Indian Offenses", what := "prosecute, try or punish offense", exc := ["complaint filed within 5 years after commission"], quote := "No person may be prosecuted, tried" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_116 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.116», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Court of Indian Offenses", what := "has jurisdiction over civil action arising in territory where defendant is Indian", exc := ["otherwise provided in this title"], quote := "The defendant is an Indian; or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.116», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Court of Indian Offenses", what := "has jurisdiction over other claims arising in territory if party is Indian", exc := ["otherwise provided in this title"], quote := "Other claims, provided at least one" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.116», "b", some 3⟩, rules := [{ kind := .effect, who := "civil action", what := "barred", exc := ["complaint filed within 3 years after accrual"], quote := "Any civil action commenced in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_118 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.118», "a", some 0⟩, rules := [{ kind := .effect, who := "Court of Indian Offenses", what := "may exercise over Federal or State official only tribal court jurisdiction", quote := "may exercise over a Federal or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.118», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Court of Indian Offenses", what := "adjudicate election dispute, suit against tribe, or internal tribal dispute", exc := ["tribal governing body grants jurisdiction"], quote := "A Court of Indian Offenses may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.118», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "give deference to decision of Court acting as tribal forum", refs := [⟨UsLaw.Cfr.T25.«s11.118», "b", some 1⟩], quote := "BIA will give deference to a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.118», "d", some 3⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "sue tribe in Court of Indian Offenses", exc := ["tribal governing body explicitly waives immunity"], quote := "A tribe may not be sued" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_1200 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1200», "", none⟩, rules := [{ kind := .definition, who := "Domestic violence", what := "inflicting harm, injury, sexual assault, or fear thereof", quote := "Domestic violence means to inflict physical" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1200», "1", some 0⟩, rules := [{ kind := .definition, who := "Family member", what := "spouse", quote := "A spouse;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1200», "2", some 1⟩, rules := [{ kind := .definition, who := "Family member", what := "former spouse", quote := "A former spouse;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1200», "3", some 2⟩, rules := [{ kind := .definition, who := "Family member", what := "person related by blood", quote := "A person related by blood;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1200», "4", some 3⟩, rules := [{ kind := .definition, who := "Family member", what := "person related by existing or prior marriage", quote := "A person related by existing or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1200», "5", some 4⟩, rules := [{ kind := .definition, who := "Family member", what := "person who resides or resided with defendant", quote := "A person who resides or resided" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1200», "6", some 5⟩, rules := [{ kind := .definition, who := "Family member", what := "person with whom defendant has child in common", quote := "person with whom the defendant has" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1200», "7", some 6⟩, rules := [{ kind := .definition, who := "Family member", what := "person with whom defendant is or was dating", quote := "person with whom the defendant is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_1202 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1202», "", none⟩, rules := [{ kind := .right, who := "victim, parent, guardian, or concerned adult", what := "petition court for order of protection", quote := "may petition the court under this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1202», "a", some 0⟩, rules := [{ kind := .procedure, who := "petition", what := "be made under oath or accompanied by sworn affidavit", quote := "The petition must be made under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1202», "b", some 1⟩, rules := [{ kind := .exemption, who := "petitioner", what := "not required to file for annulment, separation, or divorce", quote := "petitioner is not required to file" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1202», "c", some 2⟩, rules := [{ kind := .power, who := "Court", what := "develop and distribute simplified petition forms", quote := "The Court may develop simplified petition" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s11_1204 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1204», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "immediately grant ex parte emergency order of protection", cond := ["petition clearly shows domestic violence occurred"], refs := [⟨UsLaw.Cfr.T25.«s11.1202», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s11.1206», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s11.1206», "b", some 4⟩], quote := "may immediately grant an ex parte" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "court", what := "serve notice and hold hearing within 72 hours", cond := ["emergency order not immediately granted"], quote := "Within 72 hours after the victim" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "court", what := "issue emergency order of protection", cond := ["notice cannot be served within 72 hours"], quote := "issue an emergency order of protection." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1204», "c", some 4⟩, rules := [{ kind := .duty, who := "court", what := "hold hearing within 10 days on continuing order", cond := ["ex parte order issued under paragraph (a)"], refs := [⟨UsLaw.Cfr.T25.«s11.1204», "a", some 0⟩], quote := "hold a hearing on the question" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1204», "c/1", some 5⟩, rules := [{ kind := .effect, who := "emergency order of protection", what := "automatically extended for 10 days", cond := ["notice cannot be served within 10 days"], quote := "The emergency order of protection is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1204», "c/2", some 6⟩, rules := [{ kind := .effect, who := "emergency order of protection", what := "expires", cond := ["notice cannot be served after 10-day extension"], quote := "emergency order of protection expires." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1204», "d", some 7⟩, rules := [{ kind := .duty, who := "court", what := "serve order on alleged violator and seek prompt hearing", cond := ["ex parte order issued under (b)(2)"], refs := [⟨UsLaw.Cfr.T25.«s11.1204», "b/2", some 3⟩], quote := "cause the order to be served" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_1206 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1206», "", none⟩, rules := [{ kind := .power, who := "court", what := "issue order of protection following hearing and finding", quote := "the court may issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "order of protection", what := "describe ordered or prohibited behavior clearly and specifically", quote := "Specifically describe in clear language the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "order of protection", what := "give notice that violation constitutes contempt of court", quote := "Give notice that violation of any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1206», "a/3", some 3⟩, rules := [{ kind := .duty, who := "order of protection", what := "indicate whether superseding or altering prior orders", quote := "Indicate whether the order of protection" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1206», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1206», "b/1", some 5⟩, rules := [{ kind := .power, who := "order of protection", what := "order restrained person to refrain from acts or threats", quote := "Order the person who committed the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1206», "b/2", some 6⟩, rules := [{ kind := .power, who := "order of protection", what := "order restrained person removed from petitioner's home", quote := "Order that the person who committed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1206», "b/3", some 7⟩, rules := [{ kind := .power, who := "order of protection", what := "grant petitioner sole possession or order respondent provide housing", quote := "Grant sole possession of the residence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1206», "b/4", some 8⟩, rules := [{ kind := .power, who := "order of protection", what := "award temporary custody, visitation, child support, and temporary support", quote := "Award temporary custody of any children" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1206», "b/5", some 9⟩, rules := [{ kind := .power, who := "order of protection", what := "order person not to initiate contact with petitioner", quote := "Order the person who is found" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1206», "b/6", some 10⟩, rules := [{ kind := .power, who := "order of protection", what := "restrain parties from transferring or concealing property", quote := "Restrain the parties from transferring, concealing," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1206», "b/7", some 11⟩, rules := [{ kind := .power, who := "order of protection", what := "order other injunctive relief deemed necessary", quote := "Order other injunctive relief as the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s11_1208 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1208», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1208», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "file protection order with clerk of court", quote := "The petitioner must file it with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1208», "b", some 1⟩, rules := [{ kind := .duty, who := "clerk of court", what := "send copy to local law enforcement agency", quote := "clerk of the court must send" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1208», "c", some 2⟩, rules := [{ kind := .duty, who := "process server", what := "personally serve order upon respondent", exc := ["respondent or counsel was present at issuance"], quote := "The order must be personally served" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1208», "d", some 3⟩, rules := [{ kind := .effect, who := "petitioner", what := "order served without cost", cond := ["court finds petitioner unable to pay costs"], quote := "order will be served without cost" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11_1210 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1210», "a", some 0⟩, rules := [{ kind := .effect, who := "order of protection", what := "effective for fixed period up to 6 months", amt := "up to 6 months", quote := "effective for a fixed period of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1210», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "extend protection order for additional period up to 6 months", cond := ["motion shows good cause"], amt := "up to 6 months", quote := "May be extended for good cause" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_1212 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1212», "", none⟩, rules := [{ kind := .effect, who := "disobedience or interference with court order", what := "constitutes contempt of court punishable by fine or imprisonment", quote := "Any willful disobedience or interference with" }] }],
    worded := [none] }

noncomputable def c_s11_1214 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1214», "", none⟩, rules := [{ kind := .effect, who := "remedies under subpart", what := "are in addition to other civil or criminal remedies", quote := "remedies provided in this subpart are" }] }],
    worded := [none] }

noncomputable def c_s11_200 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.200», "a", some 0⟩, rules := [{ kind := .establishment, who := "Court of Indian Offenses", what := "composed of a trial division and an appellate division", quote := "Each court shall be composed of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.200», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary or designee", what := "appoint chief magistrate responsible for administration and court personnel supervision", quote := "A chief magistrate will be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.200», "c", some 2⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "hear appeals by panel of magistrates not involved at trial level", quote := "Appeals must be heard by a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.200», "d", some 3⟩, rules := [{ kind := .effect, who := "decision of appellate division", what := "final and not subject to administrative appeals within Interior", quote := "Decisions of the appellate division are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_201 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.201», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary or designee", what := "appoint magistrates subject to confirmation by relevant tribal governing body", quote := "Each magistrate shall be appointed by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.201», "b", some 1⟩, rules := [{ kind := .effect, who := "magistrate", what := "holds office for four years unless removed sooner, eligible for reappointment", quote := "Each magistrate shall hold office for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.201», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "serve as magistrate", cond := ["convicted of felony ever or misdemeanor within one year"], quote := "No person is eligible to serve" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.201», "d", some 3⟩, rules := [{ kind := .prohibition, who := "magistrate", what := "act as magistrate", cond := ["having any direct conflicting interest, real or apparent"], quote := "No magistrate shall be qualified to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.201», "e", some 4⟩, rules := [{ kind := .power, who := "tribal governing body", what := "set other qualifications for magistrates subject to Assistant Secretary approval", quote := "A tribal governing body may set" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.201», "f", some 5⟩, rules := [{ kind := .power, who := "tribal governing body", what := "recommend magistrate training requirements to Assistant Secretary", quote := "A tribal governing body may also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_202 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.202», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary or designee", what := "suspend, dismiss or remove magistrate for cause or pursuant to discretion", quote := "Any magistrate of a Court of" }] }],
    worded := [none] }

noncomputable def c_s11_203 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.203», "a", some 0⟩, rules := [{ kind := .duty, who := "chief magistrate", what := "appoint clerk of court subject to superintendent approval", exc := ["otherwise provided in tribal contract"], quote := "the chief magistrate shall appoint a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.203», "b", some 1⟩, rules := [{ kind := .duty, who := "clerk of court", what := "assist court, officers, and members, keep records, and manage monies", quote := "The clerk shall render assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.203», "c", some 2⟩, rules := [{ kind := .duty, who := "clerk of court", what := "forward monies received on judgments to entitled party within 30 days", exc := ["directed otherwise by magistrate"], when := "within 30 days", quote := "The clerk of court shall forward" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_204 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.204», "", none⟩, rules := [{ kind := .duty, who := "superintendent", what := "appoint prosecutor for each Court of Indian Offenses", exc := ["otherwise provided in tribal contract"], quote := "the superintendent shall appoint a prosecutor" }] }],
    worded := [none] }

noncomputable def c_s11_205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.205», "a", some 0⟩, rules := [{ kind := .right, who := "criminal defendant", what := "counsel in criminal proceeding", quote := "No defendant in a criminal proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.205», "b", some 1⟩, rules := [{ kind := .duty, who := "chief magistrate", what := "prescribe in writing standards governing admission and practice of representatives", quote := "The chief magistrate shall prescribe in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_206 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.206», "a", some 0⟩, rules := [{ kind := .duty, who := "Court of Indian Offenses", what := "keep record of all court proceedings containing specified case information", quote := "Each Court of Indian Offenses shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.206», "b", some 1⟩, rules := [{ kind := .right, who := "party to case", what := "inspect record in case", quote := "The record in each case shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.206», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "inspect case records", exc := ["juvenile case or record sealed by court"], quote := "all case records shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.206», "d", some 3⟩, rules := [{ kind := .effect, who := "court record", what := "part of BIA agency records protected under 44 U.S.C. 3102", refs := [⟨UsLaw.Usc.T44.«s3102», "", none⟩], quote := "Such court records are part of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_207 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BIA employee", what := "obstruct, interfere with, control, or influence functions of court", exc := ["permitted by law or responding to court request"], quote := "No employee of the BIA may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.207», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA employee", what := "assist court upon request with facts and offender treatment", quote := "Employees of the BIA shall assist" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_208 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.208», "a", some 0⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "apply to superintendent to obtain money judgment payment from defendant's account", quote := "Any Court of Indian Offenses may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.208», "b", some 1⟩, rules := [{ kind := .effect, who := "judgment of Court of Indian Offenses", what := "considered lawful debt in estate distribution proceedings", quote := "A judgment of a Court of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_209 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.209», "", none⟩, rules := [{ kind := .procedure, who := "clerk and disbursing agent", what := "deposit fines to Treasury and withdraw upon clerk order signed by judge", quote := "All money fines imposed for the" }] }],
    worded := [none] }

noncomputable def c_s11_300 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.300», "a", some 0⟩, rules := [{ kind := .procedure, who := "law enforcement officer", what := "initiate criminal prosecution by sworn complaint filed with court", quote := "All criminal prosecutions shall be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.300», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "sign complaint sworn before magistrate, clerk, prosecutor, or officer", quote := "The signature of the complaining witness" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.300», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "include written statement describing nature, time, and place of offense", quote := "A written statement by the complaining" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.300», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "complainant", what := "include name or description of person alleged to commit offense", quote := "The name or description of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.300», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "include description of offense charged and code section allegedly violated", quote := "A description of the offense charged" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.300», "c", some 6⟩, rules := [{ kind := .duty, who := "law enforcement officer", what := "submit complaint without unnecessary delay to prosecutor then judge", quote := "Complaints must be submitted without unnecessary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.300», "d", some 7⟩, rules := [{ kind := .duty, who := "law enforcement officer", what := "file complaint forthwith and no later than arraignment after warrantless arrest", when := "forthwith and no later than arraignment", quote := "When an accused has been arrested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_301 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.301», "a", some 0⟩, rules := [{ kind := .definition, who := "arrest", what := "taking of person into police custody to answer criminal offense", quote := "Arrest is the taking of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.301», "b/1", some 2⟩, rules := [{ kind := .permission, who := "law enforcement officer", what := "arrest person for criminal offense", cond := ["having warrant or knowing certainty warrant issued"], quote := "The officer shall have a warrant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.301», "b/2", some 3⟩, rules := [{ kind := .permission, who := "law enforcement officer", what := "arrest person for criminal offense", cond := ["offense occurs in presence of arresting officer"], quote := "The offense shall occur in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.301», "b/3", some 4⟩, rules := [{ kind := .permission, who := "law enforcement officer", what := "arrest person for criminal offense", cond := ["officer has probable cause person committed offense"], quote := "The officer shall have probable cause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_302 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.302», "a", some 0⟩, rules := [{ kind := .power, who := "magistrate", what := "issue warrant to apprehend person based on sworn written complaint", quote := "Each magistrate of a Court of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.302», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "magistrate", what := "include name or description and address of person on arrest warrant", quote := "Name or description and address, if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.302», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "magistrate", what := "include date of issuance on arrest warrant", quote := "Date of issuance of the warrant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.302», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "magistrate", what := "include description of offense charged on arrest warrant", quote := "Description of the offense charged" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.302», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "magistrate", what := "sign arrest warrant", quote := "Signature of the issuing magistrate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.302», "c", some 6⟩, rules := [{ kind := .permission, who := "officer", what := "serve arrest warrant", cond := ["BIA, tribal, or commissioned officer"], quote := "Such warrants may be served only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_303 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.303», "a", some 0⟩, rules := [{ kind := .right, who := "suspect", what := "advised of right to remain silent prior to custodial interrogation", quote := "That he or she has the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.303», "b", some 1⟩, rules := [{ kind := .right, who := "suspect", what := "advised that statements may be used against them in court", quote := "That any statements made by him" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.303», "c", some 2⟩, rules := [{ kind := .right, who := "suspect", what := "advised of right to counsel and appointed counsel if indigent", quote := "That he or she has the right to obtain counsel" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s11_304 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.304», "a", some 0⟩, rules := [{ kind := .power, who := "officer or magistrate", what := "issue summons in lieu of warrant commanding accused to appear", cond := ["authorized to arrest suspect"], quote := "a law enforcement officer or a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.304», "b", some 1⟩, rules := [{ kind := .procedure, who := "officer or magistrate", what := "include same information as warrant in summons, signed by police officer", quote := "The summons shall contain the same" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.304», "c", some 2⟩, rules := [{ kind := .procedure, who := "officer or magistrate", what := "state in summons that failure to appear causes arrest warrant issuance", quote := "The summons shall state that if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.304», "d", some 3⟩, rules := [{ kind := .procedure, who := "authorized law enforcement officer", what := "serve summons and complaint personally or at residence and file proof", quote := "The summons, together with a copy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_305 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.305», "a", some 0⟩, rules := [{ kind := .power, who := "magistrate", what := "issue warrant for premises search and evidence seizure in Indian country", quote := "Each magistrate of a Court of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "magistrate", what := "issue search or seizure warrant", exc := ["based on written statement establishing probable cause"], quote := "No warrant for search or seizure" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.305», "c", some 2⟩, rules := [{ kind := .effect, who := "search or seizure warrant", what := "invalid", exc := ["naming target, describing evidence, and signed by magistrate"], quote := "No warrant for search or seizure shall be valid" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.305», "d", some 3⟩, rules := [{ kind := .procedure, who := "executing officer", what := "execute warrant and return to court within limit not exceeding 10 days", amt := "<= 10 days", quote := "Warrants may be executed only by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_306 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.306», "a", some 0⟩, rules := [{ kind := .permission, who := "law enforcement officer", what := "conduct warrantless search", cond := ["incident to lawful arrest"], quote := "Incident to making a lawful arrest" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.306», "b", some 1⟩, rules := [{ kind := .permission, who := "law enforcement officer", what := "conduct warrantless search", cond := ["with voluntary consent of person searched"], quote := "With the voluntary consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.306», "c", some 2⟩, rules := [{ kind := .permission, who := "law enforcement officer", what := "conduct warrantless search", cond := ["moving vehicle with probable cause of contraband or stolen property"], quote := "When the search is of a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s11_307 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.307», "a", some 0⟩, rules := [{ kind := .duty, who := "executing officer", what := "make inventory of seized property and leave copy with property possessor", quote := "The officer serving and executing a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.307», "b", some 1⟩, rules := [{ kind := .procedure, who := "Court of Indian Offenses", what := "hold hearing and order delivery, return, or destruction of seized property", quote := "A hearing shall be held by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_308 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.308», "", none⟩, rules := [{ kind := .prohibition, who := "Court of Indian Offenses", what := "detain, jail or imprison person over 48 hours", exc := ["issuing commitment signed by magistrate"], amt := "48 hours", quote := "No person may be detained, jailed" }] }],
    worded := [none] }

noncomputable def c_s11_309 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.309», "a", some 0⟩, rules := [{ kind := .definition, who := "arraignment", what := "bringing accused to court, advising rights and charges, receiving plea, setting release", quote := "Arraignment is the bringing of an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.309», "b", some 1⟩, rules := [{ kind := .procedure, who := "Court of Indian Offenses", what := "hold arraignment in open court without unnecessary delay before next regular session", quote := "Arraignment shall be held in open" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.309», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.309», "c/1", some 3⟩, rules := [{ kind := .duty, who := "magistrate", what := "read complaint to accused and determine understanding of charges and penalties", when := "before accused required to plead", quote := "Read the complaint to the accused" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.309», "c/2", some 4⟩, rules := [{ kind := .duty, who := "magistrate", what := "advise accused of right to silence, jury, and appointed counsel", when := "before accused required to plead", quote := "Advise the accused that he or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.309», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.309», "d/1", some 6⟩, rules := [{ kind := .duty, who := "magistrate", what := "inform accused of trial date and set release conditions", cond := ["accused pleads not guilty"], quote := "If the accused pleads “not guilty”" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.309», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "magistrate", what := "accept guilty plea if voluntary and informed, hear accused, and sentence", cond := ["accused pleads guilty"], quote := "If the accused pleads “guilty” to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.309», "d/3", some 8⟩, rules := [{ kind := .duty, who := "judge", what := "enter plea of not guilty on accused's behalf", cond := ["accused refuses to plead"], quote := "If the accused refuses to plead" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.309», "e", some 9⟩, rules := [{ kind := .power, who := "court", what := "allow defendant to withdraw guilty plea in interest of justice", quote := "The court may, in its discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_310 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.310», "a", some 0⟩, rules := [{ kind := .right, who := "accused", what := "release from custody pending trial under necessary conditions", refs := [⟨UsLaw.Cfr.T25.«s11.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s11.310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s11.310», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s11.310», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s11.310», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s11.310», "a/6", some 6⟩], quote := "Each person charged with a criminal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.310», "a/1", some 1⟩, rules := [{ kind := .right, who := "accused", what := "release on personal recognizance", quote := "Release on personal recognizance upon execution" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.310», "a/2", some 2⟩, rules := [{ kind := .right, who := "accused", what := "release to custody of designated person", quote := "Release to the custody of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.310», "a/3", some 3⟩, rules := [{ kind := .right, who := "accused", what := "release with reasonable restrictions on travel", quote := "Release with reasonable restrictions on the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.310», "a/4", some 4⟩, rules := [{ kind := .right, who := "accused", what := "release after deposit of bond or collateral", quote := "Release after deposit of a bond" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.310», "a/5", some 5⟩, rules := [{ kind := .right, who := "accused", what := "release after execution of bail agreement", quote := "Release after execution of a bail" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.310», "a/6", some 6⟩, rules := [{ kind := .right, who := "accused", what := "release upon any other reasonably necessary condition", quote := "Release upon any other condition deemed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.310», "b", some 7⟩, rules := [{ kind := .power, who := "authorized law enforcement officer", what := "admit arrested person to bail pending trial under bail schedule", quote := "Any law enforcement officer authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.310», "c", some 8⟩, rules := [{ kind := .power, who := "magistrate", what := "release convicted person pending appeal", exc := ["release likely poses danger"], quote := "A convicted person may be released" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.310», "d", some 9⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "revoke release and commit defendant", cond := ["conditions insufficient to assure appearance or violated"], quote := "The Court of Indian Offenses may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_311 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.311», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "issue subpoenas to compel testimony or physical evidence upon party request", quote := "Upon request of any party, the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.311», "b", some 1⟩, rules := [{ kind := .procedure, who := "Court of Indian Offenses", what := "issue subpoena signed by chief magistrate containing required case details", quote := "A subpoena shall bear the signature" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.311», "c", some 2⟩, rules := [{ kind := .procedure, who := "magistrate", what := "personally issue subpoena to be served outside subject Indian country", cond := ["served outside Indian country"], quote := "but any subpoena to be served" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.311», "d", some 3⟩, rules := [{ kind := .procedure, who := "officer or appointee", what := "serve subpoena personally or at residence or business on adult", quote := "A subpoena may be served by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.311», "e", some 4⟩, rules := [{ kind := .procedure, who := "process server", what := "file signed proof of service on back of subpoena with clerk", quote := "Proof of service of the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.311», "f", some 5⟩, rules := [{ kind := .penalty, who := "Court of Indian Offenses", what := "deem person in contempt and issue bench warrant", cond := ["person fails to obey subpoena without justification"], quote := "In the absence of a justification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_312 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.312», "a", some 0⟩, rules := [{ kind := .right, who := "fact witness", what := "fee of not less than minimum wage plus travel, full day if testifying", refs := [⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "Each fact witness answering a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.312», "b", some 1⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "order party calling unsubpoenaed witness to compensate travel and living expenses", quote := "The Court of Indian Offenses may order any party" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.312», "c", some 2⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "order complainant filing frivolous or malicious complaint to reimburse court expenditures", quote := "If the Court of Indian Offenses" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_313 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.313», "a", some 0⟩, rules := [{ kind := .duty, who := "chief magistrate", what := "approve rules of court setting court sessions and judicial procedure details", quote := "The time and place of court" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.313», "b", some 1⟩, rules := [{ kind := .effect, who := "Court of Indian Offenses", what := "bound by Federal Rules of Evidence", exc := ["superseded by court order or inconsistent tribal rules"], quote := "Courts of Indian Offenses shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_314 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.314», "a/1", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "demand a jury trial", scope := "criminal case", quote := "A defendant has a right, upon demand" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.314», "a/2", some 2⟩, rules := [{ kind := .right, who := "defendant", what := "demand a jury trial", cond := ["prosecutor informs court jail sentence sought"], scope := "criminal case", quote := "In which the prosecutor informs the court" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.314», "b", some 3⟩, rules := [{ kind := .prohibition, who := "court", what := "impose a sentence of incarceration", cond := ["prosecutor informs no incarceration sought"], quote := "the court may not impose a sentence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.314», "c", some 4⟩, rules := [{ kind := .effect, who := "jury", what := "consist of at least six vicinity residents", quote := "jury must consist of not less than six" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.314», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.314», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "eligible juror", what := "be at least 18 years of age", quote := "Be at least 18 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.314», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "eligible juror", what := "not have been convicted of a felony", quote := "Not have been convicted of a felony" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.314», "c/1/iii", some 8⟩, rules := [{ kind := .effect, who := "eligible juror", what := "meet qualifications set by Court of Indian Offenses", quote := "Be otherwise qualified according to standards" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.314», "c/2", some 9⟩, rules := [{ kind := .permission, who := "party", what := "challenge without cause up to three panel members", amt := "3 members", quote := "Any party may challenge without cause" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.314», "d", some 10⟩, rules := [{ kind := .duty, who := "magistrate", what := "instruct jury with regard to applicable law", quote := "The magistrate shall instruct the jury" },
        { kind := .duty, who := "jury", what := "decide all questions of fact under law", quote := "jury shall decide all questions of fact" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.314», "e", some 11⟩, rules := [{ kind := .duty, who := "jury", what := "deliberate in secret and return verdict", quote := "The jury shall deliberate in secret" },
        { kind := .effect, who := "verdict", what := "require concurrence of six out of eight jurors", quote := "Six out of the eight jurors must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.314», "f", some 12⟩, rules := [{ kind := .right, who := "juror", what := "receive minimum wage scale plus federal mileage", refs := [⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "entitled to a fee not less than" },
        { kind := .right, who := "juror", what := "receive pay for eight hours per day served", amt := "8 hours", quote := "Each juror shall receive pay for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s11_315 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.315», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person convicted", what := "imprisonment up to maximum for offense", exc := ["exceeds one year"], scope := "Court of Indian Offenses", quote := "Imprisonment for a period up to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.315», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person convicted", what := "fine up to maximum for offense", exc := ["exceeds $5,000"], amt := "$5,000", scope := "Court of Indian Offenses", quote := "in no case greater than $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.315», "b", some 3⟩, rules := [{ kind := .power, who := "court", what := "require convicted offender to make restitution or compensate", quote := "court may require a convicted offender" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.315», "c", some 4⟩, rules := [{ kind := .duty, who := "court", what := "allow reasonable time or installments to pay fine", cond := ["offender unable to pay solely from indigence"], quote := "court shall allow him or her a" },
        { kind := .power, who := "court", what := "find offender in contempt and imprison", cond := ["offender defaults on fine payments"], quote := "court may find him or her in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_316 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.316», "a", some 0⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "suspend sentence and release on probation", exc := ["probation exceeds one year"], quote := "may, in its discretion, suspend the serving" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.316», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "require probation violator to serve original sentence", exc := ["hearing not held before court"], quote := "may be required by the court to" },
        { kind := .right, who := "offender", what := "opportunity to explain actions at revocation hearing", quote := "offender shall have the opportunity to explain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_317 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.317», "a", some 0⟩, rules := [{ kind := .effect, who := "person sentenced to detention or labor", what := "eligible for parole under court conditions", quote := "eligible for parole at such time and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.317», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "require parole violator to serve original sentence", exc := ["hearing not held before court"], quote := "may be required by the court to" },
        { kind := .right, who := "offender", what := "opportunity to explain actions at revocation hearing", quote := "offender shall have the opportunity to explain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_318 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.318», "", none⟩, rules := [{ kind := .power, who := "Court of Indian Offenses", what := "order delivery of accused to other jurisdiction", quote := "may order delivery to the proper state" },
        { kind := .right, who := "accused", what := "contest propriety of order in hearing", when := "prior to delivery", quote := "accused shall be accorded a right to" }] }],
    worded := [none] }

noncomputable def c_s11_400 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.400», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of assault", cond := ["causes or attempts bodily injury culpable states"], quote := "Attempts to cause or purposely, knowingly or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.400», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of assault", cond := ["negligently causes bodily injury with deadly weapon"], quote := "Negligently causes bodily injury to another" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.400», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of assault", cond := ["attempts to put another in fear"], quote := "Attempts by physical menace to put another" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.400», "b", some 4⟩, rules := [{ kind := .effect, who := "assault", what := "classified as petty misdemeanor", cond := ["committed in mutual fight or scuffle"], quote := "fight or scuffle entered into by mutual" },
        { kind := .effect, who := "assault", what := "classified as misdemeanor", exc := ["committed in mutual fight or scuffle"], quote := "Assault is a misdemeanor unless committed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_401 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.401», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["recklessly places another in danger"], quote := "commits a misdemeanor if he or she" },
        { kind := .effect, who := "recklessness and danger", what := "presumed if person knowingly points firearm at another", quote := "Recklessness and danger shall be presumed where" }] }],
    worded := [none] }

noncomputable def c_s11_402 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.402», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["threatens violent crime with terroristic purpose or disregard"], quote := "person is guilty of a misdemeanor if" }] }],
    worded := [none] }

noncomputable def c_s11_403 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.403», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["knowingly restrains another exposing to injury risk"], quote := "Restrains another unlawfully in circumstances exposing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.403», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["knowingly holds another in involuntary servitude"], quote := "Holds another in a condition of involuntary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_404 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.404», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["knowingly restrains another unlawfully interfering with liberty"], quote := "person commits a misdemeanor if he or" }] }],
    worded := [none] }

noncomputable def c_s11_405 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.405», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["knowingly or recklessly takes child under 18"], exc := ["privileged"], quote := "person commits a misdemeanor if he or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.405», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["knowingly or recklessly takes committed person"], exc := ["privileged"], quote := "person is guilty of a misdemeanor if" },
        { kind := .definition, who := "committed person", what := "person committed under warrant or dependent person entrusted", quote := "Committed person means, in addition to anyone" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_406 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.406», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["threatens to commit criminal offense to restrict freedom"], quote := "Commit any criminal offense" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.406», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["threatens to accuse of offense to restrict freedom"], quote := "Accuse anyone of a criminal offense" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.406», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["threatens official action or inaction to restrict freedom"], quote := "Take or withhold action as an official" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.406», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_407 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.407», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of sexual assault misdemeanor", cond := ["has sexual contact knowing it is offensive"], exc := ["spouse"], quote := "knows that the conduct is offensive" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.407», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of sexual assault misdemeanor", cond := ["has sexual contact knowing victim mentally incapacitated"], exc := ["spouse"], quote := "suffers from a mental disease or defect" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.407», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of sexual assault misdemeanor", cond := ["has sexual contact knowing victim unaware of act"], exc := ["spouse"], quote := "unaware that a sexual act is being" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.407», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of sexual assault misdemeanor", cond := ["has sexual contact with child under 10"], exc := ["spouse"], quote := "other person is less than 10" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.407», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of sexual assault misdemeanor", cond := ["has sexual contact after administering intoxicants"], exc := ["spouse"], quote := "substantially impaired the other person's power" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.407», "a/6", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of sexual assault misdemeanor", cond := ["actor is four or more years older"], exc := ["spouse"], quote := "less than 16 years old and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.407», "a/7", some 7⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of sexual assault misdemeanor", cond := ["has sexual contact with ward under 21"], exc := ["spouse"], quote := "less than 21 years old and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.407», "a/8", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of sexual assault misdemeanor", cond := ["has sexual contact with institutionalized person supervised"], exc := ["spouse"], quote := "in custody of law or detained in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.407», "b", some 9⟩, rules := [{ kind := .definition, who := "sexual contact", what := "touching intimate parts to arouse or humiliate", quote := "Sexual contact is any touching of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_408 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.408», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["exposes genitals knowing likely affront or alarm"], quote := "person commits a misdemeanor if he or" }] }],
    worded := [none] }

noncomputable def c_s11_409 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.409», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.409», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["purposely fires or explodes recklessly endangering person"], quote := "Places another person in danger of death" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.409», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["purposely fires or explodes recklessly endangering structure"], quote := "Places a building or occupied structure of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_410 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.410», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of criminal mischief", cond := ["damages tangible property of another"], quote := "Damages tangible property of another purposely" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.410», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of criminal mischief", cond := ["tampers with tangible property endangering person or property"], quote := "tampers with tangible property of another" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.410», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of criminal mischief", cond := ["causes pecuniary loss by deception or threat"], quote := "causes another to suffer pecuniary loss" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.410», "b", some 4⟩, rules := [{ kind := .effect, who := "criminal mischief", what := "classified as misdemeanor", cond := ["actor purposely causes loss over $100"], amt := ">$100", quote := "misdemeanor if the actor purposely causes" },
        { kind := .effect, who := "criminal mischief", what := "classified as petty misdemeanor", cond := ["purposely or recklessly causes loss over $25"], exc := ["exceeds $100 purposely"], amt := ">$25", quote := "petty misdemeanor if he or she purposely" },
        { kind := .effect, who := "criminal mischief", what := "classified as violation", exc := ["loss exceeds $25"], quote := "Otherwise, criminal mischief is a violation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_411 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.411», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["enters or remains surreptitiously in dwelling at night"], exc := ["licensed or privileged"], quote := "misdemeanor if it is committed in a" },
        { kind := .penalty, who := "person", what := "guilty of petty misdemeanor", cond := ["enters or remains surreptitiously in occupied structure"], exc := ["licensed or privileged", "dwelling at night"], quote := "Otherwise it is a petty misdemeanor" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.411», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.411», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of criminal trespass", cond := ["enters or remains after actual communication"], exc := ["licensed or privileged"], quote := "Actual communication to the actor" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.411», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of criminal trespass", cond := ["enters or remains where notice is posted"], exc := ["licensed or privileged"], quote := "Posting in a manner prescribed by law" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.411», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of criminal trespass", cond := ["enters or remains where property is fenced"], exc := ["licensed or privileged"], quote := "Fencing or other enclosure manifestly designed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.411», "c", some 5⟩, rules := [{ kind := .effect, who := "criminal trespass", what := "classified as petty misdemeanor", cond := ["offender defies personal order to leave premises"], quote := "constitutes a petty misdemeanor if the offender" },
        { kind := .effect, who := "criminal trespass", what := "classified as violation", exc := ["offender defies personal order to leave"], quote := "Otherwise it is a violation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_412 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.412», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of theft misdemeanor", cond := ["takes movable property to deprive owner or transfers immovable"], quote := "shall be guilty of theft, a" }] }],
    worded := [none] }

noncomputable def c_s11_413 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.413», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of receiving stolen property misdemeanor", cond := ["purposely handles stolen property"], exc := ["handled with purpose to restore to owner"], quote := "guilty of receiving stolen property, a" },
        { kind := .definition, who := "Receiving", what := "acquiring possession, control, title, or lending on security", quote := "Receiving means acquiring possession, control or" }] }],
    worded := [none] }

noncomputable def c_s11_414 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.414», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of embezzlement misdemeanor", cond := ["appropriates property in lawful custody intending owner deprivation"], quote := "guilty of embezzlement, a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s11_415 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.415», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of fraud misdemeanor", cond := ["obtains property by misrepresentation, false interpreting, or weights"], quote := "shall be guilty of fraud, a" }] }],
    worded := [none] }

noncomputable def c_s11_416 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.416», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.416», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of forgery misdemeanor", cond := ["alters or makes writing without authority with fraudulent intent"], quote := "Alters, makes, completes, authenticates, issues" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.416», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of forgery misdemeanor", cond := ["utters known forged writing with fraudulent intent"], quote := "Utters any writing which he or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.416», "b", some 3⟩, rules := [{ kind := .definition, who := "Writing", what := "recording information, money, coins, credit cards, or symbols", quote := "Writing” includes printing or any other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_417 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.417», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of extortion misdemeanor", cond := ["extorts or attempts to extort value willfully"], quote := "shall be guilty of extortion, a" }] }],
    worded := [none] }

noncomputable def c_s11_418 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.418», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["knowingly and willfully misbrands or alters livestock mark"], quote := "shall be guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s11_419 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.419», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["operates motor vehicle without consent of owner"], quote := "commits a misdemeanor if he or she" },
        { kind := .exemption, who := "actor", what := "exempt from vehicle unauthorized use prosecution", cond := ["reasonably believed owner would have consented"], quote := "affirmative defense to prosecution under this" }] }],
    worded := [none] }

noncomputable def c_s11_420 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.420», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["alters or conceals record without privilege deceitfully"], quote := "commits a misdemeanor if, knowing that" }] }],
    worded := [none] }

noncomputable def c_s11_421 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.421», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["issues bad check knowing drawee will not honor"], quote := "commits a misdemeanor" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.421», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.421», "b/1", some 2⟩, rules := [{ kind := .effect, who := "issuer", what := "presumed to know check would not be paid", cond := ["issuer had no account with drawee"], quote := "presumed to know that the check" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.421», "b/2", some 3⟩, rules := [{ kind := .effect, who := "issuer", what := "presumed to know check would not be paid", cond := ["payment refused and issuer fails to pay"], when := "within 10 days of notice", quote := "Payment was refused by the drawee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_422 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.422», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.422», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["uses credit card knowing it is stolen or forged"], quote := "card is stolen or forged" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.422», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["uses credit card knowing it is revoked"], quote := "card has been revoked or cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.422», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["uses credit card knowing use is unauthorized"], quote := "use of the card is unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.422», "b", some 4⟩, rules := [{ kind := .definition, who := "Credit card", what := "writing or undertaking to pay for property", quote := "Credit card means a writing or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_423 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.423», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["handles property subject to security interest to hinder"], quote := "commits a misdemeanor if he or she" }] }],
    worded := [none] }

noncomputable def c_s11_424 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.424», "a", some 0⟩, rules := [{ kind := .penalty, who := "parent, guardian, or welfare supervisor", what := "guilty of misdemeanor", cond := ["knowingly endangers child welfare by violating duty"], quote := "commits a misdemeanor if he or she" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.424», "b", some 1⟩, rules := [{ kind := .penalty, who := "parent, guardian, or welfare supervisor", what := "guilty of violation", cond := ["neglects or refuses to send child to school"], quote := "commits a violation if he or she" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_425 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.425», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["persistently fails to provide legally obliged support"], quote := "commits a misdemeanor if he or she" }] }],
    worded := [none] }

noncomputable def c_s11_426 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.426», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.426», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of bribery misdemeanor", cond := ["trades pecuniary benefit for official discretion or vote"], quote := "Any pecuniary benefit as consideration for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.426», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of bribery misdemeanor", cond := ["trades benefit for discretion in official proceeding"], quote := "Any benefit as consideration for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.426», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of bribery misdemeanor", cond := ["trades benefit for violation of known official duty"], quote := "Any benefit as consideration for a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.426», "b", some 4⟩, rules := [{ kind := .effect, who := "prosecution for bribery", what := "not defended by official's lack of qualification", quote := "It is no defense to prosecution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_427 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.427», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.427», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["threatens unlawful harm to influence public discretion or vote"], quote := "Threatens unlawful harm to any person" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.427», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["threatens harm to public servant to influence proceeding"], quote := "Threatens harm to any public servant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.427», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["threatens harm to public servant to influence proceeding"], quote := "Threatens harm to any public servant with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.427», "b", some 4⟩, rules := [{ kind := .effect, who := "prosecution under section", what := "not defended by person's lack of qualification", quote := "It is no defense to prosecution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_428 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.428», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["harms another unlawfully in retaliation for official action"], quote := "commits a misdemeanor if he or she" }] }],
    worded := [none] }

noncomputable def c_s11_429 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.429», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of perjury misdemeanor", cond := ["makes material false statement under oath in proceeding"], quote := "guilty of perjury, a misdemeanor, if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.429», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "not guilty of perjury", cond := ["falsification timely retracted before exposure and effect"], quote := "No person shall be guilty of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.429», "b", some 1⟩, rules := [{ kind := .effect, who := "conviction for perjury", what := "barred when proof rests solely on single contradiction", quote := "No person shall be convicted of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_430 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.430», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["knowingly transmits false emergency alarm to emergency organization"], quote := "commits a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s11_431 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.431», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["knowingly gives false information to officer to implicate"], quote := "commits a misdemeanor" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.431», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.431», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of petty misdemeanor", cond := ["reports nonexistent offense or incident to police"], quote := "Reports to law enforcement authorities an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.431», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of petty misdemeanor", cond := ["pretends to furnish police information knowing none exists"], quote := "Pretends to furnish such authorities with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_432 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.432», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["falsely pretends public service position to induce reliance"], quote := "commits a misdemeanor if he or she" }] }],
    worded := [none] }

noncomputable def c_s11_433 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.433», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["willfully disobeys lawful order or writ of court"], quote := "is guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s11_434 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.434», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["creates bodily injury risk or resistance to arrest"], quote := "commits a misdemeanor if, for the" }] }],
    worded := [none] }

noncomputable def c_s11_435 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.435», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["aids fugitive or gives false information to police"], quote := "commits a misdemeanor if, with purpose" }] }],
    worded := [none] }

noncomputable def c_s11_436 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.436», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of escape misdemeanor", cond := ["unlawfully leaves detention or fails to return"], quote := "guilty of the offense of escape" }] }],
    worded := [none] }

noncomputable def c_s11_437 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.437», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["fails without excuse to appear at specified time"], quote := "commits a misdemeanor if, without lawful" }] }],
    worded := [none] }

noncomputable def c_s11_438 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.438», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["absents self from Indian country to avoid process"], quote := "shall be guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s11_439 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.439», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.439», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["attempts to induce false testimony from witness"], quote := "Testify or inform falsely" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.439», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["attempts to induce withholding of testimony or evidence"], quote := "Withhold any testimony, information, document" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.439», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["attempts to induce witness to elude process"], quote := "Elude legal process summoning him or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.439», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["attempts to induce witness to absent self"], quote := "Absent himself or herself from any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.439», "b", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["harms another unlawfully in retaliation for witness acts"], quote := "commits a misdemeanor if he or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_440 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.440», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.440», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["tampers with physical evidence to impair verity"], quote := "Alters, destroys, conceals, or removes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.440», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of misdemeanor", cond := ["uses false physical evidence to mislead public servant"], quote := "Makes, presents or uses any record" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_441 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.441», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.441», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of disorderly conduct", cond := ["engages in fighting, threatening, or tumultuous behavior"], quote := "Engages in fighting or threatening, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.441», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of disorderly conduct", cond := ["makes unreasonable noise or abusive language"], quote := "Makes unreasonable noise or offensively coarse" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.441», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of disorderly conduct", cond := ["creates hazardous or offensive condition without purpose"], quote := "Creates a hazardous or physically offensive" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.441», "b", some 4⟩, rules := [{ kind := .definition, who := "Public", what := "affecting or likely to affect public places", quote := "Public means affecting or likely to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.441», "c", some 5⟩, rules := [{ kind := .effect, who := "disorderly conduct", what := "classified as petty misdemeanor", cond := ["purpose causes substantial harm or persists after warning"], quote := "petty misdemeanor if the actor's purpose" },
        { kind := .effect, who := "disorderly conduct", what := "classified as violation", exc := ["petty misdemeanor criteria met"], quote := "Otherwise, disorderly conduct is a violation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_442 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.442», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.442», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "commit riot, a misdemeanor", cond := ["participating with 2 or more others", "committing disorderly conduct", "purpose to commit felony or misdemeanor"], quote := "A person is guilty of riot" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.442», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "commit riot, a misdemeanor", cond := ["participating with 2 or more others", "committing disorderly conduct", "purpose to coerce official action"], quote := "A person is guilty of riot" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.442», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "commit riot, a misdemeanor", cond := ["participating with 2 or more others", "committing disorderly conduct", "participant uses or plans deadly weapon"], quote := "A person is guilty of riot" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.442», "b", some 4⟩, rules := [{ kind := .power, who := "law enforcement officer", what := "order participants and others to disperse", cond := ["three or more persons disorderly conduct"], quote := "a law enforcement officer may order" },
        { kind := .penalty, who := "person", what := "commit misdemeanor", cond := ["refuses or knowingly fails to obey"], quote := "A person who refuses or knowingly fails" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_443 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.443», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.443», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "commit petty misdemeanor", cond := ["purpose to harass", "makes telephone call without legitimate purpose"], quote := "A person commits a petty misdemeanor" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.443», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "commit petty misdemeanor", cond := ["purpose to harass", "insults or taunts likely to provoke response"], quote := "Insults, taunts or challenges another" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.443», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "commit petty misdemeanor", cond := ["purpose to harass", "repeated communications anonymously or inconvenient hours"], quote := "Makes repeated communications anonymously or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.443», "d", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "commit petty misdemeanor", cond := ["purpose to harass", "subjects another to offensive touching"], quote := "Subjects another to an offensive touching" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.443», "e", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "commit petty misdemeanor", cond := ["purpose to harass", "engages in alarming conduct without purpose"], quote := "Engages in any other course" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_444 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.444», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "commit misdemeanor", cond := ["in public armed with concealed weapon"], exc := ["has permit signed by magistrate"], refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "A person who goes about in" }] }],
    worded := [none] }

noncomputable def c_s11_445 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.445», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "commit reckless driving, a petty misdemeanor", cond := ["operate vehicle dangerous to public safety"], exc := ["committed under influence of alcohol"], refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "A person who shall operate any" },
        { kind := .penalty, who := "person", what := "commit reckless driving misdemeanor", cond := ["operate vehicle dangerously under influence of alcohol"], refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "unless it is committed while under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.445», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "commit driving while intoxicated, a misdemeanor", cond := ["alcohol concentration is 0.10 or more"], refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "A person who shall drive, operate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.445», "c", some 2⟩, rules := [{ kind := .effect, who := "person", what := "consents to chemical test of blood, breath, or urine", cond := ["drives within Court jurisdiction"], scope := "Indian country under Court jurisdiction", quote := "consents to a chemical test of" },
        { kind := .power, who := "law enforcement officer", what := "require chemical test of driver", cond := ["reasonable cause DWI and arrest or accident"], quote := "The test may be required when" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.445», "d", some 3⟩, rules := [{ kind := .effect, who := "state traffic laws", what := "apply to operation of motor vehicles", cond := ["absence of applicable tribal traffic code"], scope := "Indian country under Court jurisdiction", refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "the provisions of state traffic laws" },
        { kind := .penalty, who := "person", what := "sentenced under 11.450 and deprived of driving right", cond := ["violating applied state traffic laws"], amt := "driving deprivation up to 6 months", refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "be sentenced according to the standards" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_446 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.446», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.446», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "commit misdemeanor", cond := ["purposely or recklessly subjects custodial animal to cruel neglect"], refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "Subjects any animal in his or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.446», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "commit misdemeanor", cond := ["purposely or recklessly subjects animal to cruel mistreatment"], refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "Subjects any animal to cruel mistreatment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.446», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "commit misdemeanor", cond := ["purposely or recklessly kills or injures another's animal"], exc := ["legal privilege or owner consent"], refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "Kills or injures any animal belonging" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.446», "d", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "commit misdemeanor", cond := ["purposely or recklessly causes animal to fight another"], refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "Causes one animal to fight with" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11_447 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.447», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "commit a violation", cond := ["permits property to endanger safety, health, comfort, property"], refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "is guilty of a violation." }] }],
    worded := [none] }

noncomputable def c_s11_448 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.448»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.448», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.448», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "commit misdemeanor", cond := ["acting officially, knowing conduct illegal, infringes rights"], refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "Subjects another to arrest, detention, search" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.448», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "commit misdemeanor", cond := ["acting officially, knowing conduct illegal, denies rights"], refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "Denies or impedes another in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_449 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.449», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "commit offense and be sentenced under ordinance", cond := ["violates approved tribal ordinance"], scope := "Indian country under Court jurisdiction", quote := "is guilty of an offense and" }] }],
    worded := [none] }

noncomputable def c_s11_450 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.450», "", none⟩, rules := [{ kind := .penalty, who := "person convicted of misdemeanor", what := "maximum sentence of 1 year prison, $5,000 fine, or both", amt := "up to 1 year prison; fine up to $5,000", quote := "Misdemeanor Up to 1 year in" },
        { kind := .penalty, who := "person convicted of petty misdemeanor", what := "maximum sentence of 6 months prison, $2,500 fine, or both", amt := "up to 6 months prison; fine up to $2,500", quote := "Petty misdemeanor Up to 6 months" },
        { kind := .penalty, who := "person convicted of violation", what := "maximum sentence of 3 months prison, $1,000 fine, or both", amt := "up to 3 months prison; fine up to $1,000", quote := "Violation Up to 3 months in" }] }],
    worded := [none] }

noncomputable def c_s11_451 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not inhale or possess psychotoxic solvent to cause intoxication", exc := ["medical or dental anesthesia"], refs := [⟨UsLaw.Cfr.T25.«s11.451», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "must not distribute psychotoxic solvent knowing illegal use intended", exc := ["medical or dental anesthesia"], refs := [⟨UsLaw.Cfr.T25.«s11.451», "b", some 3⟩], quote := "Sell, give away, dispense, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "b", some 3⟩, rules := [{ kind := .exemption, who := "inhalation of anesthesia", what := "exempt from section", cond := ["for medical or dental purposes"], refs := [⟨UsLaw.Cfr.T25.«s11.451», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s11.451», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s11.451», "e", some 14⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "c", some 4⟩, rules := [{ kind := .definition, who := "psychotoxic chemical solvent", what := "substance containing specified compounds causing intoxication or dulling", refs := [⟨UsLaw.Cfr.T25.«s11.451», "c/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s11.451», "c/2", some 6⟩, ⟨UsLaw.Cfr.T25.«s11.451», "c/3", some 7⟩, ⟨UsLaw.Cfr.T25.«s11.451», "c/4", some 8⟩, ⟨UsLaw.Cfr.T25.«s11.451», "c/6", some 9⟩, ⟨UsLaw.Cfr.T25.«s11.451», "c/7", some 10⟩, ⟨UsLaw.Cfr.T25.«s11.451», "c/8", some 11⟩, ⟨UsLaw.Cfr.T25.«s11.451», "c/9", some 12⟩], quote := "“psychotoxic chemical solvent” means any glue" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "c/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "c/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "c/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "c/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "d", some 13⟩, rules := [{ kind := .effect, who := "container contents statement", what := "serves as rebuttable proof of contents", cond := ["packaged by manufacturer and appears original substance"], quote := "rebuttable proof of the contents of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "e", some 14⟩, rules := [{ kind := .penalty, who := "person", what := "commit petty misdemeanor for solvent abuse", refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "Abuse of psychotoxic chemical solvents, as" },
        { kind := .power, who := "court", what := "commit person using solvents to treatment facility", amt := "up to 6 months", refs := [⟨UsLaw.Cfr.T25.«s11.451», "a", some 0⟩], quote := "court may order any person using" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.451», "f", some 15⟩, rules := [{ kind := .effect, who := "psychotoxic chemical solvents", what := "deemed contraband", cond := ["kept or used in violation of section"], quote := "are declared contraband." },
        { kind := .duty, who := "court", what := "order forfeiture of solvents to Federal government", cond := ["proof of violation", "after notice and hearing opportunity"], quote := "must be forfeited to the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s11_452 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.452», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "must not knowingly or intentionally possess controlled substance", exc := ["authorized by CSA/DEA", "excluded", "or religious peyote use"], refs := [⟨UsLaw.Cfr.T25.«s11.452», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s11.452», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s11.452», "a/3", some 3⟩], quote := "It is unlawful for a person" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.452», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.452», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.452», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.452», "b", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "commit misdemeanor", cond := ["violating paragraph (a)"], refs := [⟨UsLaw.Cfr.T25.«s11.452», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "punishable as a misdemeanor." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.452», "c", some 5⟩, rules := [{ kind := .effect, who := "controlled substance", what := "deemed contraband", cond := ["involved in violation of section"], quote := "declared to be contraband." },
        { kind := .duty, who := "court", what := "order forfeiture of substance to Federal Government", cond := ["violation proven", "after notice and hearing opportunity"], quote := "must be forfeited to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.452», "d", some 6⟩, rules := [{ kind := .effect, who := "personal property", what := "subject to forfeiture to Federal Government", cond := ["used to transport, conceal, manufacture, cultivate, distribute"], quote := "subject to forfeiture to the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_453 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.453», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "commit misdemeanor", cond := ["commits prostitution/solicitation or maintains place for prostitution"], refs := [⟨UsLaw.Cfr.T25.«s11.450», "", none⟩], quote := "A person who commits prostitution or" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s11_1010, c_s11_1011, c_s11_1012, c_s11_1013, c_s11_1014, c_s11_102, c_s11_104, c_s11_106, c_s11_108, c_s11_110, c_s11_1100, c_s11_1101, c_s11_1102, c_s11_1103, c_s11_1104, c_s11_1105, c_s11_1106, c_s11_1107, c_s11_1108, c_s11_1109, c_s11_1110, c_s11_1111, c_s11_1112, c_s11_1113, c_s11_1114, c_s11_1115, c_s11_114, c_s11_116, c_s11_118, c_s11_1200, c_s11_1202, c_s11_1204, c_s11_1206, c_s11_1208, c_s11_1210, c_s11_1212, c_s11_1214, c_s11_200, c_s11_201, c_s11_202, c_s11_203, c_s11_204, c_s11_205, c_s11_206, c_s11_207, c_s11_208, c_s11_209, c_s11_300, c_s11_301, c_s11_302, c_s11_303, c_s11_304, c_s11_305, c_s11_306, c_s11_307, c_s11_308, c_s11_309, c_s11_310, c_s11_311, c_s11_312, c_s11_313, c_s11_314, c_s11_315, c_s11_316, c_s11_317, c_s11_318, c_s11_400, c_s11_401, c_s11_402, c_s11_403, c_s11_404, c_s11_405, c_s11_406, c_s11_407, c_s11_408, c_s11_409, c_s11_410, c_s11_411, c_s11_412, c_s11_413, c_s11_414, c_s11_415, c_s11_416, c_s11_417, c_s11_418, c_s11_419, c_s11_420, c_s11_421, c_s11_422, c_s11_423, c_s11_424, c_s11_425, c_s11_426, c_s11_427, c_s11_428, c_s11_429, c_s11_430, c_s11_431, c_s11_432, c_s11_433, c_s11_434, c_s11_435, c_s11_436, c_s11_437, c_s11_438, c_s11_439, c_s11_440, c_s11_441, c_s11_442, c_s11_443, c_s11_444, c_s11_445, c_s11_446, c_s11_447, c_s11_448, c_s11_449, c_s11_450, c_s11_451, c_s11_452, c_s11_453]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s11_1010, c_s11_1011, c_s11_1012, c_s11_1013, c_s11_1014, c_s11_102, c_s11_104, c_s11_106, c_s11_108, c_s11_110, c_s11_1100, c_s11_1101, c_s11_1102, c_s11_1103, c_s11_1104, c_s11_1105, c_s11_1106, c_s11_1107, c_s11_1108, c_s11_1109, c_s11_1110, c_s11_1111, c_s11_1112, c_s11_1113, c_s11_1114, c_s11_1115, c_s11_114, c_s11_116, c_s11_118, c_s11_1200, c_s11_1202, c_s11_1204, c_s11_1206, c_s11_1208, c_s11_1210, c_s11_1212, c_s11_1214, c_s11_200, c_s11_201, c_s11_202, c_s11_203, c_s11_204, c_s11_205, c_s11_206, c_s11_207, c_s11_208, c_s11_209, c_s11_300, c_s11_301, c_s11_302, c_s11_303, c_s11_304, c_s11_305, c_s11_306, c_s11_307, c_s11_308, c_s11_309, c_s11_310, c_s11_311, c_s11_312, c_s11_313, c_s11_314].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11_315, c_s11_316, c_s11_317, c_s11_318, c_s11_400, c_s11_401, c_s11_402, c_s11_403, c_s11_404, c_s11_405, c_s11_406, c_s11_407, c_s11_408, c_s11_409, c_s11_410, c_s11_411, c_s11_412, c_s11_413, c_s11_414, c_s11_415, c_s11_416, c_s11_417, c_s11_418, c_s11_419, c_s11_420, c_s11_421, c_s11_422, c_s11_423, c_s11_424, c_s11_425, c_s11_426, c_s11_427, c_s11_428, c_s11_429, c_s11_430, c_s11_431, c_s11_432, c_s11_433, c_s11_434, c_s11_435, c_s11_436, c_s11_437, c_s11_438, c_s11_439, c_s11_440, c_s11_441, c_s11_442, c_s11_443, c_s11_444, c_s11_445, c_s11_446, c_s11_447, c_s11_448, c_s11_449, c_s11_450, c_s11_451, c_s11_452, c_s11_453].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N4
