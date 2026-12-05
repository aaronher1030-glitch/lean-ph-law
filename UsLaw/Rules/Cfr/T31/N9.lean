import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S3
import UsLaw.Cfr.T31.S11
import UsLaw.Cfr.T31.S12
import UsLaw.Cfr.T31.S7
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Cfr.T31.N9
open UsLaw

noncomputable def c_s560_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.308», "", none⟩, rules := [{ kind := .definition, who := "importation", what := "bringing goods into United States, with unlading intent for vessels", quote := "bringing of any goods into the United States" }] }],
    worded := [none] }

noncomputable def c_s560_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.310», "", none⟩, rules := [{ kind := .definition, who := "license", what := "any license or authorization contained in or issued pursuant hereto", quote := "license or authorization contained in or issued pursuant" }] }],
    worded := [none] }

noncomputable def c_s560_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.311», "", none⟩, rules := [{ kind := .definition, who := "general license", what := "any license or authorization set forth in subpart E", quote := "terms of which are set forth in subpart" }] }],
    worded := [none] }

noncomputable def c_s560_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.312», "", none⟩, rules := [{ kind := .definition, who := "specific license", what := "any license or authorization issued hereunder not in subpart E", quote := "not set forth in subpart E of this" }] }],
    worded := [none] }

noncomputable def c_s560_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.313», "", none⟩, rules := [{ kind := .definition, who := "entity owned or controlled by the Government of Iran", what := "entity with 50 percent or greater, controlling, or other Iranian control", refs := [⟨UsLaw.Cfr.T31.«s560.304», "", none⟩], quote := "50 percent or greater interest or a controlling" }] }],
    worded := [none] }

noncomputable def c_s560_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.314», "", none⟩, rules := [{ kind := .definition, who := "United States person", what := "US citizen, permanent resident alien, US-organized entity, or person in US", refs := [⟨UsLaw.Cfr.T31.«s560.305», "", none⟩], quote := "United States citizen, permanent resident alien, entity" }] }],
    worded := [none] }

noncomputable def c_s560_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.315», "a", some 0⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "publications, films, photographs, recordings, software media, artworks, and news feeds", exc := ["b"], quote := "publications, films, posters, phonograph records, photographs" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.315», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "information or informational materials", what := "export items controlled under EAA section 5 or antiterrorism/nonproliferation section 6", scope := "exports", quote := "controlled for export pursuant to section 5" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.315», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "information or informational materials", what := "items with respect to which acts are prohibited by 18 USC 37", scope := "exports", quote := "acts are prohibited by 18 U.S.C. chapter" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s560_316 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.316», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.316», "a", some 0⟩, rules := [{ kind := .definition, who := "new investment", what := "transaction after May 7, 1995 constituting commitment of funds or assets", when := "after 12:01 EDT May 7, 1995", quote := "commitment or contribution of funds or other assets" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.316», "b", some 1⟩, rules := [{ kind := .definition, who := "new investment", what := "transaction after May 7, 1995 constituting loan or credit extension", when := "after 12:01 EDT May 7, 1995", refs := [⟨UsLaw.Cfr.T31.«s560.317», "", none⟩], quote := "loan or other extension of credit, as defined" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s560_317 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.317», "", none⟩, rules := [{ kind := .definition, who := "credits or loans", what := "transfer or extension of funds or credit with repayment obligation", refs := [⟨UsLaw.Cfr.T31.«s560.304», "", none⟩], quote := "transfer or extension of funds or credit on" }] }],
    worded := [none] }

noncomputable def c_s560_319 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.319», "", none⟩, rules := [{ kind := .definition, who := "United States depository institution", what := "US-organized entity or US branch of foreign entity primarily banking", quote := "engaged primarily in the business of banking" }] }],
    worded := [none] }

noncomputable def c_s560_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.320», "", none⟩, rules := [{ kind := .definition, who := "Iranian accounts", what := "accounts of Iranian residents, Iranian Government, or blocked persons at US institutions", exc := ["ordinarily resident in Iran but not located there"], refs := [⟨UsLaw.Cfr.T31.«s560.211», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.304», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.319», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.321», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.324», "", none⟩], quote := "accounts of persons who are ordinarily resident in" }] }],
    worded := [none] }

noncomputable def c_s560_321 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.321», "", none⟩, rules := [{ kind := .definition, who := "United States registered broker or dealer in securities", what := "US person or US branch broker/dealer holding accounts registered with SEC", refs := [⟨UsLaw.Cfr.T31.«s560.321», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s560.321», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s560.321», "c", some 2⟩], quote := "United States registered broker or dealer in securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.321», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s560_322 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.322», "", none⟩, rules := [{ kind := .definition, who := "blocked account and blocked property", what := "account or property subject to 560.211 prohibitions requiring OFAC license", refs := [⟨UsLaw.Cfr.T31.«s560.211», "", none⟩], quote := "subject to the prohibitions in § 560.211 held" }] }],
    worded := [none] }

noncomputable def c_s560_323 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.323», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "an interest of any nature whatsoever, direct or indirect", quote := "interest of any nature whatsoever, direct or indirect" }] }],
    worded := [none] }

noncomputable def c_s560_324 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.324», "", none⟩, rules := [{ kind := .definition, who := "Iranian financial institution", what := "entity organized under Iranian law, owned by Iran, or engaging in finance", refs := [⟨UsLaw.Cfr.T31.«s560.304», "", none⟩], quote := "engaged in the business of accepting deposits, making" }] }],
    worded := [none] }

noncomputable def c_s560_325 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.325», "", none⟩, rules := [{ kind := .definition, who := "property and property interest", what := "all forms of real, personal, mixed, tangible, intangible, or contingent interests", quote := "property, real, personal, or mixed, tangible or" }] }],
    worded := [none] }

noncomputable def c_s560_326 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.326», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act or transaction creating, surrendering, conveying, transferring, or altering property rights", quote := "act or transaction, whether or not evidenced by" }] }],
    worded := [none] }

noncomputable def c_s560_327 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.327», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "US entity or US branch of foreign entity engaged in banking/finance", quote := "engaged in the business of accepting deposits, making" }] }],
    worded := [none] }

noncomputable def c_s560_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.401», "", none⟩, rules := [{ kind := .effect, who := "reference to provision, order, directive, or license", what := "refers to the same as currently amended", quote := "refers to the same as currently amended" }] }],
    worded := [none] }

noncomputable def c_s560_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, proceedings, or continued liabilities", quote := "does not affect any act done or omitted" }] }],
    worded := [none] }

noncomputable def c_s560_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.403», "", none⟩, rules := [{ kind := .effect, who := "prohibitions in 560.204, 560.206, and 560.208", what := "apply to transactions requiring transshipment or transit through Iran", refs := [⟨UsLaw.Cfr.T31.«s560.204», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.206», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.208», "", none⟩], quote := "apply to export, reexport or supply transactions" }] }],
    worded := [none] }

noncomputable def c_s560_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.405», "", none⟩, rules := [{ kind := .permission, who := "person engaging in licensed transaction", what := "perform transactions ordinarily incident and necessary to give effect thereto", exc := ["a", "b", "c", "d", "e", "f"], quote := "ordinarily incident to a licensed transaction and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.405», "a", some 0⟩, rules := [{ kind := .exemption, who := "transaction ordinarily incident to a licensed transaction", what := "debit to blocked account or transfer of blocked property", quote := "debit to a blocked account or a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.405», "b", some 1⟩, rules := [{ kind := .exemption, who := "transaction ordinarily incident to a licensed transaction", what := "payments or transfers of funds", quote := "Payments or transfers of funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.405», "c", some 2⟩, rules := [{ kind := .exemption, who := "transaction ordinarily incident to a licensed transaction", what := "unauthorized transportation services to or from Iran", exc := ["loading, transporting, discharging licensed or exempt cargo"], quote := "Provision of any transportation services to or from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.405», "d", some 3⟩, rules := [{ kind := .exemption, who := "transaction ordinarily incident to a licensed transaction", what := "distribution or leasing in Iran of US-owned containers", refs := [⟨UsLaw.Cfr.T31.«s560.314», "", none⟩], quote := "Distribution or leasing in Iran of any containers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.405», "e", some 4⟩, rules := [{ kind := .exemption, who := "transaction ordinarily incident to a licensed transaction", what := "financing of authorized sales of agricultural commodities, medicine, medical devices", refs := [⟨UsLaw.Cfr.T31.«s560.530», "", none⟩], quote := "Financing of sales for the exportation or reexportation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.405», "f", some 5⟩, rules := [{ kind := .exemption, who := "transaction ordinarily incident to a licensed transaction", what := "letter of credit services relating to transactions authorized in 560.534", refs := [⟨UsLaw.Cfr.T31.«s560.534», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.535», "a", some 0⟩], quote := "Letter of credit services relating to transactions authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s560_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.406», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibitions in 560.201", what := "apply to transshipment or transit of Iranian goods through US", refs := [⟨UsLaw.Cfr.T31.«s560.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.304», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.306», "", none⟩], quote := "apply to the importation into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.406», "b", some 1⟩, rules := [{ kind := .effect, who := "prohibitions in 560.204", what := "apply to transshipment or transit through US destined for Iran", refs := [⟨UsLaw.Cfr.T31.«s560.204», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.304», "", none⟩], quote := "apply to the transshipment or transit of foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.406», "c", some 2⟩, rules := [{ kind := .effect, who := "goods with blocked Iranian interest imported into or transshipped through US", what := "subject to prohibitions in 560.211", refs := [⟨UsLaw.Cfr.T31.«s560.211», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.304», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.324», "", none⟩], quote := "subject to the prohibitions in § 560.211" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s560_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.407», "a", some 0⟩, rules := [{ kind := .exemption, who := "person importing third-country goods with Iranian components", what := "prohibitions in 560.201 and 560.206 do not apply", cond := ["incorporated or substantially transformed by non-US person"], refs := [⟨UsLaw.Cfr.T31.«s560.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.206», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.314», "", none⟩], quote := "not prohibited by § 560.201 or § 560.206" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.407», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in transactions in Iranian-origin goods not substantially transformed abroad", refs := [⟨UsLaw.Cfr.T31.«s560.306», "", none⟩], quote := "not been incorporated into manufactured products or substantially" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s560_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.408», "", none⟩, rules := [{ kind := .effect, who := "prohibitions in 560.201", what := "apply to importation into US bonded warehouse or foreign trade zone", refs := [⟨UsLaw.Cfr.T31.«s560.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.307», "", none⟩], quote := "apply to importation into a bonded warehouse or" }] }],
    worded := [none] }

noncomputable def c_s560_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.410», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibition in 560.204 on services", what := "applies to services for Iran performed in US or by US person", refs := [⟨UsLaw.Cfr.T31.«s560.204», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.304», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.314», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.410», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s560.410», "a/2", some 2⟩], quote := "applies to services performed on behalf of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.410», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.410», "b", some 3⟩, rules := [{ kind := .effect, who := "services performed anywhere for Government of Iran", what := "presumed to be received in Iran", refs := [⟨UsLaw.Cfr.T31.«s560.304», "", none⟩], quote := "presumed to be received in Iran" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.410», "c", some 4⟩, rules := [{ kind := .effect, who := "prohibitions in 560.211", what := "apply to services in US or by US persons for blocked persons", refs := [⟨UsLaw.Cfr.T31.«s560.211», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.304», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.314», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.324», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.410», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s560.410», "c/2", some 6⟩], quote := "apply to services performed in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.410», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.410», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.410», "d", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s560_412 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.412», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibitions in 560.204 and 560.207", what := "apply to unauthorized renewal or rescheduling of existing credits or loans", refs := [⟨UsLaw.Cfr.T31.«s560.204», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.207», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.317», "", none⟩], quote := "unauthorized renewal or rescheduling of credits or loans" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.412», "b", some 1⟩, rules := [{ kind := .effect, who := "prohibitions in 560.209", what := "apply to unauthorized renewal or rescheduling of existing credits or loans", refs := [⟨UsLaw.Cfr.T31.«s560.209», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.317», "", none⟩], quote := "unauthorized renewal or rescheduling of credits or loans" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.412», "c", some 2⟩, rules := [{ kind := .effect, who := "prohibitions in 560.204, 560.207, and 560.209", what := "apply to credits or loans in any currency", refs := [⟨UsLaw.Cfr.T31.«s560.204», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.207», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.209», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.317», "", none⟩], quote := "apply to, among other things, credits or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s560_414 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.414», "", none⟩, rules := [{ kind := .exemption, who := "person reexporting pre-May 7, 1995 US goods or technology", what := "prohibitions on reexportation in 560.205 do not apply", cond := ["not property of US person on May 7, 1995", "not subject to prior reexport license requirement"], refs := [⟨UsLaw.Cfr.T31.«s560.205», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.414», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s560.414», "b", some 1⟩], quote := "prohibitions on reexportation in § 560.205 do" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.414», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s560_416 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.416», "a", some 0⟩, rules := [{ kind := .effect, who := "services in 560.201, 560.204, 560.205, 560.206, and 560.208", what := "includes performing a brokering function", refs := [⟨UsLaw.Cfr.T31.«s560.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.204», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.205», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.206», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.208», "", none⟩], quote := "includes performing a brokering function" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.416», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.416», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person within the US or US person", what := "act as broker for goods, services, or technology to/from Iran", refs := [⟨UsLaw.Cfr.T31.«s560.304», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.314», "", none⟩], quote := "Act as broker for the provision of goods" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.416», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person within the US or US person", what := "act as broker for purchase or swap of Iranian crude oil", refs := [⟨UsLaw.Cfr.T31.«s560.304», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.306», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.314», "", none⟩], quote := "Act as broker for the purchase or swap" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.416», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person within the US or US person", what := "act as broker for financing or credit to Iran", refs := [⟨UsLaw.Cfr.T31.«s560.304», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.314», "", none⟩], quote := "Act as broker for the provision of financing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.416», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person within the US or US person", what := "act as broker for financing to construct or operate Iranian facility", refs := [⟨UsLaw.Cfr.T31.«s560.304», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.314», "", none⟩], quote := "enable that person to construct or operate a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.416», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person within the US or US person", what := "act as broker for financing to provide goods or services to Iran", refs := [⟨UsLaw.Cfr.T31.«s560.304», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.314», "", none⟩], quote := "enable that person to provide goods, services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s560_417 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.417», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.417», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibited facilitation or approval under 560.208", what := "includes altering policies allowing foreign affiliate to contract involving Iran", refs := [⟨UsLaw.Cfr.T31.«s560.208», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.304», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.314», "", none⟩], quote := "Alters its operating policies or procedures, or those" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.417», "b", some 1⟩, rules := [{ kind := .effect, who := "prohibited facilitation or approval under 560.208", what := "includes referring prohibited Iranian business opportunities to foreign person", refs := [⟨UsLaw.Cfr.T31.«s560.208», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.304», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.314», "", none⟩], quote := "Refers to a foreign person purchase orders, requests" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.417», "c", some 2⟩, rules := [{ kind := .effect, who := "prohibited facilitation or approval under 560.208", what := "includes changing affiliate policies specifically to facilitate otherwise prohibited transactions", refs := [⟨UsLaw.Cfr.T31.«s560.208», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.314», "", none⟩], quote := "Changes the operating policies and procedures of a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s560_418 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.418», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not release technology or software intended for Iran", cond := ["made with knowledge technology is intended for Iran"], exc := ["technology or software meets definition in § 560.315"], scope := "United States or by US person", refs := [⟨UsLaw.Cfr.T31.«s560.315», "", none⟩], quote := "The release of technology or software" }] }],
    worded := [none] }

noncomputable def c_s560_419 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.419», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not hire Iranian national resident in Iran", exc := ["authorized pursuant to § 560.505"], refs := [⟨UsLaw.Cfr.T31.«s560.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.505», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.418», "", none⟩], quote := "The prohibitions in § 560.201 make" }] }],
    worded := [none] }

noncomputable def c_s560_420 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.420», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S.-origin goods", what := "must comprise less than 10 percent total value", amt := "< 10%", refs := [⟨UsLaw.Cfr.T31.«s560.205», "b/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s560.205», "", none⟩], quote := "U.S.-origin goods (excluding software) falling within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.420», "b", some 1⟩, rules := [{ kind := .effect, who := "U.S.-origin software", what := "must comprise less than 10 percent total value", amt := "< 10%", refs := [⟨UsLaw.Cfr.T31.«s560.205», "b/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s560.205», "", none⟩], quote := "U.S.-origin software falling within the definition" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.420», "c", some 2⟩, rules := [{ kind := .effect, who := "U.S.-origin technology", what := "must comprise less than 10 percent total value", amt := "< 10%", refs := [⟨UsLaw.Cfr.T31.«s560.205», "b/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s560.205», "", none⟩], quote := "U.S.-origin technology falling within the definition" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.420», "d", some 3⟩, rules := [{ kind := .effect, who := "aggregate U.S.-origin goods and technology", what := "must be less than 10 percent product value", cond := ["involving complex product of goods and technology"], amt := "< 10%", refs := [⟨UsLaw.Cfr.T31.«s560.205», "b/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s560.205», "", none⟩], quote := "In cases involving a complex product" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s560_421 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.421», "", none⟩, rules := [{ kind := .effect, who := "setoff against blocked property", what := "constitutes a prohibited transfer under § 560.211", cond := ["effected after the effective date"], refs := [⟨UsLaw.Cfr.T31.«s560.211», "", none⟩], quote := "A setoff against blocked property (including" }] }],
    worded := [none] }

noncomputable def c_s560_422 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.422», "a", some 0⟩, rules := [{ kind := .effect, who := "transferred property", what := "deemed no longer blocked under § 560.211", cond := ["authorized transfer away from blocked person"], exc := ["another blocked interest exists in the property"], refs := [⟨UsLaw.Cfr.T31.«s560.211», "", none⟩], quote := "such property shall no longer be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.422», "b", some 1⟩, rules := [{ kind := .effect, who := "transferred property", what := "deemed property in which transferee has interest and blocked", cond := ["transferred or attempted to be transferred to blocked person"], exc := ["specifically provided in a license or authorization"], refs := [⟨UsLaw.Cfr.T31.«s560.211», "", none⟩], quote := "such property shall be deemed to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s560_423 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.423», "", none⟩, rules := [{ kind := .effect, who := "§ 560.211 prohibitions", what := "apply to offshore transactions by US persons involving blocked property", scope := "outside the United States", refs := [⟨UsLaw.Cfr.T31.«s560.211», "", none⟩], quote := "The prohibitions in § 560.211 on" }] }],
    worded := [none] }

noncomputable def c_s560_424 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.424», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not debit blocked account to pay obligations", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s560.211», "", none⟩], quote := "no debits may be made to" }] }],
    worded := [none] }

noncomputable def c_s560_425 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.425», "a", some 0⟩, rules := [{ kind := .effect, who := "entity directly or indirectly 50 percent owned by blocked person", what := "property is blocked and entity is blocked person", refs := [⟨UsLaw.Cfr.T31.«s560.211», "", none⟩], quote := "The property and interests in property of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.425», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit definition of Government of Iran", refs := [⟨UsLaw.Cfr.T31.«s560.304», "", none⟩], quote := "in no way limits the definition of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s560_426 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.426», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not make or receive charitable contribution involving blocked persons", exc := ["specifically authorized by OFAC pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s560.211», "", none⟩], quote := "no charitable contribution of funds, goods, services," }] }],
    worded := [none] }

noncomputable def c_s560_427 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.427», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.427», "a/1", some 1⟩, rules := [{ kind := .effect, who := "§ 560.204 prohibition", what := "applies to fund transfers to Iran or Iranian Government", refs := [⟨UsLaw.Cfr.T31.«s560.204», "", none⟩], quote := "The transfer of funds, directly or indirectly," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.427», "a/2", some 2⟩, rules := [{ kind := .effect, who := "§ 560.204 prohibition", what := "applies to provision of financial services to Iran", refs := [⟨UsLaw.Cfr.T31.«s560.204», "", none⟩], quote := "The provision, directly or indirectly, to Iran" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.427», "b", some 3⟩, rules := [{ kind := .prohibition, who := "US depository institutions and registered broker-dealers", what := "not perform services with respect to Iranian accounts", refs := [⟨UsLaw.Cfr.T31.«s560.204», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.320», "", none⟩], quote := "United States depository institutions and United States" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s560_428 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.428», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institutions", what := "not perform under credit agreements issued to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s560.211», "", none⟩], quote := "prohibits U.S. financial institutions from performing" }] }],
    worded := [none] }

noncomputable def c_s560_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.501», "", none⟩, rules := [{ kind := .procedure, who := "any person", what := "look to part 501 subpart E for licensing procedures", quote := "For provisions relating to licensing procedures, see" }] }],
    worded := [none] }

noncomputable def c_s560_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not validate transaction effected prior to issuance", exc := ["specifically provided in such license or authorization"], quote := "No license or other authorization contained in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "authorizes transaction only if issued by OFAC referencing part", quote := "No regulation, ruling, instruction, or license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.502», "c", some 2⟩, rules := [{ kind := .effect, who := "authorizing regulation, ruling, instruction, or license", what := "removes prohibition only to extent specifically stated", quote := "has the effect of removing a prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.502», "d", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "engage in transactions authorized under specific licenses issued pre-February 6, 2012", cond := ["licenses have expiration date or issued with part 535"], refs := [⟨UsLaw.Cfr.T31.«s560.211», "", none⟩], quote := "All transactions involving property and interests in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.502», "e", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede other laws or relieve agency authorization requirements", refs := [⟨UsLaw.Cfr.T31.«s560.105», "d", some 3⟩], quote := "Nothing contained in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.502», "f", some 5⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize transfers from blocked property unless explicit", quote := "No license or other authorization contained in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.502», "g", some 6⟩, rules := [{ kind := .procedure, who := "any person", what := "should reference OFAC license on payment through US financial system", quote := "Any payment relating to a transaction authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s560_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.503», "", none⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "exclude person, property, or transaction from any license", quote := "reserves the right to exclude any person," }] }],
    worded := [none] }

noncomputable def c_s560_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.505», "a/1", some 1⟩, rules := [{ kind := .permission, who := "eligible nonimmigrants under listed categories", what := "carry out authorized visa activities in the United States", scope := "United States", quote := "Persons otherwise eligible for non-immigrant classification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.505», "a/2", some 2⟩, rules := [{ kind := .permission, who := "U.S. persons", what := "export services to Iran for listed nonimmigrant visa applications", refs := [⟨UsLaw.Cfr.T31.«s560.505», "a/1", some 1⟩], quote := "U.S. persons are authorized to export services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.505», "b/1", some 4⟩, rules := [{ kind := .permission, who := "eligible E-2, H, L nonimmigrants and all immigrants", what := "carry out authorized visa activities in the United States", exc := ["working as agent, employee, or contractor of Iranian entity"], scope := "United States", quote := "Persons otherwise eligible for nonimmigrant classification under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.505», "b/2", some 5⟩, rules := [{ kind := .permission, who := "U.S. persons", what := "export services to Iran for listed visa category applications", refs := [⟨UsLaw.Cfr.T31.«s560.505», "b/1", some 4⟩], quote := "U.S. persons are authorized to export services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.505», "c/1", some 7⟩, rules := [{ kind := .permission, who := "U.S. persons", what := "export financial services for E-2 or EB-5 visa applications", cond := ["transfer of funds is effected under § 560.516"], refs := [⟨UsLaw.Cfr.T31.«s560.516», "", none⟩], quote := "U.S. persons are authorized to engage" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.505», "c/2", some 8⟩, rules := [{ kind := .permission, who := "U.S. persons", what := "transfer escrowed funds back to applicant upon visa denial", cond := ["transfer of funds is effected under § 560.516"], refs := [⟨UsLaw.Cfr.T31.«s560.505», "c/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s560.516», "", none⟩], quote := "U.S. persons are authorized to transfer," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.505», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.505», "c/3/i", some 10⟩, rules := [{ kind := .effect, who := "paragraph (c)(1)", what := "does not authorize financial services unrelated to visa funds", refs := [⟨UsLaw.Cfr.T31.«s560.505», "c/1", some 7⟩], quote := "The exportation of financial services by U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.505», "c/3/ii", some 11⟩, rules := [{ kind := .effect, who := "paragraph (c)(1)", what := "does not authorize investment in Iran by US person", refs := [⟨UsLaw.Cfr.T31.«s560.505», "c/1", some 7⟩], quote := "Any investment in Iran by a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.505», "c/3/iii", some 12⟩, rules := [{ kind := .effect, who := "paragraph (c)(1)", what := "does not authorize exporting goods or technology to Iran", refs := [⟨UsLaw.Cfr.T31.«s560.505», "c/1", some 7⟩], quote := "The exportation or reexportation to Iran of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.505», "c/3/iv", some 13⟩, rules := [{ kind := .effect, who := "paragraph (c)(1)", what := "does not authorize services to persons working for Iranian entity", refs := [⟨UsLaw.Cfr.T31.«s560.505», "c/1", some 7⟩], quote := "The provision of services to any persons" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.505», "d", some 14⟩, rules := [{ kind := .permission, who := "any person", what := "release technology or software to Iranian students in United States", cond := ["requirements in (d)(1) through (d)(4) are met"], scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s560.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s560.505», "d/1", some 15⟩, ⟨UsLaw.Cfr.T31.«s560.505», "d/2", some 16⟩, ⟨UsLaw.Cfr.T31.«s560.505», "d/3", some 17⟩, ⟨UsLaw.Cfr.T31.«s560.505», "d/4", some 18⟩], quote := "authorizes the release of technology or software" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.505», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.505», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.505», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.505», "d/4", some 18⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s560_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.506», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "import or export qualifying gifts valued at not more than $100", cond := ["of type normally given", "not CB, MT, NS, NP controlled"], amt := "$100", quote := "The importation into the United States of" }] }],
    worded := [none] }

noncomputable def c_s560_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.508», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "engage in telecommunications transactions involving Iran", exc := ["provision of equipment, technology, or transmission capacity"], refs := [⟨UsLaw.Cfr.T31.«s560.211», "", none⟩], quote := "All transactions with respect to the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.508», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not authorize transactions prohibited under § 560.215", refs := [⟨UsLaw.Cfr.T31.«s560.508», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s560.215», "", none⟩], quote := "does not authorize any transaction by an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.508», "c", some 2⟩, rules := [{ kind := .permission, who := "U.S. persons", what := "engage in transactions incident to mail receipt or transmission", cond := ["mail limited to personal communications without value"], refs := [⟨UsLaw.Cfr.T31.«s560.215», "", none⟩], quote := "All transactions by U.S. persons, including" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s560_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.509», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "engage in transactions connected to intellectual property protection", refs := [⟨UsLaw.Cfr.T31.«s560.509», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s560.509», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s560.509», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s560.509», "a/4", some 4⟩], quote := "All of the following transactions in connection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.509», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.509», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.509», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.509», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.509», "b", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "pay intellectual property fees due to governments or representatives", exc := ["payment is made from a blocked account"], refs := [⟨UsLaw.Cfr.T31.«s560.509», "a", some 0⟩], quote := "This section authorizes the payment of fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.509», "c", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize transactions prohibited under § 560.215", refs := [⟨UsLaw.Cfr.T31.«s560.215», "", none⟩], quote := "This section does not authorize any transaction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s560_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.510», "a", some 0⟩, rules := [{ kind := .power, who := "OFAC", what := "may issue specific licenses for dispute-resolution-related transactions", refs := [⟨UsLaw.Cfr.T31.«s560.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s560.510», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s560.510», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s560.510», "a/4", some 4⟩], quote := "specific licenses may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.510», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "import Iranian-origin or Iranian-government goods or services", quote := "Importation into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.510», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "export or reexport goods, technology, or services to Iran", exc := ["prohibited by law under export licensing requirements"], refs := [⟨UsLaw.Cfr.T31.«s560.510», "a", some 0⟩], quote := "Exportation or reexportation to Iran" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.510», "a/3", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "conduct financial transactions related to tribunal disputes", refs := [⟨UsLaw.Cfr.T31.«s560.510», "a", some 0⟩], quote := "Financial transactions related to the resolution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.510», "a/4", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "engage in transactions necessary to implement awards or agreements", refs := [⟨UsLaw.Cfr.T31.«s560.510», "a", some 0⟩], quote := "Other transactions otherwise prohibited by this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.510», "b", some 5⟩, rules := [{ kind := .power, who := "OFAC", what := "may license storage, maintenance costs, and title transfers", cond := ["goods are in United States", "goods subject to tribunal proceeding"], quote := "Specific licenses may be issued on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.510», "c/1", some 7⟩, rules := [{ kind := .permission, who := "person", what := "import Iranian-origin goods and services necessary for legal proceedings", quote := "All transactions are authorized with respect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.510», "c/2", some 8⟩, rules := [{ kind := .power, who := "OFAC", what := "may license exports of goods and services for proceedings", exc := ["exportation is subject to prohibited export licensing"], refs := [⟨UsLaw.Cfr.T31.«s560.525», "", none⟩], quote := "Specific licenses may be issued on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.510», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "representation against Iran in legal proceedings is not prohibited", refs := [⟨UsLaw.Cfr.T31.«s560.525», "", none⟩], quote := "Representation of United States persons or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.510», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.510», "d/1", some 11⟩, rules := [{ kind := .permission, who := "person", what := "pay awards of Iran-United States Claims Tribunal against Iran", quote := "All transactions related to payment of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.510», "d/2", some 12⟩, rules := [{ kind := .permission, who := "person", what := "pay and implement awards or settlements involving US Government", exc := ["exports subject to other agencies' licensing"], quote := "All transactions necessary to the payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.510», "e", some 13⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize foreign entity transactions prohibited by § 560.215", refs := [⟨UsLaw.Cfr.T31.«s560.215», "", none⟩], quote := "This section does not authorize any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s560_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.512», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "import or provide goods or services to Iranian diplomatic missions", cond := ["for official business or personal use", "not real property purchase or sale", "not prohibited by law", "through specifically licensed US financial institution account"], refs := [⟨UsLaw.Cfr.T31.«s560.512», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s560.512», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s560.512», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s560.512», "a/4", some 4⟩], quote := "The importation of goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.512», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.512», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.512», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.512», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.512», "b", some 5⟩, rules := [{ kind := .permission, who := "person", what := "import or provide goods or services to Iranian mission employees", cond := ["for personal use and not for resale", "not otherwise prohibited by law"], refs := [⟨UsLaw.Cfr.T31.«s560.512», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s560.512», "b/2", some 7⟩], quote := "The importation of goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.512», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.512», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s560_516 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.516», "a", some 0⟩, rules := [{ kind := .permission, who := "United States depository institutions", what := "process fund transfers to, from, or benefiting Iran", cond := ["incident to authorized underlying transaction", "does not debit or credit Iranian account"], quote := "United States depository institutions are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.516», "b", some 1⟩, rules := [{ kind := .permission, who := "United States registered brokers or dealers", what := "process fund transfers to, from, or benefiting Iran", cond := ["incident to authorized underlying transaction", "does not debit or credit Iranian account"], quote := "United States registered brokers or dealers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s560_517 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.517», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.517», "a/1", some 1⟩, rules := [{ kind := .permission, who := "United States depository institutions", what := "maintain non-blocked Iranian accounts and charge fees", refs := [⟨UsLaw.Cfr.T31.«s560.322», "", none⟩], quote := "The maintenance of Iranian accounts other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.517», "a/2", some 2⟩, rules := [{ kind := .permission, who := "United States depository institutions", what := "close non-blocked Iranian accounts and transfer remaining funds", exc := ["account party is blocked person"], refs := [⟨UsLaw.Cfr.T31.«s560.211», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.322», "", none⟩], quote := "the closing of Iranian accounts other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.517», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.517», "b/1", some 4⟩, rules := [{ kind := .permission, who := "United States registered brokers or dealers", what := "provide limited maintenance for non-blocked Iranian accounts", refs := [⟨UsLaw.Cfr.T31.«s560.322», "", none⟩], quote := "The limited maintenance of an Iranian" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.517», "b/2", some 5⟩, rules := [{ kind := .permission, who := "United States registered brokers or dealers", what := "close non-blocked Iranian accounts by liquidation and transfer", exc := ["account party is blocked person"], refs := [⟨UsLaw.Cfr.T31.«s560.211», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.322», "", none⟩], quote := "the closing of Iranian accounts other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.517», "c", some 6⟩, rules := [{ kind := .power, who := "OFAC", what := "may issue specific licenses for specified Iranian accounts", refs := [⟨UsLaw.Cfr.T31.«s560.517», "c/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s560.517», "c/2", some 8⟩], quote := "Specific licenses may be issued with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.517», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.517», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s560_518 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.518», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.518», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "engage in domestic transactions with US-located Iranian-origin goods", exc := ["goods blocked pursuant to § 560.211"], refs := [⟨UsLaw.Cfr.T31.«s560.211», "", none⟩], quote := "All domestic transactions with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.518», "b", some 1⟩, rules := [{ kind := .permission, who := "United States person", what := "transact with third-country nationals for storage of Iranian-origin goods", cond := ["goods owned prior to May 7, 1995", "or acquired consistent with this part"], quote := "Transactions by a United States person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.518», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "export Iranian-origin personal effects incident to relocation abroad", quote := "Exportation of Iranian-origin household and personal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.518», "d", some 3⟩, rules := [{ kind := .permission, who := "United States person", what := "use or dispose of foreign Iranian-origin personal effects", cond := ["acquired in transactions not prohibited"], quote := "The use or disposition by a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s560_519 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.519», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.519», "a/1", some 1⟩, rules := [{ kind := .permission, who := "US news reporting organizations and employees", what := "hire and compensate support staff in Iran", refs := [⟨UsLaw.Cfr.T31.«s560.519», "c", some 8⟩, ⟨UsLaw.Cfr.T31.«s560.519», "a", some 0⟩], quote := "Hiring and compensating support staff in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.519», "a/2", some 2⟩, rules := [{ kind := .permission, who := "US news reporting organizations and employees", what := "lease or rent office space in Iran", refs := [⟨UsLaw.Cfr.T31.«s560.519», "c", some 8⟩, ⟨UsLaw.Cfr.T31.«s560.519», "a", some 0⟩], quote := "Leasing or renting office space" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.519», "a/3", some 3⟩, rules := [{ kind := .permission, who := "US news reporting organizations and employees", what := "buy, lease, sell, or import Iranian-origin goods and services", exc := ["sold to Government of Iran"], refs := [⟨UsLaw.Cfr.T31.«s560.519», "c", some 8⟩, ⟨UsLaw.Cfr.T31.«s560.519», "a", some 0⟩], quote := "Purchasing, leasing, or renting Iranian-origin" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.519», "a/4", some 4⟩, rules := [{ kind := .permission, who := "US news reporting organizations and employees", what := "rent and use telecommunications facilities in Iran", refs := [⟨UsLaw.Cfr.T31.«s560.519», "c", some 8⟩, ⟨UsLaw.Cfr.T31.«s560.519», "a", some 0⟩], quote := "Renting and using telecommunications facilities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.519», "a/5", some 5⟩, rules := [{ kind := .permission, who := "US news reporting organizations and employees", what := "export, use, and reexport EAR99 journalistic equipment", cond := ["designated as EAR99", "reexported from Iran when unneeded"], refs := [⟨UsLaw.Cfr.T31.«s560.519», "c", some 8⟩, ⟨UsLaw.Cfr.T31.«s560.519», "a", some 0⟩], quote := "Exporting and reexporting to Iran," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.519», "a/6", some 6⟩, rules := [{ kind := .permission, who := "US news reporting organizations and employees", what := "pay expenses ordinarily incident to journalistic activities", refs := [⟨UsLaw.Cfr.T31.«s560.519», "c", some 8⟩, ⟨UsLaw.Cfr.T31.«s560.519», "a", some 0⟩], quote := "Paying for all expenses ordinarily incident" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.519», "b", some 7⟩, rules := [{ kind := .permission, who := "US news reporting organizations", what := "establish and operate news bureaus in Iran", refs := [⟨UsLaw.Cfr.T31.«s560.519», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s560.519», "c", some 8⟩], quote := "news reporting organizations that are United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.519», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.519», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "export CCL or ITAR-controlled items without OFAC authorization", refs := [⟨UsLaw.Cfr.T31.«s560.519», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s560.519», "b", some 7⟩], quote := "No goods, technology, or software" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.519», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.519», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "United States person", what := "maintain ownership and control of EAR99 equipment in Iran", refs := [⟨UsLaw.Cfr.T31.«s560.519», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s560.519», "b", some 7⟩], quote := "Must maintain ownership and control of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.519», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "United States person", what := "submit export and reexport reports within 10 business days", when := "within 10 business days", refs := [⟨UsLaw.Cfr.T31.«s560.519», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s560.519», "b", some 7⟩], quote := "Must submit a report to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.519», "c/3", some 13⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize unneeded goods, technology, or services", quote := "This section does not authorize the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.519», "d", some 14⟩, rules := [{ kind := .definition, who := "news reporting organization", what := "entity primarily gathering and disseminating news to public", quote := "the term news reporting organization means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s560_521 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.521», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.521», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "import or export diplomatic pouches and contents with Iran", quote := "The importation into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.521», "b", some 1⟩, rules := [{ kind := .permission, who := "U.S. person", what := "supply or ship goods to Iran via diplomatic pouch", quote := "The exportation, reexportation, sale, or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s560_522 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.522», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "pay Iranian overflight or emergency landing charges", quote := "Payments to Iran of charges for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.522», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize foreign entity transactions prohibited by § 560.215", refs := [⟨UsLaw.Cfr.T31.«s560.215», "", none⟩], quote := "This section does not authorize any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s560_523 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.523», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "may issue specific licenses for news wire feeds equipment", quote := "Specific licenses may be issued on" }] }],
    worded := [none] }

noncomputable def c_s560_524 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.524», "a", some 0⟩, rules := [{ kind := .permission, who := "departing persons", what := "export used personal effects when relocating to Iran", exc := ["intended for others or sale", "otherwise prohibited from exportation"], refs := [⟨UsLaw.Cfr.T31.«s560.518», "c", some 2⟩], quote := "The exportation from the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.524», "b", some 1⟩, rules := [{ kind := .permission, who := "arriving persons", what := "import used Iranian-origin personal effects into United States", exc := ["intended for others or sale", "otherwise prohibited from importation"], quote := "The importation of Iranian-origin household and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s560_525 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.525», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "provide specified legal services to Iranian or blocked persons", cond := ["payment authorized pursuant to paragraph (d)"], refs := [⟨UsLaw.Cfr.T31.«s560.525», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s560.525», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s560.525», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s560.525», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s560.525», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s560.525», "a/6", some 9⟩, ⟨UsLaw.Cfr.T31.«s560.525», "a/7", some 10⟩, ⟨UsLaw.Cfr.T31.«s560.525», "d", some 13⟩], quote := "The provision of the following legal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.525», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.525», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.525», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.525», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.525», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.525», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.525», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.525», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.525», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.525», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.525», "b", some 11⟩, rules := [{ kind := .duty, who := "person", what := "obtain specific license to provide other legal services", refs := [⟨UsLaw.Cfr.T31.«s560.211», "", none⟩], quote := "requires the issuance of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.525», "c", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "enforce liens or settlements affecting blocked property", exc := ["specifically licensed in accordance with § 560.212(e)"], refs := [⟨UsLaw.Cfr.T31.«s560.211», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.212», "e", some 10⟩], quote := "Entry into a settlement agreement or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.525», "d/1", some 14⟩, rules := [{ kind := .duty, who := "payee", what := "obtain specific license for legal payments from blocked persons", refs := [⟨UsLaw.Cfr.T31.«s560.525», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s560.211», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.553», "", none⟩], quote := "must be specifically licensed or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.525», "d/2", some 15⟩, rules := [{ kind := .permission, who := "payee", what := "receive payments for legal services from unblocked persons", exc := ["debits blocked account or transfers blocked property"], refs := [⟨UsLaw.Cfr.T31.«s560.525», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s560.525», "d/1", some 14⟩], quote := "All receipts of payment of professional" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.525», "e", some 16⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize foreign entity transactions prohibited by § 560.215", refs := [⟨UsLaw.Cfr.T31.«s560.215», "", none⟩], quote := "This section does not authorize any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s560_527 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.527», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "may license rescheduling existing loans and charging interest", cond := ["no new funds or credits transferred"], refs := [⟨UsLaw.Cfr.T31.«s560.211», "", none⟩], quote := "Specific licenses may be issued on" }] }],
    worded := [none] }

noncomputable def c_s560_528 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.528», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "may license exports for civil aviation and aircraft safety", quote := "Specific licenses may be issued on" }] }],
    worded := [none] }

noncomputable def c_s560_529 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.529», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "provide bunkers, emergency repairs, or unanticipated services to non-Iranian carrier", exc := ["transport of goods to or from blocked persons"], refs := [⟨UsLaw.Cfr.T31.«s560.529», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s560.529», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s560.529», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s560.529», "b", some 4⟩], quote := "goods or services provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.529», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.529», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.529», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.529», "b", some 4⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize services for transport of blocked goods", refs := [⟨UsLaw.Cfr.T31.«s560.211», "", none⟩], quote := "This section does not authorize the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s560_530 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person", what := "export or reexport non-covered items only under one-year specific license", refs := [⟨UsLaw.Cfr.T31.«s560.530», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s560.530», "a/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s560.530», "a/3", some 16⟩, ⟨UsLaw.Cfr.T31.«s560.530», "a/4", some 25⟩], quote := "shall only be made pursuant to" },
        { kind := .prohibition, who := "OFAC", what := "grant specific license to terrorism, narcotics, or WMD-affiliated entities", quote := "No specific license will be granted" },
        { kind := .effect, who := "executory contract under (b)(2)", what := "deemed signed on date of one-year license issuance", quote := "deemed to have been signed on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/1/ii/A", some 4⟩, rules := [{ kind := .definition, who := "agricultural commodities, medicine, and medical devices that are not covered by the general licenses in paragraphs (a)(2) through (4) of this section", what := "excluded agricultural commodities under (a)(2)(ii)", refs := [⟨UsLaw.Cfr.T31.«s560.530», "a/2/ii", some 10⟩], quote := "excluded agricultural commodities specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/1/ii/B", some 5⟩, rules := [{ kind := .definition, who := "agricultural commodities, medicine, and medical devices that are not covered by the general licenses in paragraphs (a)(2) through (4) of this section", what := "excluded medicines under (a)(3)(iii)", refs := [⟨UsLaw.Cfr.T31.«s560.530», "a/3/iii", some 19⟩], quote := "excluded medicines specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/1/ii/C", some 6⟩, rules := [{ kind := .definition, who := "agricultural commodities, medicine, and medical devices that are not covered by the general licenses in paragraphs (a)(2) through (4) of this section", what := "excluded medical devices under (a)(3)(ii)", refs := [⟨UsLaw.Cfr.T31.«s560.530», "a/3/ii", some 18⟩], quote := "excluded medical devices specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/1/ii/D", some 7⟩, rules := [{ kind := .definition, who := "agricultural commodities, medicine, and medical devices that are not covered by the general licenses in paragraphs (a)(2) through (4) of this section", what := "commodities, medicine, and devices to military, intelligence, or law enforcement purchasers", refs := [⟨UsLaw.Cfr.T31.«s560.530», "ii/6", some 39⟩, ⟨UsLaw.Cfr.T31.«s560.530», "ii/6/ii/D", some 45⟩], quote := "to military, intelligence, or law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/2/i", some 9⟩, rules := [{ kind := .permission, who := "covered person", what := "export or reexport authorized agricultural commodities and conduct related transactions", exc := ["a/2/ii", "a/2/iii"], refs := [⟨UsLaw.Cfr.T31.«s560.530», "ii/6", some 39⟩, ⟨UsLaw.Cfr.T31.«s560.530», "ii/6/ii/D", some 45⟩, ⟨UsLaw.Cfr.T31.«s560.532», "", none⟩], quote := "are hereby authorized, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "specified agricultural commodities", what := "excluded from general license in (a)(2)(i)", refs := [⟨UsLaw.Cfr.T31.«s560.530», "a/2/i", some 9⟩], quote := "does not authorize the exportation or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "covered person", what := "general license does not authorize exports to military, intelligence, or police", refs := [⟨UsLaw.Cfr.T31.«s560.530», "a/2/i", some 9⟩], quote := "does not authorize the exportation or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/2/iv", some 12⟩, rules := [{ kind := .permission, who := "covered person", what := "provide training necessary and incident to safe use of agricultural commodities", cond := ["a/2/iv/A", "a/2/iv/B", "a/2/iv/C"], refs := [⟨UsLaw.Cfr.T31.«s560.530», "a/2/iv/A", some 13⟩, ⟨UsLaw.Cfr.T31.«s560.530», "a/2/iv/B", some 14⟩, ⟨UsLaw.Cfr.T31.«s560.530», "a/2/iv/C", some 15⟩, ⟨UsLaw.Cfr.T31.«s560.530», "a/2/i", some 9⟩], quote := "related training. The provision by a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/2/iv/A", some 13⟩, rules := [{ kind := .effect, who := "covered person", what := "payment terms limited to those authorized by § 560.532", refs := [⟨UsLaw.Cfr.T31.«s560.532», "", none⟩], quote := "limited to, and consistent with, those" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/2/iv/B", some 14⟩, rules := [{ kind := .effect, who := "covered person", what := "technology released must be designated as EAR99", quote := "designated as EAR99; and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/2/iv/C", some 15⟩, rules := [{ kind := .prohibition, who := "covered person", what := "provide training to military, intelligence, or law enforcement entity", quote := "not provided to any military, intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/3/i", some 17⟩, rules := [{ kind := .permission, who := "covered person", what := "export or reexport authorized medicine and medical devices", exc := ["a/3/ii", "a/3/iii", "a/3/iv"], refs := [⟨UsLaw.Cfr.T31.«s560.530», "ii/6/ii/D", some 45⟩, ⟨UsLaw.Cfr.T31.«s560.532», "", none⟩], quote := "are hereby authorized, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/3/ii", some 18⟩, rules := [{ kind := .exemption, who := "covered person", what := "excluded medical devices on OFAC List require specific authorization", refs := [⟨UsLaw.Cfr.T31.«s560.530», "a/3/i", some 17⟩], quote := "does not authorize the exportation or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/3/iii", some 19⟩, rules := [{ kind := .exemption, who := "covered person", what := "excluded medicines listed are not authorized under general license", refs := [⟨UsLaw.Cfr.T31.«s560.530», "a/3/i", some 17⟩], quote := "does not authorize the exportation or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/3/iv", some 20⟩, rules := [{ kind := .exemption, who := "covered person", what := "general license does not authorize exports to military, intelligence, or police", refs := [⟨UsLaw.Cfr.T31.«s560.530», "a/3/i", some 17⟩], quote := "does not authorize the exportation or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/3/v", some 21⟩, rules := [{ kind := .permission, who := "covered person", what := "provide training necessary and incident to safe use of medicine and devices", cond := ["a/3/v/A", "a/3/v/B", "a/3/v/C"], refs := [⟨UsLaw.Cfr.T31.«s560.530», "a/3/v/A", some 22⟩, ⟨UsLaw.Cfr.T31.«s560.530», "a/3/v/B", some 23⟩, ⟨UsLaw.Cfr.T31.«s560.530», "a/3/v/C", some 24⟩, ⟨UsLaw.Cfr.T31.«s560.530», "a/3/i", some 17⟩], quote := "related training. The provision by a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/3/v/A", some 22⟩, rules := [{ kind := .effect, who := "covered person", what := "payment terms limited to those authorized by § 560.532", refs := [⟨UsLaw.Cfr.T31.«s560.532», "", none⟩], quote := "limited to, and consistent with, those" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/3/v/B", some 23⟩, rules := [{ kind := .effect, who := "covered person", what := "technology released must be designated as EAR99", quote := "designated as EAR99; and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/3/v/C", some 24⟩, rules := [{ kind := .prohibition, who := "covered person", what := "provide training to military, intelligence, or law enforcement entity", quote := "not provided to any military, intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/4/i", some 26⟩, rules := [{ kind := .permission, who := "covered person", what := "export or reexport medical device replacement parts and conduct related transactions", cond := ["a/4/i/A", "a/4/i/B", "a/4/i/C", "a/4/i/D"], exc := ["a/4/ii"], refs := [⟨UsLaw.Cfr.T31.«s560.530», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s560.530», "a/3/i", some 17⟩, ⟨UsLaw.Cfr.T31.«s560.532», "", none⟩], quote := "are hereby authorized, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/4/i/A", some 27⟩, rules := [{ kind := .effect, who := "replacement parts", what := "must be designated as EAR99 or equivalent", quote := "designated as EAR99, or, in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/4/i/B", some 28⟩, rules := [{ kind := .effect, who := "replacement parts", what := "must replace broken component or be for preventative maintenance", refs := [⟨UsLaw.Cfr.T31.«s560.530», "a/3/i", some 17⟩], quote := "to replace a broken or nonoperational" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/4/i/C", some 29⟩, rules := [{ kind := .effect, who := "replacement parts", what := "stored parts must not exceed number of operational parts in use", quote := "does not exceed the number of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/4/i/D", some 30⟩, rules := [{ kind := .duty, who := "supplier", what := "promptly export or provide broken parts to non-Iranian entity outside Iran", quote := "promptly exported, reexported, or otherwise provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/4/ii", some 31⟩, rules := [{ kind := .exemption, who := "covered person", what := "replacement parts authorization excludes military, intelligence, or law enforcement", refs := [⟨UsLaw.Cfr.T31.«s560.530», "a/4/i", some 26⟩], quote := "does not authorize the exportation or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "a/5", some 32⟩, rules := [{ kind := .permission, who := "covered person", what := "export or reexport operational software for authorized medical devices or parts", exc := ["ii"], refs := [⟨UsLaw.Cfr.T31.«s560.530», "ii/6/ii/D", some 45⟩, ⟨UsLaw.Cfr.T31.«s560.532», "", none⟩], quote := "Operational software. Except as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "ii", some 33⟩, rules := [{ kind := .permission, who := "covered person", what := "export or reexport software updates to original end user", exc := ["ii"], refs := [⟨UsLaw.Cfr.T31.«s560.530», "ii/6/ii/D", some 45⟩, ⟨UsLaw.Cfr.T31.«s560.532», "", none⟩], quote := "Software updates. Except as provided in" },
        { kind := .permission, who := "covered person", what := "export or reexport maintenance and repair services for medical devices", exc := ["ii"], refs := [⟨UsLaw.Cfr.T31.«s560.530», "ii/6/ii/D", some 45⟩, ⟨UsLaw.Cfr.T31.«s560.532», "", none⟩], quote := "Maintenance and Repair Services. Except as" },
        { kind := .exemption, who := "covered person", what := "software and services authorization excludes military, intelligence, or law enforcement", refs := [⟨UsLaw.Cfr.T31.«s560.530», "a/5", some 32⟩, ⟨UsLaw.Cfr.T31.«s560.530», "ii", some 33⟩], quote := "Excluded persons. Paragraphs (a)(5)(i) through" },
        { kind := .permission, who := "person", what := "import broken, defective, recalled U.S.-origin items previously exported under section", exc := ["ii"], quote := "importation into the United States of" },
        { kind := .exemption, who := "person", what := "importation authorization excludes items from military, intelligence, or law enforcement", refs := [⟨UsLaw.Cfr.T31.«s560.530», "ii", some 33⟩], quote := "does not authorize the importation into" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "ii/1", some 34⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide full legal name and jurisdiction information", quote := "applicant's full legal name (and, if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "ii/2", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide mailing and street address and responsible contact information", quote := "applicant's mailing and street address (and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "ii/3", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide names, contact info, and affiliations of all interested transaction parties", quote := "names, mailing addresses, and, if available" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "ii/4", some 37⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide description, EAR99 statement, and verification documentation for items", refs := [⟨UsLaw.Cfr.T31.«s560.530», "ii/5", some 38⟩], quote := "description of all items to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "ii/5", some 38⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit BIS Official Commodity Classification certifying EAR99 for specified items", refs := [⟨UsLaw.Cfr.T31.«s560.530», "a/3/ii", some 18⟩, ⟨UsLaw.Cfr.T15.«s748.3», "", none⟩], quote := "Official Commodity Classification of EAR99 issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "ii/6", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "export or reexport items not designated as EAR99 or EAR99-equivalent", quote := "authorizes the exportation or reexportation of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "ii/6/i", some 40⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "EAR99 products falling within 7 U.S.C. 5602", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "term “agricultural commodity” as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "ii/6/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "ii/6/ii/A", some 42⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "EAR99 products intended for ultimate use in Iran as human or animal food", quote := "Food for humans (including raw, processed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "ii/6/ii/B", some 43⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "EAR99 seeds for food crops intended for ultimate use in Iran", quote := "Seeds for food crops;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "ii/6/ii/C", some 44⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "EAR99 fertilizers or organic fertilizers intended for ultimate use in Iran", quote := "Fertilizers or organic fertilizers; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.530», "ii/6/ii/D", some 45⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "EAR99 reproductive materials for production of food animals in Iran", quote := "Reproductive materials (such as live animals" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s560_532 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.532», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.532», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "pay cash in advance", refs := [⟨UsLaw.Cfr.T31.«s560.530», "a", some 0⟩], quote := "Payment of cash in advance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.532», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "sell on open account", exc := ["credit extended account receivable is transferred"], refs := [⟨UsLaw.Cfr.T31.«s560.530», "a", some 0⟩], quote := "Sales on open account, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.532», "a/3", some 3⟩, rules := [{ kind := .permission, who := "third-country financial institutions", what := "finance sales pursuant to § 560.530(a)", exc := ["US person or owned foreign entity", "Iranian financial institution or Iranian Government"], refs := [⟨UsLaw.Cfr.T31.«s560.530», "a", some 0⟩], quote := "Financing by third-country financial institutions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.532», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Iranian financial institution", what := "issue letter of credit", cond := ["property blocked solely under this part", "advised by eligible third-country institution first"], refs := [⟨UsLaw.Cfr.T31.«s560.530», "a", some 0⟩], quote := "Letter of credit issued by an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.532», "b", some 5⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for alternate payment terms", refs := [⟨UsLaw.Cfr.T31.«s560.530», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s560.532», "a", some 0⟩], quote := "Specific licenses may be issued on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.532», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "debit an account blocked pursuant to this part", quote := "Nothing in this section authorizes payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.532», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "debit or credit Iranian accounts", refs := [⟨UsLaw.Cfr.T31.«s560.320», "", none⟩], quote := "Nothing in this section authorizes payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.532», "d", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "commercially export to Iran with US Government assistance", exc := ["Presidential waiver"], quote := "no commercial exportation to Iran may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.532», "e", some 10⟩, rules := [{ kind := .prohibition, who := "foreign entity owned or controlled by US person", what := "engage in transaction prohibited by other parts", cond := ["prohibited if engaged by US person"], refs := [⟨UsLaw.Cfr.T31.«s560.215», "", none⟩], quote := "Nothing in this section authorizes any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s560_533 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.533», "a", some 0⟩, rules := [{ kind := .permission, who := "United States persons", what := "provide brokerage services on behalf of US persons", cond := ["authorized by license under § 560.530"], refs := [⟨UsLaw.Cfr.T31.«s560.530», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s560.530», "a/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s560.530», "a/3", some 16⟩, ⟨UsLaw.Cfr.T31.«s560.530», "a/4", some 25⟩], quote := "United States persons are authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.533», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for non-US person brokerage", refs := [⟨UsLaw.Cfr.T31.«s560.530», "", none⟩], quote := "Specific licenses may be issued on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.533», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "debit or credit Iranian accounts for brokerage fee", refs := [⟨UsLaw.Cfr.T31.«s560.320», "", none⟩], quote := "Payment for any brokerage fee earned" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.533», "d", some 3⟩, rules := [{ kind := .other, who := "any person", what := "attend to recordkeeping and reporting requirements", refs := [⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "Attention is drawn to the recordkeeping" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s560_534 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.534», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.534», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.534», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "import Iranian-origin specified foodstuffs into the US", exc := ["under seizure or forfeiture proceedings"], when := "through 11:59 pm EDT August 6, 2018", refs := [⟨UsLaw.Cfr.T31.«s560.534», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s560.534», "c", some 6⟩], quote := "Foodstuffs intended for human consumption that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.534», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "import Iranian-origin specified carpets into the US", exc := ["under seizure or forfeiture proceedings"], when := "through 11:59 pm EDT August 6, 2018", refs := [⟨UsLaw.Cfr.T31.«s560.534», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s560.534», "c", some 6⟩], quote := "Carpets and other textile floor coverings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.534», "a/2", some 4⟩, rules := [{ kind := .permission, who := "United States persons", what := "engage in transactions related to specified goods", exc := ["involves export to blocked person"], when := "through 11:59 pm EDT August 6, 2018", refs := [⟨UsLaw.Cfr.T31.«s560.534», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s560.211», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.405», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.516», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.534», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s560.534», "c", some 6⟩], quote := "United States persons, wherever located, engaging" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.534», "b", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "import seized, detained, or forfeited goods", exc := ["conditions satisfied or CBP auction disposition"], quote := "This general license does not authorize" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.534», "c", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "debit or credit Iranian accounts", refs := [⟨UsLaw.Cfr.T31.«s560.320», "", none⟩], quote := "Nothing in this section authorizes debits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s560_535 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.535», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.535», "a/1", some 1⟩, rules := [{ kind := .permission, who := "United States depository institutions", what := "issue letters of credit for Iranian purchases", exc := ["advised or confirmed by blocked person"], when := "through 11:59 pm EDT August 6, 2018", refs := [⟨UsLaw.Cfr.T31.«s560.211», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.534», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s560.535», "b", some 4⟩], quote := "United States depository institutions issuing letters" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.535», "a/2", some 2⟩, rules := [{ kind := .permission, who := "United States depository institutions", what := "handle letters of credit for third-country goods", exc := ["purchase from or handled by blocked person"], when := "through 11:59 pm EDT August 6, 2018", refs := [⟨UsLaw.Cfr.T31.«s560.211», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.534», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s560.535», "b", some 4⟩], quote := "United States depository institutions issuing, advising," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.535», "a/3", some 3⟩, rules := [{ kind := .permission, who := "United States persons", what := "act as brokers for specified Iranian-origin goods", exc := ["goods exported or supplied to blocked person"], when := "through 11:59 pm EDT August 6, 2018", refs := [⟨UsLaw.Cfr.T31.«s560.211», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.534», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s560.535», "b", some 4⟩], quote := "United States persons, wherever located, acting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.535», "b", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "debit or credit Iranian accounts", refs := [⟨UsLaw.Cfr.T31.«s560.320», "", none⟩], quote := "Nothing in this section authorizes debits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s560_536 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.536», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. persons", what := "engage in wind down of contingent contract negotiations", when := "through 11:59 pm EDT August 6, 2018", refs := [⟨UsLaw.Cfr.T31.«s560.536», "b", some 1⟩], quote := "U.S. persons engaging in all transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.536», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "export goods or technology to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s560.536», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s560.211», "", none⟩], quote := "Nothing in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.536», "c", some 2⟩, rules := [{ kind := .definition, who := "contingent contract", what := "contract whose performance is expressly contingent on OFAC license", quote := "the term “contingent contract” means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s560_537 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.537», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S.-owned or -controlled foreign entity", what := "engage in wind down of transactions with Iran", exc := ["transactions specified in paragraph (c)"], when := "through 11:59 pm EST November 4, 2018", refs := [⟨UsLaw.Cfr.T31.«s560.215», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.537», "c", some 4⟩], quote := "an entity owned or controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.537», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.537», "b/1", some 2⟩, rules := [{ kind := .permission, who := "United States person", what := "establish or alter operating policies and procedures", when := "through 11:59 pm EST November 4, 2018", refs := [⟨UsLaw.Cfr.T31.«s560.537», "a", some 0⟩], quote := "Activities related to the establishment or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.537», "b/2", some 3⟩, rules := [{ kind := .permission, who := "United States person", what := "make available automated globally integrated business systems", when := "through 11:59 pm EST November 4, 2018", refs := [⟨UsLaw.Cfr.T31.«s560.537», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s560.537», "d/3", some 16⟩], quote := "Activities to make available to those" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.537», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.537», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "U.S.-owned or -controlled foreign entity", what := "engage in unauthorized exports or reexports", refs := [⟨UsLaw.Cfr.T31.«s560.204», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.205», "", none⟩], quote := "The exportation, reexportation, sale, or supply," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.537», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "U.S.-owned or -controlled foreign entity", what := "transfer funds through US depository institution or broker", quote := "Any transfer of funds to, from," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.537», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "U.S.-owned or -controlled foreign entity", what := "transact with SDN or commit prohibited activity", quote := "Any person on OFAC's list of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.537», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "U.S.-owned or -controlled foreign entity", what := "transact with person on Foreign Sanctions Evaders list", quote := "Any person identified on the List" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.537», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "U.S.-owned or -controlled foreign entity", what := "transact involving EAR-prohibited items or denied persons", quote := "Any activity involving any item (including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.537», "c/6", some 10⟩, rules := [{ kind := .prohibition, who := "U.S.-owned or -controlled foreign entity", what := "transact with Iranian military or security entity", quote := "Any military, paramilitary, intelligence, or law" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.537», "c/7", some 11⟩, rules := [{ kind := .prohibition, who := "U.S.-owned or -controlled foreign entity", what := "engage in activity sanctionable under specified Executive orders", quote := "Any activity that is sanctionable under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.537», "c/8", some 12⟩, rules := [{ kind := .prohibition, who := "U.S.-owned or -controlled foreign entity", what := "engage in unapproved nuclear activity involving Iran", quote := "Any nuclear activity involving Iran that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.537», "d/1", some 14⟩, rules := [{ kind := .definition, who := "automated", what := "system operating passively without human intervention", refs := [⟨UsLaw.Cfr.T31.«s560.537», "b/2", some 3⟩], quote := "the term “automated” refers to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.537», "d/2", some 15⟩, rules := [{ kind := .definition, who := "globally integrated", what := "system available to global organization in general use", refs := [⟨UsLaw.Cfr.T31.«s560.537», "b/2", some 3⟩], quote := "the term “globally integrated” refers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.537», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "United States person", what := "use automated systems for US financial fund transfers", refs := [⟨UsLaw.Cfr.T31.«s560.537», "b/2", some 3⟩], quote := "Paragraph (b)(2) of this section does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s560_538 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.538», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. persons", what := "engage in transactions incident to written publications", exc := ["transaction parties include Government of Iran"], refs := [⟨UsLaw.Cfr.T31.«s560.538», "b", some 10⟩, ⟨UsLaw.Cfr.T31.«s560.538», "c", some 15⟩, ⟨UsLaw.Cfr.T31.«s560.538», "d", some 16⟩], quote := "U.S. persons are authorized to engage" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.538», "a/1", some 1⟩, rules := [{ kind := .permission, who := "U.S. persons", what := "commission and make advance payments for written publications", refs := [⟨UsLaw.Cfr.T31.«s560.538», "a", some 0⟩], quote := "Commissioning and making advance payments for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.538», "a/2", some 2⟩, rules := [{ kind := .permission, who := "U.S. persons", what := "collaborate on creating and enhancing written publications", refs := [⟨UsLaw.Cfr.T31.«s560.538», "a", some 0⟩], quote := "Collaborating on the creation and enhancement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.538», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "U.S. persons", what := "augment written publications with artwork, translation, or software", refs := [⟨UsLaw.Cfr.T31.«s560.538», "a", some 0⟩], quote := "Augmenting written publications through the addition" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.538», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "U.S. persons", what := "export embedded reading software designated EAR99 or exempt", refs := [⟨UsLaw.Cfr.T31.«s560.538», "a", some 0⟩], quote := "Exporting embedded software necessary for reading," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.538», "a/4", some 6⟩, rules := [{ kind := .permission, who := "U.S. persons", what := "substantively edit written publications", refs := [⟨UsLaw.Cfr.T31.«s560.538», "a", some 0⟩], quote := "Substantive editing of written publications;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.538», "a/5", some 7⟩, rules := [{ kind := .permission, who := "U.S. persons", what := "pay royalties for written publications", refs := [⟨UsLaw.Cfr.T31.«s560.538», "a", some 0⟩], quote := "Payment of royalties for written publications;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.538», "a/6", some 8⟩, rules := [{ kind := .permission, who := "U.S. persons", what := "create or undertake marketing campaign for written publication", refs := [⟨UsLaw.Cfr.T31.«s560.538», "a", some 0⟩], quote := "Creating or undertaking a marketing campaign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.538», "a/7", some 9⟩, rules := [{ kind := .permission, who := "U.S. persons", what := "engage in other transactions incident to written publications", refs := [⟨UsLaw.Cfr.T31.«s560.538», "a", some 0⟩], quote := "Other transactions necessary and ordinarily incident" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.538», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.538», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "U.S. persons", what := "provide or receive non-incident individualized or customized services", refs := [⟨UsLaw.Cfr.T31.«s560.538», "a", some 0⟩], quote := "To provide or receive individualized or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.538», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "U.S. persons", what := "market non-publications or market for Government of Iran", refs := [⟨UsLaw.Cfr.T31.«s560.538», "a", some 0⟩], quote := "To create or undertake for any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.538», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "U.S. persons", what := "export or import goods to or from Iran", exc := ["embedded software authorized in paragraph (a)(3)(ii)"], refs := [⟨UsLaw.Cfr.T31.«s560.538», "a/3/ii", some 5⟩], quote := "To engage in the exportation or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.538», "b/4", some 14⟩, rules := [{ kind := .prohibition, who := "U.S. persons", what := "operate publishing house, outlet, or office in Iran", refs := [⟨UsLaw.Cfr.T31.«s560.538», "a", some 0⟩], quote := "To operate a publishing house, sales" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.538», "c", some 15⟩, rules := [{ kind := .prohibition, who := "U.S. persons", what := "engage Iranian publishing houses or translators", exc := ["primarily for dissemination of written publications in Iran"], quote := "This section does not authorize U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.538», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.538», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "export or import software development, production, design services", refs := [⟨UsLaw.Cfr.T31.«s560.538», "a", some 0⟩], quote := "The exportation from or importation into" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.538», "d/2", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "transact for ITAR, EAR, or DOE controlled technology", refs := [⟨UsLaw.Cfr.T31.«s560.538», "a", some 0⟩], quote := "Transactions for the development, production, design," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.538», "d/3", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "export restricted nuclear information or technology", refs := [⟨UsLaw.Cfr.T31.«s560.538», "a", some 0⟩], quote := "The exportation of information or technology" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.538», "d/4", some 20⟩, rules := [{ kind := .prohibition, who := "U.S. persons", what := "export EAR items for prohibited uses or users", refs := [⟨UsLaw.Cfr.T31.«s560.538», "a", some 0⟩], quote := "The exportation of any item (including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.538», "d/5", some 21⟩, rules := [{ kind := .prohibition, who := "any person", what := "export ITAR licensed or agency-regulated information", refs := [⟨UsLaw.Cfr.T31.«s560.538», "a", some 0⟩], quote := "The exportation of information subject to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s560_539 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.539»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.539», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.539», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of the UN", what := "conduct official business of the United Nations", exc := ["involving the Iranian Red Crescent Society"], refs := [⟨UsLaw.Cfr.T31.«s560.539», "b", some 6⟩], quote := "The United Nations, including its Programmes," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.539», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of ICSID or MIGA", what := "conduct official business of ICSID or MIGA", exc := ["involving the Iranian Red Crescent Society"], refs := [⟨UsLaw.Cfr.T31.«s560.539», "b", some 6⟩], quote := "The International Centre for Settlement of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.539», "a/3", some 3⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of specified regional development banks", what := "conduct official business of specified regional development banks", exc := ["involving the Iranian Red Crescent Society"], refs := [⟨UsLaw.Cfr.T31.«s560.539», "b", some 6⟩], quote := "The African Development Bank Group, the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.539», "a/4", some 4⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of ICRC or IFRC", what := "conduct official business of ICRC or IFRC", exc := ["involving the Iranian Red Crescent Society"], refs := [⟨UsLaw.Cfr.T31.«s560.539», "b", some 6⟩], quote := "The International Committee of the Red" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.539», "a/5", some 5⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of Global Fund or Gavi", what := "conduct official business of Global Fund or Gavi", exc := ["involving the Iranian Red Crescent Society"], refs := [⟨UsLaw.Cfr.T31.«s560.539», "b", some 6⟩], quote := "The Global Fund to Fight AIDS," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.539», "b", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transactions involving Iranian Red Crescent Society", refs := [⟨UsLaw.Cfr.T31.«s560.539», "a", some 0⟩], quote := "This section does not authorize any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s560_540 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.540», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.540», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "export or reexport communications services to Iran", refs := [⟨UsLaw.Cfr.T31.«s560.540», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/3", some 9⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/4", some 10⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/5", some 11⟩], quote := "The exportation or reexportation, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.540», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "export or provide certain software subject to EAR to Iran", refs := [⟨UsLaw.Cfr.T31.«s560.540», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/3", some 9⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/4", some 10⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/5", some 11⟩], quote := "The exportation, reexportation, or provision," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.540», "ii", some 3⟩, rules := [{ kind := .permission, who := "U.S. person", what := "export or provide foreign origin non-EAR software to Iran", refs := [⟨UsLaw.Cfr.T31.«s560.540», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/3", some 9⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/4", some 10⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/5", some 11⟩], quote := "The exportation, reexportation, or provision, directly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.540», "ii/i", some 4⟩, rules := [{ kind := .permission, who := "person", what := "export or provide EAR items on specified List to Iran", refs := [⟨UsLaw.Cfr.T31.«s560.540», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/3", some 9⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/4", some 10⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/5", some 11⟩], quote := "In the case of hardware and software" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.540», "ii/ii", some 5⟩, rules := [{ kind := .permission, who := "U.S. person", what := "export or provide non-EAR items on List to Iran", refs := [⟨UsLaw.Cfr.T31.«s560.540», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/3", some 9⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/4", some 10⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/5", some 11⟩], quote := "In the case of hardware and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii", some 6⟩, rules := [{ kind := .permission, who := "person", what := "export or provide non-EAR 734.3(b)(3) software on List", refs := [⟨UsLaw.Cfr.T31.«s560.540», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/3", some 9⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/4", some 10⟩, ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/5", some 11⟩], quote := "In the case of software not subject" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "export communications items intended for Government of Iran or blocked persons", exc := ["authorized under (a)(6)"], refs := [⟨UsLaw.Cfr.T31.«s560.304», "", none⟩], quote := "The exportation, reexportation, or provision, directly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "export commercial-grade internet connectivity or telecommunications transmission facilities", quote := "The exportation or reexportation, directly or indirectly, of commercial-grade" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/3", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "export certain web-hosting or domain registration services", refs := [⟨UsLaw.Cfr.T31.«s560.304», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.211», "", none⟩], quote := "The exportation or reexportation, directly or indirectly, of web-hosting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/4", some 10⟩, rules := [{ kind := .prohibition, who := "U.S.-owned or -controlled foreign entity", what := "engage in transaction prohibited by other parts of chapter V", refs := [⟨UsLaw.Cfr.T31.«s560.215», "", none⟩], quote := "Any transaction by a U.S.-owned or -controlled" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.540», "ii/iii/5", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "act without Commerce authorization where EAR license is required", quote := "Any action or activity involving any item" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.540», "ii/c", some 12⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "process funds transfers in furtherance of authorized transaction", cond := ["consistent with § 560.516"], refs := [⟨UsLaw.Cfr.T31.«s560.516», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.540», "a", some 0⟩], quote := "Transfers of funds from Iran or for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.540», "ii/d", some 13⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for communications services, software, hardware", quote := "Specific licenses may be issued on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s560_541 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.541», "", none⟩, rules := [{ kind := .permission, who := "U.S. depository institution or registered broker or dealer", what := "process funds transfers for third-country missions in Iran", cond := ["consistent with § 560.516"], refs := [⟨UsLaw.Cfr.T31.«s560.516», "", none⟩], quote := "United States depository institutions and United States" }] }],
    worded := [none] }

noncomputable def c_s560_542 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.542», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "import human remains and receptacles from Iran", quote := "The importation into the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.542», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "import finished tombstones or grave markers for non-commercial purposes", quote := "The importation into the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.542», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "export human remains and receptacles to Iran", quote := "The direct or indirect exportation from the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.542», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "import Iranian-origin cultural property or archaeological items", quote := "This section does not authorize the importation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s560_543 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.543», "a", some 0⟩, rules := [{ kind := .permission, who := "individual who is a U.S. person", what := "sell certain property in Iran and transfer proceeds", cond := ["acquired before U.S. personhood or inherited"], quote := "Individuals who are U.S. persons are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.543», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.543», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "wind down commercial enterprises in Iran", quote := "The wind-down of commercial enterprises in Iran" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.543», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "reinvest property sale proceeds in Iran", refs := [⟨UsLaw.Cfr.T31.«s560.543», "a", some 0⟩], quote := "The re-investment in Iran of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.543», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "export goods or technology to Iran", quote := "The exportation or reexportation to Iran of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s560_544 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.544», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.544», "a/1", some 1⟩, rules := [{ kind := .permission, who := "U.S. undergraduate institution", what := "hire faculty and staff ordinarily resident in Iran", exc := ["restricted by paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s560.544», "c", some 15⟩], quote := "Recruit, hire, and employ faculty and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.544», "a/2", some 2⟩, rules := [{ kind := .permission, who := "U.S. undergraduate institution", what := "enroll students ordinarily resident in Iran", exc := ["restricted by paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s560.544», "c", some 15⟩], quote := "Recruit, enroll, and educate students who" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.544», "a/3", some 3⟩, rules := [{ kind := .permission, who := "U.S. undergraduate institution", what := "enter and perform exchange agreements with Iranian universities", exc := ["restricted by paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s560.544», "c", some 15⟩], quote := "Enter into and perform exchange agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.544», "a/4", some 4⟩, rules := [{ kind := .permission, who := "U.S. undergraduate institution", what := "provide scholarships to students ordinarily resident in Iran", exc := ["restricted by paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s560.544», "c", some 15⟩], quote := "Provide scholarships to students ordinarily resident" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.544», "a/5", some 5⟩, rules := [{ kind := .permission, who := "U.S. undergraduate institution", what := "recruit Iran-resident individuals for events and provide compensation", exc := ["restricted by paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s560.544», "c", some 15⟩], quote := "Recruit individuals ordinarily resident in Iran," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.544», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.544», "b/1", some 7⟩, rules := [{ kind := .permission, who := "U.S. undergraduate institution", what := "release technology or software to Iran-resident students", cond := ["incident to program", "EAR99 or educational", "no Commerce license needed"], exc := ["student is agent of Government of Iran"], refs := [⟨UsLaw.Cfr.T31.«s560.544», "c", some 15⟩, ⟨UsLaw.Cfr.T15.«s734.9», "", none⟩], quote := "Paragraph (a)(2) of this section authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.544», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.544», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.544», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.544», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.544», "b/2", some 12⟩, rules := [{ kind := .permission, who := "student ordinarily resident in Iran", what := "enroll in certain math, science, or engineering courses", cond := ["required for humanities, social sciences, law, or business"], refs := [⟨UsLaw.Cfr.T31.«s560.544», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T31.«s560.544», "b/2/ii", some 14⟩], quote := "This section authorizes enrollment in undergraduate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.544», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.544», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.544», "c", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "export goods or technology to Iran or Government", exc := ["expressly authorized in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s560.544», "b", some 6⟩, ⟨UsLaw.Cfr.T31.«s560.418», "", none⟩], quote := "This section does not authorize the exportation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.544», "d", some 16⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for third-country graduate educational programs", quote := "Specific licenses may be issued on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s560_545 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.545», "a", some 0⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses to U.S. entities for human rights and democracy", refs := [⟨UsLaw.Cfr.T31.«s560.545», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s560.545», "a/2", some 2⟩], quote := "Specific licenses may be issued on a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.545», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.545», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.545», "b", some 3⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses to U.S. persons for beneficial projects", refs := [⟨UsLaw.Cfr.T31.«s560.545», "b/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s560.545», "b/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s560.545», "b/3", some 6⟩, ⟨UsLaw.Cfr.T31.«s560.545», "b/4", some 7⟩], quote := "Specific licenses may be issued on a case-by-case basis to authorize U.S. persons" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.545», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.545», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.545», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.545», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.545», "c", some 8⟩, rules := [{ kind := .effect, who := "OFAC", what := "specific licenses generally exclude CCL-listed goods and technology", quote := "Specific licenses issued pursuant to this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s560_546 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.546», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payments or credit transfers involving blocked persons", refs := [⟨UsLaw.Cfr.T31.«s560.211», "", none⟩], quote := "Any payment of funds or transfer of" },
        { kind := .permission, who := "U.S. financial institution", what := "transfer funds between blocked accounts in same name", exc := ["transfer made from U.S. to outside U.S."], quote := "A transfer of funds or credit by" }] }],
    worded := [none] }

noncomputable def c_s560_547 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.547», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges", quote := "A U.S. financial institution is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.547», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "fees, costs, interest, and charges listed in subsection", quote := "the term normal service charges shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s560_548 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.548», "", none⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "invest and reinvest blocked assets", cond := ["conditions in paragraphs (a) through (c) met"], refs := [⟨UsLaw.Cfr.T31.«s560.213», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.211», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.548», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s560.548», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s560.548», "c", some 2⟩], quote := "U.S. financial institutions are authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.548», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.548», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.548», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s560_549 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.549», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for Iranian news bureau offices", quote := "Specific licenses may be issued on a" }] }],
    worded := [none] }

noncomputable def c_s560_550 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.550», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "transfer noncommercial personal remittances to or from Iran", cond := ["processed by U.S. depository institution/broker", "no Iranian account debited/credited", "not through Government"], refs := [⟨UsLaw.Cfr.T31.«s560.211», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.304», "", none⟩], quote := "the transfer of funds to or from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.550», "b", some 1⟩, rules := [{ kind := .definition, who := "Noncommercial, personal remittances", what := "noncommercial remittances excluding charitable donations and business support", quote := "Noncommercial, personal remittances do not include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.550», "c", some 2⟩, rules := [{ kind := .permission, who := "transferring institution", what := "rely on originator compliance absent reason to know otherwise", refs := [⟨UsLaw.Cfr.T31.«s560.550», "a", some 0⟩], quote := "The transferring institutions identified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.550», "d", some 3⟩, rules := [{ kind := .permission, who := "individual who is a U.S. person", what := "carry noncommercial personal remittance funds to Iran", cond := ["carrying funds on own behalf"], refs := [⟨UsLaw.Cfr.T31.«s560.550», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s560.550», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s560.211», "", none⟩], quote := "An individual who is a U.S. person" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s560_551 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.551», "", none⟩, rules := [{ kind := .permission, who := "U.S. depository institution or private loan company", what := "collect, accept, and process Iranian student loan payments", quote := "United States depository institutions and private loan" }] }],
    worded := [none] }

noncomputable def c_s560_552 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.552», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. person", what := "engage in maintenance and living transactions for U.S. residents", exc := ["provided by paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s560.552», "b", some 1⟩], quote := "U.S. persons are authorized to engage" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.552», "b", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "engage in transactions related to employment in Iran", quote := "Nothing in this section authorizes transactions related" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s560_553 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.553», "", none⟩, rules := [{ kind := .permission, who := "person", what := "receive payment and expense reimbursement for authorized legal services", when := "on or after October 22, 2012", refs := [⟨UsLaw.Cfr.T31.«s560.525», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s560.211», "", none⟩, ⟨UsLaw.Cfr.T31.«s560.553», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s560.553», "b", some 1⟩], quote := "receipts of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.553», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "provide OFAC engagement letter copy referencing paragraph (a) before receiving payment", refs := [⟨UsLaw.Cfr.T31.«s560.525», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s560.211», "", none⟩], quote := "the U.S. person that is an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.553», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.553», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "receive legal fees or expense funds originating from United States source", refs := [⟨UsLaw.Cfr.T31.«s560.525», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.553», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "receive legal fees or expenses originating from source controlled by U.S. person", refs := [⟨UsLaw.Cfr.T31.«s560.525», "a", some 0⟩], quote := "within the possession or control of a U.S. person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.553», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "receive legal fees or expenses from other blocked individual or entity", refs := [⟨UsLaw.Cfr.T31.«s560.525», "a", some 0⟩], quote := "Any individual or entity, other than the person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.553», "c/1", some 6⟩, rules := [{ kind := .duty, who := "U.S. person", what := "submit quarterly reports within 30 days after calendar quarter ends", refs := [⟨UsLaw.Cfr.T31.«s560.525», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s560.553», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T31.«s560.553», "c/1/ii", some 8⟩], quote := "must submit quarterly reports providing information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.553», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "U.S. person", what := "specify originating individual or entity and amount of funds received", refs := [⟨UsLaw.Cfr.T31.«s560.553», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.553», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.553», "c/1/ii/A", some 9⟩, rules := [{ kind := .duty, who := "U.S. person", what := "specify names of related service providers", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T31.«s560.553», "c/1", some 6⟩], quote := "The names of any individuals or entities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.553», "c/1/ii/B", some 10⟩, rules := [{ kind := .duty, who := "U.S. person", what := "provide general description of related services provided", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T31.«s560.553», "c/1", some 6⟩], quote := "A general description of the services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.553», "c/1/ii/C", some 11⟩, rules := [{ kind := .duty, who := "U.S. person", what := "specify amount of funds paid for related services", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T31.«s560.553», "c/1", some 6⟩], quote := "The amount of funds paid in connection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.553», "c/2", some 12⟩, rules := [{ kind := .duty, who := "U.S. person", what := "file statement if no transactions occur or no funds are received", refs := [⟨UsLaw.Cfr.T31.«s560.553», "c/1", some 6⟩], quote := "a statement is to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.553», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "mail reports referencing this section to Licensing Division of OFAC", refs := [⟨UsLaw.Cfr.T31.«s560.553», "c/1", some 6⟩], quote := "The reports, which must reference this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.553», "d", some 14⟩, rules := [{ kind := .effect, who := "transaction", what := "is not authorized if prohibited by chapter V for U.S. persons", refs := [⟨UsLaw.Cfr.T31.«s560.215», "", none⟩], quote := "Nothing in this section authorizes any transaction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p560_app_Appendix_B_to_Part_560 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p560/app-Appendix-B-to-Part-560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p560/app-Appendix-B-to-Part-560», "", none⟩, rules := [{ kind := .definition, who := "Bulk Agricultural Commodities", what := "bulk agricultural commodities and corresponding Harmonized Tariff Schedule numbers", quote := "HTS No. Commodity 1001.10 Durum" }] }],
    worded := [none] }

noncomputable def c_p562_app_Appendix_A_to_Part_562 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transfer, pay, export, withdraw, or deal in blocked property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "i", some 0⟩, rules := [{ kind := .effect, who := "property of Annex persons", what := "blocked and prohibited from transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "ii/A", some 2⟩, rules := [{ kind := .effect, who := "property of Iranian official abusers", what := "blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "ii/B", some 3⟩, rules := [{ kind := .effect, who := "property of material supporters", what := "blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "", none⟩, ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "ii/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "ii/C", some 4⟩, rules := [{ kind := .effect, who := "property of owned/controlled persons", what := "blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "c", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not make or receive funds, goods, or services to/from blocked persons", refs := [⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "d", some 6⟩, rules := [{ kind := .exemption, who := "any person", what := "exempt from blocking to extent provided by statutes, regulations, or licenses", refs := [⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "d/a", some 7⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "d/b", some 8⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, subgroup, or organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "d/c", some 9⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident, US-organized entity, or person in US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "d/d", some 10⟩, rules := [{ kind := .definition, who := "Government of Iran", what := "includes government, subdivision, agency, instrumentality, and owned or controlled persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "d/e", some 11⟩, rules := [{ kind := .definition, who := "family member", what := "spouse, child, parent, sibling, grandchild, or grandparent of individual", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p562_app_Appendix_B_to_Part_562 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transfer, pay, export, withdraw, or deal in blocked property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "i", some 0⟩, rules := [{ kind := .effect, who := "property of metals sector operators", what := "blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "ii", some 1⟩, rules := [{ kind := .effect, who := "property of significant sector goods suppliers", what := "blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "iii", some 2⟩, rules := [{ kind := .effect, who := "property of Iranian metal purchasers/marketers", what := "blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "iv", some 3⟩, rules := [{ kind := .effect, who := "property of material supporters", what := "blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "v", some 4⟩, rules := [{ kind := .effect, who := "property of owned/controlled persons", what := "blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prohibit or condition correspondent or payable-through accounts for foreign financial institutions", refs := [⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "ii", some 1⟩, ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "iii", some 2⟩, ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "iv", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "c/a", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "not provide funds, goods, or services to blocked persons", refs := [⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "c/b", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "not receive funds, goods, or services from blocked persons", refs := [⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "c/c", some 8⟩, rules := [{ kind := .definition, who := "Government of Iran", what := "includes government, subdivision, agency, instrumentality, CBI, and controlled persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "c/d", some 9⟩, rules := [{ kind := .definition, who := "Iran", what := "includes Government, territory, marine area, EEZ, and continental shelf", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "c/e", some 10⟩, rules := [{ kind := .definition, who := "knowingly", what := "actual knowledge or should have known conduct, circumstance, or result", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "c/f", some 11⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "c/g", some 12⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident, US-organized entity, or person in US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "c/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "c/ii", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p569_app_Appendix_A_to_Part_569 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transfer, pay, export, withdraw, or deal in blocked property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/A/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine persons threatening peace, security, stability, or territorial integrity", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i", some 0⟩, ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/A", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/A/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine persons responsible for serious human rights abuse", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i", some 0⟩, ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/A", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine former Assad regime officials or their agents", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/C", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine persons contributing to illicit captagon production or proliferation", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/D", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine persons responsible for missing United States nationals", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/E/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine persons materially assisting the former Assad regime", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i", some 0⟩, ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/E", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/E/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine persons materially assisting activities under subsections (a)(i)(A)-(D)", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i", some 0⟩, ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/E", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/E/3", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine persons materially assisting blocked persons", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i", some 0⟩, ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/E", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/F", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine persons owned, controlled by, or acting for blocked persons", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/G", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine adult family members of designated persons", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "ii", some 13⟩, rules := [{ kind := .power, who := "Secretary of State", what := "sanction adult family members of designated persons", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/G", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "iii", some 14⟩, rules := [{ kind := .power, who := "Secretary of State", what := "sanction persons expropriating property in Syria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "take necessary actions implementing sanctions selected by Secretary of State", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "d", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "sanction foreign financial institutions conducting significant transactions for blocked persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "d/a", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "not contribute funds, goods, or services to blocked persons", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "d/b", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "not receive contribution or provision of funds from blocked persons", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "d/c", some 19⟩, rules := [{ kind := .definition, who := "knowingly", what := "actual knowledge, or should have known of conduct or result", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "d/d", some 20⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "d/e", some 21⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident, US-organized entity, or person in US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "d/i", some 22⟩, rules := [{ kind := .effect, who := "executive department or agency", what := "legal authority is not impaired or affected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "d/ii", some 23⟩, rules := [{ kind := .effect, who := "Director of the Office of Management and Budget", what := "budgetary, administrative, or legislative proposal functions not impaired", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s560_554 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.554», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "import or export conference-related services involving Iranian residents", exc := ["prohibited by paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s560.554», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s560.211», "", none⟩], quote := "the importation of Iranian-origin services into" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.554», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "export services directly related to U.S.-sponsored public conference in third country", exc := ["prohibited by paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s560.554», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s560.211», "", none⟩], quote := "exportation, reexportation, sale, or supply of services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.554», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.554», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "release technology or software to person ordinarily resident in Iran", quote := "Any release of technology or software" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.554», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "provide or import services related to petroleum, petrochemical, energy, or pipeline industries", quote := "related to the petroleum or petrochemical industries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s560_555 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.555», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "engage in transactions ordinarily incident to winding down prohibited transactions", exc := ["paragraph (b) or (c) applies"], when := "October 9, 2012 through March 8, 2013", refs := [⟨UsLaw.Cfr.T31.«s560.555», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s560.555», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s560.215», "", none⟩], quote := "all transactions ordinarily incident and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.555», "b", some 1⟩, rules := [{ kind := .effect, who := "transaction", what := "prohibited by § 560.205 is not authorized", refs := [⟨UsLaw.Cfr.T31.«s560.205», "", none⟩], quote := "Nothing in this section authorizes any transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.555», "c", some 2⟩, rules := [{ kind := .effect, who := "transaction", what := "involving Iranian financial institution authorized only if blocked solely under this part", refs := [⟨UsLaw.Cfr.T31.«s560.555», "a", some 0⟩], quote := "only if the property and interests" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s560_556 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.556», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S.-owned or -controlled foreign entity", what := "engage in transaction authorized by general license for U.S. persons", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T31.«s560.556», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s560.215», "", none⟩], quote := "authorized to engage in a transaction otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s560.556», "b", some 1⟩, rules := [{ kind := .effect, who := "transaction", what := "not authorized if prohibited by chapter V for U.S. persons", refs := [⟨UsLaw.Cfr.T31.«s560.215», "", none⟩], quote := "This section does not authorize any transaction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s560_557 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s560.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s560.557», "", none⟩, rules := [{ kind := .permission, who := "employee, grantee, or contractor of United States Government", what := "engage in prohibited transactions for official business of United States Government", quote := "All transactions prohibited by this part" }] }],
    worded := [none] }

noncomputable def c_s561_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.101», "", none⟩, rules := [{ kind := .effect, who := "part 561", what := "is separate and independent from other parts of chapter V", quote := "This part is separate from, and independent" }] }],
    worded := [none] }

noncomputable def c_s561_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.102», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to part 501 subpart C for required records and reports", quote := "For provisions relating to required records and" }] }],
    worded := [none] }

noncomputable def c_s561_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.103», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to part 501 subpart E for licensing and administrative procedures", quote := "For license application procedures and procedures relating" }] }],
    worded := [none] }

noncomputable def c_s561_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.104», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 501.901 for OMB information collection approvals", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Cfr.T31.«s561.504», "b", some 3⟩], quote := "For approval by the Office of Management" }] }],
    worded := [none] }

noncomputable def c_s561_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.105», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "refer to part 505 subpart D for penalties and violations", quote := "see part 505, subpart D, of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.105», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty under 50 U.S.C. 1705(b) for violating §§ 561.201 or 561.203", amt := "not to exceed 50 U.S.C. 1705(b) amount", refs := [⟨UsLaw.Cfr.T31.«s561.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s561.203», "", none⟩], quote := "a civil penalty not to exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.105», "c", some 2⟩, rules := [{ kind := .penalty, who := "U.S. financial institution", what := "civil penalty under 50 U.S.C. 1705(b) for subsidiary's violation", cond := ["conditions in paragraphs (c)(1) and (c)(2) met"], amt := "not to exceed 50 U.S.C. 1705(b) amount", refs := [⟨UsLaw.Cfr.T31.«s561.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T31.«s561.105», "c/2", some 4⟩], quote := "a civil penalty not to exceed the amount set forth in section 206(b)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.105», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.105», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.105», "d", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $1,000,000, imprisonment up to 20 years, or both", amt := "fine up to $1,000,000; prison up to 20 years", refs := [⟨UsLaw.Cfr.T31.«s561.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s561.203», "", none⟩], quote := "shall, upon conviction, be fined not more" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.105», "e", some 6⟩, rules := [{ kind := .other, who := "violator", what := "violations may be subject to other applicable laws", quote := "Violations of this part may also be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s561_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegate", what := "exercise specified statutory and executive order authorities of Treasury Secretary", quote := "may be taken by the Director of" }] }],
    worded := [none] }

noncomputable def c_s561_107 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.107», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult with Secretary of State and optionally other agencies", quote := "the Secretary of the Treasury shall consult" }] }],
    worded := [none] }

noncomputable def c_s561_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.201», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "impose strict conditions on or prohibit correspondent account for foreign institution", refs := [⟨UsLaw.Cfr.T31.«s561.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s561.201», "b", some 13⟩, ⟨UsLaw.Cfr.T31.«s561.201», "c", some 19⟩], quote := "either the Secretary of the Treasury will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.201», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.201», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.201», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.201», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.201», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.201», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.201», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.201», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.201», "a/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.201», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.201», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.201», "b", some 13⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "open or maintain correspondent or payable-through account inconsistent with strict conditions", refs := [⟨UsLaw.Cfr.T31.«s561.201», "a", some 0⟩], quote := "a U.S. financial institution shall not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.201», "b/1", some 14⟩, rules := [{ kind := .effect, who := "condition", what := "may prohibit or restrict trade finance through account", refs := [⟨UsLaw.Cfr.T31.«s561.201», "b", some 13⟩], quote := "Prohibiting or restricting any provision of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.201», "b/2", some 15⟩, rules := [{ kind := .effect, who := "condition", what := "may restrict processed transactions to certain types", refs := [⟨UsLaw.Cfr.T31.«s561.201», "b", some 13⟩], quote := "Restricting the transactions that may be processed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.201», "b/3", some 16⟩, rules := [{ kind := .effect, who := "condition", what := "may limit monetary amount or volume of transactions", refs := [⟨UsLaw.Cfr.T31.«s561.201», "b", some 13⟩], quote := "Placing monetary limits on, or limiting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.201», "b/4", some 17⟩, rules := [{ kind := .effect, who := "condition", what := "may require pre-approval from U.S. financial institution", refs := [⟨UsLaw.Cfr.T31.«s561.201», "b", some 13⟩], quote := "Requiring pre-approval from the U.S. financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.201», "b/5", some 18⟩, rules := [{ kind := .effect, who := "condition", what := "may prohibit or restrict processing foreign exchange transactions", refs := [⟨UsLaw.Cfr.T31.«s561.201», "b", some 13⟩], quote := "Prohibiting or restricting the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.201», "c", some 19⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "open or maintain correspondent or payable-through account for prohibited foreign institution", refs := [⟨UsLaw.Cfr.T31.«s561.201», "a", some 0⟩], quote := "a U.S. financial institution shall not open or maintain" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s561_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.202», "", none⟩, rules := [{ kind := .prohibition, who := "person owned or controlled by U.S. financial institution", what := "knowingly engage in transaction with or benefitting IRGC or blocked affiliates", quote := "prohibited from knowingly engaging in any transaction" }] }],
    worded := [none] }

noncomputable def c_s561_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prohibit opening correspondent or payable-through accounts for determined institution", refs := [⟨UsLaw.Cfr.T31.«s561.203», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8513a», "", none⟩], quote := "Will prohibit U.S. financial institutions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prohibit maintaining correspondent or payable-through accounts for determined institution", exc := ["a/2/ii"], refs := [⟨UsLaw.Cfr.T31.«s561.203», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8513a», "", none⟩], quote := "Will prohibit U.S. financial institutions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "impose strict conditions on maintaining pre-existing accounts", exc := ["a/2/i"], refs := [⟨UsLaw.Cfr.T31.«s561.203», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8513a», "", none⟩], quote := "Will impose one or more strict" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "b", some 5⟩, rules := [{ kind := .effect, who := "strict conditions", what := "may include listed restrictions on maintaining pre-existing accounts", refs := [⟨UsLaw.Cfr.T31.«s561.203», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s561.203», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s561.203», "b/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s561.203», "b/3", some 8⟩, ⟨UsLaw.Cfr.T31.«s561.203», "b/4", some 9⟩, ⟨UsLaw.Cfr.T31.«s561.203», "b/5", some 10⟩], quote := "The strict conditions that might be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "open prohibited correspondent or payable-through account", exc := ["authorized pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s561.203», "a/1", some 1⟩], quote := "shall not open a correspondent account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "maintain prohibited correspondent or payable-through account", exc := ["authorized pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s561.203», "a/2/i", some 3⟩], quote := "shall not maintain a correspondent account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "c/3", some 14⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "maintain account inconsistent with strict conditions imposed", exc := ["authorized pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s561.203», "a/2/ii", some 4⟩], quote := "shall not maintain a correspondent account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "d", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "impose sanctions for transactions of privately owned institutions", refs := [⟨UsLaw.Cfr.T31.«s561.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s561.203», "g", some 18⟩, ⟨UsLaw.Cfr.T31.«s561.203», "h", some 19⟩, ⟨UsLaw.Cfr.T31.«s561.203», "h/i", some 20⟩, ⟨UsLaw.Cfr.T31.«s561.203», "j", some 23⟩, ⟨UsLaw.Cfr.T31.«s561.203», "k", some 30⟩], quote := "sanctions may be imposed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "e", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "impose sanctions for transactions of government-owned institutions", refs := [⟨UsLaw.Cfr.T31.«s561.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s561.203», "g", some 18⟩, ⟨UsLaw.Cfr.T31.«s561.203», "h", some 19⟩, ⟨UsLaw.Cfr.T31.«s561.203», "h/i", some 20⟩, ⟨UsLaw.Cfr.T31.«s561.203», "j", some 23⟩, ⟨UsLaw.Cfr.T31.«s561.203», "k", some 30⟩], quote := "sanctions may be imposed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "f", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "impose sanctions on foreign central bank only for petroleum transactions", refs := [⟨UsLaw.Cfr.T31.«s561.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s561.203», "h", some 19⟩, ⟨UsLaw.Cfr.T31.«s561.203», "h/i", some 20⟩, ⟨UsLaw.Cfr.T31.«s561.203», "j", some 23⟩, ⟨UsLaw.Cfr.T31.«s561.203», "k", some 30⟩], quote := "sanctions may be imposed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "g", some 18⟩, rules := [{ kind := .exemption, who := "foreign financial institution", what := "sanctions under paragraph (a) for agricultural, food, or medicine transactions", refs := [⟨UsLaw.Cfr.T31.«s561.203», "a", some 0⟩], quote := "Sanctions will not be imposed under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "h", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "impose petroleum transaction sanctions only upon successive Presidential supply determinations", refs := [⟨UsLaw.Cfr.T31.«s561.203», "a", some 0⟩], quote := "may impose sanctions pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "h/i", some 20⟩, rules := [{ kind := .exemption, who := "foreign financial institution", what := "sanctions under paragraph (a) for paragraph (j) transactions during reduction period", cond := ["Secretary of State reported significant reduction"], refs := [⟨UsLaw.Cfr.T31.«s561.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s561.203», "j", some 23⟩, ⟨UsLaw.Cfr.T31.«s561.203», "h/i/1", some 21⟩, ⟨UsLaw.Cfr.T31.«s561.203», "h/i/2", some 22⟩], quote := "Sanctions will not be imposed under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "h/i/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "h/i/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "j", some 23⟩, rules := [{ kind := .definition, who := "financial transaction described in this paragraph (j)", what := "trade transaction meeting source, destination, payment, and non-CAPTA criteria", refs := [⟨UsLaw.Cfr.T31.«s561.203», "j/1", some 24⟩, ⟨UsLaw.Cfr.T31.«s561.203», "j/2", some 25⟩, ⟨UsLaw.Cfr.T31.«s561.203», "j/3", some 28⟩, ⟨UsLaw.Cfr.T31.«s561.203», "j/4", some 29⟩, ⟨UsLaw.Cfr.T31.«s561.203», "k", some 30⟩], quote := "A financial transaction conducted or facilitated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "j/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "j/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "j/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "j/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "j/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "j/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "k", some 30⟩, rules := [{ kind := .effect, who := "funds owed to Iran", what := "must satisfy specified account and transfer restrictions to qualify exception", refs := [⟨UsLaw.Cfr.T31.«s561.203», "h/i", some 20⟩, ⟨UsLaw.Cfr.T31.«s561.203», "j/1", some 24⟩, ⟨UsLaw.Cfr.T31.«s561.203», "k/1", some 31⟩, ⟨UsLaw.Cfr.T31.«s561.203», "k/2", some 32⟩, ⟨UsLaw.Cfr.T31.«s561.203», "k/3", some 33⟩, ⟨UsLaw.Cfr.T31.«s561.203», "k/4", some 34⟩, ⟨UsLaw.Cfr.T31.«s561.203», "k/5", some 35⟩, ⟨UsLaw.Cfr.T31.«s561.203», "k/6", some 38⟩, ⟨UsLaw.Cfr.T31.«s561.203», "k/7", some 39⟩], quote := "In order for a transaction to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "k/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "k/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "k/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "k/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "k/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "k/5/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "k/5/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "k/6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "k/7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "k/7/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "k/7/ii", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s561_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.204», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prohibit opening correspondent or payable-through account for determined institution", refs := [⟨UsLaw.Cfr.T31.«s561.204», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s561.204», "d", some 14⟩, ⟨UsLaw.Cfr.T31.«s561.204», "e", some 17⟩, ⟨UsLaw.Cfr.T31.«s561.204», "f", some 18⟩], quote := "Prohibit U.S. financial institutions from opening" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.204», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prohibit maintaining correspondent or payable-through account for determined institution", exc := ["a/2/ii"], refs := [⟨UsLaw.Cfr.T31.«s561.204», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s561.204», "d", some 14⟩, ⟨UsLaw.Cfr.T31.«s561.204», "e", some 17⟩, ⟨UsLaw.Cfr.T31.«s561.204», "f", some 18⟩], quote := "Prohibit U.S. financial institutions from maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.204», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "impose strict conditions on maintaining pre-existing accounts", exc := ["a/2/i"], refs := [⟨UsLaw.Cfr.T31.«s561.204», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s561.204», "d", some 14⟩, ⟨UsLaw.Cfr.T31.«s561.204», "e", some 17⟩, ⟨UsLaw.Cfr.T31.«s561.204», "f", some 18⟩], quote := "Impose one or more strict conditions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.204», "b", some 5⟩, rules := [{ kind := .definition, who := "sanctionable activity", what := "knowingly conducting or facilitating significant transaction involving NIOC, NICO, or petroleum", refs := [⟨UsLaw.Cfr.T31.«s561.204», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s561.204», "b/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s561.204», "b/3", some 8⟩], quote := "A foreign financial institution engages in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.204», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.204», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.204», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.204», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "open prohibited correspondent or payable-through account", exc := ["c/4"], refs := [⟨UsLaw.Cfr.T31.«s561.204», "a/1", some 1⟩], quote := "shall not open a correspondent account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.204», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "maintain prohibited correspondent or payable-through account", exc := ["c/4"], refs := [⟨UsLaw.Cfr.T31.«s561.204», "a/2/i", some 3⟩], quote := "shall not maintain a correspondent account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.204», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "maintain account inconsistent with strict conditions imposed", exc := ["c/4"], refs := [⟨UsLaw.Cfr.T31.«s561.204», "a/2/ii", some 4⟩], quote := "shall not maintain a correspondent account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.204», "c/4", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in (c)(1) through (c)(3) to extent transactions authorized by OFAC", refs := [⟨UsLaw.Cfr.T31.«s561.204», "c/1", some 10⟩, ⟨UsLaw.Cfr.T31.«s561.204», "c/2", some 11⟩, ⟨UsLaw.Cfr.T31.«s561.204», "c/3", some 12⟩], quote := "apply except to the extent transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.204», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.204», "d/1", some 15⟩, rules := [{ kind := .exemption, who := "foreign financial institution", what := "sanctions under paragraph (a) for agricultural, food, medical, or OFAC-authorized transactions", refs := [⟨UsLaw.Cfr.T31.«s561.204», "a", some 0⟩], quote := "Sanctions will not be imposed under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.204», "d/2", some 16⟩, rules := [{ kind := .exemption, who := "foreign financial institution", what := "sanctions under paragraph (a) for certain pre-July 31, 2012 Azerbaijan gas pipeline projects", refs := [⟨UsLaw.Cfr.T31.«s561.204», "a", some 0⟩], quote := "Conducting or facilitating a transaction involving" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.204», "e", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "impose petroleum sanctions only upon successive Presidential supply determinations", refs := [⟨UsLaw.Cfr.T31.«s561.204», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s561.204», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s561.204», "b/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s561.203», "h", some 19⟩], quote := "may impose sanctions pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.204», "f", some 18⟩, rules := [{ kind := .exemption, who := "foreign financial institution", what := "sanctions under paragraph (a) for petroleum transactions meeting reduction and fund conditions", refs := [⟨UsLaw.Cfr.T31.«s561.204», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s561.204», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s561.204», "b/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s561.204», "f/1", some 19⟩, ⟨UsLaw.Cfr.T31.«s561.204», "f/2", some 22⟩, ⟨UsLaw.Cfr.T31.«s561.203», "j", some 23⟩, ⟨UsLaw.Cfr.T31.«s561.203», "k", some 30⟩], quote := "Sanctions will not be imposed under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.204», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.204», "f/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.204», "f/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.204», "f/2", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s561_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.205», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prohibit opening correspondent or payable-through account for determined institution", refs := [⟨UsLaw.Cfr.T31.«s561.205», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s561.205», "d", some 14⟩], quote := "Prohibit U.S. financial institutions from opening" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.205», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prohibit maintaining correspondent or payable-through account for determined institution", exc := ["a/2/ii"], refs := [⟨UsLaw.Cfr.T31.«s561.205», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s561.205», "d", some 14⟩], quote := "Prohibit U.S. financial institutions from maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.205», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "impose strict conditions on maintaining correspondent or payable-through account", exc := ["a/2/i"], refs := [⟨UsLaw.Cfr.T31.«s561.205», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s561.205», "d", some 14⟩], quote := "Impose one or more strict conditions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.205», "b", some 5⟩, rules := [{ kind := .definition, who := "sanctionable activity", what := "knowingly conducting or facilitating significant metals-related or E.O. 13871 transaction", refs := [⟨UsLaw.Cfr.T31.«s561.205», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s561.205», "b/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s561.205», "b/3", some 8⟩], quote := "A foreign financial institution has engaged" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.205», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.205», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.205», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.205», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "open prohibited correspondent or payable-through account", exc := ["c/4"], refs := [⟨UsLaw.Cfr.T31.«s561.205», "a/1", some 1⟩], quote := "shall not open a correspondent account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.205», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "maintain prohibited correspondent or payable-through account", exc := ["c/4"], refs := [⟨UsLaw.Cfr.T31.«s561.205», "a/2/i", some 3⟩], quote := "shall not maintain a correspondent account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.205», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "maintain account inconsistent with strict conditions imposed", exc := ["c/4"], refs := [⟨UsLaw.Cfr.T31.«s561.205», "a/2/ii", some 4⟩], quote := "shall not maintain a correspondent account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.205», "c/4", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in (c)(1) through (c)(3) to extent authorized", refs := [⟨UsLaw.Cfr.T31.«s561.205», "c/1", some 10⟩, ⟨UsLaw.Cfr.T31.«s561.205», "c/2", some 11⟩, ⟨UsLaw.Cfr.T31.«s561.205», "c/3", some 12⟩], quote := "apply except to the extent provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.205», "d", some 14⟩, rules := [{ kind := .exemption, who := "Federal Government or UN", what := "section does not apply to official business transactions", quote := "Nothing in this section shall apply" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s561_220 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.220», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "evade, avoid, cause violation of, or attempt to violate part prohibitions", when := "on or after effective date", quote := "Any transaction on or after the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.220», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conspire to violate prohibitions set forth in this part", quote := "Any conspiracy formed to violate any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s561_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.301», "a", some 0⟩, rules := [{ kind := .effect, who := "effective date", what := "earlier of actual or constructive notice date of prohibition or condition", refs := [⟨UsLaw.Cfr.T31.«s561.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s561.203», "", none⟩, ⟨UsLaw.Cfr.T31.«s561.204», "", none⟩, ⟨UsLaw.Cfr.T31.«s561.205», "", none⟩], quote := "is the earlier of the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.301», "b", some 1⟩, rules := [{ kind := .effect, who := "effective date", what := "August 16, 2010 for IRGC blocked as of that date", refs := [⟨UsLaw.Cfr.T31.«s561.202», "", none⟩], quote := "is August 16, 2010." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.301», "c", some 2⟩, rules := [{ kind := .effect, who := "effective date", what := "earlier of actual or constructive notice for IRGC blocked after August 16, 2010", refs := [⟨UsLaw.Cfr.T31.«s561.202», "", none⟩], quote := "is the earlier of the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.301», "d", some 3⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking is published in Federal Register", quote := "constructive notice is the date that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s561_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.302», "", none⟩, rules := [{ kind := .definition, who := "UNSC Resolution 1737", what := "United Nations Security Council Resolution 1737 adopted December 23, 2006", quote := "The term UNSC Resolution 1737" }] }],
    worded := [none] }

noncomputable def c_s561_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.303», "", none⟩, rules := [{ kind := .definition, who := "UNSC Resolution 1747", what := "United Nations Security Council Resolution 1747 adopted March 24, 2007", quote := "The term UNSC Resolution 1747" }] }],
    worded := [none] }

noncomputable def c_s561_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.304», "", none⟩, rules := [{ kind := .definition, who := "UNSC Resolution 1803", what := "United Nations Security Council Resolution 1803, adopted March 3, 2008", quote := "UNSC Resolution 1803 means United" }] }],
    worded := [none] }

noncomputable def c_s561_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.305», "", none⟩, rules := [{ kind := .definition, who := "UNSC Resolution 1929", what := "United Nations Security Council Resolution 1929, adopted June 9, 2010", quote := "UNSC Resolution 1929 means United" }] }],
    worded := [none] }

noncomputable def c_s561_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.306», "", none⟩, rules := [{ kind := .definition, who := "correspondent account", what := "account established by US financial institution for foreign financial institution", quote := "correspondent account means an account established" }] }],
    worded := [none] }

noncomputable def c_s561_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.307», "", none⟩, rules := [{ kind := .definition, who := "payable-through account", what := "correspondent account through which foreign institution permits customers banking activities", quote := "payable-through account means a correspondent account" }] }],
    worded := [none] }

noncomputable def c_s561_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.308», "", none⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "foreign entity engaged in banking, securities, commodities, or financial activities", refs := [⟨UsLaw.Usc.T22.«s262r», "c/2", some 20⟩], quote := "foreign financial institution means any foreign" }] }],
    worded := [none] }

noncomputable def c_s561_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.309», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "US entity or US branch engaged in banking or financial activities", quote := "U.S. financial institution means any U.S." }] }],
    worded := [none] }

noncomputable def c_s561_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.310», "", none⟩, rules := [{ kind := .definition, who := "money laundering", what := "deceptive practices obscuring nature of transactions involving illicit proceeds", quote := "money laundering means engaging in deceptive" }] }],
    worded := [none] }

noncomputable def c_s561_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.311», "", none⟩, rules := [{ kind := .definition, who := "agent", what := "entity established to conduct transactions concealing person's identity", quote := "agent includes an entity established by" }] }],
    worded := [none] }

noncomputable def c_s561_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.312», "", none⟩, rules := [{ kind := .definition, who := "act of international terrorism", what := "violent act violating criminal law intended to intimidate or coerce", quote := "act of international terrorism has the" }] }],
    worded := [none] }

noncomputable def c_s561_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.313», "", none⟩, rules := [{ kind := .definition, who := "financial services", what := "services including loans, transfers, accounts, insurance, investments, securities, or foreign exchange", quote := "financial services includes loans, transfers, accounts" }] }],
    worded := [none] }

noncomputable def c_s561_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.314», "", none⟩, rules := [{ kind := .definition, who := "knowingly", what := "actual knowledge, or should have known, of conduct, circumstance, result", quote := "knowingly, with respect to conduct, a" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s560_308, c_s560_310, c_s560_311, c_s560_312, c_s560_313, c_s560_314, c_s560_315, c_s560_316, c_s560_317, c_s560_319, c_s560_320, c_s560_321, c_s560_322, c_s560_323, c_s560_324, c_s560_325, c_s560_326, c_s560_327, c_s560_401, c_s560_402, c_s560_403, c_s560_405, c_s560_406, c_s560_407, c_s560_408, c_s560_410, c_s560_412, c_s560_414, c_s560_416, c_s560_417, c_s560_418, c_s560_419, c_s560_420, c_s560_421, c_s560_422, c_s560_423, c_s560_424, c_s560_425, c_s560_426, c_s560_427, c_s560_428, c_s560_501, c_s560_502, c_s560_503, c_s560_505, c_s560_506, c_s560_508, c_s560_509, c_s560_510, c_s560_512, c_s560_516, c_s560_517, c_s560_518, c_s560_519, c_s560_521, c_s560_522, c_s560_523, c_s560_524, c_s560_525, c_s560_527, c_s560_528, c_s560_529, c_s560_530, c_s560_532, c_s560_533, c_s560_534, c_s560_535, c_s560_536, c_s560_537, c_s560_538, c_s560_539, c_s560_540, c_s560_541, c_s560_542, c_s560_543, c_s560_544, c_s560_545, c_s560_546, c_s560_547, c_s560_548, c_s560_549, c_s560_550, c_s560_551, c_s560_552, c_s560_553, c_p560_app_Appendix_B_to_Part_560, c_p562_app_Appendix_A_to_Part_562, c_p562_app_Appendix_B_to_Part_562, c_p569_app_Appendix_A_to_Part_569, c_s560_554, c_s560_555, c_s560_556, c_s560_557, c_s561_101, c_s561_102, c_s561_103, c_s561_104, c_s561_105, c_s561_106, c_s561_107, c_s561_201, c_s561_202, c_s561_203, c_s561_204, c_s561_205, c_s561_220, c_s561_301, c_s561_302, c_s561_303, c_s561_304, c_s561_305, c_s561_306, c_s561_307, c_s561_308, c_s561_309, c_s561_310, c_s561_311, c_s561_312, c_s561_313, c_s561_314]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s560_308, c_s560_310, c_s560_311, c_s560_312, c_s560_313, c_s560_314, c_s560_315, c_s560_316, c_s560_317, c_s560_319, c_s560_320, c_s560_321, c_s560_322, c_s560_323, c_s560_324, c_s560_325, c_s560_326, c_s560_327, c_s560_401, c_s560_402, c_s560_403, c_s560_405, c_s560_406, c_s560_407, c_s560_408, c_s560_410, c_s560_412, c_s560_414, c_s560_416, c_s560_417, c_s560_418, c_s560_419, c_s560_420, c_s560_421, c_s560_422, c_s560_423, c_s560_424, c_s560_425, c_s560_426, c_s560_427, c_s560_428, c_s560_501, c_s560_502, c_s560_503, c_s560_505, c_s560_506, c_s560_508, c_s560_509, c_s560_510, c_s560_512, c_s560_516, c_s560_517, c_s560_518, c_s560_519, c_s560_521, c_s560_522, c_s560_523, c_s560_524, c_s560_525, c_s560_527, c_s560_528, c_s560_529, c_s560_530, c_s560_532, c_s560_533, c_s560_534, c_s560_535, c_s560_536, c_s560_537, c_s560_538].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s560_539, c_s560_540, c_s560_541, c_s560_542, c_s560_543, c_s560_544, c_s560_545, c_s560_546, c_s560_547, c_s560_548, c_s560_549, c_s560_550, c_s560_551, c_s560_552, c_s560_553, c_p560_app_Appendix_B_to_Part_560, c_p562_app_Appendix_A_to_Part_562, c_p562_app_Appendix_B_to_Part_562, c_p569_app_Appendix_A_to_Part_569, c_s560_554, c_s560_555, c_s560_556, c_s560_557, c_s561_101, c_s561_102, c_s561_103, c_s561_104, c_s561_105, c_s561_106, c_s561_107, c_s561_201, c_s561_202, c_s561_203, c_s561_204, c_s561_205, c_s561_220, c_s561_301, c_s561_302, c_s561_303, c_s561_304, c_s561_305, c_s561_306, c_s561_307, c_s561_308, c_s561_309, c_s561_310, c_s561_311, c_s561_312, c_s561_313, c_s561_314].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N9
