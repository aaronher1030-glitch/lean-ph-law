import UsLaw.Kernel.Norm
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Usc.T42.N9
open UsLaw

noncomputable def c_s2000c_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000c–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000c–6», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "institute civil action for desegregation in public education", cond := ["complaint received and statutory certifications made"], quote := "the Attorney General is authorized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000c–6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000c–6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000c–6», "b", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "deem persons unable to initiate appropriate legal proceedings", refs := [⟨UsLaw.Usc.T42.«s2000c–6», "a", some 0⟩], quote := "The Attorney General may deem a person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000c–6», "c", some 4⟩, rules := [{ kind := .definition, who := "Parent and complaint", what := "person in loco parentis, and writing under title 18", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "The term “parent” as used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2000c_7 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000c–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000c–7», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "liable for costs same as a private person", quote := "the United States shall be liable for" }] }],
    worded := [none] }

noncomputable def c_s2000c_8 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000c–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000c–8», "", none⟩, rules := [{ kind := .right, who := "any person", what := "sue for or obtain relief against education discrimination", quote := "Nothing in this subchapter shall affect adversely" }] }],
    worded := [none] }

noncomputable def c_s2000c_9 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000c–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000c–9», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "classify and assign students for non-discriminatory reasons", quote := "Nothing in this subchapter shall prohibit classification" }] }],
    worded := [none] }

noncomputable def c_s2000cc : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000cc», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "government", what := "not impose or implement land use regulation substantially burdening religious exercise", exc := ["furthering compelling interest and least restrictive means"], refs := [⟨UsLaw.Usc.T42.«s2000cc», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s2000cc», "a/1/B", some 3⟩], quote := "No government shall impose or implement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "government", what := "burden is in furtherance of a compelling governmental interest", quote := "is in furtherance of a compelling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "government", what := "burden is least restrictive means of furthering compelling interest", quote := "is the least restrictive means of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "a", what := "applies where burden imposed in federally assisted program or activity", refs := [⟨UsLaw.Usc.T42.«s2000cc», "a", some 0⟩], quote := "the substantial burden is imposed in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "a", what := "applies where burden affects foreign, interstate, or Indian commerce", refs := [⟨UsLaw.Usc.T42.«s2000cc», "a", some 0⟩], quote := "the substantial burden affects, or removal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc», "a/2/C", some 7⟩, rules := [{ kind := .effect, who := "a", what := "applies where burden imposed under system permitting individualized assessments", refs := [⟨UsLaw.Usc.T42.«s2000cc», "a", some 0⟩], quote := "the substantial burden is imposed in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "government", what := "not treat religious assembly less than equally with nonreligious", quote := "treats a religious assembly or institution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "government", what := "not discriminate against assembly or institution based on religion", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc», "b/3/A", some 12⟩, rules := [{ kind := .prohibition, who := "government", what := "not totally exclude religious assemblies from a jurisdiction", quote := "totally excludes religious assemblies from a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc», "b/3/B", some 13⟩, rules := [{ kind := .prohibition, who := "government", what := "not unreasonably limit religious assemblies, institutions, or structures", quote := "unreasonably limits religious assemblies, institutions, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2000cc_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000cc–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "government", what := "not substantially burden religious exercise of institutionalized person", exc := ["furthering compelling interest and least restrictive means"], refs := [⟨UsLaw.Usc.T42.«s2000cc–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2000cc–1», "a/2", some 2⟩], quote := "No government shall impose a substantial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "government", what := "burden is in furtherance of compelling governmental interest", quote := "is in furtherance of a compelling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "government", what := "burden is least restrictive means of furthering compelling interest", quote := "is the least restrictive means of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s2000cc–1", what := "section applies where burden imposed in federally assisted program", quote := "the substantial burden is imposed in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s2000cc–1", what := "section applies where burden affects foreign, interstate, or Indian commerce", quote := "the substantial burden affects, or removal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2000cc_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000cc–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–2», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "assert violation of chapter as claim or defense and obtain relief", quote := "A person may assert a violation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–2», "b", some 1⟩, rules := [{ kind := .procedure, who := "government", what := "bears persuasion burden on elements once plaintiff establishes prima facie case", exc := ["plaintiff proves challenged law substantially burdens religion"], quote := "the government shall bear the burden" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–2», "c", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "non-Federal adjudication denied full faith and credit without full adjudication", quote := "Adjudication of a claim of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–2», "e", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "not construe chapter to amend or repeal Prison Litigation Reform Act", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–2», "f", some 5⟩, rules := [{ kind := .power, who := "United States", what := "bring action for injunctive or declaratory relief to enforce chapter", quote := "The United States may bring an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–2», "g", some 6⟩, rules := [{ kind := .exemption, who := "government", what := "chapter provision does not apply", cond := ["commerce only jurisdictional basis", "aggregate nationwide burdens lack substantial commerce effect"], quote := "the provision shall not apply if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2000cc_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000cc–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "not construe chapter to authorize burdening religious belief", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "create no basis for claims against non-state-actor religious organizations", quote := "create any basis for restricting or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–3», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "chapter neither creates nor precludes rights to receive government funding", quote := "Nothing in this chapter shall create" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–3», "d/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "not authorize government to regulate recipient non-government activities", quote := "authorize a government to regulate or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–3», "d/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "not restrict authority under other law to regulate funding recipients", quote := "restrict any authority that may exist" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–3», "e", some 6⟩, rules := [{ kind := .permission, who := "government", what := "avoid preemption by changing policy, exempting exercise, or eliminating burden", quote := "A government may avoid the preemptive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–3», "f", some 7⟩, rules := [{ kind := .effect, who := "court", what := "commerce nexus proof creates no inference of application of other law", quote := "shall not establish any inference or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–3», "g", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "construe chapter in favor of broad protection of religious exercise", quote := "This chapter shall be construed in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–3», "h", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "not construe chapter to preempt equally or more protective laws", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–3», "i", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s2000cc–3", what := "unconstitutional provisions or applications are severable", quote := "the remainder of this chapter, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2000cc_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000cc–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–4», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "chapter does not affect Establishment Clause or make permissible funding violations", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s2000cc_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000cc–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–5», "1", some 0⟩, rules := [{ kind := .definition, who := "claimant", what := "person raising a claim or defense under this chapter", quote := "The term “claimant” means a person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–5», "2", some 1⟩, rules := [{ kind := .definition, who := "demonstrates", what := "meets the burdens of going forward and of persuasion", quote := "meets the burdens of going forward" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–5», "3", some 2⟩, rules := [{ kind := .definition, who := "Free Exercise Clause", what := "first amendment portion proscribing laws prohibiting free religious exercise", quote := "that portion of the first amendment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–5», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–5», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–5», "4/A/i", some 5⟩, rules := [{ kind := .definition, who := "government", what := "State, county, municipality, or other governmental entity under State authority", quote := "a State, county, municipality, or other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–5», "4/A/ii", some 6⟩, rules := [{ kind := .definition, who := "government", what := "branch, department, agency, instrumentality, or official of State entity", quote := "any branch, department, agency, instrumentality," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–5», "4/A/iii", some 7⟩, rules := [{ kind := .definition, who := "government", what := "any other person acting under color of State law", quote := "any other person acting under color" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–5», "4/B", some 8⟩, rules := [{ kind := .definition, who := "government", what := "includes federal entities and persons acting under color of federal law", refs := [⟨UsLaw.Usc.T42.«s2000cc–2», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2000cc–3», "", none⟩], quote := "includes the United States, a branch," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–5», "5", some 9⟩, rules := [{ kind := .definition, who := "land use regulation", what := "zoning or landmarking law restricting claimant's use of property interest", quote := "The term “land use regulation” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–5», "6", some 10⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of any entity described in cross-referenced paragraph", quote := "The term “program or activity” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–5», "7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–5», "7/A", some 12⟩, rules := [{ kind := .definition, who := "religious exercise", what := "any exercise of religion, whether compelled by religious belief system", quote := "includes any exercise of religion, whether" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000cc–5», "7/B", some 13⟩, rules := [{ kind := .effect, who := "person", what := "use, building, or conversion of real property is religious exercise", quote := "The use, building, or conversion of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2000d : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000d», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits to, or discriminate under assisted programs", scope := "United States", quote := "No person in the United States shall" }] }],
    worded := [none] }

noncomputable def c_s2000d_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000d–1», "", none⟩, rules := [{ kind := .duty, who := "Federal department and agency", what := "effectuate section 2000d by issuing rules approved by President", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "is authorized and directed to effectuate" }] }],
    worded := [none] }

noncomputable def c_s2000d_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000d–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000d–2», "", none⟩, rules := [{ kind := .right, who := "any person aggrieved", what := "obtain judicial review of agency compliance actions", refs := [⟨UsLaw.Usc.T42.«s2000d–1», "", none⟩], quote := "any person aggrieved (including any State" }] }],
    worded := [none] }

noncomputable def c_s2000d_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000d–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000d–3», "", none⟩, rules := [{ kind := .effect, who := "Federal department and agency", what := "no authority over employment practices unless employment is primary objective", quote := "Nothing contained in this subchapter shall be" }] }],
    worded := [none] }

noncomputable def c_s2000d_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000d–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000d–4», "", none⟩, rules := [{ kind := .effect, who := "Federal department and agency", what := "authority unaffected as to insurance or guaranty assisted programs", quote := "Nothing in this subchapter shall add to" }] }],
    worded := [none] }

noncomputable def c_s2000d_4a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000d–4a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000d–4a», "", none⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "all operations of covered entities receiving Federal assistance", refs := [⟨UsLaw.Usc.T42.«s2000d–4a», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s2000d–4a», "1/B", some 2⟩, ⟨UsLaw.Usc.T42.«s2000d–4a», "2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s2000d–4a», "2/B", some 5⟩, ⟨UsLaw.Usc.T42.«s2000d–4a», "3/A", some 7⟩, ⟨UsLaw.Usc.T42.«s2000d–4a», "3/B", some 10⟩, ⟨UsLaw.Usc.T42.«s2000d–4a», "4", some 11⟩], quote := "“program or activity” and the term “program”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000d–4a», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000d–4a», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000d–4a», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000d–4a», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000d–4a», "3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000d–4a», "3/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000d–4a», "3/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000d–4a», "3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000d–4a», "4", some 11⟩, rules := [] }],
    worded := [none, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2000d_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000d–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000d–5», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Education", what := "defer action on local educational agency application beyond limits", refs := [⟨UsLaw.Usc.T42.«s2000d–1», "", none⟩], quote := "The Secretary of Education shall not defer" }] }],
    worded := [none] }

noncomputable def c_s2000d_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000d–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000d–6», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "apply race segregation guidelines uniformly across all regions", quote := "It is the policy of the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000d–6», "b", some 1⟩, rules := [{ kind := .definition, who := "uniformity", what := "one uniform policy for de jure and de facto segregation", refs := [⟨UsLaw.Usc.T42.«s2000d–6», "a", some 0⟩], quote := "Such uniformity refers to one policy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000d–6», "c", some 2⟩, rules := [{ kind := .effect, who := "responsible officials", what := "obligation to enforce nondiscrimination guidelines not diminished", refs := [⟨UsLaw.Usc.T42.«s2000d–6», "a", some 0⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000d–6», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "Justice and Education should request additional funds for policy", refs := [⟨UsLaw.Usc.T42.«s2000d–6», "a", some 0⟩], quote := "It is the sense of the Congress" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2000d_7 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000d–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000d–7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000d–7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State", what := "not immune under Eleventh Amendment from federally assisted discrimination suits", quote := "A State shall not be immune under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000d–7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "any person", what := "remedies available against State same as other entities", refs := [⟨UsLaw.Usc.T42.«s2000d–7», "a/1", some 1⟩], quote := "remedies (including remedies both at law and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000d–7», "b", some 3⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to violations occurring after October 21, 1986", when := "after October 21, 1986", refs := [⟨UsLaw.Usc.T42.«s2000d–7», "a", some 0⟩], quote := "The provisions of subsection (a) shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2000dd : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000dd», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "not subject individual in custody or physical control to cruel treatment", quote := "No individual in the custody or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "no geographical limitation on prohibition against cruel treatment", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s2000dd", what := "section not superseded except by post-Dec 30 2005 law specifically repealing", quote := "The provisions of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd», "d", some 3⟩, rules := [{ kind := .definition, who := "cruel, inhuman, or degrading treatment or punishment", what := "constitutional cruel, unusual, inhumane treatment as defined in treaty reservations", quote := "means the cruel, unusual, and inhumane" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2000dd_0 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000dd–0»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–0», "1", some 0⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "not subject individual in custody or physical control to cruel treatment", quote := "No individual in the custody or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–0», "2", some 1⟩, rules := [{ kind := .definition, who := "cruel, inhuman, or degrading treatment or punishment", what := "constitutional cruel, unusual, inhumane treatment as defined in treaty reservations", quote := "means cruel, unusual, and inhumane treatment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–0», "3", some 2⟩, rules := [{ kind := .duty, who := "President", what := "take action including rules and procedures to ensure section compliance", quote := "The President shall take action to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2000dd_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000dd–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–1», "a", some 0⟩, rules := [{ kind := .right, who := "officer, employee, member of Armed Forces, or agent", what := "assert defense of lack of knowledge of unlawfulness of authorized practices", quote := "it shall be a defense that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–1», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Government", what := "provide counsel and pay expenses for personnel facing actions or investigations", refs := [⟨UsLaw.Usc.T42.«s2000dd–1», "a", some 0⟩], quote := "The United States Government shall provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2000dd_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000dd–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Army Field Manual 2–22.3", what := "Human Intelligence Collector Operations manual of November 25, 2015, or successor", quote := "means the Army Field Manual 2–22.3" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–2», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "not subject described individual to unauthorized interrogation technique", refs := [⟨UsLaw.Usc.T42.«s2000dd–2», "a/2/B", some 4⟩], quote := "An individual described in subparagraph (B)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–2», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–2», "a/2/B/i", some 5⟩, rules := [{ kind := .effect, who := "a/2/A", what := "applies to individual in custody or effective control of federal agent", refs := [⟨UsLaw.Usc.T42.«s2000dd–2», "a/2/A", some 3⟩], quote := "in the custody or under the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–2», "a/2/B/ii", some 6⟩, rules := [{ kind := .effect, who := "a/2/A", what := "applies to individual detained in federal facility in armed conflict", refs := [⟨UsLaw.Usc.T42.«s2000dd–2», "a/2/A", some 3⟩], quote := "detained within a facility owned, operated," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–2», "a/3", some 7⟩, rules := [{ kind := .duty, who := "United States Government", what := "implement interrogation techniques strictly in accord with Army Field Manual 2–22.3", quote := "Interrogation techniques, approaches, and treatments described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–2», "a/4", some 8⟩, rules := [{ kind := .duty, who := "head of department or agency", what := "ensure non-DoD agency utilizes process substantially equivalent to Army Field Manual", cond := ["required manual process is inapposite to agency"], quote := "the head of such department or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–2», "a/5", some 9⟩, rules := [{ kind := .exemption, who := "officers, employees, or agents of FBI, DHS, or law enforcement", what := "subsection limitations do not apply to Federal law enforcement entities", refs := [⟨UsLaw.Usc.T42.«s2000dd–2», "a", some 0⟩], quote := "The limitations in this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–2», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–2», "a/6/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–2», "a/6/A/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review and revise Army Field Manual every three years", when := "not sooner than 3 years after Nov 25 2015", quote := "shall complete a thorough review of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–2», "a/6/A/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "keep manual public and make revisions public 30 days beforehand", quote := "Army Field Manual 2–22.3 shall remain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–2», "a/6/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–2», "a/6/B/i", some 15⟩, rules := [{ kind := .duty, who := "High-Value Detainee Interrogation Group", what := "submit report on non-force interrogation best practices", when := "not later than 120 days after Nov 25 2015", quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–2», "a/6/B/ii", some 16⟩, rules := [{ kind := .permission, who := "High-Value Detainee Interrogation Group", what := "recommend revisions to Army Field Manual 2–22.3 in report", refs := [⟨UsLaw.Usc.T42.«s2000dd–2», "a/6/B/i", some 15⟩], quote := "The report required by clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–2», "a/6/B/iii", some 17⟩, rules := [{ kind := .duty, who := "High-Value Detainee Interrogation Group", what := "make report available to public within 30 days after submission", refs := [⟨UsLaw.Usc.T42.«s2000dd–2», "a/6/B/i", some 15⟩], quote := "Not later than 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–2», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–2», "b/1", some 19⟩, rules := [{ kind := .duty, who := "head of department or agency", what := "provide Red Cross notification and prompt access to armed conflict detainees", quote := "shall provide the International Committee of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–2», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–2», "b/2/A", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "not construe subsection to imply authority to detain", refs := [⟨UsLaw.Usc.T42.«s2000dd–2», "b", some 18⟩], quote := "to create or otherwise imply the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000dd–2», "b/2/B", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "not construe subsection to limit other rights, obligations, or access situations", refs := [⟨UsLaw.Usc.T42.«s2000dd–2», "b", some 18⟩], quote := "to limit or otherwise affect any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2000e : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000e», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e», "a", some 0⟩, rules := [{ kind := .definition, who := "person", what := "designated individuals, entities, and organizations", quote := "The term “person” includes one or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e», "b", some 1⟩, rules := [{ kind := .definition, who := "employer", what := "person in commerce having fifteen or more employees", quote := "The term “employer” means a person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e», "c", some 2⟩, rules := [{ kind := .definition, who := "employment agency", what := "person regularly undertaking to procure employees or opportunities", quote := "The term “employment agency” means any person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e», "d", some 3⟩, rules := [{ kind := .definition, who := "labor organization", what := "organization engaged in commerce representing employees", quote := "The term “labor organization” means a labor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e», "e", some 4⟩, rules := [{ kind := .effect, who := "labor organization", what := "deemed engaged in commerce if meeting membership or representation criteria", refs := [⟨UsLaw.Usc.T42.«s2000e», "e/1", some 5⟩, ⟨UsLaw.Usc.T42.«s2000e», "e/2", some 6⟩, ⟨UsLaw.Usc.T42.«s2000e», "e/3", some 7⟩, ⟨UsLaw.Usc.T42.«s2000e», "e/4", some 8⟩, ⟨UsLaw.Usc.T42.«s2000e», "e/5", some 9⟩], quote := "A labor organization shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e», "f", some 10⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed by an employer, with specified exceptions", quote := "The term “employee” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e», "g", some 11⟩, rules := [{ kind := .definition, who := "commerce", what := "trade, traffic, transportation, transmission, or communication", quote := "The term “commerce” means trade, traffic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e», "h", some 12⟩, rules := [{ kind := .definition, who := "industry affecting commerce", what := "activity in commerce or burdening commerce including governmental activity", quote := "The term “industry affecting commerce” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e», "i", some 13⟩, rules := [{ kind := .definition, who := "State", what := "States, District of Columbia, and listed territories", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "The term “State” includes a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e», "j", some 14⟩, rules := [{ kind := .definition, who := "religion", what := "all aspects of religious observance, practice, and belief", quote := "The term “religion” includes all aspects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e», "k", some 15⟩, rules := [{ kind := .definition, who := "because of sex or on the basis of sex", what := "pregnancy, childbirth, or related medical conditions", quote := "The terms “because of sex” or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e», "l", some 16⟩, rules := [{ kind := .definition, who := "complaining party", what := "Commission, Attorney General, or authorized plaintiff", quote := "The term “complaining party” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e», "m", some 17⟩, rules := [{ kind := .definition, who := "demonstrates", what := "meets burdens of production and persuasion", quote := "The term “demonstrates” means meets the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e», "n", some 18⟩, rules := [{ kind := .definition, who := "respondent", what := "employer, employment agency, labor organization, committee, or Federal entity", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "", none⟩], quote := "The term “respondent” means an employer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2000e_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000e–1», "a", some 0⟩, rules := [{ kind := .exemption, who := "subchapter", what := "not apply to employer regarding alien employment abroad or religious entity", quote := "This subchapter shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–1», "b", some 1⟩, rules := [{ kind := .exemption, who := "employer, labor organization, employment agency, or committee", what := "take prohibited action if compliance violates foreign country law", cond := ["compliance violates foreign country law"], scope := "foreign workplace", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e–3», "", none⟩], quote := "It shall not be unlawful" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "foreign corporation's prohibited practice", what := "presumed engaged in by controlling employer", cond := ["employer controls foreign incorporated corporation"], refs := [⟨UsLaw.Usc.T42.«s2000e–2», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e–3», "", none⟩], quote := "shall be presumed to be engaged" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–1», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "sections 2000e-2 and 2000e-3", what := "not apply to foreign operations of uncontrolled foreign employer", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e–3», "", none⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–1», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "court or agency", what := "determine corporate control based on operations, management, labor relations, ownership", refs := [⟨UsLaw.Usc.T42.«s2000e–1», "c/3/A", some 6⟩, ⟨UsLaw.Usc.T42.«s2000e–1», "c/3/B", some 7⟩, ⟨UsLaw.Usc.T42.«s2000e–1», "c/3/C", some 8⟩, ⟨UsLaw.Usc.T42.«s2000e–1», "c/3/D", some 9⟩], quote := "determination of whether an employer controls" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–1», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–1», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–1», "c/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–1», "c/3/D", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2000e_10 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000e–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000e–10», "a", some 0⟩, rules := [{ kind := .duty, who := "employer, employment agency, and labor organization", what := "post and keep posted approved Commission notice", quote := "shall post and keep posted in conspicuous" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–10», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine of not more than $100 for each offense", cond := ["willful violation"], amt := "$100", refs := [⟨UsLaw.Usc.T42.«s2000e–10», "a", some 0⟩], quote := "fine of not more than $100" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2000e_11 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000e–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000e–11», "", none⟩, rules := [{ kind := .effect, who := "this subchapter", what := "not repeal or modify veteran preference laws", quote := "Nothing contained in this subchapter shall be" }] }],
    worded := [none] }

noncomputable def c_s2000e_12 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000e–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000e–12», "a", some 0⟩, rules := [{ kind := .power, who := "the Commission", what := "issue, amend, or rescind procedural regulations", quote := "shall have authority from time to time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–12», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "liability or punishment for good faith reliance on interpretation", refs := [⟨UsLaw.Usc.T42.«s2000e–12», "b", some 1⟩], quote := "no person shall be subject to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2000e_13 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000e–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000e–13», "", none⟩, rules := [{ kind := .effect, who := "sections 111 and 1114 of title 18", what := "apply to Commission officers, agents, and employees", refs := [⟨UsLaw.Usc.T18.«s111», "", none⟩, ⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "shall apply to officers, agents, and employees" },
        { kind := .penalty, who := "person who violates section 1114 of title 18", what := "imprisonment for any term of years or life", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "punished by imprisonment for any term" }] }],
    worded := [none] }

noncomputable def c_s2000e_14 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000e–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000e–14», "", none⟩, rules := [{ kind := .duty, who := "Equal Employment Opportunity Commission", what := "develop and implement EEO coordination policies", quote := "shall have the responsibility for developing" },
        { kind := .duty, who := "Equal Employment Opportunity Commission", what := "transmit annual report to President and Congress", when := "on or before October 1 each year", quote := "shall transmit to the President and" }] }],
    worded := [none] }

noncomputable def c_s2000e_15 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000e–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000e–15», "", none⟩, rules := [{ kind := .duty, who := "the President", what := "convene conferences on employment rights and obligations", when := "as soon as feasible after July 2, 1964", quote := "President shall, as soon as feasible" },
        { kind := .duty, who := "the President", what := "invite specified members and representatives to conferences", refs := [⟨UsLaw.Usc.T42.«s2000e–15», "", none⟩], quote := "President shall invite the participation in" }] }],
    worded := [none] }

noncomputable def c_s2000e_16 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000e–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered Federal entities", what := "discrimination based on race, color, religion, sex, origin", exc := ["aliens employed outside limits of United States"], quote := "shall be made free from any discrimination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16», "b", some 1⟩, rules := [{ kind := .power, who := "Equal Employment Opportunity Commission", what := "enforce subsection (a) through appropriate remedies", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "a", some 0⟩], quote := "shall have authority to enforce the provisions" },
        { kind := .duty, who := "head of covered department, agency, or unit", what := "comply with Commission rules, regulations, orders, and instructions", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "b", some 1⟩], quote := "shall comply with such rules, regulations" },
        { kind := .power, who := "Librarian of Congress", what := "exercise Commission authorities for Library of Congress", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "b", some 1⟩], quote := "shall be exercised by the Librarian of Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Equal Employment Opportunity Commission", what := "review and approve annual EEO plans", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Equal Employment Opportunity Commission", what := "evaluate agency EEO programs and publish semiannual reports", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Equal Employment Opportunity Commission", what := "consult and solicit recommendations from interested parties", quote := "consult with and solicit the recommendations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16», "c", some 7⟩, rules := [{ kind := .right, who := "aggrieved employee or applicant", what := "file civil action naming agency head as defendant", when := "within 90 days of notice or 180 days", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "a", some 0⟩], quote := "may file a civil action as provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16», "d", some 8⟩, rules := [{ kind := .effect, who := "section 2000e–5(f) through (k) of title 42", what := "govern civil actions brought under this section", refs := [⟨UsLaw.Usc.T42.«s2000e–5», "f", some 10⟩, ⟨UsLaw.Usc.T42.«s2000e–5», "k", some 26⟩], quote := "shall govern civil actions brought hereunder" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16», "e", some 9⟩, rules := [{ kind := .effect, who := "this Act", what := "not relieve agency or official of nondiscrimination responsibility", quote := "Nothing contained in this Act shall relieve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16», "f", some 10⟩, rules := [{ kind := .effect, who := "[ref]", what := "apply to compensation discrimination complaints under section", quote := "shall apply to complaints of discrimination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10] }

noncomputable def c_s2000e_16a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000e–16a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16a», "a", some 0⟩, rules := [{ kind := .other, who := "sections 2000e–16a to 2000e–16c", what := "short title: Government Employee Rights Act of 1991", refs := [⟨UsLaw.Usc.T42.«s2000e–16b», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e–16c», "", none⟩], quote := "cited as the “Government Employee Rights" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16a», "b", some 1⟩, rules := [{ kind := .purpose, who := "sections 2000e–16a to 2000e–16c", what := "protect certain government employees against discrimination", refs := [⟨UsLaw.Usc.T42.«s2000e–16b», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e–16c», "", none⟩], quote := "purpose of sections 2000e–16a to 2000e–16c" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16a», "c", some 2⟩, rules := [{ kind := .definition, who := "violation", what := "practice that violates [ref]", refs := [⟨UsLaw.Usc.T42.«s2000e–16b», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e–16c», "", none⟩], quote := "“violation” means a practice that violates" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2000e_16b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000e–16b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered employers", what := "discrimination against Presidential appointees or State employees", refs := [⟨UsLaw.Usc.T42.«s2000e–16b», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2000e–16b», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2000e–16b», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s1219», "", none⟩], quote := "shall be made free from any discrimination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16b», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16b», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16b», "b/1", some 5⟩, rules := [{ kind := .effect, who := "remedies under section 1219(a)(1) and section 2000e–16c(a)", what := "include specified Title VII and Section 1981 remedies", cond := ["violation of subsection (a)(1) or (a)(3)"], refs := [⟨UsLaw.Usc.T42.«s2000e–16b», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2000e–16b», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s1981», "", none⟩, ⟨UsLaw.Usc.T42.«s1981a», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e–5», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e–16», "d", some 8⟩, ⟨UsLaw.Usc.T42.«s2000e–16c», "a", some 0⟩], quote := "may include, in the case of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16b», "b/2", some 6⟩, rules := [{ kind := .effect, who := "remedies under section 1219(a)(1) and section 2000e–16c(a)", what := "include remedies appropriate under [ref]", cond := ["violation of subsection (a)(2)"], refs := [⟨UsLaw.Usc.T42.«s2000e–16b», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2000e–16c», "a", some 0⟩], quote := "may include, in the case of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16b», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "adjudicator", what := "award punitive damages", refs := [⟨UsLaw.Usc.T42.«s2000e–16b», "b", some 4⟩], quote := "may not include punitive damages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2000e_16c : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000e–16c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16c», "a", some 0⟩, rules := [{ kind := .effect, who := "rights, protections, and remedies under [ref]", what := "apply to specified employees of State elected officials", refs := [⟨UsLaw.Usc.T42.«s2000e–16c», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2000e–16c», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2000e–16c», "a/3", some 3⟩], quote := "shall apply with respect to employment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16c», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16c», "b/1", some 5⟩, rules := [{ kind := .right, who := "individual referred to in subsection (a)", what := "file complaint with EEOC", when := "not later than 180 days after violation", refs := [⟨UsLaw.Usc.T42.«s2000e–16c», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "may file a complaint alleging a" },
        { kind := .duty, who := "Equal Employment Opportunity Commission", what := "determine violation and set relief by final order", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "shall determine whether a violation has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16c», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16c», "b/2/A", some 7⟩, rules := [{ kind := .effect, who := "[ref]", what := "apply to any proceeding under this section", quote := "shall apply with respect to any proceeding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16c», "b/2/B", some 8⟩, rules := [{ kind := .definition, who := "any charge filed by a member of Commission...", what := "complaint filed under this section", refs := [⟨UsLaw.Usc.T42.«s2000e–16c», "b/2/A", some 7⟩], quote := "means a complaint filed under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16c», "c", some 9⟩, rules := [{ kind := .right, who := "party aggrieved by final order", what := "obtain review under chapter 158 of title 28", refs := [⟨UsLaw.Usc.T42.«s2000e–16c», "b", some 4⟩], quote := "may obtain a review of such order" },
        { kind := .definition, who := "agency", what := "Equal Employment Opportunity Commission for review under chapter 158", quote := "shall be an “agency” as that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16c», "d", some 10⟩, rules := [{ kind := .duty, who := "reviewing court", what := "set aside final order under subsection (b)", cond := ["arbitrary, unprocedural, or unsupported by evidence"], refs := [⟨UsLaw.Usc.T42.«s2000e–16c», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s2000e–16c», "d/1", some 11⟩, ⟨UsLaw.Usc.T42.«s2000e–16c», "d/2", some 12⟩, ⟨UsLaw.Usc.T42.«s2000e–16c», "d/3", some 13⟩], quote := "court shall set aside a final" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16c», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16c», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16c», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–16c», "e", some 14⟩, rules := [{ kind := .power, who := "court", what := "allow attorney's fees to prevailing individual", refs := [⟨UsLaw.Usc.T42.«s2000e–16c», "a", some 0⟩], quote := "attorney’s fees may be allowed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2000e_17 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000e–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000e–17», "", none⟩, rules := [{ kind := .prohibition, who := "agency or officer of United States", what := "deny, withhold, terminate, or suspend Government contract", exc := ["prior hearing and adjudication under [ref]"], quote := "No Government contract, or portion thereof" },
        { kind := .effect, who := "affirmative action plan", what := "deemed accepted when compliance agency accepts without OFCC disapproval", when := "unless OFCC disapproves within 45 days", refs := [⟨UsLaw.Usc.T42.«s2000e–17», "", none⟩], quote := "deemed to have been accepted by the" }] }],
    worded := [none] }

noncomputable def c_s2000e_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000e–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "not fail to hire, discharge, or discriminate based on protected traits", quote := "fail or refuse to hire or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "not limit, segregate, or classify employees or applicants discriminatorily", quote := "limit, segregate, or classify his employees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "b", some 3⟩, rules := [{ kind := .prohibition, who := "employment agency", what := "not fail to refer, classify, or discriminate based on protected traits", quote := "fail or refuse to refer for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "not exclude, expel, or discriminate based on protected traits", quote := "exclude or to expel from its" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "not limit, segregate, classify, or fail to refer individuals discriminatorily", quote := "limit, segregate, or classify its membership" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "not cause or attempt to cause employer discrimination", quote := "cause or attempt to cause an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "d", some 8⟩, rules := [{ kind := .prohibition, who := "employer, labor organization, or training committee", what := "not discriminate in training or apprenticeship programs", quote := "discriminate against any individual because of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "e", some 9⟩, rules := [{ kind := .exemption, who := "employer, agency, union, training committee, or school", what := "act on religion, sex, national origin if BFOQ or religious school", quote := "bona fide occupational qualification reasonably necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "f", some 10⟩, rules := [{ kind := .exemption, who := "employer, labor organization, committee, or agency", what := "act with respect to Communist Party or registered organization member", quote := "phrase “unlawful employment practice” shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "g", some 11⟩, rules := [{ kind := .exemption, who := "employer, employment agency, or labor organization", what := "fail to hire, discharge, or refuse referral for unfulfilled security requirements", cond := ["position has national security requirement", "individual has not fulfilled requirement"], refs := [⟨UsLaw.Usc.T42.«s2000e–2», "g/1", some 12⟩, ⟨UsLaw.Usc.T42.«s2000e–2», "g/2", some 13⟩], quote := "not fulfilled or has ceased to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "h", some 14⟩, rules := [{ kind := .exemption, who := "employer", what := "apply bona fide seniority, merit, production, or location systems, or authorized wage differentials", quote := "bona fide seniority or merit system" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "i", some 15⟩, rules := [{ kind := .exemption, who := "business or enterprise", what := "give preferential treatment to Indians living on or near reservation", scope := "on or near Indian reservation", quote := "preferential treatment is given to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "j", some 16⟩, rules := [{ kind := .effect, who := "subchapter", what := "not require preferential treatment to correct numeric or percentage imbalances", quote := "Nothing contained in this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "k", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "k/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "k/1/A/i", some 20⟩, rules := [{ kind := .effect, who := "complaining party", what := "establish disparate impact practice by showing practice causes impact and no business necessity", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "k/1/B/i", some 23⟩, ⟨UsLaw.Usc.T42.«s2000e–2», "k/1/B/ii", some 24⟩], quote := "practice that causes a disparate impact" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "k/1/A/ii", some 21⟩, rules := [{ kind := .effect, who := "complaining party", what := "establish disparate impact practice by showing alternative practice refused by respondent", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "k/1/C", some 25⟩], quote := "complaining party makes the demonstration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "k/1/B/i", some 23⟩, rules := [{ kind := .duty, who := "complaining party", what := "demonstrate each challenged practice causes disparate impact unless inseparable", quote := "each particular challenged employment practice causes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "k/1/B/ii", some 24⟩, rules := [{ kind := .exemption, who := "respondent", what := "not demonstrate business necessity if practice does not cause disparate impact", cond := ["respondent demonstrates practice causes no impact"], quote := "not be required to demonstrate that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "k/1/C", some 25⟩, rules := [{ kind := .procedure, who := "complaining party", what := "demonstrate alternative employment practice in accordance with law on June 4, 1989", quote := "in accordance with the law as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "k/2", some 26⟩, rules := [{ kind := .prohibition, who := "respondent", what := "not use business necessity defense against intentional discrimination claim", quote := "may not be used as a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "k/3", some 27⟩, rules := [{ kind := .effect, who := "rule barring illegal drug users", what := "considered unlawful practice only if adopted with discriminatory intent", quote := "considered an unlawful employment practice under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "l", some 28⟩, rules := [{ kind := .prohibition, who := "respondent", what := "not alter or use different cutoff scores on employment tests discriminatorily", quote := "adjust the scores of, use different" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "m", some 29⟩, rules := [{ kind := .effect, who := "complaining party", what := "establish unlawful practice by demonstrating protected trait was motivating factor", quote := "was a motivating factor for any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "n", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "n/1/A", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "not challenge employment practice implementing litigated or consent judgment under specified circumstances", exc := ["n/2"], refs := [⟨UsLaw.Usc.T42.«s2000e–2», "n/1/B", some 33⟩], quote := "may not be challenged under the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "n/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "n/1/B/i", some 34⟩, rules := [{ kind := .effect, who := "person with prior notice and opportunity to object", what := "barred from challenging litigated or consent judgment or order", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "n/1/B/i/I", some 35⟩, ⟨UsLaw.Usc.T42.«s2000e–2», "n/1/B/i/II", some 36⟩], quote := "actual notice of the proposed judgment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "n/1/B/i/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "n/1/B/i/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "n/1/B/ii", some 37⟩, rules := [{ kind := .effect, who := "adequately represented person", what := "barred from challenging litigated or consent judgment or order", exc := ["intervening change in law or fact"], quote := "whose interests were adequately represented by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "n/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "n/2/A", some 39⟩, rules := [{ kind := .effect, who := "subsection (n)", what := "not alter intervention standards or rights of successful intervenors", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "n", some 30⟩], quote := "alter the standards for intervention under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "n/2/B", some 40⟩, rules := [{ kind := .effect, who := "subsection (n)", what := "not apply to rights of parties, class members, or Federal group", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "n", some 30⟩], quote := "apply to the rights of parties" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "n/2/C", some 41⟩, rules := [{ kind := .effect, who := "subsection (n)", what := "not prevent challenges based on collusion, fraud, transparent invalidity, or jurisdiction", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "n", some 30⟩], quote := "prevent challenges to a litigated or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "n/2/D", some 42⟩, rules := [{ kind := .effect, who := "subsection (n)", what := "not authorize denial of constitutional due process", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "n", some 30⟩], quote := "authorize or permit the denial to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–2», "n/3", some 43⟩, rules := [{ kind := .procedure, who := "challenger of consent judgment or order", what := "bring action in court and before judge entering judgment", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "n/1", some 31⟩], quote := "brought in the court, and if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s2000e_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000e–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000e–3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer, employment agency, joint committee, or labor organization", what := "not discriminate against individual for opposing unlawful practice or participating in proceeding", quote := "discriminate against any of his employees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer, labor organization, agency, or joint committee", what := "not publish discriminatory notice or advertisement unless BFOQ applies", quote := "print or publish or cause to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2000e_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000e–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "a", some 0⟩, rules := [{ kind := .establishment, who := "Equal Employment Opportunity Commission", what := "create Commission composed of five members", quote := "created a Commission to be known as" },
        { kind := .power, who := "President", what := "appoint Commission members with Senate advice and consent", quote := "appointed by the President by and with" },
        { kind := .effect, who := "member", what := "term is five years and serve until successor qualifies", exc := ["60 days without nomination", "Senate adjournment sine die"], quote := "for a term of five years" },
        { kind := .power, who := "President", what := "designate one member as Chairman and one as Vice Chairman", quote := "designate one member to serve as Chairman" },
        { kind := .duty, who := "Chairman", what := "administer operations and appoint personnel subject to title 5", quote := "responsible on behalf of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "conduct litigation and concur on appointment of regional attorneys", refs := [⟨UsLaw.Usc.T42.«s2000e–5», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e–6», "", none⟩], quote := "responsibility for the conduct of litigation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "attorneys", what := "appear for and represent Commission in court at Commission direction", exc := ["Supreme Court litigation conducted by Attorney General"], quote := "appear for and represent the Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "c", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "vacancy does not impair powers and three members constitute quorum", quote := "vacancy in the Commission shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "d", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "official seal shall be judicially noticed", quote := "official seal which shall be judicially" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "e", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "report annually to Congress and President on actions and funds", when := "close of each fiscal year", quote := "at the close of each fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "f", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "establish principal office near DC and regional or State offices", scope := "District of Columbia", quote := "principal office of the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "g/1", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "cooperate with and utilize public and private agencies and individuals", quote := "cooperate with and, with their consent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "g/2", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "pay witness and mileage fees equal to federal court fees", quote := "pay to witnesses whose depositions are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "g/3", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "furnish requested technical assistance to persons subject to subchapter", quote := "furnish to persons subject to this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "g/4", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "assist in effectuation by conciliation upon request of employer or union", quote := "upon the request of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "g/5", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "make technical studies and make results available to public", quote := "make such technical studies as are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "g/6", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "intervene in civil action brought by aggrieved party", exc := ["respondent is government or political subdivision"], quote := "intervene in a civil action brought" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "h/1", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "cooperate with other departments and agencies in educational activities", quote := "cooperate with other departments and agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "h/2/A", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "carry out targeted educational and outreach activities to historical victims", quote := "historically have been victims of employment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "h/2/B", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "carry out targeted educational and outreach activities under enforced laws", quote := "authority to enforce any other law" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "i", some 20⟩, rules := [{ kind := .duty, who := "officers, agents, attorneys, and employees", what := "subject to provisions of 5 U.S.C. 7324 notwithstanding exemptions", refs := [⟨UsLaw.Usc.T5.«s7324», "", none⟩], quote := "subject to the provisions of section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "j", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "j/1", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "establish Technical Assistance Training Institute to provide technical assistance", quote := "establish a Technical Assistance Training Institute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "j/2", some 23⟩, rules := [{ kind := .effect, who := "employer or covered entity", what := "failure to receive technical assistance does not excuse noncompliance", quote := "shall not be excused from compliance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "j/3", some 24⟩, rules := [{ kind := .appropriation, who := "Commission", what := "authorize sums as necessary for Technical Assistance Training Institute", when := "fiscal year 1992", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "k", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "k/1", some 26⟩, rules := [{ kind := .establishment, who := "EEOC Education, Technical Assistance, and Training Revolving Fund", what := "establish revolving fund in Treasury to pay education costs", quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "k/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "k/2/A/i", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "impose fees on uniform basis on recipients of education", quote := "imposed on a uniform basis on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "k/2/A/ii", some 30⟩, rules := [{ kind := .prohibition, who := "Commission", what := "fees shall not exceed cost of providing education", quote := "shall not exceed the cost of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "k/2/A/iii", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "fees must bear reasonable relationship to individual cost", quote := "bear a reasonable relationship to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "k/2/B", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "deposit fees received under subparagraph (A) into Fund", refs := [⟨UsLaw.Usc.T42.«s2000e–4», "k/2/A", some 28⟩], quote := "deposited in the Fund by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "k/2/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "k/2/C/i", some 34⟩, rules := [{ kind := .duty, who := "Commission", what := "report aggregate number of persons receiving education from Fund", refs := [⟨UsLaw.Usc.T42.«s2000e–4», "e", some 6⟩], quote := "number of persons and entities to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "k/2/C/ii", some 35⟩, rules := [{ kind := .duty, who := "Commission", what := "report cost to provide education, assistance, or training", refs := [⟨UsLaw.Usc.T42.«s2000e–4», "e", some 6⟩], quote := "cost to the Commission to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "k/2/C/iii", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "report amount of fees received for education, assistance, or training", refs := [⟨UsLaw.Usc.T42.«s2000e–4», "e", some 6⟩], quote := "amount of any fees received by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "k/3", some 37⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest unused Fund monies in United States obligations", quote := "invest the portion of the Fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–4», "k/4", some 38⟩, rules := [{ kind := .effect, who := "Fund", what := "transfer $1,000,000 from Commission Salaries and Expenses appropriation", amt := "$1,000,000", quote := "transferred to the Fund $1,000,000 from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s2000e_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000e–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000e–5», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "prevent unlawful employment practices under specified sections", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e–3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–5», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "serve notice of charge on respondent within ten days", when := "\"within ten days\"", quote := "" },
        { kind := .duty, who := "Commission", what := "investigate charge of unlawful employment practice", quote := "" },
        { kind := .procedure, who := "charging party", what := "submit charge in writing under oath or affirmation", quote := "" },
        { kind := .prohibition, who := "Commission", what := "make charges public", quote := "" },
        { kind := .duty, who := "Commission", what := "dismiss charge and notify aggrieved person and respondent", cond := ["\"no reasonable cause to believe true\""], quote := "" },
        { kind := .duty, who := "Commission", what := "accord substantial weight to final State or local findings", refs := [⟨UsLaw.Usc.T42.«s2000e–5», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s2000e–5», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "endeavor to eliminate practice by informal conciliation methods", cond := ["\"reasonable cause to believe true\""], quote := "" },
        { kind := .prohibition, who := "Commission, officers, or employees", what := "disclose informal conciliation endeavors or use as evidence", exc := ["\"written consent of persons concerned\""], quote := "" },
        { kind := .penalty, who := "any person", what := "fine up to $1,000 or imprisonment up to 1 year", amt := "\"$1,000\", \"1 year\"", quote := "" },
        { kind := .duty, who := "Commission", what := "make reasonable cause determination promptly and within 120 days", when := "\"not later than one hundred and twenty days\"", refs := [⟨UsLaw.Usc.T42.«s2000e–5», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s2000e–5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person aggrieved", what := "file charge before expiration of 60 days from State commencement", exc := ["\"proceedings have been earlier terminated\""], refs := [⟨UsLaw.Usc.T42.«s2000e–5», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "State or local proceeding", what := "deemed commenced when statement sent by registered mail", cond := ["\"authority imposes requirements other than signed statement\""], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–5», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "notify State or local officials and afford reasonable time to act", exc := ["\"shorter period is requested\""], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–5», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "person aggrieved", what := "file charge within 180 days or 300 days if State proceedings", when := "\"within one hundred and eighty days\"", quote := "" },
        { kind := .duty, who := "Commission", what := "serve notice of charge on respondent within ten days of filing", when := "\"within ten days thereafter\"", quote := "" },
        { kind := .duty, who := "Commission", what := "file copy of charge with State or local agency", cond := ["\"proceedings initially instituted with State agency\""], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–5», "e/2", some 6⟩, rules := [{ kind := .effect, who := "unlawful employment practice", what := "occurs when seniority system adopted, applied, or individual subject", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–5», "e/3/A", some 8⟩, rules := [{ kind := .effect, who := "unlawful employment practice", what := "occurs when discriminatory compensation decision adopted, applied, or compensation paid", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–5», "e/3/B", some 9⟩, rules := [{ kind := .right, who := "aggrieved person", what := "recover relief including back pay up to two years", amt := "\"2 years\"", refs := [⟨UsLaw.Usc.T42.«s2000e–5», "g/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–5», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–5», "f/1", some 11⟩, rules := [{ kind := .permission, who := "Commission", what := "bring civil action against non-governmental respondent", when := "\"within thirty days after charge filed\"", refs := [⟨UsLaw.Usc.T42.«s2000e–5», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s2000e–5», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "refer case against governmental respondent to Attorney General", cond := ["\"unable to secure acceptable conciliation agreement\""], quote := "" },
        { kind := .permission, who := "Attorney General", what := "bring civil action against governmental respondent", quote := "" },
        { kind := .right, who := "person aggrieved", what := "intervene in civil action brought by Commission or Attorney General", quote := "" },
        { kind := .duty, who := "Commission or Attorney General", what := "notify person aggrieved if charge dismissed or action not filed", when := "\"within one hundred and eighty days\"", refs := [⟨UsLaw.Usc.T42.«s2000e–5», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2000e–5», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s2000e–5», "d", some 3⟩], quote := "" },
        { kind := .right, who := "person aggrieved", what := "bring civil action within ninety days after notice", when := "\"within ninety days after the giving\"", quote := "" },
        { kind := .power, who := "court", what := "appoint attorney for complainant and waive fees", quote := "" },
        { kind := .power, who := "court", what := "permit Commission or Attorney General to intervene upon certification", quote := "" },
        { kind := .power, who := "court", what := "stay proceedings for up to sixty days", when := "\"for not more than sixty days\"", refs := [⟨UsLaw.Usc.T42.«s2000e–5», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s2000e–5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–5», "f/2", some 12⟩, rules := [{ kind := .permission, who := "Commission or Attorney General", what := "bring action for temporary or preliminary relief", quote := "" },
        { kind := .procedure, who := "court", what := "issue temporary relief in accordance with rule 65", quote := "" },
        { kind := .duty, who := "court", what := "assign cases for hearing earliest practicable date and expedite", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–5», "f/3", some 13⟩, rules := [{ kind := .establishment, who := "United States district courts", what := "jurisdiction over actions brought under this subchapter", quote := "" },
        { kind := .procedure, who := "plaintiff", what := "venue lies where practice occurred, records kept, or person worked", quote := "" },
        { kind := .effect, who := "respondent principal office district", what := "considered district in which action might have been brought", refs := [⟨UsLaw.Usc.T28.«s1404», "", none⟩, ⟨UsLaw.Usc.T28.«s1406», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–5», "f/4", some 14⟩, rules := [{ kind := .duty, who := "chief judge of district", what := "immediately designate judge to hear and determine case", quote := "" },
        { kind := .duty, who := "chief judge of circuit", what := "designate district or circuit judge if no district judge available", cond := ["\"no judge in the district is available\""], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–5», "f/5", some 15⟩, rules := [{ kind := .duty, who := "designated judge", what := "assign case for hearing earliest practicable date and expedite", quote := "" },
        { kind := .power, who := "designated judge", what := "appoint master pursuant to rule 53 if unscheduled after 120 days", when := "\"within one hundred and twenty days\"", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–5», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–5», "g/1", some 17⟩, rules := [{ kind := .power, who := "court", what := "enjoin practice and order appropriate affirmative relief and back pay", cond := ["\"respondent has intentionally engaged in unlawful practice\""], quote := "" },
        { kind := .effect, who := "back pay liability", what := "accrues no more than two years prior to charge filing", amt := "\"2 years\"", quote := "" },
        { kind := .effect, who := "back pay award", what := "reduced by interim earnings or amounts earnable with diligence", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–5», "g/2/A", some 19⟩, rules := [{ kind := .prohibition, who := "court", what := "order admission, hiring, reinstatement, or back pay for non-discriminatory actions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–5», "g/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–5», "g/2/B/i", some 21⟩, rules := [{ kind := .power, who := "court", what := "grant declaratory, limited injunctive relief, and attributable fees and costs", refs := [⟨UsLaw.Usc.T42.«s2000e–5», "g/2/B/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–5», "g/2/B/ii", some 22⟩, rules := [{ kind := .prohibition, who := "court", what := "award damages or order admission, reinstatement, hiring, promotion, or payment", refs := [⟨UsLaw.Usc.T42.«s2000e–5», "g/2/A", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–5», "h", some 23⟩, rules := [{ kind := .exemption, who := "civil action under this section", what := "provisions of chapter 6 of title 29 do not apply", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–5», "i", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "commence proceedings to compel compliance with court order", cond := ["\"respondent fails to comply with court order\""], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–5», "j", some 25⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal civil actions and compliance proceedings under title 28", refs := [⟨UsLaw.Usc.T42.«s2000e–5», "i", some 24⟩, ⟨UsLaw.Usc.T28.«s1291», "", none⟩, ⟨UsLaw.Usc.T28.«s1292», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–5», "k", some 26⟩, rules := [{ kind := .power, who := "court", what := "allow prevailing party reasonable attorney's fee as costs", exc := ["\"prevailing party is Commission or United States\""], quote := "" },
        { kind := .effect, who := "Commission and United States", what := "liable for costs same as a private person", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2000e_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000e–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000e–6», "a", some 0⟩, rules := [{ kind := .permission, who := "Attorney General", what := "bring civil action to eliminate pattern or practice of resistance", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–6», "b", some 1⟩, rules := [{ kind := .establishment, who := "United States district courts", what := "jurisdiction over proceedings instituted under this section", quote := "" },
        { kind := .permission, who := "Attorney General", what := "file request for three-judge district court with public importance certificate", quote := "" },
        { kind := .duty, who := "clerk of court", what := "immediately furnish certificate and request to circuit chief judge", quote := "" },
        { kind := .duty, who := "chief judge of circuit", what := "designate three judges to hear and determine case", quote := "" },
        { kind := .duty, who := "three-judge court", what := "assign case for earliest hearing and expedite", quote := "" },
        { kind := .right, who := "aggrieved party", what := "appeal final judgment of three-judge court to Supreme Court", quote := "" },
        { kind := .duty, who := "chief judge of district", what := "designate district judge if Attorney General files no three-judge request", cond := ["\"Attorney General fails to file such a\""], quote := "" },
        { kind := .duty, who := "chief judge of circuit", what := "designate district or circuit judge if no district judge available", cond := ["\"no judge in the district is available\""], quote := "" },
        { kind := .duty, who := "designated single judge", what := "assign case for earliest hearing and expedite", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–6», "c", some 2⟩, rules := [{ kind := .effect, who := "functions of Attorney General", what := "transferred to Commission two years after March 24, 1972", when := "\"Effective two years after March 24, 1972\"", refs := [⟨UsLaw.Usc.T42.«s2000e–6», "d", some 3⟩, ⟨UsLaw.Usc.T42.«s2000e–6», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–6», "d", some 3⟩, rules := [{ kind := .effect, who := "suits commenced prior to transfer", what := "continue without abatement with Commission substituted as party", refs := [⟨UsLaw.Usc.T42.«s2000e–6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–6», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "investigate and act on charge of pattern or practice", when := "\"Subsequent to March 24, 1972\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2000e_7 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000e–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000e–7», "", none⟩, rules := [{ kind := .effect, who := "State or local law", what := "not exempted or relieved from liabilities unless requiring unlawful practice", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2000e_8 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000e–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000e–8», "a", some 0⟩, rules := [{ kind := .right, who := "the Commission", what := "access to and right to copy relevant evidence", when := "at all reasonable times", quote := "shall at all reasonable times have access" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–8», "b", some 1⟩, rules := [{ kind := .power, who := "the Commission", what := "cooperate with State and local fair employment agencies", quote := "may cooperate with State and local agencies" },
        { kind := .power, who := "the Commission", what := "enter into written agreements with State or local agencies", quote := "may enter into written agreements" },
        { kind := .duty, who := "the Commission", what := "rescind agreement when no longer serving effective enforcement", quote := "shall rescind any such agreement whenever" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–8», "c", some 2⟩, rules := [{ kind := .duty, who := "every employer, employment agency, and labor organization", what := "make, keep, preserve records and make reports", refs := [⟨UsLaw.Usc.T42.«s2000e–8», "c", some 2⟩], quote := "shall (1) make and keep such" },
        { kind := .power, who := "the Commission", what := "require records and reports regarding training programs", refs := [⟨UsLaw.Usc.T42.«s2000e–8», "c", some 2⟩], quote := "shall, by regulation, require each employer" },
        { kind := .right, who := "employer, employment agency, labor organization, joint committee", what := "apply to Commission for undue hardship exemption", refs := [⟨UsLaw.Usc.T42.«s2000e–8», "c", some 2⟩], quote := "may apply to the Commission for" },
        { kind := .right, who := "employer, employment agency, labor organization, joint committee", what := "bring civil action in district court if exemption denied", refs := [⟨UsLaw.Usc.T42.«s2000e–8», "c", some 2⟩], quote := "bring a civil action in the United" },
        { kind := .power, who := "the Commission or court", what := "grant appropriate relief upon finding undue hardship", refs := [⟨UsLaw.Usc.T42.«s2000e–8», "c", some 2⟩], quote := "may grant appropriate relief" },
        { kind := .power, who := "United States district court", what := "issue order requiring compliance with subsection", refs := [⟨UsLaw.Usc.T42.«s2000e–8», "c", some 2⟩], quote := "have jurisdiction to issue to such person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–8», "d", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "consult and coordinate with State and Federal agencies", refs := [⟨UsLaw.Usc.T42.«s2000e–8», "c", some 2⟩], quote := "shall consult with other interested State" },
        { kind := .duty, who := "the Commission", what := "furnish information to State or local agency upon request", refs := [⟨UsLaw.Usc.T42.«s2000e–8», "c", some 2⟩], quote := "shall furnish upon request and without cost" },
        { kind := .power, who := "the Commission", what := "decline subsequent requests if recipient agency violates condition", refs := [⟨UsLaw.Usc.T42.«s2000e–8», "d", some 3⟩], quote := "may decline to honor subsequent requests" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000e–8», "e", some 4⟩, rules := [{ kind := .prohibition, who := "officer or employee of the Commission", what := "make public information obtained prior to proceeding", refs := [⟨UsLaw.Usc.T42.«s2000e–8», "", none⟩], quote := "unlawful for any officer or employee" },
        { kind := .penalty, who := "officer or employee of Commission", what := "misdemeanor, fine not more than $1,000, imprisonment", amt := "$1,000, 1 year", refs := [⟨UsLaw.Usc.T42.«s2000e–8», "e", some 4⟩], quote := "fined not more than $1,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2000e_9 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000e–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000e–9», "", none⟩, rules := [{ kind := .effect, who := "[ref]", what := "apply to Commission hearings and investigations", quote := "shall apply" }] }],
    worded := [none] }

noncomputable def c_s2000ee : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "a", some 0⟩, rules := [{ kind := .establishment, who := "Privacy and Civil Liberties Oversight Board", what := "established as an independent agency within executive branch", quote := "established as an independent agency within" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Government may need enhanced powers against terrorism", quote := "Government may need additional powers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds shift of power calls for enhanced checks and balances", quote := "calls for an enhanced system" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds security versus liberty is false choice", quote := "false choice, as nothing is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "analyze and review executive branch actions protecting from terrorism", quote := "analyze and review actions the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "ensure liberty concerns considered in laws, regulations, and policies", quote := "ensure that liberty concerns are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "d/1/A", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "review proposed legislation, regulations, and policies protecting from terrorism", refs := [⟨UsLaw.Usc.T42.«s2000ee», "d/1/A", some 10⟩], quote := "review proposed legislation, regulations, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "d/1/B", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "review implementation of legislation, regulations, and policies", refs := [⟨UsLaw.Usc.T42.«s2000ee», "d/1/B", some 11⟩], quote := "review the implementation of new" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "d/1/C", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "advise President and executive branch on privacy and civil liberties", quote := "advise the President and the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "d/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "d/1/D/i", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "consider whether need for power balances with privacy liberties", quote := "need for the power is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "d/1/D/ii", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "consider whether executive branch supervision of power is adequate", quote := "adequate supervision of the use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "d/1/D/iii", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "consider whether adequate guidelines and oversight properly confine use", quote := "adequate guidelines and oversight to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "d/2/A", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "continually review regulations, policies, and procedures protecting from terrorism", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "d/2/B", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "continually review executive branch information sharing practices", refs := [⟨UsLaw.Usc.T42.«s2000ee», "d/2/B", some 19⟩], quote := "information sharing practices of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "d/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "d/2/C/i", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "continually review other actions protecting from terrorism for privacy protections", quote := "appropriately protect privacy and civil" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "d/2/C/ii", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "continually review other actions for consistency with governing laws", quote := "consistent with governing laws, regulations," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "d/3/A", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "receive and review reports from privacy and civil liberties officers", refs := [⟨UsLaw.Usc.T42.«s2000ee–1», "", none⟩], quote := "receive and review reports and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "d/3/B", some 25⟩, rules := [{ kind := .duty, who := "Board", what := "make recommendations to privacy and civil liberties officers", when := "appropriate", quote := "make recommendations to such privacy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "d/3/C", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "coordinate activities of privacy and civil liberties officers", when := "appropriate", quote := "coordinate the activities of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "d/4", some 27⟩, rules := [{ kind := .duty, who := "Board members", what := "appear and testify before Congress upon request", quote := "appear and testify before Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "e/1/A", some 30⟩, rules := [{ kind := .duty, who := "Board", what := "receive and review reports from privacy and civil liberties officers", refs := [⟨UsLaw.Usc.T42.«s2000ee–1», "", none⟩], quote := "receive and review reports from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "e/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "e/1/B/i/I", some 33⟩, rules := [{ kind := .duty, who := "Board", what := "periodically submit reports not less than semiannually to congressional committees", when := "not less than semiannually", quote := "periodically submit, not less than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "e/1/B/i/II", some 34⟩, rules := [{ kind := .duty, who := "Board", what := "submit reports to the President", when := "not less than semiannually", quote := "to the President; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "e/1/B/ii", some 35⟩, rules := [{ kind := .procedure, who := "Board", what := "submit reports in unclassified form with classified annex where necessary", quote := "unclassified form to the greatest" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "e/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "e/2/A", some 37⟩, rules := [{ kind := .duty, who := "Board", what := "include description of major activities during preceding period in reports", amt := "not less than 2 reports per year", refs := [⟨UsLaw.Usc.T42.«s2000ee», "e/1/B", some 31⟩], quote := "description of the major activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "e/2/B", some 38⟩, rules := [{ kind := .duty, who := "Board", what := "include findings, conclusions, and recommendations resulting from subsection (d)", amt := "not less than 2 reports per year", refs := [⟨UsLaw.Usc.T42.«s2000ee», "e/1/B", some 31⟩, ⟨UsLaw.Usc.T42.«s2000ee», "d", some 8⟩], quote := "findings, conclusions, and recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "e/2/C", some 39⟩, rules := [{ kind := .duty, who := "Board", what := "include minority views on findings, conclusions, and recommendations", amt := "not less than 2 reports per year", refs := [⟨UsLaw.Usc.T42.«s2000ee», "e/1/B", some 31⟩, ⟨UsLaw.Usc.T42.«s2000ee», "d", some 8⟩], quote := "minority views on any findings," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "e/2/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "e/2/D/i", some 41⟩, rules := [{ kind := .duty, who := "Board", what := "include proposals reviewed under subsection (d)(1) advised against implementation", amt := "not less than 2 reports per year", refs := [⟨UsLaw.Usc.T42.«s2000ee», "e/1/B", some 31⟩, ⟨UsLaw.Usc.T42.«s2000ee», "d/1", some 9⟩], quote := "advised against implementation; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "e/2/D/ii", some 42⟩, rules := [{ kind := .duty, who := "Board", what := "include proposals implemented notwithstanding Board advice against implementation", amt := "not less than 2 reports per year", refs := [⟨UsLaw.Usc.T42.«s2000ee», "e/1/B", some 31⟩, ⟨UsLaw.Usc.T42.«s2000ee», "d/1", some 9⟩], quote := "notwithstanding such advice, actions were" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "e/2/E", some 43⟩, rules := [{ kind := .duty, who := "Board", what := "include subpoena requests modified or denied by Attorney General", amt := "not less than 2 reports per year", refs := [⟨UsLaw.Usc.T42.«s2000ee», "e/1/B", some 31⟩, ⟨UsLaw.Usc.T42.«s2000ee», "g/1/D", some 52⟩], quote := "requests submitted under subsection (g)(1)(D)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "f", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "f/1", some 45⟩, rules := [{ kind := .duty, who := "Board", what := "make reports available to public consistent with classified information protection", quote := "make its reports, including its" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "f/2", some 46⟩, rules := [{ kind := .duty, who := "Board", what := "hold public hearings and inform public of activities", quote := "hold public hearings and otherwise" },
        { kind := .permission, who := "Board", what := "meet or communicate closed to public notwithstanding open meeting laws", quote := "meet or otherwise communicate in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "g", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "g/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "g/1/A", some 49⟩, rules := [{ kind := .power, who := "Board", what := "access relevant executive branch records, reports, and classified information", cond := ["determined necessary by Board"], quote := "have access from any department," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "g/1/B", some 50⟩, rules := [{ kind := .power, who := "Board", what := "interview, take statements, or take testimony from executive branch personnel", cond := ["determined necessary by Board"], quote := "interview, take statements from, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "g/1/C", some 51⟩, rules := [{ kind := .power, who := "Board", what := "request information or assistance from State, tribal, or local government", cond := ["determined necessary by Board"], quote := "request information or assistance from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "g/1/D", some 52⟩, rules := [{ kind := .power, who := "Board", what := "request Attorney General require production of evidence by subpoena", cond := ["determined necessary by Board", "directed by majority of members"], quote := "submit a written request to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "g/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "g/2/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "g/2/A/i", some 55⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue subpoena as requested", when := "within 30 days of receipt", refs := [⟨UsLaw.Usc.T42.«s2000ee», "g/1/D", some 52⟩], quote := "issue the subpoena as requested;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "g/2/A/ii", some 56⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide written explanation of grounds for modifying or denying subpoena", when := "within 30 days of receipt", refs := [⟨UsLaw.Usc.T42.«s2000ee», "g/1/D", some 52⟩], quote := "provide the Board, in writing," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "g/2/B", some 57⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify Senate and House Judiciary Committees of modification or denial", when := "within 30 days of modification or denial", refs := [⟨UsLaw.Usc.T42.«s2000ee», "g/2/A/ii", some 56⟩], quote := "notify the Committee on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "g/3", some 58⟩, rules := [{ kind := .power, who := "United States district court", what := "issue order requiring person to produce subpoenaed evidence", cond := ["contumacy or failure to obey"], refs := [⟨UsLaw.Usc.T42.«s2000ee», "g/1/D", some 52⟩], quote := "issue an order requiring such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "g/4", some 59⟩, rules := [{ kind := .duty, who := "Board", what := "report unreasonable refusal of information or assistance to agency head", quote := "report the circumstances to the" },
        { kind := .duty, who := "head of department, agency, or element", what := "ensure Board given access to necessary information, assistance, material, or personnel", quote := "ensure that the Board is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "g/5", some 60⟩, rules := [{ kind := .exemption, who := "Board", what := "cannot access information regarding activity covered by referenced provision", refs := [⟨UsLaw.Usc.T50.«s3093», "", none⟩], quote := "Nothing in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "h", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "h/1", some 62⟩, rules := [{ kind := .establishment, who := "Board", what := "composed of full-time chairman and 4 members appointed by President", quote := "composed of a full-time chairman" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "h/2", some 63⟩, rules := [{ kind := .procedure, who := "President", what := "select members solely on qualifications without political affiliation except maximum 3", quote := "selected solely on the basis" },
        { kind := .duty, who := "President", what := "consult with congressional party leadership before appointing other-party individual", quote := "consult with the leadership of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "h/3", some 64⟩, rules := [{ kind := .prohibition, who := "member of Board", what := "serve as elected official, officer, or Federal employee concurrently", quote := "may not, while serving on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "h/4", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "h/4/A", some 66⟩, rules := [{ kind := .effect, who := "member of Board", what := "serve term of 6 years commencing on date of appointment", amt := "6 years", quote := "serve a term of 6" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "h/4/B", some 67⟩, rules := [{ kind := .permission, who := "member of Board", what := "be reappointed to one or more additional terms", quote := "reappointed to one or more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "h/4/C", some 68⟩, rules := [{ kind := .procedure, who := "President", what := "fill vacancy in manner of original appointment", quote := "filled in the manner in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "h/4/D", some 69⟩, rules := [{ kind := .permission, who := "member of Board", what := "continue to serve up to one year after expiration", amt := "up to one year", refs := [⟨UsLaw.Usc.T42.«s2000ee», "h/4/B", some 67⟩], quote := "continue to serve for up" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "h/4/D/i", some 70⟩, rules := [{ kind := .permission, who := "member", what := "serve up to one year extension", when := "preceding reappointment", amt := "up to one year", refs := [⟨UsLaw.Usc.T42.«s2000ee», "h/4/B", some 67⟩], quote := "during the period preceding the reappointment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "h/4/D/ii", some 71⟩, rules := [{ kind := .permission, who := "member", what := "serve until successor is qualified", amt := "up to one year", quote := "until the member’s successor has been" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "h/5", some 72⟩, rules := [{ kind := .procedure, who := "Board", what := "meet upon call of chairman or majority of members", quote := "meet upon the call of" },
        { kind := .effect, who := "Board", what := "three members constitute a quorum", amt := "3 members", quote := "Three members of the Board" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "i/1", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "i/1/A", some 75⟩, rules := [{ kind := .effect, who := "chairman of the Board", what := "compensated at rate for Executive Schedule level III", quote := "rate of pay payable for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "i/1/B", some 76⟩, rules := [{ kind := .effect, who := "member of Board", what := "compensated at rate for Executive Schedule level IV per actual performance day", quote := "compensated at a rate of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "i/2", some 77⟩, rules := [{ kind := .right, who := "member of Board", what := "receive travel expenses including per diem when away from home", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "allowed travel expenses, including per" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "j", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "j/1", some 79⟩, rules := [{ kind := .duty, who := "chairman of the Board", what := "appoint and fix compensation of executive director and personnel", quote := "appoint and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "j/2", some 80⟩, rules := [{ kind := .power, who := "Board", what := "exercise chairman appointment authority by unanimous vote during vacancy", cond := ["chairman position is vacant"], refs := [⟨UsLaw.Usc.T42.«s2000ee», "j/1", some 79⟩], quote := "exercise the authority of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "j/3", some 81⟩, rules := [{ kind := .permission, who := "Federal employee", what := "be detailed to Board without reimbursement retaining regular employment rights", quote := "detailed to the Board without" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "j/4", some 82⟩, rules := [{ kind := .power, who := "Board", what := "procure temporary or intermittent services of experts and consultants", quote := "procure the temporary or intermittent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "k", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "k/1", some 84⟩, rules := [{ kind := .duty, who := "departments, agencies, and elements of executive branch", what := "cooperate to expeditiously provide security clearances to Board members and staff", quote := "cooperate with the Board to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "k/2", some 85⟩, rules := [{ kind := .duty, who := "Board", what := "adopt security rules and procedures after specified consultations", quote := "adopt rules and procedures of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "l", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "l/1", some 87⟩, rules := [{ kind := .definition, who := "Board", what := "agency as defined in referenced provision", quote := "is an agency (as defined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "l/2", some 88⟩, rules := [{ kind := .definition, who := "Board", what := "not an advisory committee under referenced provision", quote := "not an advisory committee (as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "m", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "m/1", some 90⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $5,000,000 for fiscal year 2008", when := "fiscal year 2008", amt := "$5,000,000", quote := "For fiscal year 2008," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "m/2", some 91⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $6,650,000 for fiscal year 2009", when := "fiscal year 2009", amt := "$6,650,000", quote := "For fiscal year 2009," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "m/3", some 92⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $8,300,000 for fiscal year 2010", when := "fiscal year 2010", amt := "$8,300,000", quote := "For fiscal year 2010," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "m/4", some 93⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $10,000,000 for fiscal year 2011", when := "fiscal year 2011", amt := "$10,000,000", quote := "For fiscal year 2011," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee», "m/5", some 94⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes such sums as necessary for fiscal year 2012 and subsequently", when := "fiscal year 2012 and subsequently", quote := "such sums as may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_s2000ee_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000ee–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "designate senior officer to assist in considering privacy and civil liberties", quote := "designate not less than 1" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "privacy and civil liberties officer", what := "periodically investigate and review actions, policies, and procedures", quote := "periodically investigate and review department," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "privacy and civil liberties officer", what := "ensure department has adequate procedures to redress complaints", quote := "ensure that such department, agency," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "privacy and civil liberties officer", what := "consider whether need for power balances with privacy and liberties", quote := "need for the power is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "privacy and civil liberties officer", what := "consider whether supervision of use of power is adequate", quote := "adequate supervision of the use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "a/4/C", some 7⟩, rules := [{ kind := .duty, who := "privacy and civil liberties officer", what := "consider whether adequate guidelines and oversight properly confine use", quote := "adequate guidelines and oversight to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "b/1", some 9⟩, rules := [{ kind := .duty, who := "statutory privacy officer", what := "perform subsection (a) functions with respect to privacy", refs := [⟨UsLaw.Usc.T42.«s2000ee–1», "a", some 0⟩], quote := "perform the functions specified in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "b/2", some 10⟩, rules := [{ kind := .duty, who := "statutory civil liberties officer", what := "perform subsection (a) functions with respect to civil liberties", refs := [⟨UsLaw.Usc.T42.«s2000ee–1», "a", some 0⟩], quote := "perform the functions specified in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "c/1", some 12⟩, rules := [{ kind := .duty, who := "privacy and civil liberties officer", what := "report directly to head of department, agency, or element", refs := [⟨UsLaw.Usc.T42.«s2000ee–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2000ee–1», "b", some 8⟩], quote := "report directly to the head" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "c/2", some 13⟩, rules := [{ kind := .duty, who := "privacy and civil liberties officer", what := "coordinate activities with Inspector General to avoid duplication", refs := [⟨UsLaw.Usc.T42.«s2000ee–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2000ee–1», "b", some 8⟩], quote := "coordinate their activities with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "d/1", some 15⟩, rules := [{ kind := .duty, who := "head of department, agency, or element", what := "ensure officer has necessary information, material, and resources", quote := "information, material, and resources necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "d/2", some 16⟩, rules := [{ kind := .duty, who := "head of department, agency, or element", what := "ensure officer is advised of proposed policy changes", quote := "advised of proposed policy changes;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "d/3", some 17⟩, rules := [{ kind := .duty, who := "head of department, agency, or element", what := "ensure officer is consulted by decision makers", quote := "consulted by decision makers; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "d/4", some 18⟩, rules := [{ kind := .duty, who := "head of department, agency, or element", what := "ensure officer is given access to necessary material and personnel", quote := "given access to material and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "e", some 19⟩, rules := [{ kind := .prohibition, who := "Federal employee", what := "take reprisal or threat for complaint indicating privacy or civil liberties violation", exc := ["complaint made with knowledge of falsity or willful disregard"], refs := [⟨UsLaw.Usc.T42.«s2000ee–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2000ee–1», "b", some 8⟩], quote := "No action constituting a reprisal," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "f/1/A/i", some 23⟩, rules := [{ kind := .duty, who := "privacy and civil liberties officers", what := "submit report on activities not less than annually to congressional committees", when := "not less than annually", refs := [⟨UsLaw.Usc.T42.«s2000ee–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2000ee–1», "b", some 8⟩], quote := "periodically, but not less than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "f/1/A/ii", some 24⟩, rules := [{ kind := .duty, who := "privacy and civil liberties officers", what := "submit report on activities not less than annually to agency head", when := "not less than annually", refs := [⟨UsLaw.Usc.T42.«s2000ee–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2000ee–1», "b", some 8⟩], quote := "to the head of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "f/1/A/iii", some 25⟩, rules := [{ kind := .duty, who := "privacy and civil liberties officers", what := "submit report to Privacy and Civil Liberties Oversight Board", when := "not less than annually", refs := [⟨UsLaw.Usc.T42.«s2000ee–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2000ee–1», "b", some 8⟩], quote := "to the Privacy and Civil" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "f/1/B", some 26⟩, rules := [{ kind := .procedure, who := "privacy and civil liberties officers", what := "submit report in unclassified form with classified annex where necessary", quote := "unclassified form to the greatest" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "f/2/A", some 28⟩, rules := [{ kind := .duty, who := "privacy and civil liberties officers", what := "include information on number and types of reviews undertaken in report", refs := [⟨UsLaw.Usc.T42.«s2000ee–1», "f/1", some 21⟩], quote := "number and types of reviews" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "f/2/B", some 29⟩, rules := [{ kind := .duty, who := "privacy and civil liberties officers", what := "include advice provided and response given in report", refs := [⟨UsLaw.Usc.T42.«s2000ee–1», "f/1", some 21⟩], quote := "type of advice provided and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "f/2/C", some 30⟩, rules := [{ kind := .duty, who := "privacy and civil liberties officers", what := "include number and nature of complaints received for alleged violations", refs := [⟨UsLaw.Usc.T42.«s2000ee–1», "f/1", some 21⟩], quote := "number and nature of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "f/2/D", some 31⟩, rules := [{ kind := .duty, who := "privacy and civil liberties officers", what := "include summary of complaint disposition, reviews, inquiries, and impact", refs := [⟨UsLaw.Usc.T42.«s2000ee–1», "f/1", some 21⟩], quote := "summary of the disposition of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "g/1", some 33⟩, rules := [{ kind := .duty, who := "privacy and civil liberties officer", what := "make reports available to public consistent with classified information protection", quote := "make the reports of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "g/2", some 34⟩, rules := [{ kind := .duty, who := "privacy and civil liberties officer", what := "inform public of activities consistent with classified information protection", quote := "otherwise inform the public of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–1», "h", some 35⟩, rules := [{ kind := .effect, who := "section", what := "does not limit or supplant other statutory authorities or responsibilities", quote := "Nothing in this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s2000ee_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000ee–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief Privacy Officer", what := "assure technology use sustains privacy protections", quote := "assuring that the use of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief Privacy Officer", what := "assure technologies allow continuous auditing of compliance", quote := "assuring that technologies used to collect," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chief Privacy Officer", what := "assure records comply with fair information practices", refs := [⟨UsLaw.Usc.T42.«s2000ee–2», "a/3", some 3⟩], quote := "assuring that personal information contained" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Chief Privacy Officer", what := "evaluate legislative and regulatory proposals", quote := "evaluating legislative and regulatory proposals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Chief Privacy Officer", what := "conduct privacy impact assessment of proposed rules", quote := "conducting a privacy impact assessment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–2», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Chief Privacy Officer", what := "prepare annual privacy report to Congress", refs := [⟨UsLaw.Usc.T42.«s2000ee–2», "a/6", some 6⟩], quote := "preparing a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–2», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Chief Privacy Officer", what := "ensure protection of information and systems", quote := "ensuring that the Department protects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–2», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Chief Privacy Officer", what := "train and educate employees on privacy policies", quote := "training and educating employees on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–2», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Chief Privacy Officer", what := "ensure compliance with established privacy policies", quote := "ensuring compliance with the Departments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–2», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–2», "b/1", some 11⟩, rules := [{ kind := .duty, who := "each agency", what := "establish and implement comprehensive privacy procedures", when := "within 12 months of December 8, 2004", refs := [⟨UsLaw.Usc.T42.«s2000ee–2», "b/1", some 11⟩], quote := "Within 12 months of December" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–2», "c", some 12⟩, rules := [{ kind := .duty, who := "each agency", what := "prepare and record written report with IG", quote := "Each agency shall prepare a written" },
        { kind := .duty, who := "agency privacy officer", what := "sign report verifying compliance and information use", quote := "Each report shall be signed by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–2», "d", some 13⟩, rules := [{ kind := .duty, who := "Inspector General of each agency", what := "periodically review implementation and report to Committees", refs := [⟨UsLaw.Usc.T44.«s3545», "", none⟩], quote := "The Inspector General of each agency" },
        { kind := .permission, who := "Inspector General", what := "contract with independent third party for review", quote := "The Inspector General may contract" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–2», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–2», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Inspector General of an agency", what := "submit detailed report to agency head", when := "upon completion of a review", quote := "Upon completion of a review, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–2», "e/2", some 16⟩, rules := [{ kind := .duty, who := "each agency", what := "make third party reviews and IG reports public", quote := "Each agency shall make each independent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–2», "f", some 17⟩, rules := [{ kind := .definition, who := "identifiable form", what := "representation permitting individual identity to be reasonably inferred", refs := [⟨UsLaw.Usc.T42.«s2000ee–2», "f", some 17⟩], quote := "means any representation of information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2000ee_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000ee–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite section as Federal Agency Data Mining Reporting Act", quote := "This section may be cited" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "data mining", what := "program involving pattern-based queries of electronic databases", quote := "The term “data mining” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "b/1/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "b/1/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "b/2", some 8⟩, rules := [{ kind := .definition, who := "database", what := "excludes telephone directories, news, free public information, legal sources", quote := "The term “database” does not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "c/1", some 10⟩, rules := [{ kind := .duty, who := "head of each department or agency", what := "submit report to Congress on data mining activities", exc := ["c/3/B/ii"], quote := "shall submit a report to Congress" },
        { kind := .duty, who := "head of each department or agency", what := "make data mining report available to public", exc := ["c/3/B/ii"], refs := [⟨UsLaw.Usc.T42.«s2000ee–3», "c/3", some 21⟩], quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "head of each department or agency", what := "include activity description, goals, and target deployment dates", refs := [⟨UsLaw.Usc.T42.«s2000ee–3», "c/1", some 10⟩], quote := "A thorough description of the data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "head of each department or agency", what := "include technology description and pattern determination basis", refs := [⟨UsLaw.Usc.T42.«s2000ee–3», "c/1", some 10⟩], quote := "A thorough description of the data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "c/2/C", some 14⟩, rules := [{ kind := .duty, who := "head of each department or agency", what := "include description of data sources used", refs := [⟨UsLaw.Usc.T42.«s2000ee–3», "c/1", some 10⟩], quote := "A thorough description of the data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "c/2/D", some 15⟩, rules := [{ kind := .duty, who := "head of each department or agency", what := "include assessment of data mining efficacy", refs := [⟨UsLaw.Usc.T42.«s2000ee–3», "c/1", some 10⟩], quote := "An assessment of the efficacy or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "c/2/E", some 16⟩, rules := [{ kind := .duty, who := "head of each department or agency", what := "include assessment of privacy and civil liberties impact", refs := [⟨UsLaw.Usc.T42.«s2000ee–3», "c/1", some 10⟩], quote := "An assessment of the impact or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "c/2/F", some 17⟩, rules := [{ kind := .duty, who := "head of each department or agency", what := "include list and analysis of applicable laws", refs := [⟨UsLaw.Usc.T42.«s2000ee–3», "c/1", some 10⟩], quote := "A list and analysis of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "c/2/G", some 18⟩, rules := [{ kind := .duty, who := "head of each department or agency", what := "include discussion of policies, procedures, and guidelines", refs := [⟨UsLaw.Usc.T42.«s2000ee–3», "c/1", some 10⟩], quote := "A thorough discussion of the policies," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "c/2/G/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "c/2/G/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "c/3/A", some 22⟩, rules := [{ kind := .duty, who := "head of each department or agency", what := "include classified, sensitive, proprietary information in annex", refs := [⟨UsLaw.Usc.T42.«s2000ee–3», "c/1", some 10⟩], quote := "shall include in an annex any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "c/3/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "c/3/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "c/3/A/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "c/3/A/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "c/3/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "c/3/B/i", some 28⟩, rules := [{ kind := .duty, who := "head of each department or agency", what := "make annex available to specified congressional committees", refs := [⟨UsLaw.Usc.T42.«s2000ee–3», "c/3/A", some 22⟩], quote := "shall be available, as appropriate, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "c/3/B/ii", some 29⟩, rules := [{ kind := .prohibition, who := "head of each department or agency", what := "make annex available to the public", refs := [⟨UsLaw.Usc.T42.«s2000ee–3», "c/3/A", some 22⟩], quote := "shall not be made available to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "c/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "c/4/A", some 31⟩, rules := [{ kind := .duty, who := "head of each department or agency", what := "submit report within 180 days after enactment", when := "within 180 days after August 3, 2007", refs := [⟨UsLaw.Usc.T42.«s2000ee–3», "c/1", some 10⟩], quote := "submitted not later than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ee–3», "c/4/B", some 32⟩, rules := [{ kind := .duty, who := "head of each department or agency", what := "update report not less frequently than annually", when := "annually after prior report", refs := [⟨UsLaw.Usc.T42.«s2000ee–3», "c/1", some 10⟩], quote := "updated not less frequently than annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2000f : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000f», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "conduct survey compiling registration and voting statistics", refs := [⟨UsLaw.Usc.T13.«s9», "", none⟩], quote := "Secretary of Commerce shall promptly conduct a survey" },
        { kind := .prohibition, who := "any person", what := "compel disclosure of race, color, or national origin", quote := "no person shall be compelled to disclose" },
        { kind := .prohibition, who := "any person", what := "question about political party affiliation or vote", quote := "or questioned about his political party affiliation" },
        { kind := .prohibition, who := "any person", what := "impose penalty for failure to make disclosure", quote := "nor shall any penalty be imposed" },
        { kind := .duty, who := "any person", what := "fully advise interrogated person of right to refuse", quote := "shall be fully advised with respect to his right" }] }],
    worded := [none] }

noncomputable def c_s2000ff : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000ff»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "1", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Equal Employment Opportunity Commission", refs := [⟨UsLaw.Usc.T42.«s2000ff», "1", some 0⟩], quote := "means the Equal Employment Opportunity Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "2/A", some 2⟩, rules := [{ kind := .definition, who := "employee", what := "employee as defined in referenced provisions", refs := [⟨UsLaw.Usc.T42.«s2000ff», "2/A/i", some 3⟩, ⟨UsLaw.Usc.T42.«s2000ff», "2/A/ii", some 4⟩, ⟨UsLaw.Usc.T42.«s2000ff», "2/A/iii", some 5⟩, ⟨UsLaw.Usc.T42.«s2000ff», "2/A/iv", some 6⟩, ⟨UsLaw.Usc.T42.«s2000ff», "2/A/v", some 7⟩], quote := "The term “employee” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "2/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "2/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "2/A/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "2/B", some 8⟩, rules := [{ kind := .definition, who := "employer", what := "employer or employing office as defined in referenced provisions", refs := [⟨UsLaw.Usc.T42.«s2000ff», "2/B/i", some 9⟩, ⟨UsLaw.Usc.T42.«s2000ff», "2/B/ii", some 10⟩, ⟨UsLaw.Usc.T42.«s2000ff», "2/B/iii", some 11⟩, ⟨UsLaw.Usc.T42.«s2000ff», "2/B/iv", some 12⟩, ⟨UsLaw.Usc.T42.«s2000ff», "2/B/v", some 13⟩], quote := "The term “employer” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "2/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "2/B/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "2/B/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "2/C", some 14⟩, rules := [{ kind := .definition, who := "employment agency", what := "employment agency as defined in referenced provision", refs := [⟨UsLaw.Usc.T42.«s2000ff», "2/C", some 14⟩], quote := "have the meanings given the terms" },
        { kind := .definition, who := "labor organization", what := "labor organization as defined in referenced provision", refs := [⟨UsLaw.Usc.T42.«s2000ff», "2/C", some 14⟩], quote := "have the meanings given the terms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "2/D", some 15⟩, rules := [{ kind := .definition, who := "member", what := "includes applicant for membership in labor organization", quote := "includes an applicant for membership" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "3", some 16⟩, rules := [{ kind := .definition, who := "family member", what := "dependent or first through fourth degree relative", refs := [⟨UsLaw.Usc.T42.«s2000ff», "3/A", some 17⟩, ⟨UsLaw.Usc.T42.«s2000ff», "3/B", some 18⟩], quote := "The term “family member” means," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "4/A", some 20⟩, rules := [{ kind := .definition, who := "genetic information", what := "information about individual's or family's genetic tests or disease", quote := "The term “genetic information” means," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "4/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "4/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "4/A/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "4/B", some 24⟩, rules := [{ kind := .definition, who := "genetic information", what := "includes request, receipt, or clinical participation in genetic services", quote := "Such term includes, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "4/C", some 25⟩, rules := [{ kind := .exemption, who := "genetic information", what := "does not include sex or age information", quote := "shall not include information about the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "5", some 26⟩, rules := [{ kind := .definition, who := "genetic monitoring", what := "periodic examination of employees to evaluate acquired genetic modifications", quote := "The term “genetic monitoring” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "6", some 27⟩, rules := [{ kind := .definition, who := "genetic services", what := "genetic test, genetic counseling, or genetic education", refs := [⟨UsLaw.Usc.T42.«s2000ff», "6/A", some 28⟩, ⟨UsLaw.Usc.T42.«s2000ff», "6/B", some 29⟩, ⟨UsLaw.Usc.T42.«s2000ff», "6/C", some 30⟩], quote := "The term “genetic services” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "6/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "6/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "6/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "7/A", some 32⟩, rules := [{ kind := .definition, who := "genetic test", what := "analysis of DNA, RNA, chromosomes, proteins, or metabolites detecting changes", quote := "The term “genetic test” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff», "7/B", some 33⟩, rules := [{ kind := .exemption, who := "genetic test", what := "does not mean protein or metabolite analysis not detecting changes", quote := "does not mean an analysis of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2000ff_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000ff–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate against employee regarding employment because of genetic information", quote := "fail or refuse to hire, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "limit, segregate, or classify employees based on genetic information", quote := "limit, segregate, or classify the employees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–1», "b", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "request, require, or purchase genetic information regarding employee or family", exc := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], quote := "It shall be an unlawful employment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–1», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "employer", what := "acquisition where employer inadvertently requests or requires family medical history", quote := "where an employer inadvertently requests or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–1», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "employer", what := "acquisition via voluntary wellness or health/genetic services program", cond := ["b/2/A", "b/2/B", "b/2/C", "b/2/D"], refs := [⟨UsLaw.Usc.T42.«s2000ff–1», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T42.«s2000ff–1», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T42.«s2000ff–1», "b/2/C", some 8⟩, ⟨UsLaw.Usc.T42.«s2000ff–1», "b/2/D", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–1», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–1», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–1», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–1», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–1», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "employer", what := "acquisition to comply with family and medical leave certification", refs := [⟨UsLaw.Usc.T42.«s2000ff–1», "b/3", some 10⟩], quote := "requests or requires family medical history" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–1», "b/4", some 11⟩, rules := [{ kind := .exemption, who := "employer", what := "acquisition of commercially and publicly available documents", quote := "purchases documents that are commercially and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–1», "b/5", some 12⟩, rules := [{ kind := .exemption, who := "employer", what := "acquisition for genetic monitoring of toxic substance effects", cond := ["b/5/A", "b/5/C", "b/5/D", "b/5/E"], refs := [⟨UsLaw.Usc.T42.«s2000ff–1», "b/5/A", some 13⟩, ⟨UsLaw.Usc.T42.«s2000ff–1», "b/5/B/i", some 15⟩, ⟨UsLaw.Usc.T42.«s2000ff–1», "b/5/B/ii", some 16⟩, ⟨UsLaw.Usc.T42.«s2000ff–1», "b/5/C", some 17⟩, ⟨UsLaw.Usc.T42.«s2000ff–1», "b/5/D", some 18⟩, ⟨UsLaw.Usc.T42.«s2000ff–1», "b/5/E", some 21⟩], quote := "where the information involved is to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–1», "b/5/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–1», "b/5/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–1», "b/5/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–1», "b/5/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–1», "b/5/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–1», "b/5/D/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–1», "b/5/D/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–1», "b/5/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–1», "b/6", some 22⟩, rules := [{ kind := .exemption, who := "employer", what := "acquisition for forensic laboratory contamination detection quality control", quote := "conducts DNA analysis for law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–1», "c", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "use exempt genetic information in violation of antidiscrimination provisions", refs := [⟨UsLaw.Usc.T42.«s2000ff–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2000ff–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2000ff–1», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s2000ff–1», "b/2", some 5⟩, ⟨UsLaw.Usc.T42.«s2000ff–1», "b/3", some 10⟩, ⟨UsLaw.Usc.T42.«s2000ff–1», "b/4", some 11⟩, ⟨UsLaw.Usc.T42.«s2000ff–1», "b/5", some 12⟩, ⟨UsLaw.Usc.T42.«s2000ff–1», "b/6", some 22⟩, ⟨UsLaw.Usc.T42.«s2000ff–1», "c", some 23⟩], quote := "may not be used in violation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2000ff_10 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000ff–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–10», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final regulations to carry out chapter", when := "within 1 year after May 21, 2008", quote := "the Commission shall issue final regulations" }] }],
    worded := [none] }

noncomputable def c_s2000ff_11 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000ff–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–11», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out chapter", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s2000ff_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000ff–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employment agency", what := "fail or refuse to refer or discriminate based on genetic information", quote := "fail or refuse to refer for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employment agency", what := "classify or fail to refer individuals based on genetic information", quote := "limit, segregate, or classify individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–2», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "employment agency", what := "cause employer to discriminate in violation of chapter", quote := "cause or attempt to cause an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–2», "b", some 4⟩, rules := [{ kind := .prohibition, who := "employment agency", what := "request, require, or purchase genetic information regarding individual or family", exc := ["b/1", "b/2", "b/3", "b/4", "b/5"], quote := "It shall be an unlawful employment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–2», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "employment agency", what := "acquisition where agency inadvertently requests family medical history", quote := "where an employment agency inadvertently requests" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–2», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "employment agency", what := "acquisition via voluntary wellness or health/genetic services program", cond := ["b/2/A", "b/2/B", "b/2/C", "b/2/D"], refs := [⟨UsLaw.Usc.T42.«s2000ff–2», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T42.«s2000ff–2», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T42.«s2000ff–2», "b/2/C", some 9⟩, ⟨UsLaw.Usc.T42.«s2000ff–2», "b/2/D", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–2», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–2», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–2», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–2», "b/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–2», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "employment agency", what := "acquisition to comply with family and medical leave certification", refs := [⟨UsLaw.Usc.T42.«s2000ff–2», "b/3", some 11⟩], quote := "requests or requires family medical history" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–2», "b/4", some 12⟩, rules := [{ kind := .exemption, who := "employment agency", what := "acquisition of commercially and publicly available documents", quote := "purchases documents that are commercially and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–2», "b/5", some 13⟩, rules := [{ kind := .exemption, who := "employment agency", what := "acquisition for genetic monitoring of toxic substance effects", cond := ["b/5/A", "b/5/C", "b/5/D", "b/5/E"], refs := [⟨UsLaw.Usc.T42.«s2000ff–2», "b/5/A", some 14⟩, ⟨UsLaw.Usc.T42.«s2000ff–2», "b/5/B/i", some 16⟩, ⟨UsLaw.Usc.T42.«s2000ff–2», "b/5/B/ii", some 17⟩, ⟨UsLaw.Usc.T42.«s2000ff–2», "b/5/C", some 18⟩, ⟨UsLaw.Usc.T42.«s2000ff–2», "b/5/D", some 19⟩, ⟨UsLaw.Usc.T42.«s2000ff–2», "b/5/E", some 22⟩], quote := "where the information involved is to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–2», "b/5/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–2», "b/5/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–2», "b/5/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–2», "b/5/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–2», "b/5/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–2», "b/5/D/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–2», "b/5/D/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–2», "b/5/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–2», "c", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "use exempt genetic information in violation of antidiscrimination provisions", refs := [⟨UsLaw.Usc.T42.«s2000ff–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2000ff–2», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2000ff–2», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s2000ff–2», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s2000ff–2», "b/2", some 6⟩, ⟨UsLaw.Usc.T42.«s2000ff–2», "b/3", some 11⟩, ⟨UsLaw.Usc.T42.«s2000ff–2», "b/4", some 12⟩, ⟨UsLaw.Usc.T42.«s2000ff–2», "b/5", some 13⟩, ⟨UsLaw.Usc.T42.«s2000ff–2», "c", some 23⟩], quote := "may not be used in violation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2000ff_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000ff–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "not exclude, expel, or discriminate against member for genetic info", quote := "to exclude or to expel from the membership" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "not limit, segregate, classify, or refuse referral for genetic info", quote := "to limit, segregate, or classify the members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–3», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "not cause or attempt to cause employer discrimination", refs := [⟨UsLaw.Usc.T42.«s2000ff–3», "a", some 0⟩], quote := "to cause or attempt to cause an employer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–3», "b", some 4⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "not request, require, or purchase genetic info of member", exc := ["/us/usc/t42/s2000ff–3/b/1", "/us/usc/t42/s2000ff–3/b/2", "/us/usc/t42/s2000ff–3/b/3", "/us/usc/t42/s2000ff–3/b/4", "/us/usc/t42/s2000ff–3/b/5"], quote := "to request, require, or purchase genetic information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–3», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "labor organization", what := "permitted where inadvertently requesting or requiring family medical history", quote := "inadvertently requests or requires family medical history" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–3», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "labor organization", what := "permitted where offering health or genetic services", cond := ["/us/usc/t42/s2000ff–3/b/2/A", "/us/usc/t42/s2000ff–3/b/2/B", "/us/usc/t42/s2000ff–3/b/2/C", "/us/usc/t42/s2000ff–3/b/2/D"], quote := "health or genetic services are offered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–3», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–3», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–3», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–3», "b/2/D", some 10⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "individually identifiable genetic info not disclosed to labor organization", quote := "shall not be disclosed to the labor organization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–3», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "labor organization", what := "permitted where requesting family medical history for leave certification", quote := "comply with the certification provisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–3», "b/4", some 12⟩, rules := [{ kind := .exemption, who := "labor organization", what := "permitted where purchasing commercially and publicly available documents", quote := "purchases documents that are commercially and publicly available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–3», "b/5", some 13⟩, rules := [{ kind := .exemption, who := "labor organization", what := "permitted for genetic monitoring of workplace toxic substance biological effects", cond := ["/us/usc/t42/s2000ff–3/b/5/A", "/us/usc/t42/s2000ff–3/b/5/B/i", "/us/usc/t42/s2000ff–3/b/5/B/ii", "/us/usc/t42/s2000ff–3/b/5/C", "/us/usc/t42/s2000ff–3/b/5/D", "/us/usc/t42/s2000ff–3/b/5/E"], quote := "used for genetic monitoring of the biological effects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–3», "b/5/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–3», "b/5/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–3», "b/5/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–3», "b/5/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–3», "b/5/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–3», "b/5/D/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–3», "b/5/D/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–3», "b/5/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–3», "c", some 23⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "acquired genetic info must not be used or disclosed unlawfully", refs := [⟨UsLaw.Usc.T42.«s2000ff–3», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2000ff–3», "b", some 4⟩], quote := "may not be used in violation of paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2000ff_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000ff–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "apprenticeship or training program controller", what := "not discriminate in program admission or employment for genetic info", quote := "to discriminate against any individual because of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "apprenticeship or training program controller", what := "not limit, segregate, classify, or refuse referral for genetic info", quote := "to limit, segregate, or classify the applicants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "apprenticeship or training program controller", what := "not cause or attempt to cause employer discrimination", refs := [⟨UsLaw.Usc.T42.«s2000ff–4», "a", some 0⟩], quote := "to cause or attempt to cause an employer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–4», "b", some 4⟩, rules := [{ kind := .prohibition, who := "apprenticeship or training program controller", what := "not request, require, or purchase genetic info of individual", exc := ["/us/usc/t42/s2000ff–4/b/1", "/us/usc/t42/s2000ff–4/b/2", "/us/usc/t42/s2000ff–4/b/3", "/us/usc/t42/s2000ff–4/b/4", "/us/usc/t42/s2000ff–4/b/5", "/us/usc/t42/s2000ff–4/b/6"], quote := "to request, require, or purchase genetic information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–4», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "apprenticeship or training program controller", what := "permitted where inadvertently requesting or requiring family medical history", quote := "inadvertently requests or requires family medical history" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–4», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "apprenticeship or training program controller", what := "permitted where offering health or genetic services", cond := ["/us/usc/t42/s2000ff–4/b/2/A", "/us/usc/t42/s2000ff–4/b/2/B", "/us/usc/t42/s2000ff–4/b/2/C", "/us/usc/t42/s2000ff–4/b/2/D"], quote := "health or genetic services are offered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–4», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–4», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–4», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–4», "b/2/D", some 10⟩, rules := [{ kind := .prohibition, who := "apprenticeship or training program controller", what := "individually identifiable genetic info not disclosed to entity", quote := "shall not be disclosed to the employer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–4», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "apprenticeship or training program controller", what := "permitted where requesting family medical history for leave certification", quote := "comply with the certification provisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–4», "b/4", some 12⟩, rules := [{ kind := .exemption, who := "apprenticeship or training program controller", what := "permitted where purchasing commercially and publicly available documents", quote := "purchases documents that are commercially and publicly available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–4», "b/5", some 13⟩, rules := [{ kind := .exemption, who := "apprenticeship or training program controller", what := "permitted for genetic monitoring of workplace toxic substance biological effects", cond := ["/us/usc/t42/s2000ff–4/b/5/A", "/us/usc/t42/s2000ff–4/b/5/B/i", "/us/usc/t42/s2000ff–4/b/5/B/ii", "/us/usc/t42/s2000ff–4/b/5/C", "/us/usc/t42/s2000ff–4/b/5/D", "/us/usc/t42/s2000ff–4/b/5/E"], quote := "used for genetic monitoring of the biological effects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–4», "b/5/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–4», "b/5/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–4», "b/5/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–4», "b/5/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–4», "b/5/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–4», "b/5/D/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–4», "b/5/D/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–4», "b/5/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–4», "b/6", some 23⟩, rules := [{ kind := .exemption, who := "forensic or human remains identification employer", what := "permitted to request genetic info of trainees for contamination QC", quote := "conducts DNA analysis for law enforcement purposes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–4», "c", some 24⟩, rules := [{ kind := .prohibition, who := "apprenticeship or training program controller", what := "acquired genetic info must not be used or disclosed unlawfully", refs := [⟨UsLaw.Usc.T42.«s2000ff–4», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2000ff–4», "b", some 4⟩], quote := "may not be used in violation of paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2000ff_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000ff–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–5», "a", some 0⟩, rules := [{ kind := .duty, who := "employer, employment agency, labor organization, or joint labor-management committee", what := "maintain genetic info on separate forms and in separate medical files", quote := "shall be maintained on separate forms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer, employment agency, labor organization, or joint labor-management committee", what := "not disclose genetic information concerning employee or member", exc := ["/us/usc/t42/s2000ff–5/b/1", "/us/usc/t42/s2000ff–5/b/2", "/us/usc/t42/s2000ff–5/b/3", "/us/usc/t42/s2000ff–5/b/4", "/us/usc/t42/s2000ff–5/b/5", "/us/usc/t42/s2000ff–5/b/6"], quote := "shall not disclose genetic information concerning an employee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–5», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "employer, employment agency, labor organization, or joint labor-management committee", what := "disclose to employee or member upon written request", quote := "at the written request of the employee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–5», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "employer, employment agency, labor organization, or joint labor-management committee", what := "disclose to health researcher compliant with 45 CFR part 46", quote := "to an occupational or other health researcher" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–5», "b/3/A", some 5⟩, rules := [{ kind := .permission, who := "employer, employment agency, labor organization, or joint labor-management committee", what := "disclose only genetic info expressly authorized by court order", quote := "may disclose only the genetic information expressly" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–5», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "employer, employment agency, labor organization, or joint labor-management committee", what := "inform employee or member of court order and disclosed info", cond := ["court order secured without employee knowledge"], quote := "shall inform the employee or member of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–5», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "employer, employment agency, labor organization, or joint labor-management committee", what := "disclose to government officials investigating compliance", cond := ["information is relevant to investigation"], quote := "to government officials who are investigating compliance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–5», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "employer, employment agency, labor organization, or joint labor-management committee", what := "disclose in connection with employee leave certification compliance", quote := "in connection with the employee’s compliance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–5», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "employer, employment agency, labor organization, or joint labor-management committee", what := "disclose to public health agency regarding imminent life-threatening contagious disease", quote := "to a Federal, State, or local public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–5», "c", some 10⟩, rules := [{ kind := .effect, who := "covered entity under HIPAA regulations", what := "chapter does not prohibit authorized use or disclosure of health info", quote := "does not prohibit a covered entity under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2000ff_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000ff–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission, Attorney General, or any person", what := "Title VII powers, procedures, and remedies apply to covered employees", quote := "powers, procedures, and remedies provided in sections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission, Attorney General, or any person", what := "powers, remedies, and procedures of 42 USC 1988 apply", quote := "powers, remedies, and procedures provided in subsections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Commission, Attorney General, or any person", what := "powers, remedies, and procedures of 42 USC 1981a apply", quote := "powers, remedies, and procedures provided in section 1981a of this title," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–6», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–6», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Commission or any person", what := "GERA powers, remedies, and procedures apply to covered employees", quote := "powers, remedies, and procedures provided in sections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–6», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Commission or any person", what := "powers, remedies, and procedures of 42 USC 1988 apply", quote := "powers, remedies, and procedures provided in subsections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–6», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Commission or any person", what := "powers, remedies, and procedures of 42 USC 1981a apply", quote := "powers, remedies, and procedures provided in section 1981a of this title," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–6», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–6», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Board or any person", what := "CAA powers, remedies, and procedures apply to covered employees", quote := "powers, remedies, and procedures provided in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–6», "c/2", some 10⟩, rules := [{ kind := .effect, who := "Board or any person", what := "powers, remedies, and procedures of 42 USC 1988 apply", quote := "powers, remedies, and procedures provided in subsections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–6», "c/3", some 11⟩, rules := [{ kind := .effect, who := "Board or any person", what := "powers, remedies, and procedures of 42 USC 1981a apply", quote := "powers, remedies, and procedures provided in section 1981a of this title," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–6», "c/4", some 12⟩, rules := [{ kind := .effect, who := "claimant", what := "CAA title III applies to practice described in paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s2000ff–6», "c/1", some 9⟩], quote := "title III of the Congressional Accountability Act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–6», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–6», "d/1", some 14⟩, rules := [{ kind := .effect, who := "President, Commission, MSPB, or any person", what := "3 USC chapter 5 powers, remedies, and procedures apply", quote := "powers, remedies, and procedures provided in chapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–6», "d/2", some 15⟩, rules := [{ kind := .effect, who := "President, Commission, MSPB, or any person", what := "powers, remedies, and procedures of 42 USC 1988 apply", quote := "powers, remedies, and procedures provided in subsections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–6», "d/3", some 16⟩, rules := [{ kind := .effect, who := "President, Commission, MSPB, or any person", what := "powers, remedies, and procedures of 42 USC 1981a apply", quote := "powers, remedies, and procedures provided in section 1981a of this title," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–6», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–6», "e/1", some 18⟩, rules := [{ kind := .effect, who := "Commission, Attorney General, Librarian of Congress, or person", what := "Section 717 powers, remedies, and procedures apply", quote := "powers, remedies, and procedures provided in section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–6», "e/2", some 19⟩, rules := [{ kind := .effect, who := "Commission, Attorney General, Librarian of Congress, or person", what := "powers, remedies, and procedures of 42 USC 1988 apply", quote := "powers, remedies, and procedures provided in subsections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–6», "e/3", some 20⟩, rules := [{ kind := .effect, who := "Commission, Attorney General, Librarian of Congress, or person", what := "powers, remedies, and procedures of 42 USC 1981a apply", quote := "powers, remedies, and procedures provided in section 1981a of this title," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–6», "f", some 21⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discriminate against individual for opposing unlawful act or participating", quote := "No person shall discriminate against any individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–6», "g", some 22⟩, rules := [{ kind := .definition, who := "Commission", what := "Equal Employment Opportunity Commission", quote := "means the Equal Employment Opportunity Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2000ff_7 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000ff–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–7», "a", some 0⟩, rules := [{ kind := .effect, who := "disparate impact on basis of genetic info", what := "does not establish a cause of action under this Act", quote := "does not establish a cause of action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–7», "b", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "Genetic Nondiscrimination Study Commission established 6 years after May 21, 2008", quote := "there shall be established a commission, to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–7», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "Majority Leader of the Senate", what := "appoint 1 member of Commission", quote := "1 member shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–7», "c/1/B", some 5⟩, rules := [{ kind := .power, who := "Minority Leader of the Senate", what := "appoint 1 member of Commission", quote := "1 member shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–7», "c/1/C", some 6⟩, rules := [{ kind := .power, who := "Chairman of the Senate HELP Committee", what := "appoint 1 member of Commission", quote := "1 member shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–7», "c/1/D", some 7⟩, rules := [{ kind := .power, who := "ranking minority member of Senate HELP Committee", what := "appoint 1 member of Commission", quote := "1 member shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–7», "c/1/E", some 8⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint 1 member of Commission", quote := "1 member shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–7», "c/1/F", some 9⟩, rules := [{ kind := .power, who := "Minority Leader of the House of Representatives", what := "appoint 1 member of Commission", quote := "1 member shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–7», "c/1/G", some 10⟩, rules := [{ kind := .power, who := "Chairman of the House Committee on Education and Labor", what := "appoint 1 member of Commission", quote := "1 member shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–7», "c/1/H", some 11⟩, rules := [{ kind := .power, who := "ranking minority member of House Committee on Education and Labor", what := "appoint 1 member of Commission", quote := "1 member shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–7», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "members of the Commission", what := "not receive compensation for performing Commission services", quote := "shall not receive compensation for the performance" },
        { kind := .right, who := "members of the Commission", what := "allowed travel expenses and per diem under 5 USC 57 subchapter I", quote := "shall be allowed travel expenses, including per" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–7», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–7», "d/1", some 14⟩, rules := [{ kind := .effect, who := "Commission", what := "located in facility maintained by EEOC", quote := "shall be located in a facility maintained" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–7», "d/2", some 15⟩, rules := [{ kind := .permission, who := "Federal Government employee", what := "detailed to Commission without reimbursement or loss of status", quote := "may be detailed to the Commission without" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–7», "d/3", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "secure necessary info directly from Federal department or agency", quote := "secure directly from any Federal department or" },
        { kind := .duty, who := "head of Federal department or agency", what := "furnish requested information to Commission", quote := "head of such department or agency shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–7», "d/4", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, sit and act, take testimony, and receive evidence", quote := "hold such hearings, sit and act at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–7», "d/5", some 18⟩, rules := [{ kind := .permission, who := "Commission", what := "use US mails under same conditions as Federal agencies", quote := "may use the United States mails in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–7», "e", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report to Congress summarizing findings and recommending legislation", when := "within 1 year after all members appointed", quote := "shall submit to Congress a report that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–7», "f", some 20⟩, rules := [{ kind := .appropriation, who := "Equal Employment Opportunity Commission", what := "sums as necessary to carry out this section", amt := "such sums as may be necessary", quote := "authorized to be appropriated to the Equal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2000ff_8 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000ff–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "does not limit individual rights under more protective laws", quote := "limit the rights or protections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–8», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "does not limit right to bring action under this chapter", quote := "limit the rights or protections of an individual to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–8», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–8», "a/2/B/i", some 5⟩, rules := [{ kind := .effect, who := "chapter", what := "does not provide enforcement or penalties under title I amendments", refs := [⟨UsLaw.Usc.T42.«s2000ff–8», "a/2/B", some 4⟩], quote := "the amendments made by title I" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–8», "a/2/B/ii/I", some 7⟩, rules := [{ kind := .effect, who := "chapter", what := "does not provide enforcement or penalties under specified section", refs := [⟨UsLaw.Usc.T42.«s2000ff–8», "a/2/B", some 4⟩], quote := "subsection (a) of section 1181 of title 29 as such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–8», "a/2/B/ii/II", some 8⟩, rules := [{ kind := .effect, who := "chapter", what := "does not provide enforcement or penalties under specified section", refs := [⟨UsLaw.Usc.T42.«s2000ff–8», "a/2/B", some 4⟩], quote := "section 1182(a)(1)(F) of title 29; or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–8», "a/2/B/ii/III", some 9⟩, rules := [{ kind := .effect, who := "chapter", what := "does not provide enforcement or penalties under specified section", refs := [⟨UsLaw.Usc.T42.«s2000ff–8», "a/2/B", some 4⟩], quote := "section 1182(b)(1) of title 29 as such section applies with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–8», "a/2/B/iii/I", some 11⟩, rules := [{ kind := .effect, who := "chapter", what := "does not provide enforcement or penalties under PHSA section 2701(a)", refs := [⟨UsLaw.Usc.T42.«s2000ff–8», "a/2/B", some 4⟩], quote := "subsection (a) of section 2701" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–8», "a/2/B/iii/II", some 12⟩, rules := [{ kind := .effect, who := "chapter", what := "does not provide enforcement or penalties under PHSA section 2702(a)(1)(F)", refs := [⟨UsLaw.Usc.T42.«s2000ff–8», "a/2/B", some 4⟩], quote := "section 2702(a)(1)(F) of such Act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–8», "a/2/B/iii/III", some 13⟩, rules := [{ kind := .effect, who := "chapter", what := "does not provide enforcement or penalties under PHSA section 2702(b)(1)", refs := [⟨UsLaw.Usc.T42.«s2000ff–8», "a/2/B", some 4⟩], quote := "section 2702(b)(1) of such Act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–8», "a/2/B/iv/I", some 15⟩, rules := [{ kind := .effect, who := "chapter", what := "does not provide enforcement or penalties under specified section", refs := [⟨UsLaw.Usc.T42.«s2000ff–8», "a/2/B", some 4⟩], quote := "subsection (a) of section 9801 of title 26 as such section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–8», "a/2/B/iv/II", some 16⟩, rules := [{ kind := .effect, who := "chapter", what := "does not provide enforcement or penalties under specified section", refs := [⟨UsLaw.Usc.T42.«s2000ff–8», "a/2/B", some 4⟩], quote := "section 9802(a)(1)(F) of title 26; or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–8», "a/2/B/iv/III", some 17⟩, rules := [{ kind := .effect, who := "chapter", what := "does not provide enforcement or penalties under specified section", refs := [⟨UsLaw.Usc.T42.«s2000ff–8», "a/2/B", some 4⟩], quote := "section 9802(b)(1) of title 26 as such section applies with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–8», "a/3", some 18⟩, rules := [{ kind := .effect, who := "chapter", what := "does not apply to Armed Forces Repository of Specimen Samples", quote := "apply to the Armed Forces Repository" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–8», "a/4", some 19⟩, rules := [{ kind := .effect, who := "chapter", what := "does not limit or expand workers' compensation laws", quote := "limit or expand the protections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–8», "a/5", some 20⟩, rules := [{ kind := .effect, who := "chapter", what := "does not limit federal health research complying with 45 CFR 46", quote := "limit the authority of a Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–8», "a/6", some 21⟩, rules := [{ kind := .effect, who := "chapter", what := "does not limit OSHA or MSHA workplace health authority", quote := "limit the statutory or regulatory authority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–8», "a/7", some 22⟩, rules := [{ kind := .effect, who := "chapter", what := "does not require specific group health plan benefits", quote := "require any specific benefit for an employee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–8», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–8», "b/1", some 24⟩, rules := [{ kind := .definition, who := "genetic information concerning an individual or family member", what := "includes genetic information of any fetus of pregnant woman", quote := "include genetic information of any fetus" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–8», "b/2", some 25⟩, rules := [{ kind := .definition, who := "genetic information concerning an individual or family member", what := "includes genetic information of embryo held via ART", quote := "include genetic information of any embryo" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–8», "c", some 26⟩, rules := [{ kind := .effect, who := "chapter", what := "does not prohibit authorized group health plan activity", refs := [⟨UsLaw.Usc.T42.«s2000ff–8», "a/2/B", some 4⟩], quote := "this chapter does not prohibit any activity" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2000ff_9 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000ff–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000ff–9», "", none⟩, rules := [{ kind := .effect, who := "employer, agency, union, or joint committee", what := "not in violation based on non-genetic medical information", quote := "shall not be considered to be in violation" }] }],
    worded := [none] }

noncomputable def c_s2000g : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000g», "", none⟩, rules := [{ kind := .establishment, who := "Community Relations Service", what := "establish Community Relations Service in Department of Commerce", quote := "established in and as a part of" },
        { kind := .power, who := "President", what := "appoint Director with advice and consent of Senate", quote := "appointed by the President with the advice" },
        { kind := .power, who := "Director", what := "appoint necessary personnel subject to civil service laws", quote := "Director is authorized to appoint, subject to" }] }],
    worded := [none] }

noncomputable def c_s2000g_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000g–1», "", none⟩, rules := [{ kind := .purpose, who := "Service", what := "assist communities and persons in resolving discriminatory practice disputes", quote := "function of the Service to provide assistance" },
        { kind := .permission, who := "Service", what := "offer services in disputes threatening peaceful relations", quote := "Service may offer its services in cases" }] }],
    worded := [none] }

noncomputable def c_s2000g_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000g–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000g–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "seek and utilize cooperation of appropriate agencies", quote := "Service shall, whenever possible, in performing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000g–2», "b", some 1⟩, rules := [{ kind := .duty, who := "officers and employees of the Service", what := "conduct conciliation assistance activities in confidence without publicity", quote := "activities of all officers and employees of" },
        { kind := .duty, who := "Service", what := "hold acquired information confidential", quote := "Service shall hold confidential any information acquired" },
        { kind := .prohibition, who := "officer or employee of the Service", what := "perform investigative or prosecuting functions in related litigation", quote := "No officer or employee of the Service shall" },
        { kind := .penalty, who := "officer or other employee of the Service", what := "fine or imprisonment for making confidential information public", amt := "up to $1,000, up to 1 year", quote := "shall be fined not more than $1,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2000g_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000g–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000g–3», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report of Service activities to Congress", when := "on or before January 31", refs := [⟨UsLaw.Usc.T42.«s2000a–4», "", none⟩, ⟨UsLaw.Usc.T42.«s2000g–2», "b", some 1⟩], quote := "Director shall, on or before January 31" }] }],
    worded := [none] }

noncomputable def c_s2000gg : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000gg»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000gg», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg», "1", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Equal Employment Opportunity Commission", quote := "means the Equal Employment Opportunity Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg», "2/A", some 2⟩, rules := [{ kind := .definition, who := "covered entity", what := "respondent as defined in cited section", quote := "has the meaning given the term “respondent”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg», "2/B/i", some 4⟩, rules := [{ kind := .definition, who := "covered entity", what := "includes employer with 15 or more employees", quote := "an employer, which means a person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg», "2/B/ii", some 5⟩, rules := [{ kind := .definition, who := "covered entity", what := "includes employing office as cited", quote := "an employing office, as defined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg», "2/B/iii", some 6⟩, rules := [{ kind := .definition, who := "covered entity", what := "includes entity employing State employee described", quote := "an entity employing a State employee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg», "2/B/iv", some 7⟩, rules := [{ kind := .definition, who := "covered entity", what := "includes entity to which cited section applies", quote := "an entity to which section 2000e–16(a) of this title applies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg», "3/A", some 9⟩, rules := [{ kind := .definition, who := "employee", what := "employee including applicant as cited", quote := "an employee (including an applicant), as defined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg», "3/B", some 10⟩, rules := [{ kind := .definition, who := "employee", what := "covered employee or individual described", quote := "a covered employee (including an applicant), as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg», "3/C", some 11⟩, rules := [{ kind := .definition, who := "employee", what := "covered employee including applicant as cited", quote := "a covered employee (including an applicant), as defined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg», "3/D", some 12⟩, rules := [{ kind := .definition, who := "employee", what := "State employee including applicant described", quote := "a State employee (including an applicant) described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg», "3/E", some 13⟩, rules := [{ kind := .definition, who := "employee", what := "employee including applicant to which cited section applies", quote := "an employee (including an applicant) to which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg», "4", some 14⟩, rules := [{ kind := .definition, who := "known limitation", what := "communicated physical or mental condition related to pregnancy", quote := "physical or mental condition related to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg», "5", some 15⟩, rules := [{ kind := .definition, who := "person", what := "term as defined in cited reference", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg», "6", some 16⟩, rules := [{ kind := .definition, who := "qualified employee", what := "employee or applicant who can perform essential functions with accommodations", quote := "means an employee or applicant who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg», "6/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg», "6/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg», "6/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg», "7", some 20⟩, rules := [{ kind := .definition, who := "reasonable accommodation and undue hardship", what := "meanings under ADA section 101 construed accordingly", quote := "have the meanings given such terms" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2000gg_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000gg–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–1», "1", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "must not fail to accommodate known pregnancy limitations", exc := ["accommodation imposes undue hardship"], quote := "not make reasonable accommodations to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–1», "2", some 1⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "must not require employee to accept non-interactive accommodation", refs := [⟨UsLaw.Usc.T42.«s2000gg», "7", some 20⟩], quote := "require a qualified employee affected by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–1», "3", some 2⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "must not deny employment opportunities based on accommodation need", quote := "deny employment opportunities to a qualified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–1», "4", some 3⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "must not require employee to take leave if accommodation possible", quote := "require a qualified employee to take leave" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–1», "5", some 4⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "must not take adverse action for requesting or using accommodation", quote := "take adverse action in terms, conditions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2000gg_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000gg–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission, Attorney General, or person", what := "provided Title VII powers, remedies, and procedures", refs := [⟨UsLaw.Usc.T42.«s2000gg–2», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2000gg–2», "a/3", some 3⟩], quote := "shall be the powers, remedies, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission, Attorney General, or person", what := "provided costs and fees procedures under cited section", quote := "powers, remedies, and procedures provided in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Commission, Attorney General, or person", what := "provided damages remedies under section 1981a", quote := "powers, remedies, and procedures provided in section 1981a of this title," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–2», "b/1", some 5⟩, rules := [{ kind := .effect, who := "aggrieved person", what := "provided Congressional Accountability Act powers, remedies, and procedures", refs := [⟨UsLaw.Usc.T42.«s2000gg–2», "b/2", some 6⟩, ⟨UsLaw.Usc.T42.«s2000gg–2», "b/3", some 7⟩], quote := "powers, remedies, and procedures provided in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–2», "b/2", some 6⟩, rules := [{ kind := .effect, who := "aggrieved person", what := "provided costs and fees procedures under cited section", quote := "powers, remedies, and procedures provided in subsections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–2», "b/3", some 7⟩, rules := [{ kind := .effect, who := "aggrieved person", what := "provided damages remedies under section 1981a", quote := "powers, remedies, and procedures provided in section 1981a of this title, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–2», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–2», "c/1", some 9⟩, rules := [{ kind := .effect, who := "President, Commission, Board, or person", what := "provided chapter 5 title 3 powers, remedies, and procedures", refs := [⟨UsLaw.Usc.T42.«s2000gg–2», "c/2", some 10⟩, ⟨UsLaw.Usc.T42.«s2000gg–2», "c/3", some 11⟩], quote := "powers, remedies, and procedures provided in chapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–2», "c/2", some 10⟩, rules := [{ kind := .effect, who := "President, Commission, Board, or person", what := "provided costs and fees procedures under cited section", quote := "powers, remedies, and procedures provided in subsections (b)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–2», "c/3", some 11⟩, rules := [{ kind := .effect, who := "President, Commission, Board, or person", what := "provided damages remedies under section 1981a", quote := "powers, remedies, and procedures provided in section 1981a of this title, including the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–2», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–2», "d/1", some 13⟩, rules := [{ kind := .effect, who := "Commission or person", what := "provided GERA powers, remedies, and procedures", refs := [⟨UsLaw.Usc.T42.«s2000gg–2», "d/2", some 14⟩, ⟨UsLaw.Usc.T42.«s2000gg–2», "d/3", some 15⟩], quote := "powers, remedies, and procedures provided in sections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–2», "d/2", some 14⟩, rules := [{ kind := .effect, who := "Commission or person", what := "provided costs and fees procedures under cited section", quote := "powers, remedies, and procedures provided in subsections (b) and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–2», "d/3", some 15⟩, rules := [{ kind := .effect, who := "Commission or person", what := "provided damages remedies under section 1981a", quote := "powers, remedies, and procedures provided in section 1981a of this title, including the limitations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–2», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–2», "e/1", some 17⟩, rules := [{ kind := .effect, who := "Commission, Attorney General, Librarian, or person", what := "provided section 717 powers, remedies, and procedures", refs := [⟨UsLaw.Usc.T42.«s2000gg–2», "e/2", some 18⟩, ⟨UsLaw.Usc.T42.«s2000gg–2», "e/3", some 19⟩], quote := "powers, remedies, and procedures provided in section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–2», "e/2", some 18⟩, rules := [{ kind := .effect, who := "Commission, Attorney General, Librarian, or person", what := "provided costs and fees procedures under cited section", quote := "powers, remedies, and procedures provided in subsections (b) and (c)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–2», "e/3", some 19⟩, rules := [{ kind := .effect, who := "Commission, Attorney General, Librarian, or person", what := "provided damages remedies under section 1981a", quote := "powers, remedies, and procedures provided in section 1981a of this title, including the limitations contained" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–2», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–2», "f/1", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "must not discriminate against employee for opposing or participating", quote := "No person shall discriminate against any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–2», "f/2", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "must not coerce, intimidate, threaten, or interfere regarding rights", quote := "It shall be unlawful to coerce" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–2», "f/3", some 23⟩, rules := [{ kind := .effect, who := "aggrieved individual", what := "section remedies and procedures available for retaliation violations", refs := [⟨UsLaw.Usc.T42.«s2000gg–2», "f/1", some 21⟩, ⟨UsLaw.Usc.T42.«s2000gg–2», "f/2", some 22⟩], quote := "The remedies and procedures otherwise provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–2», "g", some 24⟩, rules := [{ kind := .exemption, who := "covered entity", what := "damages unavailable if good faith accommodation effort demonstrated", refs := [⟨UsLaw.Usc.T42.«s2000gg–2», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s2000gg–2», "b/3", some 7⟩, ⟨UsLaw.Usc.T42.«s2000gg–2», "c/3", some 11⟩, ⟨UsLaw.Usc.T42.«s2000gg–2», "d/3", some 15⟩, ⟨UsLaw.Usc.T42.«s2000gg–2», "e/3", some 19⟩], quote := "damages may not be awarded under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2000gg_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000gg–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue accessible regulations providing accommodation examples", when := "within 1 year after December 29, 2022", quote := "the Commission shall issue regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "issue regulations implementing chapter for covered employees", when := "within 6 months after Commission regulations", quote := "the Board (as defined in section 1301 of title 2) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "regulations must parallel Commission substantive regulations unless modified", quote := "regulations issued under paragraph (1) shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2000gg_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000gg–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–4», "", none⟩, rules := [{ kind := .effect, who := "State", what := "not immune under 11th Amendment and subject to same remedies", quote := "A State shall not be immune" }] }],
    worded := [none] }

noncomputable def c_s2000gg_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000gg–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "does not invalidate or limit more protective laws", quote := "invalidate or limit the powers, remedies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "does not require health plan coverage or affect related laws", quote := "require an employer-sponsored health plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–5», "b", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "subject to Title VII religious employment provisions", quote := "subject to the applicability to religious employment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2000gg_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000gg–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000gg–6», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "invalidity of provision does not affect remainder", quote := "remainder of this chapter and the application" }] }],
    worded := [none] }

noncomputable def c_s2000h : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000h», "", none⟩, rules := [{ kind := .right, who := "accused", what := "entitled upon demand to jury trial in criminal contempt", exc := ["committed in court presence", "officer disobedience"], quote := "accused, upon demand therefor, shall be entitled" },
        { kind := .penalty, who := "accused", what := "fine or imprisonment upon conviction of criminal contempt", amt := "up to $1,000, up to 6 months", quote := "accused shall not be fined more than" },
        { kind := .prohibition, who := "court", what := "convict person without intentional act or omission", quote := "No person shall be convicted of criminal" },
        { kind := .power, who := "courts", what := "secure compliance through civil contempt proceedings without jury", quote := "deprive courts of their power, by civil" }] }],
    worded := [none] }

noncomputable def c_s2000h_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000h–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000h–1», "", none⟩, rules := [{ kind := .effect, who := "court", what := "acquittal or conviction bars subsequent criminal contempt or prosecution", quote := "acquittal or conviction in a prosecution for" }] }],
    worded := [none] }

noncomputable def c_s2000h_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000h–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000h–2», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "intervene in equal protection action upon timely application", cond := ["certifies case is of general public importance"], quote := "Attorney General for or in the name" }] }],
    worded := [none] }

noncomputable def c_s2000h_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000h–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000h–3», "", none⟩, rules := [{ kind := .effect, who := "Attorney General", what := "existing authority to institute or intervene in actions unaffected", quote := "Nothing in this Act shall be construed" }] }],
    worded := [none] }

noncomputable def c_s2000h_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000h–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000h–4», "", none⟩, rules := [{ kind := .effect, who := "State law", what := "state laws on same subject matter not invalidated", exc := ["inconsistent with purposes or provisions of Act"], quote := "Nothing contained in any title of this" }] }],
    worded := [none] }

noncomputable def c_s2000h_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000h–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000h–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out Act", quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s2000h_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2000h–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2000h–6», "", none⟩, rules := [{ kind := .effect, who := "Act", what := "invalidity of provision does not affect remainder", quote := "remainder of the Act and the application" }] }],
    worded := [none] }

noncomputable def c_s2001 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2001»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2001», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of the Interior", what := "Indian hospital and health functions transferred to Surgeon General", quote := "All functions, responsibilities, authorities, and duties" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2001», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "contract with non-Federal health agencies with Indian consent", quote := "is authorized, with the consent of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2002 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2002»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2002», "", none⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "transfer Indian hospitals to State, Territory, or non-profit entities", exc := ["tribal governing bodies do not approve transfer"], quote := "is authorized in his discretion to" }] }],
    worded := [none] }

noncomputable def c_s2003 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2003»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2003», "", none⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "make regulations to carry out subchapter", quote := "authorized to make such other regulations" }] }],
    worded := [none] }

noncomputable def c_s2004 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2004»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2004», "", none⟩, rules := [{ kind := .effect, who := "Office of Management and Budget Director", what := "transferred personnel, property, records, and funds determined to relate", quote := "are transferred for use in the" }] }],
    worded := [none] }

noncomputable def c_s2004a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2004a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2004a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2004a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Surgeon General", what := "provide and maintain essential sanitation facilities for Indians", quote := "to construct, improve, extend, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2004a», "a/2", some 2⟩, rules := [{ kind := .power, who := "Surgeon General", what := "acquire lands, rights, or water rights for sanitation facilities", exc := ["acquired from Indian entity or person not by gift or nominal consideration for their exclusive benefit"], quote := "to acquire lands, or rights or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2004a», "a/3", some 3⟩, rules := [{ kind := .power, who := "Surgeon General", what := "make contribution and maintenance agreements with public authorities and Indians", quote := "to make such arrangements and agreements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2004a», "a/4", some 4⟩, rules := [{ kind := .power, who := "Surgeon General", what := "transfer sanitation facilities to State, Indian tribe, or occupants", refs := [⟨UsLaw.Usc.T42.«s2004a», "a", some 0⟩], quote := "to transfer any facilities provided under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2004a», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "transfer specified Interior Department or Indian lands to Surgeon General", cond := ["requested by Surgeon General", "beneficial owner consents if beneficial interest exists"], refs := [⟨UsLaw.Usc.T42.«s2004a», "a/4", some 4⟩], quote := "authorized to transfer to the Surgeon General" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2004a», "c", some 6⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "consult with and encourage participation of Indians and States", quote := "The Surgeon General shall consult with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2004b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2004b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2004b», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "assign commissioned officers of Service to assist Indian tribe", cond := ["requested by Indian tribe, band, group, or community"], refs := [⟨UsLaw.Usc.T25.«s5321», "", none⟩, ⟨UsLaw.Usc.T25.«s5322», "", none⟩], quote := "commissioned officers of the Service may" }] }],
    worded := [none] }

noncomputable def c_s2005 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2005»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2005», "", none⟩, rules := [{ kind := .permission, who := "Surgeon General", what := "provide financial assistance to agencies for community hospital construction", cond := ["determined more desirable and effective than direct Federal construction after Indian consultation"], quote := "he may provide such financial assistance" }] }],
    worded := [none] }

noncomputable def c_s2005a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2005a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2005a», "", none⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "limit financial assistance to portion attributable to Indian health needs", quote := "The amount of such financial assistance" }] }],
    worded := [none] }

noncomputable def c_s2005b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2005b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2005b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2005b», "a", some 0⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "require plans and specifications meeting prescribed standards", quote := "require plans and specifications meeting such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2005b», "b", some 1⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "obtain assurances of Indian availability and compliance with State standards", quote := "obtain such assurances and agreements as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2005c : Coverage :=
  { sec := UsLaw.Usc.T42.«s2005c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2005c», "", none⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "make assistance payments in advance or reimbursement by installments", quote := "The Surgeon General shall make payments" }] }],
    worded := [none] }

noncomputable def c_s2005d : Coverage :=
  { sec := UsLaw.Usc.T42.«s2005d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2005d», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "include costs met under this subchapter in other shared construction costs", quote := "construction costs met with Federal funds" }] }],
    worded := [none] }

noncomputable def c_s2005e : Coverage :=
  { sec := UsLaw.Usc.T42.«s2005e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2005e», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2005e», "a", some 0⟩, rules := [{ kind := .definition, who := "Hospital", what := "diagnostic or treatment centers, general hospitals, and related facilities", quote := "“Hospital” includes diagnostic or treatment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2005e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2005e», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Diagnostic or treatment center", what := "facility for diagnosis or treatment of ambulatory patients operated with hospital", quote := "which is operated in connection with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2005e», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Diagnostic or treatment center", what := "facility for ambulatory patients under licensed medical or dental supervision", quote := "in which patient care is under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2005e», "c", some 4⟩, rules := [{ kind := .definition, who := "Nonprofit", what := "owned or operated where net earnings do not benefit private shareholders", quote := "“Nonprofit” means owned or operated by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2005e», "d", some 5⟩, rules := [{ kind := .definition, who := "Construction", what := "new buildings, expansion, remodeling, alteration, and initial equipment, excluding land", quote := "“Construction” means construction of new" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2005f : Coverage :=
  { sec := UsLaw.Usc.T42.«s2005f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2005f», "", none⟩, rules := [{ kind := .prohibition, who := "Federal officer or employee", what := "exercise supervision or control over assisted hospital administration or operation", exc := ["otherwise specifically provided"], quote := "nothing in this subchapter shall be" }] }],
    worded := [none] }

noncomputable def c_s201 : Coverage :=
  { sec := UsLaw.Usc.T42.«s201»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "a", some 0⟩, rules := [{ kind := .definition, who := "Service", what := "Public Health Service", quote := "means the Public Health Service;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "b", some 1⟩, rules := [{ kind := .definition, who := "Surgeon General", what := "Surgeon General of the Public Health Service", quote := "means the Surgeon General of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "d", some 3⟩, rules := [{ kind := .definition, who := "regulations", what := "rules made by Surgeon General with approval of Secretary", quote := "means rules and regulations made by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "e", some 4⟩, rules := [{ kind := .definition, who := "executive department", what := "executive department, agency, independent establishment, or wholly owned corporation", quote := "means any executive department, agency, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "f", some 5⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, PR, Virgin Islands, Guam, and named territories", refs := [⟨UsLaw.Usc.T42.«s247c», "c/1", some 7⟩, ⟨UsLaw.Usc.T42.«s264», "d", some 3⟩, ⟨UsLaw.Usc.T42.«s300a», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s300f», "13", some 26⟩], quote := "includes, in addition to the several" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "g", some 6⟩, rules := [{ kind := .definition, who := "possession", what := "includes, among other possessions, Puerto Rico and the Virgin Islands", quote := "includes, among other possessions, Puerto" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "i", some 8⟩, rules := [{ kind := .definition, who := "vessel", what := "description of watercraft used or capable of transportation on water", quote := "includes every description of watercraft or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "j", some 9⟩, rules := [{ kind := .definition, who := "habit-forming narcotic drug or narcotic", what := "opium, coca leaves, derivatives, Indian hemp, peyote, isonipecaine, and opiates", quote := "means opium and coca leaves and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "k", some 10⟩, rules := [{ kind := .definition, who := "addict", what := "person habitually using habit-forming narcotic drugs endangering public or lacking self-control", quote := "means any person who habitually uses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "l", some 11⟩, rules := [{ kind := .definition, who := "psychiatric disorders", what := "includes diseases of nervous system affecting mental health", quote := "includes diseases of the nervous system" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "m", some 12⟩, rules := [{ kind := .definition, who := "State mental health authority", what := "State health authority or other single State agency administering program", quote := "means the State health authority, except" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "n", some 13⟩, rules := [{ kind := .definition, who := "heart diseases", what := "diseases of the heart and circulation", quote := "means diseases of the heart and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "o", some 14⟩, rules := [{ kind := .definition, who := "dental diseases and conditions", what := "diseases and conditions affecting teeth, supporting structures, and mouth", quote := "means diseases and conditions affecting teeth" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "p", some 15⟩, rules := [{ kind := .definition, who := "uniformed service", what := "Army, Navy, Air Force, Marine Corps, Coast Guard, PHS, NOAA", quote := "means the Army, Navy, Air" }] },
      { loc := ⟨UsLaw.Usc.T42.«s201», "q", some 16⟩, rules := [{ kind := .definition, who := "drug dependent person", what := "person using controlled substance in continuous psychic or physical dependence", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "means a person who is using" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2011 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2011»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2011», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2011», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "direct atomic energy to contribute maximally to general welfare and defense", quote := "the development, use, and control of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2011», "b", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "direct atomic energy to promote peace, welfare, standards, and competition", quote := "the development, use, and control of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2012 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2012»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2012», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2012», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on atomic energy being vital to common defense and security", quote := "The development, utilization, and control of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2012», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2012», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that nuclear materials affect commerce and must be regulated", quote := "The processing and utilization of source," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2012», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that nuclear materials must be regulated for defense and safety", quote := "The processing and utilization of source," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2012», "e", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that nuclear materials and facilities affect public interest", quote := "Source and special nuclear material, production" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2012», "f", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings placing operation of production or utilization facilities in interstate commerce", quote := "The necessity for protection against possible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2012», "g", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings authorizing federal funds for atomic energy development", quote := "Funds of the United States may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2012», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2012», "i", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings authorizing nuclear incident damage funds and liability limits", quote := "In order to protect the public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2013 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2013»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2013», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2013», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide program of research and development for scientific progress", quote := "a program of conducting, assisting, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2013», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide program for dissemination of information and control of Restricted Data", quote := "a program for the dissemination of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2013», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide program for Government control of atomic energy and nuclear material", quote := "a program for Government control of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2013», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide program encouraging widespread participation in peaceful atomic energy", quote := "a program to encourage widespread participation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2013», "e", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide program of international cooperation for peaceful atomic energy", quote := "a program of international cooperation to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2013», "f", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide program of administration consistent with policies and keeping Congress informed", quote := "a program of administration which will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2014 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2014»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2014», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "construe intent from words or phrases used", quote := "intent of Congress in the definitions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "a", some 0⟩, rules := [{ kind := .definition, who := "agency of the United States", what := "executive, legislative, judicial branches or any agency thereof", quote := "The term “agency of the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "b", some 1⟩, rules := [{ kind := .definition, who := "agreement for cooperation", what := "agreement with nation or regional defense organization authorized by specified sections", refs := [⟨UsLaw.Usc.T42.«s2074», "", none⟩, ⟨UsLaw.Usc.T42.«s2077», "", none⟩, ⟨UsLaw.Usc.T42.«s2094», "", none⟩, ⟨UsLaw.Usc.T42.«s2112», "", none⟩, ⟨UsLaw.Usc.T42.«s2121», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s2133», "", none⟩, ⟨UsLaw.Usc.T42.«s2134», "", none⟩, ⟨UsLaw.Usc.T42.«s2164», "", none⟩], quote := "The term “agreement for cooperation” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "c", some 2⟩, rules := [{ kind := .definition, who := "atomic energy", what := "all energy released in nuclear fission or transformation", quote := "The term “atomic energy” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "d", some 3⟩, rules := [{ kind := .definition, who := "atomic weapon", what := "device utilizing atomic energy whose principal purpose is weapon use", quote := "The term “atomic weapon” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "e/1", some 5⟩, rules := [{ kind := .definition, who := "byproduct material", what := "radioactive material from producing or utilizing special nuclear material", quote := "any radioactive material (except special nuclear" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "e/2", some 6⟩, rules := [{ kind := .definition, who := "byproduct material", what := "tailings or wastes from extracting uranium or thorium", quote := "the tailings or wastes produced by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "e/3/A", some 8⟩, rules := [{ kind := .definition, who := "byproduct material", what := "discrete source of radium-226 produced for commercial, medical, research use", quote := "any discrete source of radium-226" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "e/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "e/3/B/i", some 10⟩, rules := [{ kind := .definition, who := "byproduct material", what := "material made radioactive by particle accelerator including fusion machine", cond := ["not fusion machine, produced before, on, or after August 8, 2005 for commercial, medical, research use"], refs := [⟨UsLaw.Usc.T42.«s2014», "e/3/B/ii", some 11⟩], quote := "has been made radioactive by use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "e/3/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "e/4/A", some 13⟩, rules := [{ kind := .definition, who := "byproduct material", what := "discrete source of NORM determined to pose threat similar to radium-226", cond := ["extracted or converted for commercial, medical, or research activity"], refs := [⟨UsLaw.Usc.T42.«s2014», "e/4/B", some 14⟩], quote := "any discrete source of naturally occurring" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "e/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "f", some 15⟩, rules := [{ kind := .definition, who := "Commission", what := "Atomic Energy Commission", quote := "The term “Commission” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "g", some 16⟩, rules := [{ kind := .definition, who := "common defense and security", what := "common defense and security of the United States", quote := "The term “common defense and security”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "h", some 17⟩, rules := [{ kind := .definition, who := "defense information", what := "information classified by authorized agency relating to national defense", quote := "The term “defense information” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "i", some 18⟩, rules := [{ kind := .definition, who := "design", what := "specifications, plans, drawings, blueprints, contained information, or related R&D data", quote := "The term “design” means (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "j", some 19⟩, rules := [{ kind := .definition, who := "extraordinary nuclear occurrence", what := "event causing substantial offsite discharge, dispersal, or radiation levels", refs := [⟨UsLaw.Usc.T42.«s2014», "j", some 19⟩], quote := "The term “extraordinary nuclear occurrence”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "k", some 20⟩, rules := [{ kind := .definition, who := "financial protection", what := "ability to respond in damages and meet defense and settlement costs", quote := "The term “financial protection” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "l", some 21⟩, rules := [{ kind := .definition, who := "Government agency", what := "executive department, commission, independent establishment, or government corporation", quote := "The term “Government agency” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "m", some 22⟩, rules := [{ kind := .definition, who := "indemnitor", what := "insurer, licensee, contractor, NRC, or Secretary of Energy obligated under indemnity", quote := "The term “indemnitor” means (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "n", some 23⟩, rules := [{ kind := .definition, who := "international arrangement", what := "international agreement approved by Congress or treaty, excluding cooperation agreement", quote := "The term “international arrangement” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "o", some 24⟩, rules := [{ kind := .definition, who := "Energy Committees", what := "Senate Energy and Natural Resources and House Energy and Commerce Committees", quote := "The term “Energy Committees” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "p", some 25⟩, rules := [{ kind := .definition, who := "licensed activity", what := "activity licensed under this chapter and covered by indemnity provisions", quote := "The term “licensed activity” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "q", some 26⟩, rules := [{ kind := .definition, who := "nuclear incident", what := "occurrence causing bodily injury or property damage from hazardous nuclear properties", quote := "The term “nuclear incident” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "r", some 27⟩, rules := [{ kind := .definition, who := "operator", what := "individual manipulating controls of utilization or production facility", quote := "The term “operator” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "s", some 28⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, partnership, entity, government agency, foreign government, or legal successor", quote := "The term “person” means (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "t", some 29⟩, rules := [{ kind := .definition, who := "person indemnified", what := "person with indemnity agreement or maintaining financial protection and liable persons", quote := "The term “person indemnified” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "u", some 30⟩, rules := [{ kind := .definition, who := "produce", what := "manufacture, refine, separate, or make new special nuclear material", quote := "The term “produce”, when used" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "v", some 31⟩, rules := [{ kind := .definition, who := "production facility", what := "equipment capable of producing special nuclear material or important component part", quote := "The term “production facility” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "w", some 32⟩, rules := [{ kind := .definition, who := "public liability", what := "legal liability arising from nuclear incident or precautionary evacuation", quote := "The term “public liability” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "x", some 33⟩, rules := [{ kind := .definition, who := "research and development", what := "theoretical analysis, experimentation, or practical application of findings", quote := "The term “research and development” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "y", some 34⟩, rules := [{ kind := .definition, who := "Restricted Data", what := "data concerning atomic weapons, special nuclear material production, or energy use", quote := "The term “Restricted Data” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "z", some 35⟩, rules := [{ kind := .definition, who := "source material", what := "uranium, thorium, materials determined by Commission, or ores thereof", quote := "The term “source material” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "aa", some 36⟩, rules := [{ kind := .definition, who := "special nuclear material", what := "plutonium, uranium 233 or 235, or artificially enriched material", quote := "The term “special nuclear material” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "bb", some 37⟩, rules := [{ kind := .definition, who := "United States", what := "territories, possessions, Canal Zone, and Puerto Rico", quote := "The term “United States” when" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "cc", some 38⟩, rules := [{ kind := .definition, who := "utilization facility", what := "equipment capable of utilizing special nuclear material or atomic energy", quote := "The term “utilization facility” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "dd", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "dd/1", some 40⟩, rules := [{ kind := .definition, who := "fusion machine", what := "machine transforming atomic nuclei through fusion and capturing resultant products", refs := [⟨UsLaw.Usc.T42.«s2014», "dd/2", some 41⟩], quote := "transforming atomic nuclei, through fusion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "dd/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "ee", some 42⟩, rules := [{ kind := .definition, who := "high-level radioactive waste; spent nuclear fuel", what := "meanings given terms in Nuclear Waste Policy Act", quote := "The terms “high-level radioactive waste”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "ff", some 43⟩, rules := [{ kind := .definition, who := "legal costs", what := "costs incurred in initiating, prosecuting, investigating, settling, or defending damage claims", quote := "the term “legal costs” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "gg", some 44⟩, rules := [{ kind := .definition, who := "nuclear waste activities", what := "activities under indemnity agreement involving spent fuel or high-level waste", quote := "The term “nuclear waste activities”," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "hh", some 45⟩, rules := [{ kind := .definition, who := "precautionary evacuation", what := "authorized public evacuation posing imminent danger from nuclear materials", cond := ["not classified as nuclear incident", "initiated by authorized official"], refs := [⟨UsLaw.Usc.T42.«s2014», "hh/1", some 46⟩, ⟨UsLaw.Usc.T42.«s2014», "hh/2", some 47⟩], quote := "The term “precautionary evacuation” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "hh/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "hh/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "ii", some 48⟩, rules := [{ kind := .definition, who := "public liability action", what := "suit asserting public liability arising under section 2210", quote := "The term “public liability action”," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2014», "jj", some 49⟩, rules := [{ kind := .definition, who := "transuranic waste", what := "material contaminated with elements above atomic number 92 exceeding concentration limits", quote := "The term “transuranic waste” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s2015 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2015»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2015», "", none⟩, rules := [{ kind := .effect, who := "Atomic Energy Act of 1946 section 9(a)", what := "not repealed, modified, amended, or altered by this chapter", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s2015a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2015a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2015a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "expend necessary funds to maintain enrichment capability at Portsmouth facility", quote := "The Secretary is authorized to expend" }] }],
    worded := [none] }

noncomputable def c_s2015b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2015b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2015b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2015b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "award scholarships to undergraduate citizens agreeing to Commission employment", refs := [⟨UsLaw.Usc.T42.«s2015b», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s2015b», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s2015b», "c", some 8⟩], quote := "award scholarships to undergraduate students" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2015b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2015b», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2015b», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2015b», "b/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "award fellowships to graduate citizens agreeing to Commission employment", refs := [⟨UsLaw.Usc.T42.«s2015b», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T42.«s2015b», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T42.«s2015b», "c", some 8⟩], quote := "award fellowships to graduate students" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2015b», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2015b», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2015b», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2015b», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2015b», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "scholarship or fellowship recipient", what := "maintain satisfactory academic progress per Commission criteria", quote := "maintain satisfactory academic progress in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2015b», "c/1/B", some 11⟩, rules := [{ kind := .effect, who := "scholarship or fellowship recipient", what := "failure to maintain progress constitutes grounds to terminate assistance", quote := "failure to maintain satisfactory academic progress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2015b», "c/1/C", some 12⟩, rules := [{ kind := .duty, who := "scholarship or fellowship recipient", what := "work for Commission for one to three times assistance period", quote := "engage in employment by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2015b», "c/1/D", some 13⟩, rules := [{ kind := .duty, who := "scholarship or fellowship recipient", what := "reimburse Government for assistance and interest upon breach", cond := ["recipient fails to meet requirements of subparagraph (A), (B), or (C)"], refs := [⟨UsLaw.Usc.T42.«s2015b», "c/1/D/i", some 14⟩, ⟨UsLaw.Usc.T42.«s2015b», "c/1/D/ii", some 15⟩], quote := "reimburse the United States Government for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2015b», "c/1/D/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2015b», "c/1/D/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2015b», "c/2", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "establish criteria to waive or suspend service or payment obligation", quote := "Commission may establish criteria for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2015b», "d", some 17⟩, rules := [{ kind := .procedure, who := "Commission", what := "select recipients through competitive process primarily based on academic merit", refs := [⟨UsLaw.Usc.T42.«s1885a», "", none⟩, ⟨UsLaw.Usc.T42.«s1885b», "", none⟩], quote := "Recipients of scholarships or fellowships under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2015b», "e", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "directly appoint recipient who completed academic program without further competition", refs := [⟨UsLaw.Usc.T42.«s2015b», "e/1", some 19⟩, ⟨UsLaw.Usc.T42.«s2015b», "e/2", some 20⟩], quote := "The Commission may appoint directly," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2015b», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2015b», "e/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2015c : Coverage :=
  { sec := UsLaw.Usc.T42.«s2015c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2015c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2015c», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Hispanic-serving institution", what := "meaning given term in Higher Education Act", quote := "The term “Hispanic-serving institution” has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2015c», "a/2", some 2⟩, rules := [{ kind := .definition, who := "historically Black college or university", what := "meaning given part B institution in Higher Education Act", quote := "The term “historically Black college" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2015c», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Tribal college", what := "meaning given tribally controlled college or university in cited Act", quote := "The term “Tribal college” has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2015c», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "establish partnership programs with higher education institutions for education and research", refs := [⟨UsLaw.Usc.T42.«s2015c», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s2015c», "b/2", some 6⟩], quote := "Commission may establish and participate in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2015c», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2015c», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2017 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2017»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2017», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Congress; Commission", what := "no appropriation or charge waiver without prior authorizing legislation", quote := "No appropriation shall be made to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2017», "b", some 1⟩, rules := [{ kind := .power, who := "Congress", what := "appropriate funds to Commission accounted for solely upon Commission certification", quote := "Any Act appropriating funds to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2017», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Commission", what := "funds authorized and available for restoring or replacing damaged facilities", quote := "funds are hereby authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2017», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "substitute unauthorized construction project within cost limit upon making certifications", refs := [⟨UsLaw.Usc.T42.«s2017», "d/1", some 4⟩, ⟨UsLaw.Usc.T42.«s2017», "d/2", some 5⟩, ⟨UsLaw.Usc.T42.«s2017», "d/3", some 6⟩], quote := "Funds authorized to be appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2017», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2017», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2017», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2018 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2018»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2018», "", none⟩, rules := [{ kind := .effect, who := "Federal, State, or local agency", what := "authority over electric power generation and sale unaffected by chapter", exc := ["conferring authority to regulate Commission activities"], quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s2019 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2019»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2019», "", none⟩, rules := [{ kind := .effect, who := "licensee", what := "subject to regulatory provisions of Federal Power Act", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "shall be subject to the regulatory" }] }],
    worded := [none] }

noncomputable def c_s202 : Coverage :=
  { sec := UsLaw.Usc.T42.«s202»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s202», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Health", what := "administer Public Health Service under supervision of Secretary", quote := "shall be administered by the Assistant" }] }],
    worded := [none] }

noncomputable def c_s2020 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2020»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2020», "", none⟩, rules := [{ kind := .permission, who := "Government agency", what := "obtain a license under cited section", quote := "from obtaining a license under" }] }],
    worded := [none] }

noncomputable def c_s2021 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2021»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2021», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "clarify responsibilities between States and Commission", quote := "It is the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish programs for cooperation between States and Commission", quote := "establish programs for, cooperation between" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote orderly regulatory pattern between Commission and States", quote := "promote an orderly regulatory pattern" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish procedures and criteria for discontinuance of responsibilities", quote := "establish procedures and criteria for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "coordinate development of radiation standards with States", quote := "provide for coordination of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize that additional legislation may be desirable", quote := "additional legislation may be desirable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "b", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "enter agreements with State Governors discontinuing regulatory authority", exc := ["/us/usc/t42/s2021/c"], refs := [⟨UsLaw.Usc.T42.«s2021», "b/1", some 8⟩, ⟨UsLaw.Usc.T42.«s2021», "b/2", some 9⟩, ⟨UsLaw.Usc.T42.«s2021», "b/3", some 10⟩], quote := "authorized to enter into agreements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "b/1", some 8⟩, rules := [{ kind := .definition, who := "byproduct materials", what := "byproduct materials subject to State agreements", quote := "Byproduct materials (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "b/2", some 9⟩, rules := [{ kind := .definition, who := "source materials", what := "source materials subject to State agreements", quote := "Source materials." }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "b/3", some 10⟩, rules := [{ kind := .definition, who := "special nuclear materials", what := "special nuclear materials in quantities not critical", quote := "quantities not sufficient to form" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "c", some 11⟩, rules := [{ kind := .prohibition, who := "Commission", what := "discontinue regulatory authority over specified activities", refs := [⟨UsLaw.Usc.T42.«s2021», "c/1", some 12⟩, ⟨UsLaw.Usc.T42.«s2021», "c/2", some 13⟩, ⟨UsLaw.Usc.T42.«s2021», "c/3", some 14⟩, ⟨UsLaw.Usc.T42.«s2021», "c/4", some 15⟩], quote := "No agreement entered into pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "c/1", some 12⟩, rules := [{ kind := .definition, who := "specified activity", what := "construction and operation of production or utilization facility", quote := "construction and operation of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "c/2", some 13⟩, rules := [{ kind := .definition, who := "specified activity", what := "export or import of materials or facilities", quote := "export from or import into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "c/3", some 14⟩, rules := [{ kind := .definition, who := "specified activity", what := "disposal of waste materials into ocean or sea", quote := "disposal into the ocean or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "c/4", some 15⟩, rules := [{ kind := .definition, who := "specified activity", what := "disposal of hazardous material without Commission license", quote := "disposal of such other byproduct," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "d", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "enter into agreement with State", cond := ["/us/usc/t42/s2021/d/1", "/us/usc/t42/s2021/d/2"], quote := "Commission shall enter into an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "d/1", some 17⟩, rules := [{ kind := .procedure, who := "Governor", what := "certify adequate radiation hazard program and desire to assume", quote := "Governor of that State certifies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "Commission", what := "find State program compatible and adequate for health", refs := [⟨UsLaw.Usc.T42.«s2021», "o", some 35⟩], quote := "Commission finds that the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "e/1", some 20⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish proposed agreement and exemptions in Federal Register weekly", when := "four consecutive weeks before signing", refs := [⟨UsLaw.Usc.T42.«s2021», "f", some 22⟩], quote := "published once each week for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "e/2", some 21⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish agreement and exemptions in Federal Register", when := "within 30 days after signature", quote := "published in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "f", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions from licensing requirements and regulations", refs := [⟨UsLaw.Usc.T42.«s2021», "b", some 7⟩], quote := "authorized and directed, by regulation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "g", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "cooperate with States in formulating compatible radiation standards", quote := "cooperate with the States in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "h", some 24⟩, rules := [{ kind := .duty, who := "Administrator of EPA", what := "consult scientists and advise President on radiation matters", quote := "Administrator of the Environmental Protection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "i", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "enter agreements with States for inspections and training", refs := [⟨UsLaw.Usc.T42.«s2021», "b", some 7⟩], quote := "enter into agreements with any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "j", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "j/1", some 27⟩, rules := [{ kind := .power, who := "Commission", what := "terminate or suspend agreement and reassert regulatory authority", quote := "terminate or suspend all or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "j/2", some 28⟩, rules := [{ kind := .power, who := "Commission", what := "temporarily suspend agreement without notice or hearing", cond := ["/us/usc/t42/s2021/j/2/A", "/us/usc/t42/s2021/j/2/B"], quote := "temporarily suspend all or part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "j/2/A", some 29⟩, rules := [{ kind := .definition, who := "emergency condition", what := "emergency danger requiring immediate action for health safety", quote := "emergency situation exists with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "j/2/B", some 30⟩, rules := [{ kind := .definition, who := "nonaction condition", what := "State failed to contain danger within reasonable time", quote := "State has failed to take" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "k", some 31⟩, rules := [{ kind := .effect, who := "State or local agency", what := "authority to regulate non-radiation hazards unaffected", quote := "Nothing in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "l", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "notify State of license application and afford hearing opportunity", refs := [⟨UsLaw.Usc.T42.«s2021», "c", some 11⟩], quote := "Commission shall give prompt notice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "m", some 33⟩, rules := [{ kind := .effect, who := "Commission", what := "authority to issue defense and security rules unaffected", refs := [⟨UsLaw.Usc.T42.«s2021», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s2021», "f", some 22⟩], quote := "No agreement entered into under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "n", some 34⟩, rules := [{ kind := .definition, who := "State", what := "any State, Territory, possession, Canal Zone, PR, DC", quote := "“State” means any State, Territory," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "o", some 35⟩, rules := [{ kind := .duty, who := "State", what := "require compliance with specified standards and procedures", refs := [⟨UsLaw.Usc.T42.«s2021», "o/1", some 36⟩, ⟨UsLaw.Usc.T42.«s2021», "o/2", some 37⟩, ⟨UsLaw.Usc.T42.«s2021», "o/3", some 38⟩], quote := "a State shall require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "o/1", some 36⟩, rules := [{ kind := .procedure, who := "State", what := "require compliance with ownership requirements of section 2113(b)", quote := "compliance with the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "o/2", some 37⟩, rules := [{ kind := .procedure, who := "State", what := "adopt standards equivalent or more stringent than Commission", quote := "compliance with standards which shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "o/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "o/3/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "o/3/A/i", some 40⟩, rules := [{ kind := .procedure, who := "State", what := "provide opportunity for written comments and public hearing transcript", quote := "opportunity, after public notice, for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "o/3/A/ii", some 41⟩, rules := [{ kind := .procedure, who := "State", what := "provide opportunity for cross examination", quote := "an opportunity for cross examination," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "o/3/A/iii", some 42⟩, rules := [{ kind := .procedure, who := "State", what := "provide written determination based on findings subject to review", quote := "written determination which is based" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "o/3/B", some 43⟩, rules := [{ kind := .procedure, who := "State", what := "provide public participation and judicial review in rulemaking", quote := "provide an opportunity for public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "o/3/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "o/3/C/i", some 45⟩, rules := [{ kind := .procedure, who := "State", what := "assess radiological and nonradiological public health impacts", quote := "assessment of the radiological and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "o/3/C/ii", some 46⟩, rules := [{ kind := .procedure, who := "State", what := "assess impact on waterways and groundwater", quote := "assessment of any impact on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "o/3/C/iii", some 47⟩, rules := [{ kind := .procedure, who := "State", what := "consider alternatives to activities conducted under license", quote := "consideration of alternatives, including alternative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "o/3/C/iv", some 48⟩, rules := [{ kind := .procedure, who := "State", what := "consider long-term decommissioning and reclamation impacts", quote := "consideration of the long-term impacts," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021», "o/3/D", some 49⟩, rules := [{ kind := .prohibition, who := "State", what := "permit major construction prior to environmental analysis compliance", refs := [⟨UsLaw.Usc.T42.«s2021», "o/3/C", some 44⟩], quote := "prohibit any major construction activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s2021a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2021a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2021a», "a", some 0⟩, rules := [{ kind := .duty, who := "entity proposing facility", what := "notify Commission as early as possible after commencement", refs := [⟨UsLaw.Usc.T42.«s2021a», "b", some 1⟩], quote := "shall notify the Commission as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021a», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "submit nuclear waste state participation report to Congress", when := "on or before March 1, 1979", quote := "Commission shall submit the report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2021b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2021b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "1", some 0⟩, rules := [{ kind := .definition, who := "agreement State", what := "State with agreement regulating low-level radioactive waste disposal", refs := [⟨UsLaw.Usc.T42.«s2021b», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s2021b», "1/B", some 2⟩], quote := "“agreement State” means a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "2", some 3⟩, rules := [{ kind := .definition, who := "allocation", what := "assignment of specific low-level waste disposal capacity", quote := "“allocation” means the assignment of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "3", some 4⟩, rules := [{ kind := .definition, who := "commercial nuclear power reactor", what := "light-water moderated utilization facility required to be licensed", quote := "“commercial nuclear power reactor” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "4", some 5⟩, rules := [{ kind := .definition, who := "compact", what := "compact entered into by two or more States", quote := "“compact” means a compact entered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "5", some 6⟩, rules := [{ kind := .definition, who := "compact commission", what := "regional body established in compact to administer compact", quote := "“compact commission” means the regional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "6", some 7⟩, rules := [{ kind := .definition, who := "compact region", what := "area consisting of all States members of compact", quote := "“compact region” means the area" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "7", some 8⟩, rules := [{ kind := .definition, who := "disposal", what := "permanent isolation of low-level radioactive waste", quote := "“disposal” means the permanent isolation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "8", some 9⟩, rules := [{ kind := .definition, who := "generate", what := "to produce low-level radioactive waste", quote := "“generate”, when used in relation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "9/A", some 11⟩, rules := [{ kind := .definition, who := "low-level radioactive waste", what := "radioactive material classified as low-level radioactive waste", exc := ["/us/usc/t42/s2021b/9/B"], refs := [⟨UsLaw.Usc.T42.«s2021b», "9/A/i", some 12⟩, ⟨UsLaw.Usc.T42.«s2021b», "9/A/ii", some 13⟩], quote := "“low-level radioactive waste” means radioactive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "9/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "9/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "9/B", some 14⟩, rules := [{ kind := .exemption, who := "byproduct material", what := "low-level radioactive waste excludes certain byproduct material", quote := "does not include byproduct material" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "10", some 15⟩, rules := [{ kind := .definition, who := "non-sited compact region", what := "compact region that is not a sited compact region", quote := "“non-sited compact region” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "11", some 16⟩, rules := [{ kind := .definition, who := "regional disposal facility", what := "non-Federal waste disposal facility operated under compact", quote := "“regional disposal facility” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "12", some 17⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "13", some 18⟩, rules := [{ kind := .definition, who := "sited compact region", what := "compact region with regional disposal facility at listed sites", quote := "“sited compact region” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "14", some 19⟩, rules := [{ kind := .definition, who := "State", what := "any State, District of Columbia, Puerto Rico", quote := "“State” means any State of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2021c : Coverage :=
  { sec := UsLaw.Usc.T42.«s2021c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide for disposal of non-Federal class A, B, C low-level waste", quote := "responsible for providing, either by itself" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide for disposal of Federal class A, B, C low-level waste", exc := ["waste owned or generated under i, ii, iii"], refs := [⟨UsLaw.Usc.T42.«s2021c», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T42.«s2021c», "a/1/B/ii", some 5⟩, ⟨UsLaw.Usc.T42.«s2021c», "a/1/B/iii", some 6⟩], quote := "responsible for providing, either by itself" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "a/1/C", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide for disposal of accepted out-of-State low-level waste", refs := [⟨UsLaw.Usc.T42.«s2021e», "", none⟩, ⟨UsLaw.Usc.T42.«s2021f», "", none⟩], quote := "responsible for providing, either by itself" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "a/2", some 8⟩, rules := [{ kind := .permission, who := "State or compact region", what := "accept for disposal material identified in subparagraph (A) or (B)", refs := [⟨UsLaw.Usc.T42.«s2021c», "a/2/A", some 9⟩, ⟨UsLaw.Usc.T42.«s2021c», "a/2/B", some 10⟩], quote := "deemed to prohibit a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "a/2/A", some 9⟩, rules := [{ kind := .prohibition, who := "regional disposal facility", what := "be required to accept material not defined class low-level waste", quote := "No regional disposal facility may be required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "a/2/B", some 10⟩, rules := [{ kind := .prohibition, who := "regional disposal facility", what := "be required to accept material under Formerly Utilized Sites Program", quote := "No regional disposal facility may be required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/1/A", some 13⟩, rules := [{ kind := .duty, who := "Federal Government", what := "dispose of low-level radioactive waste owned or generated by DOE", quote := "responsible for the disposal of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/1/B", some 14⟩, rules := [{ kind := .duty, who := "Federal Government", what := "dispose of low-level radioactive waste from Navy vessel decommissioning", quote := "responsible for the disposal of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/1/C", some 15⟩, rules := [{ kind := .duty, who := "Federal Government", what := "dispose of low-level radioactive waste from atomic weapon research or production", quote := "responsible for the disposal of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/1/D", some 16⟩, rules := [{ kind := .duty, who := "Federal Government", what := "dispose of low-level radioactive waste exceeding class C concentration limits", quote := "responsible for the disposal of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/2", some 17⟩, rules := [{ kind := .duty, who := "person disposing", what := "dispose of b/1/D waste in NRC-licensed protective facility", cond := ["waste results from NRC-licensed activities"], refs := [⟨UsLaw.Usc.T42.«s2021c», "b/1/D", some 16⟩], quote := "shall be disposed of in a facility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit comprehensive report to Congress on safe disposal of b/1/D waste", when := "not later than January 15, 1987", refs := [⟨UsLaw.Usc.T42.«s2021c», "b/1/D", some 16⟩, ⟨UsLaw.Usc.T42.«s2021c», "b/3/A", some 19⟩, ⟨UsLaw.Usc.T42.«s2021c», "b/3/B", some 20⟩, ⟨UsLaw.Usc.T42.«s2021c», "b/3/C", some 21⟩, ⟨UsLaw.Usc.T42.«s2021c», "b/3/D", some 22⟩, ⟨UsLaw.Usc.T42.«s2021c», "b/3/E", some 23⟩, ⟨UsLaw.Usc.T42.«s2021c», "b/3/F", some 24⟩], quote := "Secretary shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/3/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/3/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/3/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/3/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/4", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "dispose of newly designated b/1/D waste until 90 days after report", refs := [⟨UsLaw.Usc.T42.«s2021c», "b/1/D", some 16⟩, ⟨UsLaw.Usc.T42.«s2021c», "b/3", some 18⟩], quote := "Secretary may not dispose of any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2021d : Coverage :=
  { sec := UsLaw.Usc.T42.«s2021d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "state policy favoring regional management of low-level radioactive waste disposal", quote := "policy of the Federal Government that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "a/2", some 2⟩, rules := [{ kind := .power, who := "States", what := "enter compacts for regional low-level radioactive waste disposal facilities", refs := [⟨UsLaw.Usc.T42.«s2021d», "a/1", some 1⟩], quote := "States may enter into such compacts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "b/1/A", some 5⟩, rules := [{ kind := .exemption, who := "low-level radioactive waste", what := "compacts inapplicable to transportation, management, or disposal of designated waste", exc := ["disposed at non-Federal facility"], refs := [⟨UsLaw.Usc.T42.«s2021c», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T42.«s2021c», "a/1/B/ii", some 5⟩, ⟨UsLaw.Usc.T42.«s2021c», "a/1/B/iii", some 6⟩, ⟨UsLaw.Usc.T42.«s2021d», "b/1/B", some 6⟩], quote := "no compact or action taken under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "Federal low-level radioactive waste", what := "subject to non-Federal facility rules, fees, and compact surcharges", cond := ["disposed of at non-Federal facility"], quote := "subject to the same conditions, regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "Federal disposal facility", what := "exclusive Federal low-level waste facility not subject to compact", quote := "shall not be subject to any compact" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "b/3/A", some 9⟩, rules := [{ kind := .effect, who := "compact commission or State", what := "no new authority to regulate packaging, transportation inconsistently with NRC or DOT", refs := [⟨UsLaw.Usc.T42.«s2021d», "b/3", some 8⟩], quote := "construed to confer any new authority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "b/3/B", some 10⟩, rules := [{ kind := .effect, who := "compact commission or State", what := "no new authority to regulate source, byproduct, or special nuclear material hazards", refs := [⟨UsLaw.Usc.T42.«s2021d», "b/3", some 8⟩], quote := "construed to confer any new authority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "b/3/C", some 11⟩, rules := [{ kind := .effect, who := "compact commission or State", what := "no new authority to inspect facilities of NRC licensees", refs := [⟨UsLaw.Usc.T42.«s2021d», "b/3", some 8⟩], quote := "construed to confer any new authority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "b/3/D", some 12⟩, rules := [{ kind := .effect, who := "compact commission or State", what := "no new authority to inspect Federal security areas, operations, or classified data", refs := [⟨UsLaw.Usc.T42.«s2021d», "b/3", some 8⟩], quote := "construed to confer any new authority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "b/3/E", some 13⟩, rules := [{ kind := .effect, who := "compact commission or State", what := "no new authority to require indemnification under FTCA or referenced law", refs := [⟨UsLaw.Usc.T42.«s2021d», "b/3", some 8⟩], quote := "construed to confer any new authority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "b/4", some 14⟩, rules := [{ kind := .effect, who := "Federal law", what := "compacts do not limit Federal law or agency jurisdiction unless provided", quote := "nothing contained in sections 2021b to 2021j" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "b/5", some 15⟩, rules := [{ kind := .effect, who := "State law", what := "compact provisions do not affect State law unless expressly provided", quote := "nothing contained in sections 2021b to 2021j" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "c", some 16⟩, rules := [{ kind := .effect, who := "compact restriction authority", what := "disposal restriction takes effect only after January 1, 1986 and consent", refs := [⟨UsLaw.Usc.T42.«s2021d», "c/1", some 17⟩, ⟨UsLaw.Usc.T42.«s2021d», "c/2", some 18⟩], quote := "shall not take effect before each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "d", some 19⟩, rules := [{ kind := .duty, who := "compact", what := "provide Congress may by law withdraw consent every 5 years", quote := "Each compact shall provide that every" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2021e : Coverage :=
  { sec := UsLaw.Usc.T42.«s2021e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sited host State", what := "make disposal capacity available for PWR and BWR commercial reactors", when := "Jan 1 1986 to Dec 31 1992", refs := [⟨UsLaw.Usc.T42.«s2021e», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/2", some 10⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/3", some 11⟩, ⟨UsLaw.Usc.T42.«s2021e», "c", some 12⟩], quote := "each State in which there is located" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sited host State", what := "make disposal capacity available for non-commercial reactor low-level radioactive waste", when := "Jan 1 1986 to Dec 31 1992", refs := [⟨UsLaw.Usc.T42.«s2021e», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/2", some 10⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/3", some 11⟩], quote := "each State in which there is located" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "sited compact waste", what := "receive priority in allocation of available disposal capacity", when := "Jan 1 1986 to Dec 31 1992", refs := [⟨UsLaw.Usc.T42.«s2021e», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/2", some 10⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/3", some 11⟩], quote := "low-level radioactive waste generated within a sited" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "a/3/B", some 5⟩, rules := [{ kind := .permission, who := "sited host State", what := "prohibit disposal of out-of-region waste exceeding 100% average annual volume", refs := [⟨UsLaw.Usc.T42.«s2021e», "b", some 8⟩], quote := "prohibit the disposal at such facility" },
        { kind := .duty, who := "sited host State", what := "permit disposal increments of 10% average annual volume", cond := ["all three States prohibit out-of-region waste"], refs := [⟨UsLaw.Usc.T42.«s2021e», "b", some 8⟩], quote := "permit, as necessary, the disposal of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "a/3/C", some 6⟩, rules := [{ kind := .exemption, who := "sited host State or facility", what := "not required to accept waste in excess of designated amounts", refs := [⟨UsLaw.Usc.T42.«s2021e», "b", some 8⟩], quote := "Nothing in this paragraph shall require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "a/4", some 7⟩, rules := [{ kind := .exemption, who := "sited host State", what := "not obligated to accept waste if regional disposal facility ceases operations", refs := [⟨UsLaw.Usc.T42.«s2021e», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/2", some 10⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/3", some 11⟩], quote := "No provision of this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "b/1", some 9⟩, rules := [{ kind := .power, who := "State of South Carolina", what := "limit Barnwell disposal volume to 8,400,000 cubic feet", when := "Jan 1 1986 to Dec 31 1992", amt := "8400000 cu ft", quote := "limit the volume of low-level radioactive waste" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "b/2", some 10⟩, rules := [{ kind := .power, who := "State of Washington", what := "limit Richland disposal volume to 9,800,000 cubic feet", when := "Jan 1 1986 to Dec 31 1992", amt := "9800000 cu ft", quote := "limit the volume of low-level radioactive waste" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "b/3", some 11⟩, rules := [{ kind := .power, who := "State of Nevada", what := "limit Beatty disposal volume to 1,400,000 cubic feet", when := "Jan 1 1986 to Dec 31 1992", amt := "1400000 cu ft", quote := "limit the volume of low-level radioactive waste" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "c/1", some 13⟩, rules := [{ kind := .right, who := "commercial nuclear power reactor", what := "receive disposal capacity allocation based on table and remaining months", refs := [⟨UsLaw.Usc.T42.«s2021e», "b", some 8⟩, ⟨UsLaw.Usc.T42.«s2021e», "c/2", some 14⟩], quote := "each commercial nuclear power reactor shall upon request" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "commercial nuclear power reactor", what := "compute months starting from applicable period or 16th operating month", quote := "the number of months shall be computed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "c/3", some 15⟩, rules := [{ kind := .permission, who := "reactor", what := "use unused allocation before earlier of Dec 31 1992 or local facility operation", refs := [⟨UsLaw.Usc.T42.«s2021e», "c/1", some 13⟩], quote := "Any unused allocation under paragraph (1) received" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "c/4", some 16⟩, rules := [{ kind := .power, who := "commercial nuclear power reactor", what := "assign allocated disposal capacity in writing", cond := ["State or compact complies with subsection (e)"], refs := [⟨UsLaw.Usc.T42.«s2021e», "e", some 52⟩], quote := "may assign any disposal capacity allocated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "c/5/A", some 18⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "allocate excess capacity for unusual or unexpected operating activities", refs := [⟨UsLaw.Usc.T42.«s2021e», "c/1", some 13⟩], quote := "allocate to such reactor disposal capacity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "c/5/B", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "must not allocate over 800,000 cu ft or total over 11,900,000 cu ft", amt := "800000 cu ft", refs := [⟨UsLaw.Usc.T42.«s2021e», "c/5/A", some 18⟩], quote := "The Secretary may not make allocations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "c/6", some 20⟩, rules := [{ kind := .exemption, who := "regional disposal facilities", what := "not required to accept over 11,900,000 cu ft of commercial reactor waste", amt := "11900000 cu ft", refs := [⟨UsLaw.Usc.T42.«s2021e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2021e», "b", some 8⟩], quote := "shall not be required to accept more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/1", some 22⟩, rules := [{ kind := .power, who := "host State", what := "charge surcharge on waste from outside sited compact region", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/1/A", some 23⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/1/B", some 24⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/1/C", some 25⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/2", some 65⟩], quote := "may be charged a surcharge by the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/1/A", some 23⟩, rules := [{ kind := .effect, who := "surcharge", what := "capped at $10 per cubic foot", when := "1986 to 1987", amt := "$10/cu ft", quote := "in 1986 and 1987, $10 per cubic foot" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/1/B", some 24⟩, rules := [{ kind := .effect, who := "surcharge", what := "capped at $20 per cubic foot", when := "1988 to 1989", amt := "$20/cu ft", quote := "in 1988 and 1989, $20 per cubic foot" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/1/C", some 25⟩, rules := [{ kind := .effect, who := "surcharge", what := "capped at $40 per cubic foot", when := "1990 to 1992", amt := "$40/cu ft", quote := "in 1990, 1991, and 1992, $40 per" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/A", some 27⟩, rules := [{ kind := .duty, who := "collecting State", what := "transfer 25 percent of surcharges monthly to Secretary escrow account", amt := "25%", refs := [⟨UsLaw.Usc.T42.«s2021e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/1", some 22⟩], quote := "Twenty-five per centum of all surcharge fees" },
        { kind := .duty, who := "Secretary of Energy", what := "deposit funds in special escrow account and invest in Government securities", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/2/A/i", some 28⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/A/ii", some 29⟩], quote := "The Secretary shall deposit all funds received" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/B/i", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "pay escrowed amounts if July 1 1986 milestone met", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/1", some 22⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/A", some 27⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/D", some 38⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/1/A", some 54⟩], quote := "shall be paid by the Secretary in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/B/ii", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "pay escrowed amounts if January 1 1988 milestone met", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/1", some 22⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/A", some 27⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/D", some 38⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/1/B", some 55⟩], quote := "shall be paid by the Secretary in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/B/iii", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "pay escrowed amounts if January 1 1990 milestone met", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/1", some 22⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/A", some 27⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/D", some 38⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/1/C", some 59⟩], quote := "shall be paid by the Secretary in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/B/iv", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "pay escrowed amounts if State provides for disposal by January 1 1993", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/1", some 22⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/A", some 27⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/D", some 38⟩], quote := "shall be paid by the Secretary in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/C", some 35⟩, rules := [{ kind := .duty, who := "generator State", what := "take title, take possession, and assume liability for waste upon request", cond := ["unable to provide disposal by Jan 1 1996"], when := "after Jan 1 1996", quote := "each State in which such waste is generated," },
        { kind := .right, who := "generator State", what := "receive designated amounts upon electing to take title, possession, and liability", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/2/B/iv", some 34⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/C/i", some 36⟩], quote := "such State shall be paid such amounts" },
        { kind := .right, who := "generator State or compact", what := "receive adjusted lump sum payment if providing disposal after Jan 1 1993", when := "Jan 1 1993 to Jan 1 1996", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/1", some 22⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/D", some 38⟩], quote := "shall be paid in accordance with subparagraph (D)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/C/i", some 36⟩, rules := [{ kind := .duty, who := "generator State", what := "take title, take possession, and assume liability for waste upon request", cond := ["unable to provide disposal by Jan 1 1993"], when := "after Jan 1 1993", quote := "each State in which such waste is generated," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/C/ii", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "repay 25 percent surcharge monthly with interest to generators", cond := ["State elects not to take title and liability"], when := "Feb 1 1993 to Jan 1 1996", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/1", some 22⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/C/i", some 36⟩], quote := "twenty-five per centum of any amount collected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/D", some 38⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "pay payments within 30 days after applicable date", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/2/B", some 30⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/C", some 35⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/D/i", some 39⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/D/ii", some 40⟩], quote := "shall be paid within thirty days after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/D/i", some 39⟩, rules := [{ kind := .effect, who := "non-compact State", what := "receive payments directly", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/2/B", some 30⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/C", some 35⟩], quote := "if the State in which such waste originated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/D/ii", some 40⟩, rules := [{ kind := .effect, who := "compact commission", what := "receive payments on behalf of member State", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/2/B", some 30⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/C", some 35⟩], quote := "to the compact commission serving such State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/E", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/E/i", some 42⟩, rules := [{ kind := .prohibition, who := "payment recipient", what := "must not use payments except for specified disposal purposes", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/2/B", some 30⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/C", some 35⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/E/i/I", some 43⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/E/i/II", some 44⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/E/i/III", some 45⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/E/i/IV", some 46⟩], quote := "may only be used to—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/E/i/I", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/E/i/II", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/E/i/III", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/E/i/IV", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/E/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/E/ii/I", some 48⟩, rules := [{ kind := .duty, who := "payment recipient", what := "submit annual expenditure report to Department of Energy", when := "December 31 of expenditure year", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/2/B", some 30⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/C", some 35⟩], quote := "submit a report to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/E/ii/II", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit summary and compliance assessment to Congress", when := "within 6 months after receiving reports", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/2/E/i", some 42⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/E/ii/I", some 48⟩], quote := "the Secretary shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/F", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "pay unclaimed escrow funds to collecting State within 30 days of ineligibility", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/1", some 22⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/A", some 27⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/B", some 30⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/C", some 35⟩], quote := "shall be paid from such escrow account" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/G", some 51⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "must not rebate surcharge paid during noncompliance with subsection (e)(1)", refs := [⟨UsLaw.Usc.T42.«s2021e», "e/1", some 53⟩], quote := "No rebate shall be made under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/1/A", some 54⟩, rules := [{ kind := .duty, who := "non-member State", what := "ratify compact legislation or indicate intent to develop disposal site", when := "by July 1 1986", quote := "each such non-member State shall ratify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/1/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/1/B/i", some 56⟩, rules := [{ kind := .duty, who := "non-sited compact region or State", what := "identify host State or developer/site, develop siting plan, and delegate authority", when := "by January 1 1988", refs := [⟨UsLaw.Usc.T42.«s2021e», "e/1/B/iii", some 58⟩], quote := "each non-sited compact region shall identify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/1/B/ii", some 57⟩, rules := [{ kind := .duty, who := "non-member State", what := "develop facility siting plan and delegate implementation authority", when := "by January 1 1988", refs := [⟨UsLaw.Usc.T42.«s2021e», "e/1/B/iii", some 58⟩], quote := "each non-member State shall develop a siting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/1/B/iii", some 58⟩, rules := [{ kind := .effect, who := "siting plan", what := "include optimum operation path, sequence of deadlines, and screening/licensing process", refs := [⟨UsLaw.Usc.T42.«s2021b», "", none⟩, ⟨UsLaw.Usc.T42.«s2021j», "", none⟩], quote := "The siting plan required pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/1/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/1/C/i", some 60⟩, rules := [{ kind := .duty, who := "non-sited compact region or non-member State", what := "file complete disposal facility operating license application", when := "by January 1 1990", quote := "a complete application (as determined by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/1/C/ii", some 61⟩, rules := [{ kind := .duty, who := "Governor of non-complying State", what := "certify State capacity to store, dispose, or manage low-level waste", when := "by January 1 1990", refs := [⟨UsLaw.Usc.T42.«s2021e», "e/1/C/i", some 60⟩], quote := "shall provide a written certification to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/1/D", some 62⟩, rules := [{ kind := .duty, who := "non-sited compact region or non-member State", what := "file complete disposal facility operating license application", when := "by January 1 1992", quote := "a complete application (as determined by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/1/E", some 63⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "transmit certification to Congress and publish in Federal Register", refs := [⟨UsLaw.Usc.T42.«s2021e», "e/1/C", some 59⟩], quote := "The Nuclear Regulatory Commission shall transmit any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/1/F", some 64⟩, rules := [{ kind := .permission, who := "State", what := "enter agreement with sited compact commission to be deemed in compliance", refs := [⟨UsLaw.Usc.T42.«s2021e», "e/1/A", some 54⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/1/B", some 55⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/1/C", some 59⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/1/D", some 62⟩], quote := "enter into an agreement with the compact" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/2/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/2/A/i", some 67⟩, rules := [{ kind := .penalty, who := "non-member State or region generator", what := "pay 2 times surcharge", cond := ["State fails to comply with paragraph (1)(A)"], when := "July 1 1986 to Dec 31 1986", refs := [⟨UsLaw.Usc.T42.«s2021e», "d", some 21⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/1/A", some 54⟩], quote := "be charged 2 times the surcharge otherwise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/2/A/ii", some 68⟩, rules := [{ kind := .penalty, who := "regional disposal facilities", what := "may deny access to waste from non-complying region or State", cond := ["State fails to comply with paragraph (1)(A)"], when := "on or after Jan 1 1987", refs := [⟨UsLaw.Usc.T42.«s2021e», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/2", some 10⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/3", some 11⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/1/A", some 54⟩], quote := "may be denied access to the regional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/2/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/2/B/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/2/B/i/I", some 71⟩, rules := [{ kind := .penalty, who := "non-complying region or State generator", what := "pay 2 times surcharge", when := "Jan 1 1988 to June 30 1988", refs := [⟨UsLaw.Usc.T42.«s2021e», "d", some 21⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/1/B", some 55⟩], quote := "be charged 2 times the surcharge otherwise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/2/B/i/II", some 72⟩, rules := [{ kind := .penalty, who := "non-complying region or State generator", what := "pay 4 times surcharge", when := "July 1 1988 to Dec 31 1988", refs := [⟨UsLaw.Usc.T42.«s2021e», "d", some 21⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/1/B", some 55⟩], quote := "be charged 4 times the surcharge otherwise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/2/B/ii", some 73⟩, rules := [{ kind := .penalty, who := "regional disposal facilities", what := "may deny access to waste from non-complying region or State", when := "on or after Jan 1 1989", refs := [⟨UsLaw.Usc.T42.«s2021e», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/2", some 10⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/3", some 11⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/1/B", some 55⟩], quote := "may be denied access to the regional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/2/C", some 74⟩, rules := [{ kind := .penalty, who := "regional disposal facilities", what := "may deny access to waste from non-complying region or State", when := "on or after Jan 1 1990", refs := [⟨UsLaw.Usc.T42.«s2021e», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/2", some 10⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/3", some 11⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/1/C", some 59⟩], quote := "may be denied access to the regional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/2/D", some 75⟩, rules := [{ kind := .penalty, who := "non-complying region or State generator", what := "pay 3 times surcharge until complete license application filed", when := "beginning Jan 1 1992", refs := [⟨UsLaw.Usc.T42.«s2021e», "d", some 21⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/1/D", some 62⟩], quote := "be charged 3 times the surcharge otherwise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/3", some 76⟩, rules := [{ kind := .prohibition, who := "regional disposal facility", what := "must not deny or suspend access based on waste source, class, or type", refs := [⟨UsLaw.Usc.T42.«s2021e», "e/2", some 65⟩], quote := "No denial or suspension of access to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/4", some 77⟩, rules := [{ kind := .duty, who := "regional disposal facility", what := "restore suspended access after non-sited region or State complies", refs := [⟨UsLaw.Usc.T42.«s2021e», "e/2", some 65⟩], quote := "Any access to a regional disposal facility" },
        { kind := .duty, who := "collecting State", what := "terminate penalty surcharge after non-sited region or State complies", refs := [⟨UsLaw.Usc.T42.«s2021e», "e/2", some 65⟩], quote := "Any payment of surcharge penalties pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/1", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/1/A", some 80⟩, rules := [{ kind := .power, who := "sited State and compact commission", what := "monitor compliance with limitations, allocations, and requirements of section", refs := [⟨UsLaw.Usc.T42.«s2021e», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/2", some 10⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/3", some 11⟩], quote := "to monitor compliance with the limitations, allocations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/1/B", some 81⟩, rules := [{ kind := .power, who := "sited State and compact commission", what := "deny access to non-Federal disposal facility for non-complying waste", refs := [⟨UsLaw.Usc.T42.«s2021e», "e/1", some 53⟩], quote := "to deny access to any non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/1/B/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/1/B/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/2", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/2/A", some 85⟩, rules := [{ kind := .power, who := "South Carolina, Washington, and Nevada", what := "require monitoring information from operators, generators, handlers, and DOE", quote := "The States of South Carolina, Washington, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/2/B", some 86⟩, rules := [{ kind := .power, who := "South Carolina, Washington, and Nevada", what := "deny disposal access after 30 days written notice for failure to provide information", refs := [⟨UsLaw.Usc.T42.«s2021e», "f/2/A", some 85⟩], quote := "deny access to disposal capacity to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/2/C", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/2/C/i", some 88⟩, rules := [{ kind := .duty, who := "State", what := "request confidential information only upon consenting to restrictions, liability, and essentiality", refs := [⟨UsLaw.Usc.T42.«s2021e», "f/2/A", some 85⟩], quote := "shall be made available to a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/2/C/i/I", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/2/C/i/II", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/2/C/i/III", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/2/C/ii", some 92⟩, rules := [{ kind := .exemption, who := "United States", what := "not liable for wrongful disclosure of information by individual or State", quote := "The United States shall not be liable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/2/C/iii", some 93⟩, rules := [{ kind := .effect, who := "possessing individual or State", what := "subject to Federal disclosure laws; immune from State law disclosure requirements", refs := [⟨UsLaw.Usc.T42.«s2021b», "", none⟩, ⟨UsLaw.Usc.T42.«s2021j», "", none⟩], quote := "shall be subject to the same provisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "g", some 94⟩, rules := [{ kind := .effect, who := "out-of-region waste", what := "subject to host State and compact requirements without discrimination", refs := [⟨UsLaw.Usc.T42.«s2021e», "b", some 8⟩, ⟨UsLaw.Usc.T42.«s2021e», "c", some 12⟩, ⟨UsLaw.Usc.T42.«s2021e», "d", some 21⟩, ⟨UsLaw.Usc.T42.«s2021e», "e", some 52⟩], quote := "low-level radioactive waste disposed of under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_s2021f : Coverage :=
  { sec := UsLaw.Usc.T42.«s2021f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "a", some 0⟩, rules := [{ kind := .power, who := "Nuclear Regulatory Commission", what := "grant emergency access to regional or non-Federal disposal facility", cond := ["necessary to eliminate immediate serious threat"], refs := [⟨UsLaw.Usc.T42.«s2021f», "", none⟩], quote := "may grant emergency access to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "b", some 1⟩, rules := [{ kind := .right, who := "generator or Governor", what := "request Nuclear Regulatory Commission grant emergency access", refs := [⟨UsLaw.Usc.T42.«s2021f», "", none⟩], quote := "may request that the Nuclear Regulatory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "determine whether emergency access is necessary", when := "within 45 days after receiving request", refs := [⟨UsLaw.Usc.T42.«s2021f», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "determine whether threat cannot be mitigated by any alternative", when := "within 45 days after receiving request", refs := [⟨UsLaw.Usc.T42.«s2021f», "b", some 1⟩], quote := "the threat cannot be mitigated by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "designate non-Federal disposal facility and notify Governor and compact commission", cond := ["determinations in paragraph (1) affirmative"], refs := [⟨UsLaw.Usc.T42.«s2021f», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s2021f», "e", some 8⟩], quote := "shall designate an appropriate non-Federal disposal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "d", some 7⟩, rules := [{ kind := .power, who := "Nuclear Regulatory Commission", what := "grant temporary emergency access pending mitigation determination", cond := ["emergency access necessary due to immediate threat"], refs := [⟨UsLaw.Usc.T42.«s2021f», "c", some 2⟩], quote := "may at its discretion grant temporary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "e", some 8⟩, rules := [{ kind := .power, who := "Nuclear Regulatory Commission", what := "grant one extension of emergency access up to 180 days", cond := ["emergency access continues necessary", "generator and State acted diligently"], refs := [⟨UsLaw.Usc.T42.«s2021f», "c", some 2⟩], quote := "may grant one extension of emergency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "f", some 9⟩, rules := [{ kind := .right, who := "compact region or nonmember State", what := "reciprocal access to subsequently operating non-Federal disposal facility", cond := ["provides emergency access to facilities within borders"], refs := [⟨UsLaw.Usc.T42.«s2021f», "f", some 9⟩], quote := "shall be entitled to reciprocal access" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "g", some 10⟩, rules := [{ kind := .duty, who := "compact commission", what := "act to approve emergency or reciprocal access", when := "within 15 days after receiving notification", refs := [⟨UsLaw.Usc.T42.«s2021f», "f", some 9⟩], quote := "shall act to approve emergency access" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "h", some 11⟩, rules := [{ kind := .exemption, who := "State", what := "provide emergency or reciprocal access exceeding limits", quote := "No State shall be required to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "i", some 12⟩, rules := [{ kind := .duty, who := "generator or possessor", what := "reduce waste volume to maximum extent practicable and pay surcharges", quote := "shall be reduced in volume to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "j", some 13⟩, rules := [{ kind := .effect, who := "low-level radioactive waste volume allocable", what := "deducted by volume granted emergency or reciprocal access", cond := ["generated by commercial nuclear power reactor"], quote := "shall be deducted from the low-level" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "k", some 14⟩, rules := [{ kind := .effect, who := "agreement under ref", what := "inapplicable to determinations of Nuclear Regulatory Commission under this section", refs := [⟨UsLaw.Usc.T42.«s2021f», "", none⟩], quote := "shall not be applicable to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2021g : Coverage :=
  { sec := UsLaw.Usc.T42.«s2021g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2021g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021g», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide continuing technical assistance to designated regions and States", refs := [⟨UsLaw.Usc.T42.«s2021g», "a", some 0⟩], quote := "continuing technical assistance to assist them" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021g», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide financial assistance through end of fiscal year 1993", when := "through end of fiscal year 1993", refs := [⟨UsLaw.Usc.T42.«s2021g», "a", some 0⟩], quote := "through the end of fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021g», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2021h : Coverage :=
  { sec := UsLaw.Usc.T42.«s2021h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2021h», "a", some 0⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "identify non-burial disposal methods and publish technical licensing guidance", when := "within 12 months after January 15, 1986", quote := "identify methods for the disposal of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021h», "b", some 1⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "identify and publish relevant technical information and requirements", when := "within 24 months after January 15, 1986", refs := [⟨UsLaw.Usc.T42.«s2021h», "a", some 0⟩], quote := "identify and publish all relevant technical" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2021i : Coverage :=
  { sec := UsLaw.Usc.T42.«s2021i»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2021i», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021i», "1", some 0⟩, rules := [{ kind := .duty, who := "Commission and agreement State", what := "establish procedures and technical capability for processing license applications", when := "within 12 months after January 15, 1986", quote := "establish procedures and develop the technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021i», "2", some 1⟩, rules := [{ kind := .duty, who := "Commission and agreement State", what := "complete application review and processing within 15 months", when := "within 15 months after application receipt", quote := "complete all activities associated with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021i», "3", some 2⟩, rules := [{ kind := .duty, who := "Commission and agreement State", what := "consolidate required technical and environmental reviews and hearings to extent practicable", quote := "consolidate all required technical and environmental" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2021j : Coverage :=
  { sec := UsLaw.Usc.T42.«s2021j»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2021j», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish standards and procedures to exempt low-concentration radioactive waste streams", when := "within 6 months after January 15, 1986", quote := "establish standards and procedures, pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021j», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "specify required petition info, determine health threats, and exempt waste", refs := [⟨UsLaw.Usc.T42.«s2021j», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2021j», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s2021j», "b/2", some 3⟩], quote := "shall set forth all information required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021j», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021j», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2022 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2022»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2022», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "periodically revise standards for inactive uranium mill tailings sites", quote := "Administrator may periodically revise any standard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "promulgate and revise byproduct material standards", cond := ["Administrator failed to promulgate by October 1, 1983"], quote := "Commission shall promulgate, and from time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "periodically revise generally applicable byproduct material standards", refs := [⟨UsLaw.Usc.T42.«s2022», "b/2", some 3⟩], quote := "Administrator may periodically revise any standard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "publish proposed rule, allow comment, and hold hearing before promulgation", refs := [⟨UsLaw.Usc.T42.«s2022», "", none⟩], quote := "Before the promulgation of any rule" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "c/2", some 6⟩, rules := [{ kind := .right, who := "interested person", what := "obtain judicial review in court of appeals within sixty days", when := "within sixty days after promulgation", refs := [⟨UsLaw.Usc.T42.«s2022», "", none⟩], quote := "Judicial review of any rule promulgated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "c/3", some 7⟩, rules := [{ kind := .effect, who := "rule promulgated under this section", what := "effective not earlier than sixty calendar days after promulgation", refs := [⟨UsLaw.Usc.T42.«s2022», "", none⟩], quote := "shall not take effect earlier than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "d", some 8⟩, rules := [{ kind := .duty, who := "Commission and States", what := "implement and enforce standards in licensing activities", refs := [⟨UsLaw.Usc.T42.«s2022», "b", some 1⟩], quote := "Implementation and enforcement of the standards" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "e", some 9⟩, rules := [{ kind := .effect, who := "chapter provisions on byproduct material", what := "do not affect Administrator authority under Clean Air or CWA", quote := "Nothing in this chapter applicable to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "f/1", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "implement and enforce October 3 regulations after December 31, 1982", exc := ["provided in paragraphs (2) and (3)"], when := "after December 31, 1982", refs := [⟨UsLaw.Usc.T42.«s2022», "f/2", some 12⟩, ⟨UsLaw.Usc.T42.«s2022», "f/3", some 15⟩], quote := "authorized to implement and enforce the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "f/2", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "review October 3 regulations and suspend provisions requiring major actions", when := "within 90 days after proposed standards", refs := [⟨UsLaw.Usc.T42.«s2022», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2022», "f/2/A", some 13⟩, ⟨UsLaw.Usc.T42.«s2022», "f/2/B", some 14⟩], quote := "suspend implementation and enforcement of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "f/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "f/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "f/3", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "amend October 3 regulations to conform to final standards", when := "within 6 months after final standards", refs := [⟨UsLaw.Usc.T42.«s2022», "b", some 1⟩], quote := "amend the October 3 regulations, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "f/4", some 16⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "does not affect Commission authority to protect public health", refs := [⟨UsLaw.Usc.T42.«s2022», "f", some 10⟩], quote := "Nothing in this subsection may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2023 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2023»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2023», "a", some 0⟩, rules := [{ kind := .effect, who := "State authority", what := "not restricted as to disposal or off-site incineration of exempted waste", cond := ["NRC exempts waste after October 24, 1992"], quote := "No provision of this chapter, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2023», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "does not imply preemption or confer additional authority over NRC licensees", exc := ["expressly provided in subsection (a)"], refs := [⟨UsLaw.Usc.T42.«s2023», "a", some 0⟩], quote := "This section may not be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2023», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2023», "c/1", some 3⟩, rules := [{ kind := .definition, who := "low-level radioactive waste", what := "radioactive material classified as low-level radioactive waste on October 24, 1992", quote := "The term “low-level radioactive waste” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2023», "c/2", some 4⟩, rules := [{ kind := .definition, who := "off-site incineration", what := "incineration of radioactive materials off-site from generation", quote := "The term “off-site incineration” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2023», "c/3", some 5⟩, rules := [{ kind := .definition, who := "State", what := "several States, District of Columbia, and any US territory or possession", quote := "The term “State” means each of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203 : Coverage :=
  { sec := UsLaw.Usc.T42.«s203»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s203», "", none⟩, rules := [{ kind := .establishment, who := "Service", what := "consists of Office of Surgeon General, NIH, Bureaus, and AHRQ", quote := "The Service shall consist of (1)" },
        { kind := .duty, who := "Secretary", what := "assign functions, establish, abolish, transfer, and consolidate units", quote := "is authorized and directed to assign" },
        { kind := .prohibition, who := "Service", what := "establish, abolish, transfer, or consolidate division without Secretary approval", quote := "No division shall be established, abolished" },
        { kind := .effect, who := "National Institutes of Health", what := "administered as a part of the field service", quote := "shall be administered as a part" },
        { kind := .power, who := "Secretary", what := "delegate powers and duties under chapter except making regulations", quote := "may delegate to any officer or" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2000c_6, c_s2000c_7, c_s2000c_8, c_s2000c_9, c_s2000cc, c_s2000cc_1, c_s2000cc_2, c_s2000cc_3, c_s2000cc_4, c_s2000cc_5, c_s2000d, c_s2000d_1, c_s2000d_2, c_s2000d_3, c_s2000d_4, c_s2000d_4a, c_s2000d_5, c_s2000d_6, c_s2000d_7, c_s2000dd, c_s2000dd_0, c_s2000dd_1, c_s2000dd_2, c_s2000e, c_s2000e_1, c_s2000e_10, c_s2000e_11, c_s2000e_12, c_s2000e_13, c_s2000e_14, c_s2000e_15, c_s2000e_16, c_s2000e_16a, c_s2000e_16b, c_s2000e_16c, c_s2000e_17, c_s2000e_2, c_s2000e_3, c_s2000e_4, c_s2000e_5, c_s2000e_6, c_s2000e_7, c_s2000e_8, c_s2000e_9, c_s2000ee, c_s2000ee_1, c_s2000ee_2, c_s2000ee_3, c_s2000f, c_s2000ff, c_s2000ff_1, c_s2000ff_10, c_s2000ff_11, c_s2000ff_2, c_s2000ff_3, c_s2000ff_4, c_s2000ff_5, c_s2000ff_6, c_s2000ff_7, c_s2000ff_8, c_s2000ff_9, c_s2000g, c_s2000g_1, c_s2000g_2, c_s2000g_3, c_s2000gg, c_s2000gg_1, c_s2000gg_2, c_s2000gg_3, c_s2000gg_4, c_s2000gg_5, c_s2000gg_6, c_s2000h, c_s2000h_1, c_s2000h_2, c_s2000h_3, c_s2000h_4, c_s2000h_5, c_s2000h_6, c_s2001, c_s2002, c_s2003, c_s2004, c_s2004a, c_s2004b, c_s2005, c_s2005a, c_s2005b, c_s2005c, c_s2005d, c_s2005e, c_s2005f, c_s201, c_s2011, c_s2012, c_s2013, c_s2014, c_s2015, c_s2015a, c_s2015b, c_s2015c, c_s2017, c_s2018, c_s2019, c_s202, c_s2020, c_s2021, c_s2021a, c_s2021b, c_s2021c, c_s2021d, c_s2021e, c_s2021f, c_s2021g, c_s2021h, c_s2021i, c_s2021j, c_s2022, c_s2023, c_s203]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2000c_6, c_s2000c_7, c_s2000c_8, c_s2000c_9, c_s2000cc, c_s2000cc_1, c_s2000cc_2, c_s2000cc_3, c_s2000cc_4, c_s2000cc_5, c_s2000d, c_s2000d_1, c_s2000d_2, c_s2000d_3, c_s2000d_4, c_s2000d_4a, c_s2000d_5, c_s2000d_6, c_s2000d_7, c_s2000dd, c_s2000dd_0, c_s2000dd_1, c_s2000dd_2, c_s2000e, c_s2000e_1, c_s2000e_10, c_s2000e_11, c_s2000e_12, c_s2000e_13, c_s2000e_14, c_s2000e_15, c_s2000e_16, c_s2000e_16a, c_s2000e_16b, c_s2000e_16c, c_s2000e_17, c_s2000e_2, c_s2000e_3, c_s2000e_4, c_s2000e_5, c_s2000e_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2000e_7, c_s2000e_8, c_s2000e_9, c_s2000ee, c_s2000ee_1, c_s2000ee_2, c_s2000ee_3, c_s2000f, c_s2000ff, c_s2000ff_1, c_s2000ff_10, c_s2000ff_11, c_s2000ff_2, c_s2000ff_3, c_s2000ff_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2000ff_5, c_s2000ff_6, c_s2000ff_7, c_s2000ff_8, c_s2000ff_9, c_s2000g, c_s2000g_1, c_s2000g_2, c_s2000g_3, c_s2000gg, c_s2000gg_1, c_s2000gg_2, c_s2000gg_3, c_s2000gg_4, c_s2000gg_5, c_s2000gg_6, c_s2000h, c_s2000h_1, c_s2000h_2, c_s2000h_3, c_s2000h_4, c_s2000h_5, c_s2000h_6, c_s2001, c_s2002, c_s2003, c_s2004, c_s2004a, c_s2004b, c_s2005, c_s2005a, c_s2005b, c_s2005c, c_s2005d, c_s2005e, c_s2005f, c_s201, c_s2011, c_s2012, c_s2013, c_s2014, c_s2015, c_s2015a, c_s2015b, c_s2015c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2017, c_s2018, c_s2019, c_s202, c_s2020, c_s2021, c_s2021a, c_s2021b, c_s2021c, c_s2021d, c_s2021e, c_s2021f, c_s2021g, c_s2021h, c_s2021i, c_s2021j, c_s2022, c_s2023, c_s203].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N9
