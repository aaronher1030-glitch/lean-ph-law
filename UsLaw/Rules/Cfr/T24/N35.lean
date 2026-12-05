import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T24.S7
import UsLaw.Cfr.T24.S8
import UsLaw.Cfr.T29.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Cfr.T24.N35
open UsLaw

noncomputable def c_s248_223 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.223», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve State strategy for terminating low income affordability restrictions", cond := ["finding practicable statewide strategy meeting minimums"], refs := [⟨UsLaw.Cfr.T24.«s248.223», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.223», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.223», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.223», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.223», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.223», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s248.223», "a/6", some 8⟩, ⟨UsLaw.Cfr.T24.«s248.223», "a/7", some 9⟩, ⟨UsLaw.Cfr.T24.«s248.223», "a/8", some 10⟩], quote := "may approve a State strategy providing for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.223», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.223», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.223», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.223», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.223», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.223», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.223», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.223», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.223», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.223», "b/1", some 12⟩, rules := [{ kind := .duty, who := "State", what := "enter into agreements necessary to carry out State strategy", when := "before receiving Commissioner approval", quote := "State must enter into all agreements necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.223», "b/2", some 13⟩, rules := [{ kind := .duty, who := "State", what := "include provisions Commissioner determines necessary in State strategy", quote := "Each State strategy shall include any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s248_231 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.231», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide incentives to induce project owner to extend low income use", cond := ["determined warranted under standards in § 248.233"], refs := [⟨UsLaw.Cfr.T24.«s248.233», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.231», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s248.231», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.231», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.231», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.231», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.231», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s248.231», "g", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.231», "h", some 7⟩, ⟨UsLaw.Cfr.T24.«s248.231», "i", some 8⟩, ⟨UsLaw.Cfr.T24.«s248.231», "j", some 9⟩], quote := "may agree to provide one or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.231», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.231», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.231», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.231», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.231», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.231», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.231», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.231», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.231», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s248_233 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve plan of action including incentives", cond := ["findings made under paragraphs (a) through (d)"], exc := ["open findings of noncompliance under paragraph (f)"], refs := [⟨UsLaw.Cfr.T24.«s248.233», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s248.233», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.233», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.233», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.233», "f", some 16⟩], quote := "may approve a plan of action that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "d/6", some 9⟩, rules := [{ kind := .duty, who := "Commissioner and owner", what := "provide section 8 assistance and owner accept it", cond := ["necessary to mitigate adverse rent increases"], quote := "Commissioner shall provide, and the owner shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "d/7/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "d/7/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "d/7/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "d/7/ii", some 14⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consider additional incentives and provide for annual rent adjustments", when := "approving rents under paragraph (d)(7)", refs := [⟨UsLaw.Cfr.T24.«s248.233», "d/7", some 10⟩], quote := "Commissioner will take into account any additional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "e", some 15⟩, rules := [{ kind := .duty, who := "Commissioner", what := "adjust incentives and standards accordingly", cond := ["owner maintains only portion as low income housing"], refs := [⟨UsLaw.Cfr.T24.«s248.231», "", none⟩], quote := "standards imposed under this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "f", some 16⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "approve plan of action", cond := ["open findings of noncompliance or open audit findings"], quote := "Commissioner shall not approve a plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s248_234 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.234», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "contract with owner extending section 8 rental assistance term", when := "providing rental assistance under section 8", quote := "Commissioner may enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.234», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "take specified actions upon owner request", cond := ["unable to develop revised package of comparable incentives"], refs := [⟨UsLaw.Cfr.T24.«s248.234», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.234», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.234», "b/3", some 4⟩], quote := "Commissioner, upon the request of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.234», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.234», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.234», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.234», "c", some 5⟩, rules := [{ kind := .duty, who := "Commissioner and owner", what := "specify tenant relocation actions in approved plan of action", refs := [⟨UsLaw.Cfr.T24.«s248.234», "b", some 1⟩], quote := "approved plan of action shall specify actions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.234», "d", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "notify Commissioner of intention to submit request", when := "at least 30 days prior to request", refs := [⟨UsLaw.Cfr.T24.«s248.234», "b", some 1⟩], quote := "owner shall notify the Commissioner of the" },
        { kind := .right, who := "Commissioner", what := "have 90 days following notice receipt to extend contract", when := "following receipt of notice", refs := [⟨UsLaw.Cfr.T24.«s248.234», "b", some 1⟩], quote := "Commissioner shall have a period of 90" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s248_241 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.241», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "modify existing regulatory agreements upon owner request", cond := ["plan not approved within 300 days and not highest use"], refs := [⟨UsLaw.Cfr.T24.«s248.241», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.241», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.241», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.241», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.241», "a/5", some 5⟩], quote := "Commissioner may, upon request of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.241», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.241», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.241», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.241», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.241», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.241», "b", some 6⟩, rules := [{ kind := .effect, who := "agreements under this section", what := "expire on February 5, 1992", exc := ["earlier superseded by HUD-approved plan agreement"], quote := "Agreements entered into under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s248_251 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.251», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "confer with State or local agency and consider their views", refs := [⟨UsLaw.Cfr.T24.«s248.221», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.233», "", none⟩], quote := "Commissioner will confer with any appropriate State" },
        { kind := .duty, who := "Commissioner", what := "confer with other interested parties assisting plan development", quote := "Commissioner also will confer with other interested" }] }],
    worded := [none] }

noncomputable def c_s248_261 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.261», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "enter into agreements necessary to implement plan of action or strategy", quote := "Commissioner is authorized to enter into agreements" }] }],
    worded := [none] }

noncomputable def c_s248_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.3», "", none⟩, rules := [{ kind := .other, who := "/us/cfr/t24/pt/248/sbpt/B, /us/cfr/t24/pt/248/sbpt/C", what := "apply to eligible low income housing on or after November 1, 1987", exc := ["receiving assistance under Cranston-Gonzalez Act title IV subtitle B"], quote := "apply to any project that is" }] }],
    worded := [none] }

noncomputable def c_s248_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.300», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "make assistance available upon application by State or local agency", quote := "Commissioner may make available assistance for use" }] }],
    worded := [none] }

noncomputable def c_s248_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.301», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "submit initial application containing specified descriptions, copies, and lists", refs := [⟨UsLaw.Cfr.T24.«s248.301», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s248.301», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.301», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.301», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.301», "e", some 4⟩], quote := "State agency shall make an initial application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.301», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.301», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s248_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "evaluate application and notify State agency within 90 days", quote := "Commissioner will evaluate the State agency's application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.303», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "state reasons for non-qualification and afford opportunity for additional information", cond := ["program and projects do not qualify"], quote := "it will state the reasons why the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s248_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.305», "", none⟩, rules := [{ kind := .effect, who := "subpart B provisions", what := "apply to State agency or local authority assistance applications", exc := ["specifically excepted provisions"], quote := "provisions of subpart B of this part" }] }],
    worded := [none] }

noncomputable def c_s248_307 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.307», "a", some 0⟩, rules := [{ kind := .power, who := "State agencies", what := "process and approve notices of intent and plans of action", quote := "shall have the authority, reserved to the" },
        { kind := .power, who := "State agencies", what := "redelegate processing and approval authority to local housing authorities", quote := "State agencies may redelegate such authority" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.307», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director of State agency", what := "inform owners that State agency or local authority processes notices", refs := [⟨UsLaw.Cfr.T24.«s248.303», "", none⟩], quote := "Executive Director of the State agency whose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s248_311 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.311», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "file notice of intent", cond := ["intending to extend restrictions or transfer housing"], refs := [⟨UsLaw.Cfr.T24.«s248.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.157», "", none⟩], quote := "may file a notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.311», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "file notice of intent with specified agency requesting tenant representative", refs := [⟨UsLaw.Cfr.T24.«s248.307», "b", some 1⟩], quote := "notice of intent shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.311», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "file notice with HUD and mortgagee, deliver copies, and post", quote := "owner simultaneously shall file the notice of" },
        { kind := .duty, who := "owner", what := "tabulate translations needed, request from State, and deliver to requesting tenants", when := "upon request of non-English speaking tenants", quote := "owner shall tabulate the number and type" },
        { kind := .effect, who := "notice of intent", what := "not invalidated by owner failure to comply with non-federal notice", quote := "failure of an owner to comply with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s248_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.315», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "enter into preservation agreements with State agency or local authority", refs := [⟨UsLaw.Cfr.T24.«s248.145», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.307», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.319», "c", some 7⟩], quote := "shall enter into agreements, contracts and/or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.315», "b", some 1⟩, rules := [{ kind := .effect, who := "preservation agreements", what := "coterminous with expiration of assistance provided", refs := [⟨UsLaw.Cfr.T24.«s248.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.319», "c", some 7⟩], quote := "Preservation agreements shall be coterminous with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s248_319 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.319», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency or local housing authority", what := "submit application for assistance in prescribed form to local HUD office", refs := [⟨UsLaw.Cfr.T24.«s248.319», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.319», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.319», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.319», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.319», "a/5", some 5⟩], quote := "State agencies or local housing authorities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.319», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency or local housing authority", what := "include copy of approved plan of action and notices of intent", quote := "A copy of the approved plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.319», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency or local housing authority", what := "include copy of worksheet or document demonstrating values and limits", quote := "A copy of any worksheet or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.319», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency or local housing authority", what := "include request for each required incentive and its amount", quote := "A request for each incentive required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.319», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Executive Director of State agency or local housing authority", what := "include demonstration and certification regarding incentive levels", quote := "A demonstration and certification by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.319», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State agency or local housing authority", what := "include copies of proposed agreements, contracts, and mortgage modifications", refs := [⟨UsLaw.Cfr.T24.«s248.315», "", none⟩], quote := "Copies of proposed agreements, contracts and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.319», "b", some 6⟩, rules := [{ kind := .duty, who := "local HUD field office", what := "notify Executive Director of approval or disapproval of application", when := "not later than 90 days after receipt", quote := "local HUD field office shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.319», "c", some 7⟩, rules := [{ kind := .duty, who := "HUD field office", what := "make assistance available within time frames specified in § 248.169", cond := ["after approving application for assistance"], refs := [⟨UsLaw.Cfr.T24.«s248.169», "", none⟩], quote := "HUD field office shall make the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.319», "d", some 8⟩, rules := [{ kind := .duty, who := "State agency or local housing authority", what := "provide local HUD field office with copy of owner agreements", refs := [⟨UsLaw.Cfr.T24.«s248.315», "", none⟩], quote := "provide the local HUD field office" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.319», "e", some 9⟩, rules := [{ kind := .duty, who := "State agency or local housing authority", what := "administer contract for Section 8 assistance pursuant to § 886.120", refs := [⟨UsLaw.Cfr.T24.«s886.120», "", none⟩], quote := "shall be administered by the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s248_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress or HUD", what := "promote ability of residents to participate meaningfully in preservation process", scope := "/us/cfr/t24/pt248/subptE", quote := "To promote the ability of residents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.401», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress or HUD", what := "promote ability of nonprofit organizations and resident councils to acquire housing", scope := "/us/cfr/t24/pt248/subptE", quote := "promote the ability of community-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.401», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress or HUD", what := "assist Commissioner in discharging notification obligation and coordinating preservation program", scope := "/us/cfr/t24/pt248/subptE", refs := [⟨UsLaw.Cfr.T24.«s248.157», "b", some 1⟩], quote := "To assist the Commissioner in discharging" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s248_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.405», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "use assistance for direct grants and distribute on noncompetitive basis", quote := "Assistance made available under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.405», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate 30 percent for resident capacity grants and remainder for predevelopment", refs := [⟨UsLaw.Cfr.T24.«s248.405», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.405», "e", some 4⟩], quote := "Thirty percent of the assistance made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.405», "c", some 2⟩, rules := [{ kind := .effect, who := "resident capacity grant", what := "cannot exceed $30,000 per project", amt := "$30,000", refs := [⟨UsLaw.Cfr.T24.«s248.405», "d", some 3⟩], quote := "resident capacity grant under paragraph (d)" },
        { kind := .effect, who := "predevelopment grant", what := "cannot exceed $200,000 per project", amt := "$200,000", refs := [⟨UsLaw.Cfr.T24.«s248.405», "e", some 4⟩], quote := "grant under paragraph (e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.405», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "make resident capacity grants available for eligible expenses for eligible housing", quote := "Resident capacity grants under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.405», "e", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "make predevelopment grants available in phased payments for eligible housing", refs := [⟨UsLaw.Cfr.T24.«s248.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.211», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.415», "", none⟩], quote := "Predevelopment grants under paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.405», "f", some 5⟩, rules := [{ kind := .procedure, who := "intermediaries selected under § 248.415(b)", what := "receive grant applications monthly on rolling basis and decide quarterly", refs := [⟨UsLaw.Cfr.T24.«s248.405», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.405», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.415», "b", some 1⟩], quote := "Grant applications for assistance under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.405», "g", some 6⟩, rules := [{ kind := .right, who := "applicant", what := "appeal grant denial to Commissioner and receive binding determination within 30 days", refs := [⟨UsLaw.Cfr.T24.«s248.405», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.405», "e", some 4⟩], quote := "applicant shall have the right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s248_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.410», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide grants to nonprofit organizations for community outreach and training", scope := "/us/cfr/t24/pt248/subptE", quote := "To resident-controlled or community-based nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.410», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide grants to government agencies and nonprofit intermediaries for appropriate activities", scope := "/us/cfr/t24/pt248/subptE", quote := "To State and local government agencies" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s248_415 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.415», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "approve and disburse assistance through eligible intermediaries or directly", refs := [⟨UsLaw.Cfr.T24.«s248.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.410», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.415», "b", some 1⟩], quote := "Commissioner shall approve and disburse assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.415», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "invite applications from and select eligible intermediaries under specified criteria", scope := "/us/cfr/t24/pt248/subptE", refs := [⟨UsLaw.Cfr.T24.«s248.415», "b/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.415», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.415», "b/iii", some 4⟩], quote := "Commission shall invite applications from and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.415», "b/i", some 2⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "not assign preference or priority based on previous Federal participation", quote := "Not assign any preference or priority" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.415», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "require applicant to prepare proposal demonstrating staffing, qualifications, experience, and plan", quote := "Require an applicant to prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.415», "b/iii", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "permit applicant to serve as administrator under § 248.405(d) and (e)", refs := [⟨UsLaw.Cfr.T24.«s248.405», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.405», "e", some 4⟩], quote := "Permit an applicant to serve as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.415», "c", some 5⟩, rules := [{ kind := .duty, who := "eligible intermediaries", what := "certify they serve only as delegated program administrators", refs := [⟨UsLaw.Cfr.T24.«s248.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.415», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.415», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.415», "c/2", some 7⟩], quote := "Eligible intermediaries selected under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.415», "c/1", some 6⟩, rules := [{ kind := .duty, who := "selected intermediaries", what := "establish appropriate procedures for grant administration and fiscal management", quote := "Establish appropriate procedures for grant administration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.415», "c/2", some 7⟩, rules := [{ kind := .permission, who := "selected intermediaries", what := "receive reasonable administrative fee", quote := "Receive a reasonable administrative fee, except" },
        { kind := .prohibition, who := "selected intermediaries", what := "provide other services to grant recipients or receive grant proceeds", quote := "may not provide other services to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s248_420 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.420», "1", some 0⟩, rules := [{ kind := .definition, who := "community-based nonprofit housing developer", what := "nonprofit community development corporation meeting specified IRC section 501(c)(3) tax status", refs := [⟨UsLaw.Cfr.T24.«s248.420», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.420», "3", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.420», "4", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.420», "5", some 4⟩], quote := "Community-based nonprofit housing developer means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.420», "2", some 1⟩, rules := [{ kind := .definition, who := "community-based nonprofit housing developer", what := "organization in existence at least two years prior to grant application", quote := "Has been in existence for at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.420», "3", some 2⟩, rules := [{ kind := .definition, who := "community-based nonprofit housing developer", what := "organization with record of service to low and moderate income people", quote := "Has a record of service to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.420», "4", some 3⟩, rules := [{ kind := .definition, who := "community-based nonprofit housing developer", what := "organization organized at neighborhood, city, county, or multi-county level", quote := "Is organized at the neighborhood, city," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.420», "5", some 4⟩, rules := [{ kind := .definition, who := "community-based nonprofit housing developer", what := "corporation agreeing to form conforming purchaser entity and seek tenant consent", quote := "agrees to form a purchaser entity" },
        { kind := .definition, who := "eligible intermediary", what := "nonprofit organization or housing agency meeting preservation, existence, and experience requirements", refs := [⟨UsLaw.Cfr.T24.«s248.420», "6", some 5⟩], quote := "the term “eligible intermediary” means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.420», "6", some 5⟩, rules := [{ kind := .definition, who := "eligible intermediary", what := "entity meeting standards of fiscal responsibility established by Commissioner", quote := "Meets standards of fiscal responsibility established" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s248_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.5», "a", some 0⟩, rules := [{ kind := .duty, who := "owner not submitting notice of intent prior to January 1, 1991", what := "proceed under subpart B of part 248", refs := [⟨UsLaw.Cfr.T24.«s248.211», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.105», "", none⟩], quote := "shall proceed under subpart B of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.5», "b", some 1⟩, rules := [{ kind := .permission, who := "owner filing plan of action on or before October 11, 1990", what := "proceed under subpart B by submitting notice of intent", refs := [⟨UsLaw.Cfr.T24.«s248.105», "", none⟩], quote := "may proceed under subpart B of" },
        { kind := .duty, who := "Commissioner", what := "consider incentives already received under subpart C when awarding incentives", quote := "Commissioner shall take into consideration any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.5», "c", some 2⟩, rules := [{ kind := .permission, who := "owner filing notice of intent before January 1, 1991", what := "elect to proceed under subpart B or subpart C", exc := ["plan of action submitted after October 11, 1990"], refs := [⟨UsLaw.Cfr.T24.«s248.211», "", none⟩], quote := "elect to proceed under subpart B" },
        { kind := .duty, who := "owner switching to § 248.211 after appraisal costs incurred", what := "reimburse Commissioner within 30 days of receiving bill", amt := "appraisal expenses", refs := [⟨UsLaw.Cfr.T24.«s248.211», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.111», "", none⟩], quote := "shall reimburse the Commissioner for these" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide assistance for nonprofit purchasing eligible housing to meet oversight costs", refs := [⟨UsLaw.Cfr.T24.«s248.201», "", none⟩], quote := "Commissioner shall provide sufficient assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "refuse incentives under § 248.231 solely based on plan filing date", refs := [⟨UsLaw.Cfr.T24.«s248.231», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.211», "", none⟩], quote := "shall not refuse to offer incentives" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "owner filing plan of action after October 11, 1990", what := "elect to proceed under subpart B", refs := [⟨UsLaw.Cfr.T24.«s248.213», "", none⟩], quote := "may not elect to proceed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s251_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s251.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "a", some 0⟩, rules := [{ kind := .effect, who := "authority to coinsure mortgages", what := "terminated effective November 12, 1990 subject to exceptions", when := "effective November 12, 1990", refs := [⟨UsLaw.Cfr.T24.«s251.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s251.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s251.1», "b", some 3⟩], quote := "authority to coinsure mortgages under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "honor legally binding and valid commitments issued before November 12, 1990", when := "issued before November 12, 1990", quote := "Will honor legally binding and validly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "accept for review described coinsurance applications", refs := [⟨UsLaw.Cfr.T24.«s251.1», "b", some 3⟩], quote := "Will accept for review the coinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "b", some 3⟩, rules := [{ kind := .procedure, who := "lender", what := "submit exhibits and information to HUD headquarters and field office", when := "prior to commitment", refs := [⟨UsLaw.Cfr.T24.«s251.1», "e", some 9⟩], quote := "lender shall, prior to commitment, submit" },
        { kind := .prohibition, who := "lender", what := "not issue commitment without written approval from Commissioner", quote := "lender shall not issue a commitment" },
        { kind := .prohibition, who := "Field Offices", what := "not endorse case unless lender submits evidence of approval and compliance", quote := "Field Offices shall not endorse any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "c", some 4⟩, rules := [{ kind := .effect, who := "commitment extensions", what := "limited to specified periods or subject to precommitment review", refs := [⟨UsLaw.Cfr.T24.«s251.1», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s251.1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s251.1», "c/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s251.1», "c/3", some 7⟩], quote := "Extensions of commitments for projects which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "c/1", some 5⟩, rules := [{ kind := .permission, who := "HUD", what := "grant firm commitments for insurance of advances two 60-day extensions", amt := "two 60-day extensions", quote := "Firm commitments for insurance of advances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "c/2", some 6⟩, rules := [{ kind := .permission, who := "HUD", what := "grant conditional commitments one 60-day extension", amt := "one 60-day extension", quote := "Conditional commitments may be granted one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "HUD", what := "not extend firm commitments for insurance upon completion", quote := "Firm commitments for insurance upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "d", some 8⟩, rules := [{ kind := .effect, who := "reopened expired commitments", what := "subject to precommitment review under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s251.1», "b", some 3⟩], quote := "Reopened expired commitments are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "e", some 9⟩, rules := [{ kind := .effect, who := "commitment", what := "deemed legally binding if meeting six specified criteria", refs := [⟨UsLaw.Cfr.T24.«s251.1», "e/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s251.1», "e/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s251.1», "e/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s251.1», "e/4", some 13⟩, ⟨UsLaw.Cfr.T24.«s251.1», "e/5", some 14⟩, ⟨UsLaw.Cfr.T24.«s251.1», "e/6", some 15⟩], quote := "HUD considers a commitment to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "e/1", some 10⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "conforms to HUD Handbook format with written approved modifications only", quote := "It conforms to the format prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "e/2", some 11⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "all required underwriting, analyses, reviews, and approvals completed prior to issuance", quote := "All required underwriting, analyses, reviews and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "e/3", some 12⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "conforms to HUD requirements for initial term and extension", quote := "It conforms to HUD requirements pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "e/4", some 13⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "obligates lender and HUD to proceed to next stage", quote := "It obligates the lender and HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "e/5", some 14⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "does not permit lender to change conditions or terms unilaterally", quote := "It does not permit the lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "e/6", some 15⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "signed by authorized official of coinsuring lender", quote := "It is signed by an official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s251_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s251.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s251.2», "", none⟩, rules := [{ kind := .right, who := "GNMA", what := "cause defaulting lender-issuer's coinsured mortgages to be assigned", cond := ["lender-issuer defaults under GNMA Mortgage-Backed Securities Program"], quote := "GNMA will have the right to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.2», "a", some 0⟩, rules := [{ kind := .right, who := "GNMA", what := "perfect assignment of non-defaulted coinsured mortgage to itself", quote := "perfect an assignment of the mortgage" },
        { kind := .duty, who := "GNMA", what := "attempt to have mortgage assigned to another eligible coinsuring lender", exc := ["attempt determined ineffectual because of market conditions"], quote := "GNMA will attempt to have the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.2», "b", some 1⟩, rules := [{ kind := .right, who := "GNMA", what := "perfect assignment of defaulted coinsured mortgage directly to itself", when := "before extinguishing mortgage by foreclosure or deed-in-lieu", quote := "perfect an assignment of the Coinsured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.2», "c", some 2⟩, rules := [{ kind := .duty, who := "GNMA", what := "give Commissioner written notice of taking mortgage by assignment", when := "within 30 days after taking mortgage", quote := "GNMA, as assignee, will give" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "endorse mortgage assigned to GNMA for full insurance", quote := "Commissioner will endorse any Mortgage assigned" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s251_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s251.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s251.3», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "endorse coinsured mortgage for full insurance upon lender request", refs := [⟨UsLaw.Cfr.T24.«s251.3», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s251.3», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s251.3», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s251.3», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s251.3», "e", some 4⟩], quote := "Commissioner may endorse a coinsured Mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.3», "a", some 0⟩, rules := [{ kind := .effect, who := "full insurance endorsement condition", what := "continuing coinsurance could jeopardize lender viability and servicing ability", quote := "Continuing the Mortgage under coinsurance could" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.3», "b", some 1⟩, rules := [{ kind := .effect, who := "full insurance endorsement condition", what := "lender made reasonable workout efforts under § 251.811 without adequate remedy", quote := "made reasonable efforts to work out" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.3», "c", some 2⟩, rules := [{ kind := .effect, who := "full insurance endorsement condition", what := "conversion would be less costly to HUD than remaining coinsured", quote := "conversion would be less costly to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.3», "d", some 3⟩, rules := [{ kind := .effect, who := "full insurance endorsement condition", what := "lender paid HUD fee set forth through Federal Register notice", quote := "lender has paid HUD the fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.3», "e", some 4⟩, rules := [{ kind := .effect, who := "full insurance endorsement condition", what := "lender agrees to give written notice under 24 CFR 207.258", refs := [⟨UsLaw.Cfr.T24.«s207.258», "", none⟩], quote := "lender agrees to give the Commissioner" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s251_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s251.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s251.6», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "require electronic remittance of mortgage insurance premiums by instruction", quote := "Commissioner may require, by means of" }] }],
    worded := [none] }

noncomputable def c_s252_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s252.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "a", some 0⟩, rules := [{ kind := .effect, who := "authority to coinsure mortgages", what := "terminated effective November 12, 1990 subject to exceptions", when := "effective November 12, 1990", refs := [⟨UsLaw.Cfr.T24.«s252.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s252.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s252.1», "b", some 3⟩], quote := "authority to coinsure mortgages under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "honor legally binding commitments issued before November 12, 1990", when := "issued before November 12, 1990", quote := "Will honor legally binding and validly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "accept for review described coinsurance applications", refs := [⟨UsLaw.Cfr.T24.«s252.1», "b", some 3⟩], quote := "Will accept for review the coinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "b", some 3⟩, rules := [{ kind := .procedure, who := "lender", what := "submit exhibits and information to HUD headquarters and field office", when := "prior to commitment", refs := [⟨UsLaw.Cfr.T24.«s252.1», "e", some 9⟩], quote := "lender shall, prior to commitment, submit" },
        { kind := .prohibition, who := "lender", what := "not issue commitment without written approval from Commissioner", quote := "lender shall not issue a commitment" },
        { kind := .prohibition, who := "Field Offices", what := "not endorse case unless lender submits evidence of approval and compliance", quote := "Field Offices shall not endorse any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "c", some 4⟩, rules := [{ kind := .effect, who := "commitment extensions", what := "limited to specified periods or subject to precommitment review", refs := [⟨UsLaw.Cfr.T24.«s252.1», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s252.1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s252.1», "c/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s252.1», "c/3", some 7⟩], quote := "Extensions of commitments for projects which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "c/1", some 5⟩, rules := [{ kind := .permission, who := "HUD", what := "grant firm commitments for insurance of advances two 60-day extensions", amt := "two 60-day extensions", quote := "Firm commitments for insurance of advances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "c/2", some 6⟩, rules := [{ kind := .permission, who := "HUD", what := "grant conditional commitments one 60-day extension", amt := "one 60-day extension", quote := "Conditional commitments may be granted one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "HUD", what := "not extend firm commitments for insurance upon completion", quote := "Firm commitments for insurance upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "d", some 8⟩, rules := [{ kind := .effect, who := "reopened expired commitments", what := "subject to precommitment review under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s252.1», "b", some 3⟩], quote := "Reopened expired commitments are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "e", some 9⟩, rules := [{ kind := .effect, who := "commitment", what := "deemed legally binding if meeting six specified criteria", refs := [⟨UsLaw.Cfr.T24.«s252.1», "e/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s252.1», "e/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s252.1», "e/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s252.1», "e/4", some 13⟩, ⟨UsLaw.Cfr.T24.«s252.1», "e/5", some 14⟩, ⟨UsLaw.Cfr.T24.«s252.1», "e/6", some 15⟩], quote := "HUD considers a commitment to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "e/1", some 10⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "conforms to HUD Handbook format with written approved modifications only", quote := "It conforms to the format prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "e/2", some 11⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "all required underwriting, analyses, reviews, and approvals completed prior to issuance", quote := "All required underwriting, analyses, reviews and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "e/3", some 12⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "conforms to HUD requirements for initial term and extensions", quote := "It conforms to HUD requirements pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "e/4", some 13⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "obligates lender and HUD to proceed to next stage", quote := "It obligates the lender and HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "e/5", some 14⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "does not permit lender to change conditions or terms unilaterally", quote := "It does not permit the lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "e/6", some 15⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "signed by authorized official of coinsuring lender", quote := "It is signed by an official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s252_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s252.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s252.2», "", none⟩, rules := [{ kind := .right, who := "GNMA", what := "cause defaulting lender-issuer's coinsured mortgages to be assigned", cond := ["lender-issuer defaults under GNMA program"], refs := [⟨UsLaw.Cfr.T24.«s252.2», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s252.2», "b", some 1⟩], quote := "GNMA will have the right to cause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.2», "a", some 0⟩, rules := [{ kind := .right, who := "GNMA", what := "perfect assignment of non-defaulted coinsured mortgage to itself", cond := ["held by defaulting lender-issuer", "mortgage not in default"], quote := "GNMA will have the right to perfect" },
        { kind := .duty, who := "GNMA", what := "attempt assignment to another eligible coinsuring lender", exc := ["determined attempt would prove ineffectual"], when := "before exercising right to perfect assignment", quote := "GNMA will attempt to have the Mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.2», "b", some 1⟩, rules := [{ kind := .right, who := "GNMA", what := "perfect assignment of defaulted coinsured mortgage directly to itself", cond := ["mortgage in default", "held by defaulting lender-issuer"], when := "before extinguishing mortgage by foreclosure or deed", quote := "GNMA will have the right to perfect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.2», "c", some 2⟩, rules := [{ kind := .duty, who := "GNMA", what := "give Commissioner written notice of assignment", when := "within 30 days after taking assignment", quote := "GNMA, as assignee, will give the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "endorse assigned mortgage for full insurance", when := "effective as of date of assignment", quote := "Commissioner will endorse any Mortgage assigned" },
        { kind := .effect, who := "any claim or assignment", what := "governed by 24 CFR part 232 with cash payment", quote := "governed by the appropriate provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s252_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s252.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s252.6», "", none⟩, rules := [{ kind := .effect, who := "24 CFR 251.6", what := "apply to 24 CFR part 252", refs := [⟨UsLaw.Cfr.T24.«s251.6», "", none⟩], quote := "provisions of 24 CFR 251.6 shall apply" }] }],
    worded := [none] }

noncomputable def c_s255_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s255.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "a", some 0⟩, rules := [{ kind := .effect, who := "authority to coinsure mortgages under part 255", what := "terminated", when := "effective November 12, 1990", refs := [⟨UsLaw.Cfr.T24.«s255.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s255.1», "a/2", some 2⟩], quote := "authority to coinsure mortgages under this part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "honor legally binding valid commitments issued before November 12, 1990", quote := "Will honor legally binding and validly issued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "accept for review eligible coinsurance applications", refs := [⟨UsLaw.Cfr.T24.«s255.1», "b", some 3⟩], quote := "Will accept for review the coinsurance applications" },
        { kind := .effect, who := "pre-November 12, 1990 part 255", what := "govern rights and obligations regarding coinsured loans", quote := "Part 255, as it existed immediately" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "b", some 3⟩, rules := [{ kind := .procedure, who := "precommitment review", what := "apply to specified applications with fees accepted before November 12, 1990", quote := "precommitment review procedure applies to any" },
        { kind := .duty, who := "lender", what := "submit specified exhibits and info to HUD headquarters and field office", when := "prior to commitment", quote := "lender shall, prior to commitment, submit" },
        { kind := .prohibition, who := "lender", what := "issue commitment without Commissioner written approval", quote := "lender shall not issue a commitment without" },
        { kind := .prohibition, who := "Field Offices", what := "endorse covered case without evidence of approval and compliance", quote := "Field Offices shall not endorse any case" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "conditional commitment extension", what := "not exceed 180 days from date of original issuance", quote := "Conditional commitments may be extended not to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "c/2", some 6⟩, rules := [{ kind := .permission, who := "firm commitments", what := "granted two 60-day extensions", quote := "Firm commitments may be granted two 60-day" },
        { kind := .duty, who := "applicant", what := "submit project for precommitment review if underwriting conclusions altered", refs := [⟨UsLaw.Cfr.T24.«s255.1», "b", some 3⟩], quote := "project must be submitted for precommitment review" },
        { kind := .effect, who := "case requiring extension beyond limits", what := "subject to precommitment review under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s255.1», "b", some 3⟩], quote := "case will be subject to the precommitment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "d", some 7⟩, rules := [{ kind := .effect, who := "reopened expired commitments", what := "subject to precommitment review under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s255.1», "b", some 3⟩], quote := "Reopened expired commitments are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "e/1", some 9⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "commitment conforming to prescribed HUD Handbook format and written approvals", quote := "HUD considers a commitment to be legally binding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "e/2", some 10⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "commitment where all underwriting analyses reviews and approvals accomplished prior", quote := "HUD considers a commitment to be legally binding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "e/3", some 11⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "commitment conforming to HUD initial term and extension requirements", quote := "HUD considers a commitment to be legally binding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "e/4", some 12⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "commitment obligating lender and HUD to proceed upon compliance", quote := "HUD considers a commitment to be legally binding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "e/5", some 13⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "commitment not permitting lender unilateral changes to conditions or terms", quote := "HUD considers a commitment to be legally binding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "e/6", some 14⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "commitment signed by designated authorized official of coinsuring lender", quote := "HUD considers a commitment to be legally binding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s255_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s255.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s255.2», "", none⟩, rules := [{ kind := .right, who := "GNMA", what := "cause defaulting lender-issuer's coinsured mortgages to be assigned", cond := ["lender-issuer defaults under GNMA program"], refs := [⟨UsLaw.Cfr.T24.«s255.2», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s255.2», "b", some 1⟩], quote := "GNMA will have the right to cause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.2», "a", some 0⟩, rules := [{ kind := .right, who := "GNMA", what := "perfect assignment of non-defaulted coinsured mortgage to itself", cond := ["held by defaulting lender-issuer", "mortgage not in default"], quote := "GNMA will have the right to perfect" },
        { kind := .duty, who := "GNMA", what := "attempt assignment to another eligible coinsuring lender", exc := ["determined attempt would prove ineffectual"], when := "before exercising right to perfect assignment", quote := "GNMA will attempt to have the Mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.2», "b", some 1⟩, rules := [{ kind := .right, who := "GNMA", what := "perfect assignment of defaulted coinsured mortgage directly to itself", cond := ["mortgage in default", "held by defaulting lender-issuer"], when := "before extinguishing mortgage by foreclosure or deed", quote := "GNMA will have the right to perfect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.2», "c", some 2⟩, rules := [{ kind := .duty, who := "GNMA", what := "give Commissioner written notice of assignment", when := "within 30 days after taking assignment", quote := "GNMA, as assignee, will give the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "endorse assigned mortgage for full insurance", when := "effective as of date of assignment", quote := "Commissioner will endorse any Mortgage assigned" },
        { kind := .effect, who := "any claim or assignment", what := "governed by 24 CFR part 207 with cash payment", quote := "governed by the appropriate provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s255_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s255.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s255.6», "", none⟩, rules := [{ kind := .effect, who := "24 CFR 251.6", what := "apply to 24 CFR part 255", refs := [⟨UsLaw.Cfr.T24.«s251.6», "", none⟩], quote := "provisions of 24 CFR 251.6 shall apply" }] }],
    worded := [none] }

noncomputable def c_s266_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "section 542 credit enhancement programs", what := "provide new credit enhancement independent of National Housing Act", refs := [⟨UsLaw.Usc.T12.«s1715z–22», "", none⟩], quote := "directs the Secretary of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "carry out risk-sharing program with qualified HFAs", refs := [⟨UsLaw.Usc.T12.«s1715z–22», "c", some 30⟩], quote := "directs HUD to carry out a program" },
        { kind := .permission, who := "qualified HFAs", what := "underwrite and process loans", quote := "qualified HFAs are authorized to underwrite" },
        { kind := .duty, who := "HUD", what := "provide full mortgage insurance on affordable multifamily housing projects", quote := "HUD provides full mortgage insurance on affordable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "extent of HUD directions to qualified HFAs", what := "related to proportion of risk taken by HFA", quote := "extent to which HUD directs qualified HFAs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.1», "b", some 4⟩, rules := [{ kind := .purpose, who := "program", what := "provide credit enhancement for multifamily loans for affordable housing", quote := "primary purpose of this program is to" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s266_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.100», "a", some 0⟩, rules := [{ kind := .duty, who := "HFA", what := "apply, be approved, and comply with Risk-Sharing Agreement and part", refs := [⟨UsLaw.Cfr.T24.«s266.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s266.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s266.100», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s266.100», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s266.100», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s266.100», "a/6", some 6⟩], quote := "HFA must apply and be specifically" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.100», "a/1", some 1⟩, rules := [{ kind := .right, who := "HFA", what := "qualify under paragraph (a) by carrying credit rating of A", quote := "Carry an issuer credit rating of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.100», "a/2", some 2⟩, rules := [{ kind := .right, who := "HFA", what := "qualify under paragraph (a) by general obligation bond rating A", quote := "Receive an overall rating of “A”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.100», "a/3", some 3⟩, rules := [{ kind := .right, who := "HFA", what := "qualify under paragraph (a) by demonstrating sound capacity and experience", quote := "Otherwise demonstrate its capacity as a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.100», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HFA", what := "be HUD-approved multifamily mortgagee in good standing", quote := "Be a HUD-approved multifamily mortgagee in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.100», "a/5", some 5⟩, rules := [{ kind := .duty, who := "HFA", what := "have at least five years experience in multifamily underwriting", quote := "Have at least five years experience" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.100», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.100», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "HFA", what := "certify no DOJ civil rights suit brought and none pending", quote := "Department of Justice has not brought" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.100», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "HFA", what := "certify no civil rights violation adjudication unless compliant", quote := "There has not been an adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.100», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "HFA", what := "certify no noncompliance findings or Fair Housing charge unless compliant", quote := "There are no outstanding findings of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.100», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.100», "b/1", some 11⟩, rules := [{ kind := .effect, who := "Level I approval", what := "originates/services/disposes using own standards and assumes 50-90% risk of loss", quote := "Level I approval to originate, service" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.100», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.100», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "Level II HFA", what := "assume 25 percent of risk of loss", cond := ["loan-to-replacement cost or loan-to-value ratio is at least 75%"], quote := "HFA shall assume 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.100», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Level II HFA", what := "assume 10 percent, or 25 percent at option, of loss", cond := ["loan-to-replacement cost or loan-to-value ratio is under 75%"], quote := "HFA shall assume 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.100», "b/3", some 15⟩, rules := [{ kind := .duty, who := "HFA using Level I and II", what := "obtain HUD approval for Level II standards and procedures", quote := "procedures to be used on Level II" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.100», "b/4", some 16⟩, rules := [{ kind := .duty, who := "HUD", what := "review underwriting standards and procedures for Level II HFAs", when := "every five years", quote := "Every five years, HUD will review" },
        { kind := .power, who := "HUD", what := "require changes to Level II procedures for continued approval", quote := "HUD may require changes to these" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s266_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.105», "a", some 0⟩, rules := [{ kind := .duty, who := "non-approved HFA", what := "submit concurrent applications for mortgagee approval and program participation", quote := "submit, concurrently, separate applications for approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.105», "b", some 1⟩, rules := [{ kind := .permission, who := "HFA", what := "submit application for program participation at any time", quote := "Applications from HFAs for approval to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s266_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.110», "a", some 0⟩, rules := [{ kind := .exemption, who := "qualified A-rated HFA", what := "reserve account requirements", exc := ["Commissioner determines prescribed reserve level is necessary"], refs := [⟨UsLaw.Cfr.T24.«s266.110», "b/1", some 2⟩], quote := "not required to have additional reserves" },
        { kind := .duty, who := "HFA losing A-rating", what := "immediately establish dedicated reserve account reflecting all endorsed loans", refs := [⟨UsLaw.Cfr.T24.«s266.110», "b/1", some 2⟩], quote := "HFA must immediately establish a reserve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "other HFA", what := "establish dedicated liquid asset reserve account prior to agreement execution", amt := ">= $500,000", quote := "account must be established prior to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.110», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "other HFA", what := "deposit and maintain additional amount at loan closing", amt := "$10.00 per $1,000 <= $50,000,000", quote := "$10.00 per $1,000 of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.110», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "other HFA", what := "deposit and maintain additional amount at loan closing", amt := "$7.50 per $1,000 > $50,000,000 and < $150,000,000", quote := "$7.50 per $1,000 of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.110», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "other HFA", what := "deposit and maintain additional amount at loan closing", amt := "$5.00 per $1,000 > $150,000,000", quote := "$5.00 per $1,000 of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.110», "b/2", some 6⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine higher levels of reserves are necessary", quote := "Commissioner may determine that higher levels" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s266_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.115», "a", some 0⟩, rules := [{ kind := .effect, who := "HFA continued participation", what := "predicated upon compliance with certifications and recommendation of complying mortgages", quote := "An HFA's continued participation in the program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.115», "b", some 1⟩, rules := [{ kind := .purpose, who := "HUD", what := "evaluate effectiveness of program through monitoring and evaluation focus", refs := [⟨UsLaw.Cfr.T24.«s266.115», "b", some 1⟩], quote := "Monitoring and evaluation activities will focus" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.115», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner or designee", what := "be responsible for overall program monitoring and evaluation", quote := "The Commissioner or designee will be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.115», "d/1", some 4⟩, rules := [{ kind := .duty, who := "HFA", what := "submit basic underwriting and closing information and project management information", refs := [⟨UsLaw.Cfr.T24.«s266.420», "b", some 1⟩], quote := "basic underwriting and closing information must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.115», "d/2", some 5⟩, rules := [{ kind := .duty, who := "HFA", what := "submit semi-annual reports and bankruptcy information", quote := "The HFA must submit semi-annual reports" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s266_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.120», "a", some 0⟩, rules := [{ kind := .definition, who := "violation", what := "commission of fraud or material misrepresentation by HFA", quote := "Commission of fraud or making a material" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.120», "b", some 1⟩, rules := [{ kind := .definition, who := "violation", what := "unauthorized assignment or transfer of interest in insured mortgage", quote := "Assignment or transfer of interest in any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.120», "c", some 2⟩, rules := [{ kind := .definition, who := "violation", what := "engaging in nonconforming business practices demonstrating irresponsibility", quote := "Engagement in business practices that do not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.120», "d", some 3⟩, rules := [{ kind := .definition, who := "violation", what := "actions subject to sanctions by Mortgagee Review Board", refs := [⟨UsLaw.Cfr.T24.«s25.9», "", none⟩], quote := "Actions or conduct for which sanctions may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.120», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.120», "e/1", some 5⟩, rules := [{ kind := .definition, who := "violation", what := "failure to reveal required application information", quote := "Reveal in its application for participation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.120», "e/2", some 6⟩, rules := [{ kind := .definition, who := "violation", what := "failure to notify HUD timely of adverse operational changes", quote := "Notify HUD in a timely manner of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.120», "e/3", some 7⟩, rules := [{ kind := .definition, who := "violation", what := "failure to comply with program eligibility requirements", quote := "Comply with all eligibility requirements for participation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.120», "e/4", some 8⟩, rules := [{ kind := .definition, who := "violation", what := "failure to issue debentures or reimburse HUD for claim", quote := "Issue debentures in the event of an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.120», "e/5", some 9⟩, rules := [{ kind := .definition, who := "violation", what := "failure to maintain required A issuer credit rating", refs := [⟨UsLaw.Cfr.T24.«s266.120», "e/6", some 10⟩], quote := "Maintain an issuer credit rating of “A”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.120», "e/6", some 10⟩, rules := [{ kind := .definition, who := "violation", what := "failure to maintain dedicated account or meet financial obligations", quote := "Establish and maintain a dedicated account, if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.120», "e/7", some 11⟩, rules := [{ kind := .definition, who := "violation", what := "failure to perform functions prudently under Agreement standards", quote := "Perform underwriting, insurance of advances, cost" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.120», "e/8", some 12⟩, rules := [{ kind := .definition, who := "violation", what := "failure to submit required financial and other reports", quote := "Submit financial and other reports required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.120», "e/9", some 13⟩, rules := [{ kind := .definition, who := "violation", what := "failure to comply with regulatory requirement or Agreement", quote := "Comply with any regulatory requirement or with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.120», "e/10", some 14⟩, rules := [{ kind := .definition, who := "violation", what := "failure to maintain other standards HUD establishes", quote := "Maintain any other standards HUD may establish" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.120», "e/11", some 15⟩, rules := [{ kind := .definition, who := "violation", what := "failure to enforce project regulatory agreement provisions", quote := "Enforce the regulatory agreement provisions with respect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.120», "e/12", some 16⟩, rules := [{ kind := .definition, who := "violation", what := "failure to maintain acceptable default ratio", quote := "Maintain a default ratio acceptable to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.120», "e/13", some 17⟩, rules := [{ kind := .definition, who := "violation", what := "failure to consider adequately special risk circumstances", quote := "Consider adequately special risk circumstances without compensating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.120», "e/14", some 18⟩, rules := [{ kind := .definition, who := "violation", what := "failure to remit timely MIP or refund overpayments", quote := "Remit mortgage insurance premiums on a timely" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s266_125 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.125», "a/1", some 1⟩, rules := [{ kind := .power, who := "Designated Office", what := "require HFA to execute trust agreement and fund account", quote := "Require that the HFA execute a trust" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.125», "a/2", some 2⟩, rules := [{ kind := .power, who := "Designated Office", what := "require HFA to assume higher portion of risk", quote := "Require the HFA to assume a higher" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.125», "a/3", some 3⟩, rules := [{ kind := .power, who := "Designated Office", what := "recommend Commissioner require third party loan servicing or disposition", quote := "Recommend to the Commissioner that the HFA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.125», "a/4", some 4⟩, rules := [{ kind := .power, who := "Designated Office", what := "recommend Commissioner terminate mortgage insurance for fraud or unauthorized transfer", quote := "Recommend to the Commissioner that the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.125», "a/5", some 5⟩, rules := [{ kind := .power, who := "Designated Office", what := "recommend Commissioner suspend or withdraw HFA participation approval", quote := "Recommend to the Commissioner that approval for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.125», "a/6", some 6⟩, rules := [{ kind := .power, who := "Designated Office", what := "recommend withdrawal of mortgagee approval or civil money penalties", quote := "Recommend to the Commissioner that the HFA's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.125», "a/7", some 7⟩, rules := [{ kind := .power, who := "Designated Office", what := "require additional financial or other reports", quote := "Require additional financial or other reports as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.125», "a/8", some 8⟩, rules := [{ kind := .power, who := "Designated Office", what := "require HFA to revise policies and procedures as directed", quote := "Require the HFA to revise any or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.125», "b", some 9⟩, rules := [{ kind := .power, who := "HUD Headquarters", what := "impose any sanctions set forth or recommended in paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s266.125», "a", some 0⟩], quote := "HUD Headquarters may impose any of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.125», "c", some 10⟩, rules := [{ kind := .effect, who := "suspension or withdrawal", what := "does not affect mortgage insurance endorsement in effect", quote := "A suspension or withdrawal action will not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.125», "d/1", some 12⟩, rules := [{ kind := .right, who := "HFA", what := "request informal hearing within 10 working days of receipt", when := "within 10 working days of receipt", quote := "The HFA may request an informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.125», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "HUD", what := "handle Headquarters sanctions with informal hearing before Commissioner or designee", quote := "Sanctions imposed by Headquarters will be handled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s266_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HUD and HFA", what := "subordinate position under reinsurance of HFA risk", quote := "Neither HUD's nor the HFA's position" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.130», "b", some 1⟩, rules := [{ kind := .prohibition, who := "HFA", what := "use reinsurance to reduce reserve or fund balance requirements", quote := "The reinsurance may not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.130», "c", some 2⟩, rules := [{ kind := .prohibition, who := "HFA", what := "incur obligation to Federal Government through reinsurance", quote := "Such reinsurance does not incur an obligation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s266_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.15», "", none⟩, rules := [{ kind := .duty, who := "HFA", what := "execute Risk-Sharing Agreement acceptable to Commissioner prior to participating", quote := "Execution of a Risk-Sharing Agreement is" }] }],
    worded := [none] }

noncomputable def c_s266_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.20», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "amend regulations in 24 CFR part 266", quote := "Commissioner may amend the regulations in" },
        { kind := .effect, who := "regulatory amendments", what := "not adversely affect lender under insured mortgage or firm approval letter", quote := "Amendments to the regulations will not" }] }],
    worded := [none] }

noncomputable def c_s266_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.200», "a", some 0⟩, rules := [{ kind := .effect, who := "project", what := "eligible for insurance", cond := ["consists of 5 or more rental units"], quote := "Projects insured under this part must consist" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.200», "b/1", some 2⟩, rules := [{ kind := .definition, who := "new construction", what := "installation of all project and construction elements in work", quote := "New construction occurs when all project and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.200», "b/2", some 3⟩, rules := [{ kind := .definition, who := "substantial rehabilitation", what := "work exceeding per unit limit or replacing 2+ building systems", amt := "$15,933 for 2019", quote := "Substantial rehabilitation occurs when the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.200», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.200», "c/1", some 5⟩, rules := [{ kind := .effect, who := "existing property", what := "eligible for acquisition or refinancing financing without substantial rehabilitation", cond := ["maintained as affordable housing for at least 20 years"], quote := "Financing of existing properties for acquisition or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.200», "c/2", some 6⟩, rules := [{ kind := .effect, who := "existing property", what := "eligible for acquisition or refinancing financing", cond := ["project occupancy not less than 93 percent"], quote := "Project occupancy is not less than 93" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.200», "c/3", some 7⟩, rules := [{ kind := .effect, who := "existing property", what := "eligible for refinancing financing", cond := ["loan not in default within preceding 12 months"], quote := "The loan to be refinanced has not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.200», "c/4", some 8⟩, rules := [{ kind := .effect, who := "existing property", what := "eligible for acquisition or refinancing financing", cond := ["capital needs assessment performed and reserves funded"], quote := "A capital needs assessment is performed, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.200», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.200», "c/5/i", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "agree to renew HAP contract for 20-year term", cond := ["project subject to HAP contract"], exc := ["section 202 project by Level I participant"], refs := [⟨UsLaw.Usc.T12.«s1701q», "", none⟩], quote := "The owner of the property agrees to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.200», "c/5/ii", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "set aside residual receipts to reduce future HAP payments", cond := ["project subject to HAP contract"], exc := ["section 202 project by Level I participant"], refs := [⟨UsLaw.Usc.T12.«s1701q», "", none⟩], quote := "Existing and post-refinance HAP residual receipts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.200», "c/5/iii", some 12⟩, rules := [{ kind := .effect, who := "mortgage", what := "limited to amount supportable by lower of unit rents", cond := ["project subject to HAP contract"], exc := ["section 202 project by Level I participant"], refs := [⟨UsLaw.Usc.T12.«s1701q», "", none⟩], quote := "The HUD-insured mortgage does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.200», "c/6", some 13⟩, rules := [{ kind := .effect, who := "mortgage", what := "limited to existing debt, acquisition, repairs, and transaction costs", scope := "Level II participants only", quote := "For Level II participants only, the HUD-insured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.200», "d", some 14⟩, rules := [{ kind := .effect, who := "project", what := "eligible for insurance only if mortgage limited by rent comparison", exc := ["section 202 project of Level I participant"], refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩, ⟨UsLaw.Usc.T12.«s1701q», "", none⟩], quote := "Projects receiving project-based housing assistance payments under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.200», "e", some 15⟩, rules := [{ kind := .effect, who := "SRO project", what := "eligible for insurance if leases are 30 days or longer", refs := [⟨UsLaw.Cfr.T24.«s266.5», "", none⟩], quote := "Single room occupancy (SRO) projects, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.200», "f", some 16⟩, rules := [{ kind := .effect, who := "board and care/assisted living facility", what := "eligible for insurance", refs := [⟨UsLaw.Cfr.T24.«s266.5», "", none⟩], quote := "Board and care projects and assisted living" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.200», "g", some 17⟩, rules := [{ kind := .effect, who := "elderly project", what := "eligible for insurance", quote := "Projects or parts of projects specifically designed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.200», "h", some 18⟩, rules := [{ kind := .effect, who := "housing for older persons", what := "eligible for insurance", refs := [⟨UsLaw.Usc.T42.«s3607», "b", some 1⟩], quote := "Projects eligible for and in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.200», "h/i", some 19⟩, rules := [{ kind := .duty, who := "project", what := "meet applicable zoning and State or local requirements", quote := "Projects insured under this part must meet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s266_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rental for transient or hotel purposes", what := "ineligible for insurance", quote := "Rental for any period less than 30" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.205», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rental providing customary hotel services", what := "ineligible for insurance", quote := "Any rental, if the occupants of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.205», "b", some 3⟩, rules := [{ kind := .effect, who := "project in military impact area", what := "ineligible for insurance", refs := [⟨UsLaw.Cfr.T24.«s266.205», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s266.205», "b/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s266.205», "b/3", some 6⟩], quote := "A project located in a military impact" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.205», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.205», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.205», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.205», "c", some 7⟩, rules := [{ kind := .effect, who := "retirement service center", what := "ineligible for insurance", quote := "Projects designed for the elderly with extensive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.205», "d", some 8⟩, rules := [{ kind := .effect, who := "nursing home or intermediate care facility", what := "ineligible for insurance", quote := "Nursing homes and intermediate care facilities licensed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s266_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.210», "a", some 0⟩, rules := [{ kind := .duty, who := "HFA", what := "submit previous participation information under review procedures", refs := [⟨UsLaw.Cfr.T24.«s200.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s200.218», "", none⟩], quote := "Previous participation of the principals of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.210», "b", some 1⟩, rules := [{ kind := .duty, who := "HFA", what := "submit intergovernmental review information under Executive Order 12372", quote := "Intergovernmental review of Federal programs under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.210», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner or Housing Credit Agencies", what := "review tax credit projects and reduce excess subsidies", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "The Commissioner, or Housing Credit Agencies as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.210», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "obtain and provide Davis-Bacon Act wage rate determinations", quote := "The Commissioner shall obtain and provide to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s266_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.215», "a", some 0⟩, rules := [{ kind := .power, who := "HFA", what := "perform information collection, reviews, and ministerial approval for AFHMP", quote := "The HFA will perform information collection," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.215», "b", some 1⟩, rules := [{ kind := .power, who := "HFA", what := "perform routine administration and enforcement regarding labor standards", refs := [⟨UsLaw.Cfr.T24.«s266.225», "e", some 11⟩], quote := "The HFA will perform information collection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.215», "c", some 2⟩, rules := [{ kind := .power, who := "HFA", what := "approve periodic advances of mortgage insurance proceeds during construction", quote := "the HFA will approve periodic advances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.215», "d", some 3⟩, rules := [{ kind := .power, who := "HFA", what := "perform cost certification functions on each insured loan", quote := "The HFA will perform cost certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.215», "e", some 4⟩, rules := [{ kind := .power, who := "HFA", what := "perform lead-based paint functions under 24 CFR part 35", quote := "The HFA will perform functions related" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s266_217 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.217», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "visit project site and prepare applicable environmental reviews", refs := [⟨UsLaw.Cfr.T24.«s58.11», "", none⟩], quote := "The responsible entity will visit each" }] }],
    worded := [none] }

noncomputable def c_s266_220 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.220», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "certify non-use of tenant selection discriminating against families", refs := [⟨UsLaw.Usc.T42.«s3607», "b", some 1⟩], quote := "Not use tenant selection procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.220», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "determine eligibility without regard to sexual orientation, gender, marital status", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a/2", some 2⟩], quote := "Determine eligibility for admission and continued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.220», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.220», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "mortgagor", what := "certify compliance with Fair Housing Act", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "The Fair Housing Act (42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.220», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "mortgagor", what := "certify compliance with Americans with Disabilities Act", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "Titles II and III of the Americans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.220», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "mortgagor", what := "certify compliance with HUD Act section 3", refs := [⟨UsLaw.Usc.T12.«s1701u», "", none⟩], quote := "Section 3 of the Housing and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.220», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "mortgagor", what := "certify compliance with Equal Credit Opportunity Act", refs := [⟨UsLaw.Usc.T15.«s1691», "", none⟩], quote := "The Equal Credit Opportunity Act (15" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.220», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "mortgagor", what := "certify compliance with Executive Order 11063", quote := "Executive Order 11063, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.220», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "mortgagor", what := "certify compliance with Executive Order 11246", quote := "Executive Order 11246 (3 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.220», "c/1/vii", some 10⟩, rules := [{ kind := .duty, who := "mortgagor", what := "certify compliance with other applicable fair housing laws", quote := "Other applicable Federal laws and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.220», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.220», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "mortgagor", what := "certify compliance with Title VI of Civil Rights Act", cond := ["receiving Federal financial assistance"], refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Title VI of the Civil Rights Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.220», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "mortgagor", what := "certify compliance with Age Discrimination Act of 1975", cond := ["receiving Federal financial assistance"], refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "The Age Discrimination Act of 1975" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.220», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "mortgagor", what := "certify compliance with Rehabilitation Act section 504", cond := ["receiving Federal financial assistance"], refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 of the Rehabilitation Act" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s266_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.25», "", none⟩, rules := [{ kind := .exemption, who := "Commissioner", what := "no obligation to recognize anyone other than HFA as mortgagee", quote := "Commissioner shall have no obligation to recognize" }] }],
    worded := [none] }

noncomputable def c_s266_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.30», "", none⟩, rules := [{ kind := .exemption, who := "project securing mortgage insured under part 266", what := "24 CFR part 246 local rent control regulations", quote := "regulations at 24 CFR part 246" }] }],
    worded := [none] }

noncomputable def c_s266_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.5», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Housing and Community Development Act of 1992", quote := "Act means the Housing and Community" },
        { kind := .definition, who := "Affordable housing", what := "project meeting 26 U.S.C. 42(g) low-income requirements including cooperative unit charges", refs := [⟨UsLaw.Usc.T26.«s42», "g", some 161⟩], quote := "Affordable housing means a project that meets" },
        { kind := .definition, who := "Board and Care/Assisted Living Facility", what := "regulated residential facility providing continuous protective oversight and daily living assistance", quote := "Board and Care/Assisted Living Facility means" },
        { kind := .definition, who := "Commissioner", what := "Federal Housing Commissioner or authorized representative", quote := "Commissioner means the Federal Housing Commissioner" },
        { kind := .definition, who := "Contract of insurance", what := "agreement evidenced by endorsement of Commissioner upon credit instrument", quote := "Contract of insurance means the agreement" },
        { kind := .definition, who := "Credit subsidy", what := "cost of direct loan or guarantee under Federal Credit Reform Act", quote := "Credit subsidy means the cost of" },
        { kind := .definition, who := "Debenture", what := "instrument issued by HFA to HUD upon insurance claim payment", quote := "Debenture means the instrument issued by the" },
        { kind := .definition, who := "Designated offices", what := "local HUD offices assigned program monitoring, sanctions, and hearings", quote := "Designated offices means the local HUD" },
        { kind := .definition, who := "Firm approval letter", what := "HUD letter to HFA apportioning units and committing to endorse", refs := [⟨UsLaw.Cfr.T24.«s266.210», "", none⟩], quote := "Firm approval letter means a letter" },
        { kind := .definition, who := "Housing finance agency or HFA", what := "public body created by State or local act financing housing", quote := "Housing finance agency or HFA means" },
        { kind := .definition, who := "Insured mortgage", what := "valid single first lien securing advances or unpaid purchase price", quote := "Insured mortgage means a valid single" },
        { kind := .definition, who := "Level I participants", what := "HFAs electing 50 percent or more risk in 10% increments", quote := "Level I participants means HFAs that" },
        { kind := .definition, who := "Level II participants", what := "HFAs electing 10 or 25 percent risk based on ratio", quote := "Level II participants means HFAs that" },
        { kind := .definition, who := "Mortgage", what := "single first lien upon real estate securing advances or purchase price", quote := "Mortgage means such a single first lien" },
        { kind := .definition, who := "Mortgagee", what := "original lender and approved successors and assigns", quote := "Mortgagee means the original lender under" },
        { kind := .definition, who := "Mortgagor", what := "original borrower and successors and assigns", quote := "Mortgagor means the original borrower under" },
        { kind := .definition, who := "Multifamily housing", what := "residential accommodations consisting of not less than 5 rental units", quote := "Multifamily housing means housing accommodations" },
        { kind := .definition, who := "Qualified HFA", what := "HFA meeting requirements of § 266.100(a)", refs := [⟨UsLaw.Cfr.T24.«s266.100», "a", some 0⟩], quote := "Qualified HFA means an HFA that" },
        { kind := .definition, who := "Risk-Sharing Agreement", what := "contract between HFA and Commissioner incorporating part 266 terms", quote := "Risk-Sharing Agreement means a contract" },
        { kind := .definition, who := "Secondary financing", what := "subordinate indebtedness used during origination prior to HUD endorsement", quote := "Secondary financing means any grant, loan" },
        { kind := .definition, who := "Single Room Occupancy, or SRO, projects", what := "multifamily projects of units not requiring food or sanitary facilities", quote := "Single Room Occupancy, or SRO, projects" }] }],
    worded := [none] }

noncomputable def c_s266_225 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "pay laborers and mechanics not less than local prevailing wages", cond := ["advances are insured under this part", "project involves new construction or substantial rehabilitation", "project contains 12 or more dwelling units"], refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.225», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s266.225», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s266.225», "a/1/iii", some 4⟩], quote := "All laborers and mechanics employed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.225», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.225», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.225», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.225», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "project", what := "Davis-Bacon wage rates", exc := ["required as condition of other Federal assistance"], quote := "Projects that do not meet these conditions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.225», "b", some 6⟩, rules := [{ kind := .exemption, who := "volunteers", what := "provisions of this section", quote := "The provisions of this section shall not" },
        { kind := .effect, who := "insurance under this part", what := "treated as program with statutory exemption for volunteers", scope := "in applying 24 CFR part 70", quote := "insurance under this part shall be treated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.225», "c", some 7⟩, rules := [{ kind := .duty, who := "party to contract, subcontract, or loan agreement", what := "comply with applicable DOL labor standards in 29 CFR", cond := ["project subject to Davis-Bacon under paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s266.225», "a/1", some 1⟩], quote := "Any contract, subcontract, or building loan" },
        { kind := .exemption, who := "mortgage insurance program", what := "regulatory provisions relating to DOL investigations and enforcement", cond := ["project subject to Davis-Bacon under paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s266.225», "a/1", some 1⟩], quote := "regulatory provisions relating to investigations and" },
        { kind := .duty, who := "Commissioner", what := "enforce Davis-Bacon labor standards in accordance with paragraph (e)", refs := [⟨UsLaw.Cfr.T24.«s266.225», "e", some 11⟩], quote := "enforcement of Davis-Bacon labor standards shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.225», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "HUD", what := "insure advance under mortgage on Davis-Bacon project", exc := ["HFA determines contractor/subcontractor not on ineligible list"], refs := [⟨UsLaw.Cfr.T24.«s266.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s5.12», "", none⟩], quote := "No advance under a mortgage on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.225», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "HUD", what := "insure advance under mortgage on Davis-Bacon project", exc := ["certificate of prevailing wage payment filed with application"], refs := [⟨UsLaw.Cfr.T24.«s266.225», "a/1", some 1⟩], quote := "No advance under any mortgage on" },
        { kind := .prohibition, who := "HUD", what := "insure mortgage on Davis-Bacon project", exc := ["certificate of prevailing wage payment filed after completion"], refs := [⟨UsLaw.Cfr.T24.«s266.225», "a/1", some 1⟩], quote := "no such mortgage shall be insured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.225», "e", some 11⟩, rules := [{ kind := .duty, who := "Commissioner", what := "retain responsibility for enforcement of labor standards under section", quote := "The Commissioner retains responsibility for enforcement" },
        { kind := .power, who := "Commissioner", what := "delegate information collection and routine enforcement functions to HFA", quote := "the Commissioner may delegate to the" },
        { kind := .duty, who := "HFA", what := "bear financial responsibility for deficiency or contractor compensation increase", cond := ["routine administration and enforcement functions delegated to HFA"], quote := "the HFA shall bear financial responsibility" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s266_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.300», "a", some 0⟩, rules := [{ kind := .permission, who := "HFA electing 50 percent or more risk", what := "use own underwriting standards and loan terms without HUD review", quote := "may use its own underwriting standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.300», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HFA", what := "determine market for project exists considering local HUD comments", when := "after accepting loan application", refs := [⟨UsLaw.Cfr.T24.«s266.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.225», "e", some 11⟩], quote := "Determine that a market for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.300», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HFA", what := "establish maximum insurable mortgage and review plans and specifications", when := "after accepting loan application", refs := [⟨UsLaw.Cfr.T24.«s266.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.225», "e", some 11⟩], quote := "Establish the maximum insurable mortgage and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.300», "b/3", some 4⟩, rules := [{ kind := .duty, who := "HFA", what := "arrange performance of environmental review under § 266.217", when := "after accepting loan application", refs := [⟨UsLaw.Cfr.T24.«s266.217», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.225», "e", some 11⟩], quote := "Arrange for the performance of an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.300», "b/4", some 5⟩, rules := [{ kind := .duty, who := "HFA", what := "determine acceptability of proposed mortgagor and management agent", when := "after accepting loan application", refs := [⟨UsLaw.Cfr.T24.«s266.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.225», "e", some 11⟩], quote := "Determine the acceptability of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.300», "b/5", some 6⟩, rules := [{ kind := .duty, who := "HFA", what := "approve Affirmative Fair Housing Marketing Plan required by § 266.215(a)", when := "after accepting loan application", refs := [⟨UsLaw.Cfr.T24.«s266.215», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s266.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.225», "e", some 11⟩], quote := "Approve the Affirmative Fair Housing Marketing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.300», "b/6", some 7⟩, rules := [{ kind := .duty, who := "HFA", what := "make any other determinations to ensure project acceptability", when := "after accepting loan application", refs := [⟨UsLaw.Cfr.T24.«s266.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.225», "e", some 11⟩], quote := "Make any other determinations necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.300», "c", some 8⟩, rules := [{ kind := .duty, who := "local HUD office", what := "issue firm approval letter", when := "after positive completion of HUD-retained reviews", refs := [⟨UsLaw.Cfr.T24.«s266.210», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s266.210», "b", some 1⟩], quote := "the local HUD office will issue" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.300», "d", some 9⟩, rules := [{ kind := .duty, who := "HFA", what := "perform inspections, process advances, review cost certification, close loan", quote := "The HFA is responsible for inspections" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.300», "e", some 10⟩, rules := [{ kind := .duty, who := "Commissioner or designee", what := "endorse mortgage note for insurance upon presentation of required documents", cond := ["HFA in good standing", "absent fraud or material misrepresentation"], refs := [⟨UsLaw.Cfr.T24.«s266.420», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s266.417», "", none⟩], quote := "the Commissioner or designee will endorse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s266_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.305», "a", some 0⟩, rules := [{ kind := .effect, who := "underwriting standards and loan terms of HFA taking under 50 percent risk", what := "subject to HUD review, modification, and approval", refs := [⟨UsLaw.Cfr.T24.«s266.100», "b", some 10⟩], quote := "are subject to review, modification, and" },
        { kind := .permission, who := "HFA taking under 50 percent risk", what := "assume 25 or 10 percent risk based on ratios", amt := "25 percent or 10 percent", refs := [⟨UsLaw.Cfr.T24.«s266.100», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s266.100», "b/2/ii", some 14⟩], quote := "These HFAs may assume 25 percent" },
        { kind := .duty, who := "HFA", what := "obtain prior approval from Commissioner for large loans", quote := "Large loans, as defined by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HFA", what := "determine market for project exists considering local HUD comments", when := "after accepting loan application", refs := [⟨UsLaw.Cfr.T24.«s266.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.225», "e", some 11⟩], quote := "Determine that a market for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HFA", what := "establish maximum insurable mortgage and review plans and specifications", when := "after accepting loan application", refs := [⟨UsLaw.Cfr.T24.«s266.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.225», "e", some 11⟩], quote := "Establish the maximum insurable mortgage, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "HFA", what := "arrange performance of environmental review under § 266.217", when := "after accepting loan application", refs := [⟨UsLaw.Cfr.T24.«s266.217», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.225», "e", some 11⟩], quote := "Arrange for the performance of an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.305», "b/4", some 5⟩, rules := [{ kind := .duty, who := "HFA", what := "determine acceptability of proposed mortgagor and management agent", when := "after accepting loan application", refs := [⟨UsLaw.Cfr.T24.«s266.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.225», "e", some 11⟩], quote := "Determine the acceptability of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.305», "b/5", some 6⟩, rules := [{ kind := .duty, who := "HFA", what := "approve Affirmative Fair Housing Marketing Plan required by § 266.215(a)", when := "after accepting loan application", refs := [⟨UsLaw.Cfr.T24.«s266.215», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s266.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.225», "e", some 11⟩], quote := "Approve the Affirmative Fair Housing Marketing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.305», "b/6", some 7⟩, rules := [{ kind := .duty, who := "HFA", what := "make any other determinations to ensure project acceptability", when := "after accepting loan application", refs := [⟨UsLaw.Cfr.T24.«s266.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.225», "e", some 11⟩], quote := "Make any other determinations necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.305», "c", some 8⟩, rules := [{ kind := .duty, who := "local HUD office", what := "issue firm approval letter", when := "after positive completion of HUD-retained reviews", refs := [⟨UsLaw.Cfr.T24.«s266.210», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s266.210», "b", some 1⟩], quote := "the local HUD office will issue" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.305», "d", some 9⟩, rules := [{ kind := .duty, who := "HFA", what := "perform inspections, process advances, review cost certification, close loan", quote := "The HFA is responsible for inspections" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.305», "e", some 10⟩, rules := [{ kind := .duty, who := "Commissioner or designee", what := "endorse mortgage note for insurance upon presentation of required documents", cond := ["HFA in good standing", "absent fraud or material misrepresentation"], refs := [⟨UsLaw.Cfr.T24.«s266.420», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s266.417», "", none⟩], quote := "the Commissioner or designee will endorse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s266_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.310», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "agree to insure periodic advances or entire mortgage upon completion", cond := ["project involves new construction or substantial rehabilitation"], quote := "HUD will agree to insure periodic" },
        { kind := .effect, who := "existing projects without need for substantial rehabilitation", what := "considered insurance upon completion cases", quote := "Existing projects without the need for" },
        { kind := .effect, who := "insurance upon completion cases", what := "only permanent loan insured with single endorsement after completion", quote := "In insurance upon completion cases, only" },
        { kind := .effect, who := "periodic advances cases", what := "progress payments and initial and final endorsement required", quote := "In periodic advances cases, progress payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.310», "b", some 1⟩, rules := [{ kind := .power, who := "HFA", what := "authorize periodic advances subject to Commissioner terms", quote := "Periodic advances will be authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.310», "c", some 2⟩, rules := [{ kind := .power, who := "HFA", what := "approve loan insured upon completion of construction", quote := "An HFA may approve a loan" },
        { kind := .duty, who := "HFA", what := "prescribe designated period during which mortgagor must start construction", when := "in approving loan", quote := "The HFA approval must prescribe a" },
        { kind := .effect, who := "HFA approval", what := "valid for estimated construction and closing period plus extensions", cond := ["construction or rehabilitation started as required"], quote := "the approval will be valid for" },
        { kind := .effect, who := "existing projects with or without repairs", what := "insured only upon completion", quote := "Existing projects with or without repairs" },
        { kind := .permission, who := "HFA", what := "permit noncritical repairs to be completed after endorsement with escrow", quote := "HFAs may permit noncritical repairs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.310», "d", some 3⟩, rules := [{ kind := .duty, who := "HFA", what := "inspect projects to assure compliance with contract documents", when := "during construction, substantial rehabilitation, or repairs", quote := "The HFA must inspect projects under" },
        { kind := .duty, who := "HFA", what := "keep loan in balance and approve advances only if warranted", quote := "At all times, the loan must" },
        { kind := .duty, who := "HFA", what := "ensure other mortgageable items supported with proper bills or receipts", when := "in approving advances", quote := "In approving advances, HFAs must make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.310», "d/i", some 4⟩, rules := [{ kind := .duty, who := "mortgagor and identity-of-interest general contractor", what := "execute certificate of actual costs acceptable to HFA", when := "physical improvements completed and before final endorsement", quote := "execute a certificate of actual costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.310», "d/ii", some 5⟩, rules := [{ kind := .duty, who := "mortgagor", what := "have cost certification audited by independent public accountant", quote := "cost certification provided by the mortgagor" },
        { kind := .effect, who := "cost certification", what := "contestable by Commissioner through final endorsement; afterwards final absent fraud", quote := "the certification will be contestable by" },
        { kind := .duty, who := "mortgagor", what := "furnish assurance of completion conforming to HFA requirements", quote := "The mortgagor must furnish assurance of" },
        { kind := .duty, who := "mortgagor", what := "furnish escrow or assurance to remedy latent defects within deadline", quote := "The mortgagor must furnish an escrow" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.310», "e", some 6⟩, rules := [{ kind := .duty, who := "HFA", what := "remain mortgagee of record as long as mortgage insurance in force", quote := "The HFA must remain the mortgagee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s266_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.315», "", none⟩, rules := [{ kind := .duty, who := "mortgagor and identity-of-interest builder", what := "keep records of non-general-contract costs and make available on request", quote := "shall keep and maintain records of" }] }],
    worded := [none] }

noncomputable def c_s266_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.400», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgage", what := "must be on real estate held in fee simple", quote := "In fee simple;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.400», "b", some 1⟩, rules := [{ kind := .effect, who := "mortgage", what := "must be on real estate held under renewable lease of 99+ years", amt := "99 years", quote := "Under a renewable lease of not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.400», "c", some 2⟩, rules := [{ kind := .effect, who := "mortgage", what := "must be on leasehold extending 10+ years past mortgage term", amt := "10 years", quote := "that has a term at least" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s266_402 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.402», "", none⟩, rules := [{ kind := .duty, who := "HFA", what := "record mortgage and regulatory agreement", when := "at initial endorsement for advances or final endorsement for completion", quote := "the HFA shall make certain that" }] }],
    worded := [none] }

noncomputable def c_s266_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.405», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "have marketable title vested on date mortgage filed for record", quote := "Marketable title to the mortgaged property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.405», "b", some 1⟩, rules := [{ kind := .duty, who := "HFA", what := "receive title insurance policy ensuring marketable title, survey, no impediments", quote := "The HFA must receive a title" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s266_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.410», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "execute mortgage and note on HFA-approved form", quote := "The mortgage and note must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.410», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "be determined eligible by HFA to execute mortgage", quote := "The mortgage must be executed by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.410», "c", some 2⟩, rules := [{ kind := .effect, who := "mortgage", what := "must be single first lien conforming to HFA property standards", quote := "The mortgage must be a single" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.410», "d", some 3⟩, rules := [{ kind := .effect, who := "mortgage", what := "must require mortgagor to be single asset mortgagor", quote := "The mortgage must require that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.410», "e", some 4⟩, rules := [{ kind := .effect, who := "mortgage", what := "must provide for complete amortization over mortgage term", exc := ["construction loan", "qualifying Level I participant loan"], refs := [⟨UsLaw.Cfr.T24.«s266.410», "e/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s266.410», "e/2", some 6⟩], quote := "The mortgage must provide for complete" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.410», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "construction loans", what := "complete amortization requirement", refs := [⟨UsLaw.Cfr.T24.«s266.410», "e", some 4⟩], quote := "Construction loans, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.410», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "Level I participant loans meeting stated criteria", what := "complete amortization requirement", amt := "17 years; 40 years", refs := [⟨UsLaw.Cfr.T24.«s266.410», "e", some 4⟩], quote := "Level I participants where the loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.410», "f", some 7⟩, rules := [{ kind := .effect, who := "mortgage", what := "must contain covenant prohibiting use other than intended purpose", quote := "The mortgage must contain a covenant" },
        { kind := .effect, who := "conversion from rental to cooperative", what := "not considered change in use", quote := "conversion of a project from rental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.410», "g", some 8⟩, rules := [{ kind := .effect, who := "mortgage", what := "must contain covenant requiring hazard insurance and standard mortgagee clause", quote := "The mortgage must contain a covenant, acceptable" },
        { kind := .duty, who := "HFA", what := "assure hazard insurance maintained in required amount", amt := "80 percent", quote := "The HFA is responsible for assuring" },
        { kind := .duty, who := "HFA", what := "obtain hazard insurance and assess mortgagor if mortgagor fails", quote := "If the mortgagor does not obtain" },
        { kind := .effect, who := "hazard insurance requirements", what := "apply while HFA retains interest until claim settled or insurance terminated", quote := "These insurance requirements apply as long" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.410», "h", some 9⟩, rules := [{ kind := .effect, who := "mortgage", what := "must contain covenant reducing Section 8 rents upon loan modification", quote := "The mortgage must contain a covenant requiring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.410», "h/i", some 10⟩, rules := [{ kind := .effect, who := "mortgage", what := "must contain provision incorporating Regulatory Agreement by reference", quote := "The mortgage must contain a provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s266_415 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.415», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor and HFA", what := "certify property free from liens other than insured mortgage", exc := ["inferior liens approved by HFA"], when := "at initial and final loan closing", quote := "the mortgagor and the HFA must" },
        { kind := .duty, who := "HFA", what := "determine property free from liens other than insured mortgage", exc := ["inferior liens approved by HFA"], when := "at initial and final loan closing", quote := "the HFA must determine, that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.415», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor and HFA", what := "certify all contractual obligations in connection with transaction paid", exc := ["HFA-approved obligations of lesser priority"], when := "at final closing", quote := "the mortgagor and the HFA must" },
        { kind := .duty, who := "HFA", what := "determine all contractual obligations in connection with transaction paid", exc := ["HFA-approved obligations of lesser priority"], when := "at final closing", quote := "the HFA must determine, that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s266_417 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.417», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "adjust mortgage insurance amount in sole discretion prior through final endorsement", quote := "the Commissioner has authority in his" }] }],
    worded := [none] }

noncomputable def c_s266_420 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.420», "a", some 0⟩, rules := [{ kind := .duty, who := "HFA", what := "hold closing and submit closing docket to Commissioner", when := "before advances disbursement or after completion", quote := "the HFA must hold a closing" },
        { kind := .effect, who := "mortgage note", what := "must state insurance authority, endorsement date, and risk sharing percentages", quote := "The note must provide that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.420», "b", some 1⟩, rules := [{ kind := .duty, who := "HFA", what := "submit closing docket with § 266.210 approval certification and specified items", refs := [⟨UsLaw.Cfr.T24.«s266.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.420», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s266.420», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s266.420», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s266.420», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s266.420», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s266.420», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s266.420», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s266.420», "b/8", some 9⟩, ⟨UsLaw.Cfr.T24.«s266.420», "b/9", some 10⟩, ⟨UsLaw.Cfr.T24.«s266.420», "b/10", some 11⟩, ⟨UsLaw.Cfr.T24.«s266.420», "b/11", some 12⟩, ⟨UsLaw.Cfr.T24.«s266.420», "b/12", some 13⟩, ⟨UsLaw.Cfr.T24.«s266.420», "b/13", some 14⟩], quote := "The HFA's submission must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.420», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.420», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.420», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.420», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.420», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.420», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.420», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.420», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.420», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.420», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.420», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.420», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.420», "b/13", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s266_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.500», "a", some 0⟩, rules := [{ kind := .duty, who := "HFA", what := "manage, service, and monitor project owners for compliance under subpart", quote := "The HFA will have full responsibility" },
        { kind := .duty, who := "HUD", what := "monitor HFA performance under this subpart", quote := "HUD will monitor the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.500», "b", some 1⟩, rules := [{ kind := .effect, who := "asset management and servicing procedures of Level II HFAs", what := "subject to HUD review, modification, and approval", refs := [⟨UsLaw.Cfr.T24.«s266.100», "b", some 10⟩], quote := "are subject to review, modification, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s266_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HFA", what := "execute recordable Regulatory Agreement with mortgagor", quote := "The HFA must execute a Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HFA and mortgagor", what := "bind successors and assigns during insurance or debenture holding", quote := "must be binding upon the mortgagor" },
        { kind := .prohibition, who := "HFA", what := "assign Regulatory Agreement", quote := "The HFA may not assign the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.505», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HFA", what := "enforce Regulatory Agreement against violating mortgagors", quote := "The HFA will enforce the Regulatory" },
        { kind := .permission, who := "HFA", what := "declare default and seek specific performance", quote := "Such actions may involve a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.505», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.505», "b/1", some 5⟩, rules := [{ kind := .duty, who := "mortgagor", what := "pay amounts due under mortgage and note or bond", quote := "Make all payments due under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.505», "b/2", some 6⟩, rules := [{ kind := .duty, who := "mortgagor", what := "establish sinking fund for capital needs", cond := ["necessary"], quote := "establish a sinking fund for future" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.505», "b/3", some 7⟩, rules := [{ kind := .duty, who := "mortgagor", what := "maintain project as affordable housing under section 266.5", refs := [⟨UsLaw.Cfr.T24.«s266.5», "", none⟩], quote := "Maintain the project as affordable housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.505», "b/4", some 8⟩, rules := [{ kind := .duty, who := "mortgagor", what := "continue using dwelling units for original purposes", quote := "Continue to use dwelling units for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.505», "b/5", some 9⟩, rules := [{ kind := .duty, who := "mortgagor", what := "comply with other requirements in Regulatory Agreement", quote := "Comply with such other requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.505», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.505», "b/7", some 11⟩, rules := [{ kind := .duty, who := "mortgagor", what := "maintain complete books and records for project", quote := "Maintain complete books and records established" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.505», "b/8", some 12⟩, rules := [{ kind := .duty, who := "mortgagor", what := "comply with AFHMP and fair housing requirements", refs := [⟨UsLaw.Cfr.T24.«s266.215», "a", some 0⟩], quote := "Comply with the Affirmative Fair Housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.505», "b/9", some 13⟩, rules := [{ kind := .duty, who := "mortgagor", what := "operate as single asset mortgagor", quote := "Operate as a single asset mortgagor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.505», "b/10", some 14⟩, rules := [{ kind := .duty, who := "mortgagor", what := "make books and records available for review", quote := "Make books and records available for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.505», "b/11", some 15⟩, rules := [{ kind := .duty, who := "mortgagor", what := "permit HUD officials to inspect project", when := "requested by Commissioner", quote := "Permit HUD officials or employees to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.505», "c", some 16⟩, rules := [{ kind := .duty, who := "HFA", what := "enforce Regulatory Agreement", quote := "Regulatory Agreement shall be enforced by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s266_507 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.507», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "maintain project per 24 CFR part 5 subpart G", quote := "mortgagor must maintain the project in" }] }],
    worded := [none] }

noncomputable def c_s266_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.510», "a", some 0⟩, rules := [{ kind := .duty, who := "HFA", what := "perform inspections under 24 CFR part 5 subpart G", quote := "The HFA must perform inspections in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.510», "b", some 1⟩, rules := [{ kind := .duty, who := "HFA", what := "analyze annual audits and provide copy and summary to HUD", quote := "The HFA must analyze projects' annual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.510», "c", some 2⟩, rules := [{ kind := .duty, who := "HFA", what := "provide HUD annual audited financial statement per 2 CFR 200", quote := "provide HUD with annual audited financial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s266_515 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.515», "a", some 0⟩, rules := [{ kind := .duty, who := "record keeper", what := "maintain loan origination and servicing records", when := "insurance remains in force", quote := "servicing of the loan must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.515», "b", some 1⟩, rules := [{ kind := .duty, who := "record keeper", what := "retain default and claim records for at least three years", when := "after final settlement", amt := "3 years", quote := "Records pertaining to a mortgage default" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s266_520 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.520», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "monitor HFA performance under this subpart", quote := "HUD will monitor the performance of" }] }],
    worded := [none] }

noncomputable def c_s266_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.600», "a", some 0⟩, rules := [{ kind := .duty, who := "HFA", what := "pay Commissioner initial premium under section 266.604", when := "date of final closing", refs := [⟨UsLaw.Cfr.T24.«s266.604», "", none⟩], quote := "HFA shall pay to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.600», "b", some 1⟩, rules := [{ kind := .duty, who := "HFA", what := "pay second premium under section 266.604", when := "date of first principal payment", refs := [⟨UsLaw.Cfr.T24.«s266.604», "", none⟩], quote := "HFA shall pay a second premium" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.600», "c", some 2⟩, rules := [{ kind := .duty, who := "HFA", what := "pay annual mortgage insurance premium under section 266.604", exc := ["condition met under 266.606(a)"], when := "each anniversary of first principal payment", refs := [⟨UsLaw.Cfr.T24.«s266.604», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.606», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s266.630», "", none⟩], quote := "pay to the Commissioner an annual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s266_602 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.602», "a", some 0⟩, rules := [{ kind := .duty, who := "HFA", what := "pay Commissioner initial premium under section 266.604", when := "date of initial closing", refs := [⟨UsLaw.Cfr.T24.«s266.604», "", none⟩], quote := "HFA shall pay to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.602», "b", some 1⟩, rules := [{ kind := .duty, who := "HFA", what := "pay interim mortgage insurance premium under section 266.604", when := "each anniversary until first principal payment", refs := [⟨UsLaw.Cfr.T24.«s266.604», "", none⟩], quote := "HFA shall pay an interim mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.602», "c", some 2⟩, rules := [{ kind := .duty, who := "HFA", what := "pay adjusted mortgage insurance premium and refund overpayment", when := "date of first principal payment", refs := [⟨UsLaw.Cfr.T24.«s266.604», "", none⟩], quote := "HFA shall pay a mortgage insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.602», "d", some 3⟩, rules := [{ kind := .duty, who := "HFA", what := "pay annual mortgage insurance premium under section 266.604", exc := ["condition met under 266.606(a)"], when := "each anniversary of first principal payment", refs := [⟨UsLaw.Cfr.T24.«s266.604», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.606», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s266.630», "", none⟩], quote := "pay to the Commissioner an annual" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s266_604 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.604», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "calculate premiums and publish notices with comment period", amt := "30 days", quote := "premiums payable to the Commissioner on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.604», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "propose premium changes with 30-day comment period", amt := "30 days", quote := "Commissioner will propose mortgage insurance premium" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.604», "c", some 2⟩, rules := [{ kind := .duty, who := "HFA", what := "provide final closing info and amortization schedule to Commissioner", when := "within 15 calendar days of closing", amt := "15 days", refs := [⟨UsLaw.Cfr.T24.«s266.604», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s266.600», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s266.602», "d", some 3⟩], quote := "HFA shall provide final closing information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.604», "d", some 3⟩, rules := [{ kind := .duty, who := "HFA", what := "pay mortgage insurance premium on first of anniversary month", quote := "Mortgage insurance premiums are due on" },
        { kind := .penalty, who := "Commissioner", what := "assess 4 percent late charge", cond := ["premium received over 15 days late"], amt := "4%", quote := "assessed a late charge of 4" },
        { kind := .penalty, who := "Commissioner", what := "accrue interest on premiums over 30 days late", cond := ["premium paid over 30 days late"], quote := "begin to accrue interest at the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s266_606 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.606», "a", some 0⟩, rules := [{ kind := .duty, who := "HFA", what := "continue mortgage insurance premium payments annually", exc := ["mortgage paid, deed filed, claim, or terminated"], refs := [⟨UsLaw.Cfr.T24.«s266.606», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s266.606», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s266.606», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s266.606», "a/4", some 4⟩], quote := "Mortgage insurance premium payments must continue" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.606», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.606», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.606», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.606», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.606», "b", some 5⟩, rules := [{ kind := .duty, who := "HFA", what := "pay mortgage insurance premium in cash", quote := "HFA shall pay any mortgage insurance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s266_608 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.608», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "refund pro rata mortgage insurance premium to HFA", exc := ["claim submitted or termination before principal payment"], quote := "Commissioner shall refund any mortgage insurance" }] }],
    worded := [none] }

noncomputable def c_s266_610 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.610», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "require mortgage insurance premiums to be remitted electronically", quote := "Commissioner may require, by means of" }] }],
    worded := [none] }

noncomputable def c_s266_612 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.612», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "indicate insurance by endorsing original credit instrument", quote := "Commissioner shall indicate his or her" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.612», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "endorse credit instrument with total approved advances", when := "advances made and conditions satisfied", quote := "Commissioner shall indicate on the original" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.612», "c", some 2⟩, rules := [{ kind := .effect, who := "Commissioner and HFA", what := "bound by subpart provisions from initial endorsement date", when := "from date of initial endorsement", quote := "Commissioner and the HFA shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s266_616 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.616», "", none⟩, rules := [{ kind := .prohibition, who := "HFA", what := "assign the mortgage", quote := "The HFA may not assign the" },
        { kind := .permission, who := "HFA", what := "transfer partial interest under participation agreement without approval", cond := ["conditions in paragraphs (a) and (b) met"], refs := [⟨UsLaw.Cfr.T24.«s266.616», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s266.616», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s266.616», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s266.616», "b/3", some 4⟩], quote := "partial interest in an insured mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.616», "a", some 0⟩, rules := [{ kind := .duty, who := "HFA", what := "hold legal title to insured mortgages", quote := "Legal title to the insured mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.616», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.616», "b/1", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T24.«s266.616», "b/2", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T24.«s266.616», "b/3", some 4⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s266_620 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.620», "a", some 0⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminates upon occurrence of specified events", refs := [⟨UsLaw.Cfr.T24.«s266.620», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s266.620», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s266.620», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s266.620», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s266.620», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s266.620», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s266.620», "a/7", some 7⟩], quote := "contract of insurance shall terminate if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.620», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminates", cond := ["mortgage is paid in full"], quote := "The mortgage is paid in full" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.620», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminates", cond := ["HFA acquires property and waives claim"], quote := "The HFA acquires the mortgaged property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.620», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminates", cond := ["non-HFA party acquires property at foreclosure"], quote := "A party other than HFA acquires" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.620», "a/4", some 4⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminates", cond := ["HFA notifies Commissioner of voluntary termination"], quote := "The HFA notifies the Commissioner of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.620», "a/5", some 5⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminates", cond := ["HFA or successors commit fraud or misrepresentation"], quote := "The HFA or its successors commit fraud" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.620», "a/6", some 6⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminates", cond := ["Commissioner receives Final Claims Settlement Application"], quote := "The receipt by the Commissioner of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.620», "a/7", some 7⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminates", cond := ["HFA acquires property and fails initial claim"], quote := "If the HFA acquires the mortgaged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.620», "b", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "permit qualified Level I participant to indemnify HUD", refs := [⟨UsLaw.Cfr.T24.«s266.620», "a/5", some 5⟩], quote := "Commissioner may, in his or her" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s266_622 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.622», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify HFA of insurance termination and establish date", refs := [⟨UsLaw.Cfr.T24.«s266.620», "", none⟩], quote := "Commissioner shall notify the HFA that" },
        { kind := .effect, who := "termination", what := "effective last day of month when termination event occurs", refs := [⟨UsLaw.Cfr.T24.«s266.620», "", none⟩], quote := "termination shall be the last day" }] }],
    worded := [none] }

noncomputable def c_s266_626 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.626», "a/1", some 1⟩, rules := [{ kind := .definition, who := "monetary default", what := "mortgagor failure to make payment due under mortgage", quote := "A monetary default exists when the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.626», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covenant default", what := "failure to perform covenant under mortgage or regulatory agreement", quote := "A covenant default exists when the" },
        { kind := .effect, who := "HFA", what := "eligible for benefits on covenant default after debt acceleration", quote := "HFA becomes eligible for insurance benefits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.626», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.626», "b/1", some 4⟩, rules := [{ kind := .effect, who := "date of default", what := "date of first uncorrected failure to perform covenant", quote := "The date of the first uncorrected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.626», "b/2", some 5⟩, rules := [{ kind := .effect, who := "date of default", what := "date of first uncorrected failure to make payment", quote := "The date of the first failure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.626», "c", some 6⟩, rules := [{ kind := .duty, who := "HFA", what := "notify Commissioner monthly within 10 days of default", cond := ["default continues 30 calendar days"], exc := ["default cured within 30 days"], amt := "30 days, 10 days", refs := [⟨UsLaw.Cfr.T24.«s266.626», "a", some 0⟩], quote := "HFA must notify the Commissioner within" },
        { kind := .duty, who := "mortgagee", what := "give notice of default first", when := "in cases of mortgage acceleration", quote := "mortgagee must first give notice of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.626», "d", some 7⟩, rules := [{ kind := .duty, who := "HFA", what := "file claim within 75 calendar days from default", exc := ["written extension granted by HUD"], amt := "75 days", quote := "HFA must file an application for" },
        { kind := .power, who := "HUD", what := "extend claim filing deadline up to 180 or 360 days", amt := "180 days, 360 days", quote := "HUD may extend, up to 180" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s266_628 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.628», "a/1", some 1⟩, rules := [{ kind := .effect, who := "initial claim amount", what := "unpaid principal balance at default plus interest note rate", refs := [⟨UsLaw.Cfr.T24.«s266.628», "b", some 4⟩], quote := "initial claim amount is based on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.628», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "make initial claim payment less delinquent premiums and charges", refs := [⟨UsLaw.Cfr.T24.«s266.604», "d", some 3⟩], quote := "HUD shall make an initial claim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.628», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HFA", what := "retire mortgage-securing bonds within 30 days of payment", amt := "30 days", quote := "HFA must use the proceeds of" },
        { kind := .duty, who := "HFA", what := "return excess retirement funds to HUD within 30 days", amt := "30 days", quote := "excess funds resulting from such retirement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.628», "b", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "curtail accrual of interest by days of late filing", cond := ["HFA fails to meet requirements within time"], quote := "HUD shall curtail the accrual of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.628», "c", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "pay claim in cash", quote := "HUD shall pay the claim in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s266_630 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.630», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "make partial claim payment under section 266.626(d)", refs := [⟨UsLaw.Cfr.T24.«s266.626», "d", some 7⟩], quote := "Commissioner may make a partial payment" },
        { kind := .permission, who := "HFA", what := "file for partial claim payment if not previously received", exc := ["previously received partial claim payment"], refs := [⟨UsLaw.Cfr.T24.«s266.628», "", none⟩], quote := "HFA may file a claim for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.630», "b", some 1⟩, rules := [{ kind := .duty, who := "HFA", what := "submit relief amounts and required certifications with application", refs := [⟨UsLaw.Cfr.T24.«s266.630», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s266.630», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s266.630», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s266.630», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T24.«s266.630», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T24.«s266.630», "b/2/v", some 8⟩], quote := "HFA must provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.630», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HFA", what := "provide principal reduction and deferred delinquent interest amounts", refs := [⟨UsLaw.Cfr.T24.«s266.630», "b", some 1⟩], quote := "The amount by which the HFA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.630», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.630», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "HFA", what := "certify principal reduction not exceeding 50 percent", amt := "<= 50% unpaid principal", refs := [⟨UsLaw.Cfr.T24.«s266.630», "b", some 1⟩], quote := "The amount of the principal reduction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.630», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "HFA", what := "certify relief and resources suffice for financial viability", refs := [⟨UsLaw.Cfr.T24.«s266.630», "b", some 1⟩], quote := "The relief resulting from the partial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.630», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "HFA", what := "certify project is or can be structurally sound", refs := [⟨UsLaw.Cfr.T24.«s266.630», "b", some 1⟩], quote := "The project is or can (at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.630», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "HFA", what := "certify management of the project is satisfactory", refs := [⟨UsLaw.Cfr.T24.«s266.630», "b", some 1⟩], quote := "The management of the project is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.630», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "HFA", what := "certify default was beyond mortgagor's control", refs := [⟨UsLaw.Cfr.T24.«s266.630», "b", some 1⟩], quote := "The default under the insured mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.630», "c", some 9⟩, rules := [{ kind := .procedure, who := "Commissioner and HFA", what := "process acceptable or unacceptable partial claim application", quote := "If the HFA's application is acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.630», "d", some 10⟩, rules := [{ kind := .effect, who := "partial claim payment", what := "limited to one payment and formula amount", amt := "50%", quote := "Only one partial claim payment may" },
        { kind := .duty, who := "HFA", what := "secure relief with second mortgage and remit percentage collected", amt := "15 days, 5%", quote := "Repayment of the relief provided by" },
        { kind := .duty, who := "HFA", what := "submit annual and final certified statements of collections", amt := "30 days", quote := "HFA must submit to the Commissioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s266_632 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.632», "", none⟩, rules := [{ kind := .duty, who := "HFA", what := "determine workout form and inform HUD of mortgage relief", quote := "HFA shall determine the form of" },
        { kind := .permission, who := "HFA", what := "withdraw claim in writing before initial claim payment made", cond := ["default cured after claim made"], quote := "HFA may, in writing, withdraw" }] }],
    worded := [none] }

noncomputable def c_s266_634 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.634», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "reinstate insurance contract after initial claim payment", cond := ["conditions in paragraphs (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T24.«s266.634», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s266.634», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s266.634», "a/3", some 3⟩], quote := "HUD may reinstate the contract of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.634», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HUD", what := "may reinstate contract of insurance", cond := ["HFA has not acquired project", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T24.«s266.634», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s266.634», "a/3", some 3⟩], quote := "The HFA has not acquired the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.634», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HUD", what := "may reinstate contract of insurance", cond := ["mortgagor has cured default", "a/1", "a/3"], refs := [⟨UsLaw.Cfr.T24.«s266.634», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s266.634», "a/3", some 3⟩], quote := "The mortgagor has cured the default" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.634», "a/3", some 3⟩, rules := [{ kind := .effect, who := "HUD", what := "may reinstate contract of insurance", cond := ["HFA requests reinstatement", "a/1", "a/2"], refs := [⟨UsLaw.Cfr.T24.«s266.634», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s266.634», "a/2", some 2⟩], quote := "The HFA requests that HUD reinstate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.634», "b", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "notify HFA of reinstatement date and required payment", cond := ["reinstatement acceptable to HUD"], quote := "HUD shall notify the HFA of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.634», "c", some 5⟩, rules := [{ kind := .duty, who := "HFA", what := "pay HUD claim amount, debenture interest, and premium", when := "within 30 calendar days of notice", amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s266.634», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s266.628», "a/1", some 1⟩], quote := "HFA shall pay HUD an amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.634», "d", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "return HFA debenture for cancellation", when := "upon receipt of specified payment", refs := [⟨UsLaw.Cfr.T24.«s266.634», "c", some 5⟩], quote := "HUD shall return the HFA debenture" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.634», "e", some 7⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "continues as if default had not occurred", when := "upon reinstatement", quote := "contract of insurance shall continue as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s266_636 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.636», "", none⟩, rules := [{ kind := .prohibition, who := "HFA", what := "make insured loan to same owner in same defaulted project", cond := ["HUD paid claim under this part"], quote := "HFA may not make another loan" }] }],
    worded := [none] }

noncomputable def c_s266_638 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.638»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.638», "a", some 0⟩, rules := [{ kind := .duty, who := "HFA", what := "issue debenture to HUD", when := "within 30 days of initial claim payment", refs := [⟨UsLaw.Cfr.T24.«s266.628», "a/1", some 1⟩], quote := "The HFA must issue an instrument" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.638», "b", some 1⟩, rules := [{ kind := .effect, who := "HFA Debenture", what := "have term of 5 years and date of initial claim payment", quote := "The HFA Debenture shall have a term" },
        { kind := .power, who := "HUD", what := "extend 5-year term", cond := ["owner filed bankruptcy and HFA acts for discharge"], quote := "HUD may provide a written extension" },
        { kind := .duty, who := "HFA", what := "pay interest annually on anniversary date through term or final claim", quote := "Interest shall be due and payable annually" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.638», "c/1", some 3⟩, rules := [{ kind := .effect, who := "HFA Debenture", what := "equal full initial claim amount minus returned excess funds", refs := [⟨UsLaw.Cfr.T24.«s266.628», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s266.628», "a/3", some 3⟩], quote := "The HFA Debenture shall be for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.638», "c/2", some 4⟩, rules := [{ kind := .duty, who := "HFA", what := "pay full amount to HUD upon maturity", exc := ["canceled under /us/cfr/t24/s266.634 or /us/cfr/t24/s266.654"], refs := [⟨UsLaw.Cfr.T24.«s266.638», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s266.638», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s266.634», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.654», "", none⟩], quote := "The full amount of the HFA Debenture shall be payable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.638», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.638», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.638», "d", some 7⟩, rules := [{ kind := .effect, who := "HFA Debenture", what := "bear interest at HUD published debenture rate", quote := "The HFA Debenture shall bear interest" },
        { kind := .duty, who := "HFA", what := "pay interest annually and on redemption or cancellation date", quote := "Interest shall be due and payable annually" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.638», "e", some 8⟩, rules := [{ kind := .duty, who := "HFA", what := "support debenture by full faith and credit", quote := "shall be supported by the full faith" },
        { kind := .permission, who := "HFA", what := "collateralize obligation through letter of credit, reinsurance, or other credit", cond := ["HFA cannot pledge full faith and credit"], quote := "such HFAs may collateralize their obligation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.638», "f", some 9⟩, rules := [{ kind := .exemption, who := "HFA Debenture", what := "exempt from registration requirement with Securities and Exchange Commission", exc := ["otherwise required by law"], quote := "HUD will not require the HFA Debenture to be “Registered”" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s266_640 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.640», "", none⟩, rules := [{ kind := .exemption, who := "HFA", what := "not required to foreclose insured mortgage", quote := "The HFA is not required to foreclose" },
        { kind := .permission, who := "HFA", what := "accept deed-in-lieu of foreclosure", quote := "It may accept a deed-in-lieu of foreclosure." }] }],
    worded := [none] }

noncomputable def c_s266_642 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.642», "", none⟩, rules := [{ kind := .duty, who := "HFA", what := "perform appraisal to determine project value", cond := ["recovery is less than debenture face amount"], when := "within 45 days preceding final claim application", quote := "The appraisal must be done within the 45-calendar-day" }] }],
    worded := [none] }

noncomputable def c_s266_644 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.644»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.644», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.644», "a", some 0⟩, rules := [{ kind := .duty, who := "HFA", what := "file application for final settlement", when := "not later than 30 days after sale", refs := [⟨UsLaw.Cfr.T24.«s266.644», "", none⟩], quote := "The HFA shall file an application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.644», "b", some 1⟩, rules := [{ kind := .duty, who := "HFA", what := "file application for final settlement", when := "not later than 30 days after debenture expiration", refs := [⟨UsLaw.Cfr.T24.«s266.644», "", none⟩], quote := "The HFA shall file an application" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s266_646 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.646»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.646», "", none⟩, rules := [{ kind := .effect, who := "total loss to be shared", what := "equal initial claim payment plus additions less deductions", refs := [⟨UsLaw.Cfr.T24.«s266.646», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s266.646», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s266.646», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s266.648», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.650», "", none⟩], quote := "The amount of the total loss to be shared" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.646», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.646», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.646», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s266_648 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.648»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.648», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.648», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.648», "a/1", some 1⟩, rules := [{ kind := .effect, who := "total loss", what := "include HFA payments for prior liens", refs := [⟨UsLaw.Cfr.T24.«s266.648», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.648», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s266.646», "a", some 0⟩], quote := "Taxes, special assessments, and water bills" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.648», "a/2", some 2⟩, rules := [{ kind := .effect, who := "total loss", what := "include HFA payments for fire and hazard insurance", refs := [⟨UsLaw.Cfr.T24.«s266.648», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.648», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s266.646», "a", some 0⟩], quote := "Fire and hazard insurance on the property." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.648», "b", some 3⟩, rules := [{ kind := .effect, who := "total loss", what := "include reasonable acquisition costs paid by HFA", exc := ["loss from invalidity, unenforceability, or unmarketability"], refs := [⟨UsLaw.Cfr.T24.«s266.648», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.646», "a", some 0⟩], quote := "A reasonable amount of acquisition costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.648», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.648», "c/1", some 5⟩, rules := [{ kind := .effect, who := "total loss", what := "include HFA payments for property preservation, operation, and maintenance", refs := [⟨UsLaw.Cfr.T24.«s266.648», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.648», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s266.646», "a", some 0⟩], quote := "Preservation, operation and maintenance of the property;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.648», "c/2", some 6⟩, rules := [{ kind := .effect, who := "total loss", what := "include HFA payments for repairs required by local laws", refs := [⟨UsLaw.Cfr.T24.«s266.648», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.648», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s266.646», "a", some 0⟩], quote := "Repairs necessary to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.648», "c/3", some 7⟩, rules := [{ kind := .effect, who := "total loss", what := "include HFA expenses in connection with property sale", refs := [⟨UsLaw.Cfr.T24.«s266.648», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.648», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s266.646», "a", some 0⟩], quote := "Expenses in connection with the sale" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.648», "c/4", some 8⟩, rules := [{ kind := .effect, who := "total loss", what := "include HFA bankruptcy expenses approved by HUD", refs := [⟨UsLaw.Cfr.T24.«s266.648», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.648», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s266.646», "a", some 0⟩], quote := "Bankruptcy expenses approved by HUD." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.648», "d", some 9⟩, rules := [{ kind := .effect, who := "total loss", what := "include HFA Debenture interest paid to HUD", refs := [⟨UsLaw.Cfr.T24.«s266.648», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.646», "a", some 0⟩], quote := "The amount of HFA Debenture interest paid" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s266_650 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.650», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.650», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct mortgage amounts received by HFA after default", refs := [⟨UsLaw.Cfr.T24.«s266.650», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.646», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s266.646», "b", some 1⟩], quote := "All amounts received by the HFA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.650», "b", some 1⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct cash and property funds held by HFA", refs := [⟨UsLaw.Cfr.T24.«s266.650», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.646», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s266.646», "b", some 1⟩], quote := "All cash, and/or funds related to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.650», "c", some 2⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct undrawn escrow letter of credit balance", refs := [⟨UsLaw.Cfr.T24.«s266.650», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.646», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s266.646», "b", some 1⟩], quote := "The amount of any undrawn balance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.650», "d", some 3⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct net property income received after default", refs := [⟨UsLaw.Cfr.T24.«s266.650», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.646», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s266.646», "b", some 1⟩], quote := "Any net income from the mortgaged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.650», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.650», "e/1", some 5⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct higher of sales price or appraised value", cond := ["disposed through negotiated sale"], refs := [⟨UsLaw.Cfr.T24.«s266.650», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.650», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s266.642», "", none⟩], quote := "the amount deducted shall be the higher" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.650», "e/2", some 6⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct sales price", cond := ["disposed through approved competitive bid procedure"], refs := [⟨UsLaw.Cfr.T24.«s266.650», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.650», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s266.642», "", none⟩], quote := "the amount deducted shall be the sales price" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.650», "e/3", some 7⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct appraised value", cond := ["not disposed within 5 years"], exc := ["extension granted under /us/cfr/t24/s266.638"], refs := [⟨UsLaw.Cfr.T24.«s266.650», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.650», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s266.638», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.642», "", none⟩], quote := "the amount deducted shall be the appraised value." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.650», "f", some 8⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct claims acquired in connection with acquisition and sale", refs := [⟨UsLaw.Cfr.T24.«s266.650», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.646», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s266.646», "b", some 1⟩], quote := "Any and all claims that the HFA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.650», "g", some 9⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "deduct accrued unpaid daily HFA Debenture interest", refs := [⟨UsLaw.Cfr.T24.«s266.650», "", none⟩, ⟨UsLaw.Cfr.T24.«s266.646», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s266.646», "b", some 1⟩], quote := "The amount of daily HFA Debenture interest" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s266_652 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.652», "", none⟩, rules := [{ kind := .effect, who := "HUD and HFA", what := "share total loss computed under /us/cfr/t24/s266.646 per agreed risk percentages", refs := [⟨UsLaw.Cfr.T24.«s266.646», "", none⟩], quote := "The total loss computed in § 266.646 shall be shared" }] }],
    worded := [none] }

noncomputable def c_s266_654 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.654», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "pay difference between share of loss and initial claim to HFA", cond := ["initial claim amount is less than HUD's share"], refs := [⟨UsLaw.Cfr.T24.«s266.628», "a/1", some 1⟩], quote := "HUD shall make a final claim payment" },
        { kind := .duty, who := "HUD", what := "return HFA Debenture to HFA for cancellation", cond := ["initial claim amount is less than HUD's share"], quote := "and shall return the HFA Debenture" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.654», "b", some 1⟩, rules := [{ kind := .duty, who := "HFA", what := "remit difference between initial claim and HUD's share", cond := ["initial claim exceeds HUD share"], when := "within 30 days of HUD notification", refs := [⟨UsLaw.Cfr.T24.«s266.628», "a/1", some 1⟩], quote := "the HFA shall, within 30 calendar days" },
        { kind := .penalty, who := "HFA", what := "5 percent penalty and interest at debenture rate", cond := ["payment not received within prescribed period"], amt := "5%", quote := "A 5 percent penalty will be charged" },
        { kind := .power, who := "HUD", what := "charge Dedicated Account for default under existing debenture", cond := ["HFA files claim on another project"], quote := "HUD will charge the HFA's Dedicated Account" },
        { kind := .duty, who := "HUD", what := "inform rating agencies of HFA failure to pay", cond := ["top-tier or A-rated HFA fails to pay debt"], quote := "HUD will inform the rating agencies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.654», "c", some 2⟩, rules := [{ kind := .effect, who := "HFA", what := "bear sole loss caused by HFA negligence", quote := "Losses sustained as a consequence of the (sole) negligence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s266.654», "d", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "file supplemental claim within one year from final claim settlement", when := "within one year from final claim settlement", quote := "Any supplemental claim must be filed within one year" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s266_656 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.656»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.656», "", none⟩, rules := [{ kind := .effect, who := "HUD and HFA", what := "share post-settlement recoveries per prescribed shared risk percentages", quote := "the total amount of such recovery shall be shared" }] }],
    worded := [none] }

noncomputable def c_s266_658 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s266.658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s266.658», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "monitor HFA performance for subpart compliance", quote := "HUD will monitor the performance of the HFA" }] }],
    worded := [none] }

noncomputable def c_s267_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s267.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s267.1», "", none⟩, rules := [{ kind := .other, who := "credit risk retention rules", what := "include exceptions and exemptions in subpart D for HUD transactions", quote := "include exceptions and exemptions in subpart D" }] }],
    worded := [none] }

noncomputable def c_s267_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s267.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s267.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Municipal security", what := "same meaning as municipal securities in 15 U.S.C. 78c(a)(29)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/29", some 127⟩], quote := "Municipal security or municipal securities shall have" },
        { kind := .definition, who := "Qualified tender option bond entity", what := "issuing entity for tender option bonds satisfying subclauses (i) through (vi)", refs := [⟨UsLaw.Cfr.T24.«s267.10», "a/i", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.10», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T24.«s267.10», "a/iii", some 6⟩, ⟨UsLaw.Cfr.T24.«s267.10», "a/iv", some 7⟩, ⟨UsLaw.Cfr.T24.«s267.10», "a/v", some 8⟩, ⟨UsLaw.Cfr.T24.«s267.10», "a/vi", some 9⟩], quote := "Qualified tender option bond entity means an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.10», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.10», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.10», "a/ii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.10», "a/ii/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.10», "a/ii/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.10», "a/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.10», "a/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.10», "a/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.10», "a/vi", some 9⟩, rules := [{ kind := .definition, who := "Tender option bond", what := "security entitling holders to tender for purchase upon maximum 397 days' notice", quote := "Tender option bond means a security which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.10», "b", some 10⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain eligible vertical, horizontal residual interest, or combination under § 267.4", refs := [⟨UsLaw.Cfr.T24.«s267.4», "", none⟩], quote := "the sponsor with respect to an issuance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.10», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.10», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.10», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.10», "b/4", some 14⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain interests under paragraphs (b)(1) through (b)(3) summing to at least 5 percent", amt := "5 percent", refs := [⟨UsLaw.Cfr.T24.«s267.10», "b/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s267.10», "b/2", some 12⟩, ⟨UsLaw.Cfr.T24.«s267.10», "b/3", some 13⟩], quote := "Any combination of interests and securities described" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.10», "c", some 15⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain horizontal residual interest converting to vertical upon tender option termination event", refs := [⟨UsLaw.Cfr.T24.«s267.4», "", none⟩], quote := "The sponsor with respect to an issuance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.10», "d", some 16⟩, rules := [{ kind := .permission, who := "sponsor", what := "satisfy risk retention by holding 5 percent face value of municipal securities", amt := "5 percent", quote := "The sponsor with respect to an issuance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.10», "e", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written credit risk retention disclosure to potential investors and agencies", refs := [⟨UsLaw.Cfr.T24.«s267.10», "e/1", some 18⟩, ⟨UsLaw.Cfr.T24.«s267.10», "e/2", some 19⟩, ⟨UsLaw.Cfr.T24.«s267.10», "e/3", some 20⟩, ⟨UsLaw.Cfr.T24.«s267.10», "e/4", some 21⟩, ⟨UsLaw.Cfr.T24.«s267.10», "e/5", some 22⟩], quote := "The sponsor shall provide, or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.10», "e/1", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose name and form of qualified tender option bond entity", quote := "The name and form of organization of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.10», "e/2", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose form and subordination features of retained interest per § 267.4(c)", refs := [⟨UsLaw.Cfr.T24.«s267.4», "c", some 15⟩], quote := "A description of the form and subordination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.10», "e/3", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose fair value of retained eligible horizontal residual interest portion", refs := [⟨UsLaw.Cfr.T24.«s267.10», "c", some 15⟩], quote := "To the extent any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.10», "e/4", some 21⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose percentage of ABS interests represented by eligible vertical interest", refs := [⟨UsLaw.Cfr.T24.«s267.10», "c", some 15⟩], quote := "To the extent any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.10», "e/5", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose details of municipal security retained outside entity", quote := "To the extent any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.10», "f", some 23⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "comply with § 267.12 transfer and hedging prohibitions on retained interests", refs := [⟨UsLaw.Cfr.T24.«s267.12», "", none⟩], quote := "The prohibitions on transfer and hedging set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s267_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s267.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s267.11», "a", some 0⟩, rules := [{ kind := .permission, who := "sponsor", what := "offset risk retention requirements by eligible interests acquired by originator", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T24.«s267.4», "", none⟩], quote := "A sponsor choosing to retain an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.11», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "originator", what := "acquire and retain interest in same manner and proportion as sponsor", when := "at the closing of the securitization transaction", refs := [⟨UsLaw.Cfr.T24.«s267.4», "", none⟩], quote := "The originator acquires the eligible interest from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.11», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "originator", what := "ratio of acquired eligible interest must not exceed ratio of originated assets", refs := [⟨UsLaw.Cfr.T24.«s267.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.11», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T24.«s267.11», "a/1/ii/B", some 5⟩], quote := "The ratio of the percentage of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.11», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.11», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.11», "a/1/iii", some 6⟩, rules := [{ kind := .effect, who := "originator", what := "must acquire and retain at least 20 percent of sponsor's requirement", amt := "20 percent", refs := [⟨UsLaw.Cfr.T24.«s267.4», "", none⟩], quote := "The originator acquires and retains at least" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.11», "a/1/iv", some 7⟩, rules := [{ kind := .procedure, who := "originator", what := "purchase eligible interests at equal price by cash or asset price reduction", refs := [⟨UsLaw.Cfr.T24.«s267.11», "a/1/iv/A", some 8⟩, ⟨UsLaw.Cfr.T24.«s267.11», "a/1/iv/B", some 9⟩], quote := "The originator purchases the eligible interests from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.11», "a/1/iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.11», "a/1/iv/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.11», "a/2", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written credit risk retention disclosures regarding originator to investors and agencies", refs := [⟨UsLaw.Cfr.T24.«s267.4», "c", some 15⟩, ⟨UsLaw.Cfr.T24.«s267.11», "a/1/iv", some 7⟩], quote := "In addition to the disclosures required pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.11», "a/3", some 11⟩, rules := [{ kind := .duty, who := "originator", what := "comply with hedging and transfer restrictions in § 267.12", refs := [⟨UsLaw.Cfr.T24.«s267.12», "", none⟩], quote := "The originator and each of its affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.11», "b/1", some 13⟩, rules := [{ kind := .duty, who := "retaining sponsor", what := "be responsible for compliance with this section", quote := "The retaining sponsor shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.11», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.11», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "retaining sponsor", what := "maintain and adhere to monitoring policies and procedures", refs := [⟨UsLaw.Cfr.T24.«s267.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.11», "a/3", some 11⟩], quote := "Shall maintain and adhere to policies and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.11», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "retaining sponsor", what := "promptly notify ABS holders if originator no longer complies", refs := [⟨UsLaw.Cfr.T24.«s267.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.11», "a/3", some 11⟩], quote := "shall promptly notify, or cause to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s267_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s267.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s267.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "retaining sponsor", what := "not transfer retained interest except to majority-owned affiliate", exc := ["permitted by § 267.7(b)(8)"], refs := [⟨UsLaw.Cfr.T24.«s267.7», "b/8", some 49⟩, ⟨UsLaw.Cfr.T24.«s267.5», "", none⟩], quote := "a retaining sponsor may not sell" },
        { kind := .duty, who := "majority-owned affiliate", what := "comply with same transfer restrictions on retained interest", refs := [⟨UsLaw.Cfr.T24.«s267.12», "a", some 0⟩], quote := "each such majority-owned affiliate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "retaining sponsor and its affiliates", what := "not purchase, sell, or enter position materially related to retained risk", cond := ["b/1", "b/2"], quote := "may not purchase or sell a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.12», "c", some 4⟩, rules := [{ kind := .prohibition, who := "issuing entity", what := "not purchase, sell, or enter position materially reducing retained risk", cond := ["c/1", "c/2"], quote := "issuing entity in a securitization transaction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.12», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.12», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.12», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.12», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "retaining sponsor or affiliate", what := "paragraph (b) or (c) does not prohibit interest rate or FX hedging", refs := [⟨UsLaw.Cfr.T24.«s267.12», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.12», "c", some 4⟩], quote := "Hedging the interest rate risk" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.12», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "retaining sponsor or affiliate", what := "paragraph (b) or (c) does not prohibit specified index-based hedging", cond := ["d/2/i", "d/2/ii"], refs := [⟨UsLaw.Cfr.T24.«s267.12», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.12», "c", some 4⟩], quote := "Purchasing or selling a security or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.12», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.12», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.12», "e", some 12⟩, rules := [{ kind := .prohibition, who := "retaining sponsor and affiliates", what := "not pledge retained ABS interest non-recourse for obligation", exc := ["obligation is with full recourse to sponsor"], quote := "may pledge as collateral for any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.12», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.12», "f/i", some 14⟩, rules := [{ kind := .effect, who := "prohibitions on sale and hedging", what := "expire when securitized assets unpaid balance reduced to 33 percent", exc := ["f/iii"], when := "latest of f/i, f/ii, f/iii", refs := [⟨UsLaw.Cfr.T24.«s267.12», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s267.12», "b", some 1⟩], quote := "total unpaid principal balance (if applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.12», "f/ii", some 15⟩, rules := [{ kind := .effect, who := "prohibitions on sale and hedging", what := "expire when ABS interests unpaid obligations reduced to 33 percent", exc := ["f/iii"], when := "latest of f/i, f/ii, f/iii", refs := [⟨UsLaw.Cfr.T24.«s267.12», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s267.12», "b", some 1⟩], quote := "total unpaid principal obligations under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.12», "f/iii", some 16⟩, rules := [{ kind := .effect, who := "prohibitions on sale and hedging", what := "expire two years after closing of securitization transaction", exc := ["f/iii"], when := "latest of f/i, f/ii, f/iii", refs := [⟨UsLaw.Cfr.T24.«s267.12», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s267.12», "b", some 1⟩], quote := "Two years after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.12», "f/iii/A", some 17⟩, rules := [{ kind := .effect, who := "prohibitions on sale and hedging", what := "expire on later of five years post-closing or principal reduction", cond := ["all assets are residential mortgages"], exc := ["ii"], when := "later of f/iii/A, f/iii/B", refs := [⟨UsLaw.Cfr.T24.«s267.12», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s267.12», "b", some 1⟩], quote := "Five years after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.12», "f/iii/B", some 18⟩, rules := [{ kind := .effect, who := "prohibitions on sale and hedging", what := "expire when residential mortgages unpaid balance reduced to 25 percent", cond := ["all assets are residential mortgages"], exc := ["ii"], when := "later of f/iii/A, f/iii/B", refs := [⟨UsLaw.Cfr.T24.«s267.12», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s267.12», "b", some 1⟩], quote := "total unpaid principal balance of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.12», "ii", some 19⟩, rules := [{ kind := .effect, who := "prohibitions on sale and hedging", what := "expire seven years after closing for residential mortgage securitizations", refs := [⟨UsLaw.Cfr.T24.«s267.12», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s267.12», "b", some 1⟩], quote := "expire with respect to the sponsor" },
        { kind := .permission, who := "conservator or receiver of sponsor", what := "sell or hedge economic interest if appointed under specified law", refs := [⟨UsLaw.Cfr.T24.«s267.12», "ii/i", some 20⟩, ⟨UsLaw.Cfr.T24.«s267.12», "ii/ii", some 21⟩, ⟨UsLaw.Cfr.T24.«s267.12», "ii/iii", some 22⟩, ⟨UsLaw.Cfr.T24.«s267.12», "ii/iv", some 23⟩], quote := "permitted to sell or hedge any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.12», "ii/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.12», "ii/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.12», "ii/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.12», "ii/iv", some 23⟩, rules := [{ kind := .exemption, who := "sponsor of revolving pool securitization", what := "paragraphs (f)(1) and (2) not available for § 267.5 forms", refs := [⟨UsLaw.Cfr.T24.«s267.12», "f", some 13⟩, ⟨UsLaw.Cfr.T24.«s267.5», "", none⟩], quote := "not available to sponsors of revolving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s267_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s267.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s267.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Currently performing", what := "borrower is not 30 days or more past due", quote := "Currently performing means the borrower" },
        { kind := .definition, who := "Qualified residential mortgage", what := "qualified mortgage under TILA section 129C and regulations", refs := [⟨UsLaw.Usc.T15.«s1639c», "", none⟩], quote := "Qualified residential mortgage means a “qualified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "sponsor", what := "exempt from subpart B risk retention requirements", cond := ["b/1", "b/2", "b/3", "b/4/i", "b/4/ii", "b/4/iii"], quote := "exempt from the risk retention requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.13», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.13», "b/4/ii", some 7⟩, rules := [{ kind := .procedure, who := "depositor", what := "evaluate internal supervisory controls within 60 days of cut-off", refs := [⟨UsLaw.Cfr.T24.«s267.13», "b/4/i", some 6⟩], quote := "must be performed, for each issuance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.13», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide supervisory control certification to potential investors and agencies", refs := [⟨UsLaw.Cfr.T24.«s267.13», "b/4/i", some 6⟩], quote := "provides, or causes to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.13», "c", some 9⟩, rules := [{ kind := .effect, who := "sponsor", what := "retains paragraph (b) exemption despite non-qualified loan", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T24.«s267.13», "b", some 1⟩], quote := "shall not lose such exemption with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.13», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.13», "c/2", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "repurchase non-qualified loan at unpaid principal plus accrued interest", when := "no later than 90 days after determination", refs := [⟨UsLaw.Cfr.T24.«s267.13», "c", some 9⟩], quote := "repurchases the loan(s) from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.13», "c/3", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly notify asset-backed security holders of required loan repurchase", refs := [⟨UsLaw.Cfr.T24.«s267.13», "c/2", some 11⟩], quote := "promptly notifies, or causes to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s267_14 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s267.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s267.14», "", none⟩, rules := [{ kind := .definition, who := "Appraisal Standards Board", what := "board of Appraisal Foundation developing and amending USPAP", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Appraisal Standards Board means the board" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.14», "1", some 0⟩, rules := [{ kind := .definition, who := "Automobile loan", what := "first-lien passenger vehicle loan to individual for household use", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Means any loan to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.14», "2", some 1⟩, rules := [{ kind := .definition, who := "Automobile loan", what := "excludes fleet, commercial, salvage, lease, or scrap loans", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Does not include any:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.14», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.14», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.14», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.14», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.14», "2/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.14», "2/vi", some 7⟩, rules := [{ kind := .definition, who := "Combined loan-to-value (CLTV) ratio", what := "first-lien plus junior mortgage principal divided by property value", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/2/ii", some 14⟩], quote := "Combined loan-to-value (CLTV) ratio means" },
        { kind := .definition, who := "Commercial loan", what := "business loan excluding 1-to-4 family and CRE loans", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Commercial loan means a secured or" },
        { kind := .definition, who := "Commercial real estate (CRE) loan", what := "loan secured by nonfarm nonresidential or 5+ unit property", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Commercial real estate (CRE) loan means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.14», "3", some 8⟩, rules := [{ kind := .definition, who := "Commercial real estate (CRE) loan", what := "excludes land development, construction, other land, or unsecured developer loans", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.14», "3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.14», "3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.14», "3/iii", some 11⟩, rules := [{ kind := .definition, who := "Debt service coverage (DSC) ratio", what := "NOI less reserves divided by debt service, or EBITDA divided by debt payments", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Debt service coverage (DSC) ratio means" },
        { kind := .definition, who := "Debt to income (DTI) ratio", what := "borrower's total debt divided by borrower's monthly income", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Debt to income (DTI) ratio means" },
        { kind := .definition, who := "Earnings before interest, taxes, depreciation, and amortization (EBITDA)", what := "annual business income before interest, taxes, depreciation and amortization under GAAP", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Earnings before interest, taxes, depreciation, and" },
        { kind := .definition, who := "Environmental risk assessment", what := "process determining property contamination adverse effect on market value", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Environmental risk assessment means a process" },
        { kind := .definition, who := "First lien", what := "lien or encumbrance with priority over all other liens", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "First lien means a lien or" },
        { kind := .definition, who := "Junior lien", what := "lien or encumbrance lower in priority relative to other liens", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Junior lien means a lien or" },
        { kind := .definition, who := "Leverage ratio", what := "borrower's total debt divided by borrower's EBITDA", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Leverage ratio means the borrower's total" },
        { kind := .definition, who := "Loan-to-value (LTV) ratio", what := "first-lien principal balance divided by purchase price or value", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/2/ii", some 14⟩], quote := "Loan-to-value (LTV) ratio means, at" },
        { kind := .definition, who := "Model year", what := "year determined by manufacturer and reflected on vehicle title", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Model year means the year determined" },
        { kind := .definition, who := "Net operating income (NOI)", what := "CRE property tax-deducted income before depreciation, interest, and taxes", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Net operating income (NOI) refers to" },
        { kind := .definition, who := "Operating affiliate", what := "affiliate lessor or similar party regarding commercial real estate collateral", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Operating affiliate means an affiliate of" },
        { kind := .definition, who := "Payments-in-kind", what := "accrued interest paid by increasing principal or providing equity", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Payments-in-kind means payments of accrued" },
        { kind := .definition, who := "Purchase money security interest", what := "security interest securing obligation incurred as price of property", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Purchase money security interest means a" },
        { kind := .definition, who := "Purchase price", what := "vehicle amount paid net of incentive payments or manufacturer rebates", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Purchase price means the amount paid" },
        { kind := .definition, who := "Qualified tenant", what := "tenant satisfying lease obligations or month-to-month tenant for 3+ years", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Qualified tenant means: (1) A tenant" },
        { kind := .definition, who := "Qualifying leased CRE loan", what := "nonfarm CRE loan meeting specified qualified-tenant occupancy and revenue limits", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Qualifying leased CRE loan means a" },
        { kind := .definition, who := "Qualifying multi-family loan", what := "residential CRE loan for 5+ units generating 75%+ residential NOI", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Qualifying multi-family loan means a" },
        { kind := .definition, who := "Rental income", what := "non-affiliate occupancy agreement income or hotel/dormitory income from non-affiliates", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Rental income means: (1) Income derived" },
        { kind := .definition, who := "Replacement reserve", what := "monthly capital replacement or maintenance amount maintaining condition and NOI", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Replacement reserve means the monthly capital" },
        { kind := .definition, who := "Salvage title", what := "vehicle title branding noting severe damage or total loss", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Salvage title means a form of" },
        { kind := .definition, who := "Total debt", what := "sum of housing and monthly debt payments, or long-term/current business debt", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Total debt, with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.14», "3/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.14», "3/iii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.14», "3/iii/C", some 14⟩, rules := [{ kind := .definition, who := "Total liabilities ratio", what := "total liabilities divided by liabilities plus equity less intangibles under GAAP", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Total liabilities ratio means the borrower's" },
        { kind := .definition, who := "Trade-in allowance", what := "credit given for existing vehicle exchange up to trade-in value less debt", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Trade-in allowance means the amount" },
        { kind := .definition, who := "Uniform Standards of Professional Appraisal Practice (USPAP)", what := "generally accepted standards for professional appraisal practice issued by ASB", scope := "§§ 267.15 through 267.18", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "Uniform Standards of Professional Appraisal Practice" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s267_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s267.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s267.15», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying loans", what := "have 0 percent risk retention requirement under subpart B", cond := ["conditions in a/1 through a/4 met"], refs := [⟨UsLaw.Cfr.T24.«s267.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s267.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s267.15», "a/4", some 4⟩], quote := "subject to a 0 percent risk retention" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "qualifying assets", what := "must meet applicable underwriting standards", refs := [⟨UsLaw.Cfr.T24.«s267.16», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.17», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "", none⟩], quote := "meet the underwriting standards set forth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "must be collateralized solely by same asset class and servicing assets", quote := "collateralized solely by loans of the same" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "must not permit reinvestment periods", quote := "does not permit reinvestment periods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide description of aggregate risk retention determination", when := "reasonable period prior to sale; upon request", quote := "provides, or causes to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.15», "b", some 5⟩, rules := [{ kind := .effect, who := "risk retention percentage", what := "is reduced by the qualifying asset ratio", cond := ["securitization described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s267.3», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s267.15», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s267.15», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s267.15», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s267.15», "b/3", some 8⟩], quote := "reduced by the percentage evidenced by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.15», "b/1", some 6⟩, rules := [{ kind := .effect, who := "qualifying asset ratio", what := "is measured as of the cut-off or similar date", quote := "measured as of the cut-off date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.15», "b/2", some 7⟩, rules := [{ kind := .effect, who := "qualifying asset ratio", what := "is deemed 50 percent if it exceeds 50 percent", cond := ["qualifying asset ratio would exceed 50 percent"], amt := "50 percent", quote := "shall be deemed to be 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.15», "b/3", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "include descriptions and material differences in paragraph (a)(4) disclosure", refs := [⟨UsLaw.Cfr.T24.«s267.15», "a/4", some 4⟩], quote := "disclosure required by paragraph (a)(4) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.15», "c", some 9⟩, rules := [{ kind := .exemption, who := "securitizations of qualifying assets only", what := "subpart B risk retention requirements do not apply", cond := ["collateralized solely by servicing assets and qualifying loans"], quote := "risk retention requirements of subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.15», "d", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain required disclosures and certifications in records; provide upon request", when := "until three years after all ABS interests not outstanding", refs := [⟨UsLaw.Cfr.T24.«s267.15», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s267.15», "b", some 5⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/8", some 36⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/10", some 69⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/8", some 34⟩], quote := "must retain the disclosures required in paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s267_16 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s267.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "originator", what := "must verify and document borrower's financial condition for two prior years", when := "prior to origination", quote := "Verified and documented the financial condition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "originator", what := "must verify and document borrower's financial condition since last fiscal year", when := "prior to origination", quote := "During the period, if any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/1/ii", some 5⟩, rules := [{ kind := .effect, who := "originator", what := "must analyze borrower's ability to service debt over next two years", when := "prior to origination", quote := "Conducted an analysis of the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/1/iii/A", some 7⟩, rules := [{ kind := .effect, who := "originator", what := "must determine borrower's prior total liabilities ratio is 50 percent or less", amt := "50 percent", quote := "total liabilities ratio of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/1/iii/B", some 8⟩, rules := [{ kind := .effect, who := "originator", what := "must determine borrower's prior leverage ratio is 3.0 or less", amt := "3.0", quote := "leverage ratio of 3.0 or less" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/1/iii/C", some 9⟩, rules := [{ kind := .effect, who := "originator", what := "must determine borrower's prior DSC ratio is 1.5 or greater", amt := "1.5", quote := "DSC ratio of 1.5 or greater" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/1/iv/A", some 11⟩, rules := [{ kind := .effect, who := "originator", what := "must determine borrower's projected total liabilities ratio is 50 percent or less", amt := "50 percent", quote := "total liabilities ratio of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/1/iv/B", some 12⟩, rules := [{ kind := .effect, who := "originator", what := "must determine borrower's projected leverage ratio is 3.0 or less", amt := "3.0", quote := "leverage ratio of 3.0 or less" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/1/iv/C", some 13⟩, rules := [{ kind := .effect, who := "originator", what := "must determine borrower's projected DSC ratio is 1.5 or greater", amt := "1.5", quote := "DSC ratio of 1.5 or greater" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/2/i", some 15⟩, rules := [{ kind := .effect, who := "originator", what := "must obtain perfected security interest or recorded lien on pledged collateral", cond := ["loan is originated on a secured basis"], when := "prior to, upon or promptly following inception", quote := "obtains a perfected security interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/2/ii", some 16⟩, rules := [{ kind := .effect, who := "originator", what := "must obtain first lien on property financed or refinanced", cond := ["documents indicate purpose to purchase or refinance property"], when := "prior to, upon or promptly following inception", quote := "obtains a first lien on the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/3/i", some 18⟩, rules := [{ kind := .effect, who := "loan documentation", what := "must require borrower quarterly financial statements to servicer", quote := "Require the borrower to provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/3/ii", some 19⟩, rules := [{ kind := .effect, who := "loan documentation", what := "must prohibit payment-in-kind debt arrangements", quote := "Prohibit the borrower from retaining or entering" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/3/iii/A", some 21⟩, rules := [{ kind := .effect, who := "loan documentation", what := "must limit other security interests or liens on collateral", quote := "The creation or existence of any other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/3/iii/B", some 22⟩, rules := [{ kind := .effect, who := "loan documentation", what := "must limit transfer of borrower assets serving as collateral", quote := "transfer of any of the borrower's assets" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/3/iii/C", some 23⟩, rules := [{ kind := .effect, who := "loan documentation", what := "must limit changes to name, location, or structure of borrower/pledgor", quote := "Any change to the name, location or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/3/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/3/iv/A", some 25⟩, rules := [{ kind := .effect, who := "loan documentation", what := "must require collateral loss insurance naming originator or holder", amt := "up to amount of loan", quote := "Maintain insurance that protects against loss" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/3/iv/B", some 26⟩, rules := [{ kind := .effect, who := "loan documentation", what := "must require payment of taxes, charges, fees, and claims", quote := "Pay taxes, charges, fees, and claims" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/3/iv/C", some 27⟩, rules := [{ kind := .effect, who := "loan documentation", what := "must require action to perfect, protect, and defend collateral lien", quote := "Take any action required to perfect or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/3/iv/D", some 28⟩, rules := [{ kind := .effect, who := "loan documentation", what := "must permit inspection of collateral and books and records", quote := "Permit the originator or any subsequent holder" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/3/iv/E", some 29⟩, rules := [{ kind := .effect, who := "loan documentation", what := "must require maintaining physical condition of collateral", quote := "Maintain the physical condition of any collateral" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/4/i", some 31⟩, rules := [{ kind := .effect, who := "loan payments", what := "must be level monthly amortizing debt within five years", amt := "<= 5 years", quote := "Based on level monthly payments of principal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/4/ii", some 32⟩, rules := [{ kind := .effect, who := "loan payments", what := "must be made at least quarterly over at most five years", amt := "<= 5 years", quote := "To be made no less frequently than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/5", some 33⟩, rules := [{ kind := .effect, who := "commercial loan", what := "primary repayment source must be borrower's business operations revenue", quote := "primary source of repayment for the loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/6", some 34⟩, rules := [{ kind := .effect, who := "commercial loan", what := "must be funded within 6 months prior to cut-off date", amt := "6 months", quote := "funded within the six (6) months" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/7", some 35⟩, rules := [{ kind := .effect, who := "commercial loan", what := "must be contractually current at cut-off date", when := "at the cut-off date", quote := "all payments due on the loan are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/8/i", some 37⟩, rules := [{ kind := .duty, who := "depositor", what := "certify internal supervisory controls effectiveness for qualifying commercial loans", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/3", some 17⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/4", some 30⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/5", some 33⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/6", some 34⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/7", some 35⟩], quote := "depositor of the asset-backed security certifies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/8/ii", some 38⟩, rules := [{ kind := .procedure, who := "depositor", what := "perform internal supervisory controls evaluation within 60 days of cut-off", when := "within 60 days of cut-off date", amt := "60 days", refs := [⟨UsLaw.Cfr.T24.«s267.16», "a/8/i", some 37⟩], quote := "performed, for each issuance of an asset-backed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "a/8/iii", some 39⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide copy of depositor certification to investors and agency", when := "reasonable period prior to sale; upon request", refs := [⟨UsLaw.Cfr.T24.«s267.16», "a/8/i", some 37⟩], quote := "provides, or causes to be provided, a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "b", some 40⟩, rules := [{ kind := .effect, who := "sponsor", what := "does not lose exception if depositor complied with (a)(8)", cond := ["failure is not material, or cured or repurchased"], refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/3", some 17⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/4", some 30⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/5", some 33⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/6", some 34⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/7", some 35⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/8", some 36⟩, ⟨UsLaw.Cfr.T24.«s267.16», "b/1", some 41⟩, ⟨UsLaw.Cfr.T24.«s267.16», "b/2", some 42⟩], quote := "shall not lose the benefit of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "b/1", some 41⟩, rules := [{ kind := .effect, who := "sponsor", what := "non-material failure maintains exception benefit", refs := [⟨UsLaw.Cfr.T24.«s267.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/3", some 17⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/4", some 30⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/5", some 33⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/6", some 34⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/7", some 35⟩], quote := "failure of the loan to meet any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "b/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "b/2/i", some 43⟩, rules := [{ kind := .effect, who := "sponsor", what := "maintain exception by curing unmet loan requirements within 90 days", when := "within 90 days after determination", amt := "90 days", refs := [⟨UsLaw.Cfr.T24.«s267.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/3", some 17⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/4", some 30⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/5", some 33⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/6", some 34⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/7", some 35⟩], quote := "Effectuates cure, establishing conformity of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "b/2/ii", some 44⟩, rules := [{ kind := .effect, who := "sponsor", what := "maintain exception by repurchasing loan within 90 days", when := "within 90 days after determination", amt := ">= remaining balance plus interest; 90 days", refs := [⟨UsLaw.Cfr.T24.«s267.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/3", some 17⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/4", some 30⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/5", some 33⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/6", some 34⟩, ⟨UsLaw.Cfr.T24.«s267.16», "a/7", some 35⟩], quote := "Repurchases the loan(s) from the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.16», "b/3", some 45⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly notify ABS holders of cured or repurchased loans", cond := ["sponsor cures or repurchases pursuant to paragraph (b)(2)"], when := "promptly", refs := [⟨UsLaw.Cfr.T24.«s267.16», "b/2", some 42⟩], quote := "must promptly notify, or cause to be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s267_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s267.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "originator", what := "secure CRE loan with recorded first lien", quote := "An enforceable first lien, documented" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/1/ii/A/1", some 5⟩, rules := [{ kind := .duty, who := "originator", what := "secure CRE loan with assignment of leases and rents", quote := "Leases and rents and other occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/1/ii/A/2", some 6⟩, rules := [{ kind := .duty, who := "originator", what := "secure CRE loan with assignment of franchise and concession agreements", quote := "All franchise, license and concession agreements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "originator", what := "secure CRE loan with assignment of other operational payments", refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/1/i", some 2⟩], quote := "An assignment of all other payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/1/ii/C", some 8⟩, rules := [{ kind := .duty, who := "originator", what := "secure CRE loan with right to enforce assigned agreements upon default", refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/1/ii/B", some 7⟩], quote := "The right to enforce the agreements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/1/iii/A", some 10⟩, rules := [{ kind := .duty, who := "originator", what := "secure CRE loan with security interest in borrower's personal property", refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/1/ii", some 3⟩], quote := "In all interests of the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/1/iii/B", some 11⟩, rules := [{ kind := .duty, who := "originator", what := "secure CRE loan with perfected security interest where filing allows", quote := "In the form of a perfected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/2/i", some 13⟩, rules := [{ kind := .duty, who := "originator", what := "verify and document financial condition of borrower and affiliates", when := "prior to origination", quote := "Verified and documented the current financial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/2/ii/A", some 15⟩, rules := [{ kind := .duty, who := "originator", what := "obtain written appraisal dated within six months prior to origination", when := "prior to origination", quote := "Had an effective date not more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/2/ii/B", some 16⟩, rules := [{ kind := .duty, who := "originator", what := "obtain written appraisal conforming to USPAP and banking standards", when := "prior to origination", quote := "Conforms to generally accepted appraisal standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/2/ii/C", some 17⟩, rules := [{ kind := .duty, who := "originator", what := "obtain written appraisal providing as-is market value via income approach", when := "prior to origination", quote := "Provides an “as is” opinion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/2/iii", some 18⟩, rules := [{ kind := .duty, who := "originator", what := "qualify borrower on level monthly payments up to 25 or 30 years", when := "prior to origination", quote := "Qualified the borrower for the CRE" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/2/iv", some 19⟩, rules := [{ kind := .duty, who := "originator", what := "conduct environmental risk assessment and mitigate identified liability", when := "prior to origination", quote := "Conducted an environmental risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/2/v", some 20⟩, rules := [{ kind := .duty, who := "originator", what := "conduct analysis of borrower debt servicing ability for two years", when := "prior to origination", quote := "Conducted an analysis of the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/2/vi/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/2/vi/A/1", some 23⟩, rules := [{ kind := .duty, who := "originator", what := "determine past two-year actual DSC ratio is at least 1.5", cond := ["loan is qualifying leased CRE loan"], when := "prior to origination", amt := ">= 1.5", quote := "A DSC ratio of 1.5" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/2/vi/A/2", some 24⟩, rules := [{ kind := .duty, who := "originator", what := "determine past two-year actual DSC ratio is at least 1.25", cond := ["loan is qualifying multi-family property loan"], when := "prior to origination", amt := ">= 1.25", quote := "A DSC ratio of 1.25" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/2/vi/A/3", some 25⟩, rules := [{ kind := .duty, who := "originator", what := "determine past two-year actual DSC ratio is at least 1.7", cond := ["loan is other CRE loan type"], when := "prior to origination", amt := ">= 1.7", quote := "A DSC ratio of 1.7" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/2/vi/B", some 26⟩, rules := [{ kind := .effect, who := "DSC ratio", what := "include property operating income for period borrower did not own property", cond := ["borrower owned property under two years"], refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/2/vi/A", some 22⟩], quote := "shall include the property's operating income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/2/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/2/vii/A", some 28⟩, rules := [{ kind := .duty, who := "originator", what := "determine projected two-year DSC ratio is at least 1.5", cond := ["loan is qualifying leased CRE loan"], when := "prior to origination", amt := ">= 1.5", quote := "A DSC ratio of 1.5" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/2/vii/B", some 29⟩, rules := [{ kind := .duty, who := "originator", what := "determine projected two-year DSC ratio is at least 1.25", cond := ["loan is qualifying multi-family property loan"], when := "prior to origination", amt := ">= 1.25", quote := "A DSC ratio of 1.25" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/2/vii/C", some 30⟩, rules := [{ kind := .duty, who := "originator", what := "determine projected two-year DSC ratio is at least 1.7", cond := ["loan is other CRE loan type"], when := "prior to origination", amt := ">= 1.7", quote := "A DSC ratio of 1.7" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/3/i", some 32⟩, rules := [{ kind := .duty, who := "originator", what := "include covenant requiring quarterly borrower financial statements and schedules", quote := "Require the borrower to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/3/ii/A", some 34⟩, rules := [{ kind := .duty, who := "originator", what := "include covenant prohibiting other security interests in collateral", exc := ["permitted under paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/4", some 48⟩], quote := "The creation or existence of any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/3/ii/B", some 35⟩, rules := [{ kind := .duty, who := "originator", what := "include covenant prohibiting transfer of collateral except obsolete equipment", refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/1/ii/A", some 4⟩], quote := "The transfer of any collateral for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/3/ii/C", some 36⟩, rules := [{ kind := .duty, who := "originator", what := "include covenant prohibiting borrower changes without 30 days notice", quote := "Any change to the name, location" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/3/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/3/iii/A", some 38⟩, rules := [{ kind := .duty, who := "originator", what := "include covenant requiring property insurance for at least replacement cost", refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/1/i", some 2⟩], quote := "Maintain insurance that protects against loss" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/3/iii/B", some 39⟩, rules := [{ kind := .duty, who := "originator", what := "include covenant requiring payment of taxes, charges, fees, and claims", refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/1/ii", some 3⟩], quote := "Pay taxes, charges, fees, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/3/iii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/3/iii/C/1", some 41⟩, rules := [{ kind := .duty, who := "originator", what := "include covenant requiring actions protecting security interest priority and defending collateral", refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/1/ii/A", some 4⟩], quote := "Protect the security interest and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/3/iii/C/2", some 42⟩, rules := [{ kind := .duty, who := "originator", what := "include covenant requiring perfection of security interest in other collateral", quote := "Perfect the security interest of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/3/iii/D", some 43⟩, rules := [{ kind := .duty, who := "originator", what := "include covenant permitting inspection of collateral and books and records", quote := "Permit the originator or any subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/3/iii/E", some 44⟩, rules := [{ kind := .duty, who := "originator", what := "include covenant requiring maintenance of physical condition of collateral", refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/1/i", some 2⟩], quote := "Maintain the physical condition of collateral" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/3/iii/F", some 45⟩, rules := [{ kind := .duty, who := "originator", what := "include covenant requiring compliance with applicable laws, covenants, and restrictions", refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/1/i", some 2⟩], quote := "Comply with all environmental, zoning," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/3/iii/G", some 46⟩, rules := [{ kind := .duty, who := "originator", what := "include covenant requiring lease compliance and barring unauthorized material modifications", refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/1/i", some 2⟩], quote := "Comply with leases, franchise agreements," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/3/iii/H", some 47⟩, rules := [{ kind := .duty, who := "originator", what := "include covenant prohibiting material alteration of collateral without consent", refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/1/i", some 2⟩], quote := "Not materially alter collateral for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/4", some 48⟩, rules := [{ kind := .duty, who := "originator", what := "include loan covenant prohibiting junior liens on CRE collateral", exc := ["junior lien satisfies CLTV limit or purchases machinery"], refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/4/i", some 49⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/4/ii", some 50⟩], quote := "prohibits the borrower and each operating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/4/i", some 49⟩, rules := [{ kind := .effect, who := "junior lien exception", what := "permit junior lien if aggregate loans stay within CLTV ratio", refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/5", some 51⟩], quote := "does not exceed the applicable CLTV" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/4/ii", some 50⟩, rules := [{ kind := .effect, who := "junior lien exception", what := "permit purchase money obligation financing pledged machinery or equipment", quote := "Such loan is a purchase money" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/5", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/5/i", some 52⟩, rules := [{ kind := .effect, who := "CRE loan", what := "have LTV at most 65 percent and CLTV at most 70 percent", when := "at origination", amt := "LTV <= 65%, CLTV <= 70%", quote := "LTV less than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/5/ii", some 53⟩, rules := [{ kind := .effect, who := "CRE loan", what := "have LTV at most 60 percent and CLTV at most 65 percent", cond := ["appraisal cap rate <= 10-year swap rate + 300 bps"], when := "at origination", amt := "LTV <= 60%, CLTV <= 65%", refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/2/ii", some 14⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/5/ii/A", some 54⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/5/ii/B", some 55⟩], quote := "LTV less than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/5/ii/A", some 54⟩, rules := [{ kind := .effect, who := "direct capitalization rate comparison sum component", what := "10-year swap rate reported in H.15", refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/5/ii", some 53⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/5/ii/B", some 55⟩], quote := "The 10-year swap rate, as reported" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/5/ii/B", some 55⟩, rules := [{ kind := .effect, who := "direct capitalization rate comparison sum component", what := "300 basis points", amt := "300 basis points", refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/5/ii", some 53⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/5/ii/A", some 54⟩], quote := "300 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/5/iii", some 56⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose overall capitalization rate to potential investors", cond := ["appraisal used direct capitalization method"], refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/2/ii", some 14⟩], quote := "that rate must be disclosed to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/6", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/6/i", some 58⟩, rules := [{ kind := .effect, who := "CRE loan payment", what := "amortize debt fully over at most 25 or 30 years", amt := "<= 25 years or 30 years", quote := "Based on level monthly payments of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/6/ii", some 59⟩, rules := [{ kind := .effect, who := "CRE loan payment", what := "be payable at least monthly over term of at least 10 years", amt := ">= 10 years", quote := "To be made no less frequently" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/7", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/7/i", some 61⟩, rules := [{ kind := .effect, who := "CRE loan note", what := "mature no earlier than ten years following origination date", amt := ">= 10 years", quote := "Any maturity of the note occurs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/7/ii", some 62⟩, rules := [{ kind := .prohibition, who := "borrower", what := "defer repayment of principal or payment of interest", quote := "The borrower is not permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/7/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/7/iii/A", some 64⟩, rules := [{ kind := .effect, who := "CRE loan interest rate", what := "be a fixed interest rate", quote := "A fixed interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/7/iii/B", some 65⟩, rules := [{ kind := .effect, who := "CRE loan interest rate", what := "be adjustable if borrower obtained derivative effectively fixing rate", when := "prior to or concurrently with origination", quote := "An adjustable interest rate and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/7/iii/C", some 66⟩, rules := [{ kind := .effect, who := "CRE loan interest rate", what := "be adjustable if borrower capped rate and met DSC at cap", when := "prior to or concurrently with origination", refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/2/vi", some 21⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/2/vii", some 27⟩], quote := "obtained a derivative that established a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/8", some 67⟩, rules := [{ kind := .prohibition, who := "originator", what := "establish interest reserve at origination to fund loan payments", when := "at origination", quote := "The originator does not establish an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/9", some 68⟩, rules := [{ kind := .effect, who := "CRE loan", what := "have all payments contractually current at asset pool cut-off date", when := "at cut-off date", quote := "all payments due on the loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/10/i", some 70⟩, rules := [{ kind := .duty, who := "depositor", what := "certify internal supervisory controls for qualifying CRE loans are effective", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/2", some 12⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/3", some 31⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/4", some 48⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/5", some 51⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/6", some 57⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/7", some 60⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/8", some 67⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/9", some 68⟩], quote := "The depositor of the asset-backed security" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/10/ii", some 71⟩, rules := [{ kind := .duty, who := "depositor", what := "evaluate internal supervisory controls within 60 days of cut-off date", when := "within 60 days of cut-off date", refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/10/i", some 70⟩], quote := "shall be performed, for each issuance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/10/iii", some 72⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide supervisory controls certification to potential investors and banking agency", refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/10/i", some 70⟩], quote := "provides, or causes to be provided," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "a/11", some 73⟩, rules := [{ kind := .duty, who := "originator", what := "obtain UCC lien search showing no higher priority liens", when := "within 2 weeks of closing or prior to transfer", refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/1/iii", some 9⟩], quote := "shall have obtained a UCC lien" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "b", some 74⟩, rules := [{ kind := .right, who := "sponsor", what := "retain risk retention exception if depositor certified controls", cond := ["loan fails CRE requirements", "failure non-material or cured or loan repurchased"], refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/2", some 12⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/3", some 31⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/4", some 48⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/5", some 51⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/6", some 57⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/7", some 60⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/8", some 67⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/9", some 68⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/10", some 69⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/11", some 73⟩, ⟨UsLaw.Cfr.T24.«s267.17», "b/1", some 75⟩, ⟨UsLaw.Cfr.T24.«s267.17», "b/2", some 76⟩], quote := "shall not lose the benefit of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "b/1", some 75⟩, rules := [{ kind := .effect, who := "cure condition", what := "loan failure to meet CRE underwriting standards is not material", refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/2", some 12⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/3", some 31⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/4", some 48⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/5", some 51⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/6", some 57⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/7", some 60⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/8", some 67⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/9", some 68⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/11", some 73⟩], quote := "The failure of the loan to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "b/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "b/2/i", some 77⟩, rules := [{ kind := .duty, who := "sponsor", what := "effectuate cure restoring conformity to unmet requirements", when := "within 90 days after noncompliance determination", refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/2", some 12⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/3", some 31⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/4", some 48⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/5", some 51⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/6", some 57⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/7", some 60⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/8", some 67⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/9", some 68⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/11", some 73⟩], quote := "Effectuates cure, restoring conformity of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "b/2/ii", some 78⟩, rules := [{ kind := .duty, who := "sponsor", what := "repurchase noncompliant loan from issuing entity at principal plus interest", when := "within 90 days after noncompliance determination", refs := [⟨UsLaw.Cfr.T24.«s267.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/2", some 12⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/3", some 31⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/4", some 48⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/5", some 51⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/6", some 57⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/7", some 60⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/8", some 67⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/9", some 68⟩, ⟨UsLaw.Cfr.T24.«s267.17», "a/11", some 73⟩], quote := "Repurchases the loan(s) from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.17», "b/3", some 79⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly notify asset-backed security holders of cured or repurchased loans", when := "promptly after cure or repurchase", refs := [⟨UsLaw.Cfr.T24.«s267.17», "b/2", some 76⟩], quote := "must promptly notify, or cause to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s267_18 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s267.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "originator", what := "verify borrower is not 30+ days past due on debts", when := "within 30 days of origination", quote := "The borrower was not currently 30" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "originator", what := "verify borrower was not 60+ days past due within 24 months", when := "within 30 days of origination", quote := "borrower has not been 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/1/i/C/1", some 6⟩, rules := [{ kind := .duty, who := "originator", what := "verify borrower was not in bankruptcy proceedings within 36 months", when := "within 30 days of origination", quote := "Been a debtor in a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/1/i/C/2", some 7⟩, rules := [{ kind := .duty, who := "originator", what := "verify borrower had no judicial collection judgments within 36 months", when := "within 30 days of origination", quote := "Been the subject of any federal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/1/i/D", some 8⟩, rules := [{ kind := .duty, who := "originator", what := "verify no borrower residential property suffered foreclosure within 36 months", when := "within 30 days of origination", quote := "property owned by the borrower has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/1/i/E", some 9⟩, rules := [{ kind := .duty, who := "originator", what := "verify borrower had no personal property repossessed within 36 months", when := "within 30 days of origination", quote := "borrower has not had any personal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/1/ii", some 10⟩, rules := [{ kind := .duty, who := "originator", what := "determine and document borrower has at least 24 months credit history", when := "prior to origination", quote := "borrower has at least 24 months" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/1/iii", some 11⟩, rules := [{ kind := .duty, who := "originator", what := "determine and document borrower DTI ratio is at most 36 percent", when := "prior to origination", amt := "<= 36%", quote := "borrower's DTI ratio is less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/1/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/1/iii/A/1", some 13⟩, rules := [{ kind := .duty, who := "originator", what := "verify and document all borrower income included in monthly income", quote := "Verify and document all income of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/1/iii/A/2", some 14⟩, rules := [{ kind := .duty, who := "originator", what := "obtain nationwide credit report and incorporate reported debts into DTI", when := "on or after application and prior to origination", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/1/iii", some 11⟩], quote := "obtain a credit report regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/2", some 15⟩, rules := [{ kind := .effect, who := "originator", what := "satisfy past-due verification requirements via recent credit report", cond := ["credit report within 30 days of closing confirms standards"], refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/2/i", some 16⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/2/ii", some 17⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/2/iii", some 18⟩], quote := "An originator will be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/3", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "pay down payment covering fees, warranties, and 10% vehicle price", when := "at closing", refs := [⟨UsLaw.Cfr.T24.«s267.18», "a/3/i", some 20⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/3/ii", some 21⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/3/iii", some 22⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/3/iv", some 23⟩], quote := "borrower makes a down payment from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/4", some 24⟩, rules := [{ kind := .duty, who := "originator", what := "record first lien securing automobile loan under State law", quote := "records a first lien securing the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/5", some 25⟩, rules := [{ kind := .effect, who := "automobile loan", what := "have maturity not exceeding lesser of 6 years or calculated limit", refs := [⟨UsLaw.Cfr.T24.«s267.18», "a/5/i", some 26⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/5/ii", some 27⟩], quote := "provide a maturity date for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/5/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/5/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/6/i", some 29⟩, rules := [{ kind := .effect, who := "automobile loan", what := "specify fixed interest rate for life of loan", quote := "Specify a fixed rate of interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/6/ii", some 30⟩, rules := [{ kind := .effect, who := "automobile loan", what := "provide level monthly payments fully amortizing amount financed", quote := "Provide for a level monthly payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/6/iii", some 31⟩, rules := [{ kind := .prohibition, who := "borrower", what := "defer repayment of principal or payment of interest", quote := "Do not permit the borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/6/iv", some 32⟩, rules := [{ kind := .duty, who := "borrower", what := "make first payment within 45 days of contract date", when := "within 45 days of contract date", quote := "Require the borrower to make the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/7", some 33⟩, rules := [{ kind := .effect, who := "automobile loan", what := "have all payments contractually current at cut-off date", when := "at cut-off date", quote := "all payments due on the loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/8/i", some 35⟩, rules := [{ kind := .duty, who := "depositor", what := "certify internal supervisory controls for qualifying auto loans are effective", refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/2", some 15⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/3", some 19⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/4", some 24⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/5", some 25⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/6", some 28⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/7", some 33⟩], quote := "The depositor of the asset-backed security" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/8/ii", some 36⟩, rules := [{ kind := .duty, who := "depositor", what := "evaluate internal supervisory controls within 60 days of cut-off date", when := "within 60 days of cut-off date", refs := [⟨UsLaw.Cfr.T24.«s267.18», "a/8/i", some 35⟩], quote := "shall be performed, for each issuance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "a/8/iii", some 37⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide supervisory controls certification to potential investors and banking agency", refs := [⟨UsLaw.Cfr.T24.«s267.18», "a/8/i", some 35⟩], quote := "provides, or causes to be provided," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "b", some 38⟩, rules := [{ kind := .right, who := "sponsor", what := "retain risk retention exception if depositor certified controls", cond := ["loan fails standards", "failure non-material or cured or loan repurchased"], refs := [⟨UsLaw.Cfr.T24.«s267.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/2", some 15⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/3", some 19⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/4", some 24⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/5", some 25⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/6", some 28⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/7", some 33⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/8", some 34⟩, ⟨UsLaw.Cfr.T24.«s267.18», "b/1", some 39⟩, ⟨UsLaw.Cfr.T24.«s267.18», "b/2", some 40⟩], quote := "shall not lose the benefit of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "b/1", some 39⟩, rules := [{ kind := .effect, who := "cure condition", what := "loan failure to meet auto underwriting standards is not material", refs := [⟨UsLaw.Cfr.T24.«s267.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/2", some 15⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/3", some 19⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/4", some 24⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/5", some 25⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/6", some 28⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/7", some 33⟩], quote := "The failure of the loan to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "b/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "b/2/i", some 41⟩, rules := [{ kind := .duty, who := "sponsor", what := "effectuate cure establishing conformity to unmet requirements", when := "within 90 days after noncompliance determination", refs := [⟨UsLaw.Cfr.T24.«s267.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/2", some 15⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/3", some 19⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/4", some 24⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/5", some 25⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/6", some 28⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/7", some 33⟩], quote := "Effectuates cure, establishing conformity of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "b/2/ii", some 42⟩, rules := [{ kind := .duty, who := "sponsor", what := "repurchase noncompliant loan from issuing entity at principal plus interest", when := "within 90 days after noncompliance determination", refs := [⟨UsLaw.Cfr.T24.«s267.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/2", some 15⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/3", some 19⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/4", some 24⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/5", some 25⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/6", some 28⟩, ⟨UsLaw.Cfr.T24.«s267.18», "a/7", some 33⟩], quote := "Repurchases the loan(s) from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.18», "b/3", some 43⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly notify asset-backed security holders of cured or repurchased loans", when := "promptly after cure or repurchase", refs := [⟨UsLaw.Cfr.T24.«s267.18», "b/2", some 40⟩], quote := "must promptly notify, or cause to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s267_19 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s267.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "a", some 0⟩, rules := [{ kind := .definition, who := "Community-focused residential mortgage", what := "residential mortgage exempt under 12 CFR 1026.43(a)(3)(iv) and (v)", refs := [⟨UsLaw.Cfr.T12.«s1026.43», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s1026.43», "a/3/v", some 8⟩], quote := "" },
        { kind := .definition, who := "First pay class", what := "ABS class entitled to priority or pro-rata principal/interest payment", quote := "" },
        { kind := .definition, who := "Inverse floater", what := "ABS interest with rate varying inversely to reference rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "Qualifying three-to-four unit residential mortgage loan", what := "owner-occupied 3-4 unit mortgage loan meeting specified criteria", refs := [⟨UsLaw.Cfr.T24.«s267.19», "a/i", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.19», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s1026.2», "a/19", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/1/i", some 6⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "24 CFR part 267 does not apply", cond := ["collateralized solely by US insured/guaranteed mortgages and servicing assets"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/1/ii/B", some 9⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "24 CFR part 267 does not apply", cond := ["issuing US-guaranteed ABS collateralized by specified mortgages and servicing assets"], refs := [⟨UsLaw.Cfr.T24.«s267.19», "b/1/ii/A", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "24 CFR part 267 does not apply", cond := ["collateralized solely by Farm Credit Administration supervised assets and servicing assets"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "asset-backed security", what := "24 CFR part 267 does not apply", cond := ["issued or guaranteed by State/subdivision/instrumentality exempt under 15 USC 77c(a)(2)"], refs := [⟨UsLaw.Usc.T15.«s77c», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/4", some 12⟩, rules := [{ kind := .exemption, who := "asset-backed security", what := "24 CFR part 267 does not apply", cond := ["qualified scholarship funding bond under 26 USC 150(d)(2)"], refs := [⟨UsLaw.Usc.T26.«s150», "d/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/5/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/5/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/5/iii", some 18⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "24 CFR part 267 does not apply", cond := ["meets collateral, single class, and full pass-through conditions"], refs := [⟨UsLaw.Cfr.T24.«s267.19», "b/5/i", some 14⟩, ⟨UsLaw.Cfr.T24.«s267.19», "b/5/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/6/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/6/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/6/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/6/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/6/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/6/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/6/v", some 26⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "24 CFR part 267 does not apply", cond := ["meets collateral, pro-rata loss, prepayment reallocation, and interest requirements"], refs := [⟨UsLaw.Cfr.T24.«s267.19», "b/6/i", some 20⟩, ⟨UsLaw.Cfr.T24.«s267.19», "b/6/ii", some 23⟩, ⟨UsLaw.Cfr.T24.«s267.19», "b/6/iii", some 24⟩, ⟨UsLaw.Cfr.T24.«s267.19», "b/6/iv", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/7/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/7/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/7/i/B", some 30⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "24 CFR part 267 does not apply", cond := ["collateralized solely by servicing assets and non-modified, non-delinquent seasoned loans"], refs := [⟨UsLaw.Cfr.T24.«s267.19», "b/7/i/A", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/7/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/7/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/7/ii/A/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/7/ii/A/2", some 34⟩, rules := [{ kind := .definition, who := "seasoned loan", what := "residential mortgage outstanding and performing for longer of 5 years or 25% balance", exc := ["deemed seasoned after 7 years"], refs := [⟨UsLaw.Cfr.T24.«s267.19», "b/7/ii/A/1", some 33⟩, ⟨UsLaw.Cfr.T24.«s267.19», "b/7/ii/A/3", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/7/ii/A/3", some 35⟩, rules := [{ kind := .effect, who := "residential mortgage loan", what := "deemed a seasoned loan", cond := ["outstanding and performing for at least seven years"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/7/ii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/7/ii/B/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/7/ii/B/2", some 38⟩, rules := [{ kind := .definition, who := "seasoned loan", what := "non-residential mortgage loan outstanding and performing for longer of 2 years or 33% balance", refs := [⟨UsLaw.Cfr.T24.«s267.19», "b/7/ii/B/1", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/8/i", some 40⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "24 CFR part 267 does not apply", cond := ["securities secured by intangible property right for specified cost recovery"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/8/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/8/ii/A", some 42⟩, rules := [{ kind := .definition, who := "Specified cost", what := "cost identified by State legislature as appropriate for cost recovery securitization", refs := [⟨UsLaw.Cfr.T24.«s267.19», "b/8/ii/B", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/8/ii/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/8/ii/B/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/8/ii/B/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "b/8/ii/B/3", some 46⟩, rules := [{ kind := .definition, who := "Specified cost recovery legislation", what := "State legislation authorizing utility financing order, non-bypassable charges, and non-rescission guarantee", refs := [⟨UsLaw.Cfr.T24.«s267.19», "b/8/ii/B/1", some 44⟩, ⟨UsLaw.Cfr.T24.«s267.19», "b/8/ii/B/2", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "c", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "c/1", some 48⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "24 CFR part 267 does not apply", cond := ["securities collateralized solely by US obligations and servicing assets"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "c/2", some 49⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "24 CFR part 267 does not apply", cond := ["securities collateralized solely by US-insured/guaranteed assets and servicing assets"], refs := [⟨UsLaw.Cfr.T24.«s267.19», "b/1/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "c/3", some 50⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "24 CFR part 267 does not apply", cond := ["securities fully guaranteed as to principal and interest by United States"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "d", some 51⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "24 CFR part 267 does not apply", cond := ["sponsored by FDIC acting as conservator or receiver"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "e", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "e/1", some 53⟩, rules := [{ kind := .effect, who := "risk retention requirement", what := "risk retention requirement is 0 percent", cond := ["collateralized solely by 100 percent guaranteed FFELP loans and servicing assets"], amt := "0%", refs := [⟨UsLaw.Cfr.T24.«s267.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "e/2", some 54⟩, rules := [{ kind := .effect, who := "risk retention requirement", what := "risk retention requirement is 2 percent", cond := ["collateralized solely by 98 to 100 percent guaranteed FFELP loans and servicing assets"], amt := "2%", refs := [⟨UsLaw.Cfr.T24.«s267.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "e/3", some 55⟩, rules := [{ kind := .effect, who := "risk retention requirement", what := "risk retention requirement is 3 percent", cond := ["collateralized solely by other FFELP loans and servicing assets"], amt := "3%", refs := [⟨UsLaw.Cfr.T24.«s267.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "f/1", some 57⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "24 CFR part 267 does not apply", cond := ["securities collateralized solely by community-focused residential mortgages and servicing assets"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "f/2", some 58⟩, rules := [{ kind := .effect, who := "required risk retention percentage", what := "reduced by community-focused residential mortgage asset ratio", refs := [⟨UsLaw.Cfr.T24.«s267.4», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s267.19», "f/2/i", some 59⟩, ⟨UsLaw.Cfr.T24.«s267.19», "f/2/ii", some 60⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "f/2/i", some 59⟩, rules := [{ kind := .procedure, who := "sponsor", what := "measure community-focused residential mortgage asset ratio as of cut-off date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "f/2/ii", some 60⟩, rules := [{ kind := .effect, who := "community-focused residential mortgage asset ratio", what := "deemed 50 percent", cond := ["ratio exceeds 50 percent"], amt := "50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "g", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "g/1/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "g/1/ii", some 64⟩, rules := [{ kind := .exemption, who := "sponsor", what := "exempt from subpart B risk retention requirements", cond := ["collateralized solely by qualifying loans, qualified mortgages, and servicing assets", "depositor certifies", "sponsor repurchases"], refs := [⟨UsLaw.Cfr.T24.«s267.19», "g/1/i", some 63⟩, ⟨UsLaw.Cfr.T24.«s267.19», "g/2", some 65⟩, ⟨UsLaw.Cfr.T24.«s267.19», "g/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "g/2", some 65⟩, rules := [{ kind := .duty, who := "depositor", what := "provide certifications under § 267.13(b)(4) regarding eligible collateral", refs := [⟨UsLaw.Cfr.T24.«s267.13», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "g/3", some 66⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply with repurchase requirements in § 267.13(c) for non-qualifying loans", refs := [⟨UsLaw.Cfr.T24.«s267.13», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.19», "h", some 67⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "does not qualify for exemption merely because of Fannie/Freddie/FHLB involvement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s267_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s267.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s267.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.2», "1", some 0⟩, rules := [{ kind := .definition, who := "ABS interest", what := "interest or obligation issued by issuing entity dependent on collateral cash flows", exc := ["specified uncertificated or non-economic REMIC residual interests"], refs := [⟨UsLaw.Cfr.T24.«s267.2», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.2», "2/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s267.2», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s267.2», "3", some 4⟩], quote := "Any type of interest or obligation issued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.2», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.2», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.2», "3", some 4⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person controlling, controlled by, or under common control with specified person", refs := [⟨UsLaw.Cfr.T24.«s267.2», "3/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s267.2», "3/ii", some 6⟩], quote := "Affiliate of, or a person affiliated with" },
        { kind := .definition, who := "Appropriate Federal banking agency", what := "meaning in section 3 of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Appropriate Federal banking agency has the same meaning" },
        { kind := .definition, who := "Asset", what := "self-liquidating financial asset", quote := "Asset means a self-liquidating financial asset" },
        { kind := .definition, who := "Asset-backed security", what := "meaning in section 3(a)(79) of Securities Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩], quote := "Asset-backed security has the same meaning" },
        { kind := .definition, who := "Collateral", what := "assets and servicing assets providing or supporting ABS cash flow", quote := "Collateral means, with respect to any issuance" },
        { kind := .definition, who := "Commercial real estate loan", what := "meaning in § 267.14", refs := [⟨UsLaw.Cfr.T24.«s267.14», "", none⟩], quote := "Commercial real estate loan has the same meaning" },
        { kind := .definition, who := "Commission", what := "Securities and Exchange Commission", quote := "Commission means the Securities and Exchange Commission." },
        { kind := .definition, who := "Control", what := "possession of power to direct management and policies of a person", refs := [⟨UsLaw.Cfr.T24.«s267.2», "3/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s267.2», "3/ii", some 6⟩], quote := "Control including the terms “controlling,”" },
        { kind := .definition, who := "Credit risk", what := "risk of loss from nonpayment, bankruptcy, or underlying credit changes", quote := "Credit risk means: (1) The risk" },
        { kind := .definition, who := "Creditor", what := "meaning in 15 U.S.C. 1602(g)", refs := [⟨UsLaw.Usc.T15.«s1602», "g", some 6⟩], quote := "Creditor has the same meaning as in 15 U.S.C. 1602(g)." },
        { kind := .definition, who := "Depositor", what := "person transferring assets to issuing entity or securitization sponsor", quote := "Depositor means: (1) The person" },
        { kind := .definition, who := "Eligible horizontal residual interest", what := "most subordinated ABS interest absorbing first shortfalls", quote := "Eligible horizontal residual interest means" },
        { kind := .definition, who := "Eligible horizontal cash reserve account", what := "account meeting requirements of § 267.4(b)", refs := [⟨UsLaw.Cfr.T24.«s267.4», "b", some 5⟩], quote := "Eligible horizontal cash reserve account means" },
        { kind := .definition, who := "Eligible vertical interest", what := "vertical security or proportional interest in each ABS class", quote := "Eligible vertical interest means" },
        { kind := .definition, who := "Federal banking agencies", what := "OCC, Federal Reserve Board, and FDIC", quote := "Federal banking agencies means the Office" },
        { kind := .definition, who := "GAAP", what := "generally accepted accounting principles used in the United States", quote := "GAAP means generally accepted accounting principles" },
        { kind := .definition, who := "Issuing entity", what := "entity that holds asset pool and issues asset-backed securities", quote := "Issuing entity means, with respect to a securitization" },
        { kind := .definition, who := "Majority-owned affiliate", what := "entity majority-controlled by, controlling, or under common majority-control with person", quote := "Majority-owned affiliate of a person means" },
        { kind := .definition, who := "Originator", what := "person creating asset through credit extension and selling to securitizer", quote := "Originator means a person who" },
        { kind := .definition, who := "REMIC", what := "meaning in 26 U.S.C. 860D", refs := [⟨UsLaw.Usc.T26.«s860D», "", none⟩], quote := "REMIC has the same meaning as in 26 U.S.C. 860D." },
        { kind := .definition, who := "Residential mortgage", what := "covered transaction under Regulation Z, exempt transaction, or 1-to-4 unit residential loan", refs := [⟨UsLaw.Cfr.T12.«s1026.43», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1026.43», "b", some 36⟩], quote := "Residential mortgage means: (1) A transaction" },
        { kind := .definition, who := "Retaining sponsor", what := "sponsor retaining economic credit risk interest under subpart B", quote := "Retaining sponsor means, with respect to" },
        { kind := .definition, who := "Securitization transaction", what := "transaction involving offer and sale of asset-backed securities", quote := "Securitization transaction means a transaction involving" },
        { kind := .definition, who := "Securitized asset", what := "asset transferred to issuing entity collateralizing ABS interests", quote := "Securitized asset means an asset that" },
        { kind := .definition, who := "Securitizer", what := "depositor or sponsor of asset-backed securities", quote := "Securitizer means, with respect to a securitization" },
        { kind := .definition, who := "Servicer", what := "person managing or collecting securitized assets or making distributions", quote := "Servicer means any person responsible for" },
        { kind := .definition, who := "Servicing assets", what := "rights or assets assuring servicing or distributions to ABS holders", quote := "Servicing assets means rights or other assets" },
        { kind := .definition, who := "Single vertical security", what := "ABS interest paying specified percentage of amounts paid across classes", quote := "Single vertical security means" },
        { kind := .definition, who := "Sponsor", what := "person organizing and initiating securitization transaction by asset transfer", quote := "Sponsor means a person who organizes" },
        { kind := .definition, who := "State", what := "meaning in section 3(a)(16) of Securities Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s78c», "a/16", some 110⟩], quote := "State has the same meaning as in Section 3(a)(16)" },
        { kind := .definition, who := "United States", what := "United States of America including territories, possessions, States, and DC", quote := "United States or U.S. means the United States" },
        { kind := .definition, who := "Wholly-owned affiliate", what := "person wholly controlling, wholly controlled by, or under common control", quote := "Wholly-owned affiliate means a person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.2», "3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.2», "3/ii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s267_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s267.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "a/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "a/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "a/i/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "a/i/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "a/i/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "a/i/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "a/i/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "a/i/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "a/i/H/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "a/i/H/2", some 11⟩, rules := [{ kind := .definition, who := "U.S. person", what := "natural persons, entities, estates, trusts, accounts, or branches as specified", refs := [⟨UsLaw.Cfr.T24.«s267.20», "a/i/A", some 2⟩, ⟨UsLaw.Cfr.T24.«s267.20», "a/i/B", some 3⟩, ⟨UsLaw.Cfr.T24.«s267.20», "a/i/C", some 4⟩, ⟨UsLaw.Cfr.T24.«s267.20», "a/i/D", some 5⟩, ⟨UsLaw.Cfr.T24.«s267.20», "a/i/E", some 6⟩, ⟨UsLaw.Cfr.T24.«s267.20», "a/i/F", some 7⟩, ⟨UsLaw.Cfr.T24.«s267.20», "a/i/G", some 8⟩, ⟨UsLaw.Cfr.T24.«s267.20», "a/i/H/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "a/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "a/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "a/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "a/ii/B/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "a/ii/B/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "a/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "a/ii/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "a/ii/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "a/ii/E/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "a/ii/E/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "a/ii/F", some 22⟩, rules := [{ kind := .definition, who := "U.S. person", what := "excludes specified accounts, estates, trusts, foreign plans, branches, and international organizations", refs := [⟨UsLaw.Cfr.T24.«s267.20», "a/ii/A", some 13⟩, ⟨UsLaw.Cfr.T24.«s267.20», "a/ii/B", some 14⟩, ⟨UsLaw.Cfr.T24.«s267.20», "a/ii/C", some 17⟩, ⟨UsLaw.Cfr.T24.«s267.20», "a/ii/D", some 18⟩, ⟨UsLaw.Cfr.T24.«s267.20», "a/ii/E", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "b/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "b/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "b/3/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "b/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "b/4/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "b/4/ii", some 32⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "24 CFR part 267 does not apply", cond := ["meets registration, ownership, sponsor/issuer location, and asset acquisition limits"], refs := [⟨UsLaw.Cfr.T24.«s267.20», "b/1", some 24⟩, ⟨UsLaw.Cfr.T24.«s267.20», "b/2", some 25⟩, ⟨UsLaw.Cfr.T24.«s267.20», "b/3", some 26⟩, ⟨UsLaw.Cfr.T24.«s267.20», "b/4/i", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.20», "c", some 33⟩, rules := [{ kind := .prohibition, who := "securitization participant", what := "must not use safe harbor for scheme to evade section 15G", refs := [⟨UsLaw.Cfr.T24.«s267.20», "b", some 23⟩], quote := "" },
        { kind := .duty, who := "securitization participant", what := "comply with section 15G and 24 CFR part 267", cond := ["transaction is part of plan to evade"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s267_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s267.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s267.21», "a", some 0⟩, rules := [{ kind := .power, who := "federal agencies with Exchange Act s15G(b) rulewriting authority", what := "jointly provide total or partial exemption for any securitization transaction", refs := [⟨UsLaw.Usc.T15.«s78o–11», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.21», "b", some 1⟩, rules := [{ kind := .power, who := "Federal banking agencies and SEC", what := "jointly adopt or issue exemptions, exceptions or adjustments", refs := [⟨UsLaw.Usc.T15.«s78o–11», "e", some 45⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s267_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s267.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s267.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal banking agencies and SEC", what := "commence review of qualified mortgage and specified mortgage exemptions", when := "by 4 yrs post-effective date, 5 yrs post-initial review, then every 5 yrs", refs := [⟨UsLaw.Cfr.T24.«s267.13», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.19», "f", some 56⟩, ⟨UsLaw.Cfr.T24.«s267.19», "g", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal banking agencies and SEC", what := "commence review of qualified mortgage and specified mortgage exemptions", when := "upon request specifying reason by any listed agency", refs := [⟨UsLaw.Cfr.T24.«s267.13», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.19», "f", some 56⟩, ⟨UsLaw.Cfr.T24.«s267.19», "g", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.22», "b", some 3⟩, rules := [{ kind := .duty, who := "listed agencies", what := "publish Federal Register notice of commencement of review", refs := [⟨UsLaw.Cfr.T24.«s267.22», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "listed agencies", what := "jointly publish Federal Register notice disclosing review determination", exc := ["extended by agencies"], when := "within 6 months after notice announcing review", quote := "" },
        { kind := .duty, who := "listed agencies", what := "complete rulemaking amending qualified residential mortgage definition", cond := ["agencies determine to amend definition"], exc := ["extended by agencies"], when := "within 12 months of review determination notice", refs := [⟨UsLaw.Cfr.T24.«s267.13», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s267_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s267.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s267.3», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain economic interest in credit risk of securitized assets", refs := [⟨UsLaw.Cfr.T24.«s267.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.8», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.9», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.10», "", none⟩], quote := "the sponsor of a securitization transaction (or majority-owned affiliate of the sponsor) shall retain" },
        { kind := .permission, who := "person required to retain credit risk", what := "acquire and hold retained credit risk via majority-owned affiliates", exc := ["issuing entity"], quote := "may be acquired and held by any of such person's majority-owned affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.3», "b", some 1⟩, rules := [{ kind := .duty, who := "each sponsor", what := "ensure at least one sponsor or affiliate retains economic interest", cond := ["multiple sponsors of securitization transaction"], refs := [⟨UsLaw.Cfr.T24.«s267.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.8», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.9», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.10», "", none⟩], quote := "it shall be the responsibility of each sponsor to ensure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s267_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s267.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor of a securitization transaction", what := "retain eligible vertical or horizontal residual interest or combination", exc := ["provided in §§ 267.5 through 267.10"], refs := [⟨UsLaw.Cfr.T24.«s267.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.10», "", none⟩], quote := "must retain an eligible vertical interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain eligible vertical interest in percentage not less than 5 percent", cond := ["sponsor retains only an eligible vertical interest"], amt := ">= 5%", quote := "must retain an eligible vertical interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain horizontal interest equaling at least 5 percent fair value", cond := ["sponsor retains only eligible horizontal residual interest"], amt := ">= 5%", quote := "must equal at least 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure sum of horizontal and vertical interest percentages equals five", cond := ["sponsor retains both vertical and horizontal interest"], amt := ">= 5%", quote := "must equal at least five" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "sponsor", what := "determine percentage of retained interest as of transaction closing date", quote := "must be determined as of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "b", some 5⟩, rules := [{ kind := .permission, who := "sponsor", what := "establish and fund eligible horizontal cash reserve account in cash", when := "at closing of securitization transaction", refs := [⟨UsLaw.Cfr.T24.«s267.4», "a", some 0⟩], quote := "may, at closing of the securitization" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "b/1", some 6⟩, rules := [{ kind := .effect, who := "eligible horizontal cash reserve account", what := "held by trustee in name and benefit of issuing entity", refs := [⟨UsLaw.Cfr.T24.«s267.4», "b", some 5⟩], quote := "held by the trustee (or person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "eligible horizontal cash reserve account", what := "invested in anything other than cash and cash equivalents", refs := [⟨UsLaw.Cfr.T24.«s267.4», "b", some 5⟩], quote := "invested only in cash and cash" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "b/3/i/A", some 10⟩, rules := [{ kind := .permission, who := "eligible horizontal cash reserve account", what := "release amounts to satisfy payments on ABS interests", cond := ["issuing entity has insufficient funds to pay"], when := "until all ABS interests paid or dissolved", refs := [⟨UsLaw.Cfr.T24.«s267.4», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "b/3/i/B", some 11⟩, rules := [{ kind := .permission, who := "eligible horizontal cash reserve account", what := "release amounts to pay critical expenses of trust", cond := ["issuing entity has insufficient funds to pay"], when := "until all ABS interests paid or dissolved", refs := [⟨UsLaw.Cfr.T24.«s267.4», "b/3/i/B/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s267.4», "b/3/i/B/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s267.4», "b", some 5⟩], quote := "Pay critical expenses of the trust" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "b/3/i/B/1", some 12⟩, rules := [{ kind := .effect, who := "trust critical expenses", what := "paid prior to ABS interest payments absent reserve funds", refs := [⟨UsLaw.Cfr.T24.«s267.4», "b/3/i/B", some 11⟩], quote := "would be paid prior to any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "b/3/i/B/2", some 13⟩, rules := [{ kind := .effect, who := "trust critical expense payments", what := "made to parties not affiliated with the sponsor", refs := [⟨UsLaw.Cfr.T24.«s267.4», "b/3/i/B", some 11⟩], quote := "made to parties that are not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "b/3/ii", some 14⟩, rules := [{ kind := .permission, who := "eligible horizontal cash reserve account", what := "release investment earnings once received by account", refs := [⟨UsLaw.Cfr.T24.«s267.4», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s267.4», "b", some 5⟩], quote := "may be released once received by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written disclosures to potential investors under Credit Risk Retention", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T24.«s267.4», "c/1", some 16⟩, ⟨UsLaw.Cfr.T24.«s267.4», "c/2", some 39⟩], quote := "shall provide, or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/1/i/A", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose expected fair value of eligible horizontal residual interest", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T24.«s267.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/1/i/B", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose description of material terms of retained horizontal interest", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T24.«s267.4», "a", some 0⟩], quote := "description of the material terms of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/1/i/C", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose description of valuation methodology for ABS interest fair values", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T24.«s267.4», "a", some 0⟩], quote := "description of the valuation methodology used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/1/i/D", some 21⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose all key inputs and assumptions measuring estimated fair values", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T24.«s267.4», "a", some 0⟩], quote := "All key inputs and assumptions or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/1/i/E", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "include quantitative information on discount, default, and prepayment rates", refs := [⟨UsLaw.Cfr.T24.«s267.4», "c/1/i/D", some 21⟩], quote := "shall include, but should not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/1/i/E/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/1/i/E/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/1/i/E/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/1/i/E/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/1/i/E/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/1/i/E/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/1/i/F", some 29⟩, rules := [{ kind := .duty, who := "sponsor", what := "describe material valuation inputs and limit asset data age", refs := [⟨UsLaw.Cfr.T24.«s267.4», "c/1/i/C", some 20⟩, ⟨UsLaw.Cfr.T24.«s267.4», "c/1/i/D", some 21⟩], quote := "shall include, at a minimum, descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/1/i/G", some 30⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose summary description of reference data set or historical info", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T24.«s267.4», "c/1/i/D", some 21⟩], quote := "summary description of the reference data" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/1/ii/A", some 32⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose closing fair value of retained eligible horizontal residual interest", when := "reasonable time after closing", refs := [⟨UsLaw.Cfr.T24.«s267.4», "a", some 0⟩], quote := "fair value (expressed as a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/1/ii/B", some 33⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose required fair value percentage and dollar amount under section", when := "reasonable time after closing", refs := [⟨UsLaw.Cfr.T24.«s267.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/1/ii/C", some 34⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose material differences between pre-sale and closing valuation methodologies", when := "reasonable time after closing", refs := [⟨UsLaw.Cfr.T24.«s267.4», "c/1/i", some 17⟩], quote := "descriptions of those material differences" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/1/iii/A", some 36⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose reserve account deposit amount and required fair value percentage", cond := ["sponsor funds eligible horizontal cash reserve"], refs := [⟨UsLaw.Cfr.T24.«s267.4», "b", some 5⟩], quote := "amount to be placed (or that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/1/iii/B", some 37⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose description of material terms of horizontal cash reserve account", cond := ["sponsor funds eligible horizontal cash reserve"], refs := [⟨UsLaw.Cfr.T24.«s267.4», "b", some 5⟩], quote := "description of the material terms of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/1/iii/C", some 38⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide required horizontal interest disclosures prior to sale and post-closing", cond := ["sponsor funds eligible horizontal cash reserve"], refs := [⟨UsLaw.Cfr.T24.«s267.4», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T24.«s267.4», "c/1/ii", some 31⟩, ⟨UsLaw.Cfr.T24.«s267.4», "b", some 5⟩], quote := "disclosures required in paragraphs (c)(1)(i) and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/2/i/A", some 41⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose form of eligible vertical interest", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T24.«s267.4», "a", some 0⟩], quote := "form of the eligible vertical interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/2/i/B", some 42⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose required vertical interest percentage", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T24.«s267.4», "a", some 0⟩], quote := "percentage that the sponsor is required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/2/i/C", some 43⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose material terms and expected closing amount of vertical interest", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T24.«s267.4», "a", some 0⟩], quote := "description of the material terms of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "c/2/ii", some 44⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose retained closing vertical interest if materially different from pre-sale", when := "reasonable time after closing", refs := [⟨UsLaw.Cfr.T24.«s267.4», "c/2/i", some 40⟩], quote := "amount of the vertical interest the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.4», "d", some 45⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain required certifications and disclosures and provide upon request", when := "until 3 years after interests extinguished", refs := [⟨UsLaw.Cfr.T24.«s267.4», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s267.4», "c", some 15⟩], quote := "must retain the certifications and disclosures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s267_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s267.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Revolving pool securitization", what := "issuing entity established to issue multiple series collateralized by common pool", refs := [⟨UsLaw.Cfr.T24.«s267.5», "a", some 0⟩], quote := "Revolving pool securitization means an issuing entity" },
        { kind := .definition, who := "Seller's interest", what := "ABS interest collateralized by securitized assets adjusting for pool fluctuations", refs := [⟨UsLaw.Cfr.T24.«s267.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.5», "a/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s267.5», "a/3", some 5⟩], quote := "Seller's interest means an ABS interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "b", some 6⟩, rules := [{ kind := .effect, who := "sponsor", what := "satisfies risk retention requirements of § 267.3", cond := ["maintains seller's interest of at least 5 percent"], refs := [⟨UsLaw.Cfr.T24.«s267.3», "", none⟩], quote := "satisfies the risk retention requirements of § 267.3" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "must not include excluded assets in numerator of 5 percent ratio", refs := [⟨UsLaw.Cfr.T24.«s267.5», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s267.5», "b", some 6⟩], quote := "shall not include assets of the types" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "c/2", some 9⟩, rules := [{ kind := .permission, who := "sponsor", what := "reduce aggregate unpaid principal balance denominator by principal accumulation account funds", cond := ["terms prevent application except principal repayment", "funds invested only in § 267.4 eligible assets"], refs := [⟨UsLaw.Cfr.T24.«s267.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.5», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s267.5», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s267.5», "c/2/ii", some 11⟩], quote := "may be reduced by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "c/3", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure combined seller's interest percentage equals at least 5 percent", cond := ["documents set minimum seller's interest per series"], amt := ">= 5%", quote := "must, when combined with the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "c/4", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "determine and satisfy 5 percent test at each investor ABS closing", refs := [⟨UsLaw.Cfr.T24.«s267.5», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T24.«s267.5», "c/4/ii", some 15⟩], quote := "must be determined and satisfied at the closing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "c/4/i", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "determine and satisfy 5 percent test at least monthly", when := "until no ABS held by non-affiliate", quote := "At least monthly at a seller's interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "c/4/ii", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "cure 5 percent test failure within earlier of cure period or month", cond := ["test fails and documents specify cure period"], refs := [⟨UsLaw.Cfr.T24.«s267.5», "c/4/i", some 14⟩], quote := "must be determined and satisfied within the earlier" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "d", some 16⟩, rules := [{ kind := .permission, who := "sponsor", what := "exclude ABS interests held for life by sponsor or wholly-owned affiliates", quote := "may be excluded" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "e/1", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain seller's interest and offsetting horizontal retention interest directly or via affiliates", refs := [⟨UsLaw.Cfr.T24.«s267.12», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s267.5», "g", some 25⟩], quote := "must be retained by the sponsor or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "e/2", some 19⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain seller's interest through either revolving pool securitization", cond := ["both securitizations retained at direction of same sponsor"], refs := [⟨UsLaw.Cfr.T24.«s267.5», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s267.5», "c", some 7⟩], quote := "may satisfy the requirements of paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "e/3", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain required seller's interest proportional to collateral certificates' share of assets", cond := ["seller's interest retained at level of collateral certificate issuer"], refs := [⟨UsLaw.Cfr.T24.«s267.5», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s267.5», "c", some 7⟩], quote := "must equal the proportion that the principal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "f", some 21⟩, rules := [{ kind := .permission, who := "sponsor", what := "reduce 5 percent seller's interest dollar-for-dollar by excess funding account", cond := ["funded upon failure to meet minimum balance", "invested in § 267.4 assets", "pays on early amortization"], refs := [⟨UsLaw.Cfr.T24.«s267.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.5», "c", some 7⟩, ⟨UsLaw.Cfr.T24.«s267.5», "f/1", some 22⟩, ⟨UsLaw.Cfr.T24.«s267.5», "f/2", some 23⟩, ⟨UsLaw.Cfr.T24.«s267.5», "f/3", some 24⟩], quote := "may be reduced on a dollar-for-dollar basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "f/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "g", some 25⟩, rules := [{ kind := .permission, who := "sponsor", what := "reduce 5 percent seller's interest by retaining corresponding horizontal residual interest", refs := [⟨UsLaw.Cfr.T24.«s267.12», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s267.5», "c", some 7⟩, ⟨UsLaw.Cfr.T24.«s267.5», "h", some 26⟩, ⟨UsLaw.Cfr.T24.«s267.5», "i", some 33⟩], quote := "may be reduced to a percentage lower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "h", some 26⟩, rules := [{ kind := .permission, who := "sponsor", what := "take offset for residual ABS interest in excess interest and fees", cond := ["meets requirements of paragraph (h)"], refs := [⟨UsLaw.Cfr.T24.«s267.5», "g", some 25⟩, ⟨UsLaw.Cfr.T24.«s267.5», "h/1", some 27⟩, ⟨UsLaw.Cfr.T24.«s267.5», "h/2", some 28⟩, ⟨UsLaw.Cfr.T24.«s267.5», "h/3", some 29⟩, ⟨UsLaw.Cfr.T24.«s267.5», "h/4", some 30⟩], quote := "may take the offset described in paragraph (g)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "h/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "h/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "h/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "h/4", some 30⟩, rules := [{ kind := .duty, who := "sponsor", what := "determine fair value under GAAP at closing and periodic measurement dates", cond := ["taking offset described in paragraph (g)"], refs := [⟨UsLaw.Cfr.T24.«s267.5», "c/4", some 13⟩, ⟨UsLaw.Cfr.T24.«s267.5», "g", some 25⟩, ⟨UsLaw.Cfr.T24.«s267.5», "h/4/i", some 31⟩, ⟨UsLaw.Cfr.T24.«s267.5», "h/4/ii", some 32⟩], quote := "sponsor determines the fair value of the residual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "h/4/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "h/4/ii", some 32⟩, rules := [{ kind := .duty, who := "sponsor", what := "update residual interest fair value for numerator of percentage ratio", refs := [⟨UsLaw.Cfr.T24.«s267.5», "c/4", some 13⟩, ⟨UsLaw.Cfr.T24.«s267.5», "h/4/i", some 31⟩], quote := "sponsor must update the fair value of" },
        { kind := .permission, who := "sponsor", what := "continue using closing fair values for denominator investor ABS interests", refs := [⟨UsLaw.Cfr.T24.«s267.5», "h/4/i", some 31⟩], quote := "may at the sponsor's option continue" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "i", some 33⟩, rules := [{ kind := .permission, who := "sponsor", what := "take offset for eligible horizontal residual interest despite holding subordinated interests", cond := ["complies with (b)–(e) and (h)", "determines fair value under GAAP"], refs := [⟨UsLaw.Cfr.T24.«s267.2», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.5», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s267.5», "e", some 17⟩, ⟨UsLaw.Cfr.T24.«s267.5», "g", some 25⟩, ⟨UsLaw.Cfr.T24.«s267.5», "h", some 26⟩, ⟨UsLaw.Cfr.T24.«s267.5», "i/1", some 34⟩, ⟨UsLaw.Cfr.T24.«s267.5», "i/2", some 35⟩], quote := "may take the offset described in paragraph (g)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "i/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "i/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "i/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "i/2/ii", some 37⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "must not include specified values in numerator of percentage ratio", refs := [⟨UsLaw.Cfr.T24.«s267.5», "i/2/ii/A", some 38⟩, ⟨UsLaw.Cfr.T24.«s267.5», "i/2/ii/B", some 39⟩, ⟨UsLaw.Cfr.T24.«s267.5», "i/2/ii/C", some 40⟩], quote := "Without including in the numerator of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "i/2/ii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "i/2/ii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "i/2/ii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "j", some 41⟩, rules := [{ kind := .permission, who := "sponsor", what := "use collateral or ABS data prepared as of specified dates", cond := ["describes dates in disclosures", "dates within 60 or 135 days"], refs := [⟨UsLaw.Cfr.T24.«s267.5», "j/1", some 42⟩, ⟨UsLaw.Cfr.T24.«s267.5», "j/2", some 43⟩, ⟨UsLaw.Cfr.T24.«s267.5», "k", some 44⟩], quote := "may use such data prepared as of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "j/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "j/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "k", some 44⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written credit risk retention disclosures to potential investors", refs := [⟨UsLaw.Cfr.T24.«s267.5», "k/i", some 45⟩, ⟨UsLaw.Cfr.T24.«s267.5», "k/ii", some 46⟩, ⟨UsLaw.Cfr.T24.«s267.5», "k/iii", some 47⟩, ⟨UsLaw.Cfr.T24.«s267.5», "k/iv", some 48⟩], quote := "shall provide, or cause to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "k/i", some 45⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose material terms and expected retained seller's interest percentage", when := "reasonable period prior to ABS sale", refs := [⟨UsLaw.Cfr.T24.«s267.5», "", none⟩], quote := "A reasonable period of time prior to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "k/ii", some 46⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose actual closing seller's interest retained if materially different", when := "reasonable time after closing", refs := [⟨UsLaw.Cfr.T24.«s267.5», "k/i", some 45⟩], quote := "A reasonable time after the closing of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "k/iii", some 47⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose material terms of horizontal residual interests offsetting seller's interest", refs := [⟨UsLaw.Cfr.T24.«s267.5», "g", some 25⟩, ⟨UsLaw.Cfr.T24.«s267.5», "h", some 26⟩, ⟨UsLaw.Cfr.T24.«s267.5», "i", some 33⟩], quote := "description of the material terms of any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "k/iv", some 48⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose fair value of retained horizontal residual interests as percentage", refs := [⟨UsLaw.Cfr.T24.«s267.4», "c", some 15⟩], quote := "Disclosure of the fair value of those" },
        { kind := .permission, who := "sponsor", what := "include expected collateral and ABS adjustments in pre-sale disclosures", quote := "may include adjustments to the amount of" },
        { kind := .duty, who := "sponsor", what := "retain required disclosures and provide upon request to regulators", when := "until 3 years after no ABS outstanding", refs := [⟨UsLaw.Cfr.T24.«s267.5», "k", some 44⟩], quote := "must retain the disclosures required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "l", some 49⟩, rules := [{ kind := .effect, who := "sponsor", what := "does not violate part if seller's interest drops upon early amortization", cond := ["compliant prior to amortization", "pari passu terms continue", "loss absorption continues", "no non-affiliate ABS issued"], refs := [⟨UsLaw.Cfr.T24.«s267.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.5», "l/1", some 50⟩, ⟨UsLaw.Cfr.T24.«s267.5», "l/2", some 51⟩, ⟨UsLaw.Cfr.T24.«s267.5», "l/3", some 52⟩, ⟨UsLaw.Cfr.T24.«s267.5», "l/4", some 53⟩], quote := "does not violate the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "l/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "l/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "l/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.5», "l/4", some 53⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s267_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s267.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "a", some 0⟩, rules := [{ kind := .definition, who := "100 percent liquidity coverage", what := "outstanding ABCP balance plus accrued interest without regard to performance", quote := "100 percent liquidity coverage means" },
        { kind := .definition, who := "ABCP", what := "asset-backed commercial paper with maturity not exceeding 397 days", quote := "ABCP means asset-backed commercial paper" },
        { kind := .definition, who := "ABCP conduit", what := "issuing entity with respect to ABCP", quote := "ABCP conduit means an issuing entity" },
        { kind := .definition, who := "Eligible ABCP conduit", what := "ABCP conduit satisfying specified isolation, asset, and liquidity requirements", refs := [⟨UsLaw.Cfr.T24.«s267.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s267.6», "a/3", some 11⟩, ⟨UsLaw.Cfr.T24.«s267.6», "a/4", some 12⟩], quote := "Eligible ABCP conduit means an ABCP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible ABCP conduit", what := "must be isolated for insolvency from sponsor and intermediate SPV", quote := "The ABCP conduit is bankruptcy remote" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "eligible ABCP conduit", what := "acquired ABS interests are collateralized solely by originator-seller and servicing assets", quote := "ABS interests collateralized solely by assets" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "eligible ABCP conduit", what := "acquired ABS interests are special units of beneficial interest in lease trusts", quote := "Special units of beneficial interest (or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "eligible ABCP conduit", what := "acquired ABS interests are in revolving pool securitizations", quote := "ABS interests in a revolving pool" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "eligible ABCP conduit", what := "acquired ABS interests include assets acquired in GAAP business combination", quote := "assets acquired by an originator-seller" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "a/2/v/A", some 8⟩, rules := [{ kind := .effect, who := "eligible ABCP conduit", what := "acquired ABS interests are acquired directly from the intermediate SPV", quote := "Directly from the intermediate SPV" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "a/2/v/B", some 9⟩, rules := [{ kind := .effect, who := "eligible ABCP conduit", what := "acquired ABS interests are acquired from an underwriter of intermediate SPV", quote := "From an underwriter of the ABS" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "a/2/v/C", some 10⟩, rules := [{ kind := .effect, who := "eligible ABCP conduit", what := "acquired ABS interests are acquired from direct transferee of intermediate SPV", quote := "From another person who acquired" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "a/3", some 11⟩, rules := [{ kind := .effect, who := "eligible ABCP conduit", what := "must be collateralized solely by intermediate SPV ABS and servicing assets", refs := [⟨UsLaw.Cfr.T24.«s267.6», "a/2", some 2⟩], quote := "collateralized solely by ABS interests acquired" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "a/4", some 12⟩, rules := [{ kind := .effect, who := "eligible ABCP conduit", what := "must have binding commitment from regulated liquidity provider for 100% coverage", quote := "A regulated liquidity provider has entered" },
        { kind := .duty, who := "regulated liquidity provider", what := "pay shortfall up to 100% outstanding ABCP plus accrued interest", when := "ABCP conduit unable to repay maturing ABCP", quote := "liquidity provider shall be obligated to" },
        { kind := .definition, who := "Intermediate SPV", what := "special purpose vehicle meeting ownership, insolvency isolation, and asset criteria", quote := "Intermediate SPV means a special purpose" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "ii", some 13⟩, rules := [{ kind := .definition, who := "Originator-seller", what := "entity originating and transferring assets directly or via affiliate to intermediate SPV", quote := "Originator-seller means an entity that" },
        { kind := .definition, who := "majority control", what := "ownership of over 50 percent equity or other controlling financial interest", quote := "majority control means ownership of more" },
        { kind := .definition, who := "Regulated liquidity provider", what := "depository institution, holding company, or qualifying foreign bank", refs := [⟨UsLaw.Cfr.T24.«s267.6», "ii/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s267.6», "ii/2", some 15⟩, ⟨UsLaw.Cfr.T24.«s267.6», "ii/3", some 16⟩, ⟨UsLaw.Cfr.T24.«s267.6», "ii/4", some 17⟩], quote := "Regulated liquidity provider means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "ii/1", some 14⟩, rules := [{ kind := .effect, who := "Regulated liquidity provider", what := "includes depository institution under section 3 of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "A depository institution (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "ii/2", some 15⟩, rules := [{ kind := .effect, who := "Regulated liquidity provider", what := "includes bank holding company or subsidiary", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "A bank holding company (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "ii/3", some 16⟩, rules := [{ kind := .effect, who := "Regulated liquidity provider", what := "includes qualifying savings and loan holding company or subsidiary", refs := [⟨UsLaw.Usc.T12.«s1467a», "", none⟩, ⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "A savings and loan holding company" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "ii/4", some 17⟩, rules := [{ kind := .effect, who := "Regulated liquidity provider", what := "includes qualifying foreign bank subject to Basel Capital Accord or subsidiary", refs := [⟨UsLaw.Cfr.T12.«s211.21», "", none⟩], quote := "A foreign bank whose home country" },
        { kind := .effect, who := "ABCP conduit sponsor", what := "satisfies risk retention of § 267.3 if conditions are met", refs := [⟨UsLaw.Cfr.T24.«s267.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.6», "ii/4/i", some 18⟩, ⟨UsLaw.Cfr.T24.«s267.6», "ii/4/ii", some 19⟩, ⟨UsLaw.Cfr.T24.«s267.6», "ii/4/iii", some 20⟩, ⟨UsLaw.Cfr.T24.«s267.6», "ii/4/iv", some 21⟩, ⟨UsLaw.Cfr.T24.«s267.6», "ii/4/v", some 22⟩], quote := "An ABCP conduit sponsor satisfies the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "ii/4/i", some 18⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "approve each originator-seller selling or transferring assets to intermediate SPV", quote := "Approves each originator-seller permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "ii/4/ii", some 19⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "approve each intermediate SPV supplying ABS interests to eligible ABCP conduit", quote := "Approves each intermediate SPV from which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "ii/4/iii", some 20⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "establish criteria governing acquired ABS interests and underlying securitized assets", quote := "Establishes criteria governing the ABS interests" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "ii/4/iv", some 21⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "administer ABCP conduit by monitoring interests, placing debt, and compiling reports", quote := "Administers the ABCP conduit by monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "ii/4/v", some 22⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "maintain and adhere to policies ensuring paragraph (b) requirements are met", quote := "Maintains and adheres to policies and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "ii/4/c", some 23⟩, rules := [{ kind := .effect, who := "originator-seller", what := "sponsor use of ABCP option does not relieve risk retention obligations", quote := "does not relieve the originator-seller that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "ii/4/d", some 24⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "provide specified disclosures in writing to purchasers and monthly to holders", quote := "provide, or cause to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "ii/4/d/A", some 25⟩, rules := [{ kind := .effect, who := "ABCP conduit sponsor", what := "disclose asset class or brief description of underlying securitized assets", quote := "The asset class or brief description" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "ii/4/d/B", some 26⟩, rules := [{ kind := .effect, who := "ABCP conduit sponsor", what := "disclose SIC Code for originator-seller retaining interest", quote := "The standard industrial category code (SIC" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "ii/4/d/C", some 27⟩, rules := [{ kind := .effect, who := "ABCP conduit sponsor", what := "disclose percentage amount and form of risk retention by originator-seller", quote := "A description of the percentage amount" },
        { kind := .duty, who := "ABCP conduit sponsor", what := "provide required investor disclosures and originator-seller info to regulators upon request", refs := [⟨UsLaw.Cfr.T24.«s267.6», "ii/4/d", some 24⟩], quote := "provide, or cause to be provided, upon" },
        { kind := .permission, who := "eligible ABCP conduit", what := "transfer ABS interest to another eligible ABCP conduit", cond := ["sponsors comply and same provider gives 100% liquidity"], quote := "may transfer, and another eligible ABCP" },
        { kind := .duty, who := "ABCP conduit sponsor", what := "be responsible for compliance with this section", quote := "shall be responsible for compliance with" },
        { kind := .duty, who := "ABCP conduit sponsor", what := "maintain and adhere to policies monitoring originator-seller risk retention compliance", refs := [⟨UsLaw.Cfr.T24.«s267.6», "ii/4", some 17⟩], quote := "Shall maintain and adhere to policies" },
        { kind := .duty, who := "ABCP conduit sponsor", what := "promptly notify ABCP holders and regulators upon request of noncompliance", when := "determines originator-seller no longer complies with (b)(1)", refs := [⟨UsLaw.Cfr.T24.«s267.6», "ii/4/d/C/1", some 28⟩, ⟨UsLaw.Cfr.T24.«s267.6», "ii/4/d/C/2", some 29⟩, ⟨UsLaw.Cfr.T24.«s267.6», "ii/4/d/C/3", some 30⟩], quote := "Promptly notify the holders of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "ii/4/d/C/1", some 28⟩, rules := [{ kind := .effect, who := "ABCP conduit sponsor", what := "notify of name and form of failing originator-seller and ABS amount", quote := "The name and form of organization of any originator-seller that fails" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "ii/4/d/C/2", some 29⟩, rules := [{ kind := .effect, who := "ABCP conduit sponsor", what := "notify of name and form of hedging originator-seller and ABS amount", quote := "The name and form of organization of any originator-seller that hedges" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.6», "ii/4/d/C/3", some 30⟩, rules := [{ kind := .effect, who := "ABCP conduit sponsor", what := "notify of remedial actions taken regarding noncompliant ABS interests", quote := "Any remedial actions taken by the" },
        { kind := .duty, who := "ABCP conduit sponsor", what := "take appropriate steps including curing breach or removing noncomplying ABS interest", when := "determines originator-seller no longer complies with (b)(1)", refs := [⟨UsLaw.Cfr.T24.«s267.6», "ii/4/iv", some 21⟩, ⟨UsLaw.Cfr.T24.«s267.6», "ii/4/v", some 22⟩], quote := "Take other appropriate steps pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s267_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s267.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Special servicer", what := "servicer having right to service assets upon condition occurrence", refs := [⟨UsLaw.Cfr.T24.«s267.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b", some 1⟩, rules := [{ kind := .permission, who := "sponsor", what := "satisfy risk retention requirements through third-party residual interest purchase", refs := [⟨UsLaw.Cfr.T24.«s267.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/6", some 13⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/7", some 36⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/8", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "third-party purchasers", what := "exceed two purchasers of eligible horizontal residual interest", amt := "2", quote := "" },
        { kind := .duty, who := "each third-party purchaser", what := "hold interest pari passu with the other purchaser", cond := ["there are two third-party purchasers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "collateralized solely by commercial real estate loans and servicing assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "each third-party purchaser", what := "pay for eligible horizontal residual interest in cash", when := "at closing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/3/ii", some 6⟩, rules := [{ kind := .prohibition, who := "third-party purchaser", what := "obtain financing for purchase from transaction party or affiliate", exc := ["person is party solely as investor"], refs := [⟨UsLaw.Cfr.T24.«s267.7», "b/5/ii/A", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/4", some 7⟩, rules := [{ kind := .duty, who := "each third-party purchaser", what := "conduct independent review of credit risk of securitized assets", when := "prior to ABS sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/5/i", some 9⟩, rules := [{ kind := .prohibition, who := "third-party purchaser", what := "affiliate with any party to securitization transaction", exc := ["party is investor or permitted affiliate"], refs := [⟨UsLaw.Cfr.T24.«s267.7», "b/5/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/5/ii/A", some 11⟩, rules := [{ kind := .permission, who := "third-party purchaser", what := "be affiliated with the special servicer for transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/5/ii/B", some 12⟩, rules := [{ kind := .permission, who := "third-party purchaser", what := "be affiliated with originators under 10 percent of balance", amt := "10 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/6/i/A", some 15⟩, rules := [{ kind := .prohibition, who := "Operating Advisor", what := "affiliate with other parties to securitization transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/6/i/B", some 16⟩, rules := [{ kind := .prohibition, who := "Operating Advisor", what := "have financial interest in transaction other than Operating Advisor fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/6/i/C", some 17⟩, rules := [{ kind := .duty, who := "Operating Advisor", what := "act in best interest and benefit of investors collectively", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/6/ii", some 18⟩, rules := [{ kind := .duty, who := "underlying securitization transaction documents", what := "provide standards for Operating Advisor experience, expertise, and financial strength", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/6/iii", some 19⟩, rules := [{ kind := .duty, who := "underlying securitization transaction documents", what := "provide terms of Operating Advisor compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/6/iv", some 20⟩, rules := [{ kind := .duty, who := "special servicer", what := "consult with Operating Advisor prior to material servicing decisions", cond := ["residual interest reduced to 25 percent or less"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T24.«s267.7», "b/6/iv/A", some 21⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/6/iv/B", some 22⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/6/iv/C", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/6/iv/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/6/iv/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/6/iv/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/6/v", some 24⟩, rules := [{ kind := .right, who := "Operating Advisor", what := "have adequate and timely access to information and reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/6/v/A", some 25⟩, rules := [{ kind := .duty, who := "Operating Advisor", what := "review actions of special servicer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/6/v/B", some 26⟩, rules := [{ kind := .duty, who := "Operating Advisor", what := "review all reports provided by special servicer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/6/v/C", some 27⟩, rules := [{ kind := .duty, who := "Operating Advisor", what := "review special servicer calculations for accuracy and consistency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/6/v/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/6/v/D/1", some 29⟩, rules := [{ kind := .duty, who := "Operating Advisor", what := "report periodic belief whether special servicer complies with standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/6/v/D/2", some 30⟩, rules := [{ kind := .duty, who := "Operating Advisor", what := "report standards with which special servicer failed to comply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/6/vi/A", some 32⟩, rules := [{ kind := .power, who := "Operating Advisor", what := "recommend special servicer replacement if noncompliant and in best interest", refs := [⟨UsLaw.Cfr.T24.«s267.7», "b/6/vi/A/1", some 33⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/6/vi/A/2", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/6/vi/A/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/6/vi/A/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/6/vi/B", some 35⟩, rules := [{ kind := .duty, who := "transaction parties", what := "replace special servicer upon majority vote with specified quorum", amt := "20 percent", refs := [⟨UsLaw.Cfr.T24.«s267.7», "b/6/vi/A", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/7", some 36⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written credit risk retention disclosures to potential investors", when := "reasonable period prior to sale; upon request", refs := [⟨UsLaw.Cfr.T24.«s267.7», "b/7/i", some 37⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/7/ii", some 38⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/7/iii", some 39⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/7/iv", some 40⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/7/v", some 41⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/7/vi", some 42⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/7/vii", some 43⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/7/viii", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/7/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/7/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/7/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/7/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/7/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/7/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/7/vii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/7/vii/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/7/vii/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/7/vii/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/7/vii/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/7/viii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/8", some 49⟩, rules := [{ kind := .duty, who := "each third-party purchaser and affiliates", what := "comply with hedging and transfer restrictions under § 267.12", exc := ["all collateral CRE loans defeased", "under ii"], refs := [⟨UsLaw.Cfr.T24.«s267.12», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.14», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/8/A", some 50⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/8/B", some 51⟩, ⟨UsLaw.Cfr.T24.«s267.7», "ii", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/8/A", some 50⟩, rules := [{ kind := .effect, who := "CRE loan", what := "deemed defeased when eligible cash pledged to satisfy obligations", refs := [⟨UsLaw.Cfr.T24.«s267.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/8/B", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "b/8/B", some 51⟩, rules := [{ kind := .effect, who := "CRE loan", what := "deemed defeased only if issuing entity must release lien", refs := [⟨UsLaw.Cfr.T24.«s267.7», "b/8/A", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "ii", some 52⟩, rules := [{ kind := .permission, who := "initial purchaser or sponsor", what := "transfer interest to subsequent purchaser 5 years post-closing", when := "5 years after closing", refs := [⟨UsLaw.Cfr.T24.«s267.7», "ii/i", some 53⟩, ⟨UsLaw.Cfr.T24.«s267.7», "ii/ii", some 54⟩], quote := "" },
        { kind := .duty, who := "initial third-party purchaser", what := "provide sponsor complete identifying information for subsequent purchaser", quote := "" },
        { kind := .permission, who := "subsequent third-party purchaser", what := "transfer interest to a different third-party purchaser", refs := [⟨UsLaw.Cfr.T24.«s267.7», "ii/i", some 53⟩, ⟨UsLaw.Cfr.T24.«s267.7», "ii/ii", some 54⟩], quote := "" },
        { kind := .duty, who := "transferring third-party purchaser", what := "provide sponsor complete identifying information for acquiring purchaser", quote := "" },
        { kind := .effect, who := "subsequent third-party purchaser", what := "subject to requirements of paragraphs (b)(1), (b)(3)-(5), and (b)(8)", refs := [⟨UsLaw.Cfr.T24.«s267.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/8", some 49⟩], quote := "" },
        { kind := .duty, who := "retaining sponsor", what := "ensure compliance by itself and by initial or subsequent purchasers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "ii/i", some 53⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain and adhere to policies monitoring purchaser compliance", refs := [⟨UsLaw.Cfr.T24.«s267.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/8", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.7», "ii/ii", some 54⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly notify ABS holders upon determining purchaser noncompliance", refs := [⟨UsLaw.Cfr.T24.«s267.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s267.7», "b/8", some 49⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s267_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s267.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s267.8», "a", some 0⟩, rules := [{ kind := .effect, who := "sponsor", what := "satisfies risk retention requirements by fully guaranteeing ABS interests", refs := [⟨UsLaw.Cfr.T24.«s267.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.8», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Fannie Mae or Freddie Mac", what := "eligible guarantor while operating under FHFA conservatorship or receivership", refs := [⟨UsLaw.Usc.T12.«s4617», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "limited-life regulated entity", what := "eligible guarantor if succeeding charter and operating with capital support", refs := [⟨UsLaw.Usc.T12.«s4617», "i", some 382⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.8», "b", some 3⟩, rules := [{ kind := .exemption, who := "sponsor and affiliates and issuing entity", what := "exempt from provisions of § 267.12(b), (c), and (d)", refs := [⟨UsLaw.Cfr.T24.«s267.12», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.12», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s267.12», "d", some 7⟩, ⟨UsLaw.Cfr.T24.«s267.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s267.8», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.8», "c", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written credit risk retention disclosure to investors and agencies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s267_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s267.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s267.9», "a", some 0⟩, rules := [{ kind := .definition, who := "CLO", what := "special purpose entity issuing debt and equity primarily holding securitized and servicing loans", quote := "CLO means a special purpose entity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.9», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.9», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "CLO-eligible loan tranche", what := "term loan of a syndicated facility meeting criteria in paragraph (c)", refs := [⟨UsLaw.Cfr.T24.«s267.9», "ii/c", some 13⟩], quote := "CLO-eligible loan tranche means a term loan" },
        { kind := .definition, who := "CLO manager", what := "entity managing a CLO registered or affiliated under Investment Advisers Act", refs := [⟨UsLaw.Usc.T15.«s80b–1», "", none⟩], quote := "CLO manager means an entity that" },
        { kind := .definition, who := "Commercial borrower", what := "obligor under a corporate credit obligation including a loan", quote := "Commercial borrower means an obligor under" },
        { kind := .definition, who := "Initial loan syndication transaction", what := "transaction in which a loan is syndicated to lender group", quote := "Initial loan syndication transaction means a transaction" },
        { kind := .definition, who := "Lead arranger", what := "institution active in loan transactions meeting allocation and representation criteria", refs := [⟨UsLaw.Cfr.T24.«s267.14», "", none⟩, ⟨UsLaw.Cfr.T24.«s267.9», "i", some 3⟩, ⟨UsLaw.Cfr.T24.«s267.9», "ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s267.9», "ii/c/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s267.9», "ii/c/2", some 15⟩, ⟨UsLaw.Cfr.T24.«s267.9», "ii/c/3", some 16⟩], quote := "Lead arranger means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.9», "i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.9», "ii", some 4⟩, rules := [{ kind := .definition, who := "Open market CLO", what := "CLO holding senior secured syndicated loans managed by CLO manager under limits", refs := [⟨UsLaw.Cfr.T24.«s267.9», "ii/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s267.9», "ii/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s267.9», "ii/iii", some 7⟩], quote := "Open market CLO means a CLO" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.9», "ii/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.9», "ii/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.9», "ii/iii", some 7⟩, rules := [{ kind := .definition, who := "Open market transaction", what := "initial syndication or secondary market arm's length transaction or reverse inquiry", quote := "Open market transaction means: (i) Either" },
        { kind := .definition, who := "Secondary market transaction", what := "purchase of senior secured syndicated loan in secondary market", quote := "Secondary market transaction means a purchase of" },
        { kind := .definition, who := "Senior, secured syndicated loan", what := "non-subordinated first priority lien commercial loan meeting adequacy and certification rules", quote := "Senior, secured syndicated loan means a loan" },
        { kind := .effect, who := "sponsor", what := "satisfies risk retention requirements of § 267.3 with respect to open market CLO", cond := ["ii/iii/1", "ii/iii/2", "ii/iii/3", "ii/iii/4", "ii/iii/5"], refs := [⟨UsLaw.Cfr.T24.«s267.3», "", none⟩], quote := "A sponsor satisfies the risk retention requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.9», "ii/iii/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.9», "ii/iii/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.9», "ii/iii/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.9», "ii/iii/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.9», "ii/iii/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.9», "ii/c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.9», "ii/c/1", some 14⟩, rules := [{ kind := .effect, who := "CLO-eligible loan tranche", what := "requires lead arranger retain minimum 5 percent subject to § 267.12", amt := "5 percent", refs := [⟨UsLaw.Cfr.T24.«s267.12», "", none⟩], quote := "A minimum of 5 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.9», "ii/c/2", some 15⟩, rules := [{ kind := .effect, who := "CLO-eligible loan tranche", what := "requires defined holder consent rights on material waivers and amendments", quote := "Lender voting rights within the credit agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.9», "ii/c/3", some 16⟩, rules := [{ kind := .effect, who := "CLO-eligible loan tranche", what := "requires pro rata and voting provisions not materially less advantageous", quote := "The pro rata provisions, voting provisions, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.9», "ii/d", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written credit risk retention disclosures to potential investors and agencies", refs := [⟨UsLaw.Cfr.T24.«s267.9», "ii/d/1", some 18⟩, ⟨UsLaw.Cfr.T24.«s267.9», "ii/d/2", some 19⟩], quote := "A sponsor relying on this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.9», "ii/d/1", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "include list and details of every open market CLO asset", refs := [⟨UsLaw.Cfr.T24.«s267.12», "", none⟩], quote := "A complete list of every asset held" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s267.9», "ii/d/2", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "include full legal name and form of CLO manager", quote := "The full legal name and form of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s290_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "supplement 12 U.S.C. 1701z-11 for multifamily housing management and disposition", refs := [⟨UsLaw.Usc.T12.«s1701z–11», "", none⟩], quote := "" },
        { kind := .power, who := "HUD", what := "follow any other method of disposition determined by Secretary", scope := "/us/cfr/t24/pt290/sbA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s290_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s290.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s290.11», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD", what := "combine two or more required notifications to simplify disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "HUD", what := "make disposition-related notifications 60 or more days before foreclosure", amt := ">= 60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "make disposition-related notifications before or within 30 days after acquisition", amt := "<= 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.11», "c", some 4⟩, rules := [{ kind := .procedure, who := "HUD", what := "deliver pre-disposition notice to each unit or send by first class mail", quote := "" },
        { kind := .duty, who := "HUD", what := "post pre-disposition notice in project office and conspicuous locations", cond := ["HUD is mortgagee-in-possession or owner"], quote := "" },
        { kind := .procedure, who := "HUD", what := "send pre-disposition notification to chief executive officer by first class mail", quote := "" },
        { kind := .definition, who := "unit of general local government", what := "chief executive officer or person designated to receive or send notice", quote := "" },
        { kind := .duty, who := "HUD", what := "consult with tenants, officials, and entities to identify community recipients", quote := "" },
        { kind := .procedure, who := "HUD", what := "send notice to third parties by first class mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s290.11», "d", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "include project identity, terms, offer deadlines, and inspection location in notifications", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s248_223, c_s248_231, c_s248_233, c_s248_234, c_s248_241, c_s248_251, c_s248_261, c_s248_3, c_s248_300, c_s248_301, c_s248_303, c_s248_305, c_s248_307, c_s248_311, c_s248_315, c_s248_319, c_s248_401, c_s248_405, c_s248_410, c_s248_415, c_s248_420, c_s248_5, c_s251_1, c_s251_2, c_s251_3, c_s251_6, c_s252_1, c_s252_2, c_s252_6, c_s255_1, c_s255_2, c_s255_6, c_s266_1, c_s266_100, c_s266_105, c_s266_110, c_s266_115, c_s266_120, c_s266_125, c_s266_130, c_s266_15, c_s266_20, c_s266_200, c_s266_205, c_s266_210, c_s266_215, c_s266_217, c_s266_220, c_s266_25, c_s266_30, c_s266_5, c_s266_225, c_s266_300, c_s266_305, c_s266_310, c_s266_315, c_s266_400, c_s266_402, c_s266_405, c_s266_410, c_s266_415, c_s266_417, c_s266_420, c_s266_500, c_s266_505, c_s266_507, c_s266_510, c_s266_515, c_s266_520, c_s266_600, c_s266_602, c_s266_604, c_s266_606, c_s266_608, c_s266_610, c_s266_612, c_s266_616, c_s266_620, c_s266_622, c_s266_626, c_s266_628, c_s266_630, c_s266_632, c_s266_634, c_s266_636, c_s266_638, c_s266_640, c_s266_642, c_s266_644, c_s266_646, c_s266_648, c_s266_650, c_s266_652, c_s266_654, c_s266_656, c_s266_658, c_s267_1, c_s267_10, c_s267_11, c_s267_12, c_s267_13, c_s267_14, c_s267_15, c_s267_16, c_s267_17, c_s267_18, c_s267_19, c_s267_2, c_s267_20, c_s267_21, c_s267_22, c_s267_3, c_s267_4, c_s267_5, c_s267_6, c_s267_7, c_s267_8, c_s267_9, c_s290_1, c_s290_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s248_223, c_s248_231, c_s248_233, c_s248_234, c_s248_241, c_s248_251, c_s248_261, c_s248_3, c_s248_300, c_s248_301, c_s248_303, c_s248_305, c_s248_307, c_s248_311, c_s248_315, c_s248_319, c_s248_401, c_s248_405, c_s248_410, c_s248_415, c_s248_420, c_s248_5, c_s251_1, c_s251_2, c_s251_3, c_s251_6, c_s252_1, c_s252_2, c_s252_6, c_s255_1, c_s255_2, c_s255_6, c_s266_1, c_s266_100, c_s266_105, c_s266_110, c_s266_115, c_s266_120, c_s266_125, c_s266_130, c_s266_15, c_s266_20, c_s266_200, c_s266_205, c_s266_210, c_s266_215].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s266_217, c_s266_220, c_s266_25, c_s266_30, c_s266_5, c_s266_225, c_s266_300, c_s266_305, c_s266_310, c_s266_315, c_s266_400, c_s266_402, c_s266_405, c_s266_410, c_s266_415, c_s266_417, c_s266_420, c_s266_500, c_s266_505, c_s266_507, c_s266_510, c_s266_515, c_s266_520, c_s266_600, c_s266_602, c_s266_604, c_s266_606, c_s266_608, c_s266_610, c_s266_612, c_s266_616, c_s266_620, c_s266_622, c_s266_626, c_s266_628, c_s266_630, c_s266_632, c_s266_634, c_s266_636, c_s266_638, c_s266_640, c_s266_642, c_s266_644, c_s266_646, c_s266_648, c_s266_650, c_s266_652, c_s266_654, c_s266_656, c_s266_658, c_s267_1, c_s267_10, c_s267_11, c_s267_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s267_13, c_s267_14, c_s267_15, c_s267_16, c_s267_17, c_s267_18, c_s267_19, c_s267_2, c_s267_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s267_21, c_s267_22, c_s267_3, c_s267_4, c_s267_5, c_s267_6, c_s267_7, c_s267_8, c_s267_9, c_s290_1, c_s290_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N35
