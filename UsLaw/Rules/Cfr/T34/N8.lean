import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T43.S1

namespace UsLaw.Rules.Cfr.T34.N8
open UsLaw

noncomputable def c_s300_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Indian", what := "individual who is a member of an Indian tribe", refs := [⟨UsLaw.Cfr.T34.«s300.21», "b", some 1⟩], quote := "individual who is a member of an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Federal or State Indian tribe, band, rancheria, pueblo, or community", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "any Federal or State Indian tribe, band" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.21», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "not required to serve State Indian tribe not federally recognized", refs := [⟨UsLaw.Usc.T25.«s479a–1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300_210 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.210», "a", some 0⟩, rules := [{ kind := .duty, who := "LEA", what := "acquire print instructional materials in same manner as SEA", cond := ["LEA coordinates with NIMAC"], when := "not later than December 3, 2006", refs := [⟨UsLaw.Cfr.T34.«s300.172», "", none⟩], quote := "must acquire those instructional materials in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.210», "b/1", some 2⟩, rules := [{ kind := .right, who := "LEA", what := "choose not to coordinate with NIMAC", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "LEA", what := "assure SEA of timely instructional materials provision to print-disabled", cond := ["LEA chooses not to coordinate with NIMAC"], quote := "LEA must provide an assurance to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "LEA", what := "ensure timely accessible materials for disabled children outside NIMAS scope", refs := [⟨UsLaw.Cfr.T34.«s300.172», "e/1/i", some 16⟩], quote := "Nothing in this section relieves an LEA" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s300_211 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.211», "", none⟩, rules := [{ kind := .duty, who := "LEA", what := "provide SEA with information necessary to carry out Part B duties", refs := [⟨UsLaw.Cfr.T34.«s300.157», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.160», "", none⟩], quote := "LEA must provide the SEA with information" }] }],
    worded := [none] }

noncomputable def c_s300_212 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.212», "", none⟩, rules := [{ kind := .duty, who := "LEA", what := "make Part B eligibility documents available to parents and public", quote := "LEA must make available to parents of" }] }],
    worded := [none] }

noncomputable def c_s300_213 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.213», "", none⟩, rules := [{ kind := .duty, who := "LEA", what := "cooperate in migratory disabled children records linkage efforts", quote := "LEA must cooperate in the Secretary's" }] }],
    worded := [none] }

noncomputable def c_s300_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.22», "", none⟩, rules := [{ kind := .definition, who := "Individualized education program", what := "written statement for disabled child developed under §§ 300.320 through 300.324", refs := [⟨UsLaw.Cfr.T34.«s300.320», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.324», "", none⟩], quote := "written statement for a child with a" }] }],
    worded := [none] }

noncomputable def c_s300_220 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.220», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "consider prior filed policies meeting § 300.200 as meeting requirement", refs := [⟨UsLaw.Cfr.T34.«s300.200», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.228», "", none⟩], quote := "SEA must consider the LEA or State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.220», "b", some 1⟩, rules := [{ kind := .effect, who := "LEA or State agency", what := "submitted policies remain in effect until agency submits necessary modifications", refs := [⟨UsLaw.Cfr.T34.«s300.220», "c", some 2⟩], quote := "remain in effect until the LEA or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.220», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.220», "c/1", some 3⟩, rules := [{ kind := .power, who := "SEA", what := "require policy modifications to extent necessary if Act or regulations amended", when := "after December 3, 2004", quote := "applicable provisions of the Act (or the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.220», "c/2", some 4⟩, rules := [{ kind := .power, who := "SEA", what := "require policy modifications to extent necessary if court issues new interpretation", quote := "new interpretation of an applicable provision of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.220», "c/3", some 5⟩, rules := [{ kind := .power, who := "SEA", what := "require policy modifications to extent necessary if official noncompliance finding made", quote := "official finding of noncompliance with Federal or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300_221 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.221», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "notify LEA or State agency of ineligibility determination", quote := "Notify the LEA or State agency of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.221», "b", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "provide notice and hearing opportunity regarding ineligibility", quote := "Provide the LEA or State agency with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300_222 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.222», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "reduce or suspend payments until LEA or State agency complies", cond := ["agency found noncompliant after notice and hearing"], refs := [⟨UsLaw.Cfr.T34.«s300.201», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.213», "", none⟩], quote := "SEA must reduce or must not provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.222», "b", some 1⟩, rules := [{ kind := .duty, who := "LEA or State agency", what := "notify public of pending noncompliance enforcement action", refs := [⟨UsLaw.Cfr.T34.«s300.222», "a", some 0⟩], quote := "take the measures necessary to bring the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.222», "c", some 2⟩, rules := [{ kind := .duty, who := "SEA", what := "consider adverse due process hearing decisions regarding LEA or agency", refs := [⟨UsLaw.Cfr.T34.«s300.511», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.533», "", none⟩], quote := "each SEA must consider any decision resulting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300_223 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.223», "a", some 0⟩, rules := [{ kind := .power, who := "SEA", what := "require LEA to jointly establish eligibility with another LEA", cond := ["LEA lacks sufficient size and scope for FAPE"], quote := "SEA may require an LEA to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.223», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SEA", what := "require charter school LEA to establish joint eligibility", exc := ["explicitly permitted under State charter school statute"], refs := [⟨UsLaw.Cfr.T34.«s300.223», "a", some 0⟩], quote := "SEA may not require a charter school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.223», "c", some 2⟩, rules := [{ kind := .effect, who := "affected LEAs", what := "funds equal sum of payments each LEA would receive", cond := ["SEA requires joint eligibility"], refs := [⟨UsLaw.Cfr.T34.«s300.223», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.705», "", none⟩], quote := "total amount of funds made available to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300_224 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.224», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.224», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LEAs establishing joint eligibility", what := "adopt policies consistent with State policies under specified sections", refs := [⟨UsLaw.Cfr.T34.«s300.101», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.163», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.165», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.174», "", none⟩], quote := "Adopt policies and procedures that are consistent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.224», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LEAs establishing joint eligibility", what := "be jointly responsible for implementing Part B programs", quote := "Be jointly responsible for implementing programs that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.224», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.224», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "educational service agency", what := "joint responsibilities do not apply to administration and disbursement", cond := ["State law requires agency to carry out Part B"], quote := "Do not apply to the administration" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.224», "b/2", some 5⟩, rules := [{ kind := .duty, who := "educational service agency", what := "carry out administration and disbursement of payments exclusively", cond := ["State law requires agency to carry out Part B"], quote := "Must be carried out only by that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.224», "c", some 6⟩, rules := [{ kind := .duty, who := "educational service agency", what := "provide disabled children education in least restrictive environment", refs := [⟨UsLaw.Cfr.T34.«s300.112», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.223», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.224», "", none⟩], quote := "must provide for the education of children" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300_226 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.226», "a", some 0⟩, rules := [{ kind := .prohibition, who := "LEA", what := "use more than 15 percent for early intervening services", refs := [⟨UsLaw.Cfr.T34.«s300.205», "", none⟩], quote := "An LEA may not use more than" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.226», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.226», "b/1", some 2⟩, rules := [{ kind := .permission, who := "LEA", what := "carry out professional development activities", refs := [⟨UsLaw.Cfr.T34.«s300.226», "b", some 1⟩], quote := "An LEA may carry out activities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.226», "b/2", some 3⟩, rules := [{ kind := .permission, who := "LEA", what := "provide educational and behavioral evaluations services and supports", refs := [⟨UsLaw.Cfr.T34.«s300.226», "b", some 1⟩], quote := "An LEA may carry out activities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.226», "c", some 4⟩, rules := [{ kind := .effect, who := "§", what := "not limit or create FAPE right or delay evaluation", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.226», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.226», "d/1", some 6⟩, rules := [{ kind := .duty, who := "LEA", what := "report number of children receiving early intervening services", quote := "Each LEA that develops and maintains coordinated," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.226», "d/2", some 7⟩, rules := [{ kind := .duty, who := "LEA", what := "report number of served children subsequently receiving special education", quote := "Each LEA that develops and maintains coordinated," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.226», "e", some 8⟩, rules := [{ kind := .permission, who := "LEA", what := "use funds aligned with ESEA activities", cond := ["used to supplement and not supplant ESEA funds"], quote := "Funds made available to carry out this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s300_227 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.227», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "provide special education and related services directly", cond := ["LEA or State agency meets paragraph (a)(1) conditions"], refs := [⟨UsLaw.Cfr.T34.«s300.227», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.227», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.227», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.227», "a/1/iv", some 5⟩], quote := "An SEA must use the payments that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.227», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.227», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.227», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.227», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.227», "a/2/i", some 7⟩, rules := [{ kind := .permission, who := "SEA", what := "provide services directly, by contract, or other arrangements", refs := [⟨UsLaw.Cfr.T34.«s300.227», "a/1", some 1⟩], quote := "the SEA may provide special education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.227», "a/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "SEA", what := "excess cost requirements of § 300.202(b)", refs := [⟨UsLaw.Cfr.T34.«s300.202», "b", some 4⟩], quote := "The excess cost requirements of § 300.202(b)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.227», "b", some 9⟩, rules := [{ kind := .permission, who := "SEA", what := "provide services in appropriate manner and locations", refs := [⟨UsLaw.Cfr.T34.«s300.227», "a/1", some 1⟩], quote := "The SEA may provide special education and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s300_228 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.228», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.228», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "demonstrate children receive FAPE and procedural safeguards", refs := [⟨UsLaw.Cfr.T34.«s300.228», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.705», "", none⟩], quote := "Any State agency that desires to receive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.228», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "demonstrate agency meets other conditions applying to LEAs", refs := [⟨UsLaw.Cfr.T34.«s300.228», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.705», "", none⟩], quote := "Any State agency that desires to receive" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300_229 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.229», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "require disciplinary statement in records and transmission", quote := "The State may require that a public agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.229», "b", some 1⟩, rules := [{ kind := .permission, who := "public agency", what := "include behavior description and relevant safety info in statement", refs := [⟨UsLaw.Cfr.T34.«s300.229», "a", some 0⟩], quote := "The statement may include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.229», "c", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "transmit current IEP and disciplinary statement upon transfer", cond := ["State adopts disciplinary information policy"], refs := [⟨UsLaw.Cfr.T34.«s300.229», "a", some 0⟩], quote := "transmission of any of the child's records" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.23», "", none⟩, rules := [{ kind := .definition, who := "Individualized education program team", what := "group described in § 300.321 responsible for developing child's IEP", refs := [⟨UsLaw.Cfr.T34.«s300.321», "", none⟩], quote := "group of individuals described in § 300.321" }] }],
    worded := [none] }

noncomputable def c_s300_230 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.230», "a", some 0⟩, rules := [{ kind := .permission, who := "SEA", what := "reduce expenditures by not more than 50% excess", cond := ["allotment exceeds prior year and State pays 100% non-Federal share"], refs := [⟨UsLaw.Cfr.T34.«s300.703», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.162», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.163», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.175», "", none⟩], quote := "may reduce the level of expenditures from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.230», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit SEA from exercising reduction authority", cond := ["SEA unable to maintain FAPE or needs assistance"], refs := [⟨UsLaw.Cfr.T34.«s300.230», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.603», "", none⟩], quote := "the Secretary prohibits the SEA from exercising" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.230», "c", some 2⟩, rules := [{ kind := .duty, who := "SEA", what := "use equal State funds for ESEA or higher ed", cond := ["SEA exercises authority under paragraph (a)"], refs := [⟨UsLaw.Cfr.T34.«s300.230», "a", some 0⟩], quote := "the agency must use funds from State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.230», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.230», "d/1", some 4⟩, rules := [{ kind := .duty, who := "SEA", what := "report amount of expenditures reduced", cond := ["SEA exercises authority under paragraph (a)"], refs := [⟨UsLaw.Cfr.T34.«s300.230», "a", some 0⟩], quote := "the SEA must report to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.230», "d/2", some 5⟩, rules := [{ kind := .duty, who := "SEA", what := "report activities funded under paragraph (c)", cond := ["SEA exercises authority under paragraph (a)"], refs := [⟨UsLaw.Cfr.T34.«s300.230», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.230», "c", some 2⟩], quote := "the SEA must report to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.230», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "SEA", what := "reduce expenditures if any LEA receives under 100%", refs := [⟨UsLaw.Cfr.T34.«s300.230», "a", some 0⟩], quote := "an SEA may not reduce the level" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.230», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "LEA", what := "reduce local effort by more than State funds reduction", cond := ["SEA exercises authority under paragraph (a)"], refs := [⟨UsLaw.Cfr.T34.«s300.230», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.205», "", none⟩], quote := "LEAs in the State may not reduce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s300_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.24», "", none⟩, rules := [{ kind := .definition, who := "Individualized family service plan", what := "meaning given the term in section 636 of Act", quote := "meaning given the term in section 636" }] }],
    worded := [none] }

noncomputable def c_s300_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.25», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Infant or toddler with a disability", what := "individual under three experiencing developmental delays needing early intervention", quote := "individual under three years of age who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.25», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Infant or toddler with a disability", what := "individual under three with diagnosed condition with high developmental delay probability", quote := "Has a diagnosed physical or mental condition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.25», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.25», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Infant or toddler with a disability", what := "includes at-risk infants and toddlers at State's discretion", quote := "At-risk infants and toddlers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.25», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Infant or toddler with a disability", what := "includes eligible disabled children until kindergarten entry at State's discretion", refs := [⟨UsLaw.Cfr.T34.«s300.25», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s300.25», "b/2/ii", some 7⟩], quote := "Children with disabilities who are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.25», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "Part C programs", what := "must include educational component promoting school readiness", refs := [⟨UsLaw.Cfr.T34.«s300.25», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.25», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Part C programs", what := "must provide written notification to parents of rights and responsibilities", refs := [⟨UsLaw.Cfr.T34.«s300.25», "b/2", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_26 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.26», "a", some 0⟩, rules := [{ kind := .definition, who := "Institution of higher education", what := "meaning given in section 101 of HEA (20 U.S.C. 1021 et seq.)", refs := [⟨UsLaw.Usc.T20.«s1021», "", none⟩], quote := "meaning given the term in section 101" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.26», "b", some 1⟩, rules := [{ kind := .definition, who := "Institution of higher education", what := "includes community college receiving funds under 25 U.S.C. 1801 et seq.", refs := [⟨UsLaw.Usc.T25.«s1801», "", none⟩], quote := "includes any community college receiving funds from" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300_27 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.27», "", none⟩, rules := [{ kind := .definition, who := "Limited English proficient", what := "meaning given 'English learner' in section 8101 of ESEA", quote := "meaning given the term 'English learner' in" }] }],
    worded := [none] }

noncomputable def c_s300_28 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.28», "a", some 0⟩, rules := [{ kind := .definition, who := "Local educational agency", what := "public board of education or authority for administrative control of public schools", quote := "public board of education or other public" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.28», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Local educational agency", what := "includes an educational service agency as defined in § 300.12", refs := [⟨UsLaw.Cfr.T34.«s300.12», "", none⟩], quote := "educational service agency, as defined in § 300.12" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.28», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Local educational agency", what := "includes public institution, agency, or public nonprofit charter school LEA", quote := "Any other public institution or agency having" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.28», "c", some 4⟩, rules := [{ kind := .definition, who := "Local educational agency", what := "includes BIA funded school meeting specified conditions", quote := "elementary school or secondary school funded by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_29 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.29», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Native language", what := "language normally used by individual or parents of child", exc := ["direct contact with child under (a)(2)"], scope := "individual who is limited English proficient", refs := [⟨UsLaw.Cfr.T34.«s300.29», "a/2", some 2⟩], quote := "language normally used by that individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.29», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Native language", what := "language normally used by child in home or learning environment", scope := "all direct contact with child", quote := "language normally used by the child in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.29», "b", some 3⟩, rules := [{ kind := .definition, who := "Native language", what := "mode of communication normally used by deaf, blind, or unwritten individual", scope := "deaf, blind, or unwritten individual", quote := "mode of communication is that normally used" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Parent", what := "biological or adoptive parent of a child", quote := "biological or adoptive parent of a child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Parent", what := "foster parent", exc := ["State law, regulations, or contract prohibits foster parent"], quote := "foster parent, unless State law, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.30», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Parent", what := "guardian authorized to act or make educational decisions", exc := ["State if child is ward of State"], quote := "guardian generally authorized to act as the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.30», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Parent", what := "individual acting in place of parent child lives with or legally responsible", quote := "individual acting in the place of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.30», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Parent", what := "surrogate parent appointed under § 300.519 or section 639(a)(5)", refs := [⟨UsLaw.Cfr.T34.«s300.519», "", none⟩], quote := "surrogate parent who has been appointed in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.30», "b", some 6⟩, rules := [{ kind := .effect, who := "biological or adoptive parent", what := "presumed parent unless lacking legal educational decision authority or decree specifies otherwise", refs := [⟨UsLaw.Cfr.T34.«s300.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.30», "a/4", some 4⟩], quote := "must be presumed to be the parent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300_300 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "obtain informed consent before conducting initial evaluation", refs := [⟨UsLaw.Cfr.T34.«s300.8», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.9», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.503», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.504», "", none⟩], quote := "must, after providing notice consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "informed consent", what := "does not constitute consent for initial provision of services", refs := [⟨UsLaw.Cfr.T34.«s300.300», "a/1/i", some 2⟩], quote := "Parental consent for initial evaluation must not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "public agency", what := "make reasonable efforts to obtain informed evaluation consent", refs := [⟨UsLaw.Cfr.T34.«s300.300», "a/1/i", some 2⟩], quote := "The public agency must make reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "public agency", what := "parental consent requirement for ward of State initial evaluation", cond := ["child is ward of State and conditions met"], refs := [⟨UsLaw.Cfr.T34.«s300.300», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s300.300», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T34.«s300.300», "a/2/iii", some 8⟩], quote := "the public agency is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "a/3/i", some 10⟩, rules := [{ kind := .permission, who := "public agency", what := "pursue initial evaluation using procedural safeguards", cond := ["parent does not consent or fails to respond"], refs := [⟨UsLaw.Cfr.T34.«s300.300», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.506», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.507», "", none⟩], quote := "the public agency may, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "a/3/ii", some 11⟩, rules := [{ kind := .effect, who := "public agency", what := "does not violate evaluation obligations if declining to pursue", refs := [⟨UsLaw.Cfr.T34.«s300.300», "a/3/i", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.111», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.301», "", none⟩], quote := "The public agency does not violate its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "b/1", some 13⟩, rules := [{ kind := .duty, who := "public agency", what := "obtain informed consent before initial provision of services", quote := "must obtain informed consent from the parent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "b/2", some 14⟩, rules := [{ kind := .duty, who := "public agency", what := "make reasonable efforts to obtain consent for services", refs := [⟨UsLaw.Cfr.T34.«s300.300», "b/1", some 13⟩], quote := "The public agency must make reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "b/3/i", some 16⟩, rules := [{ kind := .prohibition, who := "public agency", what := "use procedural safeguards to obtain agreement or ruling", cond := ["parent fails to respond or refuses consent"], refs := [⟨UsLaw.Cfr.T34.«s300.506», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.507», "", none⟩], quote := "May not use the procedures in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "b/3/ii", some 17⟩, rules := [{ kind := .effect, who := "public agency", what := "not in violation of FAPE for failure to provide", cond := ["parent refuses or fails to consent to services"], refs := [⟨UsLaw.Cfr.T34.«s300.300», "b/3", some 15⟩], quote := "Will not be considered to be in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "b/3/iii", some 18⟩, rules := [{ kind := .exemption, who := "public agency", what := "convening IEP meeting or developing IEP", cond := ["parent refuses or fails to consent to services"], refs := [⟨UsLaw.Cfr.T34.«s300.300», "b/3", some 15⟩, ⟨UsLaw.Cfr.T34.«s300.320», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.324», "", none⟩], quote := "Is not required to convene an IEP" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "b/4/i", some 20⟩, rules := [{ kind := .duty, who := "public agency", what := "cease services and provide prior written notice", cond := ["parent revokes consent in writing"], refs := [⟨UsLaw.Cfr.T34.«s300.503», "", none⟩], quote := "May not continue to provide special education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "b/4/ii", some 21⟩, rules := [{ kind := .prohibition, who := "public agency", what := "use procedural safeguards to override written revocation", cond := ["parent revokes consent in writing"], refs := [⟨UsLaw.Cfr.T34.«s300.506», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.507», "", none⟩], quote := "May not use the procedures in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "b/4/iii", some 22⟩, rules := [{ kind := .effect, who := "public agency", what := "not in violation of FAPE after revocation", cond := ["parent revokes consent in writing"], refs := [⟨UsLaw.Cfr.T34.«s300.300», "b/4", some 19⟩], quote := "Will not be considered to be in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "b/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "public agency", what := "convening IEP meeting or developing IEP after revocation", cond := ["parent revokes consent in writing"], refs := [⟨UsLaw.Cfr.T34.«s300.300», "b/4", some 19⟩, ⟨UsLaw.Cfr.T34.«s300.320», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.324», "", none⟩], quote := "Is not required to convene an IEP" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "c/1/i", some 26⟩, rules := [{ kind := .duty, who := "public agency", what := "obtain informed parental consent prior to reevaluation", refs := [⟨UsLaw.Cfr.T34.«s300.300», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.300», "c/2", some 29⟩], quote := "Must obtain informed parental consent, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "c/1/ii", some 27⟩, rules := [{ kind := .permission, who := "public agency", what := "pursue reevaluation using consent override procedures", cond := ["parent refuses consent"], refs := [⟨UsLaw.Cfr.T34.«s300.300», "a/3", some 9⟩, ⟨UsLaw.Cfr.T34.«s300.300», "c/1/i", some 26⟩], quote := "the public agency may, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "c/1/iii", some 28⟩, rules := [{ kind := .effect, who := "public agency", what := "does not violate obligations if declining reevaluation", refs := [⟨UsLaw.Cfr.T34.«s300.300», "c/1/ii", some 27⟩, ⟨UsLaw.Cfr.T34.«s300.111», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.301», "", none⟩], quote := "The public agency does not violate its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "c/2", some 29⟩, rules := [{ kind := .exemption, who := "public agency", what := "obtaining informed parental consent for reevaluation", cond := ["agency made reasonable efforts and parent failed responding"], refs := [⟨UsLaw.Cfr.T34.«s300.300», "c/1/i", some 26⟩, ⟨UsLaw.Cfr.T34.«s300.300», "c/2/i", some 30⟩, ⟨UsLaw.Cfr.T34.«s300.300», "c/2/ii", some 31⟩], quote := "The informed parental consent described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "c/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "c/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "d/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "d/1/i", some 34⟩, rules := [{ kind := .exemption, who := "public agency", what := "obtaining parental consent before reviewing existing data", quote := "Parental consent is not required before" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "d/1/ii", some 35⟩, rules := [{ kind := .exemption, who := "public agency", what := "parental consent before test administered to all children", exc := ["consent is required of parents of all children"], quote := "Parental consent is not required before" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "d/2", some 36⟩, rules := [{ kind := .power, who := "State", what := "require parental consent for other services and activities", cond := ["procedures ensure refusal does not deny FAPE"], refs := [⟨UsLaw.Cfr.T34.«s300.300», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.300», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.300», "c", some 24⟩], quote := "a State may require parental consent for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "d/3", some 37⟩, rules := [{ kind := .prohibition, who := "public agency", what := "deny other services based on refusal of one", exc := ["required by this part"], refs := [⟨UsLaw.Cfr.T34.«s300.300», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.300», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.300», "c", some 24⟩, ⟨UsLaw.Cfr.T34.«s300.300», "d/2", some 36⟩], quote := "A public agency may not use a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "d/4/i", some 39⟩, rules := [{ kind := .prohibition, who := "public agency", what := "use consent override for home schooled or private", cond := ["parent refuses or fails to respond"], refs := [⟨UsLaw.Cfr.T34.«s300.300», "a/3", some 9⟩, ⟨UsLaw.Cfr.T34.«s300.300», "c/1", some 25⟩], quote := "the public agency may not use the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "d/4/ii", some 40⟩, rules := [{ kind := .exemption, who := "public agency", what := "considering child eligible for equitable services under private placement", cond := ["parent refuses or fails to respond"], refs := [⟨UsLaw.Cfr.T34.«s300.300», "d/4/i", some 39⟩, ⟨UsLaw.Cfr.T34.«s300.132», "", none⟩], quote := "The public agency is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.300», "d/5", some 41⟩, rules := [{ kind := .duty, who := "public agency", what := "document attempts to obtain parental consent", refs := [⟨UsLaw.Cfr.T34.«s300.300», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.300», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s300.300», "b/2", some 14⟩, ⟨UsLaw.Cfr.T34.«s300.300», "c/2/i", some 30⟩, ⟨UsLaw.Cfr.T34.«s300.322», "d", some 13⟩], quote := "the public agency must document its attempts" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41] }

noncomputable def c_s300_301 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.301», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "conduct full and individual initial evaluation", refs := [⟨UsLaw.Cfr.T34.«s300.304», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.306», "", none⟩], quote := "Each public agency must conduct a full" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.301», "b", some 1⟩, rules := [{ kind := .permission, who := "parent of a child", what := "initiate request for initial evaluation", refs := [⟨UsLaw.Cfr.T34.«s300.300», "", none⟩], quote := "either a parent of a child or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.301», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "public agency", what := "conduct initial evaluation within 60 days of consent", exc := ["State establishes timeframe"], refs := [⟨UsLaw.Cfr.T34.«s300.301», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.301», "d", some 9⟩], quote := "Must be conducted within 60 days of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.301», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "public agency", what := "conduct initial evaluation within State-established timeframe", refs := [⟨UsLaw.Cfr.T34.«s300.301», "d", some 9⟩], quote := "If the State establishes a timeframe within" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.301», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.301», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "public agency", what := "use procedures determining if child has disability", refs := [⟨UsLaw.Cfr.T34.«s300.301», "c/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s300.8», "", none⟩], quote := "Must consist of procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.301», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "public agency", what := "use procedures determining child's educational needs", refs := [⟨UsLaw.Cfr.T34.«s300.301», "c/2", some 6⟩], quote := "Must consist of procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.301», "d", some 9⟩, rules := [{ kind := .exemption, who := "public agency", what := "initial evaluation timeframe in paragraph (c)(1)", cond := ["parent repeatedly fails to produce child or transfers"], refs := [⟨UsLaw.Cfr.T34.«s300.301», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.301», "d/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.301», "d/2", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.301», "e", some 12⟩], quote := "The timeframe described in paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.301», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.301», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.301», "e", some 12⟩, rules := [{ kind := .effect, who := "d/2", what := "applies only if prompt progress made and agreed completion", refs := [⟨UsLaw.Cfr.T34.«s300.301», "d/2", some 11⟩], quote := "The exception in paragraph (d)(2) of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s300_302 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.302», "", none⟩, rules := [{ kind := .effect, who := "screening of a student", what := "not considered evaluation for special education eligibility", quote := "The screening of a student by a" }] }],
    worded := [none] }

noncomputable def c_s300_303 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure reevaluation conducted when needs warrant", refs := [⟨UsLaw.Cfr.T34.«s300.303», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.304», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.311», "", none⟩], quote := "A public agency must ensure that a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure reevaluation conducted upon parent or teacher request", refs := [⟨UsLaw.Cfr.T34.«s300.303», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.304», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.311», "", none⟩], quote := "A public agency must ensure that a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.303», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.303», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "public agency", what := "conduct reevaluation more than once a year", exc := ["parent and public agency agree otherwise"], refs := [⟨UsLaw.Cfr.T34.«s300.303», "a", some 0⟩], quote := "May occur not more than once a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.303», "b/2", some 5⟩, rules := [{ kind := .duty, who := "public agency", what := "conduct reevaluation at least once every 3 years", exc := ["parent and public agency agree unnecessary"], refs := [⟨UsLaw.Cfr.T34.«s300.303», "a", some 0⟩], quote := "Must occur at least once every 3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300_304 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.304», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "provide notice describing proposed evaluation procedures", refs := [⟨UsLaw.Cfr.T34.«s300.503», "", none⟩], quote := "The public agency must provide notice to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "use variety of assessment tools and strategies", refs := [⟨UsLaw.Cfr.T34.«s300.304», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.304», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.304», "b/1/ii", some 4⟩], quote := "Use a variety of assessment tools and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.304», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.304», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.304», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "public agency", what := "use single measure as sole criterion for eligibility", refs := [⟨UsLaw.Cfr.T34.«s300.304», "b", some 1⟩], quote := "Not use any single measure or assessment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.304», "b/3", some 6⟩, rules := [{ kind := .duty, who := "public agency", what := "use technically sound instruments", refs := [⟨UsLaw.Cfr.T34.«s300.304», "b", some 1⟩], quote := "Use technically sound instruments that may assess" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.304», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.304», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.304», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure assessments non-discriminatory racially or culturally", refs := [⟨UsLaw.Cfr.T34.«s300.304», "c", some 7⟩], quote := "Are selected and administered so as not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.304», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "public agency", what := "provide assessments in native language or communication mode", exc := ["clearly not feasible to provide or administer"], refs := [⟨UsLaw.Cfr.T34.«s300.304», "c", some 7⟩], quote := "Are provided and administered in the child's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.304», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure assessments used for valid and reliable purposes", refs := [⟨UsLaw.Cfr.T34.«s300.304», "c", some 7⟩], quote := "Are used for the purposes for which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.304», "c/1/iv", some 12⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure assessments administered by trained knowledgeable personnel", refs := [⟨UsLaw.Cfr.T34.«s300.304», "c", some 7⟩], quote := "Are administered by trained and knowledgeable personnel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.304», "c/1/v", some 13⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure assessments administered in accordance with producer instructions", refs := [⟨UsLaw.Cfr.T34.«s300.304», "c", some 7⟩], quote := "Are administered in accordance with any instructions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.304», "c/2", some 14⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure assessments include tailored specific educational need materials", refs := [⟨UsLaw.Cfr.T34.«s300.304», "c", some 7⟩], quote := "Assessments and other evaluation materials include those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.304», "c/3", some 15⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure assessments accurately reflect aptitude or achievement", refs := [⟨UsLaw.Cfr.T34.«s300.304», "c", some 7⟩], quote := "Assessments are selected and administered so as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.304», "c/4", some 16⟩, rules := [{ kind := .duty, who := "public agency", what := "assess child in all areas of suspected disability", refs := [⟨UsLaw.Cfr.T34.«s300.304», "c", some 7⟩], quote := "The child is assessed in all areas" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.304», "c/5", some 17⟩, rules := [{ kind := .duty, who := "public agency", what := "coordinate assessments of transfer children with prior schools", refs := [⟨UsLaw.Cfr.T34.«s300.304», "c", some 7⟩, ⟨UsLaw.Cfr.T34.«s300.301», "d/2", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.301», "e", some 12⟩], quote := "Assessments of children with disabilities who transfer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.304», "c/6", some 18⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure evaluation identifies all special education needs", refs := [⟨UsLaw.Cfr.T34.«s300.304», "c", some 7⟩, ⟨UsLaw.Cfr.T34.«s300.304», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.306», "", none⟩], quote := "In evaluating each child with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.304», "c/7", some 19⟩, rules := [{ kind := .duty, who := "public agency", what := "provide assessment tools directly assisting educational needs determination", refs := [⟨UsLaw.Cfr.T34.«s300.304», "c", some 7⟩], quote := "Assessment tools and strategies that provide relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s300_305 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IEP Team and qualified professionals", what := "review existing evaluation data on the child", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.305», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.305», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.305», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.305», "a/2", some 5⟩, rules := [{ kind := .duty, who := "IEP Team and qualified professionals", what := "identify what additional data are needed", refs := [⟨UsLaw.Cfr.T34.«s300.305», "a/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T34.«s300.305», "a/2/i/B", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.305», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T34.«s300.305», "a/2/iii/A", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.305», "a/2/iii/B", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.305», "a/2/iv", some 13⟩], quote := "identify what additional data, if any," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.305», "a/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.305», "a/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.305», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.305», "a/2/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.305», "a/2/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.305», "a/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.305», "b", some 14⟩, rules := [{ kind := .permission, who := "group described in paragraph (a)", what := "conduct its review without a meeting", refs := [⟨UsLaw.Cfr.T34.«s300.305», "a", some 0⟩], quote := "may conduct its review without a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.305», "c", some 15⟩, rules := [{ kind := .duty, who := "public agency", what := "administer assessments and measures to produce identified data", refs := [⟨UsLaw.Cfr.T34.«s300.305», "a", some 0⟩], quote := "public agency must administer such assessments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.305», "d/1", some 17⟩, rules := [{ kind := .duty, who := "public agency", what := "notify child's parents of determination and assessment rights", cond := ["no additional data are needed"], refs := [⟨UsLaw.Cfr.T34.«s300.305», "d/1/i", some 18⟩, ⟨UsLaw.Cfr.T34.«s300.305», "d/1/ii", some 19⟩], quote := "public agency must notify the child's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.305», "d/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.305», "d/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.305», "d/2", some 20⟩, rules := [{ kind := .exemption, who := "public agency", what := "not conduct assessment described in paragraph (d)(1)(ii)", exc := ["requested to do so by parents"], refs := [⟨UsLaw.Cfr.T34.«s300.305», "d/1/ii", some 19⟩], quote := "is not required to conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.305», "e/1", some 22⟩, rules := [{ kind := .duty, who := "public agency", what := "evaluate child before determining child no longer has disability", exc := ["graduation with regular diploma or age limit"], refs := [⟨UsLaw.Cfr.T34.«s300.305», "e/2", some 23⟩, ⟨UsLaw.Cfr.T34.«s300.304», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.311», "", none⟩], quote := "must evaluate a child with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.305», "e/2", some 23⟩, rules := [{ kind := .exemption, who := "public agency", what := "evaluation not required before eligibility terminates", cond := ["graduation with regular diploma or exceeding age eligibility"], refs := [⟨UsLaw.Cfr.T34.«s300.305», "e/1", some 22⟩], quote := "evaluation described in paragraph (e)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.305», "e/3", some 24⟩, rules := [{ kind := .duty, who := "public agency", what := "provide child with summary of achievement and functional performance", cond := ["eligibility terminates under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T34.«s300.305», "e/2", some 23⟩], quote := "must provide the child with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s300_306 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified professionals and parent", what := "determine whether child is a child with a disability", when := "upon completion of assessments and measures", refs := [⟨UsLaw.Cfr.T34.«s300.306», "c", some 9⟩, ⟨UsLaw.Cfr.T34.«s300.8», "", none⟩], quote := "determines whether the child is a child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "provide copy of evaluation report and eligibility documentation", when := "upon completion of assessments and measures", refs := [⟨UsLaw.Cfr.T34.«s300.306», "a", some 0⟩], quote := "provides a copy of the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.306», "b", some 3⟩, rules := [{ kind := .prohibition, who := "qualified professionals and parent", what := "determine child has disability", cond := ["determinant factor is instruction lack or limited English", "child does not otherwise meet criteria"], refs := [⟨UsLaw.Cfr.T34.«s300.306», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.306», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s300.306», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T34.«s300.306», "b/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "a", some 0⟩], quote := "must not be determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.306», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.306», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.306», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.306», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.306», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.306», "c/1", some 10⟩, rules := [{ kind := .duty, who := "public agency", what := "draw upon various sources and ensure documentation and consideration", refs := [⟨UsLaw.Cfr.T34.«s300.306», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.306», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.306», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.306», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.306», "c/2", some 13⟩, rules := [{ kind := .duty, who := "public agency", what := "develop IEP for child", cond := ["child has disability and needs special education"], refs := [⟨UsLaw.Cfr.T34.«s300.320», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.324», "", none⟩], quote := "an IEP must be developed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s300_307 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.307», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "adopt criteria for determining specific learning disability", refs := [⟨UsLaw.Cfr.T34.«s300.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.307», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/10", some 30⟩, ⟨UsLaw.Cfr.T34.«s300.309», "", none⟩], quote := "State must adopt, consistent with § 300.309," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.307», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "require severe discrepancy between ability and achievement", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c/10", some 30⟩], quote := "Must not require the use of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "permit use of process based on response to intervention", quote := "Must permit the use of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.307», "a/3", some 3⟩, rules := [{ kind := .power, who := "State", what := "permit use of other alternative research-based procedures", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c/10", some 30⟩], quote := "May permit the use of other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.307», "b", some 4⟩, rules := [{ kind := .duty, who := "public agency", what := "use State criteria adopted pursuant to paragraph (a)", refs := [⟨UsLaw.Cfr.T34.«s300.307», "a", some 0⟩], quote := "public agency must use the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_308 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.308», "", none⟩, rules := [{ kind := .duty, who := "parents and qualified professionals", what := "determine whether child has specific learning disability", refs := [⟨UsLaw.Cfr.T34.«s300.308», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.308», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.308», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.308», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.8», "", none⟩], quote := "must be made by the child's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.308», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.308», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.308», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.308», "b", some 4⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_309 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.309», "a", some 0⟩, rules := [{ kind := .power, who := "group described in § 300.306", what := "determine child has specific learning disability", cond := ["criteria in (a)(1), (a)(2), and (a)(3) are met"], refs := [⟨UsLaw.Cfr.T34.«s300.309», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.309», "a/2/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.309», "a/2/ii", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.309», "a/3", some 13⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/10", some 30⟩, ⟨UsLaw.Cfr.T34.«s300.306», "", none⟩], quote := "may determine that a child has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.309», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.309», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.309», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.309», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.309», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.309», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.309», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.309», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.309», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.309», "a/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.309», "a/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.309», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.309», "a/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.309», "a/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.309», "a/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.309», "a/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.309», "a/3/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.309», "a/3/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.309», "b", some 20⟩, rules := [{ kind := .duty, who := "group described in § 300.306", what := "consider prior instruction data and repeated assessments documentation", refs := [⟨UsLaw.Cfr.T34.«s300.309», "b/1", some 21⟩, ⟨UsLaw.Cfr.T34.«s300.309», "b/2", some 22⟩, ⟨UsLaw.Cfr.T34.«s300.304», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.306», "", none⟩], quote := "group must consider, as part of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.309», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.309», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.309», "c", some 23⟩, rules := [{ kind := .duty, who := "public agency", what := "promptly request consent and adhere to timeframes", cond := ["child lacks adequate progress or is referred"], exc := ["extended by mutual written agreement"], refs := [⟨UsLaw.Cfr.T34.«s300.309», "c/1", some 24⟩, ⟨UsLaw.Cfr.T34.«s300.309», "c/2", some 25⟩, ⟨UsLaw.Cfr.T34.«s300.301», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.303», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.306», "a/1", some 1⟩], quote := "public agency must promptly request parental" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.309», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.309», "c/2", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s300_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.31», "", none⟩, rules := [{ kind := .definition, who := "Parent training and information center", what := "center assisted under section 671 or 672 of Act", quote := "center assisted under sections 671 or" }] }],
    worded := [none] }

noncomputable def c_s300_310 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.310», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure child is observed in child's learning environment", quote := "public agency must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.310», "b", some 1⟩, rules := [{ kind := .duty, who := "group described in § 300.306(a)(1)", what := "decide to use pre-referral observation or conduct observation", refs := [⟨UsLaw.Cfr.T34.«s300.310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.310», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.306», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.310», "b/1", some 2⟩, rules := [{ kind := .duty, who := "evaluation group", what := "use information from pre-referral routine classroom instruction observation and monitoring", quote := "Use information from an observation in routine" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.310», "b/2", some 3⟩, rules := [{ kind := .duty, who := "evaluation group", what := "have a member observe academic performance in regular classroom after consent", refs := [⟨UsLaw.Cfr.T34.«s300.300», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.306», "a/1", some 1⟩], quote := "conduct an observation of the child's academic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.310», "c", some 4⟩, rules := [{ kind := .duty, who := "group member", what := "observe child in age-appropriate environment", cond := ["child is less than school age or out of school"], quote := "group member must observe the child" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_311 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.311», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "include required statements in specific learning disability documentation", refs := [⟨UsLaw.Cfr.T34.«s300.311», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.311», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.311», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.311», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.311», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.311», "a/6", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.311», "a/7", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.306», "a/2", some 2⟩], quote := "must contain a statement of—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.311», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.311», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.311», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.311», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.311», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.311», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.311», "a/5/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.311», "a/5/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.311», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.311», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.311», "a/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.311», "a/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.311», "a/7/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.311», "a/7/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.311», "a/7/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.311», "b", some 17⟩, rules := [{ kind := .duty, who := "each group member", what := "certify whether report reflects conclusion or submit separate statement", quote := "Each group member must certify in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s300_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.32», "", none⟩, rules := [{ kind := .definition, who := "Personally identifiable", what := "information that contains items specified in paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T34.«s300.32», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.32», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.32», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.32», "d", some 3⟩], quote := "Personally identifiable means information that contains" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.32», "a", some 0⟩, rules := [{ kind := .effect, who := "Personally identifiable", what := "includes name of child, parent, or other family member", refs := [⟨UsLaw.Cfr.T34.«s300.32», "", none⟩], quote := "name of the child, the child's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.32», "b", some 1⟩, rules := [{ kind := .effect, who := "Personally identifiable", what := "includes address of child", refs := [⟨UsLaw.Cfr.T34.«s300.32», "", none⟩], quote := "The address of the child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.32», "c", some 2⟩, rules := [{ kind := .effect, who := "Personally identifiable", what := "includes personal identifier such as SSN or student number", refs := [⟨UsLaw.Cfr.T34.«s300.32», "", none⟩], quote := "personal identifier, such as the child's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.32», "d", some 3⟩, rules := [{ kind := .effect, who := "Personally identifiable", what := "includes list of characteristics identifying child with reasonable certainty", refs := [⟨UsLaw.Cfr.T34.«s300.32», "", none⟩], quote := "list of personal characteristics or other information" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s300_320 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "a", some 0⟩, rules := [{ kind := .definition, who := "individualized education program or IEP", what := "written statement developed, reviewed, and revised per regulations", refs := [⟨UsLaw.Cfr.T34.«s300.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.320», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.320», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.320», "a/3", some 9⟩, ⟨UsLaw.Cfr.T34.«s300.320», "a/4", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.320», "a/5", some 16⟩, ⟨UsLaw.Cfr.T34.«s300.320», "a/6/i", some 18⟩, ⟨UsLaw.Cfr.T34.«s300.320», "a/6/ii", some 19⟩, ⟨UsLaw.Cfr.T34.«s300.320», "a/7", some 22⟩, ⟨UsLaw.Cfr.T34.«s300.320», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.324», "", none⟩], quote := "individualized education program or IEP means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "a/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "a/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "a/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "a/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "a/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "a/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "a/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "a/6/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "a/6/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "a/6/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "a/6/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "a/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "b", some 23⟩, rules := [{ kind := .duty, who := "public agency", what := "include postsecondary goals and transition services in IEP", when := "not later than IEP in effect at age 16", refs := [⟨UsLaw.Cfr.T34.«s300.320», "b/1", some 24⟩, ⟨UsLaw.Cfr.T34.«s300.320», "b/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "c", some 26⟩, rules := [{ kind := .duty, who := "public agency", what := "include statement regarding transfer of rights at majority", when := "not later than 1 year before age of majority", refs := [⟨UsLaw.Cfr.T34.«s300.520», "", none⟩], quote := "IEP must include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "d", some 27⟩, rules := [{ kind := .effect, who := "section 300.320", what := "not construed to require additional non-statutory or duplicate IEP contents", refs := [⟨UsLaw.Cfr.T34.«s300.320», "d/1", some 28⟩, ⟨UsLaw.Cfr.T34.«s300.320», "d/2", some 29⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.320», "d/2", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s300_321 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.321», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure IEP Team includes designated members", refs := [⟨UsLaw.Cfr.T34.«s300.321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.321», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.321», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.321», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.321», "a/5", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.321», "a/6", some 9⟩, ⟨UsLaw.Cfr.T34.«s300.321», "a/7", some 10⟩], quote := "public agency must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.321», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.321», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.321», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.321», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.321», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.321», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.321», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.321», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.321», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.321», "b/1", some 12⟩, rules := [{ kind := .duty, who := "public agency", what := "invite child to IEP Team meeting regarding transition services", refs := [⟨UsLaw.Cfr.T34.«s300.321», "a/7", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.320», "b", some 23⟩], quote := "public agency must invite a child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.321», "b/2", some 13⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure consideration of child's preferences and interests", cond := ["child does not attend meeting"], quote := "public agency must take other steps" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.321», "b/3", some 14⟩, rules := [{ kind := .duty, who := "public agency", what := "invite representative of participating transition services agency", refs := [⟨UsLaw.Cfr.T34.«s300.321», "b/1", some 12⟩], quote := "public agency must invite a representative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.321», "c", some 15⟩, rules := [{ kind := .power, who := "party inviting individual", what := "determine knowledge or special expertise under paragraph (a)(6)", refs := [⟨UsLaw.Cfr.T34.«s300.321», "a/6", some 9⟩], quote := "must be made by the party" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.321», "d", some 16⟩, rules := [{ kind := .power, who := "public agency", what := "designate IEP Team member as agency representative", cond := ["criteria in paragraph (a)(4) satisfied"], refs := [⟨UsLaw.Cfr.T34.«s300.321», "a/4", some 4⟩], quote := "public agency may designate a public" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.321», "e/1", some 18⟩, rules := [{ kind := .exemption, who := "IEP Team member", what := "attendance not required", cond := ["written agreement that member's area not discussed"], refs := [⟨UsLaw.Cfr.T34.«s300.321», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.321», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.321», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.321», "a/5", some 8⟩], quote := "is not required to attend an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.321», "e/2", some 19⟩, rules := [{ kind := .permission, who := "IEP Team member", what := "be excused from meeting", cond := ["written consent and prior written input submitted"], refs := [⟨UsLaw.Cfr.T34.«s300.321», "e/1", some 18⟩, ⟨UsLaw.Cfr.T34.«s300.321», "e/2/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s300.321», "e/2/ii", some 21⟩], quote := "may be excused from attending an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.321», "e/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.321», "e/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.321», "f", some 22⟩, rules := [{ kind := .duty, who := "public agency", what := "send invitation to Part C coordinator or representatives", cond := ["child previously served under Part C", "requested by parent"], quote := "invitation to the initial IEP Team" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s300_322 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.322», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "notify parents early enough to ensure opportunity to attend", refs := [⟨UsLaw.Cfr.T34.«s300.322», "a", some 0⟩], quote := "Notifying parents of the meeting early enough" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.322», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "schedule meeting at mutually agreed on time and place", refs := [⟨UsLaw.Cfr.T34.«s300.322», "a", some 0⟩], quote := "Scheduling the meeting at a mutually agreed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.322», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.322», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "public agency", what := "indicate purpose, time, location, and attendees in notice", refs := [⟨UsLaw.Cfr.T34.«s300.322», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.322», "b/1", some 4⟩], quote := "Indicate the purpose, time, and location" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.322», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "public agency", what := "inform parents of specified IEP Team participation provisions", refs := [⟨UsLaw.Cfr.T34.«s300.322», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.322», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.321», "a/6", some 9⟩, ⟨UsLaw.Cfr.T34.«s300.321», "c", some 15⟩, ⟨UsLaw.Cfr.T34.«s300.321», "f", some 22⟩], quote := "Inform the parents of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.322», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.322», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.322», "b/2/i/A", some 9⟩, rules := [{ kind := .duty, who := "public agency", what := "indicate postsecondary goals and transition services consideration", when := "first IEP in effect at 16 or younger", refs := [⟨UsLaw.Cfr.T34.«s300.322», "b/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s300.322», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.320», "b", some 23⟩], quote := "That a purpose of the meeting will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.322», "b/2/i/B", some 10⟩, rules := [{ kind := .duty, who := "public agency", what := "indicate that the agency will invite the student", when := "first IEP in effect at 16 or younger", refs := [⟨UsLaw.Cfr.T34.«s300.322», "b/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s300.322», "b/2/i", some 8⟩], quote := "That the agency will invite the student" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.322», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "public agency", what := "identify any other agency invited to send representative", when := "first IEP in effect at 16 or younger", refs := [⟨UsLaw.Cfr.T34.«s300.322», "b/2", some 7⟩], quote := "Identify any other agency that will be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.322», "c", some 12⟩, rules := [{ kind := .duty, who := "public agency", what := "use other methods to ensure parent participation", cond := ["neither parent can attend IEP meeting"], refs := [⟨UsLaw.Cfr.T34.«s300.328», "", none⟩], quote := "the public agency must use other methods" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.322», "d", some 13⟩, rules := [{ kind := .permission, who := "public agency", what := "conduct IEP Team meeting without a parent in attendance", cond := ["unable to convince parents to attend"], quote := "A meeting may be conducted without a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.322», "d/1", some 14⟩, rules := [{ kind := .duty, who := "public agency", what := "keep detailed records of telephone calls made or attempted", cond := ["meeting conducted without parent in attendance"], refs := [⟨UsLaw.Cfr.T34.«s300.322», "d", some 13⟩], quote := "Detailed records of telephone calls made or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.322», "d/2", some 15⟩, rules := [{ kind := .duty, who := "public agency", what := "keep copies of correspondence and responses received", cond := ["meeting conducted without parent in attendance"], refs := [⟨UsLaw.Cfr.T34.«s300.322», "d", some 13⟩], quote := "Copies of correspondence sent to the parents" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.322», "d/3", some 16⟩, rules := [{ kind := .duty, who := "public agency", what := "keep detailed records of visits made and results", cond := ["meeting conducted without parent in attendance"], refs := [⟨UsLaw.Cfr.T34.«s300.322», "d", some 13⟩], quote := "Detailed records of visits made to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.322», "e", some 17⟩, rules := [{ kind := .duty, who := "public agency", what := "take action necessary so parent understands proceedings", quote := "must take whatever action is necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.322», "f", some 18⟩, rules := [{ kind := .duty, who := "public agency", what := "give parent copy of child's IEP at no cost", quote := "must give the parent a copy of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s300_323 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.323», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "have IEP in effect for each child with disability", when := "at beginning of each school year", refs := [⟨UsLaw.Cfr.T34.«s300.320», "", none⟩], quote := "must have in effect, for each child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.323», "b/1", some 2⟩, rules := [{ kind := .duty, who := "IEP Team", what := "consider IFSP meeting statutory content and IEP procedures", scope := "child with disability aged three through five", refs := [⟨UsLaw.Cfr.T34.«s300.323», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.323», "b/1/ii", some 4⟩], quote := "the IEP Team must consider an IFSP" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.323», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.323», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.323», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.323», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "public agency", what := "provide detailed explanation of differences between IFSP and IEP", refs := [⟨UsLaw.Cfr.T34.«s300.323», "b/1", some 2⟩], quote := "Provide to the child's parents a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.323», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "public agency", what := "obtain written informed consent from parents", cond := ["parents choose an IFSP"], refs := [⟨UsLaw.Cfr.T34.«s300.323», "b/1", some 2⟩], quote := "obtain written informed consent from the parents" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.323», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.323», "c/1", some 9⟩, rules := [{ kind := .duty, who := "public agency", what := "conduct meeting to develop IEP within 30 days", when := "within 30 days of determination", quote := "conducted within 30 days of a determination" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.323», "c/2", some 10⟩, rules := [{ kind := .duty, who := "public agency", what := "make special education and related services available", when := "as soon as possible following IEP development", quote := "special education and related services are made" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.323», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.323», "d/1", some 12⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure child's IEP is accessible to responsible providers", quote := "The child's IEP is accessible to each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.323», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.323», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "public agency", what := "inform teacher or provider of specific IEP implementation responsibilities", refs := [⟨UsLaw.Cfr.T34.«s300.323», "d/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.323», "d/2", some 13⟩], quote := "His or her specific responsibilities related to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.323», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "public agency", what := "inform teacher or provider of specific accommodations and supports", refs := [⟨UsLaw.Cfr.T34.«s300.323», "d/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.323», "d/2", some 13⟩], quote := "The specific accommodations, modifications, and supports that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.323», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.323», "e/1", some 17⟩, rules := [{ kind := .duty, who := "public agency", what := "provide FAPE until agency adopts previous IEP or develops new", cond := ["child transfers in same State and enrolls"], refs := [⟨UsLaw.Cfr.T34.«s300.323», "e", some 16⟩, ⟨UsLaw.Cfr.T34.«s300.320», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.324», "", none⟩], quote := "Adopts the child's IEP from the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.323», "e/2", some 18⟩, rules := [{ kind := .duty, who := "public agency", what := "provide FAPE until agency develops, adopts, and implements IEP", cond := ["child transfers in same State and enrolls"], refs := [⟨UsLaw.Cfr.T34.«s300.323», "e", some 16⟩, ⟨UsLaw.Cfr.T34.«s300.320», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.324», "", none⟩], quote := "Develops, adopts, and implements a new IEP" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.323», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.323», "f/1", some 20⟩, rules := [{ kind := .duty, who := "public agency", what := "provide FAPE until evaluation conducted and new IEP developed", cond := ["child transfers from another State and enrolls"], refs := [⟨UsLaw.Cfr.T34.«s300.323», "f", some 19⟩, ⟨UsLaw.Cfr.T34.«s300.304», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.306», "", none⟩], quote := "Conducts an evaluation pursuant to §§ 300.304" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.323», "f/2", some 21⟩, rules := [{ kind := .duty, who := "public agency", what := "provide FAPE until developing, adopting, and implementing new IEP", cond := ["child transfers from another State and enrolls"], refs := [⟨UsLaw.Cfr.T34.«s300.323», "f", some 19⟩, ⟨UsLaw.Cfr.T34.«s300.320», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.324», "", none⟩], quote := "Develops, adopts, and implements a new IEP," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.323», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.323», "g/1", some 23⟩, rules := [{ kind := .duty, who := "new public agency", what := "promptly obtain child's records from previous agency", refs := [⟨UsLaw.Cfr.T34.«s300.323», "e", some 16⟩, ⟨UsLaw.Cfr.T34.«s300.323», "f", some 19⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/2", some 9⟩], quote := "take reasonable steps to promptly obtain the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.323», "g/2", some 24⟩, rules := [{ kind := .duty, who := "previous public agency", what := "promptly respond to records request from new public agency", refs := [⟨UsLaw.Cfr.T34.«s300.323», "e", some 16⟩, ⟨UsLaw.Cfr.T34.«s300.323», "f", some 19⟩], quote := "take reasonable steps to promptly respond to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s300_324 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.324», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.324», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "IEP Team", what := "consider strengths of child", refs := [⟨UsLaw.Cfr.T34.«s300.324», "a", some 0⟩], quote := "The strengths of the child;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.324», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "IEP Team", what := "consider parental concerns for enhancing child's education", refs := [⟨UsLaw.Cfr.T34.«s300.324», "a", some 0⟩], quote := "The concerns of the parents for enhancing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.324», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "IEP Team", what := "consider results of initial or most recent evaluation", refs := [⟨UsLaw.Cfr.T34.«s300.324», "a", some 0⟩], quote := "The results of the initial or most" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.324», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "IEP Team", what := "consider academic, developmental, and functional needs of child", refs := [⟨UsLaw.Cfr.T34.«s300.324», "a", some 0⟩], quote := "The academic, developmental, and functional needs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.324», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "IEP Team", what := "consider positive behavioral interventions and supports for behavior", refs := [⟨UsLaw.Cfr.T34.«s300.324», "a/1/iv", some 5⟩], quote := "consider the use of positive behavioral interventions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.324», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "IEP Team", what := "consider language needs of child with limited English proficiency", refs := [⟨UsLaw.Cfr.T34.«s300.324», "a/1/iv", some 5⟩], quote := "consider the language needs of the child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.324», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "regular education teacher", what := "participate in determining appropriate positive behavioral interventions", refs := [⟨UsLaw.Cfr.T34.«s300.324», "a/2/ii", some 8⟩], quote := "Appropriate positive behavioral interventions and supports and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.324», "a/3/ii", some 14⟩, rules := [{ kind := .duty, who := "regular education teacher", what := "participate in determining supplementary aids, services, and modifications", refs := [⟨UsLaw.Cfr.T34.«s300.324», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.320», "a/4", some 12⟩], quote := "Supplementary aids and services, program modifications, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.324», "b/1/ii/A", some 24⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure IEP Team revises IEP for lack of expected progress", refs := [⟨UsLaw.Cfr.T34.«s300.324», "a/3/ii", some 14⟩, ⟨UsLaw.Cfr.T34.«s300.320», "a/2", some 4⟩], quote := "Any lack of expected progress toward the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.324», "b/1/ii/B", some 25⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure IEP Team revises IEP based on reevaluation results", refs := [⟨UsLaw.Cfr.T34.«s300.324», "a/3/ii", some 14⟩, ⟨UsLaw.Cfr.T34.«s300.303», "", none⟩], quote := "The results of any reevaluation conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.324», "b/1/ii/C", some 26⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure IEP Team revises IEP based on parent-provided information", refs := [⟨UsLaw.Cfr.T34.«s300.324», "a/3/ii", some 14⟩, ⟨UsLaw.Cfr.T34.«s300.305», "a/2", some 5⟩], quote := "Information about the child provided to, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.324», "b/1/ii/D", some 27⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure IEP Team revises IEP for child's anticipated needs", refs := [⟨UsLaw.Cfr.T34.«s300.324», "a/3/ii", some 14⟩], quote := "The child's anticipated needs; or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.324», "b/1/ii/E", some 28⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure IEP Team revises IEP for other matters", refs := [⟨UsLaw.Cfr.T34.«s300.324», "a/3/ii", some 14⟩], quote := "Other matters." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.324», "c", some 31⟩, rules := [{ kind := .duty, who := "public agency", what := "reconvene IEP Team to identify alternative transition strategies", cond := ["participating agency fails to provide transition services"], refs := [⟨UsLaw.Cfr.T34.«s300.320», "b", some 23⟩], quote := "reconvene the IEP Team to identify alternative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.324», "d", some 34⟩, rules := [{ kind := .exemption, who := "adult prison child", what := "specified assessment and transition requirements do not apply", scope := "children convicted as adults in adult prisons", refs := [⟨UsLaw.Cfr.T34.«s300.320», "a/6", some 17⟩, ⟨UsLaw.Cfr.T34.«s300.320», "b", some 23⟩], quote := "The following requirements do not apply to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 13, some 14, some 24, some 25, some 26, some 27, some 28, some 31, some 34] }

noncomputable def c_s300_325 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "initiate and conduct meeting to develop IEP", when := "before placing or referring child to private school", refs := [⟨UsLaw.Cfr.T34.«s300.320», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.324», "", none⟩], quote := "must initiate and conduct a meeting to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure representative of private school attends or participates", refs := [⟨UsLaw.Cfr.T34.«s300.325», "a/1", some 1⟩], quote := "ensure that a representative of the private" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.325», "b/1", some 4⟩, rules := [{ kind := .permission, who := "private school or facility", what := "initiate and conduct meetings to review and revise IEP", when := "after child enters private school or facility", quote := "may be initiated and conducted by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.325», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.325», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure parents and agency representative involved in IEP decisions", cond := ["private school conducts review and revision meetings"], refs := [⟨UsLaw.Cfr.T34.«s300.325», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.325», "b/2", some 5⟩], quote := "Are involved in any decision about the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.325», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure parents and agency agree to proposed IEP changes", cond := ["private school conducts review and revision meetings"], refs := [⟨UsLaw.Cfr.T34.«s300.325», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.325», "b/2", some 5⟩], quote := "Agree to any proposed changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.325», "c", some 8⟩, rules := [{ kind := .effect, who := "public agency and SEA", what := "responsibility for compliance remains with agency and SEA", quote := "responsibility for compliance with this part remains" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s300_327 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.327», "", none⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure parents are members of educational placement group", refs := [⟨UsLaw.Cfr.T34.«s300.501», "c", some 9⟩], quote := "must ensure that the parents of each" }] }],
    worded := [none] }

noncomputable def c_s300_328 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.328», "", none⟩, rules := [{ kind := .permission, who := "parent and public agency", what := "agree to use alternative means of meeting participation", quote := "may agree to use alternative means of" }] }],
    worded := [none] }

noncomputable def c_s300_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.33», "", none⟩, rules := [{ kind := .definition, who := "Public agency", what := "includes SEA, LEAs, ESAs, charter school LEAs, and responsible political subdivisions", quote := "includes the SEA, LEAs, ESAs, nonprofit" }] }],
    worded := [none] }

noncomputable def c_s300_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "a", some 0⟩, rules := [{ kind := .definition, who := "Related services", what := "supportive services required to assist child with disability to benefit from education", quote := "transportation and such developmental, corrective, and other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Related services", what := "does not include surgically implanted medical device, optimization, maintenance, or replacement", refs := [⟨UsLaw.Cfr.T34.«s300.34», "a", some 0⟩], quote := "Related services do not include a medical" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "b/2/i", some 4⟩, rules := [{ kind := .right, who := "child with surgically implanted device", what := "receive related services determined by IEP Team necessary for FAPE", refs := [⟨UsLaw.Cfr.T34.«s300.34», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.34», "b/1", some 2⟩], quote := "Limits the right of a child with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "public agency", what := "appropriately monitor and maintain medical devices needed for health and safety", refs := [⟨UsLaw.Cfr.T34.«s300.34», "b/1", some 2⟩], quote := "monitor and maintain medical devices that are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "public agency", what := "routine checking of external component of surgically implanted device permitted under § 300.113(b)", refs := [⟨UsLaw.Cfr.T34.«s300.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.113», "b", some 1⟩], quote := "Prevents the routine checking of an external" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/1", some 8⟩, rules := [{ kind := .definition, who := "Audiology", what := "services including identification, determination, habilitation, prevention, counseling, and amplification", refs := [⟨UsLaw.Cfr.T34.«s300.34», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/1/iv", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/1/v", some 13⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/1/vi", some 14⟩], quote := "Audiology includes—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/2", some 15⟩, rules := [{ kind := .definition, who := "Counseling services", what := "services provided by qualified social workers, psychologists, guidance counselors, or personnel", quote := "services provided by qualified social workers, psychologists" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/3", some 16⟩, rules := [{ kind := .definition, who := "Early identification and assessment of disabilities in children", what := "implementation of formal plan for early disability identification", quote := "implementation of a formal plan for identifying" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/4", some 17⟩, rules := [{ kind := .definition, who := "Interpreting services", what := "transliteration, sign language, CART, transcription, and deaf-blind interpreting", refs := [⟨UsLaw.Cfr.T34.«s300.34», "c/4/i", some 18⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/4/ii", some 19⟩], quote := "Interpreting services includes—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/5", some 20⟩, rules := [{ kind := .definition, who := "Medical services", what := "physician services to determine medically related disability resulting in special education need", quote := "services provided by a licensed physician to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/6/i", some 22⟩, rules := [{ kind := .definition, who := "Occupational therapy", what := "services provided by a qualified occupational therapist", quote := "Means services provided by a qualified occupational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/6/ii", some 23⟩, rules := [{ kind := .definition, who := "Occupational therapy", what := "includes improving or restoring functions, independent task functioning, and impairment prevention", refs := [⟨UsLaw.Cfr.T34.«s300.34», "c/6/ii/A", some 24⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/6/ii/B", some 25⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/6/ii/C", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/6/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/6/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/6/ii/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/7/i", some 28⟩, rules := [{ kind := .definition, who := "Orientation and mobility services", what := "services provided to blind or visually impaired children by qualified personnel", quote := "Means services provided to blind or visually" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/7/ii", some 29⟩, rules := [{ kind := .definition, who := "Orientation and mobility services", what := "includes teaching spatial concepts, long cane/service animal usage, remaining vision aids", refs := [⟨UsLaw.Cfr.T34.«s300.34», "c/7/ii/A", some 30⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/7/ii/B", some 31⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/7/ii/C", some 32⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/7/ii/D", some 33⟩], quote := "Includes teaching children the following, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/7/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/7/ii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/7/ii/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/7/ii/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/8/i", some 35⟩, rules := [{ kind := .definition, who := "Parent counseling and training", what := "assisting parents in understanding special needs of their child", quote := "assisting parents in understanding the special needs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/8/ii", some 36⟩, rules := [{ kind := .definition, who := "Parent counseling and training", what := "providing parents with information about child development", quote := "Providing parents with information about child development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/8/iii", some 37⟩, rules := [{ kind := .definition, who := "Parent counseling and training", what := "helping parents acquire skills supporting child's IEP or IFSP", quote := "Helping parents to acquire the necessary skills" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/9", some 38⟩, rules := [{ kind := .definition, who := "Physical therapy", what := "services provided by a qualified physical therapist", quote := "services provided by a qualified physical therapist" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/10", some 39⟩, rules := [{ kind := .definition, who := "Psychological services", what := "testing, interpreting, behavior evaluation, program planning, and positive intervention strategies", refs := [⟨UsLaw.Cfr.T34.«s300.34», "c/10/i", some 40⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/10/ii", some 41⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/10/iii", some 42⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/10/iv", some 43⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/10/v", some 44⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/10/vi", some 45⟩], quote := "Psychological services includes—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/10/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/10/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/10/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/10/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/10/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/10/vi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/11", some 46⟩, rules := [{ kind := .definition, who := "Recreation", what := "leisure assessment, therapeutic recreation, school and community recreation, and leisure education", refs := [⟨UsLaw.Cfr.T34.«s300.34», "c/11/i", some 47⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/11/ii", some 48⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/11/iii", some 49⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/11/iv", some 50⟩], quote := "Recreation includes—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/11/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/11/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/11/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/11/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/12", some 51⟩, rules := [{ kind := .definition, who := "Rehabilitation counseling services", what := "career development and employment preparation services by qualified personnel, including vocational rehabilitation", quote := "services provided by qualified personnel in individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/13", some 52⟩, rules := [{ kind := .definition, who := "School health services and school nurse services", what := "health services designed to enable disabled child to receive FAPE", quote := "health services that are designed to enable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/14", some 53⟩, rules := [{ kind := .definition, who := "Social work services in schools", what := "social history, counseling, parent partnership, resource mobilization, positive intervention strategies", refs := [⟨UsLaw.Cfr.T34.«s300.34», "c/14/i", some 54⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/14/ii", some 55⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/14/iii", some 56⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/14/iv", some 57⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/14/v", some 58⟩], quote := "Social work services in schools includes—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/14/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/14/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/14/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/14/iv", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/14/v", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/15", some 59⟩, rules := [{ kind := .definition, who := "Speech-language pathology services", what := "identification, diagnosis, referral, speech/language services, and counseling regarding impairments", refs := [⟨UsLaw.Cfr.T34.«s300.34», "c/15/i", some 60⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/15/ii", some 61⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/15/iii", some 62⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/15/iv", some 63⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/15/v", some 64⟩], quote := "Speech-language pathology services includes—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/15/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/15/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/15/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/15/iv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/15/v", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/16", some 65⟩, rules := [{ kind := .definition, who := "Transportation", what := "travel to/from/between schools, inside buildings, and specialized equipment", refs := [⟨UsLaw.Cfr.T34.«s300.34», "c/16/i", some 66⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/16/ii", some 67⟩, ⟨UsLaw.Cfr.T34.«s300.34», "c/16/iii", some 68⟩], quote := "Transportation includes—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/16/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/16/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.34», "c/16/iii", some 68⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s300_36 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.36», "", none⟩, rules := [{ kind := .definition, who := "Secondary school", what := "nonprofit day or residential school providing secondary education through grade 12", quote := "nonprofit institutional day or residential school, including" }] }],
    worded := [none] }

noncomputable def c_s300_37 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.37», "", none⟩, rules := [{ kind := .definition, who := "Services plan", what := "written statement describing LEA services to parentally-placed private school child", refs := [⟨UsLaw.Cfr.T34.«s300.132», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.137», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.139», "", none⟩], quote := "written statement that describes the special education" }] }],
    worded := [none] }

noncomputable def c_s300_38 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.38», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education", quote := "Secretary means the Secretary of Education" }] }],
    worded := [none] }

noncomputable def c_s300_39 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.39», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Special education", what := "specially designed instruction, at no cost to parents, for child's unique needs", refs := [⟨UsLaw.Cfr.T34.«s300.39», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.39», "a/1/ii", some 3⟩], quote := "specially designed instruction, at no cost to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.39», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.39», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.39», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Special education", what := "includes speech-language pathology, related services, travel training, and vocational education", cond := ["services meet requirements of paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T34.«s300.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.39», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.39», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s300.39», "a/2/iii", some 7⟩], quote := "includes each of the following, if the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.39», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.39», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.39», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.39», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.39», "b/1", some 9⟩, rules := [{ kind := .definition, who := "At no cost", what := "specially-designed instruction provided without charge, excluding regular incidental fees", quote := "all specially-designed instruction is provided without charge" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.39», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.39», "b/2/i", some 11⟩, rules := [{ kind := .definition, who := "Physical education", what := "development of physical/motor fitness, fundamental motor skills, and sports skills", refs := [⟨UsLaw.Cfr.T34.«s300.39», "b/2/i/A", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.39», "b/2/i/B", some 13⟩, ⟨UsLaw.Cfr.T34.«s300.39», "b/2/i/C", some 14⟩], quote := "The development of—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.39», "b/2/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.39», "b/2/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.39», "b/2/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.39», "b/2/ii", some 15⟩, rules := [{ kind := .definition, who := "Physical education", what := "includes special/adapted physical education, movement education, and motor development", quote := "Includes special physical education, adapted physical education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.39», "b/3", some 16⟩, rules := [{ kind := .definition, who := "Specially designed instruction", what := "adapting content, methodology, or delivery of instruction for child's needs and curriculum access", refs := [⟨UsLaw.Cfr.T34.«s300.39», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s300.39», "b/3/ii", some 18⟩], quote := "adapting, as appropriate to the needs of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.39», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.39», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.39», "b/4", some 19⟩, rules := [{ kind := .definition, who := "Travel training", what := "instruction enabling disabled children to develop awareness and safe movement skills", refs := [⟨UsLaw.Cfr.T34.«s300.39», "b/4/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s300.39», "b/4/ii", some 21⟩], quote := "providing instruction, as appropriate, to children" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.39», "b/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.39», "b/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.39», "b/5", some 22⟩, rules := [{ kind := .definition, who := "Vocational education", what := "organized educational programs directly preparing individuals for paid or unpaid employment", quote := "organized educational programs that are directly related" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s300_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.4», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Individuals with Disabilities Education Act, as amended", refs := [⟨UsLaw.Cfr.T34.«s300.4», "", none⟩], quote := "Act means the Individuals with Disabilities Education" }] }],
    worded := [none] }

noncomputable def c_s300_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.40», "", none⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, and outlying areas", quote := "each of the 50 States, the" }] }],
    worded := [none] }

noncomputable def c_s300_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.41», "", none⟩, rules := [{ kind := .definition, who := "State educational agency", what := "State board or agency primarily responsible for supervising public elementary and secondary schools", quote := "State board of education or other agency" }] }],
    worded := [none] }

noncomputable def c_s300_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.42», "", none⟩, rules := [{ kind := .definition, who := "Supplementary aids and services", what := "supports provided in regular and extracurricular settings enabling education with nondisabled children", refs := [⟨UsLaw.Cfr.T34.«s300.114», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.116», "", none⟩], quote := "aids, services, and other supports that" }] }],
    worded := [none] }

noncomputable def c_s300_43 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.43», "a/1", some 1⟩, rules := [{ kind := .definition, who := "transition services", what := "coordinated activities within results-oriented process improving academic and functional achievement", refs := [⟨UsLaw.Cfr.T34.«s300.43», "a", some 0⟩], quote := "coordinated set of activities for a child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.43», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "transition services", what := "instruction based on child's needs, strengths, preferences, and interests", refs := [⟨UsLaw.Cfr.T34.«s300.43», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.43», "a/2", some 2⟩], quote := "based on the individual child's needs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.43», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "transition services", what := "related services based on child's needs, strengths, preferences, interests", refs := [⟨UsLaw.Cfr.T34.«s300.43», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.43», "a/2", some 2⟩], quote := "Related services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.43», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "transition services", what := "community experiences based on child's needs, strengths, preferences, interests", refs := [⟨UsLaw.Cfr.T34.«s300.43», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.43», "a/2", some 2⟩], quote := "Community experiences" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.43», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "transition services", what := "development of employment and post-school adult living objectives", refs := [⟨UsLaw.Cfr.T34.«s300.43», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.43», "a/2", some 2⟩], quote := "development of employment and other post-school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.43», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "transition services", what := "acquisition of daily living skills and functional vocational evaluation", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T34.«s300.43», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.43», "a/2", some 2⟩], quote := "acquisition of daily living skills and provision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.43», "b", some 8⟩, rules := [{ kind := .effect, who := "transition services", what := "may be special education or a related service", refs := [⟨UsLaw.Cfr.T34.«s300.43», "", none⟩], quote := "may be special education, if provided as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s300_44 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.44», "", none⟩, rules := [{ kind := .definition, who := "universal design", what := "meaning given in section 3 of Assistive Technology Act", refs := [⟨UsLaw.Usc.T29.«s3002», "", none⟩], quote := "Universal design has the meaning given" }] }],
    worded := [none] }

noncomputable def c_s300_45 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.45», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ward of the State", what := "foster child, as determined by State of residence", exc := ["meets exception under paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s300.45», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.45», "b", some 4⟩], quote := "A foster child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.45», "a/2", some 2⟩, rules := [{ kind := .definition, who := "ward of the State", what := "ward of the State, as determined by State", exc := ["meets exception under paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s300.45», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.45», "b", some 4⟩], quote := "A ward of the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.45», "a/3", some 3⟩, rules := [{ kind := .definition, who := "ward of the State", what := "child in custody of public child welfare agency", exc := ["meets exception under paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s300.45», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.45», "b", some 4⟩], quote := "In the custody of a public child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.45», "b", some 4⟩, rules := [{ kind := .exemption, who := "foster child", what := "not ward of the State if foster parent qualifies under § 300.30", refs := [⟨UsLaw.Cfr.T34.«s300.30», "", none⟩], quote := "Ward of the State does not include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.5», "", none⟩, rules := [{ kind := .definition, who := "Assistive technology device", what := "item used to increase maintain improve disabled child capabilities", refs := [⟨UsLaw.Cfr.T34.«s300.5», "", none⟩], quote := "Assistive technology device means any item," },
        { kind := .effect, who := "Assistive technology device", what := "excludes surgically implanted medical device or replacement", refs := [⟨UsLaw.Cfr.T34.«s300.5», "", none⟩], quote := "The term does not include a medical" }] }],
    worded := [none] }

noncomputable def c_s300_500 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.500», "", none⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure public agency establishes, maintains, implements safeguards", refs := [⟨UsLaw.Cfr.T34.«s300.500», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.536», "", none⟩], quote := "Each SEA must ensure that each public" }] }],
    worded := [none] }

noncomputable def c_s300_501 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.501», "a/1", some 1⟩, rules := [{ kind := .right, who := "parent", what := "inspect and review identification, evaluation, placement records", refs := [⟨UsLaw.Cfr.T34.«s300.501», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.613», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.621», "", none⟩], quote := "inspect and review all education records with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.501», "a/2", some 2⟩, rules := [{ kind := .right, who := "parent", what := "inspect and review records on provision of FAPE", refs := [⟨UsLaw.Cfr.T34.«s300.501», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.613», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.621», "", none⟩], quote := "The provision of FAPE to the child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.501», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.501», "b/1/i", some 5⟩, rules := [{ kind := .right, who := "parent", what := "participate in meetings regarding identification, evaluation, placement", refs := [⟨UsLaw.Cfr.T34.«s300.501», "b/1", some 4⟩], quote := "participate in meetings with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.501», "b/1/ii", some 6⟩, rules := [{ kind := .right, who := "parent", what := "participate in meetings regarding provision of FAPE", refs := [⟨UsLaw.Cfr.T34.«s300.501», "b/1", some 4⟩], quote := "The provision of FAPE to the child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.501», "b/2", some 7⟩, rules := [{ kind := .duty, who := "public agency", what := "provide notice to ensure opportunity to participate", refs := [⟨UsLaw.Cfr.T34.«s300.501», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.322», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.322», "b/1", some 4⟩], quote := "Each public agency must provide notice consistent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.501», "b/3", some 8⟩, rules := [{ kind := .definition, who := "meeting", what := "excludes informal conversations and internal preparatory activities", quote := "A meeting does not include informal or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.501», "c/1", some 10⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure parent is member of educational placement group", quote := "ensure that a parent of each child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.501», "c/2", some 11⟩, rules := [{ kind := .duty, who := "public agency", what := "use notice and participation procedures consistent with 300.322", refs := [⟨UsLaw.Cfr.T34.«s300.501», "c/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.322», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.322», "b/1", some 4⟩], quote := "must use procedures consistent with the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.501», "c/3", some 12⟩, rules := [{ kind := .duty, who := "public agency", what := "use other methods to ensure parent participation", cond := ["neither parent can participate in placement meeting"], refs := [⟨UsLaw.Cfr.T34.«s300.501», "c/1", some 10⟩], quote := "must use other methods to ensure their" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.501», "c/4", some 13⟩, rules := [{ kind := .permission, who := "placement group", what := "make placement decision without parent involvement", cond := ["agency unable to obtain parent participation"], refs := [⟨UsLaw.Cfr.T34.«s300.501», "c/1", some 10⟩], quote := "decision may be made by a group" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s300_502 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.502», "a/1", some 1⟩, rules := [{ kind := .right, who := "parent", what := "obtain independent educational evaluation of child", refs := [⟨UsLaw.Cfr.T34.«s300.502», "a/1", some 1⟩], quote := "right under this part to obtain an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "provide evaluation location information and agency criteria", when := "upon request for independent educational evaluation", refs := [⟨UsLaw.Cfr.T34.«s300.502», "e/1", some 19⟩], quote := "provide to parents, upon request for an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.502», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "independent educational evaluation", what := "evaluation by qualified examiner not employed by agency", quote := "Independent educational evaluation means an evaluation conducted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.502», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "public expense", what := "agency pays full cost or ensures no cost", refs := [⟨UsLaw.Cfr.T34.«s300.103», "", none⟩], quote := "Public expense means that the public agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.502», "b/1", some 7⟩, rules := [{ kind := .right, who := "parent", what := "independent educational evaluation at public expense", cond := ["parent disagrees with public agency evaluation"], refs := [⟨UsLaw.Cfr.T34.«s300.502», "b/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.502», "b/3", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.502», "b/4", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.502», "b/5", some 13⟩], quote := "right to an independent educational evaluation at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.502», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.502», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "public agency", what := "file due process complaint requesting hearing", exc := ["independent educational evaluation provided at public expense"], when := "without unnecessary delay upon parent request", refs := [⟨UsLaw.Cfr.T34.«s300.502», "b/2", some 8⟩], quote := "File a due process complaint to request" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.502», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "public agency", what := "provide independent educational evaluation at public expense", exc := ["agency files due process complaint requesting hearing"], when := "without unnecessary delay upon parent request", refs := [⟨UsLaw.Cfr.T34.«s300.502», "b/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.507», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.513», "", none⟩], quote := "Ensure that an independent educational evaluation is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.502», "b/3", some 11⟩, rules := [{ kind := .right, who := "parent", what := "independent educational evaluation not at public expense", cond := ["final decision finds agency evaluation appropriate"], refs := [⟨UsLaw.Cfr.T34.«s300.502», "b/2/i", some 9⟩], quote := "still has the right to an independent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.502», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "public agency", what := "require explanation or delay providing evaluation or filing", refs := [⟨UsLaw.Cfr.T34.«s300.502», "b/2", some 8⟩], quote := "may not require the parent to provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.502», "b/5", some 13⟩, rules := [{ kind := .right, who := "parent", what := "only one independent evaluation at public expense per evaluation", quote := "entitled to only one independent educational evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.502», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.502», "c/1", some 15⟩, rules := [{ kind := .duty, who := "public agency", what := "consider results of independent evaluation meeting agency criteria", cond := ["parent shares evaluation or obtained at public expense"], quote := "Must be considered by the public agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.502», "c/2", some 16⟩, rules := [{ kind := .permission, who := "any party", what := "present evaluation results as evidence at due process hearing", cond := ["parent shares evaluation or obtained at public expense"], quote := "May be presented by any party as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.502», "d", some 17⟩, rules := [{ kind := .effect, who := "public expense", what := "cost of hearing officer requested evaluation is public expense", cond := ["hearing officer requests evaluation during due process"], quote := "cost of the evaluation must be at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.502», "e/1", some 19⟩, rules := [{ kind := .effect, who := "evaluation criteria", what := "public expense evaluation criteria must match agency criteria", refs := [⟨UsLaw.Cfr.T34.«s300.502», "e/2", some 20⟩], quote := "must be the same as the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.502», "e/2", some 20⟩, rules := [{ kind := .prohibition, who := "public agency", what := "impose conditions or timelines on evaluation at public expense", exc := ["criteria described in paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T34.«s300.502», "e/1", some 19⟩], quote := "may not impose conditions or timelines related" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s300_503 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "give written notice to parents", when := "reasonable time before initiating or changing", refs := [⟨UsLaw.Cfr.T34.«s300.503», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.503», "b", some 3⟩], quote := "Written notice that meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "give written notice to parents", when := "reasonable time before refusing to initiate", refs := [⟨UsLaw.Cfr.T34.«s300.503», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.503», "b", some 3⟩], quote := "Refuses to initiate or change the identification" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.503», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.503», "b/1", some 4⟩, rules := [{ kind := .duty, who := "public agency", what := "include description of proposed or refused action", refs := [⟨UsLaw.Cfr.T34.«s300.503», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.503», "a", some 0⟩], quote := "A description of the action proposed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.503», "b/2", some 5⟩, rules := [{ kind := .duty, who := "public agency", what := "include explanation of proposal or refusal", refs := [⟨UsLaw.Cfr.T34.«s300.503», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.503», "a", some 0⟩], quote := "An explanation of why the agency proposes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.503», "b/3", some 6⟩, rules := [{ kind := .duty, who := "public agency", what := "describe evaluations and records used", refs := [⟨UsLaw.Cfr.T34.«s300.503», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.503», "a", some 0⟩], quote := "A description of each evaluation procedure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.503», "b/4", some 7⟩, rules := [{ kind := .duty, who := "public agency", what := "include statement of procedural safeguards protections", refs := [⟨UsLaw.Cfr.T34.«s300.503», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.503», "a", some 0⟩], quote := "A statement that the parents of a child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.503», "b/5", some 8⟩, rules := [{ kind := .duty, who := "public agency", what := "list sources for assistance in understanding", refs := [⟨UsLaw.Cfr.T34.«s300.503», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.503», "a", some 0⟩], quote := "Sources for parents to contact to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.503», "b/6", some 9⟩, rules := [{ kind := .duty, who := "public agency", what := "describe other options considered and rejected", refs := [⟨UsLaw.Cfr.T34.«s300.503», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.503», "a", some 0⟩], quote := "A description of other options that the IEP" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.503», "b/7", some 10⟩, rules := [{ kind := .duty, who := "public agency", what := "describe other relevant factors", refs := [⟨UsLaw.Cfr.T34.«s300.503», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.503», "a", some 0⟩], quote := "A description of other factors that are relevant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.503», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.503», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "public agency", what := "write notice in understandable language", refs := [⟨UsLaw.Cfr.T34.«s300.503», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.503», "a", some 0⟩], quote := "Written in language understandable to the general" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.503», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "public agency", what := "provide notice in native language", exc := ["clearly not feasible"], refs := [⟨UsLaw.Cfr.T34.«s300.503», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.503», "a", some 0⟩], quote := "Provided in the native language of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.503», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.503», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "public agency", what := "translate notice orally or by other means", cond := ["native language not written"], refs := [⟨UsLaw.Cfr.T34.«s300.503», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T34.«s300.503», "c/1/ii", some 14⟩], quote := "That the notice is translated orally" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.503», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure parent understands notice content", cond := ["native language not written"], quote := "That the parent understands the content" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.503», "c/2/iii", some 18⟩, rules := [{ kind := .duty, who := "public agency", what := "maintain written evidence of compliance", cond := ["native language not written"], refs := [⟨UsLaw.Cfr.T34.«s300.503», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T34.«s300.503», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T34.«s300.503», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T34.«s300.503», "c/2/ii", some 17⟩], quote := "That there is written evidence that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s300_504 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.504», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "give procedural safeguards copy once per year", exc := ["exception applies"], quote := "A copy of the procedural safeguards available" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "give safeguards copy on evaluation referral", quote := "Upon initial referral or parent request for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "give safeguards copy on first complaint", refs := [⟨UsLaw.Cfr.T34.«s300.151», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.153», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.507», "", none⟩], quote := "Upon receipt of the first State complaint" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.504», "a/3", some 3⟩, rules := [{ kind := .duty, who := "public agency", what := "give safeguards copy under discipline procedures", refs := [⟨UsLaw.Cfr.T34.«s300.530», "h", some 28⟩], quote := "In accordance with the discipline procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.504», "a/4", some 4⟩, rules := [{ kind := .duty, who := "public agency", what := "give safeguards copy upon parent request", quote := "Upon request by a parent." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.504», "b", some 5⟩, rules := [{ kind := .permission, who := "public agency", what := "place safeguards copy on internet website", cond := ["website exists"], quote := "A public agency may place a current" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.504», "c", some 6⟩, rules := [{ kind := .duty, who := "public agency", what := "include procedural safeguards explanation in notice", refs := [⟨UsLaw.Cfr.T34.«s300.504», "c/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s300.504», "c/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.504», "c/3", some 9⟩, ⟨UsLaw.Cfr.T34.«s300.504», "c/4", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.504», "c/5", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.504», "c/6", some 15⟩, ⟨UsLaw.Cfr.T34.«s300.504», "c/7", some 16⟩, ⟨UsLaw.Cfr.T34.«s300.504», "c/8", some 17⟩, ⟨UsLaw.Cfr.T34.«s300.504», "c/9", some 18⟩, ⟨UsLaw.Cfr.T34.«s300.504», "c/10", some 19⟩, ⟨UsLaw.Cfr.T34.«s300.504», "c/11", some 20⟩, ⟨UsLaw.Cfr.T34.«s300.504», "c/12", some 21⟩, ⟨UsLaw.Cfr.T34.«s300.504», "c/13", some 22⟩], quote := "The procedural safeguards notice must include a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.504», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.504», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.504», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.504», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.504», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.504», "c/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.504», "c/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.504», "c/5/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.504», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.504», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.504», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.504», "c/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.504», "c/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.504», "c/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.504», "c/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.504», "c/13", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.504», "d", some 23⟩, rules := [{ kind := .duty, who := "public agency", what := "meet understandable language requirements", refs := [⟨UsLaw.Cfr.T34.«s300.504», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.503», "c", some 11⟩], quote := "The notice required under paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s300_505 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.505», "", none⟩, rules := [{ kind := .permission, who := "parent of child with disability", what := "elect to receive notices by electronic mail", cond := ["public agency makes option available"], refs := [⟨UsLaw.Cfr.T34.«s300.503», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.504», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.508», "", none⟩], quote := "A parent of a child with a" }] }],
    worded := [none] }

noncomputable def c_s300_506 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.506», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "establish and implement mediation procedures", quote := "Each public agency must ensure that procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.506», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.506», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure mediation process is voluntary", quote := "Is voluntary on the part of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.506», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure mediation does not delay hearing rights", quote := "Is not used to deny or delay" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.506», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure mediation conducted by qualified mediator", quote := "Is conducted by a qualified and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.506», "b/2", some 6⟩, rules := [{ kind := .permission, who := "public agency", what := "offer meetings with disinterested party", refs := [⟨UsLaw.Cfr.T34.«s300.506», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s300.506», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.506», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s300.506», "b/2/ii", some 8⟩], quote := "A public agency may establish procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.506», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.506», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.506», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "State", what := "maintain list of qualified mediators", quote := "The State must maintain a list of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.506», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "SEA", what := "select mediators on impartial basis", quote := "The SEA must select mediators on a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.506», "b/4", some 12⟩, rules := [{ kind := .duty, who := "State", what := "bear cost of mediation process", refs := [⟨UsLaw.Cfr.T34.«s300.506», "b/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s300.506», "b/2", some 6⟩], quote := "The State must bear the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.506», "b/5", some 13⟩, rules := [{ kind := .duty, who := "public agency", what := "schedule sessions timely in convenient locations", quote := "Each session in the mediation process must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.506», "b/6", some 14⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "execute legally binding written agreement", cond := ["dispute resolved through mediation"], refs := [⟨UsLaw.Cfr.T34.«s300.506», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T34.«s300.506», "b/6/ii", some 16⟩, ⟨UsLaw.Cfr.T34.«s300.506», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T34.«s300.506», "b/6/ii", some 16⟩], quote := "If the parties resolve a dispute through" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.506», "b/6/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.506», "b/6/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.506», "b/7", some 17⟩, rules := [{ kind := .effect, who := "written signed mediation agreement", what := "enforceable in State or federal district court", quote := "A written, signed mediation agreement under this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.506», "b/8", some 18⟩, rules := [{ kind := .duty, who := "parties and mediator", what := "keep mediation discussions confidential", quote := "Discussions that occur during the mediation process" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.506», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.506», "c/1/i", some 21⟩, rules := [{ kind := .prohibition, who := "individual serving as mediator", what := "must not be employee of involved agency", quote := "May not be an employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.506», "c/1/ii", some 22⟩, rules := [{ kind := .prohibition, who := "individual serving as mediator", what := "must not have conflicting interest", quote := "Must not have a personal or professional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.506», "c/2", some 23⟩, rules := [{ kind := .effect, who := "person serving as mediator", what := "not agency employee solely from mediator payment", refs := [⟨UsLaw.Cfr.T34.«s300.228», "", none⟩], quote := "is not an employee of an LEA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s300_507 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.507», "a/1", some 1⟩, rules := [{ kind := .right, who := "parent or public agency", what := "file due process complaint", refs := [⟨UsLaw.Cfr.T34.«s300.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.503», "a/2", some 2⟩], quote := "A parent or a public agency may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.507», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "parent or public agency", what := "file complaint within two years", exc := ["exception applies under § 300.511(f)"], amt := "2 years", refs := [⟨UsLaw.Cfr.T34.«s300.511», "f", some 14⟩], quote := "The due process complaint must allege a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.507», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.507», "b/1", some 4⟩, rules := [{ kind := .duty, who := "public agency", what := "inform parent of low-cost legal services", cond := ["parent requests information"], quote := "The public agency must inform the parent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.507», "b/2", some 5⟩, rules := [{ kind := .duty, who := "public agency", what := "inform parent of low-cost legal services", cond := ["complaint is filed under section"], quote := "The parent or the agency files a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300_508 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.508», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "require parties provide confidential complaint to other", quote := "The public agency must have procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.508», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "forward copy of complaint to SEA", quote := "The party filing a due process complaint" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.508», "b", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "include required information in complaint", refs := [⟨UsLaw.Cfr.T34.«s300.508», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.508», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.508», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s300.508», "b/4", some 7⟩, ⟨UsLaw.Cfr.T34.«s300.508», "b/5", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.508», "b/6", some 9⟩], quote := "The due process complaint required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.508», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.508», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.508», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.508», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.508», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.508», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.508», "c", some 10⟩, rules := [{ kind := .prohibition, who := "hearing body", what := "conduct hearing before compliant complaint filed", refs := [⟨UsLaw.Cfr.T34.«s300.508», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.508», "b", some 3⟩], quote := "A party may not have a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.508», "d/1", some 12⟩, rules := [{ kind := .effect, who := "due process complaint", what := "deemed sufficient unless challenged within 15 days", amt := "15 days", refs := [⟨UsLaw.Cfr.T34.«s300.508», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.508», "b", some 3⟩], quote := "The due process complaint required by this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.508», "d/2", some 13⟩, rules := [{ kind := .duty, who := "hearing officer", what := "determine sufficiency and notify parties within five days", when := "within five days of notice", amt := "5 days", refs := [⟨UsLaw.Cfr.T34.«s300.508», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.508», "d/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.508», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.508», "d/1", some 12⟩], quote := "Within five days of receipt of notification" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.508», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.508», "d/3/i", some 15⟩, rules := [{ kind := .permission, who := "party", what := "amend due process complaint", cond := ["other party consents in writing"], refs := [⟨UsLaw.Cfr.T34.«s300.510», "", none⟩], quote := "The other party consents in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.508», "d/3/ii", some 16⟩, rules := [{ kind := .permission, who := "hearing officer", what := "grant permission to amend complaint", when := "not later than 5 days before hearing", amt := "5 days", quote := "The hearing officer grants permission, except that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.508», "d/4", some 17⟩, rules := [{ kind := .effect, who := "resolution timelines", what := "restart upon filing of amended complaint", refs := [⟨UsLaw.Cfr.T34.«s300.510», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.510», "b", some 9⟩], quote := "begin again with the filing of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.508», "e/1", some 19⟩, rules := [{ kind := .duty, who := "LEA", what := "send response within 10 days", cond := ["no prior written notice was sent"], when := "within 10 days of complaint", amt := "10 days", refs := [⟨UsLaw.Cfr.T34.«s300.503», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.508», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s300.508», "e/1/ii", some 21⟩, ⟨UsLaw.Cfr.T34.«s300.508», "e/1/iii", some 22⟩, ⟨UsLaw.Cfr.T34.«s300.508», "e/1/iv", some 23⟩], quote := "If the LEA has not sent a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.508», "e/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.508», "e/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.508», "e/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.508», "e/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.508», "e/2", some 24⟩, rules := [{ kind := .effect, who := "LEA response", what := "does not preclude asserting complaint insufficiency", refs := [⟨UsLaw.Cfr.T34.«s300.508», "e/1", some 19⟩, ⟨UsLaw.Cfr.T34.«s300.508», "e/1", some 19⟩], quote := "shall not be construed to preclude the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.508», "f", some 25⟩, rules := [{ kind := .duty, who := "non-LEA receiving party", what := "send response addressing issues within 10 days", exc := ["LEA responding under paragraph (e)"], when := "within 10 days of complaint", amt := "10 days", refs := [⟨UsLaw.Cfr.T34.«s300.508», "e", some 18⟩, ⟨UsLaw.Cfr.T34.«s300.508», "e", some 18⟩], quote := "Except as provided in paragraph (e) of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s300_509 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.509», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "develop model forms for complaints", refs := [⟨UsLaw.Cfr.T34.«s300.151», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.153», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.507», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.508», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.508», "c", some 10⟩], quote := "Each SEA must develop model forms to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.509», "b", some 1⟩, rules := [{ kind := .permission, who := "parents and public agencies", what := "use model form or other document", cond := ["document meets applicable statutory requirements"], refs := [⟨UsLaw.Cfr.T34.«s300.509», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.153», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.508», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.509», "a", some 0⟩], quote := "Parents, public agencies, and other parties may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_510 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LEA", what := "convene resolution meeting within 15 days", when := "within 15 days of complaint notice", amt := "15 days", refs := [⟨UsLaw.Cfr.T34.«s300.510», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.510», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.511», "", none⟩], quote := "Within 15 days of receiving notice of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.510», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.510», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.510», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "resolution meeting", what := "allow parent to discuss complaint and LEA resolve", quote := "The purpose of the meeting is for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.510», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.510», "a/3/i", some 6⟩, rules := [{ kind := .exemption, who := "LEA and parent", what := "resolution meeting not required", cond := ["parties agree in writing to waive"], refs := [⟨UsLaw.Cfr.T34.«s300.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.510», "a/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.510», "a/2", some 4⟩], quote := "The parent and the LEA agree in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.510», "a/3/ii", some 7⟩, rules := [{ kind := .exemption, who := "LEA and parent", what := "resolution meeting not required", cond := ["parties agree to use mediation"], refs := [⟨UsLaw.Cfr.T34.«s300.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.510», "a/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.506», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.510», "a/2", some 4⟩], quote := "The parent and the LEA agree to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.510», "a/4", some 8⟩, rules := [{ kind := .power, who := "parent and LEA", what := "determine relevant IEP Team members attending", quote := "The parent and the LEA determine the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.510», "b/1", some 10⟩, rules := [{ kind := .permission, who := "hearing officer", what := "hold due process hearing", cond := ["complaint unresolved after 30 days"], amt := "30 days", quote := "If the LEA has not resolved the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.510», "b/2", some 11⟩, rules := [{ kind := .effect, who := "final decision timeline", what := "begins at expiration of 30-day period", exc := ["exception under paragraph (c)"], amt := "30 days", refs := [⟨UsLaw.Cfr.T34.«s300.510», "c", some 15⟩, ⟨UsLaw.Cfr.T34.«s300.515», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.510», "c", some 15⟩], quote := "the timeline for issuing a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.510», "b/3", some 12⟩, rules := [{ kind := .effect, who := "parent failure to participate", what := "delays resolution and hearing timelines", exc := ["parties waived meeting or used mediation"], refs := [⟨UsLaw.Cfr.T34.«s300.510», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.510», "b/2", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.510», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.510», "b/2", some 11⟩], quote := "the failure of the parent filing a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.510», "b/4", some 13⟩, rules := [{ kind := .permission, who := "LEA", what := "request hearing officer dismiss complaint", cond := ["parent participation unobtainable after documented efforts"], amt := "30 days", refs := [⟨UsLaw.Cfr.T34.«s300.322», "d", some 13⟩], quote := "the LEA may, at the conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.510», "b/5", some 14⟩, rules := [{ kind := .right, who := "parent", what := "seek hearing officer intervention to begin timeline", cond := ["LEA fails to hold or attend"], amt := "15 days", refs := [⟨UsLaw.Cfr.T34.«s300.510», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.510», "a", some 0⟩], quote := "the parent may seek the intervention of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.510», "c", some 15⟩, rules := [{ kind := .effect, who := "45-day hearing timeline", what := "starts day after triggering resolution adjustment", amt := "45 days", refs := [⟨UsLaw.Cfr.T34.«s300.510», "c/1", some 16⟩, ⟨UsLaw.Cfr.T34.«s300.510», "c/2", some 17⟩, ⟨UsLaw.Cfr.T34.«s300.510», "c/3", some 18⟩, ⟨UsLaw.Cfr.T34.«s300.515», "a", some 0⟩], quote := "The 45-day timeline for the due process" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.510», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.510», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.510», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.510», "d", some 19⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "execute legally binding settlement agreement", cond := ["resolution reached at meeting"], refs := [⟨UsLaw.Cfr.T34.«s300.510», "d/1", some 20⟩, ⟨UsLaw.Cfr.T34.«s300.510», "d/2", some 21⟩, ⟨UsLaw.Cfr.T34.«s300.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.510», "a/2", some 4⟩], quote := "the parties must execute a legally binding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.510», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.510», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.510», "e", some 22⟩, rules := [{ kind := .right, who := "either party", what := "void settlement agreement within 3 business days", amt := "3 business days", refs := [⟨UsLaw.Cfr.T34.«s300.510», "d", some 19⟩, ⟨UsLaw.Cfr.T34.«s300.510», "d", some 19⟩], quote := "a party may void the agreement within" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s300_511 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.511», "a", some 0⟩, rules := [{ kind := .right, who := "parents or LEA", what := "receive impartial due process hearing", refs := [⟨UsLaw.Cfr.T34.«s300.507», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.508», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.510», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.532», "", none⟩], quote := "Whenever a due process complaint is received" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.511», "b", some 1⟩, rules := [{ kind := .duty, who := "SEA or responsible public agency", what := "conduct impartial due process hearing", refs := [⟨UsLaw.Cfr.T34.«s300.511», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.511», "a", some 0⟩], quote := "The hearing described in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.511», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.511», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.511», "c/1/i/A", some 5⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "must not be employee of involved agency", quote := "An employee of the SEA or the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.511», "c/1/i/B", some 6⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "must not have conflicting interest", quote := "A person having a personal or professional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.511», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "hearing officer", what := "possess knowledge of Act and regulations", quote := "Must possess knowledge of, and the ability" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.511», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "hearing officer", what := "possess knowledge to conduct hearings properly", quote := "Must possess the knowledge and ability to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.511», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "hearing officer", what := "possess ability to render decisions properly", quote := "Must possess the knowledge and ability to render" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.511», "c/2", some 10⟩, rules := [{ kind := .effect, who := "hearing officer", what := "not agency employee solely from hearing fees", refs := [⟨UsLaw.Cfr.T34.«s300.511», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.511», "c/1", some 3⟩], quote := "is not an employee of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.511», "c/3", some 11⟩, rules := [{ kind := .duty, who := "public agency", what := "maintain list and qualifications of hearing officers", quote := "Each public agency must keep a list" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.511», "d", some 12⟩, rules := [{ kind := .prohibition, who := "party requesting hearing", what := "raise issues omitted from complaint", exc := ["other party agrees"], refs := [⟨UsLaw.Cfr.T34.«s300.508», "b", some 3⟩], quote := "The party requesting the due process hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.511», "e", some 13⟩, rules := [{ kind := .procedure, who := "parent or agency", what := "request hearing within two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T34.«s300.511», "f", some 14⟩, ⟨UsLaw.Cfr.T34.«s300.511», "f", some 14⟩], quote := "A parent or agency must request an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.511», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.511», "f/1", some 15⟩, rules := [{ kind := .exemption, who := "parent", what := "timeline inapplicable for LEA misrepresentations", refs := [⟨UsLaw.Cfr.T34.«s300.511», "e", some 13⟩, ⟨UsLaw.Cfr.T34.«s300.511», "e", some 13⟩], quote := "Specific misrepresentations by the LEA that it" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.511», "f/2", some 16⟩, rules := [{ kind := .exemption, who := "parent", what := "timeline inapplicable for withheld required information", refs := [⟨UsLaw.Cfr.T34.«s300.511», "e", some 13⟩, ⟨UsLaw.Cfr.T34.«s300.511», "e", some 13⟩], quote := "The LEA's withholding of information from" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s300_512 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.512», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.512», "a/1", some 1⟩, rules := [{ kind := .right, who := "party to hearing or appeal", what := "be accompanied and advised by counsel", refs := [⟨UsLaw.Cfr.T34.«s300.507», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.513», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.514», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.530», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.534», "", none⟩], quote := "Be accompanied and advised by counsel and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.512», "a/2", some 2⟩, rules := [{ kind := .right, who := "party to hearing or appeal", what := "present evidence and confront witnesses", quote := "Present evidence and confront, cross-examine, and compel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.512», "a/3", some 3⟩, rules := [{ kind := .right, who := "party to hearing or appeal", what := "prohibit evidence undisclosed 5 business days prior", amt := "5 business days", quote := "Prohibit the introduction of any evidence at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.512», "a/4", some 4⟩, rules := [{ kind := .right, who := "party to hearing or appeal", what := "obtain verbatim record of hearing", quote := "Obtain a written, or, at the option" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.512», "a/5", some 5⟩, rules := [{ kind := .right, who := "party to hearing or appeal", what := "obtain findings of fact and decisions", quote := "Obtain written, or, at the option of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.512», "b/1", some 7⟩, rules := [{ kind := .duty, who := "party to hearing", what := "disclose evaluations and recommendations 5 days prior", when := "at least 5 business days prior", amt := "5 business days", refs := [⟨UsLaw.Cfr.T34.«s300.511», "a", some 0⟩], quote := "At least five business days prior to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.512», "b/2", some 8⟩, rules := [{ kind := .power, who := "hearing officer", what := "bar party from introducing undisclosed evaluations", exc := ["other party consents"], refs := [⟨UsLaw.Cfr.T34.«s300.512», "b/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s300.512», "b/1", some 7⟩], quote := "A hearing officer may bar any party" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.512», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.512», "c/1", some 10⟩, rules := [{ kind := .right, who := "parent involved in hearing", what := "have child present at hearing", quote := "Have the child who is the subject" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.512», "c/2", some 11⟩, rules := [{ kind := .right, who := "parent involved in hearing", what := "open hearing to the public", quote := "Open the hearing to the public; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.512», "c/3", some 12⟩, rules := [{ kind := .right, who := "parent involved in hearing", what := "receive hearing record and decisions free", refs := [⟨UsLaw.Cfr.T34.«s300.512», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.512», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.512», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.512», "a/5", some 5⟩], quote := "Have the record of the hearing and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s300_513 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.513», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "base FAPE determination on substantive grounds", refs := [⟨UsLaw.Cfr.T34.«s300.513», "a/2", some 2⟩], quote := "must be based on substantive grounds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.513», "a/2", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "find child did not receive FAPE for procedural violation", cond := ["procedural inadequacies impeded FAPE", "or significantly impeded parent participation", "or caused deprivation of educational benefit"], refs := [⟨UsLaw.Cfr.T34.«s300.513», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.513», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.513», "a/2/iii", some 5⟩], quote := "may find that a child did not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.513», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.513», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.513», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.513», "a/3", some 6⟩, rules := [{ kind := .effect, who := "hearing officer", what := "order LEA to comply with procedural requirements", refs := [⟨UsLaw.Cfr.T34.«s300.500», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.536», "", none⟩], quote := "ordering an LEA to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.513», "b", some 7⟩, rules := [{ kind := .effect, who := "parent", what := "retain right to file appeal with SEA", cond := ["State level appeal is available"], refs := [⟨UsLaw.Cfr.T34.«s300.514», "b", some 1⟩], quote := "right of a parent to file" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.513», "c", some 8⟩, rules := [{ kind := .effect, who := "parent", what := "file separate due process complaint on separate issue", refs := [⟨UsLaw.Cfr.T34.«s300.500», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.536», "", none⟩], quote := "filing a separate due process complaint" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.513», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.513», "d/1", some 10⟩, rules := [{ kind := .duty, who := "public agency", what := "transmit findings and decisions to State advisory panel", refs := [⟨UsLaw.Cfr.T34.«s300.512», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.167», "", none⟩], quote := "Transmit the findings and decisions referred" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.513», "d/2", some 11⟩, rules := [{ kind := .duty, who := "public agency", what := "make findings and decisions available to public", quote := "Make those findings and decisions available" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s300_514 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.514», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing decision", what := "be final", exc := ["party appeals decision"], refs := [⟨UsLaw.Cfr.T34.«s300.514», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.516», "", none⟩], quote := "A decision made in a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.514», "b/1", some 2⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal hearing findings and decision to SEA", cond := ["hearing conducted by agency other than SEA"], refs := [⟨UsLaw.Cfr.T34.«s300.511», "", none⟩], quote := "may appeal to the SEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.514», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.514», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "examine entire hearing record", quote := "Examine the entire hearing record" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.514», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "ensure hearing procedures consistent with due process", quote := "Ensure that the procedures at the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.514», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "seek additional evidence if necessary", refs := [⟨UsLaw.Cfr.T34.«s300.512», "", none⟩], quote := "Seek additional evidence if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.514», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "afford parties opportunity for oral or written argument", quote := "Afford the parties an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.514», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "reviewing official", what := "make independent decision on completion of review", quote := "Make an independent decision on completion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.514», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "reviewing official", what := "give copy of findings and decisions to parties", quote := "Give a copy of the written" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.514», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.514», "c/1", some 11⟩, rules := [{ kind := .duty, who := "SEA", what := "transmit findings and decisions to State advisory panel", refs := [⟨UsLaw.Cfr.T34.«s300.514», "b/2/vi", some 9⟩, ⟨UsLaw.Cfr.T34.«s300.167», "", none⟩], quote := "Transmit the findings and decisions referred" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.514», "c/2", some 12⟩, rules := [{ kind := .duty, who := "SEA", what := "make findings and decisions available to public", quote := "Make those findings and decisions available" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.514», "d", some 13⟩, rules := [{ kind := .effect, who := "review decision", what := "be final", exc := ["party brings civil action"], refs := [⟨UsLaw.Cfr.T34.«s300.516», "", none⟩], quote := "The decision made by the reviewing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s300_515 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure final decision reached in hearing", when := "within 45 days after period expiration", refs := [⟨UsLaw.Cfr.T34.«s300.510», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s300.510», "c", some 15⟩], quote := "A final decision is reached in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure decision copy mailed to each party", when := "within 45 days after period expiration", refs := [⟨UsLaw.Cfr.T34.«s300.510», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s300.510», "c", some 15⟩], quote := "A copy of the decision is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.515», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.515», "b/1", some 4⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure final decision reached in review", when := "within 30 days after review request", quote := "A final decision is reached in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.515», "b/2", some 5⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure decision copy mailed to each party", when := "within 30 days after review request", quote := "A copy of the decision is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.515», "c", some 6⟩, rules := [{ kind := .power, who := "hearing or reviewing officer", what := "grant specific extensions beyond time periods", cond := ["requested by either party"], refs := [⟨UsLaw.Cfr.T34.«s300.515», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.515», "b", some 3⟩], quote := "may grant specific extensions of time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.515», "d", some 7⟩, rules := [{ kind := .duty, who := "public agency", what := "conduct hearing and review at convenient time and place", quote := "conducted at a time and place" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_516 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.516», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved party", what := "bring civil action regarding due process complaint", refs := [⟨UsLaw.Cfr.T34.«s300.507», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.513», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.514», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.530», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.534», "", none⟩], quote := "has the right to bring a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.516», "b", some 1⟩, rules := [{ kind := .procedure, who := "party bringing action", what := "file civil action within 90 days or State limitation", quote := "shall have 90 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.516», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.516», "c/1", some 3⟩, rules := [{ kind := .duty, who := "court", what := "receive records of administrative proceedings", quote := "Receives the records of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.516», "c/2", some 4⟩, rules := [{ kind := .duty, who := "court", what := "hear additional evidence at party request", quote := "Hears additional evidence at the request" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.516», "c/3", some 5⟩, rules := [{ kind := .power, who := "court", what := "grant appropriate relief based on preponderance of evidence", quote := "grants the relief that the court" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.516», "d", some 6⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "exercise jurisdiction of actions under section 615", quote := "have jurisdiction of actions brought under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.516», "e", some 7⟩, rules := [{ kind := .effect, who := "person seeking relief", what := "exhaust procedures under sections 300.507 and 300.514", when := "before filing civil action under other laws", refs := [⟨UsLaw.Cfr.T34.«s300.507», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.514», "", none⟩], quote := "must be exhausted to the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_517 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.517», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.517», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "court", what := "award reasonable attorneys' fees to prevailing parent", quote := "award reasonable attorneys' fees as part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.517», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "court", what := "award attorneys' fees to SEA or LEA against parent's attorney", cond := ["complaint frivolous unreasonable or without foundation"], quote := "To a prevailing party who is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.517», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "court", what := "award attorneys' fees against parent or parent's attorney", cond := ["proceeding presented for improper purpose"], quote := "presented for any improper purpose, such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.517», "a/2", some 5⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "not affect section 327 of DC Appropriations Act", refs := [⟨UsLaw.Cfr.T34.«s300.517», "a/1", some 1⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.517», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use Part B funds for attorneys' fees or costs", quote := "Funds under Part B of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.517», "b/2", some 8⟩, rules := [{ kind := .permission, who := "public agency", what := "use Part B funds for conducting action or proceeding", refs := [⟨UsLaw.Cfr.T34.«s300.517», "b/1", some 7⟩], quote := "does not preclude a public agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.517», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.517», "c/1", some 10⟩, rules := [{ kind := .effect, who := "court", what := "base fee awards on prevailing community rates without multiplier", quote := "must be based on rates prevailing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.517», "c/2/i", some 12⟩, rules := [{ kind := .prohibition, who := "court", what := "award fees for services performed after written settlement offer", cond := ["timely offer rejected and relief not more favorable"], refs := [⟨UsLaw.Cfr.T34.«s300.517», "c/2/i/A", some 13⟩, ⟨UsLaw.Cfr.T34.«s300.517», "c/2/i/B", some 14⟩, ⟨UsLaw.Cfr.T34.«s300.517», "c/2/i/C", some 15⟩], quote := "Attorneys' fees may not be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.517», "c/2/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.517», "c/2/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.517», "c/2/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.517», "c/2/ii", some 16⟩, rules := [{ kind := .prohibition, who := "court", what := "award fees relating to IEP Team meeting", exc := ["convened from administrative or judicial action or mediation"], refs := [⟨UsLaw.Cfr.T34.«s300.506», "", none⟩], quote := "may not be awarded relating to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.517», "c/2/iii", some 17⟩, rules := [{ kind := .effect, who := "resolution meeting", what := "not be considered convened from hearing or judicial action", refs := [⟨UsLaw.Cfr.T34.«s300.510», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.517», "c/2/iii/A", some 18⟩, ⟨UsLaw.Cfr.T34.«s300.517», "c/2/iii/B", some 19⟩], quote := "shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.517», "c/2/iii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.517», "c/2/iii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.517», "c/3", some 20⟩, rules := [{ kind := .power, who := "court", what := "award fees to parent substantially justified in rejecting offer", refs := [⟨UsLaw.Cfr.T34.«s300.517», "c/2/i", some 12⟩], quote := "an award of attorneys' fees and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.517», "c/4", some 21⟩, rules := [{ kind := .duty, who := "court", what := "reduce attorneys' fees award", cond := ["unreasonable protraction, excessive rate, excessive services, or defective notice"], exc := ["agency protracted or violated section 615"], refs := [⟨UsLaw.Cfr.T34.«s300.517», "c/4/i", some 22⟩, ⟨UsLaw.Cfr.T34.«s300.517», "c/4/ii", some 23⟩, ⟨UsLaw.Cfr.T34.«s300.517», "c/4/iii", some 24⟩, ⟨UsLaw.Cfr.T34.«s300.517», "c/4/iv", some 25⟩, ⟨UsLaw.Cfr.T34.«s300.517», "c/5", some 26⟩], quote := "the court reduces, accordingly, the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.517», "c/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.517», "c/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.517», "c/4/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.517», "c/4/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.517», "c/5", some 26⟩, rules := [{ kind := .exemption, who := "court", what := "not reduce fee award", cond := ["agency unreasonably protracted or violated section 615"], refs := [⟨UsLaw.Cfr.T34.«s300.517», "c/4", some 21⟩], quote := "do not apply in any action" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s300_518 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.518», "a", some 0⟩, rules := [{ kind := .duty, who := "child", what := "remain in current educational placement during proceedings", exc := ["agency and parents agree otherwise", "or discipline exception"], refs := [⟨UsLaw.Cfr.T34.«s300.507», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.533», "", none⟩], quote := "must remain in his or her" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.518», "b", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "place child in public school pending initial admission proceedings", cond := ["parents consent"], quote := "must be placed in the public" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.518», "c", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "provide undisputed Part B special education and related services", cond := ["child eligible and parent consents"], refs := [⟨UsLaw.Cfr.T34.«s300.300», "b", some 12⟩], quote := "must provide those special education and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.518», "d", some 3⟩, rules := [{ kind := .effect, who := "hearing officer or review official agreement", what := "be treated as agreement between State and parents", refs := [⟨UsLaw.Cfr.T34.«s300.518», "a", some 0⟩], quote := "must be treated as an agreement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_519 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.519», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure protection of child's rights", cond := ["parent unidentified, unlocated, ward, or unaccompanied homeless youth"], refs := [⟨UsLaw.Cfr.T34.«s300.519», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.519», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.519», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.519», "a/4", some 4⟩], quote := "must ensure that the rights of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.519», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.519», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.519», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.519», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.519», "b", some 5⟩, rules := [{ kind := .duty, who := "public agency", what := "assign surrogate parent including determination and assignment methods", refs := [⟨UsLaw.Cfr.T34.«s300.519», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.519», "b/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s300.519», "b/2", some 7⟩], quote := "include the assignment of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.519», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.519», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.519», "c", some 8⟩, rules := [{ kind := .power, who := "judge overseeing child's case", what := "appoint surrogate parent for ward of State", refs := [⟨UsLaw.Cfr.T34.«s300.519», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.519», "e", some 15⟩], quote := "surrogate parent alternatively may be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.519», "d/1", some 10⟩, rules := [{ kind := .power, who := "public agency", what := "select surrogate parent in way permitted under State law", quote := "may select a surrogate parent in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.519», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.519», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure surrogate parent is not employee of involved agency", quote := "Is not an employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.519», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure surrogate parent has no conflicting interests", quote := "Has no personal or professional interest" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.519», "d/2/iii", some 14⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure surrogate parent has knowledge and skills", quote := "Has knowledge and skills that ensure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.519», "e", some 15⟩, rules := [{ kind := .effect, who := "surrogate parent", what := "not be deemed agency employee solely because paid", refs := [⟨UsLaw.Cfr.T34.«s300.519», "d", some 9⟩], quote := "is not an employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.519», "f", some 16⟩, rules := [{ kind := .power, who := "public agency", what := "appoint shelter or outreach staff as temporary surrogate parents", scope := "unaccompanied homeless youth", refs := [⟨UsLaw.Cfr.T34.«s300.519», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.519», "d", some 9⟩], quote := "may be appointed as temporary surrogate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.519», "g", some 17⟩, rules := [{ kind := .power, who := "surrogate parent", what := "represent child in identification, evaluation, placement, and FAPE", refs := [⟨UsLaw.Cfr.T34.«s300.519», "g/1", some 18⟩, ⟨UsLaw.Cfr.T34.«s300.519», "g/2", some 19⟩], quote := "may represent the child in all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.519», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.519», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.519», "h", some 20⟩, rules := [{ kind := .duty, who := "SEA", what := "make reasonable efforts to assign surrogate within 30 days", quote := "make reasonable efforts to ensure the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s300_520 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.520», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "provide required notices to both child and parents", cond := ["State provides for transfer of rights"], exc := ["child determined incompetent"], refs := [⟨UsLaw.Cfr.T34.«s300.520», "a", some 0⟩], quote := "must provide any notice required by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.520», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "parental rights under Part B", what := "transfer to child at age of majority", cond := ["State provides for transfer of rights"], exc := ["child determined incompetent"], refs := [⟨UsLaw.Cfr.T34.«s300.520», "a", some 0⟩], quote := "transfer to the child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.520», "a/2", some 4⟩, rules := [{ kind := .effect, who := "parental rights under Part B", what := "transfer to children incarcerated in correctional institutions", cond := ["State provides for transfer of rights"], refs := [⟨UsLaw.Cfr.T34.«s300.520», "a", some 0⟩], quote := "transfer to children who are incarcerated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.520», "a/3", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify child and parents of transfer of rights", cond := ["State provides for transfer of rights"], refs := [⟨UsLaw.Cfr.T34.«s300.520», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.520», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.520», "a/2", some 4⟩], quote := "agency must notify the child and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.520», "b", some 6⟩, rules := [{ kind := .duty, who := "State", what := "establish procedures for appointing representative for incapacitated adult child", quote := "must establish procedures for appointing the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300_530 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "a", some 0⟩, rules := [{ kind := .permission, who := "School personnel", what := "consider unique circumstances case-by-case regarding placement change", refs := [⟨UsLaw.Cfr.T34.«s300.530», "", none⟩], quote := "consider any unique circumstances on a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "b/1", some 2⟩, rules := [{ kind := .permission, who := "School personnel", what := "remove child for up to 10 consecutive days", amt := "10 consecutive school days", refs := [⟨UsLaw.Cfr.T34.«s300.536», "", none⟩], quote := "may remove a child with a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "b/2", some 3⟩, rules := [{ kind := .duty, who := "public agency", what := "provide services required under paragraph (d)", when := "after 10 school days of removal", refs := [⟨UsLaw.Cfr.T34.«s300.530», "d", some 5⟩], quote := "public agency must provide services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "c", some 4⟩, rules := [{ kind := .permission, who := "school personnel", what := "apply disciplinary procedures as for children without disabilities", cond := ["change exceeds 10 consecutive days", "not a manifestation of child's disability"], exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T34.«s300.530», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.530», "d", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.530», "e", some 13⟩], quote := "may apply the relevant disciplinary procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "public agency", what := "provide educational services enabling participation and progress", cond := ["child removed under paragraphs (c) or (g)"], refs := [⟨UsLaw.Cfr.T34.«s300.101», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.530», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.530», "g", some 24⟩], quote := "Continue to receive educational services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "public agency", what := "provide functional behavioral assessment and behavioral intervention services", cond := ["child removed under paragraphs (c) or (g)"], refs := [⟨UsLaw.Cfr.T34.«s300.530», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.530», "g", some 24⟩], quote := "Receive, as appropriate, a functional behavioral" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "d/2", some 9⟩, rules := [{ kind := .permission, who := "public agency", what := "provide required services in interim alternative setting", refs := [⟨UsLaw.Cfr.T34.«s300.530», "d/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s300.530», "d/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.530», "d/4", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.530», "d/5", some 12⟩], quote := "may be provided in an interim" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "d/3", some 10⟩, rules := [{ kind := .duty, who := "public agency", what := "provide services during removal of 10 days or less", cond := ["agency provides services to nondisabled children similarly removed"], quote := "only required to provide services during" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "d/4", some 11⟩, rules := [{ kind := .duty, who := "school personnel", what := "determine extent of services needed in consultation with teacher", when := "after 10 cumulative removal days", refs := [⟨UsLaw.Cfr.T34.«s300.101», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.536», "", none⟩], quote := "school personnel, in consultation with at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "d/5", some 12⟩, rules := [{ kind := .duty, who := "child's IEP Team", what := "determine appropriate services under paragraph (d)(1)", cond := ["removal is change of placement under § 300.536"], refs := [⟨UsLaw.Cfr.T34.«s300.530», "d/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s300.536», "", none⟩], quote := "child's IEP Team determines appropriate services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "e/1", some 14⟩, rules := [{ kind := .duty, who := "LEA, parent, and relevant IEP Team members", what := "review all relevant information in file to determine manifestation", when := "within 10 school days of decision", refs := [⟨UsLaw.Cfr.T34.«s300.530», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T34.«s300.530», "e/1/ii", some 16⟩], quote := "must review all relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "e/1/i", some 15⟩, rules := [{ kind := .other, who := "LEA, parent, and relevant IEP Team members", what := "determine whether conduct caused by child's disability", refs := [⟨UsLaw.Cfr.T34.«s300.530», "e/1", some 14⟩], quote := "conduct in question was caused by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "e/1/ii", some 16⟩, rules := [{ kind := .other, who := "LEA, parent, and relevant IEP Team members", what := "determine whether conduct resulted from IEP implementation failure", refs := [⟨UsLaw.Cfr.T34.«s300.530», "e/1", some 14⟩], quote := "conduct in question was the direct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "e/2", some 17⟩, rules := [{ kind := .effect, who := "conduct", what := "deemed manifestation of disability if either condition met", refs := [⟨UsLaw.Cfr.T34.«s300.530», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T34.«s300.530», "e/1/ii", some 16⟩], quote := "must be determined to be a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "e/3", some 18⟩, rules := [{ kind := .duty, who := "LEA", what := "take immediate steps to remedy deficiencies", cond := ["condition in paragraph (e)(1)(ii) was met"], refs := [⟨UsLaw.Cfr.T34.«s300.530», "e/1/ii", some 16⟩], quote := "LEA must take immediate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "f/1/i", some 21⟩, rules := [{ kind := .duty, who := "IEP Team", what := "conduct functional behavioral assessment and implement plan", cond := ["behavior was a manifestation"], exc := ["assessment conducted before change of placement behavior"], refs := [⟨UsLaw.Cfr.T34.«s300.530», "f", some 19⟩], quote := "Conduct a functional behavioral assessment, unless" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "f/1/ii", some 22⟩, rules := [{ kind := .duty, who := "IEP Team", what := "review behavioral intervention plan and modify as necessary", cond := ["behavior was a manifestation", "plan already has been developed"], refs := [⟨UsLaw.Cfr.T34.«s300.530», "f", some 19⟩], quote := "review the behavioral intervention plan, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "f/2", some 23⟩, rules := [{ kind := .duty, who := "LEA", what := "return child to original placement", cond := ["behavior was a manifestation"], exc := ["paragraph (g) applies", "parties agree to change of placement"], refs := [⟨UsLaw.Cfr.T34.«s300.530», "f", some 19⟩, ⟨UsLaw.Cfr.T34.«s300.530», "g", some 24⟩], quote := "return the child to the placement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "g", some 24⟩, rules := [{ kind := .permission, who := "School personnel", what := "remove student to interim alternative setting up to 45 days", amt := "45 school days", refs := [⟨UsLaw.Cfr.T34.«s300.530», "g/1", some 25⟩, ⟨UsLaw.Cfr.T34.«s300.530», "g/2", some 26⟩, ⟨UsLaw.Cfr.T34.«s300.530», "g/3", some 27⟩], quote := "may remove a student to an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "g/1", some 25⟩, rules := [{ kind := .other, who := "child", what := "carries weapon to or possesses weapon at school", refs := [⟨UsLaw.Cfr.T34.«s300.530», "g", some 24⟩], quote := "Carries a weapon to or possesses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "g/2", some 26⟩, rules := [{ kind := .other, who := "child", what := "possesses or uses illegal drugs, sells controlled substance", refs := [⟨UsLaw.Cfr.T34.«s300.530», "g", some 24⟩], quote := "Knowingly possesses or uses illegal drugs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "g/3", some 27⟩, rules := [{ kind := .other, who := "child", what := "inflicted serious bodily injury upon another person", refs := [⟨UsLaw.Cfr.T34.«s300.530», "g", some 24⟩], quote := "Has inflicted serious bodily injury upon" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "h", some 28⟩, rules := [{ kind := .duty, who := "LEA", what := "notify parents of decision and provide procedural safeguards notice", when := "date removal decision is made", refs := [⟨UsLaw.Cfr.T34.«s300.504», "", none⟩], quote := "LEA must notify the parents of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "h/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "h/i/1", some 30⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "drug or substance under schedules I-V in 21 USC 812(c)", refs := [⟨UsLaw.Usc.T21.«s812», "c", some 22⟩], quote := "Controlled substance means a drug or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "h/i/2", some 31⟩, rules := [{ kind := .definition, who := "Illegal drug", what := "controlled substance not legally possessed or used", quote := "Illegal drug means a controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "h/i/3", some 32⟩, rules := [{ kind := .definition, who := "Serious bodily injury", what := "serious bodily injury under 18 U.S.C. 1365(h)(3)", refs := [⟨UsLaw.Usc.T18.«s1365», "h/3", some 21⟩], quote := "Serious bodily injury has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.530», "h/i/4", some 33⟩, rules := [{ kind := .definition, who := "Weapon", what := "dangerous weapon under 18 U.S.C. 930(g)(2)", refs := [⟨UsLaw.Usc.T18.«s930», "g/2", some 13⟩], quote := "Weapon has the meaning given the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s300_531 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.531», "", none⟩, rules := [{ kind := .duty, who := "child's IEP Team", what := "determine interim alternative educational setting for services", refs := [⟨UsLaw.Cfr.T34.«s300.530», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.530», "d/5", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.530», "g", some 24⟩], quote := "child's IEP Team determines the interim" }] }],
    worded := [none] }

noncomputable def c_s300_532 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.532», "a", some 0⟩, rules := [{ kind := .right, who := "parent or LEA", what := "appeal placement decision or manifestation determination by requesting hearing", refs := [⟨UsLaw.Cfr.T34.«s300.507», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.508», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.508», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.530», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.530», "e", some 13⟩, ⟨UsLaw.Cfr.T34.«s300.531», "", none⟩], quote := "may appeal the decision by requesting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.532», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "hear and make determination regarding appeal", refs := [⟨UsLaw.Cfr.T34.«s300.511», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.532», "a", some 0⟩], quote := "hears, and makes a determination regarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.532», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.532», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "return child to placement from which removed", refs := [⟨UsLaw.Cfr.T34.«s300.530», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.532», "b/1", some 2⟩], quote := "Return the child with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.532», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "order change of placement to alternative setting up to 45 days", amt := "45 school days", refs := [⟨UsLaw.Cfr.T34.«s300.532», "b/1", some 2⟩], quote := "Order a change of placement of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.532», "b/3", some 6⟩, rules := [{ kind := .permission, who := "LEA", what := "repeat procedures if returning child likely results in injury", refs := [⟨UsLaw.Cfr.T34.«s300.532», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.532», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.532», "b/2", some 3⟩], quote := "procedures under paragraphs (a) and (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.532», "c/1", some 8⟩, rules := [{ kind := .right, who := "parents or LEA", what := "have opportunity for impartial expedited due process hearing", exc := ["provided in paragraphs (c)(2) through (4)"], refs := [⟨UsLaw.Cfr.T34.«s300.507», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.508», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.508», "c", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.510», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.514», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.532», "c/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s300.532», "c/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.532», "c/4", some 13⟩], quote := "must have an opportunity for an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.532», "c/2", some 9⟩, rules := [{ kind := .duty, who := "SEA or LEA", what := "arrange expedited due process hearing within 20 school days", when := "within 20 school days of complaint", quote := "SEA or LEA is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.532», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.532», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "LEA and parents", what := "hold resolution meeting within seven days of complaint notice", exc := ["waived in writing or mediation agreed to"], when := "within 7 days of notice", refs := [⟨UsLaw.Cfr.T34.«s300.506», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.532», "c/3", some 10⟩], quote := "resolution meeting must occur within seven" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.532», "c/3/ii", some 12⟩, rules := [{ kind := .permission, who := "hearing officer", what := "proceed with due process hearing unless resolved within 15 days", when := "after 15 days of complaint receipt", refs := [⟨UsLaw.Cfr.T34.«s300.532», "c/3", some 10⟩], quote := "due process hearing may proceed unless" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.532», "c/4", some 13⟩, rules := [{ kind := .power, who := "State", what := "establish different procedural rules for expedited due process hearings", refs := [⟨UsLaw.Cfr.T34.«s300.510», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.514», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.532», "c/3", some 10⟩], quote := "State may establish different State-imposed procedural" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.532», "c/5", some 14⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal decisions on expedited due process hearings", refs := [⟨UsLaw.Cfr.T34.«s300.514», "", none⟩], quote := "decisions on expedited due process hearings" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s300_533 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.533», "", none⟩, rules := [{ kind := .duty, who := "child", what := "remain in interim alternative educational setting pending appeal decision", exc := ["parent and SEA or LEA agree otherwise"], refs := [⟨UsLaw.Cfr.T34.«s300.530», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.530», "g", some 24⟩, ⟨UsLaw.Cfr.T34.«s300.532», "", none⟩], quote := "child must remain in the interim" }] }],
    worded := [none] }

noncomputable def c_s300_534 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.534», "a", some 0⟩, rules := [{ kind := .right, who := "child not determined eligible", what := "assert protections of this part if agency had knowledge", refs := [⟨UsLaw.Cfr.T34.«s300.534», "b", some 1⟩], quote := "may assert any of the protections" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.534», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.534», "b/1", some 2⟩, rules := [{ kind := .effect, who := "public agency", what := "deemed to have knowledge if parent expressed concern in writing", refs := [⟨UsLaw.Cfr.T34.«s300.534», "b", some 1⟩], quote := "parent of the child expressed concern" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.534», "b/2", some 3⟩, rules := [{ kind := .effect, who := "public agency", what := "deemed to have knowledge if parent requested evaluation", refs := [⟨UsLaw.Cfr.T34.«s300.300», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.311», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.534», "b", some 1⟩], quote := "parent of the child requested an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.534», "b/3", some 4⟩, rules := [{ kind := .effect, who := "public agency", what := "deemed to have knowledge if personnel expressed specific concerns", refs := [⟨UsLaw.Cfr.T34.«s300.534», "b", some 1⟩], quote := "teacher of the child, or other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.534», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.534», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.534», "c/1/i", some 7⟩, rules := [{ kind := .exemption, who := "public agency", what := "not deemed to have knowledge if parent refused evaluation", refs := [⟨UsLaw.Cfr.T34.«s300.300», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.311», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.534», "b", some 1⟩], quote := "Has not allowed an evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.534», "c/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "public agency", what := "not deemed to have knowledge if parent refused services", refs := [⟨UsLaw.Cfr.T34.«s300.534», "b", some 1⟩], quote := "Has refused services under this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.534», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "public agency", what := "not deemed to have knowledge if child evaluated and ineligible", refs := [⟨UsLaw.Cfr.T34.«s300.300», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.311», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.534», "b", some 1⟩], quote := "child has been evaluated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.534», "d/1", some 11⟩, rules := [{ kind := .permission, who := "public agency", what := "subject child to disciplinary measures applied to nondisabled children", cond := ["public agency lacks basis of knowledge"], refs := [⟨UsLaw.Cfr.T34.«s300.534», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.534», "c", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.534», "d/2/i", some 13⟩], quote := "child may be subjected to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.534», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "public agency", what := "conduct evaluation in expedited manner", cond := ["requested during disciplinary measures under § 300.530"], refs := [⟨UsLaw.Cfr.T34.«s300.530», "", none⟩], quote := "evaluation must be conducted in an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.534», "d/2/ii", some 14⟩, rules := [{ kind := .effect, who := "child", what := "remains in educational placement determined by school authorities", when := "until evaluation is completed", quote := "child remains in the educational placement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.534», "d/2/iii", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "provide special education and related services", cond := ["child is determined eligible"], refs := [⟨UsLaw.Cfr.T34.«s300.530», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.536», "", none⟩], quote := "agency must provide special education and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15] }

noncomputable def c_s300_535 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.535», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency and law enforcement", what := "reporting crime or applying law to child is not prohibited", quote := "Nothing in this part prohibits an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.535», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency reporting crime", what := "transmit special education and disciplinary records to authorities", refs := [⟨UsLaw.Cfr.T34.«s300.535», "b/2", some 3⟩], quote := "ensure that copies of the special" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.535», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency reporting crime", what := "transmit records only to extent permitted by FERPA", refs := [⟨UsLaw.Cfr.T34.«s300.535», "b/1", some 2⟩], quote := "may transmit copies of the child's" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s300_536 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.536», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.536», "a/1", some 1⟩, rules := [{ kind := .effect, who := "removal", what := "constitutes change of placement if exceeding 10 consecutive days", amt := "10 consecutive school days", refs := [⟨UsLaw.Cfr.T34.«s300.536», "a", some 0⟩], quote := "removal is for more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.536», "a/2", some 2⟩, rules := [{ kind := .effect, who := "series of removals", what := "constitutes change of placement if constituting a pattern", refs := [⟨UsLaw.Cfr.T34.«s300.536», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.536», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.536», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.536», "a/2/iii", some 5⟩], quote := "subjected to a series of removals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.536», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "series of removals", what := "totals more than 10 school days in school year", amt := "10 school days", refs := [⟨UsLaw.Cfr.T34.«s300.536», "a/2", some 2⟩], quote := "removals total more than 10 school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.536», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "series of removals", what := "behavior substantially similar to behavior in previous incidents", refs := [⟨UsLaw.Cfr.T34.«s300.536», "a/2", some 2⟩], quote := "child's behavior is substantially similar to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.536», "a/2/iii", some 5⟩, rules := [{ kind := .other, who := "series of removals", what := "additional factors indicate a pattern", refs := [⟨UsLaw.Cfr.T34.«s300.536», "a/2", some 2⟩], quote := "Because of such additional factors as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.536», "b/1", some 7⟩, rules := [{ kind := .power, who := "public agency", what := "determine case-by-case whether removals constitute change of placement", quote := "public agency determines on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.536», "b/2", some 8⟩, rules := [{ kind := .effect, who := "determination", what := "subject to review through due process and judicial proceedings", refs := [⟨UsLaw.Cfr.T34.«s300.536», "b/1", some 7⟩], quote := "determination is subject to review through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s300_537 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.537», "", none⟩, rules := [{ kind := .power, who := "SEA", what := "use other non-mandatory mechanisms to enforce mediation or resolution agreement", refs := [⟨UsLaw.Cfr.T34.«s300.506», "b/7", some 17⟩, ⟨UsLaw.Cfr.T34.«s300.510», "d/2", some 21⟩], quote := "nothing in this part that would" }] }],
    worded := [none] }

noncomputable def c_s300_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.6», "", none⟩, rules := [{ kind := .definition, who := "Assistive technology service", what := "service directly assisting disabled child using assistive device", refs := [⟨UsLaw.Cfr.T34.«s300.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.6», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.6», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.6», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.6», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.6», "e", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.6», "f", some 5⟩], quote := "Assistive technology service means any service" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.6», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300_600 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.600», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "monitor implementation of this part", quote := "Monitor the implementation of this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.600», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make annual determinations about LEA performance", refs := [⟨UsLaw.Cfr.T34.«s300.603», "b/1", some 2⟩], quote := "Make determinations annually about the performance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.600», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "enforce this part using appropriate enforcement mechanisms", refs := [⟨UsLaw.Cfr.T34.«s300.604», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.604», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.604», "a/3", some 7⟩, ⟨UsLaw.Cfr.T34.«s300.604», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.604», "b/2/v", some 15⟩, ⟨UsLaw.Cfr.T34.«s300.604», "c/2", some 19⟩], quote := "Enforce this part, consistent with § 300.604" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.600», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "report annually on performance of State and LEAs", refs := [⟨UsLaw.Cfr.T34.«s300.602», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.602», "b/2", some 7⟩], quote := "Report annually on the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.600», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.600», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "State", what := "focus monitoring on improving results and functional outcomes", quote := "primary focus of the State's monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.600», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "State", what := "focus monitoring on ensuring public agencies meet Part B requirements", quote := "Ensuring that public agencies meet the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.600», "c", some 8⟩, rules := [{ kind := .duty, who := "State", what := "use quantifiable and qualitative indicators to measure performance", refs := [⟨UsLaw.Cfr.T34.«s300.600», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.600», "d", some 9⟩], quote := "State must use quantifiable indicators and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.600», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.600», "d/1", some 10⟩, rules := [{ kind := .duty, who := "State", what := "monitor LEAs regarding provision of FAPE in least restrictive environment", refs := [⟨UsLaw.Cfr.T34.«s300.600», "d", some 9⟩], quote := "Provision of FAPE in the least" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.600», "d/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "monitor LEAs regarding State exercise of general supervision", refs := [⟨UsLaw.Cfr.T34.«s300.43», "", none⟩, ⟨UsLaw.Usc.T20.«s1437», "a/9", some 13⟩, ⟨UsLaw.Cfr.T34.«s300.600», "d", some 9⟩], quote := "State exercise of general supervision, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.600», "d/3", some 12⟩, rules := [{ kind := .duty, who := "State", what := "monitor LEAs regarding disproportionate racial and ethnic representation", refs := [⟨UsLaw.Cfr.T34.«s300.600», "d", some 9⟩], quote := "Disproportionate representation of racial and ethnic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.600», "e", some 13⟩, rules := [{ kind := .duty, who := "State", what := "ensure LEA noncompliance is corrected within one year", when := "within 1 year after identification", refs := [⟨UsLaw.Cfr.T34.«s300.600», "d", some 9⟩], quote := "noncompliance is corrected as soon as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s300_601 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.601», "a", some 0⟩, rules := [{ kind := .duty, who := "each State", what := "have in place performance plan evaluating implementation", when := "not later than December 3, 2005", quote := "each State must have in place" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.601», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each State", what := "submit performance plan to Secretary for approval", quote := "submit the State's performance plan to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.601», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each State", what := "review performance plan at least once every six years", when := "at least once every 6 years", quote := "review its State performance plan at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.601», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each State", what := "establish measurable and rigorous targets for established indicators", refs := [⟨UsLaw.Cfr.T34.«s300.600», "d", some 9⟩], quote := "establish measurable and rigorous targets for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.601», "b/1", some 5⟩, rules := [{ kind := .duty, who := "each State", what := "collect valid and reliable information to report annually", quote := "collect valid and reliable information as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.601», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "collect data for each LEA at least once during plan", cond := ["Secretary permits data collection through monitoring or sampling"], quote := "collect data on those indicators for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.601», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "Federal government", what := "construe Part B to authorize nationwide database of personally identifiable information", quote := "Nothing in Part B of the Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s300_602 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.602», "a", some 0⟩, rules := [{ kind := .duty, who := "each State", what := "use targets and priority areas to analyze LEA performance", refs := [⟨UsLaw.Cfr.T34.«s300.600», "d", some 9⟩, ⟨UsLaw.Cfr.T34.«s300.601», "", none⟩], quote := "use the targets established in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.602», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "report annually to Secretary on performance under plan", quote := "State must report annually to the" },
        { kind := .prohibition, who := "State", what := "report information disclosing personally identifiable information or statistically unreliable data", quote := "State must not report to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.602», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.602», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "State", what := "report annually to public on each LEA's performance", when := "within 120 days of submitting report", refs := [⟨UsLaw.Cfr.T34.«s300.602», "b/1/i/B", some 5⟩], quote := "Report annually to the public on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.602», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "State", what := "make performance plan and annual reports available to public", refs := [⟨UsLaw.Cfr.T34.«s300.601», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.602», "b/1/i/A", some 4⟩], quote := "Make each of the following items" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.602», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include most recent LEA performance data and date obtained", cond := ["State collects data through monitoring or sampling"], refs := [⟨UsLaw.Cfr.T34.«s300.602», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.602», "b/1/i/A", some 4⟩], quote := "include in its report under paragraph" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s300_603 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.603», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review State's annual performance report", refs := [⟨UsLaw.Cfr.T34.«s300.602», "b/2", some 7⟩], quote := "annually reviews the State's performance report" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.603», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "determine State meets requirements and purposes of Part B", refs := [⟨UsLaw.Cfr.T34.«s300.603», "b", some 1⟩], quote := "Meets the requirements and purposes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.603», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "determine State needs assistance implementing Part B", refs := [⟨UsLaw.Cfr.T34.«s300.603», "b", some 1⟩], quote := "Needs assistance in implementing the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.603», "b/1/iii", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "determine State needs intervention implementing Part B", refs := [⟨UsLaw.Cfr.T34.«s300.603», "b", some 1⟩], quote := "Needs intervention in implementing the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.603», "b/1/iv", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "determine State needs substantial intervention implementing Part B", refs := [⟨UsLaw.Cfr.T34.«s300.603», "b", some 1⟩], quote := "Needs substantial intervention in implementing" },
        { kind := .duty, who := "Secretary", what := "provide reasonable notice and hearing opportunity on determinations", cond := ["determination under b/1/iii or b/1/iv"], refs := [⟨UsLaw.Cfr.T34.«s300.603», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.603», "b/1/iv", some 6⟩], quote := "provides reasonable notice and an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.603», "b/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "Assistant Secretary for Special Education and Rehabilitative Services", what := "provide opportunity to meet regarding determination", refs := [⟨UsLaw.Cfr.T34.«s300.603», "b/1/iv", some 6⟩], quote := "consists of an opportunity to meet" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 9] }

noncomputable def c_s300_604 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise State of technical assistance and require cooperation", cond := ["State needs assistance for two consecutive years"], refs := [⟨UsLaw.Cfr.T34.«s300.604», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.604», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.604», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.604», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.604», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.603», "b/1/ii", some 4⟩], quote := "Advises the State of available sources" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.604», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.604», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.604», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.604», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.604», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "direct use of State-level funds on need areas", cond := ["State needs assistance for two consecutive years"], refs := [⟨UsLaw.Cfr.T34.«s300.604», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.603», "b/1/ii", some 4⟩], quote := "Directs the use of State-level funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.604», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify State as high-risk grantee and impose conditions", cond := ["State needs assistance for two consecutive years"], refs := [⟨UsLaw.Cfr.T34.«s300.604», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.603», "b/1/ii", some 4⟩], quote := "Identifies the State as a high-risk" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.604», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.604», "b/1", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "take actions described in paragraph (a)", cond := ["State needs intervention for three consecutive years"], refs := [⟨UsLaw.Cfr.T34.«s300.604», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.604», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.603», "b/1/iii", some 5⟩], quote := "may take any of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.604», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.604», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "require corrective action plan or improvement plan", cond := ["State can correct problem within one year", "State needs intervention for three consecutive years"], refs := [⟨UsLaw.Cfr.T34.«s300.604», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.604», "b/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.603», "b/1/iii", some 5⟩], quote := "Requires the State to prepare a corrective" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.604», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "require State to enter compliance agreement under GEPA", cond := ["State cannot correct problem within one year", "State needs intervention for three consecutive years"], refs := [⟨UsLaw.Cfr.T34.«s300.604», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.604», "b/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.603», "b/1/iii", some 5⟩], quote := "Requires the State to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.604», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold 20 to 50 percent of funds", cond := ["State needs intervention for three consecutive years"], amt := "20 percent to 50 percent", refs := [⟨UsLaw.Cfr.T34.«s300.604», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.604», "b/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.603», "b/1/iii", some 5⟩], quote := "withholds not less than 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.604», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to recover funds under section 452 of GEPA", cond := ["State needs intervention for three consecutive years"], refs := [⟨UsLaw.Cfr.T34.«s300.604», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.604», "b/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.603», "b/1/iii", some 5⟩], quote := "Seeks to recover funds under section 452" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.604», "b/2/v", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold in whole or part further State payments", cond := ["State needs intervention for three consecutive years"], refs := [⟨UsLaw.Cfr.T34.«s300.604», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.604», "b/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.603», "b/1/iii", some 5⟩], quote := "Withholds, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.604», "b/2/vi", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer matter for appropriate enforcement action", cond := ["State needs intervention for three consecutive years"], refs := [⟨UsLaw.Cfr.T34.«s300.604», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.604», "b/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.603», "b/1/iii", some 5⟩], quote := "Refers the matter for appropriate enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.604», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.604», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "recover funds under section 452 of GEPA", cond := ["State needs substantial intervention or substantial noncompliance"], refs := [⟨UsLaw.Cfr.T34.«s300.604», "c", some 17⟩], quote := "Recovers funds under section 452 of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.604», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold further payments to the State", cond := ["State needs substantial intervention or substantial noncompliance"], refs := [⟨UsLaw.Cfr.T34.«s300.604», "c", some 17⟩], quote := "Withholds, in whole or in part, any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.604», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer case to Office of Inspector General", cond := ["State needs substantial intervention or substantial noncompliance"], refs := [⟨UsLaw.Cfr.T34.«s300.604», "c", some 17⟩], quote := "Refers the case to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.604», "c/4", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer matter for appropriate enforcement action", cond := ["State needs substantial intervention or substantial noncompliance"], refs := [⟨UsLaw.Cfr.T34.«s300.604», "c", some 17⟩], quote := "Refers the matter for appropriate enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.604», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "report enforcement action to congressional committees", when := "within 30 days of enforcement action", refs := [⟨UsLaw.Cfr.T34.«s300.604», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.604», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.604», "c", some 17⟩], quote := "reports to the Committee on Education" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s300_605 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice and hearing opportunity before withholding funds", refs := [⟨UsLaw.Cfr.T34.«s300.180», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.183», "", none⟩], quote := "provides reasonable notice and an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.605», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "suspend payments or obligate authority pending hearing", quote := "may suspend payments to a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.605», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.605», "c/1/i", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "limit withholding to affected programs or projects", refs := [⟨UsLaw.Cfr.T34.«s300.605», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.603», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.604», "b/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.604», "c/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.605», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit SEA from making payments to involved entities", refs := [⟨UsLaw.Cfr.T34.«s300.605», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.603», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.604», "b/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.604», "c/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.605», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.605», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold State payments until condition substantially rectified", refs := [⟨UsLaw.Cfr.T34.«s300.605», "c/2", some 6⟩], quote := "Payments to the State under Part B" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.605», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "SEA", what := "limit payments to non-involved State agencies and LEAs", refs := [⟨UsLaw.Cfr.T34.«s300.605», "c/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s300.603», "b/1", some 2⟩], quote := "Payments by the SEA under Part B" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s300_606 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.606», "", none⟩, rules := [{ kind := .duty, who := "State", what := "notify public of pending enforcement action", when := "State receives notice of enforcement action", refs := [⟨UsLaw.Cfr.T34.«s300.604», "", none⟩], quote := "must, by means of a public notice" }] }],
    worded := [none] }

noncomputable def c_s300_607 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.607», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "take corrective action to ensure compliance", cond := ["prison compliance failure assigned to non-SEA agency"], refs := [⟨UsLaw.Cfr.T34.«s300.607», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.607», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.149», "d", some 8⟩], quote := "takes appropriate corrective action to ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.607», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce or withhold payments proportionately to prison caseload", refs := [⟨UsLaw.Cfr.T34.«s300.607», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.604», "", none⟩], quote := "must be proportionate to the total funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.607», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit withholding to specific agency responsible for failure", refs := [⟨UsLaw.Cfr.T34.«s300.607», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.604», "", none⟩], quote := "must be limited to the specific agency" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300_608 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.608», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "prohibit LEA from reducing maintenance of effort", cond := ["LEA not meeting Part B requirements"], refs := [⟨UsLaw.Cfr.T34.«s300.203», "", none⟩], quote := "must prohibit the LEA from reducing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.608», "b", some 1⟩, rules := [{ kind := .other, who := "State", what := "retain other authority to monitor and enforce Part B", quote := "Nothing in this subpart shall be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_609 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.609», "", none⟩, rules := [{ kind := .other, who := "Secretary", what := "retain authority under GEPA to enforce Act", refs := [⟨UsLaw.Cfr.T2.«s200.207», "", none⟩], quote := "Nothing in this subpart shall be construed" }] }],
    worded := [none] }

noncomputable def c_s300_610 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.610», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "take action to protect confidentiality of personally identifiable information", refs := [⟨UsLaw.Cfr.T34.«s300.611», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.627», "", none⟩], quote := "takes appropriate action, in accordance with section" }] }],
    worded := [none] }

noncomputable def c_s300_611 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.611», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.611», "a", some 0⟩, rules := [{ kind := .definition, who := "Destruction", what := "physical destruction or removal of personal identifiers", refs := [⟨UsLaw.Cfr.T34.«s300.611», "", none⟩], quote := "physical destruction or removal of personal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.611», "b", some 1⟩, rules := [{ kind := .definition, who := "Education records", what := "records covered under 34 CFR part 99 definition", refs := [⟨UsLaw.Cfr.T34.«s300.611», "", none⟩], quote := "type of records covered under the definition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.611», "c", some 2⟩, rules := [{ kind := .definition, who := "Participating agency", what := "agency collecting, maintaining, using, or providing information", refs := [⟨UsLaw.Cfr.T34.«s300.611», "", none⟩], quote := "any agency or institution that collects" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s300_612 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.612», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "give notice to parents regarding requirements of § 300.123", refs := [⟨UsLaw.Cfr.T34.«s300.612», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.612», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.612», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.612», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.123», "", none⟩], quote := "must give notice that is adequate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.612», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.612», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.612», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.612», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.612», "b", some 5⟩, rules := [{ kind := .duty, who := "SEA", what := "publish notice before major identification or evaluation activity", when := "before major identification, location, or evaluation", refs := [⟨UsLaw.Cfr.T34.«s300.612», "a", some 0⟩], quote := "notice must be published or announced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300_613 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.613», "a", some 0⟩, rules := [{ kind := .duty, who := "participating agency", what := "permit parents to inspect and review education records", when := "within 45 days after request", refs := [⟨UsLaw.Cfr.T34.«s300.507», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.510», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.530», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.532», "", none⟩], quote := "must permit parents to inspect and review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.613», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.613», "b/1", some 2⟩, rules := [{ kind := .right, who := "parent", what := "receive response to reasonable requests for explanations", refs := [⟨UsLaw.Cfr.T34.«s300.613», "a", some 0⟩], quote := "right to a response from the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.613», "b/2", some 3⟩, rules := [{ kind := .right, who := "parent", what := "request copies of records if denial prevents review", refs := [⟨UsLaw.Cfr.T34.«s300.613», "a", some 0⟩], quote := "right to request that the agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.613», "b/3", some 4⟩, rules := [{ kind := .right, who := "parent", what := "have representative inspect and review records", refs := [⟨UsLaw.Cfr.T34.«s300.613», "a", some 0⟩], quote := "right to have a representative of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.613», "c", some 5⟩, rules := [{ kind := .power, who := "participating agency", what := "presume parent has authority to inspect records", exc := ["advised parent lacks authority under State law"], quote := "may presume that the parent has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300_614 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.614», "", none⟩, rules := [{ kind := .duty, who := "participating agency", what := "keep record of parties accessing education records", exc := ["access by parents or authorized employees"], quote := "must keep a record of parties" }] }],
    worded := [none] }

noncomputable def c_s300_615 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.615», "", none⟩, rules := [{ kind := .right, who := "parent", what := "inspect only information relating to parent's child", cond := ["education record includes multiple children"], quote := "right to inspect and review only" }] }],
    worded := [none] }

noncomputable def c_s300_616 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.616», "", none⟩, rules := [{ kind := .duty, who := "participating agency", what := "provide parents list of types and locations of records", quote := "must provide parents on request a" }] }],
    worded := [none] }

noncomputable def c_s300_617 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.617», "a", some 0⟩, rules := [{ kind := .permission, who := "participating agency", what := "charge fee for copies of records", exc := ["fee effectively prevents inspecting and reviewing"], quote := "may charge a fee for copies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.617», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participating agency", what := "charge fee to search for or retrieve information", quote := "may not charge a fee to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_618 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.618», "a", some 0⟩, rules := [{ kind := .permission, who := "parent", what := "request amendment of inaccurate or misleading records", quote := "may request the participating agency that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.618», "b", some 1⟩, rules := [{ kind := .duty, who := "participating agency", what := "decide on amendment request within reasonable period", quote := "must decide whether to amend the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.618», "c", some 2⟩, rules := [{ kind := .duty, who := "participating agency", what := "inform parent of refusal and hearing right", cond := ["agency refuses to amend information"], refs := [⟨UsLaw.Cfr.T34.«s300.619», "", none⟩], quote := "must inform the parent of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300_619 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.619», "", none⟩, rules := [{ kind := .duty, who := "participating agency", what := "provide opportunity for hearing to challenge education records", quote := "must, on request, provide an opportunity" }] }],
    worded := [none] }

noncomputable def c_s300_620 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.620», "a", some 0⟩, rules := [{ kind := .duty, who := "participating agency", what := "amend information and inform parent in writing", cond := ["agency decides information is inaccurate or misleading"], quote := "must amend the information accordingly and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.620», "b", some 1⟩, rules := [{ kind := .duty, who := "participating agency", what := "inform parent of right to place statement", cond := ["agency decides information is not inaccurate"], refs := [⟨UsLaw.Cfr.T34.«s300.620», "c", some 2⟩], quote := "must inform the parent of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.620», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.620», "c/1", some 3⟩, rules := [{ kind := .duty, who := "participating agency", what := "maintain explanation as part of child's records", refs := [⟨UsLaw.Cfr.T34.«s300.620», "b", some 1⟩], quote := "Be maintained by the agency as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.620», "c/2", some 4⟩, rules := [{ kind := .duty, who := "participating agency", what := "disclose explanation whenever child's records are disclosed", refs := [⟨UsLaw.Cfr.T34.«s300.620», "b", some 1⟩], quote := "explanation must also be disclosed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_621 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.621», "", none⟩, rules := [{ kind := .procedure, who := "participating agency", what := "conduct record challenge hearing under 34 CFR 99.22", refs := [⟨UsLaw.Cfr.T34.«s99.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.619», "", none⟩], quote := "must be conducted according to the" }] }],
    worded := [none] }

noncomputable def c_s300_622 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.622», "a", some 0⟩, rules := [{ kind := .duty, who := "participating agency", what := "obtain parental consent before disclosing personally identifiable information", exc := ["disclosure to participating agency", "authorized by 34 CFR 99"], refs := [⟨UsLaw.Cfr.T34.«s300.622», "b/1", some 2⟩], quote := "Parental consent must be obtained before" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.622», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "participating agency", what := "release information to participating agency officials without consent", exc := ["exception under b/2 or b/3 applies"], refs := [⟨UsLaw.Cfr.T34.«s300.622», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.622», "b/3", some 4⟩], quote := "parental consent is not required before" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.622», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participating agency", what := "obtain consent before releasing information for transition services", refs := [⟨UsLaw.Cfr.T34.«s300.321», "b/3", some 14⟩], quote := "consent of an eligible child who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.622», "b/3", some 4⟩, rules := [{ kind := .duty, who := "participating agency", what := "obtain consent before exchanging records for private school", cond := ["child enrolled in private school outside LEA"], quote := "parental consent must be obtained before" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s300_623 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.623», "a", some 0⟩, rules := [{ kind := .duty, who := "participating agency", what := "protect confidentiality of personally identifiable information", quote := "must protect the confidentiality of personally" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.623», "b", some 1⟩, rules := [{ kind := .duty, who := "participating agency", what := "assign one official responsibility for ensuring confidentiality", quote := "One official at each participating agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.623», "c", some 2⟩, rules := [{ kind := .duty, who := "participating agency personnel", what := "receive training regarding confidentiality policies and procedures", refs := [⟨UsLaw.Cfr.T34.«s300.123», "", none⟩], quote := "must receive training or instruction regarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.623», "d", some 3⟩, rules := [{ kind := .duty, who := "participating agency", what := "maintain public listing of employees accessing personal information", quote := "must maintain, for public inspection, a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_624 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.624», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "inform parents when personal information no longer needed", quote := "must inform parents when personally identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.624», "b", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "destroy information upon parental request", exc := ["permanent directory/academic record maintained"], quote := "information must be destroyed at the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_625 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.625», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "maintain policies regarding privacy rights of children", quote := "must have in effect policies and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.625», "b", some 1⟩, rules := [{ kind := .effect, who := "student", what := "parent rights transfer to student at age 18", refs := [⟨UsLaw.Cfr.T34.«s99.5», "a", some 0⟩], quote := "rights of parents regarding education records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.625», "c", some 2⟩, rules := [{ kind := .effect, who := "student", what := "records rights transfer to student upon age of majority", refs := [⟨UsLaw.Cfr.T34.«s300.520», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.613», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.624», "", none⟩], quote := "rights regarding educational records in §§" },
        { kind := .duty, who := "public agency", what := "provide section 615 notices to student and parents", cond := ["parent rights transfer to student"], quote := "must provide any notice required under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300_626 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.626», "", none⟩, rules := [{ kind := .duty, who := "SEA", what := "maintain enforcement policies and procedures including sanctions", refs := [⟨UsLaw.Cfr.T34.«s300.611», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.625», "", none⟩], quote := "must have in effect the policies" }] }],
    worded := [none] }

noncomputable def c_s300_627 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.627», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply Privacy Act requirements to non-covered information", quote := "applies the requirements of 5 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s300_640 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.640», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "report information required by section 618 annually", when := "at times specified by Secretary", quote := "must annually report to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.640», "b", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "submit annual report on forms provided by Secretary", refs := [⟨UsLaw.Cfr.T34.«s300.640», "a", some 0⟩], quote := "must submit the report on forms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_641 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.641», "a", some 0⟩, rules := [{ kind := .duty, who := "State and Secretary of the Interior", what := "count and report children with disabilities receiving services", when := "on date between October 1 and December 1", refs := [⟨UsLaw.Cfr.T34.«s300.640», "", none⟩], quote := "must count and report the number" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.641», "b", some 1⟩, rules := [{ kind := .effect, who := "child's age", what := "child's actual age on child count date", refs := [⟨UsLaw.Cfr.T34.«s300.641», "a", some 0⟩], quote := "child's actual age on the date" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.641», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SEA", what := "report child under more than one disability category", quote := "may not report a child under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.641», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.641», "d/1", some 4⟩, rules := [{ kind := .duty, who := "SEA", what := "report child under deaf-blindness", cond := ["child has only deafness and blindness"], refs := [⟨UsLaw.Cfr.T34.«s300.641», "d", some 3⟩], quote := "must be reported under the category" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.641», "d/2", some 5⟩, rules := [{ kind := .duty, who := "SEA", what := "report child under multiple disabilities", cond := ["child has multiple disabilities and no deaf-blindness"], refs := [⟨UsLaw.Cfr.T34.«s300.641», "d", some 3⟩], quote := "must be reported under the category" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s300_21, c_s300_210, c_s300_211, c_s300_212, c_s300_213, c_s300_22, c_s300_220, c_s300_221, c_s300_222, c_s300_223, c_s300_224, c_s300_226, c_s300_227, c_s300_228, c_s300_229, c_s300_23, c_s300_230, c_s300_24, c_s300_25, c_s300_26, c_s300_27, c_s300_28, c_s300_29, c_s300_30, c_s300_300, c_s300_301, c_s300_302, c_s300_303, c_s300_304, c_s300_305, c_s300_306, c_s300_307, c_s300_308, c_s300_309, c_s300_31, c_s300_310, c_s300_311, c_s300_32, c_s300_320, c_s300_321, c_s300_322, c_s300_323, c_s300_324, c_s300_325, c_s300_327, c_s300_328, c_s300_33, c_s300_34, c_s300_36, c_s300_37, c_s300_38, c_s300_39, c_s300_4, c_s300_40, c_s300_41, c_s300_42, c_s300_43, c_s300_44, c_s300_45, c_s300_5, c_s300_500, c_s300_501, c_s300_502, c_s300_503, c_s300_504, c_s300_505, c_s300_506, c_s300_507, c_s300_508, c_s300_509, c_s300_510, c_s300_511, c_s300_512, c_s300_513, c_s300_514, c_s300_515, c_s300_516, c_s300_517, c_s300_518, c_s300_519, c_s300_520, c_s300_530, c_s300_531, c_s300_532, c_s300_533, c_s300_534, c_s300_535, c_s300_536, c_s300_537, c_s300_6, c_s300_600, c_s300_601, c_s300_602, c_s300_603, c_s300_604, c_s300_605, c_s300_606, c_s300_607, c_s300_608, c_s300_609, c_s300_610, c_s300_611, c_s300_612, c_s300_613, c_s300_614, c_s300_615, c_s300_616, c_s300_617, c_s300_618, c_s300_619, c_s300_620, c_s300_621, c_s300_622, c_s300_623, c_s300_624, c_s300_625, c_s300_626, c_s300_627, c_s300_640, c_s300_641]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s300_21, c_s300_210, c_s300_211, c_s300_212, c_s300_213, c_s300_22, c_s300_220, c_s300_221, c_s300_222, c_s300_223, c_s300_224, c_s300_226, c_s300_227, c_s300_228, c_s300_229, c_s300_23, c_s300_230, c_s300_24, c_s300_25, c_s300_26, c_s300_27, c_s300_28, c_s300_29, c_s300_30, c_s300_300, c_s300_301, c_s300_302, c_s300_303, c_s300_304, c_s300_305, c_s300_306, c_s300_307, c_s300_308, c_s300_309, c_s300_31, c_s300_310, c_s300_311, c_s300_32, c_s300_320, c_s300_321].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s300_322, c_s300_323, c_s300_324, c_s300_325, c_s300_327, c_s300_328, c_s300_33, c_s300_34, c_s300_36, c_s300_37, c_s300_38, c_s300_39, c_s300_4, c_s300_40, c_s300_41, c_s300_42, c_s300_43, c_s300_44, c_s300_45, c_s300_5, c_s300_500, c_s300_501, c_s300_502, c_s300_503, c_s300_504, c_s300_505, c_s300_506, c_s300_507, c_s300_508].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s300_509, c_s300_510, c_s300_511, c_s300_512, c_s300_513, c_s300_514, c_s300_515, c_s300_516, c_s300_517, c_s300_518, c_s300_519, c_s300_520, c_s300_530, c_s300_531, c_s300_532, c_s300_533, c_s300_534, c_s300_535, c_s300_536, c_s300_537, c_s300_6, c_s300_600, c_s300_601, c_s300_602, c_s300_603, c_s300_604, c_s300_605, c_s300_606, c_s300_607, c_s300_608, c_s300_609, c_s300_610, c_s300_611].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s300_612, c_s300_613, c_s300_614, c_s300_615, c_s300_616, c_s300_617, c_s300_618, c_s300_619, c_s300_620, c_s300_621, c_s300_622, c_s300_623, c_s300_624, c_s300_625, c_s300_626, c_s300_627, c_s300_640, c_s300_641].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N8
