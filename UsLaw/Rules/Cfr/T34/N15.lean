import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T34.S5
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T31.S0

namespace UsLaw.Rules.Cfr.T34.N15
open UsLaw

noncomputable def c_s303_346 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.346», "", none⟩, rules := [{ kind := .duty, who := "public agency or EIS provider", what := "make good faith effort to achieve IFSP outcomes", quote := "responsible for making a good faith effort" },
        { kind := .exemption, who := "public agency or EIS provider", what := "liability if eligible child does not achieve growth", quote := "does not require that any public agency" }] }],
    worded := [none] }

noncomputable def c_s303_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.35», "", none⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, and four specified outlying areas", exc := ["§ 303.732(d)(3) applies"], refs := [⟨UsLaw.Cfr.T34.«s303.732», "d/3", some 8⟩], quote := "State means each of the 50" }] }],
    worded := [none] }

noncomputable def c_s303_36 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.36», "a", some 0⟩, rules := [{ kind := .definition, who := "State educational agency or SEA", what := "State board, officer, or agency supervising public elementary and secondary schools", quote := "State educational agency or SEA means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.36», "b", some 1⟩, rules := [{ kind := .effect, who := "State educational agency or SEA", what := "includes agency receiving funds under sections 611 and 619", quote := "The term includes the agency that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_37 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.37», "a", some 0⟩, rules := [{ kind := .definition, who := "ward of the State", what := "foster child, ward of State, or child in agency custody", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T34.«s303.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.37», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.37», "b", some 4⟩], quote := "ward of the State means a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.37», "b", some 4⟩, rules := [{ kind := .exemption, who := "ward of the State definition", what := "excludes foster child whose foster parent qualifies under § 303.27", refs := [⟨UsLaw.Cfr.T34.«s303.27», "", none⟩], quote := "Ward of the State does not include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.4», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Individuals with Disabilities Education Act, as amended", refs := [⟨UsLaw.Cfr.T34.«s303.4», "", none⟩], quote := "Act means the Individuals with Disabilities" }] }],
    worded := [none] }

noncomputable def c_s303_400 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.400», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish or adopt procedural safeguards meeting subpart requirements", refs := [⟨UsLaw.Cfr.T34.«s303.401», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.417», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.420», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.421», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.422», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.430», "", none⟩], quote := "Establish or adopt the procedural safeguards that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.400», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure effective implementation of safeguards by participating agencies", quote := "Ensure the effective implementation of the safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.400», "c", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "make available initial early intervention record at no cost", quote := "Make available to parents an initial copy" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s303_401 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure parents right to confidentiality of PII", quote := "Each State must ensure that the parents" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain procedures ensuring participating agencies comply with confidentiality", refs := [⟨UsLaw.Cfr.T34.«s303.401», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.417», "", none⟩], quote := "Participating agencies (including the lead agency and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain procedures affording parents opportunity to inspect records", quote := "parents of infants or toddlers who are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "c/1", some 5⟩, rules := [{ kind := .other, who := "confidentiality procedures", what := "early intervention records collected, used, or maintained", refs := [⟨UsLaw.Cfr.T34.«s303.401», "b", some 1⟩], quote := "Is contained in early intervention records collected," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "c/2", some 6⟩, rules := [{ kind := .effect, who := "confidentiality procedures", what := "apply from referral until records no longer maintained", refs := [⟨UsLaw.Cfr.T34.«s303.401», "b", some 1⟩], quote := "Applies from the point in time when" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "d/1", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "disclose specified PII to SEA and resident LEA", exc := ["parent objects under paragraph (e)"], refs := [⟨UsLaw.Cfr.T34.«s303.401», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s303.401», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T34.«s303.401», "d/1/iii", some 11⟩, ⟨UsLaw.Cfr.T34.«s303.401», "e/1", some 14⟩, ⟨UsLaw.Cfr.T34.«s303.401», "e/2", some 15⟩, ⟨UsLaw.Cfr.T34.«s303.209», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.209», "b/1/ii", some 14⟩], quote := "lead agency must disclose to the SEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "d/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "e/1", some 14⟩, rules := [{ kind := .power, who := "lead agency", what := "require EIS providers inform parents of intended disclosure", refs := [⟨UsLaw.Cfr.T34.«s303.401», "d/1", some 8⟩], quote := "lead agency, through its policies and procedures," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "lead agency and EIS provider", what := "disclose PII under paragraph (d)", cond := ["parent objects in writing during time period"], refs := [⟨UsLaw.Cfr.T34.«s303.401», "d/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.401», "e/1", some 14⟩, ⟨UsLaw.Cfr.T34.«s303.209», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.209», "b/1/ii", some 14⟩], quote := "lead agency and EIS provider are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s303_402 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.402», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure protection of confidentiality of early intervention records", refs := [⟨UsLaw.Cfr.T34.«s303.401», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.417», "", none⟩], quote := "Secretary takes appropriate action, in accordance with" }] }],
    worded := [none] }

noncomputable def c_s303_403 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.403», "a", some 0⟩, rules := [{ kind := .definition, who := "destruction", what := "physical destruction or removing personal identifiers from record", refs := [⟨UsLaw.Cfr.T34.«s303.29», "", none⟩], quote := "Destruction means physical destruction of the record" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.403», "b", some 1⟩, rules := [{ kind := .definition, who := "early intervention records", what := "all records regarding child required under part C", quote := "Early intervention records mean all records regarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.403», "c", some 2⟩, rules := [{ kind := .definition, who := "participating agency", what := "entity collecting, maintaining, or using PII under part", quote := "Participating agency means any individual, agency, entity," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s303_404 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.404», "", none⟩, rules := [{ kind := .duty, who := "lead agency", what := "give adequate notice fully informing parents about requirements", when := "child referred under part C", refs := [⟨UsLaw.Cfr.T34.«s303.404», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.404», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.404», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.404», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.402», "", none⟩], quote := "lead agency must give notice when a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.404», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.404», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s303_405 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.405», "a", some 0⟩, rules := [{ kind := .duty, who := "participating agency", what := "permit parents to inspect and review early intervention records", when := "without unnecessary delay and within 10 days", refs := [⟨UsLaw.Cfr.T34.«s303.430», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.435», "", none⟩], quote := "Each participating agency must permit parents to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.405», "b/1", some 2⟩, rules := [{ kind := .right, who := "parent", what := "receive response to reasonable explanation and interpretation requests", quote := "right to a response from the participating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.405», "b/2", some 3⟩, rules := [{ kind := .right, who := "parent", what := "request copies if failure prevents inspection and review", quote := "right to request that the participating agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.405», "b/3", some 4⟩, rules := [{ kind := .right, who := "parent", what := "have representative inspect and review early intervention records", quote := "right to have a representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.405», "c", some 5⟩, rules := [{ kind := .permission, who := "participating agency", what := "presume parent has authority to inspect and review", exc := ["provided documentation parent lacks authority under State law"], quote := "agency may presume that the parent has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_406 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.406», "", none⟩, rules := [{ kind := .duty, who := "participating agency", what := "keep record of parties obtaining access to records", exc := ["access by parents or authorized agency personnel"], quote := "Each participating agency must keep a record" }] }],
    worded := [none] }

noncomputable def c_s303_407 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.407», "", none⟩, rules := [{ kind := .right, who := "parent", what := "inspect only child's information in multi-child record", quote := "parents of those children have the right" }] }],
    worded := [none] }

noncomputable def c_s303_408 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.408», "", none⟩, rules := [{ kind := .duty, who := "participating agency", what := "provide parents on request list of records' types/locations", quote := "Each participating agency must provide parents, on" }] }],
    worded := [none] }

noncomputable def c_s303_409 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.409», "a", some 0⟩, rules := [{ kind := .permission, who := "participating agency", what := "charge fee for copies of records made", exc := ["fee effectively prevents inspection", "or under (c)"], refs := [⟨UsLaw.Cfr.T34.«s303.409», "c", some 2⟩], quote := "Each participating agency may charge a fee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.409», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participating agency", what := "charge fee to search for or retrieve information", quote := "participating agency may not charge a fee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.409», "c", some 2⟩, rules := [{ kind := .duty, who := "participating agency", what := "provide copy of evaluations, assessments, IFSP at no cost", when := "as soon as possible after IFSP meeting", quote := "participating agency must provide at no cost" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_410 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.410», "a", some 0⟩, rules := [{ kind := .right, who := "parent", what := "request participating agency amend inaccurate or misleading records", quote := "may request that the participating agency that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.410», "b", some 1⟩, rules := [{ kind := .duty, who := "participating agency", what := "decide whether to amend records", when := "within reasonable period of receipt", quote := "participating agency must decide whether to amend" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.410», "c", some 2⟩, rules := [{ kind := .duty, who := "participating agency", what := "inform parent of refusal and right to hearing", cond := ["agency refuses to amend information"], refs := [⟨UsLaw.Cfr.T34.«s303.411», "", none⟩], quote := "inform the parent of the refusal and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_411 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.411», "", none⟩, rules := [{ kind := .duty, who := "participating agency", what := "provide opportunity for hearing to challenge records", cond := ["requested by parent"], refs := [⟨UsLaw.Cfr.T34.«s303.413», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.430», "d/1", some 4⟩], quote := "participating agency must, on request, provide" },
        { kind := .permission, who := "parent", what := "request due process hearing or direct State hearing", refs := [⟨UsLaw.Cfr.T34.«s303.413», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.430», "d/1", some 4⟩], quote := "parent may request a due process hearing" }] }],
    worded := [none] }

noncomputable def c_s303_412 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.412», "a", some 0⟩, rules := [{ kind := .duty, who := "participating agency", what := "amend information and inform parent in writing", cond := ["hearing finds information inaccurate, misleading, or violating rights"], quote := "must amend the information accordingly and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.412», "b", some 1⟩, rules := [{ kind := .duty, who := "participating agency", what := "inform parent of right to place statement", cond := ["hearing finds information not inaccurate, misleading, or violating"], quote := "must inform the parent of the right" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.412», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.412», "c/1", some 3⟩, rules := [{ kind := .duty, who := "participating agency", what := "maintain explanation as part of records", when := "as long as record is maintained", refs := [⟨UsLaw.Cfr.T34.«s303.412», "c", some 2⟩], quote := "Be maintained by the agency as part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.412», "c/2", some 4⟩, rules := [{ kind := .duty, who := "participating agency", what := "disclose explanation whenever disclosing records or contested portion", refs := [⟨UsLaw.Cfr.T34.«s303.412», "c", some 2⟩], quote := "the explanation must also be disclosed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_413 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.413», "", none⟩, rules := [{ kind := .procedure, who := "conducting official", what := "conduct hearing according to 34 CFR 99.22 procedures", refs := [⟨UsLaw.Cfr.T34.«s303.411», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.22», "", none⟩], quote := "must be conducted according to the procedures" }] }],
    worded := [none] }

noncomputable def c_s303_414 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participating agency", what := "obtain prior parental consent before disclosing personally identifiable information", exc := ["authorized under paragraph b"], refs := [⟨UsLaw.Cfr.T34.«s303.414», "b", some 3⟩], quote := "prior parental consent must be obtained before" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participating agency", what := "obtain prior parental consent before using personally identifiable information", exc := ["meeting requirement of this part", "authorized under b"], refs := [⟨UsLaw.Cfr.T34.«s303.414», "b", some 3⟩], quote := "Used for any purpose other than meeting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "b", some 3⟩, rules := [{ kind := .prohibition, who := "lead agency or participating agency", what := "disclose personally identifiable information without consent", exc := ["authorized under b/1 or b/2"], refs := [⟨UsLaw.Cfr.T34.«s303.414», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.414», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.29», "", none⟩], quote := "may not disclose personally identifiable information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "b/2", some 5⟩, rules := [{ kind := .duty, who := "participating agency", what := "comply with conditions in 34 CFR part 99", cond := ["applying 34 CFR 99.31 exceptions"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.32», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.33», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.34», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.35», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.36», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.38», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.39», "", none⟩], quote := "participating agencies must also comply with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "34 CFR 99.30", what := "section 303.414(a)", refs := [⟨UsLaw.Cfr.T34.«s303.414», "a", some 0⟩], quote := "34 CFR 99.30 means § 303.414(a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "Education records", what := "early intervention records under section 303.403(b)", refs := [⟨UsLaw.Cfr.T34.«s303.403», "b", some 1⟩], quote := "“Education records” means early intervention records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "b/2/iii", some 8⟩, rules := [{ kind := .definition, who := "Educational", what := "early intervention under this part", quote := "“Educational” means early intervention under this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "b/2/iv", some 9⟩, rules := [{ kind := .definition, who := "Educational agency or institution", what := "participating agency under section 303.404(c)", refs := [⟨UsLaw.Cfr.T34.«s303.404», "c", some 2⟩], quote := "“Educational agency or institution” means the participating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "b/2/v", some 10⟩, rules := [{ kind := .definition, who := "School officials and officials of another school or school system", what := "qualified personnel or service coordinators under this part", quote := "“School officials and officials of another school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "b/2/vi", some 11⟩, rules := [{ kind := .definition, who := "State and local educational authorities", what := "lead agency under section 303.22", refs := [⟨UsLaw.Cfr.T34.«s303.22», "", none⟩], quote := "“State and local educational authorities” means the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "b/2/vii", some 12⟩, rules := [{ kind := .definition, who := "Student", what := "child under this part", quote := "“Student” means child under this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "c", some 13⟩, rules := [{ kind := .duty, who := "lead agency", what := "provide procedures used when parent refuses consent", refs := [⟨UsLaw.Cfr.T34.«s303.420», "", none⟩], quote := "must provide policies and procedures to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s303_415 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.415», "a", some 0⟩, rules := [{ kind := .duty, who := "participating agency", what := "protect confidentiality of personally identifiable information at all stages", quote := "must protect the confidentiality of personally identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.415», "b", some 1⟩, rules := [{ kind := .duty, who := "participating agency official", what := "assume responsibility for ensuring confidentiality of information", quote := "One official at each participating agency must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.415», "c", some 2⟩, rules := [{ kind := .duty, who := "person collecting or using information", what := "receive training regarding policies and procedures", refs := [⟨UsLaw.Cfr.T34.«s303.401», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.417», "", none⟩], quote := "All persons collecting or using personally identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.415», "d", some 3⟩, rules := [{ kind := .duty, who := "participating agency", what := "maintain current public listing of employees with access", quote := "must maintain, for public inspection, a current" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_416 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.416», "a", some 0⟩, rules := [{ kind := .duty, who := "participating agency", what := "inform parents when information no longer needed for services", refs := [⟨UsLaw.Usc.T20.«s1232f», "", none⟩], quote := "must inform parents when personally identifiable information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.416», "b", some 1⟩, rules := [{ kind := .duty, who := "participating agency", what := "destroy information at request of parents", refs := [⟨UsLaw.Cfr.T34.«s303.416», "a", some 0⟩], quote := "the information must be destroyed at the" },
        { kind := .permission, who := "participating agency", what := "maintain specified permanent record without time limitation", quote := "may be maintained without time limitation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_417 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.417», "", none⟩, rules := [{ kind := .duty, who := "lead agency", what := "maintain policies and procedures to ensure compliance", refs := [⟨UsLaw.Cfr.T34.«s303.401», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.417», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.432», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.434», "", none⟩], quote := "must have in effect the policies and" }] }],
    worded := [none] }

noncomputable def c_s303_420 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure parental consent before administering screening procedures", refs := [⟨UsLaw.Cfr.T34.«s303.320», "", none⟩], quote := "ensure parental consent is obtained before" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure parental consent before conducting evaluations and assessments", refs := [⟨UsLaw.Cfr.T34.«s303.321», "", none⟩], quote := "ensure parental consent is obtained before" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.420», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure parental consent before providing early intervention services", quote := "ensure parental consent is obtained before" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.420», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure parental consent before using public benefits or insurance", cond := ["consent required under section 303.520"], refs := [⟨UsLaw.Cfr.T34.«s303.520», "", none⟩], quote := "ensure parental consent is obtained before" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.420», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure parental consent before disclosing personally identifiable information", refs := [⟨UsLaw.Cfr.T34.«s303.414», "", none⟩], quote := "ensure parental consent is obtained before" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.420», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.420», "b/1", some 7⟩, rules := [{ kind := .duty, who := "lead agency", what := "make reasonable efforts to inform parent of available services", cond := ["parent does not give consent under a(1)-(a)(3)"], refs := [⟨UsLaw.Cfr.T34.«s303.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.420», "a/3", some 3⟩], quote := "must make reasonable efforts to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.420», "b/2", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "make reasonable efforts to ensure parent understands non-consent consequences", cond := ["parent does not give consent under a(1)-(a)(3)"], refs := [⟨UsLaw.Cfr.T34.«s303.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.420», "a/3", some 3⟩], quote := "Understands that the child will not be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.420», "c", some 9⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "use due process hearing procedures to challenge refusal of consent", refs := [⟨UsLaw.Cfr.T34.«s303.420», "a", some 0⟩], quote := "may not use the due process hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.420», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.420», "d/1", some 11⟩, rules := [{ kind := .right, who := "parents of infant or toddler with disability", what := "determine whether to accept or decline any early intervention service", quote := "Determine whether they, their infant or toddler" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.420», "d/2", some 12⟩, rules := [{ kind := .permission, who := "parents of infant or toddler with disability", what := "decline service after accepting without jeopardizing other services", quote := "May decline a service after first accepting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_421 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.421», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "provide prior written notice to parents", when := "reasonable time before proposing or refusing action", quote := "Prior written notice must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.421», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.421», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "describe proposed or refused action in notice", refs := [⟨UsLaw.Cfr.T34.«s303.421», "a", some 0⟩], quote := "The action that is being proposed or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.421», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "describe reasons for action in notice", refs := [⟨UsLaw.Cfr.T34.«s303.421», "a", some 0⟩], quote := "The reasons for taking the action" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.421», "b/3", some 4⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "describe procedural safeguards in notice", refs := [⟨UsLaw.Cfr.T34.«s303.421», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.430», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.431», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.432», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.434», "", none⟩], quote := "All procedural safeguards that are available under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.421», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.421», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "write notice in understandable language", refs := [⟨UsLaw.Cfr.T34.«s303.421», "a", some 0⟩], quote := "Written in language understandable to the general" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.421», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "provide notice in native language of parent", exc := ["clearly not feasible"], refs := [⟨UsLaw.Cfr.T34.«s303.421», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.25», "", none⟩], quote := "Provided in the native language, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.421», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.421», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "public agency or designated EIS provider", what := "translate notice orally or by other means", cond := ["native language is not written"], refs := [⟨UsLaw.Cfr.T34.«s303.421», "a", some 0⟩], quote := "notice is translated orally or by other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.421», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "public agency or designated EIS provider", what := "ensure parent understands notice", cond := ["native language is not written"], refs := [⟨UsLaw.Cfr.T34.«s303.421», "a", some 0⟩], quote := "The parent understands the notice" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.421», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "public agency or designated EIS provider", what := "ensure written evidence of compliance with paragraph c/2", cond := ["native language is not written"], refs := [⟨UsLaw.Cfr.T34.«s303.421», "c/2", some 9⟩], quote := "There is written evidence that the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_422 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency or public agency", what := "ensure protection of child's rights", cond := ["no parent identified, cannot locate parent, or ward"], refs := [⟨UsLaw.Cfr.T34.«s303.422», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.422», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.422», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.27», "", none⟩], quote := "must ensure that the rights of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "b/1", some 5⟩, rules := [{ kind := .duty, who := "lead agency or public agency", what := "assign surrogate parent via designated process", refs := [⟨UsLaw.Cfr.T34.«s303.422», "a", some 0⟩], quote := "duty of the lead agency, or other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "b/1/i", some 6⟩, rules := [{ kind := .procedure, who := "lead agency or public agency", what := "determine whether child needs surrogate parent", refs := [⟨UsLaw.Cfr.T34.«s303.422», "b/1", some 5⟩], quote := "Determining whether a child needs a surrogate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "b/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "lead agency or public agency", what := "assign surrogate parent to child", refs := [⟨UsLaw.Cfr.T34.«s303.422», "b/1", some 5⟩], quote := "Assigning a surrogate parent to the child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "b/2", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "consult agency assigned care of child", cond := ["child is ward of State or in foster care"], quote := "must consult with the public agency that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "c", some 9⟩, rules := [{ kind := .power, who := "judge overseeing infant or toddler's case", what := "appoint surrogate parent for ward of State", cond := ["surrogate meets d/2/i and e requirements"], refs := [⟨UsLaw.Cfr.T34.«s303.422», "b/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.422», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.422», "e", some 16⟩], quote := "may be appointed by the judge overseeing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "d/1", some 11⟩, rules := [{ kind := .permission, who := "lead agency or public agency", what := "select surrogate parent in any way permitted under State law", quote := "may select a surrogate parent in any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "d/2/i", some 13⟩, rules := [{ kind := .prohibition, who := "lead agency or public agency", what := "select surrogate who is employee of relevant service agency", quote := "Is not an employee of the lead" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "lead agency or public agency", what := "select surrogate who has conflicting personal or professional interest", quote := "Has no personal or professional interest that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "d/2/iii", some 15⟩, rules := [{ kind := .duty, who := "lead agency or public agency", what := "select surrogate who has knowledge and skills for adequate representation", quote := "Has knowledge and skills that ensure adequate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "e", some 16⟩, rules := [{ kind := .effect, who := "qualified surrogate parent", what := "is not employee solely because paid to serve as surrogate", refs := [⟨UsLaw.Cfr.T34.«s303.422», "d", some 10⟩], quote := "is not an employee of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "f", some 17⟩, rules := [{ kind := .right, who := "surrogate parent", what := "has same rights as parent for all purposes under part", quote := "has the same rights as a parent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "g", some 18⟩, rules := [{ kind := .duty, who := "lead agency", what := "make reasonable efforts to assign surrogate within 30 days", when := "within 30 days after need determined", quote := "must make reasonable efforts to ensure the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s303_430 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.430», "a", some 0⟩, rules := [{ kind := .duty, who := "statewide system", what := "include procedures for mediation, complaints, and due process", refs := [⟨UsLaw.Cfr.T34.«s303.430», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.430», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.430», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.430», "e", some 8⟩], quote := "must include written procedures for the timely" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.430», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "make available opportunity for mediation", refs := [⟨UsLaw.Cfr.T34.«s303.431», "", none⟩], quote := "must make available to parties to disputes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.430», "c", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "adopt written State complaint procedures", refs := [⟨UsLaw.Cfr.T34.«s303.432», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.434», "", none⟩], quote := "must adopt written State complaint procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.430», "d", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "adopt written due process hearing procedures", refs := [⟨UsLaw.Cfr.T34.«s303.430», "d/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.430», "d/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.421», "a", some 0⟩], quote := "must adopt written due process hearing procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.430», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.430», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.430», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.430», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.430», "e/1", some 9⟩, rules := [{ kind := .duty, who := "child service provider", what := "continue appropriate early intervention services identified in IFSP", exc := ["lead agency and parents otherwise agree"], when := "during pendency of due process proceeding", refs := [⟨UsLaw.Cfr.T34.«s303.430», "d", some 3⟩], quote := "child must continue to receive the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.430», "e/2", some 10⟩, rules := [{ kind := .duty, who := "child service provider", what := "provide services that are not in dispute", cond := ["complaint involves application for initial services"], refs := [⟨UsLaw.Cfr.T34.«s303.430», "d", some 3⟩], quote := "child must receive those services that are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s303_431 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish and implement mediation procedures for any matter", quote := "must ensure that procedures are established and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "lead agency", what := "ensure mediation process is voluntary", refs := [⟨UsLaw.Cfr.T34.«s303.431», "a", some 0⟩], quote := "Is voluntary on the part of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "use mediation to deny or delay due process hearing", refs := [⟨UsLaw.Cfr.T34.«s303.431», "a", some 0⟩], quote := "Is not used to deny or delay" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure mediation conducted by qualified impartial trained mediator", refs := [⟨UsLaw.Cfr.T34.«s303.431», "a", some 0⟩], quote := "Is conducted by a qualified and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "State", what := "maintain list of qualified knowledgeable mediators", quote := "State must maintain a list of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "select mediators on random, rotational, or impartial basis", quote := "must select mediators on a random, rotational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "bear cost of mediation process and meetings", refs := [⟨UsLaw.Cfr.T34.«s303.431», "d", some 21⟩], quote := "State must bear the cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b/4", some 10⟩, rules := [{ kind := .duty, who := "lead agency", what := "schedule mediation timely at convenient location", quote := "must be scheduled in a timely manner" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b/5", some 11⟩, rules := [{ kind := .duty, who := "disputing parties", what := "execute legally binding agreement resolving dispute", cond := ["parties resolve dispute through mediation"], refs := [⟨UsLaw.Cfr.T34.«s303.431», "b/5/i", some 12⟩, ⟨UsLaw.Cfr.T34.«s303.431», "b/5/ii", some 13⟩], quote := "parties must execute a legally binding agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b/5/i", some 12⟩, rules := [{ kind := .duty, who := "disputing parties", what := "state discussions remain confidential and inadmissible", cond := ["executing mediation agreement"], refs := [⟨UsLaw.Cfr.T34.«s303.431», "b/5", some 11⟩], quote := "States that all discussions that occurred during" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b/5/ii", some 13⟩, rules := [{ kind := .duty, who := "disputing parties", what := "have agreement signed by parent and authorized agency representative", cond := ["executing mediation agreement"], refs := [⟨UsLaw.Cfr.T34.«s303.431», "b/5", some 11⟩], quote := "Is signed by both the parent and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b/6", some 14⟩, rules := [{ kind := .effect, who := "written signed mediation agreement", what := "is enforceable in State or federal district court", refs := [⟨UsLaw.Cfr.T34.«s303.431», "b/5", some 11⟩], quote := "enforceable in any State court of competent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b/7", some 15⟩, rules := [{ kind := .duty, who := "lead agency or court", what := "keep mediation discussions confidential and exclude as evidence", quote := "Discussions that occur during the mediation process" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "c/1/i", some 18⟩, rules := [{ kind := .prohibition, who := "mediator", what := "serve if employee of lead agency or child's EIS provider", quote := "May not be an employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "c/1/ii", some 19⟩, rules := [{ kind := .prohibition, who := "mediator", what := "serve if having conflicting personal or professional interest", quote := "Must not have a personal or professional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "c/2", some 20⟩, rules := [{ kind := .effect, who := "mediator", what := "is not employee solely because paid to mediate", refs := [⟨UsLaw.Cfr.T34.«s303.431», "c/1", some 17⟩], quote := "is not an employee of a lead" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "d", some 21⟩, rules := [{ kind := .permission, who := "lead agency", what := "establish procedures to offer meeting encouraging mediation", refs := [⟨UsLaw.Cfr.T34.«s303.431», "d/1", some 22⟩, ⟨UsLaw.Cfr.T34.«s303.431», "d/2", some 23⟩], quote := "may establish procedures to offer to parents" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "d/2", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s303_432 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.432», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.432», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "adopt procedures for filing and resolving complaints", refs := [⟨UsLaw.Cfr.T34.«s303.434», "", none⟩], quote := "Resolving any complaint, including a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.432», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "widely disseminate State complaint procedures", refs := [⟨UsLaw.Cfr.T34.«s303.432», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.434», "", none⟩], quote := "Widely disseminating to parents and other interested" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.432», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.432», "b/1", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "address failure to provide services with appropriate corrective actions", cond := ["lead agency finds failure to provide services"], quote := "The failure to provide appropriate services, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.432», "b/2", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "address appropriate future provision of services for infants and toddlers", cond := ["lead agency finds failure to provide services"], quote := "Appropriate future provision of services for all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_433 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "carry out independent on-site investigation if necessary", when := "within 60 days after complaint filed", refs := [⟨UsLaw.Cfr.T34.«s303.434», "", none⟩], quote := "Carry out an independent on-site investigation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "give complainant opportunity to submit additional information", when := "within 60 days after complaint filed", refs := [⟨UsLaw.Cfr.T34.«s303.434», "", none⟩], quote := "Give the complainant the opportunity to submit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "lead agency", what := "propose to resolve complaint", refs := [⟨UsLaw.Cfr.T34.«s303.433», "a/3", some 3⟩], quote := "At the discretion of the lead agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "provide opportunity to voluntarily engage in mediation", refs := [⟨UsLaw.Cfr.T34.«s303.433», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.430», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.431», "", none⟩], quote := "An opportunity for a parent who has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "a/4", some 6⟩, rules := [{ kind := .duty, who := "lead agency", what := "review information and determine whether violation occurred", when := "within 60 days after complaint filed", refs := [⟨UsLaw.Cfr.T34.«s303.434», "", none⟩], quote := "make an independent determination as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "a/5", some 7⟩, rules := [{ kind := .duty, who := "lead agency", what := "issue written decision addressing each allegation", when := "within 60 days after complaint filed", refs := [⟨UsLaw.Cfr.T34.«s303.433», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.433», "a/5/ii", some 9⟩, ⟨UsLaw.Cfr.T34.«s303.434», "", none⟩], quote := "Issue a written decision to the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "b/1", some 11⟩, rules := [{ kind := .duty, who := "lead agency", what := "limit time extension to exceptional circumstances or mediation agreement", refs := [⟨UsLaw.Cfr.T34.«s303.433», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.433», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T34.«s303.433», "b/1/ii", some 13⟩], quote := "Permit an extension of the time limit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "b/2", some 14⟩, rules := [{ kind := .duty, who := "lead agency", what := "include procedures for effective implementation of final decision", refs := [⟨UsLaw.Cfr.T34.«s303.433», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T34.«s303.433», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T34.«s303.433», "b/2/iii", some 17⟩], quote := "Include procedures for effective implementation of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "c/1", some 19⟩, rules := [{ kind := .duty, who := "State", what := "set aside complaint issues being addressed in due process hearing", when := "until conclusion of hearing", refs := [⟨UsLaw.Cfr.T34.«s303.433», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.433», "b", some 10⟩, ⟨UsLaw.Cfr.T34.«s303.430», "d", some 3⟩], quote := "must set aside any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "c/2/i", some 21⟩, rules := [{ kind := .effect, who := "due process hearing decision", what := "is binding on issue previously decided between same parties", refs := [⟨UsLaw.Cfr.T34.«s303.433», "c/2", some 20⟩], quote := "due process hearing decision is binding on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "lead agency", what := "inform complainant that prior hearing decision is binding", refs := [⟨UsLaw.Cfr.T34.«s303.433», "c/2", some 20⟩], quote := "must inform the complainant to that effect" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "c/3", some 23⟩, rules := [{ kind := .duty, who := "lead agency", what := "resolve complaint alleging failure to implement due process decision", quote := "must be resolved by the lead agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s303_434 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.434», "a", some 0⟩, rules := [{ kind := .permission, who := "organization or individual", what := "file signed written complaint under State procedures", refs := [⟨UsLaw.Cfr.T34.«s303.432», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.433», "", none⟩], quote := "may file a signed written complaint under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.434», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.434», "b/1", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "include statement of Part C violation in complaint", refs := [⟨UsLaw.Cfr.T34.«s303.434», "a", some 0⟩], quote := "A statement that the lead agency, public" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.434», "b/2", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "include supporting facts in complaint", refs := [⟨UsLaw.Cfr.T34.«s303.434», "a", some 0⟩], quote := "The facts on which the statement is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.434», "b/3", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "include signature and contact information in complaint", refs := [⟨UsLaw.Cfr.T34.«s303.434», "a", some 0⟩], quote := "The signature and contact information for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.434», "b/4", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "include required details if alleging child-specific violations", refs := [⟨UsLaw.Cfr.T34.«s303.434», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.434», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.434», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.434», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.434», "b/4/iv", some 9⟩], quote := "If alleging violations with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.434», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.434», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.434», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.434», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.434», "c", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "allege violation occurring within one year prior to receipt date", refs := [⟨UsLaw.Cfr.T34.«s303.432», "", none⟩], quote := "must allege a violation that occurred not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.434», "d", some 11⟩, rules := [{ kind := .duty, who := "complainant", what := "forward copy to serving public agency or EIS provider", when := "at same time complaint is filed", refs := [⟨UsLaw.Cfr.T34.«s303.432», "", none⟩], quote := "must forward a copy of the complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s303_435 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.435», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "appoint impartial due process hearing officer", when := "whenever due process complaint is received", refs := [⟨UsLaw.Cfr.T34.«s303.430», "d", some 3⟩], quote := "a due process hearing officer must be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "due process hearing officer", what := "have knowledge of part C provisions and services", refs := [⟨UsLaw.Cfr.T34.«s303.435», "a", some 0⟩], quote := "Have knowledge about the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.435», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.435», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "due process hearing officer", what := "listen to presentation of relevant viewpoints", refs := [⟨UsLaw.Cfr.T34.«s303.435», "a", some 0⟩], quote := "Listen to the presentation of relevant viewpoints" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.435», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "due process hearing officer", what := "examine all information relevant to issues", refs := [⟨UsLaw.Cfr.T34.«s303.435», "a", some 0⟩], quote := "Examine all information relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.435», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "due process hearing officer", what := "seek to reach timely resolution of complaint", refs := [⟨UsLaw.Cfr.T34.«s303.435», "a", some 0⟩], quote := "Seek to reach a timely resolution of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.435», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "due process hearing officer", what := "provide record of proceedings including written decision", refs := [⟨UsLaw.Cfr.T34.«s303.435», "a", some 0⟩], quote := "Provide a record of the proceedings, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.435», "b/1", some 9⟩, rules := [{ kind := .definition, who := "Impartial", what := "not an employee of relevant agency and without conflicting interest", refs := [⟨UsLaw.Cfr.T34.«s303.435», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T34.«s303.435», "b/1/ii", some 11⟩], quote := "Impartial means that the due process hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.435», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.435», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.435», "b/2", some 12⟩, rules := [{ kind := .effect, who := "hearing officer or mediator", what := "is not employee solely because paid to implement procedures", refs := [⟨UsLaw.Cfr.T34.«s303.435», "b/1", some 9⟩], quote := "is not an employee of an agency" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_436 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.436», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure parents afforded rights under paragraph (b) in hearing", refs := [⟨UsLaw.Cfr.T34.«s303.436», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.430», "d", some 3⟩], quote := "Each lead agency must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.436», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.436», "b/1", some 2⟩, rules := [{ kind := .right, who := "parent involved in hearing", what := "be accompanied and advised by counsel and early intervention experts", refs := [⟨UsLaw.Cfr.T34.«s303.436», "b", some 1⟩], quote := "Be accompanied and advised by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.436», "b/2", some 3⟩, rules := [{ kind := .right, who := "parent involved in hearing", what := "present evidence, confront, cross-examine, and compel attendance of witnesses", refs := [⟨UsLaw.Cfr.T34.«s303.436», "b", some 1⟩], quote := "Present evidence and confront, cross-examine" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.436», "b/3", some 4⟩, rules := [{ kind := .right, who := "parent involved in hearing", what := "prohibit introduction of undisclosed evidence not received five days prior", refs := [⟨UsLaw.Cfr.T34.«s303.436», "b", some 1⟩], quote := "Prohibit the introduction of any evidence" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.436», "b/4", some 5⟩, rules := [{ kind := .right, who := "parent involved in hearing", what := "obtain written or electronic verbatim transcription at no cost", refs := [⟨UsLaw.Cfr.T34.«s303.436», "b", some 1⟩], quote := "Obtain a written or electronic verbatim" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.436», "b/5", some 6⟩, rules := [{ kind := .right, who := "parent involved in hearing", what := "receive written copy of findings of fact and decisions", refs := [⟨UsLaw.Cfr.T34.«s303.436», "b", some 1⟩], quote := "Receive a written copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s303_437 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.437», "a", some 0⟩, rules := [{ kind := .procedure, who := "lead agency", what := "carry out due process hearing at convenient time and place", quote := "carried out at a time and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.437», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "complete hearing and mail written decision within 30 days", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T34.«s303.437», "", none⟩], quote := "Each lead agency must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.437», "c", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "grant specific extensions of time beyond 30-day period", refs := [⟨UsLaw.Cfr.T34.«s303.437», "b", some 1⟩], quote := "A hearing officer may grant specific" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_438 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.438», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "bring civil action in State or Federal court", refs := [⟨UsLaw.Cfr.T34.«s303.438», "", none⟩], quote := "Any party aggrieved by the findings" }] }],
    worded := [none] }

noncomputable def c_s303_440 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.440», "a/1", some 1⟩, rules := [{ kind := .permission, who := "parent, EIS provider, or lead agency", what := "file due process complaint on matters described in § 303.421(a)", refs := [⟨UsLaw.Cfr.T34.«s303.421», "a", some 0⟩], quote := "may file a due process complaint" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.440», "a/2", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "allege violation occurring within two years or State limitation period", exc := ["exceptions in § 303.443(f) apply"], refs := [⟨UsLaw.Cfr.T34.«s303.443», "f", some 14⟩], quote := "The due process complaint must allege" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.440», "b", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "inform parent of free or low-cost legal and relevant services", cond := ["parent requests or complaint is filed"], refs := [⟨UsLaw.Cfr.T34.«s303.440», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.440», "b/2", some 5⟩], quote := "The lead agency must inform the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.440», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.440», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.440», "c", some 6⟩, rules := [{ kind := .power, who := "lead agency", what := "adopt 30- or 45-day timeline for resolution and specify it", refs := [⟨UsLaw.Cfr.T34.«s303.447», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.123», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.421», "", none⟩], quote := "The lead agency may adopt a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s303_441 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "maintain procedures requiring parties to provide complaint to each other", quote := "The lead agency must have procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "forward copy of due process complaint to lead agency", quote := "The party filing a due process" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "b", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "include specified child, provider, problem, and resolution details in complaint", refs := [⟨UsLaw.Cfr.T34.«s303.441», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.441», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.441», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.441», "b/4", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.441», "b/5", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.441», "b/6", some 9⟩], quote := "The due process complaint required in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "c", some 10⟩, rules := [{ kind := .prohibition, who := "party", what := "have hearing before filing compliant due process complaint", refs := [⟨UsLaw.Cfr.T34.«s303.441», "b", some 3⟩], quote := "A party may not have a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "d/1", some 12⟩, rules := [{ kind := .effect, who := "due process complaint", what := "deemed sufficient unless receiving party objects in writing within 15 days", refs := [⟨UsLaw.Cfr.T34.«s303.441», "b", some 3⟩], quote := "must be deemed sufficient unless the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "d/2", some 13⟩, rules := [{ kind := .duty, who := "hearing officer", what := "determine complaint sufficiency and notify parties within five days", when := "within five days of notice", refs := [⟨UsLaw.Cfr.T34.«s303.441», "d/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s303.441», "b", some 3⟩], quote := "the hearing officer must make a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "d/3", some 14⟩, rules := [{ kind := .permission, who := "party", what := "amend due process complaint", cond := ["other party consents or hearing officer permits"], refs := [⟨UsLaw.Cfr.T34.«s303.441», "d/3/i", some 15⟩, ⟨UsLaw.Cfr.T34.«s303.441», "d/3/ii", some 16⟩], quote := "A party may amend its due" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "d/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "d/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "d/4", some 17⟩, rules := [{ kind := .effect, who := "resolution timelines", what := "begin again upon filing of amended complaint", refs := [⟨UsLaw.Cfr.T34.«s303.442», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.442», "b", some 9⟩], quote := "begin again with the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "e/1", some 19⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "send written response to parent within 10 days of complaint", cond := ["prior written notice not sent"], when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T34.«s303.421», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.441», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s303.441», "e/1/ii", some 21⟩, ⟨UsLaw.Cfr.T34.«s303.441», "e/1/iii", some 22⟩, ⟨UsLaw.Cfr.T34.«s303.441», "e/1/iv", some 23⟩], quote := "send to the parent a response" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "e/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "e/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "e/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "e/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "e/2", some 24⟩, rules := [{ kind := .effect, who := "lead agency response", what := "does not preclude agency from asserting complaint insufficiency", refs := [⟨UsLaw.Cfr.T34.«s303.441», "e/1", some 19⟩], quote := "does not preclude the lead agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "f", some 25⟩, rules := [{ kind := .duty, who := "receiving party", what := "send response addressing complaint issues within 10 days", exc := ["paragraph (e) applies"], when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T34.«s303.441», "e/1", some 19⟩], quote := "party receiving a due process complaint" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s303_442 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "convene resolution meeting within 15 days of complaint notice", exc := ["meeting waived under paragraph (a)(3)"], when := "within 15 days of notice", refs := [⟨UsLaw.Cfr.T34.«s303.443», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.442», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.442», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.442», "a/3", some 5⟩], quote := "the lead agency must convene a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "resolution meeting", what := "discuss complaint and facts to give agency opportunity to resolve dispute", quote := "The purpose of the resolution meeting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "parent and lead agency", what := "resolution meeting need not be held", cond := ["parties agree in writing to waive or mediate"], refs := [⟨UsLaw.Cfr.T34.«s303.442», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.442», "a/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.442», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.442», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.431», "", none⟩], quote := "need not be held if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "a/4", some 8⟩, rules := [{ kind := .duty, who := "parent and lead agency", what := "determine relevant members of IFSP Team to attend meeting", quote := "The parent and the lead agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "b/1", some 10⟩, rules := [{ kind := .permission, who := "lead agency", what := "hold due process hearing", cond := ["complaint unresolved after 30 days"], when := "after 30 days of receipt", quote := "the due process hearing may occur" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "b/2", some 11⟩, rules := [{ kind := .effect, who := "final decision timeline", what := "begins at expiration of 30-day resolution period", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T34.«s303.447», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.442», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s303.442», "c", some 15⟩], quote := "the timeline for issuing a final" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "b/3", some 12⟩, rules := [{ kind := .effect, who := "resolution and hearing timelines", what := "delayed until parent participates in resolution meeting", exc := ["parties agree to waive or mediate"], refs := [⟨UsLaw.Cfr.T34.«s303.442», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s303.442», "b/2", some 11⟩], quote := "will delay the timelines for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "b/4", some 13⟩, rules := [{ kind := .power, who := "lead agency", what := "request dismissal of complaint if parent fails to participate after efforts", when := "conclusion of 30-day period", quote := "request that the hearing officer dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "b/5", some 14⟩, rules := [{ kind := .permission, who := "parent", what := "seek hearing officer intervention if agency fails to hold resolution meeting", refs := [⟨UsLaw.Cfr.T34.«s303.442», "a/1", some 1⟩], quote := "parent may seek the intervention of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "c", some 15⟩, rules := [{ kind := .effect, who := "hearing timeline", what := "starts day after waiver, deadlock, or withdrawal from mediation", refs := [⟨UsLaw.Cfr.T34.«s303.440», "c", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.447», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.442», "c/1", some 16⟩, ⟨UsLaw.Cfr.T34.«s303.442», "c/2", some 17⟩, ⟨UsLaw.Cfr.T34.«s303.442», "c/3", some 18⟩], quote := "starts the day after one of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "d", some 19⟩, rules := [{ kind := .duty, who := "parties", what := "execute legally binding written settlement agreement if dispute resolved", refs := [⟨UsLaw.Cfr.T34.«s303.442», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.442», "a/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.442», "d/1", some 20⟩, ⟨UsLaw.Cfr.T34.«s303.442», "d/2", some 21⟩], quote := "parties must execute a legally binding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "e", some 22⟩, rules := [{ kind := .power, who := "party", what := "void executed settlement agreement within three business days", when := "within three business days", refs := [⟨UsLaw.Cfr.T34.«s303.442», "d", some 19⟩], quote := "party may void the agreement within" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s303_443 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "a", some 0⟩, rules := [{ kind := .right, who := "parents or EIS provider", what := "opportunity for impartial due process hearing upon complaint", refs := [⟨UsLaw.Cfr.T34.«s303.440», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.441», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.442», "", none⟩], quote := "must have an opportunity for an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "conduct due process hearing if directly responsible for early intervention services", refs := [⟨UsLaw.Cfr.T34.«s303.443», "a", some 0⟩], quote := "must be conducted by the lead" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hearing officer", what := "meet minimum impartiality, knowledge, and ability requirements", refs := [⟨UsLaw.Cfr.T34.«s303.443», "c/1/i/A", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.443», "c/1/i/B", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.443», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.443», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.443», "c/1/iv", some 9⟩], quote := "At a minimum, a hearing officer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "c/1/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "c/1/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "c/2", some 10⟩, rules := [{ kind := .effect, who := "hearing officer", what := "is not employee solely because paid by agency", refs := [⟨UsLaw.Cfr.T34.«s303.443», "c/1", some 3⟩], quote := "is not an employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "c/3", some 11⟩, rules := [{ kind := .duty, who := "lead agency", what := "keep list of hearing officers and their qualification statements", quote := "Each lead agency must keep a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "d", some 12⟩, rules := [{ kind := .prohibition, who := "party requesting hearing", what := "raise issues at hearing not raised in complaint", exc := ["other party agrees"], refs := [⟨UsLaw.Cfr.T34.«s303.441», "b", some 3⟩], quote := "may not raise issues at the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "e", some 13⟩, rules := [{ kind := .duty, who := "complainant", what := "request hearing within two years or State limitation period", when := "within two years of knowledge", refs := [⟨UsLaw.Cfr.T34.«s303.443», "f", some 14⟩], quote := "must request an impartial hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "f", some 14⟩, rules := [{ kind := .exemption, who := "parent", what := "hearing request timeline does not apply", cond := ["agency misrepresented resolution or withheld required info"], refs := [⟨UsLaw.Cfr.T34.«s303.443», "e", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.443», "f/1", some 15⟩, ⟨UsLaw.Cfr.T34.«s303.443», "f/2", some 16⟩], quote := "does not apply to a parent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "f/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s303_444 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.444», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.444», "a/1", some 1⟩, rules := [{ kind := .right, who := "hearing or appeal party", what := "be accompanied and advised by counsel and disability experts", refs := [⟨UsLaw.Cfr.T34.«s303.444», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.440», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.445», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.446», "", none⟩], quote := "Be accompanied and advised by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.444», "a/2", some 2⟩, rules := [{ kind := .right, who := "hearing or appeal party", what := "present evidence and confront, cross-examine, and compel witnesses", refs := [⟨UsLaw.Cfr.T34.«s303.444», "a", some 0⟩], quote := "Present evidence and confront, cross-examine" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.444», "a/3", some 3⟩, rules := [{ kind := .right, who := "hearing or appeal party", what := "prohibit introduction of evidence not disclosed five business days prior", refs := [⟨UsLaw.Cfr.T34.«s303.444», "a", some 0⟩], quote := "Prohibit the introduction of any evidence" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.444», "a/4", some 4⟩, rules := [{ kind := .right, who := "hearing or appeal party", what := "obtain written or, at parent option, electronic verbatim record", refs := [⟨UsLaw.Cfr.T34.«s303.444», "a", some 0⟩], quote := "Obtain a written or, at the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.444», "a/5", some 5⟩, rules := [{ kind := .right, who := "hearing or appeal party", what := "obtain written or, at parent option, electronic findings and decisions", refs := [⟨UsLaw.Cfr.T34.«s303.444», "a", some 0⟩], quote := "Obtain written or, at the option" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.444», "b/1", some 7⟩, rules := [{ kind := .duty, who := "party", what := "disclose evaluations and recommendations five business days before hearing", when := "at least five business days prior", refs := [⟨UsLaw.Cfr.T34.«s303.443», "a", some 0⟩], quote := "each party must disclose to all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.444», "b/2", some 8⟩, rules := [{ kind := .power, who := "hearing officer", what := "bar party failing to disclose evaluations from introducing them", exc := ["other party consents"], refs := [⟨UsLaw.Cfr.T34.«s303.444», "b/1", some 7⟩], quote := "hearing officer may bar any party" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.444», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.444», "c/1", some 10⟩, rules := [{ kind := .right, who := "parents involved in hearings", what := "open hearing to public", refs := [⟨UsLaw.Cfr.T34.«s303.444», "c", some 9⟩], quote := "Be given the right to open" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.444», "c/2", some 11⟩, rules := [{ kind := .right, who := "parents involved in hearings", what := "receive record, findings, and decisions at no cost", refs := [⟨UsLaw.Cfr.T34.«s303.444», "c", some 9⟩, ⟨UsLaw.Cfr.T34.«s303.444», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.444», "a/5", some 5⟩], quote := "Receive a copy of the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s303_445 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.445», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "base identification, evaluation, or service decisions on substantive grounds", refs := [⟨UsLaw.Cfr.T34.«s303.445», "a/2", some 2⟩], quote := "must be based on substantive grounds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.445», "a/2", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "find child improperly identified, evaluated, placed, or served on procedural violations", cond := ["rights impeded, participation impeded, or benefit deprived"], refs := [⟨UsLaw.Cfr.T34.«s303.445», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.445», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.445», "a/2/iii", some 5⟩], quote := "hearing officer may find that a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.445», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.445», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.445», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.445», "a/3", some 6⟩, rules := [{ kind := .effect, who := "hearing officer authority", what := "may order lead agency or EIS provider to comply with procedures", refs := [⟨UsLaw.Cfr.T34.«s303.445», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.445», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.400», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.449», "", none⟩], quote := "Nothing in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.445», "b", some 7⟩, rules := [{ kind := .effect, who := "hearing provisions", what := "do not affect parent right to lead agency appeal", cond := ["lead agency appeal available"], refs := [⟨UsLaw.Cfr.T34.«s303.440», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.445», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.446», "b", some 1⟩], quote := "Nothing in §§ 303.440 through" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.445», "c", some 8⟩, rules := [{ kind := .effect, who := "due process complaint provisions", what := "do not preclude parent filing separate due process complaint", refs := [⟨UsLaw.Cfr.T34.«s303.440», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.449», "", none⟩], quote := "Nothing in §§ 303.440 through" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.445», "d", some 9⟩, rules := [{ kind := .duty, who := "lead agency", what := "make findings and decisions available to public after redacting PII", quote := "must make the findings and decisions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_446 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.446», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing decision", what := "is final", exc := ["appealed to lead agency or in court"], refs := [⟨UsLaw.Cfr.T34.«s303.446», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.440», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.445», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.448», "", none⟩], quote := "A decision made in a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.446», "b/1", some 2⟩, rules := [{ kind := .power, who := "lead agency", what := "provide procedures allowing aggrieved party to appeal to lead agency", quote := "lead agency may provide for procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.446», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "examine record, ensure due process, seek evidence, allow argument, and decide", refs := [⟨UsLaw.Cfr.T34.«s303.446», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.446», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.446», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.446», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.446», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.446», "b/2/vi", some 9⟩], quote := "lead agency must conduct an impartial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.446», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.446», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.446», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.446», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.446», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.446», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.446», "c", some 10⟩, rules := [{ kind := .duty, who := "lead agency", what := "make findings of fact and decisions available to public", refs := [⟨UsLaw.Cfr.T34.«s303.446», "b/2/vi", some 9⟩], quote := "make the findings of fact and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.446», "d", some 11⟩, rules := [{ kind := .effect, who := "reviewing official decision", what := "is final", exc := ["party brings civil action"], refs := [⟨UsLaw.Cfr.T34.«s303.448», "", none⟩], quote := "The decision made by the reviewing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s303_447 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.447», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "reach final hearing decision and mail copy within adopted timeline", refs := [⟨UsLaw.Cfr.T34.«s303.447», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.447», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.440», "c", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.442», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s303.442», "c", some 15⟩], quote := "lead agency must ensure that not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.447», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.447», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.447», "b", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "reach final review decision and mail copy within 30 days", when := "within 30 days after request", refs := [⟨UsLaw.Cfr.T34.«s303.447», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.447», "b/2", some 5⟩], quote := "lead agency must ensure that not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.447», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.447», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.447», "c", some 6⟩, rules := [{ kind := .power, who := "hearing or reviewing officer", what := "grant specific extensions of time upon request of either party", refs := [⟨UsLaw.Cfr.T34.«s303.447», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.447», "b", some 3⟩], quote := "hearing or reviewing officer may grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.447», "d", some 7⟩, rules := [{ kind := .procedure, who := "lead agency", what := "conduct hearing and review at convenient time and place", quote := "Each hearing and each review involving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_448 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.448»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.448», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved party", what := "bring civil action in State court or federal district court", refs := [⟨UsLaw.Cfr.T34.«s303.440», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.445», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.446», "b", some 1⟩], quote := "has the right to bring a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.448», "b", some 1⟩, rules := [{ kind := .procedure, who := "party bringing action", what := "file civil action within 90 days or State limitation period", when := "within 90 days of decision", quote := "has 90 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.448», "c", some 2⟩, rules := [{ kind := .duty, who := "court", what := "receive records, hear additional evidence on request, and grant relief", refs := [⟨UsLaw.Cfr.T34.«s303.448», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.448», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.448», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.448», "c/3", some 5⟩], quote := "In any action brought under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.448», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.448», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.448», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.448», "d", some 6⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "have jurisdiction without regard to amount in controversy", quote := "district courts of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.448», "e", some 7⟩, rules := [{ kind := .duty, who := "plaintiff", what := "exhaust administrative procedures before filing civil action under other laws", refs := [⟨UsLaw.Cfr.T34.«s303.440», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.446», "", none⟩], quote := "procedures under §§ 303.440 and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_449 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.449», "", none⟩, rules := [{ kind := .permission, who := "State", what := "use non-mandatory alternate mechanisms to enforce written settlement agreements", refs := [⟨UsLaw.Cfr.T34.«s303.431», "b/6", some 14⟩, ⟨UsLaw.Cfr.T34.«s303.442», "d/2", some 21⟩], quote := "nothing in this part that would" }] }],
    worded := [none] }

noncomputable def c_s303_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.5», "", none⟩, rules := [{ kind := .definition, who := "At-risk infant or toddler", what := "individual under three at risk of substantial developmental delay", refs := [⟨UsLaw.Cfr.T34.«s303.5», "", none⟩], quote := "At-risk infant or toddler means an individual" }] }],
    worded := [none] }

noncomputable def c_s303_500 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.500», "a/1", some 1⟩, rules := [{ kind := .duty, who := "statewide system", what := "include written policies and procedures meeting use of funds provisions", refs := [⟨UsLaw.Cfr.T34.«s303.501», "", none⟩], quote := "must include written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "statewide system", what := "include written policies and procedures meeting payor of last resort provisions", refs := [⟨UsLaw.Cfr.T34.«s303.510», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.521», "", none⟩], quote := "must include written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.500», "b", some 3⟩, rules := [{ kind := .permission, who := "State", what := "establish system of payments for early intervention services under part C", refs := [⟨UsLaw.Cfr.T34.«s303.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.203», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.520», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.521», "", none⟩], quote := "may establish, consistent with §§ 303.13(a)(3) and 303.203(b)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_501 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.501», "a", some 0⟩, rules := [{ kind := .permission, who := "lead agency", what := "use part C funds for direct early intervention services", exc := ["otherwise funded through other public or private sources"], refs := [⟨UsLaw.Cfr.T34.«s303.501», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.510», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.521», "", none⟩], quote := "may use funds under this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.501», "b", some 1⟩, rules := [{ kind := .permission, who := "lead agency", what := "use part C funds to expand and improve available services", refs := [⟨UsLaw.Cfr.T34.«s303.501», "", none⟩], quote := "may use funds under this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.501», "c/1", some 3⟩, rules := [{ kind := .permission, who := "lead agency", what := "use part C funds to provide FAPE to eligible children", when := "third birthday to following school year", refs := [⟨UsLaw.Cfr.T34.«s303.501», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.15», "", none⟩], quote := "To provide FAPE as that term" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.501», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "children continuing early intervention services under paragraph (d)", what := "FAPE provision under paragraph (c)(1) does not apply", refs := [⟨UsLaw.Cfr.T34.«s303.501», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.501», "d", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.211», "", none⟩], quote := "does not apply to children who continue" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.501», "d", some 5⟩, rules := [{ kind := .permission, who := "lead agency", what := "continue early intervention services instead of FAPE with parental consent", cond := ["parents give written consent"], when := "from third birthday until kindergarten entry", refs := [⟨UsLaw.Cfr.T34.«s303.501», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.211», "", none⟩], quote := "With the written consent of the parents" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.501», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.501», "e/1", some 7⟩, rules := [{ kind := .permission, who := "lead agency", what := "use part C funds to establish linkages identifying at-risk infants", cond := ["State does not provide services under § 303.204"], refs := [⟨UsLaw.Cfr.T34.«s303.501», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.501», "e", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.204», "", none⟩], quote := "Identifying and evaluating at-risk infants and toddlers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.501», "e/2", some 8⟩, rules := [{ kind := .permission, who := "lead agency", what := "use part C funds to establish linkages making referrals", cond := ["State does not provide services under § 303.204"], refs := [⟨UsLaw.Cfr.T34.«s303.501», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.501», "e", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.501», "e/1", some 7⟩], quote := "Making referrals for the infants and toddlers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.501», "e/3", some 9⟩, rules := [{ kind := .permission, who := "lead agency", what := "use part C funds to conduct periodic referral follow-up", cond := ["State does not provide services under § 303.204"], refs := [⟨UsLaw.Cfr.T34.«s303.501», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.501», "e", some 6⟩], quote := "Conducting periodic follow-up on each referral" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_510 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use part C funds to satisfy commitments payable from other sources", exc := ["provided in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T34.«s303.510», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.520», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.521», "", none⟩], quote := "funds under this part may not be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.510», "b", some 1⟩, rules := [{ kind := .permission, who := "lead agency", what := "use part C funds for interim payments pending reimbursement", cond := ["necessary to prevent delay in early intervention services"], refs := [⟨UsLaw.Cfr.T34.«s303.16», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.115», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.117», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.301», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.320», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.321», "", none⟩], quote := "funds under this part may be used" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.510», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "reduce assistance or alter eligibility under SSA Title V or XIX", quote := "Nothing in this part may be construed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_511 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief Executive Officer of a State or designee", what := "ensure interagency agreement or method is in effect for service provision", refs := [⟨UsLaw.Cfr.T34.«s303.511», "a", some 0⟩], quote := "must ensure that the interagency agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief Executive Officer of a State or designee", what := "ensure services are consistent with Act section 635 and State application", refs := [⟨UsLaw.Cfr.T34.«s303.511», "a", some 0⟩], quote := "must ensure that the interagency agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "set forth coordination methods in law, signed agreements, or approved methods", refs := [⟨UsLaw.Cfr.T34.«s303.511», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.511», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.511», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.511», "b/3", some 6⟩], quote := "The methods in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "c/1", some 8⟩, rules := [{ kind := .duty, who := "coordination method", what := "include procedures for timely intra-agency and interagency dispute resolution", quote := "Each method must include procedures for achieving" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "coordination method", what := "permit agency to resolve own internal disputes timely", refs := [⟨UsLaw.Cfr.T34.«s303.511», "c/2", some 9⟩], quote := "Permit the agency to resolve its own" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "coordination method", what := "include process for lead agency resolution of intra-agency disputes", refs := [⟨UsLaw.Cfr.T34.«s303.511», "c/2", some 9⟩], quote := "Include the process that the lead agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "Governor, Governor's designee, or lead agency", what := "reassign financial responsibility if inappropriately assigned", cond := ["determination made during dispute resolution"], refs := [⟨UsLaw.Cfr.T34.«s303.511», "c/3", some 12⟩], quote := "must reassign the financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "lead agency", what := "arrange reimbursement of expenditures incurred by originally assigned agency", cond := ["financial responsibility determination inappropriately made"], refs := [⟨UsLaw.Cfr.T34.«s303.511», "c/3", some 12⟩], quote := "must make arrangements for reimbursement of any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "d/1", some 16⟩, rules := [{ kind := .duty, who := "State coordination methods", what := "include mechanism ensuring no entitled child's services are delayed", refs := [⟨UsLaw.Cfr.T34.«s303.511», "d", some 15⟩], quote := "Include a mechanism to ensure that no" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "d/2", some 17⟩, rules := [{ kind := .duty, who := "State coordination methods", what := "be consistent with written funding policies and insurance provisions", refs := [⟨UsLaw.Cfr.T34.«s303.511», "d", some 15⟩, ⟨UsLaw.Cfr.T34.«s303.520», "", none⟩], quote := "Be consistent with the written funding policies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "e", some 18⟩, rules := [{ kind := .duty, who := "coordination method", what := "include additional components necessary to ensure cooperation, coordination, and supervision", quote := "Each method must include any additional components" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s303_520 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "use public benefits or insurance to pay for part C services", exc := ["provides written notification and meets no-cost protections"], refs := [⟨UsLaw.Cfr.T34.«s303.520», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.520», "a/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s303.520», "a/3", some 10⟩], quote := "A State may not use the public" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "require parent to enroll in public benefits or insurance programs", refs := [⟨UsLaw.Cfr.T34.«s303.520», "a/2", some 2⟩], quote := "May not require a parent to sign" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "obtain consent to use public benefits causing specified financial harm", refs := [⟨UsLaw.Cfr.T34.«s303.520», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.520», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.520», "a/2/ii/B", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.520», "a/2/ii/C", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.520», "a/2/ii/D", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.7», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.420», "a/4", some 4⟩], quote := "Must obtain consent, consistent with §§ 303.7" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/2/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/2/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "make available IFSP part C services to which parent consented", cond := ["parent does not provide consent under (a)(2)(i) or (a)(2)(ii)"], refs := [⟨UsLaw.Cfr.T34.«s303.520», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.520», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.520», "a/2/ii", some 4⟩], quote := "the State must still make available those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/3", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide written notification to parents before using public benefits", when := "prior to using child's or parent's public benefits", refs := [⟨UsLaw.Cfr.T34.«s303.520», "a/3/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s303.520», "a/3/ii", some 12⟩, ⟨UsLaw.Cfr.T34.«s303.520», "a/3/iii", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.520», "a/3/iv", some 14⟩], quote := "the State must provide written notification to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/4", some 15⟩, rules := [{ kind := .duty, who := "State", what := "identify parental costs in system of payments policies and notification", refs := [⟨UsLaw.Cfr.T34.«s303.520», "a/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s303.521», "", none⟩], quote := "those costs must be identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "b/1/i", some 18⟩, rules := [{ kind := .prohibition, who := "State", what := "use private insurance without consent or meeting statutory exceptions", exc := ["parent provides parental consent or meets exceptions in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T34.«s303.520», "b/1/i/A", some 19⟩, ⟨UsLaw.Cfr.T34.«s303.520», "b/1/i/B", some 20⟩, ⟨UsLaw.Cfr.T34.«s303.520», "b/2", some 23⟩, ⟨UsLaw.Cfr.T34.«s303.7», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.420», "a/4", some 4⟩], quote := "The State may not use the private" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "b/1/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "b/1/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "b/1/ii", some 21⟩, rules := [{ kind := .duty, who := "State", what := "identify private insurance costs in system of payments policies", refs := [⟨UsLaw.Cfr.T34.«s303.521», "", none⟩], quote := "those costs must be identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "b/1/iii", some 22⟩, rules := [{ kind := .duty, who := "State", what := "provide copy of system of payments policies to parent", when := "obtaining consent or initially using private insurance", refs := [⟨UsLaw.Cfr.T34.«s303.520», "b/1/i", some 18⟩, ⟨UsLaw.Cfr.T34.«s303.520», "b/2", some 23⟩], quote := "the State must provide to the parent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "b/2", some 23⟩, rules := [{ kind := .exemption, who := "State", what := "parental consent requirements in paragraph (b)(1) do not apply", cond := ["State enacted qualifying statute regarding private health insurance"], refs := [⟨UsLaw.Cfr.T34.«s303.520», "b/1/i", some 18⟩, ⟨UsLaw.Cfr.T34.«s303.520», "b/2/i", some 24⟩, ⟨UsLaw.Cfr.T34.«s303.520», "b/2/ii", some 25⟩, ⟨UsLaw.Cfr.T34.«s303.520», "b/2/iii", some 26⟩], quote := "The parental consent requirements in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "b/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "b/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "b/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "b/3", some 27⟩, rules := [{ kind := .permission, who := "State", what := "reestablish new baseline of State and local expenditures", cond := ["State enacted qualifying statute under paragraph (b)(2)"], when := "in next Federal fiscal year", refs := [⟨UsLaw.Cfr.T34.«s303.520», "b/2", some 23⟩, ⟨UsLaw.Cfr.T34.«s303.225», "b", some 3⟩], quote := "the State may reestablish a new baseline" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "c", some 28⟩, rules := [{ kind := .prohibition, who := "State", what := "use lack of consent to delay or deny part C services", cond := ["parent unable to pay and lacks consent under (b)(1)"], refs := [⟨UsLaw.Cfr.T34.«s303.520», "b/1/i", some 18⟩, ⟨UsLaw.Cfr.T34.«s303.521», "a/3", some 3⟩], quote := "the lack of consent may not be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "d/1", some 30⟩, rules := [{ kind := .effect, who := "proceeds or funds from insurance", what := "not treated as program income under 2 CFR 200.307", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "are not treated as program income for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "d/2", some 31⟩, rules := [{ kind := .effect, who := "Federal reimbursements", what := "considered neither State nor local funds under § 303.225(b)", refs := [⟨UsLaw.Cfr.T34.«s303.225», "b", some 3⟩], quote := "those funds are considered neither State nor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "d/3", some 32⟩, rules := [{ kind := .effect, who := "spent private insurance funds", what := "considered neither State nor local funds under § 303.225", refs := [⟨UsLaw.Cfr.T34.«s303.225», "", none⟩], quote := "those funds are considered neither State nor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "e/1", some 34⟩, rules := [{ kind := .effect, who := "funds received from parent or family", what := "not deducted from total allowable costs charged under part C", refs := [⟨UsLaw.Cfr.T34.«s303.520», "e", some 33⟩, ⟨UsLaw.Cfr.T2.«s200.307», "e/1", some 8⟩], quote := "Are not deducted from the total allowable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "e/2", some 35⟩, rules := [{ kind := .duty, who := "State", what := "use parent or family funds for part C program", refs := [⟨UsLaw.Cfr.T34.«s303.520», "e", some 33⟩, ⟨UsLaw.Cfr.T2.«s200.307», "e/2", some 9⟩], quote := "Must be used for the State's part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "e/3", some 36⟩, rules := [{ kind := .effect, who := "funds received from parent or family", what := "considered neither State nor local funds under § 303.225(b)", refs := [⟨UsLaw.Cfr.T34.«s303.520», "e", some 33⟩, ⟨UsLaw.Cfr.T34.«s303.225», "b", some 3⟩], quote := "Are considered neither State nor local funds" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s303_521 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include written policies specifying covered services and required elements", cond := ["State elects to adopt system of payments"], refs := [⟨UsLaw.Cfr.T34.«s303.500», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.521», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.521», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.521», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.521», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.521», "a/5", some 9⟩, ⟨UsLaw.Cfr.T34.«s303.521», "a/6", some 10⟩], quote := "the State's system of payments policies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "State system of payments", what := "assure fees not charged for services entitled at no cost", refs := [⟨UsLaw.Cfr.T34.«s303.521», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.521», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.521», "b", some 11⟩, ⟨UsLaw.Cfr.T34.«s303.521», "c", some 18⟩], quote := "Fees will not be charged to parents" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "State system of payments", what := "assure inability to pay will not delay or deny services", refs := [⟨UsLaw.Cfr.T34.«s303.521», "a/4", some 4⟩], quote := "The inability of the parents of an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "State system of payments", what := "assure families not charged more than actual service cost", refs := [⟨UsLaw.Cfr.T34.«s303.521», "a/4", some 4⟩], quote := "Families will not be charged any more" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "State system of payments", what := "assure families with insurance not charged disproportionately more", refs := [⟨UsLaw.Cfr.T34.«s303.521», "a/4", some 4⟩], quote := "Families with public insurance or benefits or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "a/5", some 9⟩, rules := [{ kind := .duty, who := "State system of payments policies", what := "include provisions that failure to provide documentation may result in fee", refs := [⟨UsLaw.Cfr.T34.«s303.521», "a", some 0⟩], quote := "Provisions stating that the failure to provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "a/6", some 10⟩, rules := [{ kind := .permission, who := "lead agency", what := "use part C or other funds to pay costs like premiums", refs := [⟨UsLaw.Cfr.T34.«s303.521», "a", some 0⟩], quote := "Provisions that permit, but do not require" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "b", some 11⟩, rules := [{ kind := .prohibition, who := "State", what := "charge fees to parents for listed required functions", refs := [⟨UsLaw.Cfr.T34.«s303.521», "b/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s303.521», "b/2", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.521», "b/3", some 14⟩, ⟨UsLaw.Cfr.T34.«s303.521», "b/4/i", some 16⟩, ⟨UsLaw.Cfr.T34.«s303.521», "b/4/ii", some 17⟩], quote := "for which no fees may be charged" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "b/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "b/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "c", some 18⟩, rules := [{ kind := .prohibition, who := "State with FAPE mandate", what := "charge parents of infant or toddler for part C FAPE services", cond := ["State requires FAPE or uses Part B funds"], quote := "State may not charge the parents of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "d/1", some 20⟩, rules := [{ kind := .effect, who := "collected fees or costs", what := "are program income under 2 CFR 200.307 and part C", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "are program income under 2 CFR 200.307" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "d/2", some 21⟩, rules := [{ kind := .effect, who := "fees collected under system of payments", what := "considered neither State nor local funds under § 303.225(b)", refs := [⟨UsLaw.Cfr.T34.«s303.225», "b", some 3⟩], quote := "considered neither State nor local funds under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "e/1", some 23⟩, rules := [{ kind := .duty, who := "State system of payments", what := "include written policies informing parents of dispute options", refs := [⟨UsLaw.Cfr.T34.«s303.521», "e/1/i", some 24⟩, ⟨UsLaw.Cfr.T34.«s303.521», "e/1/ii", some 25⟩, ⟨UsLaw.Cfr.T34.«s303.521», "e/1/iii", some 26⟩, ⟨UsLaw.Cfr.T34.«s303.521», "e/1/iv", some 27⟩], quote := "Each State system of payments must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "e/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "e/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "e/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "e/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "e/2", some 28⟩, rules := [{ kind := .duty, who := "State", what := "inform parents of procedural safeguard options by specified methods", refs := [⟨UsLaw.Cfr.T34.«s303.521», "e/2/i", some 29⟩, ⟨UsLaw.Cfr.T34.«s303.521», "e/2/ii", some 30⟩], quote := "A State must inform parents of these" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "e/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "e/2/ii", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s303_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.6», "", none⟩, rules := [{ kind := .definition, who := "Child", what := "individual under six, including an infant or toddler with disability", refs := [⟨UsLaw.Cfr.T34.«s303.21», "", none⟩], quote := "Child means an individual under the" }] }],
    worded := [none] }

noncomputable def c_s303_600 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.600», "a", some 0⟩, rules := [{ kind := .duty, who := "State desiring financial assistance under Part C", what := "establish State Interagency Coordinating Council", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩], quote := "must establish a State Interagency Coordinating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.600», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "appoint Council and ensure membership reasonably represents population", refs := [⟨UsLaw.Cfr.T34.«s303.600», "a", some 0⟩], quote := "The Council must be appointed by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.600», "c", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "designate Council member as chairperson or require Council to do so", quote := "The Governor must designate a member of" },
        { kind := .prohibition, who := "representative of designated lead agency", what := "serve as chairperson of Council", refs := [⟨UsLaw.Cfr.T34.«s303.201», "", none⟩], quote := "may not serve as the chairperson of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_601 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "compose at least 20 percent of Council with qualifying parents", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "At least 20 percent of the members" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include at least one parent of qualifying child under seven", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "At least one parent member must be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include at least 20 percent early intervention providers", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "At least 20 percent of the members" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include at least one member from the State legislature", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "At least one member must be from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/4", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include at least one member involved in personnel preparation", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "At least one member must be involved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "include authorized member from each involved State agency", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "Be from each of the State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "ensure agency member has policy planning and implementation authority", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a/5/i", some 8⟩], quote := "Have sufficient authority to engage in policy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/6/i", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include authorized member from SEA responsible for preschool services", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "Be from the SEA responsible for preschool" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/6/ii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "ensure SEA member has policy planning and implementation authority", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a/6/i", some 11⟩], quote := "Have sufficient authority to engage in policy planning" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/7", some 13⟩, rules := [{ kind := .duty, who := "State", what := "include member from State Medicaid and CHIP agency", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "At least one member must be from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/8", some 14⟩, rules := [{ kind := .duty, who := "State", what := "include member from State Head Start or Early Head Start", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "At least one member must be from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/9", some 15⟩, rules := [{ kind := .duty, who := "State", what := "include member from State child care agency", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "At least one member must be from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/10", some 16⟩, rules := [{ kind := .duty, who := "State", what := "include member from private health insurance regulation agency", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "At least one member must be from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/11", some 17⟩, rules := [{ kind := .duty, who := "State", what := "include designated representative from homeless education coordination office", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "At least one member must be a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/12", some 18⟩, rules := [{ kind := .duty, who := "State", what := "include representative from foster care child welfare agency", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "At least one member must be a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/13", some 19⟩, rules := [{ kind := .duty, who := "State", what := "include member from children's mental health State agency", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "At least one member must be from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "b", some 20⟩, rules := [{ kind := .permission, who := "Governor", what := "appoint one member to represent multiple specified programs or agencies", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a/7", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.601», "a/8", some 14⟩, ⟨UsLaw.Cfr.T34.«s303.601», "a/9", some 15⟩, ⟨UsLaw.Cfr.T34.«s303.601», "a/10", some 16⟩, ⟨UsLaw.Cfr.T34.«s303.601», "a/11", some 17⟩, ⟨UsLaw.Cfr.T34.«s303.601», "a/12", some 18⟩, ⟨UsLaw.Cfr.T34.«s303.601», "a/13", some 19⟩], quote := "Governor may appoint one member to represent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "c", some 21⟩, rules := [{ kind := .permission, who := "Council", what := "include other members selected by Governor, including tribal representatives", quote := "Council may include other members selected" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "d", some 22⟩, rules := [{ kind := .prohibition, who := "member of the Council", what := "cast vote providing direct financial benefit or conflict appearance", quote := "No member of the Council may cast" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s303_602 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.602», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "meet at least quarterly in places it determines necessary", quote := "Council must meet, at a minimum, on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.602», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "publicly announce meetings sufficiently in advance of dates", refs := [⟨UsLaw.Cfr.T34.«s303.602», "a", some 0⟩], quote := "Be publicly announced sufficiently in advance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.602», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "hold meetings open and accessible to general public appropriately", refs := [⟨UsLaw.Cfr.T34.«s303.602», "a", some 0⟩], quote := "be open and accessible to the general" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.602», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "provide interpreters and necessary services for members and participants", refs := [⟨UsLaw.Cfr.T34.«s303.602», "a", some 0⟩], quote := "provide for interpreters for persons who are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_603 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.603», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Council", what := "use part C funds to conduct hearings and forums", cond := ["approved by Governor"], quote := "Conduct hearings and forums" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.603», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Council", what := "use part C funds to reimburse member expenses", cond := ["approved by Governor"], quote := "Reimburse members of the Council for reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.603», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Council", what := "use part C funds to pay member compensation", cond := ["approved by Governor", "member unemp or forfeits wages"], quote := "Pay compensation to a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.603», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Council", what := "use part C funds to hire staff", cond := ["approved by Governor"], quote := "Hire staff" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.603», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Council", what := "use part C funds to obtain professional, technical, clerical personnel", cond := ["approved by Governor"], quote := "Obtain the services of professional, technical, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.603», "b", some 6⟩, rules := [{ kind := .duty, who := "Council members", what := "serve without compensation from part C funds", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T34.«s303.603», "a", some 0⟩], quote := "Council members must serve without compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s303_604 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "advise and assist lead agency identifying fiscal support sources", refs := [⟨UsLaw.Cfr.T34.«s303.604», "a", some 0⟩], quote := "Identification of sources of fiscal and other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "advise and assist lead agency assigning financial responsibility", refs := [⟨UsLaw.Cfr.T34.«s303.604», "a", some 0⟩], quote := "Assignment of financial responsibility to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.604», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "advise and assist lead agency promoting interagency collaboration methods", refs := [⟨UsLaw.Cfr.T34.«s303.604», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.115», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.302», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.120», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.202», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.511», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.209», "", none⟩], quote := "Promotion of methods (including use of intra-agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.604», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "advise and assist lead agency preparing applications and amendments", refs := [⟨UsLaw.Cfr.T34.«s303.604», "a", some 0⟩], quote := "Preparation of applications under this part and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.604», "b", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "advise and assist SEA and lead agency regarding toddler transition", quote := "Council must advise and assist the SEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.604», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.604», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "prepare and submit annual report to Governor and Secretary", quote := "Prepare and submit an annual report to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.604», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual report to Secretary by date Secretary establishes", when := "by established date", refs := [⟨UsLaw.Cfr.T34.«s303.604», "c/1/i", some 8⟩], quote := "Submit the report to the Secretary by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.604», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "include in annual report information required by Secretary", refs := [⟨UsLaw.Cfr.T34.«s303.604», "c/1/i", some 8⟩], quote := "Each annual report must contain the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s303_605 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.605», "a", some 0⟩, rules := [{ kind := .permission, who := "Council", what := "advise and assist lead agency and SEA regarding appropriate services", quote := "Advise and assist the lead agency and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.605», "b", some 1⟩, rules := [{ kind := .permission, who := "Council", what := "advise State agencies regarding integration of infant and toddler services", quote := "Advise appropriate agencies in the State with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.605», "c", some 2⟩, rules := [{ kind := .permission, who := "Council", what := "coordinate and collaborate with State Advisory Council and early initiatives", quote := "Coordinate and collaborate with the State Advisory" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s303_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Consent", what := "parent fully informed in native language regarding the activity", refs := [⟨UsLaw.Cfr.T34.«s303.25», "", none⟩], quote := "The parent has been fully informed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Consent", what := "parent understands and agrees in writing describing activity and records", refs := [⟨UsLaw.Cfr.T34.«s303.7», "b", some 1⟩], quote := "The parent understands and agrees in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.7», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Consent", what := "parent understands granting is voluntary and revocable at any time", refs := [⟨UsLaw.Cfr.T34.«s303.7», "c/1", some 3⟩], quote := "parent understands that the granting of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.7», "c/2", some 4⟩, rules := [{ kind := .effect, who := "revocation of consent", what := "does not apply retroactively to prior actions", refs := [⟨UsLaw.Cfr.T34.«s303.7», "c/2", some 4⟩], quote := "that revocation is not retroactive" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s303_700 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.700», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "monitor implementation of part 303", quote := "Monitor the implementation of this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.700», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "make annual performance determinations for each EIS program", when := "annually", refs := [⟨UsLaw.Cfr.T34.«s303.703», "b", some 1⟩], quote := "Make determinations annually about the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.700», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "enforce part 303 consistent with section 303.704", refs := [⟨UsLaw.Cfr.T34.«s303.704», "", none⟩], quote := "Enforce this part consistent with § 303.704" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.700», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "report annually on performance of State and EIS programs", when := "annually", refs := [⟨UsLaw.Cfr.T34.«s303.702», "", none⟩], quote := "Report annually on the performance of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.700», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.700», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "focus monitoring primarily on improving early intervention results and outcomes", refs := [⟨UsLaw.Cfr.T34.«s303.700», "a/1", some 1⟩], quote := "Improving early intervention results and functional outcomes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.700», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "focus monitoring primarily on ensuring EIS programs meet requirements", refs := [⟨UsLaw.Cfr.T34.«s303.700», "a/1", some 1⟩], quote := "Ensuring that EIS programs meet the program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.700», "c", some 8⟩, rules := [{ kind := .duty, who := "State", what := "use quantifiable and qualitative indicators measuring performance in priority areas", refs := [⟨UsLaw.Cfr.T34.«s303.700», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.700», "d", some 9⟩], quote := "State must use quantifiable indicators and such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.700», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.700», "d/1", some 10⟩, rules := [{ kind := .duty, who := "lead agency", what := "monitor each EIS program using indicators for natural environments", refs := [⟨UsLaw.Cfr.T34.«s303.700», "c", some 8⟩], quote := "Early intervention services in natural environments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.700», "d/2", some 11⟩, rules := [{ kind := .duty, who := "lead agency", what := "monitor each EIS program using indicators for general supervision", refs := [⟨UsLaw.Cfr.T34.«s303.700», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.430», "d/2", some 7⟩], quote := "State exercise of general supervision, including child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.700», "e", some 12⟩, rules := [{ kind := .duty, who := "State", what := "ensure identified noncompliance by programs and providers is corrected", when := "within one year of identification", refs := [⟨UsLaw.Cfr.T34.«s303.700», "d", some 9⟩], quote := "State must ensure that when it identifies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_701 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.701», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "have approved performance plan meeting requirements with targets", refs := [⟨UsLaw.Cfr.T34.«s303.700», "d", some 9⟩], quote := "Each State must have in place a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.701», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "review performance plan at least once every six years", when := "at least once every six years", quote := "Each State must review its State performance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.701», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "collect valid and reliable information for annual performance plan reporting", when := "annually", refs := [⟨UsLaw.Cfr.T34.«s303.702», "b/2", some 7⟩], quote := "Each State must collect valid and reliable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.701», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "collect and report EIS monitoring or sampling data per plan", cond := ["Secretary permits data collection via monitoring or sampling"], when := "at least once per six-year period", quote := "State must collect and report data on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.701», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construe part C to authorize nationwide personally identifiable information database", quote := "Nothing in part C of the Act" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s303_702 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.702», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "use plan targets and priority areas to analyze performance", refs := [⟨UsLaw.Cfr.T34.«s303.700», "d", some 9⟩, ⟨UsLaw.Cfr.T34.«s303.701», "", none⟩], quote := "State must use the targets established in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.702», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.702», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "State", what := "report annually to public on EIS program performance targets", when := "within 120 days after submitting report", refs := [⟨UsLaw.Cfr.T34.«s303.702», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.702», "b/2", some 7⟩], quote := "Report annually to the public on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.702», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "State", what := "make performance plan, performance report, and program reports public", refs := [⟨UsLaw.Cfr.T34.«s303.702», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.702», "b/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.701», "a", some 0⟩], quote := "Make the State's performance plan under § 303.701(a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.702», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include most recent data and collection date in report", cond := ["data collected through monitoring or sampling"], refs := [⟨UsLaw.Cfr.T34.«s303.702», "b/1/i/A", some 4⟩], quote := "State must include in its public report" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.702», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "report annually to Secretary on performance under performance plan", when := "annually", quote := "State must report annually to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.702», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "report personally identifiable or statistically unreliable performance data", quote := "State must not report to the public" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_703 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.703», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review annually State performance report submitted under section 303.702(b)(2)", when := "annually", refs := [⟨UsLaw.Cfr.T34.«s303.702», "b/2", some 7⟩], quote := "Secretary annually reviews the State's performance report" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.703», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "determine performance category of State under part C", refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.703», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.703», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.703», "b/1/iv", some 6⟩], quote := "Secretary determines if the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.703», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "State", what := "falls into meets requirements and purposes category", refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1", some 2⟩], quote := "Meets the requirements and purposes of part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.703», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "State", what := "falls into needs assistance category", refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1", some 2⟩], quote := "Needs assistance in implementing the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.703», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "State", what := "falls into needs intervention category", refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1", some 2⟩], quote := "Needs intervention in implementing the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.703», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "State", what := "falls into needs substantial intervention category", refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1", some 2⟩], quote := "Needs substantial intervention in implementing the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.703», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable notice and hearing opportunity for intervention determinations", refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.703», "b/1/iv", some 6⟩], quote := "Secretary provides reasonable notice and an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.703», "b/2/ii", some 9⟩, rules := [{ kind := .right, who := "State", what := "meet with Assistant Secretary to contest intervention determination", refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/2/i", some 8⟩], quote := "hearing described in paragraph (b)(2)(i) of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s303_704 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "take assistance enforcement actions", cond := ["State needs assistance for two consecutive years"], refs := [⟨UsLaw.Cfr.T34.«s303.704», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.704», "a/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.703», "b/1/ii", some 4⟩], quote := "Secretary takes one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise State of technical assistance and require State engagement", refs := [⟨UsLaw.Cfr.T34.«s303.704», "a", some 0⟩], quote := "Advises the State of available sources of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide advice by experts including explicit action plans", refs := [⟨UsLaw.Cfr.T34.«s303.704», "a/1", some 1⟩], quote := "provision of advice by experts to address" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "assist in identifying and implementing scientifically based strategies", refs := [⟨UsLaw.Cfr.T34.«s303.704», "a/1", some 1⟩], quote := "Assistance in identifying and implementing professional development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "designate and use EIS program personnel for technical assistance", refs := [⟨UsLaw.Cfr.T34.«s303.704», "a/1", some 1⟩], quote := "Designating and using administrators, service coordinators" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "devise additional collaborative approaches to provide technical assistance", refs := [⟨UsLaw.Cfr.T34.«s303.704», "a/1", some 1⟩], quote := "Devising additional approaches to providing technical" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify State as high-risk grantee and impose grant conditions", refs := [⟨UsLaw.Cfr.T34.«s303.704», "a", some 0⟩], quote := "Identifies the State as a high-risk" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "b/1", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "take paragraph (a) actions", cond := ["State needs intervention three consecutive years"], refs := [⟨UsLaw.Cfr.T34.«s303.704», "a", some 0⟩], quote := "Secretary may take any of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "require State prepare corrective action or improvement plan", cond := ["State needs intervention three consecutive years", "problem correctable within one year"], when := "correctable within one year", refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1/iii", some 5⟩], quote := "Requires the State to prepare a corrective" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "require State enter compliance agreement under GEPA section 457", cond := ["State needs intervention three consecutive years", "problem not correctable within one year"], refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1/iii", some 5⟩], quote := "Requires the State to enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to recover funds under GEPA section 452", cond := ["State needs intervention three consecutive years"], refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1/iii", some 5⟩], quote := "Seeks to recover funds under section 452" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold further payments to State under part C", cond := ["State needs intervention three consecutive years"], refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1/iii", some 5⟩], quote := "Withholds, in whole or in part," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "b/2/v", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer matter for appropriate enforcement action", cond := ["State needs intervention three consecutive years"], refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1/iii", some 5⟩], quote := "Refers the matter for appropriate enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "take enforcement actions for substantial intervention or substantial noncompliance", refs := [⟨UsLaw.Cfr.T34.«s303.704», "c/1", some 16⟩, ⟨UsLaw.Cfr.T34.«s303.704», "c/2", some 17⟩, ⟨UsLaw.Cfr.T34.«s303.704», "c/3", some 18⟩, ⟨UsLaw.Cfr.T34.«s303.704», "c/4", some 19⟩], quote := "Secretary takes one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "recover funds under section 452 of GEPA", refs := [⟨UsLaw.Cfr.T34.«s303.704», "c", some 15⟩], quote := "Recovers funds under section 452 of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold further payments to State under part C", refs := [⟨UsLaw.Cfr.T34.«s303.704», "c", some 15⟩], quote := "Withholds, in whole or in part, any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer case to Department of Education Office of Inspector General", refs := [⟨UsLaw.Cfr.T34.«s303.704», "c", some 15⟩], quote := "Refers the case to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "c/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer matter for appropriate enforcement action", refs := [⟨UsLaw.Cfr.T34.«s303.704», "c", some 15⟩], quote := "Refers the matter for appropriate enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "report enforcement action and reasons to designated Congressional committees", when := "within 30 days of enforcement", refs := [⟨UsLaw.Cfr.T34.«s303.704», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.704», "b", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.704», "c", some 15⟩], quote := "Secretary reports to the Committee on Education" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s303_705 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.705», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable notice and hearing opportunity before withholding funds", when := "prior to withholding funds", refs := [⟨UsLaw.Cfr.T34.«s303.231», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.236», "", none⟩], quote := "Secretary provides reasonable notice and an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.705», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend payments or obligating authority pending hearing after notice", cond := ["recipient given reasonable notice and opportunity"], when := "pending hearing outcome", refs := [⟨UsLaw.Cfr.T34.«s303.705», "a", some 0⟩], quote := "Secretary may suspend payments to a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.705», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.705», "c/1/i", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "limit withholding to programs or projects affecting determination", refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1", some 2⟩], quote := "withholding will be limited to programs or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.705», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "bar lead agency payments to noncompliant entities", refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1", some 2⟩], quote := "lead agency must not make further payments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.705», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.705», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold part C payments to State", when := "until rectified condition is substantially rectified", refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1", some 2⟩], quote := "Payments to the State under part C" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.705», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "limit part C payments to non-involved agencies and providers", when := "until condition is substantially rectified", refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1", some 2⟩], quote := "Payments by the lead agency under part" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_706 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.706», "", none⟩, rules := [{ kind := .duty, who := "State", what := "publish notice bringing pendency of enforcement action to public attention", cond := ["State receives notice Secretary proposing or taking enforcement"], refs := [⟨UsLaw.Cfr.T34.«s303.704», "", none⟩], quote := "State must, by means of a public" }] }],
    worded := [none] }

noncomputable def c_s303_707 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.707», "", none⟩, rules := [{ kind := .other, who := "Secretary", what := "retains authority under GEPA, CFR parts, and OMB Uniform Guidance", quote := "Nothing in this subpart may be construed" }] }],
    worded := [none] }

noncomputable def c_s303_708 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.708», "", none⟩, rules := [{ kind := .other, who := "State", what := "retains any other available authority to monitor and enforce Act", quote := "Nothing in this subpart may be construed" }] }],
    worded := [none] }

noncomputable def c_s303_720 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.720», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "report annually to Secretary and public section 618 information", when := "annually at times specified", quote := "lead agency must annually report to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.720», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "submit section 618 report to Secretary in prescribed manner", refs := [⟨UsLaw.Cfr.T34.«s303.720», "a", some 0⟩], quote := "lead agency must submit the report to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_721 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.721», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.721», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "count and report receiving infants and toddlers by demographics", when := "on date between Oct 1 and Dec 1", refs := [⟨UsLaw.Cfr.T34.«s303.720», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.731», "e/1", some 10⟩], quote := "number and percentage of infants and toddlers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.721», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "report exiting infants and toddlers by demographics and reasons", when := "on date between Oct 1 and Dec 1", refs := [⟨UsLaw.Cfr.T34.«s303.720», "", none⟩], quote := "number and percentage of infants and toddlers with disabilities, by race, gender, and ethnicity, who, from birth through age two, stopped" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.721», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "report served at-risk infants and toddlers by race and ethnicity", when := "on date between Oct 1 and Dec 1", refs := [⟨UsLaw.Cfr.T34.«s303.720», "", none⟩], quote := "number and percentage of at-risk infants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.721», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "report eligible children age three and older continuing services", cond := ["State adopts extended services option under section 303.211"], refs := [⟨UsLaw.Cfr.T34.«s303.211», "", none⟩], quote := "State must submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.721», "c", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "report due process complaints, hearings, mediations, and settlement agreements", refs := [⟨UsLaw.Cfr.T34.«s303.720», "", none⟩], quote := "number of due process complaints filed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_722 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.722», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "report section 618 data publicly without disclosing identifiable data", refs := [⟨UsLaw.Cfr.T34.«s303.721», "", none⟩], quote := "data described in section 618(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.722», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "permit States and outlying areas to obtain section 618 data through sampling", quote := "Secretary may permit States and outlying areas" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_723 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.723», "", none⟩, rules := [{ kind := .duty, who := "lead agency", what := "include authorized certification of accurate unduplicated count in report", refs := [⟨UsLaw.Cfr.T34.«s303.721», "", none⟩], quote := "lead agency must include in its report" }] }],
    worded := [none] }

noncomputable def c_s303_724 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.724», "", none⟩, rules := [{ kind := .duty, who := "lead agency", what := "conduct count or use EIS providers", refs := [⟨UsLaw.Cfr.T34.«s303.721», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.723», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.724», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish count procedures for EIS providers", cond := ["lead agency uses EIS providers"], refs := [⟨UsLaw.Cfr.T34.«s303.724», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.724», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish reporting dates for EIS providers", cond := ["lead agency uses EIS providers"], refs := [⟨UsLaw.Cfr.T34.«s303.724», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.721», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.724», "c", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "obtain count certification from each EIS provider", cond := ["lead agency uses EIS providers"], refs := [⟨UsLaw.Cfr.T34.«s303.724», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.724», "d", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "aggregate count data and prepare report", cond := ["lead agency uses EIS providers"], refs := [⟨UsLaw.Cfr.T34.«s303.724», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.721», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.723», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.724», "e", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure audit documentation is maintained", cond := ["lead agency uses EIS providers"], refs := [⟨UsLaw.Cfr.T34.«s303.724», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_730 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.730», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve up to 1 percent for outlying areas", amt := "<= 1%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.730», "b", some 1⟩, rules := [{ kind := .exemption, who := "funds provided under part C", what := "exempt from grant consolidation provisions", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_731 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "distribute part C payments to Indian entities", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "a/2", some 2⟩, rules := [{ kind := .right, who := "tribe, tribal organization, or consortium", what := "eligible for payment if on reservation with school", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "a/3", some 3⟩, rules := [{ kind := .effect, who := "payment to Secretary of the Interior", what := "1.25 percent of aggregate State amount", amt := "1.25%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "distribute payment proportionally based on infants and toddlers", refs := [⟨UsLaw.Cfr.T34.«s303.731», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "c", some 5⟩, rules := [{ kind := .duty, who := "tribe, tribal organization, or consortium", what := "submit appropriate information to Secretary of the Interior", refs := [⟨UsLaw.Cfr.T34.«s303.731», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "d/1", some 7⟩, rules := [{ kind := .duty, who := "tribe, tribal organization, or consortium", what := "use funds for early identification and parent training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "d/2", some 8⟩, rules := [{ kind := .duty, who := "tribe, tribal organization, or consortium", what := "make referrals for services or further diagnosis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "e/1", some 10⟩, rules := [{ kind := .duty, who := "tribe, tribal organization, or consortium", what := "submit biennial report to Secretary of the Interior", refs := [⟨UsLaw.Cfr.T34.«s303.731», "b", some 4⟩, ⟨UsLaw.Usc.T20.«s1418», "", none⟩, ⟨UsLaw.Usc.T20.«s1443», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide biennial summary report to the Secretary", refs := [⟨UsLaw.Cfr.T34.«s303.731», "e/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "e/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide annual report on distributed payments", when := "within 90 days after fiscal year end", refs := [⟨UsLaw.Cfr.T34.«s303.731», "e/3/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.731», "e/3/ii", some 14⟩, ⟨UsLaw.Cfr.T34.«s303.731», "e/3/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "e/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "e/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "e/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "f", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "must not use funds for administrative purposes", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s303_732 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.732», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot funds proportionally by infants and toddlers population", exc := ["b", "c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.732», "b", some 1⟩, rules := [{ kind := .right, who := "State", what := "minimum allocation of 0.5 percent or $500,000", exc := ["c"], amt := "max(0.5%, $500,000)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.732», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ratably reduce State allotments", cond := ["sums made available are insufficient"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.732», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase reduced allotments proportionally", cond := ["additional funds become available"], refs := [⟨UsLaw.Cfr.T34.«s303.732», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.732», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.732», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Aggregate amount", what := "funds available after Interior, outlying, incentive reservations", refs := [⟨UsLaw.Cfr.T34.«s303.730», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.731», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.734», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.732», "d/2", some 7⟩, rules := [{ kind := .definition, who := "Infants and toddlers", what := "children birth through two in general population", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.732», "d/3", some 8⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, and Puerto Rico", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_733 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.733», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallot funds of electing-out State to remaining States", cond := ["State elects not to receive allotment"], refs := [⟨UsLaw.Cfr.T34.«s303.35», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.732», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.732», "d/3", some 8⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s303_734 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.734»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.734», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve 15 percent of appropriations exceeding $460,000,000", cond := ["appropriations exceed $460,000,000"], amt := "15%", refs := [⟨UsLaw.Cfr.T34.«s303.211», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.734», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide incentive grant proportionally based on infants and toddlers", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T34.«s303.734», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s1221», "", none⟩], quote := "" },
        { kind := .duty, who := "State", what := "return unexpended grant amounts to Secretary", when := "prior to second succeeding fiscal year", refs := [⟨UsLaw.Cfr.T34.«s303.734», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.731», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.732», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.733», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s303_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.8», "", none⟩, rules := [{ kind := .definition, who := "Council", what := "State Interagency Coordinating Council meeting subpart G requirements", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩], quote := "Council means the State Interagency Coordinating" }] }],
    worded := [none] }

noncomputable def c_s303_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.9», "", none⟩, rules := [{ kind := .definition, who := "Day", what := "calendar day, unless otherwise indicated", refs := [⟨UsLaw.Cfr.T34.«s303.9», "", none⟩], quote := "Day means calendar day, unless otherwise" }] }],
    worded := [none] }

noncomputable def c_s304_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s304.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s304.1», "", none⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "complete service obligation or repay costs", quote := "are required to complete a service" }] }],
    worded := [none] }

noncomputable def c_s304_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s304.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s304.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.21», "a", some 0⟩, rules := [{ kind := .effect, who := "project funded under program", what := "cost of attendance defined in HEA is allowable expenditure", refs := [⟨UsLaw.Cfr.T34.«s304.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s304.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s304.21», "a/3", some 3⟩], quote := "Cost of attendance, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.21», "b", some 4⟩, rules := [{ kind := .effect, who := "project funded under program", what := "stipends are allowable expenditures", quote := "Stipends." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.21», "c", some 5⟩, rules := [{ kind := .effect, who := "project funded under program", what := "travel in conjunction with training assignments is allowable expenditure", quote := "Travel in conjunction with training assignments." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s304_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s304.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s304.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.22», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure scholar meets citizenship or permanent residency requirements", when := "before disbursement of scholarship assistance", refs := [⟨UsLaw.Cfr.T34.«s304.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s304.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s304.22», "a/3", some 5⟩], quote := "Ensure that the scholar" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.22», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.22», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.22», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.22», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.22», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.22», "b", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "limit cost of attendance scholarship to excess over HEA title IV grant", when := "before disbursement of scholarship assistance", refs := [⟨UsLaw.Cfr.T34.«s304.21», "a", some 0⟩], quote := "Limit the cost of attendance portion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.22», "c", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain Certification of Eligibility for Federal Assistance from each scholar", when := "before disbursement of scholarship assistance", refs := [⟨UsLaw.Cfr.T34.«s75.60», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.61», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.62», "", none⟩], quote := "Obtain a Certification of Eligibility for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s304_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s304.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s304.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.23», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "require each scholar to enter written agreement agreeing to section 304.30", when := "prior to granting scholarship", refs := [⟨UsLaw.Cfr.T34.«s304.30», "", none⟩, ⟨UsLaw.Cfr.T34.«s304.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s304.30», "i", some 15⟩], quote := "require each scholar to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.23», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "establish, notify, and apply reasonable standards for scholar satisfactory progress", quote := "establish, notify scholars of, and apply" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.23», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "provide required exit information to scholar", when := "at time of exit from program", refs := [⟨UsLaw.Cfr.T34.«s304.23», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T34.«s304.23», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T34.«s304.23», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T34.«s304.23», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T34.«s304.30», "", none⟩], quote := "provide the following information to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.23», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.23», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.23», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.23», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.23», "c/2", some 8⟩, rules := [{ kind := .duty, who := "scholar", what := "provide written certification to grantee that exit information is correct", when := "upon receipt of information from grantee", refs := [⟨UsLaw.Cfr.T34.«s304.23», "c/1", some 3⟩], quote := "provide written certification to the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.23», "d", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "forward exit information, certification, and other necessary information to Secretary", refs := [⟨UsLaw.Cfr.T34.«s304.23», "c", some 2⟩], quote := "forward the information and written certification" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.23», "e", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "notify Secretary if scholar will not or cannot fulfill obligation", cond := ["aware scholar chose not or cannot fulfill"], when := "scholar exits program", refs := [⟨UsLaw.Cfr.T34.«s304.30», "d", some 3⟩], quote := "notify the Secretary when the scholar" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s304_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s304.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Academic year", what := "full-time course of study of at least nine months", quote := "Taken for a period totaling at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Academic year", what := "full-time course of study of two semesters, trimesters, or three quarters", quote := "Taken for the equivalent of at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Academic year", what := "accumulated part-time courses equivalent to full-time academic year", refs := [⟨UsLaw.Cfr.T34.«s304.3», "a/1", some 1⟩], quote := "the accumulation of periods of part-time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "b", some 5⟩, rules := [{ kind := .definition, who := "Act", what := "Individuals with Disabilities Education Act as amended", quote := "Individuals with Disabilities Education Act, as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "c", some 6⟩, rules := [{ kind := .definition, who := "Early intervention services", what := "early intervention services defined in section 632(4) of the Act", quote := "early intervention services as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "d", some 7⟩, rules := [{ kind := .definition, who := "Full-time", what := "full-time position as defined by employer or agencies served", refs := [⟨UsLaw.Cfr.T34.«s304.30», "", none⟩], quote := "a full-time position as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "e", some 8⟩, rules := [{ kind := .definition, who := "Related services", what := "related services defined in section 602(26) of the Act", quote := "related services as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "f", some 9⟩, rules := [{ kind := .definition, who := "Repayment", what := "monetary reimbursement of scholarship assistance in lieu of service obligation", quote := "monetary reimbursement of scholarship assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "g", some 10⟩, rules := [{ kind := .definition, who := "Scholar", what := "individual pursuing special education credential receiving scholarship under section 662", quote := "an individual who is pursuing a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "h", some 11⟩, rules := [{ kind := .definition, who := "Scholarship", what := "financial assistance to a scholar for training under the program", quote := "financial assistance to a scholar for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "i", some 12⟩, rules := [{ kind := .definition, who := "Service obligation", what := "scholar's employment obligation under section 662(h) and section 304.30", refs := [⟨UsLaw.Cfr.T34.«s304.30», "", none⟩], quote := "a scholar's employment obligation, as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "j", some 13⟩, rules := [{ kind := .definition, who := "Special education", what := "special education defined in section 602(29) of the Act", quote := "special education as defined in section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s304_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s304.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "a", some 0⟩, rules := [{ kind := .duty, who := "scholar", what := "receive training at educational institution or agency designated in scholarship", quote := "Receive the training at the educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "scholar", what := "accept conflicting educational allowances from any other entity", quote := "Not accept payment of educational allowances" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "c", some 2⟩, rules := [{ kind := .duty, who := "scholar", what := "maintain satisfactory progress toward degree, certificate, endorsement, or license", quote := "Maintain satisfactory progress toward the degree" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "d", some 3⟩, rules := [{ kind := .duty, who := "scholar", what := "maintain full-time or equivalent employment two years per academic year assisted", when := "upon exiting training program", refs := [⟨UsLaw.Cfr.T34.«s304.30», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s304.30», "d/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s304.30», "d/2", some 5⟩], quote := "subsequently maintain employment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "e", some 6⟩, rules := [{ kind := .duty, who := "scholar", what := "satisfy eligible employment threshold criteria", refs := [⟨UsLaw.Cfr.T34.«s304.30», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s304.30», "e/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s304.30», "e/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s304.30», "e/3", some 9⟩], quote := "In order to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "f/1", some 11⟩, rules := [{ kind := .duty, who := "scholar", what := "complete service obligation within required employment years plus five years", when := "from completion of training", refs := [⟨UsLaw.Cfr.T34.«s304.30», "d/2", some 5⟩], quote := "complete the service obligation within the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "f/2", some 12⟩, rules := [{ kind := .permission, who := "scholar", what := "begin eligible employment after completing one academic year of training", when := "subsequent to completion of one academic year", refs := [⟨UsLaw.Cfr.T34.«s304.30», "f/1", some 11⟩], quote := "begin eligible employment subsequent to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "g", some 13⟩, rules := [{ kind := .duty, who := "part-time scholar", what := "meet service obligation based on accumulated academic years of training", quote := "meet the service obligation in this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "h", some 14⟩, rules := [{ kind := .duty, who := "scholar", what := "provide grantee all requested information necessary for exit certification", refs := [⟨UsLaw.Cfr.T34.«s304.23», "c", some 2⟩], quote := "Provide the grantee all requested information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "i", some 15⟩, rules := [{ kind := .duty, who := "scholar", what := "provide Department via U.S. mail all service monitoring information", when := "within 60 days after exiting and as changes occur", quote := "provide the Department, via U.S." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "j", some 16⟩, rules := [{ kind := .duty, who := "scholar", what := "repay scholarship plus interest proportional to uncompleted service obligation", cond := ["not fulfilling requirements in section"], exc := ["exception or deferral granted"], refs := [⟨UsLaw.Cfr.T34.«s304.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/1", some 17⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/2/i", some 19⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/2/ii", some 20⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/2/iii", some 21⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/3", some 22⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/4", some 23⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/5", some 27⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/6", some 28⟩], quote := "repay any scholarship received, plus interest" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "j/1", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "charge interest on unpaid balance owed", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "The Secretary charges the scholar interest" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "j/2/i", some 19⟩, rules := [{ kind := .effect, who := "unpaid balance", what := "interest accrues from date scholar entered repayment status", refs := [⟨UsLaw.Cfr.T34.«s304.30», "j/4", some 23⟩], quote := "Interest on the unpaid balance accrues" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "j/2/ii", some 20⟩, rules := [{ kind := .effect, who := "accrued interest", what := "is capitalized when repayment schedule is established", quote := "Any accrued interest is capitalized at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "j/2/iii", some 21⟩, rules := [{ kind := .exemption, who := "scholar", what := "no interest charged during deferral period", refs := [⟨UsLaw.Cfr.T34.«s304.31», "", none⟩], quote := "No interest is charged for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "j/3", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "impose reasonable collection costs", quote := "the Secretary may impose reasonable collection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "j/4", some 23⟩, rules := [{ kind := .effect, who := "scholar", what := "enters repayment status first day of calendar month after earliest date", refs := [⟨UsLaw.Cfr.T34.«s304.30», "j/4/i", some 24⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/4/ii", some 25⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/4/iii", some 26⟩], quote := "enters repayment status on the first" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "j/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "j/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "j/4/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "j/5", some 27⟩, rules := [{ kind := .duty, who := "scholar", what := "make payments covering principal, interest, and costs per schedule", quote := "must make payments to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "j/6", some 28⟩, rules := [{ kind := .effect, who := "unrepaid scholarship amount", what := "constitutes debt owed to United States collectable by Secretary", refs := [⟨UsLaw.Cfr.T34.«s304.30», "j/1", some 17⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/2/i", some 19⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/2/ii", some 20⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/2/iii", some 21⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/3", some 22⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/4", some 23⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/5", some 27⟩], quote := "will constitute a debt owed to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s304_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s304.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s304.31», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "grant exception to repayment requirement in whole or in part", cond := ["scholar has permanent disability or died"], refs := [⟨UsLaw.Cfr.T34.«s304.30», "j", some 16⟩, ⟨UsLaw.Cfr.T34.«s304.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s304.31», "a/2", some 2⟩], quote := "the Secretary may grant an exception" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.31», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "grant deferral of repayment requirement during specified activities", cond := ["scholar engages in study, military, Peace Corps, or volunteer service"], refs := [⟨UsLaw.Cfr.T34.«s304.30», "j", some 16⟩, ⟨UsLaw.Cfr.T34.«s304.31», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s304.31», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s304.31», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s304.31», "b/4", some 7⟩], quote := "the Secretary may grant a deferral" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.31», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.31», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.31», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.31», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s361_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide grants to assist States operating vocational rehabilitation programs", refs := [⟨UsLaw.Cfr.T34.«s361.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.1», "b", some 1⟩], quote := "the Secretary provides grants to assist" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s361_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit and have approved vocational rehabilitation plan", refs := [⟨UsLaw.Cfr.T34.«s361.10», "a/1", some 1⟩], quote := "a State must submit, and have approved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "satisfy all requirements set forth in this part", refs := [⟨UsLaw.Cfr.T34.«s361.10», "a/2", some 2⟩], quote := "must satisfy all requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "b", some 3⟩, rules := [{ kind := .duty, who := "State plan part", what := "separately conform to all applicable requirements under this part", cond := ["separate State agency administers separate part for blind"], refs := [⟨UsLaw.Cfr.T34.«s361.10», "b", some 3⟩], quote := "must separately conform to all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "c", some 4⟩, rules := [{ kind := .duty, who := "designated State agency", what := "conduct public meetings throughout State per § 361.20", when := "prior to adoption of substantive policies or procedures", refs := [⟨UsLaw.Cfr.T34.«s361.20», "", none⟩], quote := "must conduct public meetings throughout the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "d", some 5⟩, rules := [{ kind := .effect, who := "requirements", what := "governed by regulations in subpart D of this part", refs := [⟨UsLaw.Cfr.T34.«s361.10», "d", some 5⟩], quote := "are governed by regulations set forth in subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "e", some 6⟩, rules := [{ kind := .exemption, who := "State", what := "submit previously submitted policies procedures or descriptions", cond := ["demonstrate State meets requirements of this part"], refs := [⟨UsLaw.Cfr.T34.«s361.10», "e", some 6⟩], quote := "is not required to submit policies, procedures, or descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "f/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "attempt to resolve disputes informally with State officials", when := "prior to disapproving plan", refs := [⟨UsLaw.Cfr.T34.«s361.10», "f/1", some 8⟩], quote := "Secretary attempts to resolve disputes informally" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of intention to disapprove and hearing opportunity", cond := ["after reasonable effort no resolution reached"], refs := [⟨UsLaw.Cfr.T34.«s361.10», "f/2", some 9⟩], quote := "Secretary provides notice to the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "f/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate individuals to conduct hearing per 34 CFR 81 subpart A", cond := ["State agency requests hearing"], quote := "Secretary designates one or more individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "f/4", some 11⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue initial decision in accordance with 34 CFR 81.41", refs := [⟨UsLaw.Cfr.T34.«s81.41», "", none⟩], quote := "hearing officer issues an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "f/5", some 12⟩, rules := [{ kind := .permission, who := "State agency", what := "seek Secretary's review of initial decision per 34 CFR 81", quote := "may seek the Secretary's review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "f/6", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "review initial decision in accordance with 34 CFR 81.43", refs := [⟨UsLaw.Cfr.T34.«s81.43», "", none⟩], quote := "Secretary reviews the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "f/7", some 14⟩, rules := [{ kind := .procedure, who := "Department", what := "make final decision in accordance with 34 CFR 81.44", refs := [⟨UsLaw.Cfr.T34.«s81.44», "", none⟩], quote := "final decision of the Department is made" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "f/8", some 15⟩, rules := [{ kind := .right, who := "State", what := "appeal plan disapproval decision by petition in Court of Appeals", refs := [⟨UsLaw.Cfr.T34.«s361.10», "f/8", some 15⟩], quote := "may appeal the Secretary's decision to disapprove" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s361_100 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Unified and Combined State Plans", what := "provide framework to outline strategic vision and goals", quote := "Unified and Combined State Plans provide the framework" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "Unified and Combined State Plans", what := "serve as 4-year action plans to integrate systems", refs := [⟨UsLaw.Cfr.T34.«s361.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.100», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.100», "b/4", some 5⟩], quote := "serve as 4-year action plans" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.100», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.100», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s361_105 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit Unified State Plan under § 361.130 and WIOA guidelines", refs := [⟨UsLaw.Cfr.T34.«s361.130», "", none⟩], quote := "must be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "submit Unified State Plan to Secretary of Labor for funding", refs := [⟨UsLaw.Cfr.T34.«s361.130», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.105», "b/4", some 5⟩], quote := "Governor of each State must submit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "c", some 6⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "outline 4-year strategy for core programs meeting statutory requirements", refs := [⟨UsLaw.Cfr.T34.«s361.105», "b", some 1⟩], quote := "must outline the State's 4-year strategy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "d", some 7⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "include strategic and operational planning elements", refs := [⟨UsLaw.Cfr.T34.«s361.105», "d/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s361.105», "d/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s361.105», "d/3", some 10⟩], quote := "must include strategic and operational planning elements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "include strategic planning elements and economic and workforce analysis", quote := "Strategic planning elements that describe the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "include strategies for aligning core and partner programs and resources", refs := [⟨UsLaw.Cfr.T34.«s361.140», "d", some 3⟩], quote := "Strategies for aligning the core programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "include operational planning elements and State WDB functions", refs := [⟨UsLaw.Cfr.T34.«s361.105», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s361.105», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T34.«s361.105», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T34.«s361.105», "d/3/iv", some 14⟩, ⟨UsLaw.Cfr.T34.«s361.105», "d/3/v", some 15⟩, ⟨UsLaw.Cfr.T34.«s361.105», "d/3/vi", some 16⟩], quote := "Operational planning elements in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "d/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "d/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "d/3/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "d/3/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "e", some 17⟩, rules := [{ kind := .effect, who := "outlying areas", what := "subject to all requirements of this subpart applying to States", scope := "outlying areas", quote := "apply to States also apply to outlying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s361_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.11», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "withhold or limit payments under section 111 or 603(a)", cond := ["plan no longer conforms with part or part 363"], refs := [⟨UsLaw.Cfr.T34.«s361.11», "a/1", some 1⟩], quote := "Secretary may withhold or limit payments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.11», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "withhold or limit payments under section 111 or 603(a)", cond := ["failure to comply substantially with plan or standard"], refs := [⟨UsLaw.Cfr.T34.«s361.11», "a/2", some 2⟩], quote := "Secretary may withhold or limit payments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.11», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "attempt to resolve disputed issues informally with State officials", when := "prior to withholding or limiting payments", refs := [⟨UsLaw.Cfr.T34.«s361.11», "b", some 3⟩], quote := "Secretary attempts to resolve disputed issues informally" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.11», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of intention to withhold and hearing opportunity", cond := ["after reasonable effort no resolution reached"], refs := [⟨UsLaw.Cfr.T34.«s361.11», "c", some 4⟩], quote := "Secretary provides notice to the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.11», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate individuals to conduct hearing per 34 CFR 81 subpart A", cond := ["State agency requests hearing"], quote := "Secretary designates one or more individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.11», "e", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue initial decision in accordance with 34 CFR 81.41", refs := [⟨UsLaw.Cfr.T34.«s81.41», "", none⟩], quote := "hearing officer issues an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.11», "f", some 7⟩, rules := [{ kind := .permission, who := "State agency", what := "seek Secretary's review of initial decision per 34 CFR 81.42", refs := [⟨UsLaw.Cfr.T34.«s81.42», "", none⟩], quote := "may seek the Secretary's review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.11», "g", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "review initial decision in accordance with 34 CFR 81.43", refs := [⟨UsLaw.Cfr.T34.«s81.43», "", none⟩], quote := "Secretary reviews the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.11», "h", some 9⟩, rules := [{ kind := .procedure, who := "Department", what := "make final decision in accordance with 34 CFR 81.44", refs := [⟨UsLaw.Cfr.T34.«s81.44», "", none⟩], quote := "final decision of the Department is made" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.11», "h/i", some 10⟩, rules := [{ kind := .right, who := "State", what := "appeal withholding decision by petition in Court of Appeals", refs := [⟨UsLaw.Cfr.T34.«s361.11», "h/i", some 10⟩], quote := "may appeal the Secretary's decision to withhold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s361_110 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.110», "", none⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "include program-specific requirements for title I programs", quote := "program-specific requirements for the adult, dislocated" }] }],
    worded := [none] }

noncomputable def c_s361_115 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.115», "", none⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "include program-specific requirements for title II AEFLA program", refs := [⟨UsLaw.Cfr.T34.«s361.115», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.115», "b", some 1⟩], quote := "program-specific requirements for the AEFLA program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "describe how eligible agency will align adult content standards", when := "by July 1, 2016", quote := "must describe how the eligible agency will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "describe how agency awards multi-year grants competitively", quote := "How the eligible agency will award multi-year" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "describe how agency provides direct and equitable fund access", quote := "How the eligible agency will provide direct" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s361_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.12», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "assure employment of methods of administration found necessary by Secretary", refs := [⟨UsLaw.Cfr.T34.«s361.12», "", none⟩], quote := "must assure that the State agency" }] }],
    worded := [none] }

noncomputable def c_s361_120 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.120», "", none⟩, rules := [{ kind := .effect, who := "Employment Service program", what := "subject to Unified State Plan requirements in WIOA sec. 102(b)", quote := "subject to requirements in sec. 102(b)" }] }],
    worded := [none] }

noncomputable def c_s361_125 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.125», "", none⟩, rules := [{ kind := .duty, who := "vocational rehabilitation portion of State Plan", what := "meet requirements in Rehabilitation Act section 101(a) and WIOA", quote := "program specific-requirements for the vocational rehabilitation" }] }],
    worded := [none] }

noncomputable def c_s361_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "designate a sole State agency per requirements", refs := [⟨UsLaw.Cfr.T34.«s361.13», "a", some 0⟩], quote := "must designate a State agency as the sole" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "provide designated State agency is primarily concerned with rehabilitation", exc := ["agency includes VR unit under paragraph (b)", "American Samoa", "agency for blind"], refs := [⟨UsLaw.Cfr.T34.«s361.13», "b", some 6⟩], quote := "designated State agency is one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "provide designated State agency includes vocational rehabilitation unit", exc := ["agency primarily concerned with rehabilitation", "American Samoa", "agency for blind"], refs := [⟨UsLaw.Cfr.T34.«s361.13», "b", some 6⟩], quote := "includes a vocational rehabilitation unit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "designate Governor", scope := "American Samoa", refs := [⟨UsLaw.Cfr.T34.«s361.13», "a/2", some 4⟩], quote := "must designate the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "a/3", some 5⟩, rules := [{ kind := .permission, who := "State plan", what := "designate blind commission or agency as sole State agency", cond := ["authorized under State law and meets VR criteria"], refs := [⟨UsLaw.Cfr.T34.«s361.13», "b", some 6⟩], quote := "may designate that agency as the sole" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "b/i", some 7⟩, rules := [{ kind := .duty, who := "State plan", what := "assure designated agency includes unit primarily concerned with rehabilitation", cond := ["agency not primarily concerned with rehabilitation"], refs := [⟨UsLaw.Cfr.T34.«s361.13», "b/i", some 7⟩], quote := "must assure that the agency (or each agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "b/ii", some 8⟩, rules := [{ kind := .duty, who := "State plan", what := "assure designated agency includes unit with full-time director", cond := ["agency not primarily concerned with rehabilitation"], refs := [⟨UsLaw.Cfr.T34.«s361.13», "b/ii", some 8⟩], quote := "Has a full-time director who is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "b/iii", some 9⟩, rules := [{ kind := .duty, who := "State plan", what := "assure designated agency includes unit with 90 percent full-time staff", cond := ["agency not primarily concerned with rehabilitation"], amt := "at least 90 percent", refs := [⟨UsLaw.Cfr.T34.«s361.13», "b/iii", some 9⟩], quote := "Has a staff, at least 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "b/iv", some 10⟩, rules := [{ kind := .duty, who := "State plan", what := "assure unit status comparable to other major organizational units", cond := ["agency not primarily concerned with rehabilitation"], refs := [⟨UsLaw.Cfr.T34.«s361.13», "b/iv", some 10⟩], quote := "comparable to that of other major organizational units" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "b/v", some 11⟩, rules := [{ kind := .duty, who := "State plan", what := "assure unit has sole authority to expend funds under Act", cond := ["agency not primarily concerned with rehabilitation"], refs := [⟨UsLaw.Cfr.T34.«s361.13», "a", some 0⟩], quote := "Has the sole authority and responsibility described" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "c/i", some 13⟩, rules := [{ kind := .duty, who := "designated State unit or local agency", what := "handle decisions affecting eligibility nature scope and provision of services", refs := [⟨UsLaw.Cfr.T34.«s361.13», "c/i", some 13⟩], quote := "All decisions affecting eligibility for vocational rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "c/ii", some 14⟩, rules := [{ kind := .duty, who := "designated State unit or local agency", what := "determine closure of record of services under § 361.56", refs := [⟨UsLaw.Cfr.T34.«s361.56», "", none⟩], quote := "The determination to close the record of services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "c/iii", some 15⟩, rules := [{ kind := .duty, who := "designated State unit or local agency", what := "formulate and implement policy", refs := [⟨UsLaw.Cfr.T34.«s361.13», "c/iii", some 15⟩], quote := "Policy formulation and implementation." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "c/iv", some 16⟩, rules := [{ kind := .duty, who := "designated State unit or local agency", what := "allocate and expend vocational rehabilitation funds", refs := [⟨UsLaw.Cfr.T34.«s361.13», "c/iv", some 16⟩], quote := "The allocation and expenditure of vocational rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "c/v", some 17⟩, rules := [{ kind := .duty, who := "designated State unit or local agency", what := "participate as partner in one-stop service delivery system", quote := "Participation as a partner in the one-stop" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s361_130 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit Unified State Plan under WIOA sec. 102(c) guidelines", refs := [⟨UsLaw.Cfr.T34.«s361.105», "", none⟩], quote := "must be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit initial Unified State Plan 120 days before second year", when := ">= 120 days before program year 2", quote := "must be submitted no later than 120" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit subsequent Unified State Plans 120 days before period ends", when := ">= 120 days before end of 4-year period", quote := "must be submitted no later than 120" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "b/3", some 4⟩, rules := [{ kind := .definition, who := "program year", what := "July 1 through June 30 of any year", scope := "paragraph (b)", quote := "“program year” means July 1 through June" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "c", some 5⟩, rules := [{ kind := .duty, who := "State", what := "develop plan with State WDB and core program administrators", refs := [⟨UsLaw.Cfr.T20.«s679.130», "a", some 0⟩], quote := "must be developed with the assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "d/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide public comment opportunity to specified stakeholders and public", quote := "opportunity for public comment must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "d/2", some 8⟩, rules := [{ kind := .duty, who := "State WDB", what := "make plan information available publicly and describe public comment process", quote := "State WDB must make information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "submit received Unified State Plan to Secretary of Education", when := "upon receipt of plan", quote := "Secretary of Labor will ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "f", some 10⟩, rules := [{ kind := .effect, who := "Unified State Plan", what := "subject to approval of Secretaries of Labor and Education", quote := "subject to the approval of both the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "g", some 11⟩, rules := [{ kind := .effect, who := "vocational rehabilitation portion of Unified State Plan", what := "requires approval by Commissioner of Rehabilitation Services Administration", when := "before approval by Secretaries", quote := "must be approved by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "h", some 12⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "review and approve Unified State Plan within 90 days", exc := ["written determination of inconsistency or insufficiency made"], when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T34.«s361.130», "h/1", some 13⟩, ⟨UsLaw.Cfr.T34.«s361.130», "h/2", some 14⟩, ⟨UsLaw.Cfr.T34.«s361.130», "h/3", some 15⟩], quote := "will review and approve the Unified State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "h/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "h/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "h/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "h/3/i", some 16⟩, rules := [{ kind := .effect, who := "Unified State Plan", what := "considered approved if no timely written determination made", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T34.«s361.130», "h", some 12⟩], quote := "Unified State Plan will be considered approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s361_135 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.135», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor", what := "submit modification of Unified State Plan at any time", quote := "Governor may submit a modification of its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "submit modifications at end of first 2-year period", when := "at end of first 2-year period", quote := "Governor must submit modifications to the plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.135», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "submit modifications when law or policy changes substantially affect plan", cond := ["changes in law or policy substantially affect"], quote := "Modifications are required, at a minimum:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.135», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "submit modifications when statewide vision, strategies, or governance change", cond := ["changes in vision, strategies, policies, or governance"], refs := [⟨UsLaw.Cfr.T34.«s361.170», "b", some 3⟩], quote := "Modifications are required, at a minimum:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.135», "c", some 5⟩, rules := [{ kind := .effect, who := "Unified State Plan modifications", what := "subject to public review and comment requirements under § 361.130(d)", refs := [⟨UsLaw.Cfr.T34.«s361.130», "d", some 6⟩], quote := "subject to the same public review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.135», "d", some 6⟩, rules := [{ kind := .effect, who := "Unified State Plan modifications", what := "require approval by Secretaries following approval by RSA Commissioner", refs := [⟨UsLaw.Cfr.T34.«s361.130», "", none⟩], quote := "must be approved by the Secretaries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s361_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.14», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "designate another agency as substitute", cond := ["Secretary has withheld all funding under § 361.11"], refs := [⟨UsLaw.Cfr.T34.«s361.11», "", none⟩], quote := "State may designate another agency to substitute" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.14», "a/2", some 2⟩, rules := [{ kind := .right, who := "public or nonprofit private organization", what := "be eligible to be a substitute agency", refs := [⟨UsLaw.Cfr.T34.«s361.14», "a/2", some 2⟩], quote := "Any public or nonprofit private organization or agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "substitute agency", what := "submit plan meeting requirements of this part", refs := [⟨UsLaw.Cfr.T34.«s361.14», "a/3", some 3⟩], quote := "substitute agency must submit a vocational rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.14», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant to substitute agency | until: Secretary approves its plan", refs := [⟨UsLaw.Cfr.T34.«s361.14», "a/4", some 4⟩], quote := "Secretary makes no grant to a substitute" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.14», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payment to substitute agency", exc := ["assurances provided to contribute same matching share"], refs := [⟨UsLaw.Cfr.T34.«s361.14», "b", some 5⟩], quote := "Secretary does not make any payment to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s361_140 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "submit 4-year Combined State Plan instead of Unified Plan", refs := [⟨UsLaw.Cfr.T34.«s361.105», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.125», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "b", some 1⟩, rules := [{ kind := .exemption, who := "State", what := "not submit other plan to receive Federal funds", cond := ["Combined State Plan approved or deemed complete"], refs := [⟨UsLaw.Cfr.T34.«s361.140», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit Combined State Plan per 361.143", cond := ["State develops Combined State Plan"], refs := [⟨UsLaw.Cfr.T34.«s361.143», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include six core programs and partner programs", cond := ["State chooses to submit Combined State Plan"], refs := [⟨UsLaw.Cfr.T34.«s361.140», "d/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.140», "d/11", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "d/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "e/1", some 16⟩, rules := [{ kind := .duty, who := "State", what := "include required core program information in Combined Plan", refs := [⟨UsLaw.Cfr.T34.«s361.105», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.125», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "e/2", some 17⟩, rules := [{ kind := .duty, who := "State", what := "include required partner program information in Combined Plan", exc := ["described in paragraph (h) of this section"], refs := [⟨UsLaw.Cfr.T34.«s361.140», "h", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "e/3", some 18⟩, rules := [{ kind := .duty, who := "State", what := "describe joint planning and coordination methods in Combined Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "e/4", some 19⟩, rules := [{ kind := .duty, who := "State", what := "include assurance of meaningful opportunity to review and comment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "f", some 20⟩, rules := [{ kind := .effect, who := "Combined State Plan partner program", what := "remains subject to applicable program-specific Federal requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "g", some 21⟩, rules := [{ kind := .definition, who := "appropriate Secretary", what := "head of Federal agency exercising approval or administrative authority", refs := [⟨UsLaw.Cfr.T34.«s361.140», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "h", some 22⟩, rules := [{ kind := .duty, who := "State", what := "submit other CSBG Plan elements directly to agency", cond := ["includes CSBG activities in Combined Plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "h/i", some 23⟩, rules := [{ kind := .duty, who := "State", what := "submit other HUD planning documents directly to HUD", cond := ["includes HUD activities in Combined Plan"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s361_143 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit Combined State Plan per requirements and guidelines", cond := ["State develops Combined State Plan"], refs := [⟨UsLaw.Cfr.T34.«s361.140», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "develop Combined Plan with State WDB and administrators", refs := [⟨UsLaw.Cfr.T20.«s679.130», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide public comment opportunity prior to submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include required stakeholders in public comment on core", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State WDB", what := "make plan information available publicly and describe process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "c/3", some 5⟩, rules := [{ kind := .effect, who := "partner program portions of plan", what := "subject to applicable partner program public comment requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit required plans and forms to appropriate Secretaries", refs := [⟨UsLaw.Cfr.T34.«s361.143», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "e/1", some 8⟩, rules := [{ kind := .duty, who := "appropriate Secretary", what := "review and decide Labor and Education portions in 90 days", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T34.«s361.143», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "e/2", some 9⟩, rules := [{ kind := .duty, who := "appropriate Secretary", what := "review and decide other partner portion in 120 days", when := "within 120 days of receipt", refs := [⟨UsLaw.Cfr.T34.«s361.140», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.143», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "f", some 10⟩, rules := [{ kind := .duty, who := "appropriate Secretaries", what := "approve or deem complete plan within 90 or 120 days", exc := ["written determination of inconsistency, deficiency, or incompleteness"], refs := [⟨UsLaw.Cfr.T34.«s361.143», "e", some 7⟩, ⟨UsLaw.Cfr.T34.«s361.143», "f/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s361.143», "f/2", some 12⟩, ⟨UsLaw.Cfr.T34.«s361.143», "f/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "g", some 14⟩, rules := [{ kind := .effect, who := "portion of Combined State Plan", what := "considered approved if no timely written determination issued", refs := [⟨UsLaw.Cfr.T34.«s361.143», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "h", some 15⟩, rules := [{ kind := .permission, who := "Secretaries of Labor and Education", what := "issue separate written determinations for core and partner programs", refs := [⟨UsLaw.Cfr.T34.«s361.140», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "h/i", some 16⟩, rules := [{ kind := .definition, who := "criteria for approval of a plan or application", what := "includes requirement for performance measures agreement", refs := [⟨UsLaw.Cfr.T34.«s361.143», "f/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s361.143», "f/3", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s361_145 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.145», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "submit modifications reflecting changed conditions", when := "by end of first 2-year period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.145», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "modify core program portions of Combined State Plan", cond := ["law or policy changes substantially affect strategies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.145», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "modify core program portions of Combined State Plan", cond := ["substantial changes occur in workforce development system"], refs := [⟨UsLaw.Cfr.T34.«s361.170», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.145», "b", some 4⟩, rules := [{ kind := .permission, who := "State", what := "submit modification at any time during 4-year period", refs := [⟨UsLaw.Cfr.T34.«s361.145», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.145», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.145», "c/1", some 6⟩, rules := [{ kind := .permission, who := "State", what := "apply core modification rules or partner-specific rules", refs := [⟨UsLaw.Cfr.T34.«s361.140», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.145», "c/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit partner program modifications per 361.143", refs := [⟨UsLaw.Cfr.T34.«s361.140», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.143», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.145», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "modify Combined Plan or submit separate plan to agency", cond := ["underlying programmatic requirements change"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.145», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "submit modifications for approval to only appropriate Secretary", cond := ["modification affects only that particular partner program"], refs := [⟨UsLaw.Cfr.T34.«s361.143», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.145», "c/3", some 10⟩, rules := [{ kind := .permission, who := "State", what := "amend Combined State Plan to add partner program", refs := [⟨UsLaw.Cfr.T34.«s361.140», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.145», "d", some 11⟩, rules := [{ kind := .procedure, who := "State", what := "satisfy public review and comment requirements for modifications", refs := [⟨UsLaw.Cfr.T34.«s361.143», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.145», "e", some 12⟩, rules := [{ kind := .power, who := "Secretaries of Labor and Education", what := "approve modifications for core program portions", refs := [⟨UsLaw.Cfr.T34.«s361.143», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s361_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated State agency", what := "ensure local agency is under supervision and is sole local agency", cond := ["plan provides for administration by local agency"], quote := "Ensure that each local agency is under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated State agency", what := "develop methods each local agency will use to administer program", cond := ["plan provides for administration by local agency"], refs := [⟨UsLaw.Cfr.T34.«s361.15», "a/2", some 2⟩], quote := "Develop methods that each local agency will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.15», "b", some 3⟩, rules := [{ kind := .permission, who := "separate local agency", what := "administer plan part relating to blind under State unit supervision", refs := [⟨UsLaw.Cfr.T34.«s361.15», "b", some 3⟩], quote := "separate local agency serving individuals who are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s361_150 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "a", some 0⟩, rules := [{ kind := .definition, who := "Participant", what := "reportable individual receiving services beyond 361.150(a)(3) exceptions", refs := [⟨UsLaw.Cfr.T34.«s361.150», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "a/1", some 1⟩, rules := [{ kind := .definition, who := "participant", what := "reportable individual with approved IPE who began receiving services", scope := "VR program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "a/2", some 2⟩, rules := [{ kind := .definition, who := "participant", what := "reportable individual satisfying requirements and receiving 1 of 14 elements", scope := "WIOA title I youth program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "individual in AEFLA program", what := "not participant until completing 12 contact hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "individual using only self-service", what := "not participant", refs := [⟨UsLaw.Cfr.T34.«s361.150», "a/3/ii/A", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.150», "a/3/ii/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "a/3/ii/A", some 6⟩, rules := [{ kind := .definition, who := "self-service", what := "independent access of program information and activities", refs := [⟨UsLaw.Cfr.T34.«s361.150», "a/3/ii/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "a/3/ii/B", some 7⟩, rules := [{ kind := .effect, who := "virtually accessed service", what := "not self-service if providing support beyond independent seeking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "a/3/iii", some 8⟩, rules := [{ kind := .exemption, who := "individual receiving information-only services", what := "not participant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "a/4", some 9⟩, rules := [{ kind := .duty, who := "programs", what := "include participants in performance calculations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "b", some 10⟩, rules := [{ kind := .definition, who := "Reportable individual", what := "individual taking action demonstrating intent to use services", refs := [⟨UsLaw.Cfr.T34.«s361.150», "b/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s361.150», "b/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "c", some 14⟩, rules := [{ kind := .definition, who := "exit", what := "point after which participant meets specified exit criteria", refs := [⟨UsLaw.Cfr.T34.«s361.150», "c/1", some 15⟩, ⟨UsLaw.Cfr.T34.«s361.150», "c/3/ii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "c/1", some 15⟩, rules := [{ kind := .effect, who := "participant", what := "exit date is last date of service", scope := "WIOA titles I and II, Wagner-Peyser", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "c/1/i", some 16⟩, rules := [{ kind := .procedure, who := "program", what := "determine last service day after 90 days elapsed without future plans", when := "at least 90 days have elapsed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "c/2/i", some 19⟩, rules := [{ kind := .effect, who := "VR program participant", what := "exit occurs upon record closure per specified criteria", refs := [⟨UsLaw.Cfr.T34.«s361.43», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.56», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.150», "c/2/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "c/2/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "c/2/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "c/2/ii", some 22⟩, rules := [{ kind := .exemption, who := "VR program participant", what := "not exited if closed under non-competitive supported employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "c/3/i", some 24⟩, rules := [{ kind := .permission, who := "State", what := "implement common exit policy for designated programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "c/3/ii", some 25⟩, rules := [{ kind := .duty, who := "State", what := "require exit only when paragraph (c)(1) criteria met for all", cond := ["State implements common exit policy"], refs := [⟨UsLaw.Cfr.T34.«s361.150», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "d", some 26⟩, rules := [{ kind := .definition, who := "State", what := "includes American Samoa, Guam, CNMI, USVI, and Palau", exc := ["sanctions or statistical adjustment model"], scope := "this part", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s361_155 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a", some 0⟩, rules := [{ kind := .duty, who := "All States submitting a Unified or Combined State Plan", what := "propose expected levels of performance for primary indicators for specified programs", refs := [⟨UsLaw.Cfr.T34.«s361.130», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.143», "", none⟩], quote := "All States submitting either a Unified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "percentage of participants in unsubsidized employment during second quarter after exit", quote := "The percentage of participants who are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "percentage of participants in unsubsidized employment during fourth quarter after exit", quote := "The percentage of participants who are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "median earnings of participants in unsubsidized employment during second quarter post-exit", quote := "Median earnings of participants who are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/1/iv/A", some 6⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "percentage attaining credential or diploma during participation or within 1 year", exc := ["enrolled in OJT or customized training"], quote := "The percentage of those participants enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/1/iv/B", some 7⟩, rules := [{ kind := .effect, who := "participant attaining secondary school diploma", what := "included in percentage only if employed or enrolled leading to postsecondary credential", when := "within 1 year after exit", quote := "A participant who has attained a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/1/v/A", some 9⟩, rules := [{ kind := .definition, who := "documented progress", what := "documented achievement of at least one educational functioning level", quote := "Documented achievement of at least one" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/1/v/B", some 10⟩, rules := [{ kind := .definition, who := "documented progress", what := "documented attainment of secondary school diploma or recognized equivalent", quote := "Documented attainment of a secondary school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/1/v/C", some 11⟩, rules := [{ kind := .definition, who := "documented progress", what := "transcript or report card showing participant meets State unit's academic standards", quote := "Secondary or postsecondary transcript or report" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/1/v/D", some 12⟩, rules := [{ kind := .definition, who := "documented progress", what := "satisfactory progress report towards established milestones from employer or training provider", quote := "Satisfactory or better progress report, towards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/1/v/E", some 13⟩, rules := [{ kind := .definition, who := "documented progress", what := "successful exam passage or progress in technical skills via trade-related benchmarks", quote := "Successful passage of an exam that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/1/vi", some 14⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "percentage of employed participants employed by same employer second and fourth quarters", quote := "The percentage of participants in unsubsidized" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/2", some 15⟩, rules := [{ kind := .definition, who := "participant", what := "meaning given in § 361.150(a)", refs := [⟨UsLaw.Cfr.T34.«s361.150», "a", some 0⟩], quote := "“participant” will have the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/2/i", some 16⟩, rules := [{ kind := .exemption, who := "participant receiving sec. 225 services exiting while in correctional institution", what := "excluded from participant definition for specified indicators", refs := [⟨UsLaw.Cfr.T34.«s361.155», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.155», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.155», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.155», "a/1/iv/A", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.155», "a/1/vi", some 14⟩], quote := "a “participant” does not include a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/2/ii", some 17⟩, rules := [{ kind := .power, who := "Secretaries of Labor and Education", what := "determine participants included in calculating program performance levels", quote := "make further determinations as to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "b", some 18⟩, rules := [{ kind := .effect, who := "primary indicators in (a)(1)(i) through (iii) and (vi)", what := "apply to Employment Service program authorized under Wagner-Peyser Act", refs := [⟨UsLaw.Cfr.T34.«s361.155», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.155», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.155», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.155», "a/1/vi", some 14⟩], quote := "The primary indicators in paragraphs (a)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "c/1", some 20⟩, rules := [{ kind := .definition, who := "primary indicator for youth program", what := "percentage in education, training, or unsubsidized employment during second quarter post-exit", quote := "Percentage of participants who are in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "c/2", some 21⟩, rules := [{ kind := .definition, who := "primary indicator for youth program", what := "percentage in education, training, or unsubsidized employment during fourth quarter post-exit", quote := "Percentage of participants in education or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "c/3", some 22⟩, rules := [{ kind := .definition, who := "primary indicator for youth program", what := "median earnings of participants in unsubsidized employment during second quarter post-exit", quote := "Median earnings of participants who are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "c/4", some 23⟩, rules := [{ kind := .definition, who := "primary indicator for youth program", what := "percentage enrolled obtaining credential or diploma during participation or within 1 year", exc := ["enrolled in OJT and customized training"], quote := "The percentage of those participants enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "c/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "c/5/i", some 25⟩, rules := [{ kind := .definition, who := "documented progress for youth program", what := "documented achievement of at least one educational functioning level", quote := "Documented achievement of at least one" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "c/5/ii", some 26⟩, rules := [{ kind := .definition, who := "documented progress for youth program", what := "documented attainment of secondary school diploma or recognized equivalent", quote := "Documented attainment of a secondary school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "c/5/iii", some 27⟩, rules := [{ kind := .definition, who := "documented progress for youth program", what := "transcript or report card showing participant is achieving State unit's academic standards", quote := "Secondary or postsecondary transcript or report" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "c/5/iv", some 28⟩, rules := [{ kind := .definition, who := "documented progress for youth program", what := "satisfactory progress report towards established milestones from employer or training provider", quote := "Satisfactory or better progress report, towards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "c/5/v", some 29⟩, rules := [{ kind := .definition, who := "documented progress for youth program", what := "successful exam passage or progress in technical skills via trade-related benchmarks", quote := "Successful passage of an exam that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "c/6", some 30⟩, rules := [{ kind := .definition, who := "primary indicator for youth program", what := "percentage of employed participants employed by same employer second and fourth quarters", quote := "The percentage of participants in unsubsidized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s361_16 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "assure designated agency is independent State commission operating program", refs := [⟨UsLaw.Cfr.T34.«s361.13», "a/1/i", some 2⟩], quote := "assurance that the designated State agency is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "assure commission is consumer-controlled by impaired persons", refs := [⟨UsLaw.Cfr.T34.«s361.16», "a/1/ii/A", some 4⟩], quote := "Is consumer-controlled by persons who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "State plan", what := "assure commission represents individuals with broad range of disabilities", exc := ["State unit is agency for individuals who are blind"], refs := [⟨UsLaw.Cfr.T34.«s361.16», "a/1/ii/B", some 5⟩], quote := "Represent individuals with a broad range of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/1/iii", some 6⟩, rules := [{ kind := .duty, who := "State plan", what := "assure commission includes family members advocates or representatives", refs := [⟨UsLaw.Cfr.T34.«s361.16», "a/1/iii", some 6⟩], quote := "Includes family members, advocates, or other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/1/iv", some 7⟩, rules := [{ kind := .duty, who := "State plan", what := "assure commission conducts functions identified in § 361.17(h)(4)", quote := "Conducts the functions identified in § 361.17(h)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/2/i", some 9⟩, rules := [{ kind := .duty, who := "State plan", what := "assure State established Council meeting requirements of § 361.17", refs := [⟨UsLaw.Cfr.T34.«s361.17», "", none⟩], quote := "State has established a State Rehabilitation Council" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "State plan", what := "assure unit jointly develops goals and submits reports with Council", refs := [⟨UsLaw.Cfr.T34.«s361.29», "", none⟩], quote := "designated State unit, in accordance with § 361.29" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/2/iii", some 11⟩, rules := [{ kind := .duty, who := "State plan", what := "assure unit regularly consults with Council regarding policies", refs := [⟨UsLaw.Cfr.T34.«s361.16», "a/2/iii", some 11⟩], quote := "designated State unit regularly consults with the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/2/iv/A", some 13⟩, rules := [{ kind := .duty, who := "State plan", what := "assure unit transmits all required plans and reports to Council", refs := [⟨UsLaw.Cfr.T34.«s361.16», "a/2/iv/A", some 13⟩], quote := "All plans, reports, and other information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/2/iv/B", some 14⟩, rules := [{ kind := .duty, who := "State plan", what := "assure unit transmits all policies and practices information to Council", refs := [⟨UsLaw.Cfr.T34.«s361.16», "a/2/iv/B", some 14⟩], quote := "All policies and information on all practices" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/2/iv/C", some 15⟩, rules := [{ kind := .duty, who := "State plan", what := "assure unit transmits confidential copies of hearing decisions to Council", refs := [⟨UsLaw.Cfr.T34.«s361.16», "a/2/iv/C", some 15⟩], quote := "Copies of due process hearing decisions issued" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/2/v", some 16⟩, rules := [{ kind := .duty, who := "State plan", what := "include summary of Council input recommendations and response", quote := "includes a summary of input provided by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "b", some 17⟩, rules := [{ kind := .duty, who := "State", what := "establish separate Council for each agency or one for both", cond := ["separate State agency designated under § 361.13(a)(3)", "agencies do not meet paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T34.«s361.13», "a/3", some 5⟩, ⟨UsLaw.Cfr.T34.«s361.16», "a/1", some 1⟩], quote := "State must either establish a separate State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s361_160 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit State performance report annually using disseminated template", refs := [⟨UsLaw.Cfr.T34.«s361.175», "", none⟩], quote := "The State performance report required by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "report total participants served and exited for each core program disaggregated", refs := [⟨UsLaw.Cfr.T34.«s361.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.160», "a/1/ii", some 3⟩], quote := "The total number of participants served," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "report performance levels achieved for primary indicators disaggregated by categories", refs := [⟨UsLaw.Cfr.T34.«s361.155», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.160», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s361.160», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.160», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T34.«s361.160», "a/2/iv", some 8⟩], quote := "Information on the performance levels achieved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "report participant counts receiving and exiting career and training services", quote := "The total number of participants who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/4", some 10⟩, rules := [{ kind := .duty, who := "State", what := "report performance levels for career and training services for 4 years", refs := [⟨UsLaw.Cfr.T34.«s361.155», "", none⟩], quote := "Information on the performance levels achieved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/5", some 11⟩, rules := [{ kind := .duty, who := "State", what := "report percentage of participants attaining training-related unsubsidized employment", quote := "The percentage of participants in a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/6", some 12⟩, rules := [{ kind := .duty, who := "State", what := "report funds spent on career and training services for 4 years", quote := "The amount of funds spent on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/7", some 13⟩, rules := [{ kind := .duty, who := "State", what := "report average cost per participant for career and training services", quote := "The average cost per participant for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/8", some 14⟩, rules := [{ kind := .duty, who := "State", what := "report percentage of annual allotment spent on administrative costs", quote := "The percentage of a State's annual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/9", some 15⟩, rules := [{ kind := .duty, who := "State", what := "provide information facilitating comparisons with programs in other States", quote := "Information that facilitates comparisons of programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/10", some 16⟩, rules := [{ kind := .duty, who := "State", what := "provide State performance narrative for WIOA title I programs", cond := ["local area is implementing pay-for-performance strategy"], refs := [⟨UsLaw.Cfr.T34.«s361.160», "a/10/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s361.160», "a/10/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s361.160», "a/10/iii", some 19⟩], quote := "a State performance narrative, which, for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/10/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/10/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/10/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "b", some 20⟩, rules := [{ kind := .duty, who := "State", what := "disaggregate data in compliance with WIOA sec. 116(d)(6)(C)", quote := "The disaggregation of data for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "c", some 21⟩, rules := [{ kind := .duty, who := "State", what := "include electronic access mechanism to local area and ETP performance reports", quote := "The State performance reports must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "d", some 22⟩, rules := [{ kind := .duty, who := "States", what := "comply with requirements from WIOA sec. 116 per joint guidance", quote := "States must comply with these requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s361_165 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.165», "", none⟩, rules := [{ kind := .permission, who := "States", what := "identify additional indicators of performance for the six core programs", quote := "States may identify additional indicators of" }] }],
    worded := [none] }

noncomputable def c_s361_17 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor or chief officer", what := "appoint the members of the Council", refs := [⟨UsLaw.Cfr.T34.«s361.16», "a/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s361.16», "b", some 17⟩], quote := "members of the Council must be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appointing authority", what := "select members after soliciting recommendations and considering minority population representation", quote := "appointing authority must select members" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "be composed of at least 15 members", exc := ["paragraph (b)(3) applies"], amt := ">= 15 members", refs := [⟨UsLaw.Cfr.T34.«s361.17», "b/i", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.17», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T34.«s361.17», "b/iii", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.17», "b/iv", some 7⟩, ⟨UsLaw.Cfr.T34.«s361.17», "b/v", some 8⟩, ⟨UsLaw.Cfr.T34.«s361.17», "b/vi", some 9⟩, ⟨UsLaw.Cfr.T34.«s361.17», "b/vii", some 10⟩, ⟨UsLaw.Cfr.T34.«s361.17», "b/viii", some 13⟩, ⟨UsLaw.Cfr.T34.«s361.17», "b/ix", some 14⟩, ⟨UsLaw.Cfr.T34.«s361.17», "b/x", some 15⟩, ⟨UsLaw.Cfr.T34.«s361.17», "b/xi", some 16⟩, ⟨UsLaw.Cfr.T34.«s361.17», "b/xii", some 17⟩], quote := "must be composed of at least 15" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/i", some 4⟩, rules := [{ kind := .duty, who := "appointing authority", what := "include at least one SILC chairperson or designee", amt := ">= 1", quote := "At least one representative of the Statewide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/ii", some 5⟩, rules := [{ kind := .duty, who := "appointing authority", what := "include at least one representative of parent training and information center", amt := ">= 1", quote := "At least one representative of a parent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/iii", some 6⟩, rules := [{ kind := .duty, who := "appointing authority", what := "include at least one Client Assistance Program representative", amt := ">= 1", quote := "At least one representative of the Client" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/iv", some 7⟩, rules := [{ kind := .duty, who := "appointing authority", what := "include at least one qualified vocational rehabilitation counselor", amt := ">= 1", quote := "At least one qualified vocational rehabilitation counselor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/v", some 8⟩, rules := [{ kind := .duty, who := "appointing authority", what := "include at least one representative of community rehabilitation program service providers", amt := ">= 1", quote := "At least one representative of community" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/vi", some 9⟩, rules := [{ kind := .duty, who := "appointing authority", what := "include four representatives of business, industry, and labor", amt := "4", quote := "Four representatives of business, industry, and labor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/vii/A", some 11⟩, rules := [{ kind := .duty, who := "appointing authority", what := "include representatives of physical, cognitive, sensory, and mental disability groups", quote := "Individuals with physical, cognitive, sensory, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/vii/B", some 12⟩, rules := [{ kind := .duty, who := "appointing authority", what := "include representatives of individuals unable or having difficulty representing themselves", quote := "unable due to their disabilities to represent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/viii", some 13⟩, rules := [{ kind := .duty, who := "appointing authority", what := "include current or former applicants for or recipients of VR services", quote := "Current or former applicants for, or recipients" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/ix", some 14⟩, rules := [{ kind := .duty, who := "appointing authority", what := "include at least one section 121 project director representative", cond := ["one or more section 121 projects funded"], amt := ">= 1", quote := "at least one representative of the directors" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/x", some 15⟩, rules := [{ kind := .duty, who := "appointing authority", what := "include at least one representative of State educational agency", amt := ">= 1", quote := "At least one representative of the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/xi", some 16⟩, rules := [{ kind := .duty, who := "appointing authority", what := "include at least one representative of State workforce development board", amt := ">= 1", quote := "At least one representative of the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/xii", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "include director of designated State unit as ex officio nonvoting member", quote := "director of the designated State unit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "i", some 18⟩, rules := [{ kind := .duty, who := "separate Council", what := "conform with Council composition requirements except paragraph (b)(1)(vii)", exc := ["paragraph (b)(4) applies"], refs := [⟨UsLaw.Cfr.T34.«s361.17», "b/vii", some 10⟩, ⟨UsLaw.Cfr.T34.«s361.17», "ii/B", some 21⟩], quote := "Conform with all of the composition requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "ii/A", some 20⟩, rules := [{ kind := .duty, who := "separate Council", what := "include at least one disability advocacy group representative for blind individuals", amt := ">= 1", quote := "At least one representative of a disability" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "ii/B", some 21⟩, rules := [{ kind := .duty, who := "separate Council", what := "include at least one representative of blind individual with multiple disabilities", amt := ">= 1", quote := "At least one representative of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "ii/B/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "ii/B/1/i", some 23⟩, rules := [{ kind := .duty, who := "Council", what := "review, analyze, and advise DSU regarding eligibility and order of selection", quote := "Review, analyze, and advise the designated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "ii/B/1/ii", some 24⟩, rules := [{ kind := .duty, who := "Council", what := "review, analyze, and advise DSU regarding extent, scope, and service effectiveness", quote := "extent, scope, and effectiveness of services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "ii/B/1/iii", some 25⟩, rules := [{ kind := .duty, who := "Council", what := "review, analyze, and advise DSU regarding State agency functions affecting employment outcomes", quote := "affect or potentially affect the ability" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "ii/B/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "ii/B/2/i", some 27⟩, rules := [{ kind := .duty, who := "Council", what := "develop, agree to, and review State goals and priorities with DSU", refs := [⟨UsLaw.Cfr.T34.«s361.29», "c", some 16⟩], quote := "Develop, agree to, and review State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "ii/B/2/ii", some 28⟩, rules := [{ kind := .duty, who := "Council", what := "evaluate VR program effectiveness and submit progress reports to Secretary with DSU", refs := [⟨UsLaw.Cfr.T34.«s361.29», "e", some 29⟩], quote := "Evaluate the effectiveness of the vocational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "ii/B/3", some 29⟩, rules := [{ kind := .duty, who := "Council", what := "advise DSA and DSU and assist preparing VR State Plan portion and reports", quote := "Advise the designated State agency and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "ii/B/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "ii/B/4/i", some 31⟩, rules := [{ kind := .duty, who := "Council", what := "conduct review and analysis of DSA functions", cond := ["feasible"], quote := "To the extent feasible, conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "ii/B/4/ii", some 32⟩, rules := [{ kind := .duty, who := "Council", what := "conduct review and analysis of VR services effectiveness and consumer satisfaction", cond := ["feasible"], quote := "vocational rehabilitation services provided by State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "ii/B/4/iii", some 33⟩, rules := [{ kind := .duty, who := "Council", what := "conduct review and analysis of employment outcomes achieved by eligible individuals", cond := ["feasible"], quote := "employment outcomes achieved by eligible individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "ii/B/5", some 34⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual report to Governor and Secretary and make publicly available", when := "no later than 90 days after FY end", amt := "90 days", quote := "Prepare and submit to the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "ii/B/6", some 35⟩, rules := [{ kind := .duty, who := "Council", what := "coordinate activities with other specified State councils, boards, and entities", quote := "coordinate activities with the activities of other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "ii/B/7", some 36⟩, rules := [{ kind := .duty, who := "Council", what := "provide for coordination and working relationships between DSA, SILC, and CILs", quote := "Provide for coordination and the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "ii/B/8", some 37⟩, rules := [{ kind := .duty, who := "Council", what := "perform other comparable functions as Council determines appropriate", quote := "Perform other comparable functions, consistent with" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s361_170 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit expected performance levels for core programs in State Plan", quote := "A State must submit in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include expected performance levels for first 2 years in initial plan", quote := "The initial State Plan submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States", what := "submit expected performance levels for third and fourth years before third year", refs := [⟨UsLaw.Cfr.T34.«s361.135», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.145», "", none⟩], quote := "States must submit expected levels of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "b", some 3⟩, rules := [{ kind := .duty, who := "States", what := "reach agreement on negotiated levels of performance with Secretaries", refs := [⟨UsLaw.Cfr.T34.«s361.170», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.170», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s361.170», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.170», "b/4", some 7⟩, ⟨UsLaw.Cfr.T34.«s361.170», "d", some 21⟩], quote := "States must reach agreement on levels" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "develop and disseminate objective statistical adjustment model", refs := [⟨UsLaw.Cfr.T34.«s361.170», "c/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s361.170», "c/2", some 10⟩], quote := "An objective statistical adjustment model will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "c/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "c/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "c/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "c/2/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "c/2/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "c/2/ix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "c/2/x", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "d/1", some 22⟩, rules := [{ kind := .procedure, who := "Secretaries and States", what := "apply statistical adjustment model to primary indicators upon availability of data", refs := [⟨UsLaw.Cfr.T34.«s361.170», "c", some 8⟩], quote := "Applied to the core programs' primary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "d/2", some 23⟩, rules := [{ kind := .procedure, who := "Secretaries and States", what := "use statistical adjustment model before program year to reach agreement on levels", refs := [⟨UsLaw.Cfr.T34.«s361.170», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s361.170», "d/1", some 22⟩], quote := "used before the beginning of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "d/3", some 24⟩, rules := [{ kind := .procedure, who := "Secretaries and States", what := "use model to revise negotiated levels at program year end", refs := [⟨UsLaw.Cfr.T34.«s361.170», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s361.170», "d/1", some 22⟩], quote := "used to revise negotiated levels at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "e", some 25⟩, rules := [{ kind := .definition, who := "adjusted levels of performance", what := "negotiated levels revised at end of program year based on model", refs := [⟨UsLaw.Cfr.T34.«s361.170», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s361.170», "d/3", some 24⟩], quote := "The negotiated levels revised at the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "f", some 26⟩, rules := [{ kind := .duty, who := "States", what := "comply with WIOA sec. 116 requirements explained in joint guidance", quote := "States must comply with these requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s361_175 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.175», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States", what := "use quarterly wage record information in measuring State and local performance", refs := [⟨UsLaw.Cfr.T34.«s361.155», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.205», "", none⟩], quote := "States must, consistent with State laws," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.175», "a/2", some 2⟩, rules := [{ kind := .permission, who := "States", what := "use social security numbers and necessary information to measure participant progress", quote := "The use of social security numbers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.175», "a/3", some 3⟩, rules := [{ kind := .permission, who := "States", what := "use other information to measure progress", cond := ["quarterly wage records are not available"], quote := "States may use other information as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.175», "b", some 4⟩, rules := [{ kind := .definition, who := "Quarterly wage record information", what := "intrastate and interstate wages paid, individual SSN, and employer identifying information", quote := "“Quarterly wage record information” means intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.175», "c", some 5⟩, rules := [{ kind := .power, who := "Governor", what := "designate State entity to assist in WIOA and ETP reporting", refs := [⟨UsLaw.Cfr.T34.«s361.175», "c/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.175», "c/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s361.175», "c/3", some 8⟩], quote := "The Governor may designate a State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.175», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.175», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.175», "c/3", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s361_18 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "describe procedures and activities to maintain personnel development system", refs := [⟨UsLaw.Cfr.T34.«s361.18», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c", some 10⟩, ⟨UsLaw.Cfr.T34.«s361.18», "d", some 41⟩], quote := "The vocational rehabilitation services portion of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "describe system collecting and analyzing annual personnel data", refs := [⟨UsLaw.Cfr.T34.«s361.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s361.18», "a/2", some 5⟩], quote := "describe the development and maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "include employed personnel count relative to individuals served", quote := "The number of personnel who are employed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "include number of personnel currently needed", quote := "The number of personnel currently needed by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "include five-year projections of needed personnel", quote := "Projections of the number of personnel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "list higher education institutions preparing VR professionals", quote := "A list of the institutions of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "include student enrollment count at each listed institution", quote := "The number of students enrolled at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "include number of prior-year graduates certified or licensable", quote := "The number of students who graduated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "b", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "describe plan addressing current and projected personnel needs", refs := [⟨UsLaw.Cfr.T34.«s361.18», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c", some 10⟩], quote := "describe the development, updating, and implementation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "describe personnel standards consistent with applicable certification requirements", quote := "Standards that are consistent with any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/1/ii/A/1", some 15⟩, rules := [{ kind := .duty, who := "State agency", what := "require related baccalaureate degree for vocational rehabilitation personnel", quote := "Attainment of a baccalaureate degree in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/1/ii/A/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/1/ii/A/2/i", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "require one year direct work with disabled individuals", quote := "Direct work with individuals with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/1/ii/A/2/ii", some 18⟩, rules := [{ kind := .duty, who := "State agency", what := "require one year direct service or advocacy experience", quote := "Direct service or advocacy activities that provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/1/ii/A/2/iii", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "require one year competitive integrated employment or HR experience", quote := "Direct experience in competitive integrated employment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/1/ii/B", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "require master's or doctoral degree in related field", quote := "Attainment of a master's or doctoral" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/i", some 22⟩, rules := [{ kind := .definition, who := "profession or discipline", what := "specific occupational category providing rehabilitation services with specified responsibilities", refs := [⟨UsLaw.Cfr.T34.«s361.18», "c/2/i/A", some 23⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/i/B", some 24⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/i/C", some 25⟩], quote := "specific occupational category, including any paraprofessional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/i/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii", some 26⟩, rules := [{ kind := .definition, who := "Ensuring that personnel have a 21st-century understanding of the evolving labor force and the needs of individuals with disabilities", what := "having specialized training and experience enabling effective work with disabled individuals", refs := [⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/A", some 27⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/B", some 28⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/C", some 29⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/D", some 30⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/E", some 31⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/F", some 32⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/G", some 33⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/H", some 34⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/I", some 35⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/J", some 36⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/K", some 37⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/L", some 38⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/M", some 39⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/N", some 40⟩], quote := "means that personnel have specialized training" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/G", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/H", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/J", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/K", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/L", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/M", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/N", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "d/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "d/1/i", some 43⟩, rules := [{ kind := .duty, who := "State agency", what := "describe staff development system for rehabilitation professionals and paraprofessionals", refs := [⟨UsLaw.Usc.T29.«s3003», "", none⟩], quote := "A system of staff development for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "d/1/ii", some 44⟩, rules := [{ kind := .duty, who := "State agency", what := "describe procedures for acquiring and disseminating research knowledge", quote := "Procedures for acquiring and disseminating to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "d/1/iii", some 45⟩, rules := [{ kind := .duty, who := "State agency", what := "describe policies and procedures ensuring personnel preparation and training", quote := "Policies and procedures relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "d/2", some 46⟩, rules := [{ kind := .permission, who := "State unit", what := "include specified training areas in staff development based on needs", refs := [⟨UsLaw.Cfr.T34.«s361.18», "d/2/i", some 47⟩, ⟨UsLaw.Cfr.T34.«s361.18», "d/2/ii", some 48⟩, ⟨UsLaw.Cfr.T34.«s361.18», "d/2/iii", some 49⟩], quote := "specific training areas for staff development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "d/2/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "d/2/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "d/2/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "d/2/iii/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "d/2/iii/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "d/2/iii/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "e", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "e/1", some 54⟩, rules := [{ kind := .duty, who := "designated State unit", what := "describe including or obtaining personnel communicating in native languages", quote := "Individuals able to communicate in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "e/2", some 55⟩, rules := [{ kind := .duty, who := "designated State unit", what := "describe including or obtaining personnel using appropriate communication modes", quote := "Individuals able to communicate with applicants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "f", some 56⟩, rules := [{ kind := .duty, who := "State agency", what := "describe procedures coordinating personnel development with IDEA activities", refs := [⟨UsLaw.Usc.T20.«s1400», "", none⟩], quote := "describe the procedures and activities the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s361_180 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.180», "", none⟩, rules := [{ kind := .effect, who := "State", what := "subject to financial sanction under WIOA sec. 116(f)", cond := ["fails to submit annual report or meet adjusted levels"], refs := [⟨UsLaw.Cfr.T34.«s361.180», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.180», "b", some 1⟩], quote := "A State will be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.180», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s361_185 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.185», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "sanctions applied for failing to submit required annual performance report", refs := [⟨UsLaw.Cfr.T34.«s361.185», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s361.185», "a/2", some 2⟩], quote := "Sanctions will be applied when a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.185», "a/1", some 1⟩, rules := [{ kind := .definition, who := "fails to report", what := "not submitting State annual performance report by timely submission date", quote := "Does not submit a State annual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.185», "a/2", some 2⟩, rules := [{ kind := .definition, who := "fails to report", what := "submitting incomplete State annual performance report by timely submission date", quote := "Submits a State annual performance report" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.185», "b", some 3⟩, rules := [{ kind := .exemption, who := "State", what := "sanctions will not be applied", cond := ["failure is due to exceptional circumstances outside State's control"], refs := [⟨UsLaw.Cfr.T34.«s361.185», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.185», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s361.185», "b/3", some 6⟩], quote := "Sanctions will not be applied if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.185», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.185», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.185», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.185», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.185», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "notify Labor or Education Secretary 30 days prior to deadline", when := "facing potential impact on ability to report", quote := "The State must notify the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.185», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "review reporting deadline extension requests", cond := ["unexpected events occur less than 30 days before deadline"], quote := "the Secretaries of Labor and Education" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s361_19 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.19», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "assure affirmative action to employ qualified individuals with disabilities", refs := [⟨UsLaw.Usc.T29.«s793», "", none⟩], quote := "assure that the State agency takes" }] }],
    worded := [none] }

noncomputable def c_s361_190 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretaries and States", what := "adjust negotiated levels through statistical adjustment model annually at year close", refs := [⟨UsLaw.Cfr.T34.«s361.170», "", none⟩], quote := "States' negotiated levels of performance will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "b", some 1⟩, rules := [{ kind := .right, who := "State", what := "receive technical assistance from Secretary upon failing to meet adjusted levels", refs := [⟨UsLaw.Cfr.T34.«s361.155», "", none⟩], quote := "Any State that fails to meet" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "c/1", some 3⟩, rules := [{ kind := .definition, who := "overall State program score", what := "average of percentages achieved of adjusted level across primary indicators", refs := [⟨UsLaw.Cfr.T34.«s361.155», "a/1/vi", some 14⟩], quote := "The overall State program score, which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "c/2", some 4⟩, rules := [{ kind := .effect, who := "overall State program score", what := "based on indicators with 2 years complete data", when := "until all program indicators have 2 years complete data", quote := "the overall State program score will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "c/3/i", some 6⟩, rules := [{ kind := .definition, who := "overall State indicator score", what := "average of percentages achieved of adjusted level by all core programs", refs := [⟨UsLaw.Cfr.T34.«s361.155», "a/1/vi", some 14⟩], quote := "The average of the percentages achieved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "c/3/ii", some 7⟩, rules := [{ kind := .definition, who := "overall State indicator score for effectiveness in serving employers", what := "statewide percentage achieved of statewide adjusted level of performance", refs := [⟨UsLaw.Cfr.T34.«s361.155», "a/1/vi", some 14⟩], quote := "The overall State indicator score for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "c/4", some 8⟩, rules := [{ kind := .effect, who := "overall State indicator score", what := "based on indicators with 2 years complete data", when := "until all State indicators have 2 years complete data", quote := "the overall State indicator score will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "c/5", some 9⟩, rules := [{ kind := .definition, who := "individual indicator score", what := "percent comparison of actual results to adjusted levels for each indicator", refs := [⟨UsLaw.Cfr.T34.«s361.155», "a/1/vi", some 14⟩], quote := "The individual indicator score, which is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "d/1", some 11⟩, rules := [{ kind := .definition, who := "performance failure", what := "overall State program score or indicator score falls below 90 percent", amt := "90%", quote := "Any overall State program score or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "d/2", some 12⟩, rules := [{ kind := .definition, who := "performance failure", what := "any individual indicator score falls below 50 percent", amt := "50%", quote := "Any of the States' individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "e", some 13⟩, rules := [{ kind := .penalty, who := "State", what := "sanctions applied for failing scores for 2 consecutive years", refs := [⟨UsLaw.Cfr.T34.«s361.190», "e/1", some 14⟩, ⟨UsLaw.Cfr.T34.«s361.190», "e/2", some 15⟩, ⟨UsLaw.Cfr.T34.«s361.190», "e/3", some 16⟩], quote := "Sanctions based on performance failure will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.190», "e/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s361_195 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.195», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.195», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "reduce Governor's Reserve Allotment by five percent", cond := ["State fails to submit annual performance reports"], when := "immediately succeeding program year", amt := "5 percent", refs := [⟨UsLaw.Cfr.T34.«s361.185», "", none⟩], quote := "reduce the Governor's Reserve Allotment by five" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.195», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "reduce Governor's Reserve Allotment by five percent", cond := ["State fails to meet adjusted performance levels"], when := "immediately succeeding program year", amt := "5 percent", refs := [⟨UsLaw.Cfr.T34.«s361.190», "d/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s361.190», "", none⟩], quote := "reduce the Governor's Reserve Allotment by five" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.195», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "reduce Governor's Reserve Allotment by five percent", cond := ["State score on same indicator falls below 50%"], when := "immediately succeeding program year", amt := "5 percent", refs := [⟨UsLaw.Cfr.T34.«s361.190», "d/2", some 12⟩, ⟨UsLaw.Cfr.T34.«s361.190», "", none⟩], quote := "reduce the Governor's Reserve Allotment by five" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.195», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "reduce Governor's Reserve Allotment by 10 percent", cond := ["State fails under (a)(1) and either (a)(2)/(3)"], when := "immediately succeeding program year", amt := "10 percent", refs := [⟨UsLaw.Cfr.T34.«s361.195», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s361.195», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.195», "a/3", some 3⟩], quote := "reduce the Governor's Reserve Allotment by 10" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.195», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.195», "c/1", some 6⟩, rules := [{ kind := .effect, who := "reduced amount", what := "will not be returned to the State", cond := ["State's Governor's Reserve Allotment is reduced"], refs := [⟨UsLaw.Cfr.T34.«s361.195», "c", some 5⟩], quote := "reduced amount will not be returned" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.195», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor or Education", what := "set Governor's Reserve at reduced level until performance met", cond := ["State's Governor's Reserve Allotment is reduced"], refs := [⟨UsLaw.Cfr.T34.«s361.195», "c", some 5⟩], quote := "continue to be set at the reduced level" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.195», "d", some 8⟩, rules := [{ kind := .permission, who := "State", what := "request review of a Secretary of Labor sanction", refs := [⟨UsLaw.Cfr.T20.«s683.800», "", none⟩], quote := "may request review of a sanction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s303_346, c_s303_35, c_s303_36, c_s303_37, c_s303_4, c_s303_400, c_s303_401, c_s303_402, c_s303_403, c_s303_404, c_s303_405, c_s303_406, c_s303_407, c_s303_408, c_s303_409, c_s303_410, c_s303_411, c_s303_412, c_s303_413, c_s303_414, c_s303_415, c_s303_416, c_s303_417, c_s303_420, c_s303_421, c_s303_422, c_s303_430, c_s303_431, c_s303_432, c_s303_433, c_s303_434, c_s303_435, c_s303_436, c_s303_437, c_s303_438, c_s303_440, c_s303_441, c_s303_442, c_s303_443, c_s303_444, c_s303_445, c_s303_446, c_s303_447, c_s303_448, c_s303_449, c_s303_5, c_s303_500, c_s303_501, c_s303_510, c_s303_511, c_s303_520, c_s303_521, c_s303_6, c_s303_600, c_s303_601, c_s303_602, c_s303_603, c_s303_604, c_s303_605, c_s303_7, c_s303_700, c_s303_701, c_s303_702, c_s303_703, c_s303_704, c_s303_705, c_s303_706, c_s303_707, c_s303_708, c_s303_720, c_s303_721, c_s303_722, c_s303_723, c_s303_724, c_s303_730, c_s303_731, c_s303_732, c_s303_733, c_s303_734, c_s303_8, c_s303_9, c_s304_1, c_s304_21, c_s304_22, c_s304_23, c_s304_3, c_s304_30, c_s304_31, c_s361_1, c_s361_10, c_s361_100, c_s361_105, c_s361_11, c_s361_110, c_s361_115, c_s361_12, c_s361_120, c_s361_125, c_s361_13, c_s361_130, c_s361_135, c_s361_14, c_s361_140, c_s361_143, c_s361_145, c_s361_15, c_s361_150, c_s361_155, c_s361_16, c_s361_160, c_s361_165, c_s361_17, c_s361_170, c_s361_175, c_s361_18, c_s361_180, c_s361_185, c_s361_19, c_s361_190, c_s361_195]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s303_346, c_s303_35, c_s303_36, c_s303_37, c_s303_4, c_s303_400, c_s303_401, c_s303_402, c_s303_403, c_s303_404, c_s303_405, c_s303_406, c_s303_407, c_s303_408, c_s303_409, c_s303_410, c_s303_411, c_s303_412, c_s303_413, c_s303_414, c_s303_415, c_s303_416, c_s303_417, c_s303_420, c_s303_421, c_s303_422, c_s303_430, c_s303_431, c_s303_432, c_s303_433, c_s303_434, c_s303_435, c_s303_436, c_s303_437, c_s303_438, c_s303_440, c_s303_441, c_s303_442, c_s303_443, c_s303_444, c_s303_445].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s303_446, c_s303_447, c_s303_448, c_s303_449, c_s303_5, c_s303_500, c_s303_501, c_s303_510, c_s303_511, c_s303_520, c_s303_521, c_s303_6, c_s303_600, c_s303_601, c_s303_602, c_s303_603, c_s303_604, c_s303_605, c_s303_7, c_s303_700, c_s303_701, c_s303_702, c_s303_703, c_s303_704, c_s303_705, c_s303_706, c_s303_707, c_s303_708, c_s303_720, c_s303_721, c_s303_722, c_s303_723, c_s303_724, c_s303_730, c_s303_731, c_s303_732, c_s303_733, c_s303_734, c_s303_8, c_s303_9, c_s304_1, c_s304_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s304_22, c_s304_23, c_s304_3, c_s304_30, c_s304_31, c_s361_1, c_s361_10, c_s361_100, c_s361_105, c_s361_11, c_s361_110, c_s361_115, c_s361_12, c_s361_120, c_s361_125, c_s361_13, c_s361_130, c_s361_135, c_s361_14, c_s361_140, c_s361_143, c_s361_145, c_s361_15, c_s361_150, c_s361_155, c_s361_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s361_160, c_s361_165, c_s361_17, c_s361_170, c_s361_175, c_s361_18, c_s361_180, c_s361_185, c_s361_19, c_s361_190, c_s361_195].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N15
