import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T38.S9
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T38.N22
open UsLaw

noncomputable def c_s61_14 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "conditionally select capital grant applications by ranked order", refs := [⟨UsLaw.Cfr.T38.«s61.13», "", none⟩], quote := "conditionally selected to receive a capital" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "resolve applicant score ties using § 61.13(g) then (d)", refs := [⟨UsLaw.Cfr.T38.«s61.13», "d", some 20⟩, ⟨UsLaw.Cfr.T38.«s61.13», "g", some 35⟩], quote := "VA will use the score from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.14», "c", some 2⟩, rules := [{ kind := .power, who := "VA", what := "reduce award or reject application not cost-effective", refs := [⟨UsLaw.Cfr.T38.«s61.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.14», "c/2", some 4⟩], quote := "VA may reject an application where" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.14», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.14», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.14», "d", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "not reject application solely for other funding", cond := ["private nonprofit provides oversight and control"], refs := [⟨UsLaw.Cfr.T38.«s61.14», "d/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s61.14», "d/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s61.14», "d/3", some 11⟩], quote := "VA may not reject an application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.14», "d/1", some 6⟩, rules := [{ kind := .definition, who := "private nonprofit organization", what := "entity meeting tax-exempt, non-inurement, and responsibility criteria", refs := [⟨UsLaw.Cfr.T38.«s61.14», "d", some 5⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "An incorporated private institution, organization, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.14», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.14», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.14», "d/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.14», "d/2", some 10⟩, rules := [{ kind := .definition, who := "private nonprofit organization", what := "entity whose sole general partner/manager is described organization", refs := [⟨UsLaw.Cfr.T38.«s61.14», "d", some 5⟩, ⟨UsLaw.Cfr.T38.«s61.14», "d/1", some 6⟩], quote := "sole general partner or manager of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.14», "d/3", some 11⟩, rules := [{ kind := .definition, who := "private nonprofit organization", what := "corporation wholly owned and controlled by described organization", refs := [⟨UsLaw.Cfr.T38.«s61.14», "d", some 5⟩, ⟨UsLaw.Cfr.T38.«s61.14», "d/1", some 6⟩], quote := "corporation wholly owned and controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.14», "e", some 12⟩, rules := [{ kind := .power, who := "VA", what := "transfer grant to another entity without competition", refs := [⟨UsLaw.Cfr.T38.«s61.12», "h/i/3", some 15⟩], quote := "VA may transfer a capital grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s61_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "request conditionally selected applicant submit additional documentation", refs := [⟨UsLaw.Cfr.T38.«s61.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.15», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s61.15», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s61.15», "a/7", some 7⟩, ⟨UsLaw.Cfr.T38.«s61.15», "a/8", some 8⟩, ⟨UsLaw.Cfr.T38.«s61.15», "a/9", some 9⟩, ⟨UsLaw.Cfr.T38.«s61.15», "a/10", some 10⟩], quote := "requested by VA to submit additional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.15», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.15», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.15», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.15», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.15», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.15», "b", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit requested items within NOFA time frame", refs := [⟨UsLaw.Cfr.T38.«s61.15», "a", some 0⟩], quote := "Items requested under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.15», "c", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "execute agreement and make payments after receiving information", refs := [⟨UsLaw.Cfr.T38.«s61.15», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s61.15», "b", some 11⟩, ⟨UsLaw.Cfr.T38.«s61.61», "", none⟩], quote := "VA will execute an agreement and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s61_16 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "not award capital grant exceeding 65% allowable costs", amt := "<= 65%", quote := "VA cannot award a capital grant" },
        { kind := .duty, who := "grantee", what := "provide non-federal matching funding for remaining 35%", amt := "35%", quote := "The grantee must provide funding" },
        { kind := .definition, who := "allowable costs", what := "costs related to portion used for supportive housing/services", quote := "Allowable costs means those related to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.16», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "include application costs in capital grants", quote := "Capital grants may include application costs," },
        { kind := .prohibition, who := "VA", what := "not include relocation costs or developer's fees", quote := "may not include relocation costs or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.16», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "document donations on donor letterhead, signed and dated", refs := [⟨UsLaw.Cfr.T38.«s61.16», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s61.16», "c", some 2⟩], quote := "Donations must be on the donor's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.16», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "commit cash on applicant letterhead, signed and dated", refs := [⟨UsLaw.Cfr.T38.«s61.16», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s61.16», "c", some 2⟩], quote := "The applicant's own cash must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.16», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not place conditions on matching funds except grant award", refs := [⟨UsLaw.Cfr.T38.«s61.16», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s61.16», "c", some 2⟩], quote := "No conditions may be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.16», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "commit matching funds to same capital activity", refs := [⟨UsLaw.Cfr.T38.«s61.16», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s61.16», "c", some 2⟩], quote := "Funds must be committed to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.16», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "match cost included in total project cost calculation", refs := [⟨UsLaw.Cfr.T38.«s61.16», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s61.16», "c", some 2⟩], quote := "The value of matching funds must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.16», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "apply matching requirements to van capital grant applications", refs := [⟨UsLaw.Cfr.T38.«s61.16», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s61.16», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.16», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.18», "", none⟩], quote := "requirements of this section also apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s61_17 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate site control through specified documents", exc := ["alternate assignment", "VA property agreement"], refs := [⟨UsLaw.Cfr.T38.«s61.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.17», "a/2", some 4⟩], quote := "an applicant must demonstrate site control" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.17», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "permit alternate assignment", exc := ["for-profit entity", "economic benefit to assignee"], refs := [⟨UsLaw.Cfr.T38.«s61.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.17», "a/1/ii", some 3⟩], quote := "VA will permit alternate assignments except" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.17», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.17», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.17», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "demonstrate site control via VA agreement", cond := ["site in building or land owned by VA"], quote := "applicant has an agreement with VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.17», "b", some 5⟩, rules := [{ kind := .permission, who := "capital grant recipient", what := "change site to new site meeting requirements", cond := ["approved by VA under § 61.62"], refs := [⟨UsLaw.Cfr.T38.«s61.62», "", none⟩], quote := "may change the site to a new" },
        { kind := .duty, who := "capital grant recipient", what := "provide for additional costs from site change", quote := "must demonstrate ability to provide for any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.17», "c", some 6⟩, rules := [{ kind := .procedure, who := "grantee", what := "request reasonable extension from VA GPD office", cond := ["site control not demonstrated within 1 year"], when := "within 1 year after agreement execution", refs := [⟨UsLaw.Cfr.T38.«s61.61», "", none⟩], quote := "grantee may request a reasonable extension from" },
        { kind := .power, who := "VA", what := "terminate grant", cond := ["site control not demonstrated within 1 year"], when := "after 1 year from agreement execution", refs := [⟨UsLaw.Cfr.T38.«s61.61», "", none⟩], quote := "or the grant may be terminated" },
        { kind := .duty, who := "VA", what := "authorize extension request", cond := ["grantee not at fault", "project completion not affected"], quote := "VA will authorize an extension request if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_18 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "a", some 0⟩, rules := [{ kind := .permission, who := "capital grant recipient", what := "use grant to procure vans stated in NOFA", quote := "A capital grant may be used to" },
        { kind := .effect, who := "capital grant", what := "cover purchase price, sales taxes, and licensing fees", quote := "grant may cover the purchase price, sales" },
        { kind := .duty, who := "applicant", what := "vest title solely in applicant and insure van", quote := "Title to the van must vest solely" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "award vans only to specified applicants", quote := "VA will only award vans to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate specified elements in application package", refs := [⟨UsLaw.Cfr.T38.«s61.18», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.18», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.18», "c/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s61.18», "c/4", some 6⟩, ⟨UsLaw.Cfr.T38.«s61.18», "c/5", some 7⟩, ⟨UsLaw.Cfr.T38.«s61.18», "c/6", some 8⟩, ⟨UsLaw.Cfr.T38.«s61.18», "c/7", some 9⟩], quote := "the application must demonstrate the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "d", some 10⟩, rules := [{ kind := .procedure, who := "VA", what := "score applications using selection criteria", refs := [⟨UsLaw.Cfr.T38.«s61.18», "d/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s61.18», "d/2", some 16⟩, ⟨UsLaw.Cfr.T38.«s61.18», "d/3", some 20⟩], quote := "Applications will be scored using the selection" },
        { kind := .duty, who := "applicant", what := "receive at least 80 points to be eligible", amt := "80 points", quote := "must receive at least 80 points" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "d/1", some 11⟩, rules := [{ kind := .power, who := "VA", what := "award up to 60 points for need", amt := "60 points", refs := [⟨UsLaw.Cfr.T38.«s61.18», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s61.18», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s61.18», "d/1/iii", some 14⟩, ⟨UsLaw.Cfr.T38.«s61.18», "d/1/iv", some 15⟩], quote := "VA will award up to 60 points" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "d/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "d/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "d/2", some 16⟩, rules := [{ kind := .power, who := "VA", what := "award up to 20 points for activity", amt := "20 points", refs := [⟨UsLaw.Cfr.T38.«s61.18», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T38.«s61.18», "d/2/ii", some 18⟩, ⟨UsLaw.Cfr.T38.«s61.18», "d/2/iii", some 19⟩], quote := "VA will award up to 20 points" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "d/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "d/3", some 20⟩, rules := [{ kind := .power, who := "VA", what := "award up to 20 points for operator qualification", amt := "20 points", refs := [⟨UsLaw.Cfr.T38.«s61.18», "d/3/i", some 21⟩, ⟨UsLaw.Cfr.T38.«s61.18», "d/3/ii", some 22⟩], quote := "award up to 20 points based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "d/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.18», "d/3/ii", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s61_19 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.19», "", none⟩, rules := [{ kind := .power, who := "VA", what := "transfer grant to another eligible entity without competition", cond := ["project cannot provide services/housing", "agency withdraws or terminated"], quote := "VA may transfer a capital grant or" },
        { kind := .duty, who := "new entity", what := "meet all requirements original grantee was subject to", quote := "new entity must meet all of the" },
        { kind := .effect, who := "new grantee", what := "entitled only to remaining funding and responsible for commitments", quote := "new grantee will only be entitled to" }] }],
    worded := [none] }

noncomputable def c_s61_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.2», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients", what := "design supportive services addressing homeless veterans' needs", refs := [⟨UsLaw.Cfr.T38.«s61.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s61.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s61.2», "a/7", some 7⟩, ⟨UsLaw.Cfr.T38.«s61.2», "a/8", some 8⟩], quote := "Recipients must design supportive services." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.2», "b", some 9⟩, rules := [{ kind := .effect, who := "supportive services", what := "exclude inpatient acute hospital care", quote := "Supportive services do not include inpatient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s61_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.3», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "publish Notice of Fund Availability in Federal Register", when := "funds made available", quote := "VA will publish a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.3», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "give location for obtaining application packages", refs := [⟨UsLaw.Cfr.T38.«s61.3», "", none⟩], quote := "Give the location for obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.3», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "specify date, time, and place for applications", refs := [⟨UsLaw.Cfr.T38.«s61.3», "", none⟩], quote := "Specify the date, time, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.3», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "state estimated amount and type of funding", refs := [⟨UsLaw.Cfr.T38.«s61.3», "", none⟩], quote := "State the estimated amount and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.3», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "state priorities for or exclusions from funding", refs := [⟨UsLaw.Cfr.T38.«s61.3», "", none⟩, ⟨UsLaw.Usc.T38.«s2011», "", none⟩], quote := "State any priorities for or exclusions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.3», "e", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "provide other application information", refs := [⟨UsLaw.Cfr.T38.«s61.3», "", none⟩], quote := "Provide other information necessary for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.30», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "provide per diem funds to offset operating costs", refs := [⟨UsLaw.Cfr.T38.«s61.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.30», "a/2", some 2⟩], quote := "VA may provide per diem funds to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.30», "a/2", some 2⟩, rules := [{ kind := .power, who := "VA", what := "provide PDO funds", cond := ["program established after November 10, 1992"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.30», "b", some 3⟩, rules := [{ kind := .permission, who := "capital grant recipient", what := "request per diem funds", when := "after project completion and site inspection", refs := [⟨UsLaw.Cfr.T38.«s61.80», "", none⟩], quote := "may request per diem funds after completion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.30», "c", some 4⟩, rules := [{ kind := .duty, who := "PDO awardee", what := "provide supportive housing or services to homeless veterans", when := "within 180 days after award letter", quote := "must provide supportive housing or services" },
        { kind := .duty, who := "VA", what := "terminate PDO payments", cond := ["supportive housing or services not provided timely"], when := "after 180 days", quote := "or VA will terminate the PDO payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "capital grant recipient", what := "indicate intent on application or submit written statement", quote := "need only indicate the intent to receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.31», "b", some 1⟩, rules := [{ kind := .duty, who := "non-capital grant applicant", what := "obtain package and submit required information", when := "within NOFA time period", refs := [⟨UsLaw.Cfr.T38.«s61.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s61.31», "b/5", some 6⟩], quote := "must obtain from VA a non-capital" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.31», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.31», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.31», "b/5/iii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s61_32 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "review, group, and rank per diem only applications", cond := ["applicant scores at least 750 cumulative points"], amt := "750 points", refs := [⟨UsLaw.Cfr.T38.«s61.13», "", none⟩], quote := "will be reviewed and grouped in categories" },
        { kind := .procedure, who := "VA", what := "conditionally select highest-ranked applications according to funding priorities", quote := "will be conditionally selected for eligibility to" },
        { kind := .duty, who := "VA", what := "award per diem to conditional selectees meeting requirements", refs := [⟨UsLaw.Cfr.T38.«s61.80», "", none⟩], quote := "Conditional selectees will be subsequently awarded per" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.32», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "use score from § 61.13(g) to break ties", refs := [⟨UsLaw.Cfr.T38.«s61.13», "g", some 35⟩], quote := "VA will use the score from § 61.13(g)" },
        { kind := .exemption, who := "capital grant recipient", what := "rank for per diem continuation", quote := "Capital grant recipients are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.32», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "execute per diem agreements using capital grant procedures", refs := [⟨UsLaw.Cfr.T38.«s61.15», "", none⟩], quote := "VA will execute per diem agreements with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_33 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay per diem to recipients providing bed day", refs := [⟨UsLaw.Cfr.T38.«s61.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.33», "a/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.33», "a/3", some 5⟩], quote := "VA will pay per diem to recipients" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "b", some 6⟩, rules := [{ kind := .power, who := "VA", what := "review supportive housing and services provision at any time", quote := "VA may at any time review the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "c", some 7⟩, rules := [{ kind := .effect, who := "per diem recipient", what := "rate of per diem is lesser of cost or rate", refs := [⟨UsLaw.Cfr.T38.«s61.33», "c/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s61.33», "c/2", some 9⟩], quote := "rate of per diem for each veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "d", some 10⟩, rules := [{ kind := .effect, who := "service center", what := "per diem amount is 1/8 of daily rate", amt := "1/8 daily rate per hour, max 8 hours", refs := [⟨UsLaw.Cfr.T38.«s61.33», "c/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s61.33», "c/2", some 9⟩], quote := "per diem amount for service centers shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "e", some 11⟩, rules := [{ kind := .permission, who := "VA", what := "pay per diem retroactively up to 3 days", amt := "3 days", quote := "Per diem may be paid retroactively" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "f", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "pay per diem for absent veterans", amt := "up to 72 hours; up to 7 days", quote := "VA will pay per diem up to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "g", some 13⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay per diem for supportive services", cond := ["veteran receives housing and services from same recipient"], quote := "VA will not pay a per diem" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.33», "h", some 14⟩, rules := [{ kind := .duty, who := "per diem recipient", what := "report to VA all other sources of income", when := "at time of receipt of award", refs := [⟨UsLaw.Cfr.T38.«s61.33», "c/1", some 8⟩], quote := "per diem recipient must report to VA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s61_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.4», "a", some 0⟩, rules := [{ kind := .definition, who := "capital lease", what := "conditional sales contract effective for § 61.67(b) recovery period", refs := [⟨UsLaw.Cfr.T38.«s61.67», "b", some 1⟩], quote := "Will be in effect for all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "capital lease", what := "conditional sales contract transferring ownership at expiration", quote := "transfers ownership to the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "capital lease", what := "conditional sales contract containing bargain purchase option", quote := "contains a bargain purchase option." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "capital lease", what := "conditional sales contract where payment PV ≥ 90% FMV", amt := ">= 90%", quote := "equal to or greater than 90" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.40», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "provide special need grants to public or nonprofit entities", refs := [⟨UsLaw.Cfr.T38.«s61.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.40», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.40», "a/5", some 5⟩], quote := "VA provides special need grants to public" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.40», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.40», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application package for special need grant", refs := [⟨UsLaw.Cfr.T38.«s61.13», "", none⟩], quote := "Applicants must submit an application package for" },
        { kind := .duty, who := "capital special need applicant", what := "receive at least 800 points under § 61.13 paragraphs", amt := "800 points", refs := [⟨UsLaw.Cfr.T38.«s61.13», "", none⟩], quote := "must receive at least 800 points" },
        { kind := .procedure, who := "VA", what := "rate non-capital special need grants under § 61.32", refs := [⟨UsLaw.Cfr.T38.«s61.32», "", none⟩], quote := "Non-capital special need grants are rated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.40», "c", some 7⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant amounts to provide services to dependent", quote := "may use amounts under the grant to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.40», "d", some 8⟩, rules := [{ kind := .effect, who := "special need grant", what := "governed by specified sections", refs := [⟨UsLaw.Cfr.T38.«s61.61», "", none⟩, ⟨UsLaw.Cfr.T38.«s61.67», "", none⟩, ⟨UsLaw.Cfr.T38.«s61.80», "", none⟩, ⟨UsLaw.Cfr.T38.«s61.82», "", none⟩], quote := "The following sections apply to special need" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s61_41 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit special need application within NOFA time period", quote := "To apply for a special need grant" },
        { kind := .duty, who := "applicant", what := "meet threshold requirements under § 61.12", refs := [⟨UsLaw.Cfr.T38.«s61.12», "", none⟩], quote := "must meet the same threshold requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how program addresses special need populations", refs := [⟨UsLaw.Cfr.T38.«s61.41», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.41», "d", some 5⟩, ⟨UsLaw.Cfr.T38.«s61.41», "e", some 10⟩, ⟨UsLaw.Cfr.T38.«s61.41», "f", some 17⟩, ⟨UsLaw.Cfr.T38.«s61.41», "g", some 23⟩, ⟨UsLaw.Cfr.T38.«s61.11», "", none⟩], quote := "applicants must describe how they will address" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show program design for women", refs := [⟨UsLaw.Cfr.T38.«s61.41», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.41», "c/2", some 4⟩], quote := "Applications must show how the program design" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show program design for minor dependent caregivers", refs := [⟨UsLaw.Cfr.T38.«s61.41», "d/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s61.41», "d/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s61.41», "d/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s61.41», "d/4", some 9⟩], quote := "Applications must show how the program design" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "show program design for frail elderly", refs := [⟨UsLaw.Cfr.T38.«s61.41», "e/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s61.41», "e/2", some 12⟩, ⟨UsLaw.Cfr.T38.«s61.41», "e/3", some 13⟩, ⟨UsLaw.Cfr.T38.«s61.41», "e/4", some 14⟩, ⟨UsLaw.Cfr.T38.«s61.41», "e/5", some 15⟩, ⟨UsLaw.Cfr.T38.«s61.41», "e/6", some 16⟩], quote := "Applications must show how the program design" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "e/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "e/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "f", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "show program design for terminally ill", refs := [⟨UsLaw.Cfr.T38.«s61.41», "f/1", some 18⟩, ⟨UsLaw.Cfr.T38.«s61.41», "f/2", some 19⟩, ⟨UsLaw.Cfr.T38.«s61.41», "f/3", some 20⟩, ⟨UsLaw.Cfr.T38.«s61.41», "f/4", some 21⟩, ⟨UsLaw.Cfr.T38.«s61.41», "f/5", some 22⟩], quote := "Applications must show how the program design" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "f/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "f/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "g", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "show program design for chronically mentally ill", refs := [⟨UsLaw.Cfr.T38.«s61.41», "g/1", some 24⟩, ⟨UsLaw.Cfr.T38.«s61.41», "g/2", some 25⟩, ⟨UsLaw.Cfr.T38.«s61.41», "g/3", some 26⟩, ⟨UsLaw.Cfr.T38.«s61.41», "g/4", some 27⟩, ⟨UsLaw.Cfr.T38.«s61.41», "g/5", some 28⟩], quote := "Applications must show how the program design" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "g/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "g/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.41», "g/5", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s61_44 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.44», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "execute agreement and make payments under § 61.61", refs := [⟨UsLaw.Cfr.T38.«s61.61», "", none⟩], quote := "VA will execute an agreement and make" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.44», "b", some 1⟩, rules := [{ kind := .effect, who := "grantee selectee", what := "eligible for special need per diem payment", refs := [⟨UsLaw.Cfr.T38.«s61.44», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.44», "b/2", some 3⟩], quote := "will be eligible for a special need" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.44», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.44», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.44», "c", some 4⟩, rules := [{ kind := .effect, who := "special need award", what := "subject to funds availability, performance, requirements, inspections", quote := "Special need awards are subject to funds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.44», "d", some 5⟩, rules := [{ kind := .prohibition, who := "special need capital grantee", what := "receive per diem payment under § 61.33", refs := [⟨UsLaw.Cfr.T38.«s61.33», "", none⟩], quote := "are not eligible for per diem payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.5», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "payments continue for federal award time frame", cond := ["funds available", "recipient provides housing", "meets goals and requirements"], quote := "payments will continue for the time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "VA", what := "terminate per diem payments after weighing factors", cond := ["limited availability of funding"], refs := [⟨UsLaw.Cfr.T38.«s61.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.5», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.5», "b/1/iii", some 5⟩], quote := "VA may terminate the payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.5», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.5», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "VA", what := "not apply recapture provisions of 38 CFR 61.67", cond := ["agreement terminated without fault by recipient"], refs := [⟨UsLaw.Cfr.T38.«s61.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.67», "", none⟩], quote := "VA shall refrain from applying" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "provide technical assistance grants", quote := "VA provides technical assistance grants to entities" },
        { kind := .duty, who := "technical assistance recipient", what := "use grants to provide technical assistance to nonprofits", quote := "recipients must use the grants to provide" },
        { kind := .prohibition, who := "current grant recipient", what := "receive technical assistance grants", quote := "are ineligible for technical assistance grants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b", some 1⟩, rules := [{ kind := .permission, who := "technical assistance recipient", what := "use grant funds for specified allowable activities", refs := [⟨UsLaw.Cfr.T38.«s61.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.50», "b/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s61.50», "b/3", some 11⟩, ⟨UsLaw.Cfr.T38.«s61.50», "b/4", some 15⟩], quote := "may use grant funds for the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "c", some 16⟩, rules := [{ kind := .prohibition, who := "technical assistance recipient", what := "use grant funds for specified unallowable activities", refs := [⟨UsLaw.Cfr.T38.«s61.50», "c/1", some 17⟩, ⟨UsLaw.Cfr.T38.«s61.50», "c/2", some 18⟩, ⟨UsLaw.Cfr.T38.«s61.50», "c/3", some 19⟩], quote := "may not use grant funds for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.50», "c/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s61_51 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit technical assistance grant application package within NOFA period", quote := "To apply for a technical assistance grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.51», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required information and assurances", refs := [⟨UsLaw.Cfr.T38.«s61.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.51», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.51», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s61.51», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s61.51», "b/6", some 7⟩, ⟨UsLaw.Cfr.T38.«s61.51», "b/7", some 8⟩], quote := "application package will require the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.51», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.51», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.51», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.51», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.51», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.51», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.51», "b/7/ii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s61_52 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.52», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "meet threshold requirements or application will be rejected", refs := [⟨UsLaw.Cfr.T38.«s61.52», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s61.52», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.52», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.52», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.52», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.52», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s61.53», "", none⟩], quote := "threshold requirements for a technical assistance grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.52», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete application on correct form within NOFA period", quote := "application must be complete and submitted on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.52», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish expertise in preparing grant applications", quote := "applicant must establish expertise in preparing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.52», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "request assistance for activities eligible under this part", quote := "activities for which assistance is requested must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.52», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate adequate financial support will be available", quote := "applicant must demonstrate that adequate financial support" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.52», "e", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "have outstanding obligation to VA in arrears or overdue audit", quote := "applicant must not have an outstanding obligation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.52», "f", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "have been notified by VA as being in default", quote := "applicant must not have been notified by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_53 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.53», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "rate applicants using criteria in paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T38.«s61.52», "", none⟩, ⟨UsLaw.Cfr.T38.«s61.53», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.53», "c", some 6⟩], quote := "rated using the selection criteria listed" },
        { kind := .effect, who := "applicant", what := "eligible for technical assistance grant", cond := ["receives at least 600 points"], amt := ">= 600 points", quote := "eligible for a technical assistance grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.53», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 400 points based on training skill increase", amt := "<= 400 points", quote := "award up to 400 points based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.53», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "award points based on learning to find grant opportunities", quote := "learn to find grant opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.53», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "award points based on monitoring and evaluation of assistance", quote := "assistance provided will be monitored" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.53», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "award points based on timely program implementation", quote := "implemented in a timely fashion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.53», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.53», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 400 points based on finding grants", amt := "<= 400 points", quote := "award up to 400 points based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.53», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "VA", what := "award points based on finding and offering assistance", quote := "find and offer technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.53», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "VA", what := "award points based on administering technical assistance program", quote := "administer a technical assistance program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.53», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "VA", what := "award points based on providing grant technical assistance", quote := "provide grant technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.53», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "VA", what := "award points based on evaluating program effectiveness", quote := "evaluate the overall effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.53», "c/6", some 12⟩, rules := [{ kind := .permission, who := "VA", what := "use historical documents of past performance in scoring applications", quote := "use historical documents of past performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s61_54 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.54», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "group applicants in categories according to NOFA funding priorities", quote := "grouped in categories according to" },
        { kind := .procedure, who := "VA", what := "rank applicants within respective funding category", quote := "ranked within their respective funding category" },
        { kind := .duty, who := "VA", what := "select highest-ranked applications to receive grant in ranked order", refs := [⟨UsLaw.Cfr.T38.«s61.53», "", none⟩], quote := "selected to receive a technical assistance" },
        { kind := .duty, who := "VA", what := "conditionally select applicants in lower priority categories", cond := ["funds still available after highest priority selections"], quote := "conditionally select applicants in lower priority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.54», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "use score from § 61.53(c) to determine ranking", cond := ["tie between applicants"], refs := [⟨UsLaw.Cfr.T38.«s61.53», "c", some 6⟩], quote := "use the score from § 61.53(c)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.54», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "execute agreement and make payments in accordance with § 61.61", refs := [⟨UsLaw.Cfr.T38.«s61.61», "", none⟩], quote := "execute an agreement and make payments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.54», "d", some 3⟩, rules := [{ kind := .effect, who := "technical assistance grant", what := "amount is estimated total operational cost over life of award", quote := "estimated total operational cost of the" },
        { kind := .permission, who := "VA", what := "make payments for no more than NOFA-specified period", quote := "no more than the period specified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.54», "e", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay for sustenance or lodging for training conference participants", quote := "not pay for sustenance or lodging" },
        { kind := .permission, who := "grantee", what := "use grant funds to recover sustenance or lodging expenses", quote := "use grant funds to recover such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_55 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.55», "", none⟩, rules := [{ kind := .duty, who := "technical assistance grantee", what := "submit quarterly report describing fund activities to VA", quote := "submit to VA a quarterly report" }] }],
    worded := [none] }

noncomputable def c_s61_61 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.61», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "incorporate requirements into agreement executed with applicant", when := "applicant selected for grant or per diem", quote := "incorporate the requirements of this part" },
        { kind := .power, who := "VA", what := "make final decision on applicant selection", quote := "makes the final decision on applicant" },
        { kind := .permission, who := "VA", what := "negotiate with applicant regarding agreement details and funding", quote := "negotiate with an applicant regarding the" },
        { kind := .duty, who := "VA", what := "enforce agreement through appropriate action", quote := "enforce the agreement through such action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.61», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "obligate funds to cover approved amount", when := "upon execution of agreement", quote := "obligate funds to cover the amount" },
        { kind := .effect, who := "payments", what := "contingent on submission of invoices, purchase agreements, and inspections", quote := "contingent on submission of documentation in" },
        { kind := .procedure, who := "VA", what := "make payments on own schedule to reimburse expended amounts", quote := "make payments on its own schedule" },
        { kind := .prohibition, who := "VA", what := "increase amount obligated under part after initial obligation", exc := ["per diem rate increases"], quote := "not increase the amount obligated for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.61», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.61», "c/1", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "deobligate funds", cond := ["actual total cost is less than applied cost"], quote := "deobligate all or parts of funds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.61», "c/2", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "deobligate funds", cond := ["recipient fails to comply with requirements"], quote := "fails to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.61», "d", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "issue notice of intent to terminate payments", when := "before deobligating funds under section", quote := "issue a notice of intent to" },
        { kind := .right, who := "recipient", what := "30 days to submit documentation opposing payment termination", quote := "30 days to submit documentation demonstrating" },
        { kind := .duty, who := "VA", what := "issue final decision concerning termination of payment", when := "after review of submitted documentation", quote := "issue a final decision concerning termination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.61», "e", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "use part funds to replace previously used or designated homeless funds", quote := "No funds provided under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_62 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.62», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make significant changes to project without prior written approval", exc := ["as provided in paragraphs (b) through (d)"], refs := [⟨UsLaw.Cfr.T38.«s61.62», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.62», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.62», "d", some 3⟩], quote := "not make any significant changes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.62», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "receive prior written approval for cumulative direct cost category transfers >10%", cond := ["grant involves construction and non-construction"], amt := "> 10% total approved budget", quote := "receive prior written approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.62», "c", some 2⟩, rules := [{ kind := .duty, who := "state or local government recipient", what := "receive prior written approval for construction/non-construction budget transfer", cond := ["grant involves construction and non-construction"], quote := "receive prior written approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.62», "d", some 3⟩, rules := [{ kind := .effect, who := "approval for changes", what := "contingent upon ranking remaining high enough to have been selected", quote := "contingent upon the application ranking remaining" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.62», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "fully document any changes to approved program in records", quote := "fully documented in the recipient's records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.62», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "inform Program Office in writing of key position/address changes", when := "within 30 days of change", quote := "inform the VA National Grant and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_63 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.63», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "reconsider application in next funding round", cond := ["application would have been selected but for VA procedural error"], quote := "reconsider that application in the next" },
        { kind := .exemption, who := "applicant", what := "new application not required for reconsideration", cond := ["no material change in information"], quote := "new application will not be required" }] }],
    worded := [none] }

noncomputable def c_s61_64 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.64», "a", some 0⟩, rules := [{ kind := .right, who := "faith-based organization", what := "eligible to participate on same basis as any other organization", quote := "eligible, on the same basis as" },
        { kind := .duty, who := "VA", what := "make Federal financial assistance award decisions based on merit", quote := "made on the basis of merit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.64», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.64», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "organization", what := "use direct financial assistance from VA for explicitly religious activities", quote := "direct financial assistance from VA under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.64», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "organization", what := "use direct financial assistance for equipment/supplies for religious activities", quote := "Equipment or supplies to be used" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.64», "b/2", some 5⟩, rules := [{ kind := .definition, who := "indirect Federal financial assistance", what := "program funds received wholly via independent private choice of beneficiary", quote := "indirect Federal financial assistance” means Federal" },
        { kind := .definition, who := "direct Federal financial assistance", what := "Federal financial assistance received by entity selected by Government/pass-through entity", refs := [⟨UsLaw.Cfr.T38.«s50.1», "d", some 5⟩], quote := "Direct Federal financial assistance” means Federal" },
        { kind := .effect, who := "financial assistance", what := "deemed direct Federal financial assistance", exc := ["meets definition of indirect Federal financial assistance"], refs := [⟨UsLaw.Cfr.T38.«s61.64», "b/2", some 5⟩], quote := "deemed to be references to direct" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.64», "c", some 6⟩, rules := [{ kind := .duty, who := "organization", what := "offer explicitly religious activities separately in time or location", cond := ["engaging in explicitly religious activities"], quote := "offer those services separately in time" },
        { kind := .right, who := "beneficiaries", what := "participation in explicitly religious activities must be voluntary", quote := "participation in any of the organization's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.64», "d", some 7⟩, rules := [{ kind := .right, who := "faith-based organization", what := "retain independence and carry out mission", cond := ["direct assistance not used for religious activities"], quote := "retain its independence from Federal, State" },
        { kind := .permission, who := "faith-based organization", what := "use facility space for VA-funded services without removing religious symbols", quote := "use space in their facilities to" },
        { kind := .right, who := "faith-based organization", what := "retain authority over internal governance, board selection, and mission statements", quote := "retains its authority over its internal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.64», "e", some 8⟩, rules := [{ kind := .prohibition, who := "participating organization", what := "discriminate against program beneficiary regarding assistance on religious grounds", quote := "discriminate against a program beneficiary or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.64», "f", some 9⟩, rules := [{ kind := .permission, who := "State or local government", what := "segregate or commingle voluntary supplemental funds", quote := "option to segregate the Federal funds" },
        { kind := .effect, who := "commingled funds", what := "provision applies to all commingled funds", cond := ["funds are commingled"], quote := "applies to all of the commingled" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.64», "g", some 10⟩, rules := [{ kind := .exemption, who := "faith-based organization", what := "religious activity restrictions do not apply to indirect assistance", cond := ["beneficiary genuine independent private choice", "satisfies part requirements"], quote := "restrictions on explicitly religious activities set" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s61_65 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.65», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "inspect facility and records of applicant or recipient", cond := ["necessary to determine compliance"], refs := [⟨UsLaw.Cfr.T38.«s61.61», "", none⟩], quote := "inspect the facility and records of" },
        { kind := .prohibition, who := "VA", what := "manage or control applicant or recipient under inspection authority", quote := "does not authorize VA to manage" }] }],
    worded := [none] }

noncomputable def c_s61_66 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.66», "a", some 0⟩, rules := [{ kind := .duty, who := "all recipients", what := "comply with applicable requirements of 2 CFR part 200", quote := "comply with applicable requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.66», "b", some 1⟩, rules := [{ kind := .duty, who := "assisted entities", what := "use financial management system meeting GAAP and 2 CFR part 200", quote := "use a financial management system that" },
        { kind := .duty, who := "all recipients", what := "implement 2 CFR part 200 when determining reimbursable costs", quote := "implement the requirements of 2 CFR" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_67 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.67», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "recover all grant amounts provided for project", cond := ["3 years pass and recipient withdrew, failed, or failed inspection"], when := "after 3 years after award date", quote := "recover from the grant recipient all" },
        { kind := .permission, who := "VA", what := "extend 3-year period", cond := ["recipient has no control over delay causes"], quote := "extend the 3-year period, as" },
        { kind := .power, who := "VA", what := "obligate recovered funds without fiscal year limitation", quote := "obligate any recovered funds without fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.67», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "seek prorated recovery of capital grant amount", cond := ["not subject to full recovery", "ceases services or withdraws early"], refs := [⟨UsLaw.Cfr.T38.«s61.67», "a", some 0⟩], quote := "seek recovery of the grant amount" },
        { kind := .effect, who := "applicable period of operation", what := "begins on activation document date or placement approval date", quote := "period shall begin on the date" },
        { kind := .effect, who := "recaptured amount", what := "grant * non-operational years / required years", quote := "equals the total amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.67», "c", some 2⟩, rules := [{ kind := .duty, who := "capital grantees", what := "dispose of real property pursuant to 2 CFR part 200", cond := ["grantee no longer provides services under grant"], refs := [⟨UsLaw.Cfr.T38.«s61.67», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s61.67», "b", some 1⟩], quote := "real property disposition as required by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.67», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "seek recovery of per diem or non-capital grant funds", cond := ["funds not used in accordance with requirements"], quote := "seek to recover from the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.67», "e", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "issue notice of intent to recover funds", when := "before taking action to recover funds", quote := "issue to the recipient a notice" },
        { kind := .right, who := "recipient", what := "30 days to submit documentation opposing recovery", quote := "30 days to submit documentation demonstrating" },
        { kind := .duty, who := "VA", what := "issue decision regarding whether action will be taken to recover", when := "after review of submitted documentation", quote := "issue a decision regarding whether action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.67», "f", some 5⟩, rules := [{ kind := .effect, who := "vans", what := "recovery provisions apply to vans", refs := [⟨UsLaw.Cfr.T38.«s61.67», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s61.67», "b", some 1⟩], quote := "recovery provisions will apply to vans" },
        { kind := .effect, who := "recovery period for vans", what := "7 years", amt := "7 years", quote := "period of time for recovery will" },
        { kind := .duty, who := "grantees", what := "comply with 2 CFR part 200 disposition provisions for vans", quote := "Disposition provisions of 2 CFR part" },
        { kind := .duty, who := "grantees", what := "notify Program Office for disposition of funded van", quote := "notify the VA National Grant and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_80 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "a", some 0⟩, rules := [{ kind := .duty, who := "supportive housing and service centers", what := "comply with Life Safety Code and applicable local housing and safety codes", quote := "must comply with the requirements" },
        { kind := .duty, who := "facility", what := "be protected throughout by approved automatic sprinkler system", exc := ["specifically exempted under Life Safety Code"], quote := "to be protected throughout by an approved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/1", some 2⟩, rules := [{ kind := .duty, who := "supportive housing structures", what := "be structurally sound and protect residents from elements", quote := "structures must be structurally sound" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/2", some 3⟩, rules := [{ kind := .duty, who := "supportive housing entry and exit locations", what := "be usable without unauthorized use of other properties and provide alternate egress", quote := "must provide alternate means of egress" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/3", some 4⟩, rules := [{ kind := .duty, who := "buildings constructed or altered with Federal assistance", what := "be accessible to disabled persons under Architectural Barriers Act", quote := "must also be accessible to the disabled" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "afford each resident appropriate space, security, and compliant sleeping place", quote := "must be afforded appropriate space" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "provide natural or mechanical ventilation and keep air free of threatening pollutants", quote := "must be provided with natural or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/6", some 7⟩, rules := [{ kind := .duty, who := "supportive housing water supply", what := "be free from contamination", quote := "water supply must be free from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/7", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "provide residents access to sufficient, private, operating sanitary facilities", quote := "must have access to sufficient sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/8", some 9⟩, rules := [{ kind := .duty, who := "supportive housing", what := "have adequate operating heating and cooling facilities", quote := "must have adequate heating and/or cooling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/9", some 10⟩, rules := [{ kind := .duty, who := "supportive housing", what := "have adequate illumination and sufficient safe electrical sources", quote := "must have adequate natural or artificial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/10", some 11⟩, rules := [{ kind := .duty, who := "food preparation areas", what := "contain suitable space and equipment to store, prepare, and serve food", quote := "must contain suitable space and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/11", some 12⟩, rules := [{ kind := .duty, who := "supportive housing and equipment", what := "be maintained in a sanitary manner", quote := "must be maintained in a sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/12", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "provide meals or available meal preparation facilities for residents with disabilities", quote := "must be provided meals or meal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/13", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "provide qualified residential supervision 24/7 with paid staff on call", quote := "Residential supervision from a paid staff" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "b/14", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "provide clean, sober environment free of threatening drug or alcohol use", quote := "must be provided a clean and" },
        { kind := .duty, who := "supportive housing or service centers", what := "clearly separate detox residents from general residential population", cond := ["providing detox at same site"], quote := "clearly separated from the general residential" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "provide performance goals to recipients in initial award and update annually", quote := "VA will provide performance goals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/1", some 17⟩, rules := [{ kind := .duty, who := "each recipient", what := "conduct ongoing assessment of supportive housing and services needed and available", quote := "must conduct an ongoing assessment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/2", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "provide VA GPD Liaison evidence of ongoing assessment showing goals progress", quote := "will provide to the VA GPD" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3", some 19⟩, rules := [{ kind := .duty, who := "VA GPD Liaison", what := "provide GPD performance information to recipients", quote := "Liaison will provide the GPD performance" },
        { kind := .duty, who := "VA", what := "incorporate assessment information into annual inspection report", quote := "VA will incorporate this assessment information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/i", some 20⟩, rules := [{ kind := .duty, who := "VA GPD Liaison", what := "review quarterly assessment with recipient within 30 days after quarter ends", quote := "will review the quarterly assessment with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/i/A", some 21⟩, rules := [{ kind := .duty, who := "recipient and VA GPD Liaison", what := "complete Quarter 1 assessment not later than January 30", quote := "assessment completed not later than January" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/i/B", some 22⟩, rules := [{ kind := .duty, who := "recipient and VA GPD Liaison", what := "complete Quarter 2 assessment not later than April 30", quote := "assessment completed not later than April" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/i/C", some 23⟩, rules := [{ kind := .duty, who := "recipient and VA GPD Liaison", what := "complete Quarter 3 assessment not later than July 30", quote := "assessment completed not later than July" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/i/D", some 24⟩, rules := [{ kind := .duty, who := "recipient and VA GPD Liaison", what := "complete Quarter 4 assessment not later than October 30", quote := "assessment completed not later than October" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/ii/A", some 26⟩, rules := [{ kind := .duty, who := "valid assessment", what := "include comparison of actual accomplishments to established GPD performance goals", quote := "must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/ii/B", some 27⟩, rules := [{ kind := .duty, who := "valid assessment", what := "identify administrative and programmatic problems affecting performance and proposed solutions", quote := "Identification of administrative and programmatic problems" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/iii", some 28⟩, rules := [{ kind := .duty, who := "recipients and VA GPD Liaisons", what := "include summary of quarterly assessment in administrative records", quote := "must include a summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/iv", some 29⟩, rules := [{ kind := .duty, who := "recipient", what := "immediately inform VA GPD Liaison of significant developments affecting work", quote := "must immediately inform the VA GPD" },
        { kind := .duty, who := "VA GPD Liaisons", what := "provide necessary technical assistance", quote := "Liaisons will provide necessary technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/v", some 30⟩, rules := [{ kind := .power, who := "VA", what := "require recipient to create and follow performance improvement plan", cond := ["recipient falls over five percent below performance goal"], refs := [⟨UsLaw.Cfr.T38.«s61.80», "c/3/vi", some 31⟩], quote := "VA may require the recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/vi", some 31⟩, rules := [{ kind := .duty, who := "recipient", what := "submit PIP to VA GPD Liaison within 60 calendar days", cond := ["recipient deviates over five percent from goals for two consecutive quarters"], when := "within 60 calendar days after VA determination", refs := [⟨UsLaw.Cfr.T38.«s61.80», "c/3/i", some 20⟩], quote := "recipient will submit a PIP to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/vi/A", some 32⟩, rules := [{ kind := .duty, who := "PIP", what := "identify deficient activity, describe reasons, provide corrective actions, and timetable", quote := "PIP must identify the activity which" },
        { kind := .permission, who := "recipient", what := "propose modifying grant agreement in PIP", quote := "plan may include the recipient's intent" },
        { kind := .duty, who := "recipient", what := "submit PIP to VA GPD Liaison", quote := "recipient will submit the PIP to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/vi/B", some 33⟩, rules := [{ kind := .duty, who := "VA GPD Liaison", what := "forward PIP to VA National GPD Program Office", quote := "Liaison will forward the PIP to" },
        { kind := .duty, who := "VA National GPD Program Office", what := "review PIP and notify recipient in writing of approval or disapproval", quote := "will review the PIP and notify" },
        { kind := .duty, who := "VA GPD Liaison", what := "make suggestions for improving proposed PIP", cond := ["PIP is disapproved"], quote := "Liaison will make suggestions for improving" },
        { kind := .permission, who := "recipient", what := "resubmit PIP to VA National GPD Program Office", cond := ["PIP was disapproved"], quote := "recipient may resubmit the PIP to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/vii", some 34⟩, rules := [{ kind := .power, who := "VA", what := "impose enforcement actions by award revision", cond := ["recipient is not compliant after PIP"], refs := [⟨UsLaw.Cfr.T38.«s61.80», "c/3/vii/A", some 35⟩, ⟨UsLaw.Cfr.T38.«s61.80», "c/3/vii/B", some 36⟩, ⟨UsLaw.Cfr.T38.«s61.80», "c/3/vii/C", some 37⟩, ⟨UsLaw.Cfr.T38.«s61.80», "c/3/vii/D", some 38⟩], quote := "VA may impose any combination of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/vii/A", some 35⟩, rules := [{ kind := .other, who := "VA", what := "withhold placements as enforcement action", quote := "Withhold placements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/vii/B", some 36⟩, rules := [{ kind := .other, who := "VA", what := "withhold payment as enforcement action", quote := "Withhold payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/vii/C", some 37⟩, rules := [{ kind := .other, who := "VA", what := "suspend payment as enforcement action", quote := "Suspend payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "c/3/vii/D", some 38⟩, rules := [{ kind := .other, who := "VA", what := "terminate grant agreement as enforcement action", quote := "Terminate the grant agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "d", some 39⟩, rules := [{ kind := .prohibition, who := "homeless veteran", what := "remain in supportive housing for period longer than 24 months", exc := ["permanent housing not located or additional preparation time required"], amt := "24 months", quote := "may remain in supportive housing for" },
        { kind := .prohibition, who := "recipient", what := "allow more than half of facility veterans to reside longer than 24 months", amt := "50 percent", quote := "no more than one-half of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "e", some 40⟩, rules := [{ kind := .duty, who := "recipient", what := "provide for consultation and participation of homeless or formerly homeless veteran", quote := "must provide for the consultation and" },
        { kind := .power, who := "VA", what := "waive veteran board member requirement based on approved alternative consultation plan", quote := "requirement may be waived if an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "f", some 41⟩, rules := [{ kind := .duty, who := "recipient", what := "involve homeless veterans and families in constructing, maintaining, and operating project", scope := "to maximum extent practicable", quote := "must, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "g", some 42⟩, rules := [{ kind := .duty, who := "recipient", what := "establish procedures for fiscal control and fund accounting for assistance", quote := "shall establish procedures for fiscal control" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "h", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "h/1", some 44⟩, rules := [{ kind := .duty, who := "recipient providing family violence services", what := "establish and implement procedures ensuring confidentiality of individual records", quote := "must establish and implement procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "h/2", some 45⟩, rules := [{ kind := .duty, who := "recipient providing family violence services", what := "establish and implement procedures ensuring confidentiality of service address or location", quote := "confidentially of the address or location" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "i", some 46⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain confidentiality of records kept on homeless veterans receiving services", quote := "must maintain the confidentiality of records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "j", some 47⟩, rules := [{ kind := .power, who := "VA", what := "disapprove use of recipient outpatient health services of unacceptable quality", quote := "VA may disapprove use of outpatient" },
        { kind := .prohibition, who := "VA", what := "pay per diem where recipient services are concluded unacceptable", quote := "VA will not pay per diem where" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "k", some 48⟩, rules := [{ kind := .duty, who := "service center for homeless veterans", what := "provide services minimum 40 hours per week over minimum 5 days", amt := "40 hours per week, 5 days per week", quote := "shall provide services to homeless veterans" },
        { kind := .duty, who := "service center for homeless veterans", what := "provide services on an as-needed, unscheduled basis", quote := "provide services on an as-needed" },
        { kind := .effect, who := "mobile service centers average hours calculation", what := "include travel time", quote := "calculation of average hours shall include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "k/1", some 49⟩, rules := [{ kind := .duty, who := "service center", what := "make space available by mutual agreement for VA and other agencies", quote := "Space in a service center shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "k/2", some 50⟩, rules := [{ kind := .duty, who := "service center", what := "be equipped to provide or assist in health, hygiene, counseling, meals, transportation", quote := "service center shall be equipped to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "k/3", some 51⟩, rules := [{ kind := .duty, who := "service center", what := "provide other services determined necessary by VA", quote := "shall provide other services as VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "k/4", some 52⟩, rules := [{ kind := .permission, who := "service center", what := "be equipped and staffed for job training, placement, outreach, case management", quote := "service center may be equipped and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "l", some 53⟩, rules := [{ kind := .duty, who := "fixed site service centers", what := "prominently post hours of operation and emergency contacts at or near entrance", quote := "prominently post at or near the" },
        { kind := .duty, who := "mobile service centers", what := "take action reasonably calculated to provide advance tentative visit schedule", quote := "must take some action reasonably calculated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "l/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "l/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "l/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "l/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "m", some 58⟩, rules := [{ kind := .duty, who := "recipient providing housing and services", what := "maintain written disaster plan coordinated with local emergency management", quote := "must have a written disaster plan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "n", some 59⟩, rules := [{ kind := .duty, who := "recipient", what := "inform VA liaison within 24 hours of sentinel events", when := "within 24 hours", quote := "inform within 24 hours its VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "o", some 60⟩, rules := [{ kind := .duty, who := "grantee or sub-grantee", what := "provide appropriate orientation and training to staff", quote := "will provide appropriate orientation and training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "p", some 61⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain systematic participant enrollment and tracking records", quote := "will maintain systematic participant enrollment information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "q", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "q/1", some 63⟩, rules := [{ kind := .duty, who := "grantee", what := "document family status in each participant record", quote := "document in each participant record at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "q/2", some 64⟩, rules := [{ kind := .duty, who := "grantee", what := "document verification of veteran status in each participant record", quote := "Verification of veteran status" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "q/3", some 65⟩, rules := [{ kind := .duty, who := "grantee", what := "document education, employment history, and skills/licenses/credentials in participant record", quote := "Education, employment history, and marketable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "q/4", some 66⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain Individual Service Plan in participant case management record", refs := [⟨UsLaw.Cfr.T38.«s61.80», "q/4/i", some 67⟩, ⟨UsLaw.Cfr.T38.«s61.80», "q/4/ii", some 68⟩], quote := "Individual Service Plan (ISP) for each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "q/4/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "q/4/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "q/5", some 69⟩, rules := [{ kind := .duty, who := "grantee", what := "document duration and outcome of supportive service in participant record", quote := "Duration and outcome of supportive service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "q/6", some 70⟩, rules := [{ kind := .duty, who := "grantee", what := "verify service outcomes quarterly through participant and document in file", quote := "must verify service outcomes each calendar" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.80», "r", some 71⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure no more than 25 percent of grant awarded beds are non-veteran occupied", amt := "25 percent", quote := "ensure that no more than 25" },
        { kind := .power, who := "VA", what := "decrease beds or grant amounts, or terminate grant and seek recapture", cond := ["over 25 percent of beds occupied by non-veterans"], quote := "VA may take actions as appropriate" },
        { kind := .effect, who := "occupancy rate", what := "divide veteran bed days by total possible bed days for previous 180 days", quote := "divide the actual number of bed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s61_81 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.81», "", none⟩, rules := [{ kind := .duty, who := "recipients of capital grants and per diem", what := "use best efforts to find, engage, and assist eligible hard-to-reach veterans", quote := "must use their best efforts to" },
        { kind := .permission, who := "recipients", what := "search for homeless veterans at shelters, soup kitchens, parks, and streets", quote := "recipients may search for homeless veterans" }] }],
    worded := [none] }

noncomputable def c_s61_82 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.82», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "require supportive housing participant to pay determined participant fee", quote := "participant of supportive housing may be" },
        { kind := .prohibition, who := "participant fee", what := "exceed 30 percent of adjusted monthly income or program/HUD FMR maximum", amt := "30 percent", quote := "participant fee may not exceed 30" },
        { kind := .effect, who := "participant monthly income", what := "includes all income earned by or paid to participant", quote := "monthly income includes all income earned" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.82», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "consider retroactive benefit payments as income in month received for fee calculation", quote := "may be considered income in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.82», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "use participant fees for supportive housing operating costs or moving assistance", quote := "Participant fees may be used for" },
        { kind := .duty, who := "participant fee use", what := "have a therapeutic benefit", quote := "must have a therapeutic benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.82», "d", some 3⟩, rules := [{ kind := .permission, who := "recipients", what := "charge residents reasonable voluntary extracurricular fees for unrequired, non-VA services", quote := "recipients may charge residents reasonable fees" },
        { kind := .duty, who := "extracurricular fees", what := "be voluntary on part of participant", quote := "Extracurricular fees must be voluntary on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.82», "e", some 4⟩, rules := [{ kind := .effect, who := "costs associated with participant eviction", what := "treated by VA as unallowable", cond := ["project funded where participants sign agreements"], quote := "VA treats the costs associated with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.82», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.82», "f/1", some 6⟩, rules := [{ kind := .duty, who := "participant agreement", what := "be between grant recipient of record and program participant", quote := "Participant agreements must be between the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.82», "f/2", some 7⟩, rules := [{ kind := .duty, who := "participant agreement", what := "be part of therapeutic plan to increase self-determination and responsibility", quote := "must be part of a therapeutic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.82», "f/3", some 8⟩, rules := [{ kind := .duty, who := "participant agreement", what := "include clause permitting penalty-free lease break for medical or clinical necessity", quote := "must include a clause that allows" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.82», "f/4", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use participant agreements to exclude homeless veterans with little or no income", quote := "may not be used to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.82», "f/5", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "fully disclose agreement and conditions and obtain written acknowledgment from both parties", quote := "must be fully disclosed to potential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s61_90 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.90», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "award case management services grants to non-profits and state, local, tribal governments", quote := "VA may award grants for case" },
        { kind := .definition, who := "tribal government", what := "entity described in paragraph (2) of public entity definition in 38 CFR 61.1", refs := [⟨UsLaw.Cfr.T38.«s61.1», "", none⟩], quote := "term “tribal government” means an entity" },
        { kind := .purpose, who := "grant program", what := "maintain permanent housing, reduce recidivism, and increase permanent housing exits", quote := "goals of the grant program are" },
        { kind := .prohibition, who := "grantee", what := "use grant funds for veterans receiving permanent supportive housing or rapid re-housing case management", quote := "grant funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.90», "b/1", some 2⟩, rules := [{ kind := .effect, who := "case management services", what := "include home visits by case manager to monitor housing stability", quote := "Making home visits by the case" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.90», "b/2", some 3⟩, rules := [{ kind := .effect, who := "case management services", what := "include providing or coordinating educational activities for life skills", quote := "Providing or coordinating educational activities related" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.90», "b/3", some 4⟩, rules := [{ kind := .effect, who := "case management services", what := "include making referrals to needed medical, mental health, and employment services", quote := "Making referrals to needed services, such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.90», "b/4", some 5⟩, rules := [{ kind := .effect, who := "case management services", what := "include participating in case conferencing with other service providers", quote := "Participating in case conferencing with other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.90», "c", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "provide case management services to a particular veteran for up to 6 months", amt := "6 months", quote := "services may be provided for a" },
        { kind := .permission, who := "grantee", what := "provide case management services beyond 6 months", cond := ["VA approves written request before limit expires"], quote := "unless VA receives and approves a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_92 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "publish a NOFA in the Federal Register", cond := ["funds are available for case management grants"], refs := [⟨UsLaw.Cfr.T38.«s61.3», "", none⟩, ⟨UsLaw.Cfr.T38.«s61.90», "", none⟩, ⟨UsLaw.Cfr.T38.«s61.98», "", none⟩], quote := "VA will publish a Notice of Fund" },
        { kind := .effect, who := "VA", what := "reject application without further consideration", exc := ["applicant meets all requirements of this paragraph"], refs := [⟨UsLaw.Cfr.T38.«s61.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.92», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.92», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.92», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.92», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s61.92», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s61.92», "a/7", some 7⟩, ⟨UsLaw.Cfr.T38.«s61.92», "a/8", some 8⟩], quote := "the application will be rejected without" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application complying with requirements in NOFA", quote := "The applicant must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed SF 424 containing EIN or TIN", quote := "Include a signed Application for Federal" },
        { kind := .duty, who := "non-profit applicant", what := "provide IRS 501(c)(3) or (19) determination letter", quote := "All non-profit applicants must provide their" },
        { kind := .duty, who := "group applicant", what := "be identified by parent EIN/TIN and provide documentation", cond := ["applying under a group EIN/TIN"], quote := "Applicants that apply under a group" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure application is received before NOFA deadline", quote := "The application must be received before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "be a nonprofit or State, local, tribal government", quote := "The applicant must be a nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "request funding only for eligible activities", refs := [⟨UsLaw.Cfr.T38.«s61.90», "", none⟩, ⟨UsLaw.Cfr.T38.«s61.98», "", none⟩], quote := "The activities for which assistance is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to comply with requirements and demonstrate capacity", refs := [⟨UsLaw.Cfr.T38.«s61.90», "", none⟩, ⟨UsLaw.Cfr.T38.«s61.98», "", none⟩], quote := "The applicant must agree to comply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "have outstanding overdue VA obligation or unsatisfactory audit response", quote := "The applicant must not have an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "have been notified by VA as being in default", quote := "The applicant must not have been" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "receive at least 750 points and points under (c)-(f)", cond := ["seeking eligibility for case management grant"], amt := "750 points", refs := [⟨UsLaw.Cfr.T38.«s61.92», "c", some 10⟩, ⟨UsLaw.Cfr.T38.«s61.92», "d", some 17⟩, ⟨UsLaw.Cfr.T38.«s61.92», "e", some 25⟩, ⟨UsLaw.Cfr.T38.«s61.92», "f", some 28⟩], quote := "an applicant must receive at least" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "c", some 10⟩, rules := [{ kind := .power, who := "VA", what := "award up to 400 points based on project plan", amt := "400 points", refs := [⟨UsLaw.Cfr.T38.«s61.92», "c/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s61.92», "c/2", some 12⟩, ⟨UsLaw.Cfr.T38.«s61.92», "c/3", some 13⟩, ⟨UsLaw.Cfr.T38.«s61.92», "c/4", some 14⟩, ⟨UsLaw.Cfr.T38.«s61.92», "c/5", some 15⟩, ⟨UsLaw.Cfr.T38.«s61.92», "c/6", some 16⟩], quote := "VA will award up to 400" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "d", some 17⟩, rules := [{ kind := .power, who := "VA", what := "award up to 200 points based on applicant ability", amt := "200 points", refs := [⟨UsLaw.Cfr.T38.«s61.92», "d/1", some 18⟩, ⟨UsLaw.Cfr.T38.«s61.92», "d/2", some 19⟩, ⟨UsLaw.Cfr.T38.«s61.92», "d/3", some 20⟩, ⟨UsLaw.Cfr.T38.«s61.92», "d/4", some 21⟩, ⟨UsLaw.Cfr.T38.«s61.92», "d/5", some 22⟩, ⟨UsLaw.Cfr.T38.«s61.92», "d/6", some 23⟩, ⟨UsLaw.Cfr.T38.«s61.92», "d/7", some 24⟩], quote := "VA will award up to 200" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "d/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "d/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "d/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "e", some 25⟩, rules := [{ kind := .power, who := "VA", what := "award up to 150 points based on demonstrated need", amt := "150 points", refs := [⟨UsLaw.Cfr.T38.«s61.92», "e/1", some 26⟩, ⟨UsLaw.Cfr.T38.«s61.92», "e/2", some 27⟩], quote := "VA will award up to 150" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "f", some 28⟩, rules := [{ kind := .power, who := "VA", what := "award up to 50 points based on completion confidence", amt := "50 points", quote := "VA will award up to 50" },
        { kind := .permission, who := "VA", what := "use historical program documents in determining confidence scores", quote := "VA may use historical program documents" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "g", some 29⟩, rules := [{ kind := .power, who := "VA", what := "award up to 200 points based on program coordination", amt := "200 points", refs := [⟨UsLaw.Cfr.T38.«s61.92», "g/1", some 30⟩, ⟨UsLaw.Cfr.T38.«s61.92», "g/2", some 31⟩, ⟨UsLaw.Cfr.T38.«s61.92», "g/3", some 32⟩], quote := "VA will award up to 200" },
        { kind := .duty, who := "applicant", what := "demonstrate coordination with jurisdictional VA medical facility or regional office", quote := "Applicants are required to demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "g/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.92», "g/3", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s61_94 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.94», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "award case management service grants by specified priority order", refs := [⟨UsLaw.Cfr.T38.«s61.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s61.94», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.94», "a/3", some 3⟩], quote := "Grants for case management services will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.94», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "give extra priority to converted permanent housing applicants", refs := [⟨UsLaw.Usc.T42.«s1437f», "o/8/B", some 141⟩], quote := "VA will give extra priority to" },
        { kind := .duty, who := "organization", what := "provide documentation showing permanent housing meets quality standards", cond := ["seeking extra priority"], refs := [⟨UsLaw.Usc.T42.«s1437f», "o/8/B", some 141⟩], quote := "organizations must provide documentation showing that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.94», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "give priority to capable case management organizations", refs := [⟨UsLaw.Usc.T38.«s2012», "", none⟩, ⟨UsLaw.Usc.T38.«s2061», "", none⟩], quote := "VA will give priority to applications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.94», "a/3", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "rank third applications from other organizations without GPD grant", quote := "Applications from other organizations without a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.94», "b", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "give higher priority within priority level to higher scoring application", refs := [⟨UsLaw.Cfr.T38.«s61.92», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s61.94», "a", some 0⟩], quote := "an application with more points using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_96 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.96», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "offer case management grants from current GPD Program budget", quote := "Grants for case management services will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.96», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for specified administrative purposes", refs := [⟨UsLaw.Cfr.T38.«s61.96», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s61.96», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.96», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.96», "b/4", some 5⟩], quote := "Grant funds may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.96», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.96», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.96», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.96», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s61.96», "c", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "execute agreement and make payments under GPD Program rules", refs := [⟨UsLaw.Cfr.T38.«s61.61», "", none⟩], quote := "VA will execute an agreement and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_98 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s61.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s61.98», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "oversee case management service grants", refs := [⟨UsLaw.Cfr.T38.«s61.90», "", none⟩, ⟨UsLaw.Cfr.T38.«s61.98», "", none⟩], quote := "VA will oversee grants for case" },
        { kind := .duty, who := "VA", what := "review and respond to grantee time limit extension requests", quote := "VA's oversight responsibilities include reviewing and" },
        { kind := .duty, who := "grantee", what := "comply with referenced sections of 38 CFR", refs := [⟨UsLaw.Cfr.T38.«s61.65», "", none⟩, ⟨UsLaw.Cfr.T38.«s61.67», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s61.67», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s61.80», "c", some 16⟩, ⟨UsLaw.Cfr.T38.«s61.80», "g", some 42⟩, ⟨UsLaw.Cfr.T38.«s61.80», "h", some 43⟩, ⟨UsLaw.Cfr.T38.«s61.80», "i", some 46⟩, ⟨UsLaw.Cfr.T38.«s61.80», "n", some 59⟩, ⟨UsLaw.Cfr.T38.«s61.80», "o", some 60⟩, ⟨UsLaw.Cfr.T38.«s61.80», "p", some 61⟩, ⟨UsLaw.Cfr.T38.«s61.80», "q", some 62⟩], quote := "Grantees must also comply with the" },
        { kind := .power, who := "VA", what := "disapprove unacceptable quality case management services", quote := "VA may disapprove of case management" },
        { kind := .prohibition, who := "grantee", what := "use grant funds to pay for disapproved services", cond := ["VA disapproves case management services"], quote := "grant funds may not be used" }] }],
    worded := [none] }

noncomputable def c_s62_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.1», "", none⟩, rules := [{ kind := .purpose, who := "VA", what := "implement the SSVF Program for low-income veteran families", quote := "This part implements the Supportive Services" }] }],
    worded := [none] }

noncomputable def c_s62_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.10», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "provide supportive services grants to eligible entities", quote := "VA provides supportive services grants to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.10», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "use at least 90 percent of funds for supportive services", amt := ">= 90 percent", quote := "Grantees must use at least 90" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.10», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use up to 10 percent of funds for administrative costs", amt := "<= 10 percent", refs := [⟨UsLaw.Cfr.T38.«s62.70», "", none⟩], quote := "Grantees may use up to 10" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_11 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.11», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran family", what := "deemed occupying permanent housing", cond := ["residing in permanent housing and at risk under (b)(1)"], refs := [⟨UsLaw.Cfr.T38.«s62.11», "b/1", some 2⟩], quote := "Is residing in permanent housing and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "veteran family", what := "deemed occupying permanent housing", cond := ["lacking fixed residence, at risk, and scheduled within 90 days"], refs := [⟨UsLaw.Cfr.T38.«s62.11», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s62.11», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s62.11», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T38.«s62.11», "b/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s62.11», "b/3", some 7⟩], quote := "Is lacking a fixed, regular, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.11», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.11», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.11», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.11», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.11», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.11», "c", some 8⟩, rules := [{ kind := .effect, who := "veteran family", what := "deemed occupying permanent housing", cond := ["met conditions in (b)(1) after exiting permanent housing"], when := "within previous 90 days", refs := [⟨UsLaw.Cfr.T38.«s62.11», "b/1", some 2⟩], quote := "Has met any of the conditions" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "eligible entity submitting application for supportive services grant", quote := "Applicant means an eligible entity that" },
        { kind := .definition, who := "Area or community", what := "political subdivision with identifiable very low-income veteran family population", quote := "Area or community means a political" },
        { kind := .definition, who := "Consumer cooperative", what := "term defined in section 202 Housing Act of 1959", refs := [⟨UsLaw.Usc.T12.«s1701q», "", none⟩], quote := "Consumer cooperative has the meaning given" },
        { kind := .definition, who := "Date of completion", what := "earliest of specified completion, agreement, or termination dates", refs := [⟨UsLaw.Cfr.T38.«s62.2», "1", some 0⟩, ⟨UsLaw.Cfr.T38.«s62.2», "2", some 1⟩, ⟨UsLaw.Cfr.T38.«s62.2», "3", some 2⟩], quote := "Date of completion means the earliest" },
        { kind := .definition, who := "Disallowed costs", what := "costs charged by grantee determined unallowable by VA", quote := "" },
        { kind := .definition, who := "Eligible child care provider", what := "compensated provider legally operating and meeting state and local requirements", quote := "" },
        { kind := .definition, who := "Eligible entity", what := "private non-profit organization or consumer cooperative", quote := "" },
        { kind := .definition, who := "Emergency housing", what := "temporary housing under § 62.34(f) not requiring lease", refs := [⟨UsLaw.Cfr.T38.«s62.34», "f", some 45⟩], quote := "" },
        { kind := .definition, who := "Extremely low-income veteran family", what := "veteran family with annual income not exceeding 30% area median", refs := [⟨UsLaw.Cfr.T24.«s5.609», "", none⟩], quote := "" },
        { kind := .definition, who := "General housing stability assistance", what := "provision of goods or expenses authorized under § 62.34(e)", refs := [⟨UsLaw.Cfr.T38.«s62.34», "e", some 38⟩], quote := "" },
        { kind := .definition, who := "Grantee", what := "eligible entity awarded supportive services grant under this part", quote := "" },
        { kind := .definition, who := "Homeless", what := "term defined in 24 CFR 576.2", refs := [⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Notice of Fund Availability", what := "NOFA published in Federal Register under § 62.40", refs := [⟨UsLaw.Cfr.T38.«s62.40», "", none⟩], quote := "" },
        { kind := .definition, who := "Occupying permanent housing", what := "meeting any of the conditions in § 62.11", refs := [⟨UsLaw.Cfr.T38.«s62.11», "", none⟩], quote := "" },
        { kind := .definition, who := "Participant", what := "very low-income veteran family in permanent housing receiving services", quote := "" },
        { kind := .definition, who := "Permanent housing", what := "community-based housing with renewable lease terminable only for cause", quote := "" },
        { kind := .definition, who := "Private non-profit organization", what := "qualifying institution, foundation, limited partnership, corporation, or tribal entity", refs := [⟨UsLaw.Cfr.T38.«s62.2», "3/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s62.2», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s62.2», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T38.«s62.2», "4", some 6⟩], quote := "" },
        { kind := .definition, who := "Rapid re-housing", what := "intervention helping individuals quickly exit homelessness to permanent housing", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, or State agency", quote := "" },
        { kind := .definition, who := "Subcontractor", what := "third party contractor of any tier working for eligible entity", quote := "" },
        { kind := .definition, who := "Supportive services", what := "services specified under §§ 62.30 through 62.34", refs := [⟨UsLaw.Cfr.T38.«s62.30», "", none⟩, ⟨UsLaw.Cfr.T38.«s62.31», "", none⟩, ⟨UsLaw.Cfr.T38.«s62.32», "", none⟩, ⟨UsLaw.Cfr.T38.«s62.33», "", none⟩, ⟨UsLaw.Cfr.T38.«s62.34», "", none⟩], quote := "" },
        { kind := .definition, who := "Supportive services grant", what := "grant awarded under this part", quote := "" },
        { kind := .definition, who := "Supportive services grant agreement", what := "agreement executed between VA and grantee under § 62.50", refs := [⟨UsLaw.Cfr.T38.«s62.50», "", none⟩], quote := "" },
        { kind := .definition, who := "Suspension", what := "VA action temporarily withdrawing grant funding pending action", quote := "" },
        { kind := .definition, who := "VA", what := "Department of Veterans Affairs", quote := "" },
        { kind := .definition, who := "Very low-income veteran family", what := "veteran family with annual income not exceeding 50% area median", refs := [⟨UsLaw.Cfr.T24.«s5.609», "", none⟩, ⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "" },
        { kind := .definition, who := "Veteran", what := "person who served in active service and was discharged non-dishonorably", refs := [⟨UsLaw.Usc.T38.«s5303A», "", none⟩], quote := "" },
        { kind := .definition, who := "Veteran family", what := "single veteran or family where head or spouse is veteran", quote := "" },
        { kind := .definition, who := "Withholding", what := "non-payment of grant until adequate deficiency correction is provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.2», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.2», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.2», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.2», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.2», "5", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete application package described in NOFA", quote := "an applicant must submit to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/7/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/7/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/7/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/7/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "a/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "b", some 17⟩, rules := [{ kind := .permission, who := "grantee", what := "submit application for renewal of supportive services grant", cond := ["grantee's program will remain substantially same"], quote := "Grantees may submit an application for" },
        { kind := .duty, who := "grantee", what := "submit complete renewal package described in NOFA", cond := ["applying for grant renewal"], quote := "a grantee must submit to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.20», "c", some 18⟩, rules := [{ kind := .power, who := "VA", what := "request in writing that applicant or grantee submit other information", quote := "VA may request in writing that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s62_21 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application and provide requested information timely", refs := [⟨UsLaw.Cfr.T38.«s62.20», "c", some 18⟩], quote := "application is filed within the time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete application in all parts", quote := "completed in all parts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.21», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "must be an eligible entity", quote := "applicant is an eligible entity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.21», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "ensure requested activities are eligible for funding", quote := "eligible for funding under this part" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.21», "e", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "propose participants eligible to receive supportive services", quote := "eligible to receive supportive services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.21», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to comply with part requirements", quote := "agrees to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.21», "g", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "have no arrears or overdue audit response", quote := "does not have an outstanding obligation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.21», "h", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "not be in default on previous Federal assistance", quote := "not in default by failing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_22 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 35 points for background and qualifications", amt := "up to 35 points", quote := "award up to 35 points" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "a/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "a/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "a/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "b", some 16⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 25 points for program concept and plan", amt := "up to 25 points", refs := [⟨UsLaw.Cfr.T38.«s62.20», "a/2", some 2⟩], quote := "award up to 25 points" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "b/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "b/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "b/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "b/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "b/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "b/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "b/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "b/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "b/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "b/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "b/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "b/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "c", some 33⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 15 points for quality assurance and evaluation", amt := "up to 15 points", quote := "award up to 15 points" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "c/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "c/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "c/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "c/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "c/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "c/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "c/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "d", some 43⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 15 points for financial capability and plan", amt := "up to 15 points", quote := "award up to 15 points" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "d/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "d/2/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "d/2/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "e", some 48⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 10 points for area linkages and relations", amt := "up to 10 points", quote := "award up to 10 points" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "e/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "e/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "e/3/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "e/3/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.22», "e/4", some 54⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54] }

noncomputable def c_s62_23 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "score applicants meeting threshold requirements using criteria", refs := [⟨UsLaw.Cfr.T38.«s62.21», "", none⟩, ⟨UsLaw.Cfr.T38.«s62.22», "", none⟩], quote := "score all applicants that meet" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "group applicants within applicable funding priorities", cond := ["funding priorities are set forth in Notice"], quote := "group applicants within the applicable funding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "rank applicants receiving minimum required points from highest to lowest", quote := "rank those applicants who receive at least" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.23», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.23», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "give preference to applicants assisting families transitioning to housing", quote := "give preference to applicants that provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.23», "d/2", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "equitably distribute grants across geographic regions to extent practicable", quote := "ensure that supportive services grants are equitably" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.23», "e", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "fund highest-ranked applicants within priority groups to extent funding available", refs := [⟨UsLaw.Cfr.T38.«s62.23», "d", some 3⟩], quote := "fund the highest-ranked applicants for which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_24 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 55 points for program success", amt := "up to 55 points", quote := "award up to 55 points" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "b", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 30 points for cost-effectiveness", amt := "up to 30 points", quote := "award up to 30 points" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "c", some 9⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 15 points for compliance with program goals", amt := "up to 15 points", quote := "award up to 15 points" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.24», "c/3", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s62_25 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "score renewal grantee using criteria", cond := ["grantee continues meeting threshold requirements"], refs := [⟨UsLaw.Cfr.T38.«s62.21», "", none⟩, ⟨UsLaw.Cfr.T38.«s62.24», "", none⟩], quote := "score the grantee using the scoring" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "rank renewal grantees meeting minimum points highest to lowest", quote := "rank those grantees who receive at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "fund highest-ranked grantees for which funding is available", quote := "fund the highest-ranked grantees for which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.25», "d", some 3⟩, rules := [{ kind := .power, who := "VA", what := "award non-renewed funds to an applicant or existing grantee", quote := "award any non-renewed funds to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.25», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "offer non-renewed funds first to highest-scoring proximate applicant or grantee", refs := [⟨UsLaw.Cfr.T38.«s62.25», "d/1", some 4⟩], quote := "first offer to award the non-renewed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.25», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "offer non-renewed funds successively down rank order if refused", refs := [⟨UsLaw.Cfr.T38.«s62.25», "d/1", some 4⟩], quote := "offer to award the funds to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "provide outreach services to hard-to-reach very low-income veteran families", quote := "provide outreach services and use their" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Grantees", what := "maintain active liaison with local VA, state, local, tribal, private agencies", quote := "include active liaison with local VA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "assess participant functions and monitor case plans", quote := "Performing a careful assessment of participant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Grantees", what := "establish linkages with area agencies and service providers", quote := "Establishing linkages with appropriate agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Grantees", what := "provide referrals and related activities for needed supportive services", quote := "Providing referrals to participants and related" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.31», "d", some 3⟩, rules := [{ kind := .duty, who := "Grantees", what := "decide resource allocation to participants based on need", quote := "Deciding how resources are allocated to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.31», "e", some 4⟩, rules := [{ kind := .duty, who := "Grantees", what := "educate participants on supportive services availability and rights", quote := "Educating participants on issues, including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.31», "f", some 5⟩, rules := [{ kind := .duty, who := "Grantees", what := "assist participants in locating, obtaining, and retaining permanent housing", quote := "Assisting participants in locating, obtaining, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_32 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "assist participants in obtaining eligible VA benefits", quote := "assist participants in obtaining any benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.32», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.32», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Grantees", what := "represent participants before VA regarding claims", exc := ["recognized pursuant to 38 U.S.C. 5902"], refs := [⟨UsLaw.Usc.T38.«s5902», "", none⟩], quote := "not permitted to represent participants before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_33 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "", none⟩, rules := [{ kind := .duty, who := "Grantees", what := "assist participants to obtain and coordinate other public benefits", refs := [⟨UsLaw.Cfr.T38.«s62.33», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s62.33», "b", some 6⟩, ⟨UsLaw.Cfr.T38.«s62.33», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s62.33», "d/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s62.33», "e", some 18⟩, ⟨UsLaw.Cfr.T38.«s62.33», "f", some 19⟩, ⟨UsLaw.Cfr.T38.«s62.33», "g", some 20⟩, ⟨UsLaw.Cfr.T38.«s62.33», "h", some 21⟩, ⟨UsLaw.Cfr.T38.«s62.33», "i", some 27⟩], quote := "Grantees must assist participants to obtain and coordinate" },
        { kind := .exemption, who := "grantee", what := "not required to obtain coordinate or provide public benefit", cond := ["public benefit not provided by agencies or eligible entity"], quote := "the grantee is not required to obtain, coordinate," },
        { kind := .permission, who := "Grantees", what := "provide directly to participants specified public benefits", refs := [⟨UsLaw.Cfr.T38.«s62.33», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s62.33», "d/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s62.33», "e", some 18⟩, ⟨UsLaw.Cfr.T38.«s62.33», "f", some 19⟩, ⟨UsLaw.Cfr.T38.«s62.33», "g", some 20⟩, ⟨UsLaw.Cfr.T38.«s62.33», "h", some 21⟩, ⟨UsLaw.Cfr.T38.«s62.33», "i", some 27⟩], quote := "Grantees may also elect to provide directly" },
        { kind := .duty, who := "grantees", what := "comply with requirements of a third party provider", when := "directly providing specified public benefits", refs := [⟨UsLaw.Cfr.T38.«s62.33», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s62.33», "d/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s62.33», "e", some 18⟩, ⟨UsLaw.Cfr.T38.«s62.33», "f", some 19⟩, ⟨UsLaw.Cfr.T38.«s62.33», "g", some 20⟩, ⟨UsLaw.Cfr.T38.«s62.33», "h", some 21⟩, ⟨UsLaw.Cfr.T38.«s62.33», "i", some 27⟩], quote := "grantees must comply with the same requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "a", some 0⟩, rules := [{ kind := .definition, who := "Health care services", what := "health insurance and referrals to governmental or eligible entities", refs := [⟨UsLaw.Cfr.T38.«s62.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s62.33», "a/2", some 2⟩], quote := "Health care services, which include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "b", some 6⟩, rules := [{ kind := .definition, who := "Daily living services", what := "referral of participant to entity providing daily self-care services", quote := "Daily living services, which may consist of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "c", some 7⟩, rules := [{ kind := .definition, who := "Personal financial planning services", what := "recommendations regarding finances and achieving budgeting and financial goals", quote := "Personal financial planning services, which include" },
        { kind := .permission, who := "SSVF funds", what := "pay for credit counseling and household budgeting assistance services", quote := "SSVF funds may pay for credit counseling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "d/1", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "provide temporary transportation services directly to participants", cond := ["grantee determines such assistance is necessary"], quote := "grantee may provide temporary transportation services directly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "d/2", some 10⟩, rules := [{ kind := .permission, who := "applicant or grantee", what := "include vehicle lease costs in supportive services grant application", cond := ["public transportation insufficient", "applicant or grantee agrees to conditions"], refs := [⟨UsLaw.Cfr.T38.«s62.33», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s62.33», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s62.33», "d/2/iii", some 13⟩], quote := "costs related to the lease of vehicle(s)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "d/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "d/3", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "make car repair or maintenance payments on participant's behalf", cond := ["payment allows remaining in or obtaining permanent housing"], refs := [⟨UsLaw.Cfr.T38.«s62.33», "d/3/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s62.33», "d/3/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s62.33», "d/3/iii", some 17⟩], quote := "grantee may make payments on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "d/3/i", some 15⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay over $1200 for car repairs per participant", amt := "$1200 per 3-year period", quote := "may not exceed $1,200 during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "d/3/ii", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "pay reasonable car repair payments directly to repairer", quote := "must be paid by the grantee directly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "d/3/iii", some 17⟩, rules := [{ kind := .permission, who := "Grantees", what := "require participants to share in cost of car repairs", quote := "Grantees may require participants to share in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "e", some 18⟩, rules := [{ kind := .definition, who := "Income support services", what := "assistance in obtaining other Federal State tribal and local assistance", quote := "Income support services, which may consist of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "f", some 19⟩, rules := [{ kind := .definition, who := "Fiduciary and representative payee services", what := "acting for participant receiving income and using and saving funds", quote := "Fiduciary and representative payee services, which may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "g", some 20⟩, rules := [{ kind := .definition, who := "Legal services", what := "legal services assisting participant to obtain retain permanent housing", quote := "Legal services, including court filing fees, to" },
        { kind := .prohibition, who := "grantee", what := "use SSVF funds to pay court-ordered judgments or fines", refs := [⟨UsLaw.Cfr.T38.«s62.38», "", none⟩], quote := "funds may not be used to pay" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "h", some 21⟩, rules := [{ kind := .definition, who := "Child care", what := "child care for children under 13 or disabled under 18", refs := [⟨UsLaw.Cfr.T38.«s62.33», "h/1", some 22⟩, ⟨UsLaw.Cfr.T38.«s62.33», "h/2", some 23⟩], quote := "Child care for children under the age" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "h/2/i", some 24⟩, rules := [{ kind := .duty, who := "grantee", what := "pay child care payments directly to eligible child care provider", quote := "must be paid by the grantee directly" },
        { kind := .prohibition, who := "grantee", what := "pay child care exceeding specified duration limits", exc := ["participant is extremely low-income veteran family"], amt := "6 months per 12-month period, 10 months per 2-year period", quote := "cannot exceed a maximum of 6 months" },
        { kind := .prohibition, who := "grantee", what := "pay child care exceeding 9 months yearly or 12 months biyearly", cond := ["participant is extremely low-income veteran family"], amt := "9 months per 12-month period, 12 months per 2-year period", quote := "cannot exceed 9 months in a 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "h/2/iii", some 25⟩, rules := [{ kind := .prohibition, who := "grantee", what := "provide child care payments duplicative of another subsidy program", quote := "Payments for child care services cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "h/2/iv", some 26⟩, rules := [{ kind := .duty, who := "grantee", what := "help participant develop child care payment ability plan", when := "providing payments for child care services", quote := "grantee must help the participant develop a" },
        { kind := .duty, who := "Grantees", what := "assist participant to implement child care payment plan", quote := "Grantees must assist the participant to implement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "i", some 27⟩, rules := [{ kind := .definition, who := "Housing counseling", what := "counseling education and outreach relating to stabilizing permanent housing", refs := [⟨UsLaw.Cfr.T38.«s62.33», "i/1", some 28⟩, ⟨UsLaw.Cfr.T38.«s62.33», "i/2", some 29⟩, ⟨UsLaw.Cfr.T38.«s62.33», "i/3", some 30⟩, ⟨UsLaw.Cfr.T38.«s62.33», "i/4", some 31⟩, ⟨UsLaw.Cfr.T38.«s62.33», "i/5", some 32⟩, ⟨UsLaw.Cfr.T38.«s62.33», "i/6", some 33⟩, ⟨UsLaw.Cfr.T38.«s62.33», "i/7", some 34⟩, ⟨UsLaw.Cfr.T38.«s62.33», "i/8", some 35⟩, ⟨UsLaw.Cfr.T38.«s62.33», "i/9", some 36⟩], quote := "Housing counseling, which includes the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "i/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "i/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "i/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "i/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "i/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "i/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "i/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "i/8", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.33», "i/9", some 36⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s62_34 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "", none⟩, rules := [{ kind := .permission, who := "Grantees", what := "provide services necessary for maintaining housing stability and independent living", refs := [⟨UsLaw.Cfr.T38.«s62.34», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s62.34», "b", some 19⟩, ⟨UsLaw.Cfr.T38.«s62.34», "c", some 25⟩, ⟨UsLaw.Cfr.T38.«s62.34», "d", some 32⟩, ⟨UsLaw.Cfr.T38.«s62.34», "e/1", some 39⟩, ⟨UsLaw.Cfr.T38.«s62.34», "f", some 45⟩, ⟨UsLaw.Cfr.T38.«s62.34», "g", some 51⟩], quote := "Grantees may provide the following services which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a", some 0⟩, rules := [{ kind := .definition, who := "Rental assistance", what := "payment of rent penalties or fees to maintain or obtain housing", quote := "Rental assistance. Payment of rent, penalties or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive rental assistance exceeding 6 months yearly or 10 months biyearly", exc := ["extremely low-income veteran family"], amt := "6 months per 12-month period, 10 months per 2-year period", quote := "cannot receive rental assistance for more than" },
        { kind := .prohibition, who := "participant", what := "receive rental assistance exceeding 9 months yearly or 12 months biyearly", cond := ["extremely low-income veteran family"], amt := "9 months per 12-month period, 12 months per 2-year period", quote := "payments for rent cannot exceed 9 months" },
        { kind := .effect, who := "rental assistance", what := "may be for current rent, arrears, penalties, or lease fees", quote := "rental assistance may be for rental payments" },
        { kind := .prohibition, who := "grantee", what := "provide rental assistance", exc := ["payment directly allows remaining in or obtaining permanent housing"], quote := "rental assistance may only be provided if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "pay rental assistance directly to third party owed rent", quote := "Rental assistance must be paid by the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "help participant develop reasonable future rent payment plan", when := "providing rental assistance", quote := "grantee must help the participant develop a" },
        { kind := .duty, who := "Grantees", what := "assist participant to implement rent payment plan", quote := "Grantees must assist the participant to implement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure rental assistance complies with rent reasonableness standard", refs := [⟨UsLaw.Cfr.T38.«s62.34», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/4/ii", some 6⟩], quote := "rental assistance paid by a grantee must" },
        { kind := .definition, who := "Rent reasonableness", what := "total unit rent reasonable relative to comparable unassisted units", quote := "“Rent reasonableness” means the total rent charged" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "determine that participant penalties or fees are reasonable", when := "prior to paying penalties or fees as rental assistance", quote := "grantee must determine that such penalties or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/5", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "calculate shared housing rent based on private bedroom size ratio", quote := "rent charged for a participant must be" },
        { kind := .duty, who := "grantee", what := "ensure participation in shared housing arrangements is voluntary", quote := "Participation in shared housing arrangements must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "grantee", what := "provide rental assistance duplicative of Federal housing subsidy program", quote := "Rental assistance payments cannot be provided on" },
        { kind := .permission, who := "grantee", what := "provide rental assistance alongside State and local subsidies", cond := ["total subsidy received does not exceed the rent"], quote := "payments may be provided even though the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/7", some 9⟩, rules := [{ kind := .permission, who := "Grantees", what := "require participants to share in cost of rent", quote := "Grantees may require participants to share in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/8", some 10⟩, rules := [{ kind := .right, who := "eligible families", what := "eligible to receive a rental subsidy", cond := ["meeting criteria of § 62.11"], refs := [⟨UsLaw.Cfr.T38.«s62.11», "", none⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/8/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/8/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/8/iii", some 13⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/8/iv", some 14⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/8/v", some 15⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/8/vi", some 16⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/8/vii", some 17⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/8/viii", some 18⟩], quote := "may be eligible to receive a rental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/8/i", some 11⟩, rules := [{ kind := .effect, who := "rental subsidy", what := "lasts for a 2-year period without recertification", quote := "For a 2-year period without recertification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/8/ii", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "publish applicable counties for rental subsidy annually in Federal Register", quote := "applicable counties will be published annually in" },
        { kind := .effect, who := "family", what := "must live in published applicable county to receive rental subsidy", quote := "family must live in one of these" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/8/iii", some 13⟩, rules := [{ kind := .effect, who := "rental subsidy", what := "maximum is 50 percent of reasonable rent", amt := "50% of reasonable rent", refs := [⟨UsLaw.Cfr.T38.«s62.34», "a/4", some 4⟩], quote := "maximum amount of this rental subsidy is" },
        { kind := .duty, who := "Grantees", what := "collaborate with local Continuum of Care to determine subsidy amounts", refs := [⟨UsLaw.Cfr.T24.«s578.3», "", none⟩], quote := "Grantees must collaborate with their local Continuum" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/8/iv", some 14⟩, rules := [{ kind := .duty, who := "Grantees", what := "provide CoC letter of support to SSVF Program Office", when := "requesting VA approval of rental subsidy", quote := "Grantees must provide a letter of support" },
        { kind := .duty, who := "SSVF Program Office", what := "approve all subsidy requests before subsidy is used", quote := "SSVF Program Office must approve all subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/8/v", some 15⟩, rules := [{ kind := .right, who := "Very low-income veteran families", what := "receive rental subsidy for 2 years minus previous rental assistance months", amt := "2 years minus rental assistance months", refs := [⟨UsLaw.Cfr.T38.«s62.34», "a/1", some 1⟩], quote := "Very low-income veteran families may receive this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/8/vi", some 16⟩, rules := [{ kind := .right, who := "Extremely low-income veteran families", what := "receive rental subsidy for up to 2 years following rental assistance", amt := "up to 2-year period", refs := [⟨UsLaw.Cfr.T38.«s62.34», "a/1", some 1⟩], quote := "Extremely low-income veteran families may receive this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/8/vii", some 17⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay monthly rental payments exceeding total amount of rent", quote := "cannot be more than the total amount" },
        { kind := .duty, who := "grantee", what := "conform rental subsidy payment to specified requirements", refs := [⟨UsLaw.Cfr.T38.«s62.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/5", some 7⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/6", some 8⟩, ⟨UsLaw.Cfr.T38.«s62.34», "a/7", some 9⟩], quote := "Payment of this subsidy by a grantee" },
        { kind := .effect, who := "rental subsidy amount", what := "does not change for veteran family in second year", quote := "rental subsidy amount will not change for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "a/8/viii", some 18⟩, rules := [{ kind := .exemption, who := "veteran family", what := "exempt from recertification as very low-income during initial 2-year period", refs := [⟨UsLaw.Cfr.T38.«s62.36», "a", some 0⟩], quote := "veteran family will not need to be" },
        { kind := .duty, who := "family", what := "recertify every two years after initial two-year period", when := "continuing to receive rental payments", quote := "would require recertification at that time and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "b", some 19⟩, rules := [{ kind := .definition, who := "Utility-fee payment assistance", what := "payment of utility fees to remain in or obtain housing", quote := "Utility-fee payment assistance. Payment of utility fees" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "b/1", some 20⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive utility payments exceeding 6 months yearly or 10 months biyearly", exc := ["extremely low-income veteran family"], amt := "6 months per 12-month period, 10 months per 2-year period", quote := "cannot receive payments for utilities for more" },
        { kind := .prohibition, who := "participant", what := "receive utility payments exceeding 9 months yearly or 12 months biyearly", cond := ["extremely low-income veteran family"], amt := "9 months per 12-month period, 12 months per 2-year period", quote := "payments for utilities cannot exceed 9 months" },
        { kind := .effect, who := "utility payment assistance", what := "may be for current payments or arrears that maintain or obtain housing", quote := "payment for utilities may be for utility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "b/2", some 21⟩, rules := [{ kind := .duty, who := "grantee", what := "pay utility payments directly to a utility company", quote := "Payments for utilities must be paid by" },
        { kind := .prohibition, who := "grantee", what := "pay utility payments", exc := ["household has utility account or proof of payment responsibility"], quote := "Payments for utilities only will be available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "b/3", some 22⟩, rules := [{ kind := .duty, who := "grantee", what := "help participant develop future utility payment plan", when := "providing utility payments", quote := "grantee must help the participant develop a" },
        { kind := .duty, who := "Grantees", what := "assist participant to implement utility payment plan", quote := "Grantees must assist the participant to implement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "b/4", some 23⟩, rules := [{ kind := .prohibition, who := "grantee", what := "provide utility payments duplicative of another government program", quote := "Payments for utilities cannot be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "b/5", some 24⟩, rules := [{ kind := .permission, who := "Grantees", what := "require participants to share in cost of utility payments", quote := "Grantees may require participants to share in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "c", some 25⟩, rules := [{ kind := .definition, who := "Deposits", what := "payment of security or utility deposits to maintain or obtain housing", quote := "Deposits. Payment of security deposits or utility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "c/1", some 26⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive security deposit assistance more than once per 2-year period", amt := "1 time per 2-year period", quote := "maximum of one time in every 2-year" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "c/2", some 27⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive utility deposit assistance more than once per 2-year period", amt := "1 time per 2-year period", quote := "maximum of one time in every 2-year" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "c/3", some 28⟩, rules := [{ kind := .duty, who := "grantee", what := "pay security or utility deposits directly to owed third party", quote := "must be paid by the grantee directly" },
        { kind := .prohibition, who := "grantee", what := "pay security or utility deposit", exc := ["payment allows participant to remain in or obtain housing"], quote := "payment of such deposit must allow the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "c/4", some 29⟩, rules := [{ kind := .duty, who := "grantee", what := "help participant develop future housing stability plan", when := "providing deposit payment", quote := "grantee must help the participant develop a" },
        { kind := .duty, who := "Grantees", what := "assist participant to implement housing stability plan", quote := "Grantees must assist the participant to implement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "c/5", some 30⟩, rules := [{ kind := .permission, who := "grantee", what := "provide deposits covering period of other housing subsidy", cond := ["deposits cover separate cost types"], quote := "Security deposits and utility deposits covering the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "c/6", some 31⟩, rules := [{ kind := .permission, who := "Grantees", what := "require participants to share in cost of deposits", quote := "Grantees may require participants to share in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "d", some 32⟩, rules := [{ kind := .definition, who := "Moving costs", what := "payment of moving costs to help participant obtain permanent housing", quote := "Moving costs. Payment of moving costs to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "d/1", some 33⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive moving costs assistance more than once per 3-year period", amt := "1 time per 3-year period", quote := "maximum of one time in every 3-year" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "d/2", some 34⟩, rules := [{ kind := .duty, who := "grantee", what := "pay moving costs assistance directly to a third party", quote := "Moving costs assistance must be paid by" },
        { kind := .definition, who := "Moving costs assistance", what := "reasonable moving costs including short-term storage fees up to 3 months", quote := "Moving costs assistance includes reasonable moving costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "d/3", some 35⟩, rules := [{ kind := .duty, who := "grantee", what := "help participant develop future housing stability plan", when := "providing moving costs assistance", quote := "grantee must help the participant develop a" },
        { kind := .duty, who := "Grantees", what := "assist participant to implement housing stability plan", quote := "Grantees must assist the participant to implement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "d/4", some 36⟩, rules := [{ kind := .prohibition, who := "grantee", what := "provide moving costs assistance duplicative of another program", quote := "Moving costs assistance payments cannot be provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "d/5", some 37⟩, rules := [{ kind := .permission, who := "Grantees", what := "require participants to share in cost of moving", quote := "Grantees may require participants to share in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "e/1", some 39⟩, rules := [{ kind := .permission, who := "grantee", what := "provide items necessary for life or safety temporarily | to: participant in emergency situation", quote := "grantee may provide to a participant items" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "e/2", some 40⟩, rules := [{ kind := .permission, who := "grantee", what := "pay directly to third party up to $1800 per participant", amt := "$1800 per 2-year period", refs := [⟨UsLaw.Cfr.T38.«s62.34», "e/2/i", some 41⟩, ⟨UsLaw.Cfr.T38.«s62.34», "e/2/ii", some 42⟩, ⟨UsLaw.Cfr.T38.«s62.34», "e/2/iii", some 43⟩], quote := "grantee may pay directly to a third" },
        { kind := .effect, who := "third party expense payment cap", what := "adjusted annually based on CPI-U", quote := "cap will be adjusted annually based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "e/2/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "e/2/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "e/2/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "e/3", some 44⟩, rules := [{ kind := .permission, who := "grantee", what := "pay reasonable broker fee directly to third party identifying permanent housing", quote := "grantee may pay directly to a third" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "f", some 45⟩, rules := [{ kind := .permission, who := "grantee", what := "place participant in emergency housing", cond := ["permanent housing shelter beds and transitional housing unavailable", "subsequent rental identified"], refs := [⟨UsLaw.Cfr.T38.«s62.34», "f/1", some 46⟩, ⟨UsLaw.Cfr.T38.«s62.34», "f/2", some 47⟩, ⟨UsLaw.Cfr.T38.«s62.34», "f/3", some 48⟩, ⟨UsLaw.Cfr.T38.«s62.34», "f/4", some 49⟩, ⟨UsLaw.Cfr.T38.«s62.34», "f/5", some 50⟩], quote := "grantee may place a participant in emergency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "f/1", some 46⟩, rules := [{ kind := .prohibition, who := "grantee", what := "place single veteran in emergency housing exceeding 72 hours", exc := ["grantee certifies shelter beds and transitional housing unavailable"], amt := "72 hours", quote := "single veteran may not exceed 72" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "f/2", some 47⟩, rules := [{ kind := .prohibition, who := "grantee", what := "place veteran and spouse with dependent in emergency housing over 60 days", amt := "60 days", quote := "veteran and his or her spouse with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "f/3", some 48⟩, rules := [{ kind := .prohibition, who := "grantee", what := "place participant in emergency housing more than once per 2-year period", amt := "1 time per 2-year period", quote := "placed in emergency housing only once during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "f/4", some 49⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure permanent housing will be available before emergency housing placement ends", quote := "Permanent housing will be available before the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "f/5", some 50⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure cost of emergency housing is reasonable", quote := "cost of the emergency housing must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.34», "g", some 51⟩, rules := [{ kind := .permission, who := "Applicants and grantees", what := "propose additional services in grant applications or written modification requests", refs := [⟨UsLaw.Cfr.T38.«s62.60», "", none⟩], quote := "Applicants may propose additional services in their" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s62_35 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.35», "a", some 0⟩, rules := [{ kind := .effect, who := "participant", what := "retains designation as extremely low-income veteran family", cond := ["continues meeting other eligibility requirements"], quote := "will retain that designation as long" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.35», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "provide supportive services to participant under § 62.11(c)", when := "until participant commences receipt of adequate housing", refs := [⟨UsLaw.Cfr.T38.«s62.11», "c", some 8⟩], quote := "may provide supportive services to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.35», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "provide supportive services to participant under § 62.11(c)", when := "until 90 days from exit date", refs := [⟨UsLaw.Cfr.T38.«s62.11», "c", some 8⟩], quote := "Ninety days from the date the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.35», "b/2", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "design supportive services to support participant's housing choice", scope := "participants under § 62.11(c)", refs := [⟨UsLaw.Cfr.T38.«s62.11», "c", some 8⟩], quote := "must be designed to support the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.35», "c", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "continue supportive services for grace period up to 1 year", cond := ["veteran becomes absent or dies"], amt := "max 1 year", refs := [⟨UsLaw.Cfr.T38.«s62.35», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s62.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s62.35», "b/2", some 5⟩], quote := "supportive services must continue for a" },
        { kind := .duty, who := "grantee", what := "notify veteran's family member of grace period duration", quote := "must notify the veteran's family member(s)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.35», "d", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "provide participant information on other programs or resources", cond := ["participant becomes ineligible under this section"], quote := "must provide the participant with information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.35», "e", some 8⟩, rules := [{ kind := .permission, who := "household", what := "receive additional assistance if fleeing domestic violence", refs := [⟨UsLaw.Cfr.T38.«s62.34», "", none⟩], quote := "may receive additional assistance if it" },
        { kind := .effect, who := "receipt of assistance", what := "resets tolling period for support limitations under § 62.34", refs := [⟨UsLaw.Cfr.T38.«s62.34», "", none⟩], quote := "resets the tolling period for the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_36 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "verify and document participant's eligibility before services", refs := [⟨UsLaw.Cfr.T38.«s62.11», "", none⟩], quote := "must verify and document each participant's" },
        { kind := .duty, who := "grantee", what := "recertify participant eligibility at least once every 3 months", when := "every 3 months", quote := "must recertify the participant's eligibility as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain confidentiality of participant records", quote := "must maintain the confidentiality of records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure confidentiality of records of individuals provided services", scope := "family violence prevention or treatment", refs := [⟨UsLaw.Cfr.T38.«s62.36», "b", some 1⟩], quote := "Records pertaining to any individual provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure confidentiality of address where services are provided", scope := "family violence prevention or treatment", refs := [⟨UsLaw.Cfr.T38.«s62.36», "b", some 1⟩], quote := "The address or location where the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "notify participant supportive services are paid by VA", when := "prior to initially providing services", quote := "The supportive services are being paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "notify participant of supportive services available through program", when := "prior to initially providing services", quote := "The supportive services available to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "notify participant of conditions or restrictions on services", when := "prior to initially providing services", quote := "Any conditions or restrictions on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "c/2", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "provide participant satisfaction survey within 30 days pending exit", when := "within 30 days of pending exit", quote := "must provide each participant with a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "d", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "regularly assess grant fund use with other funds", quote := "must regularly assess how supportive services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "e", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "administer grant per part, agreement, and applicable laws", quote := "must ensure that supportive services grants" },
        { kind := .duty, who := "grantee", what := "ensure subcontractors comply with this part", quote := "responsible for ensuring that any subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "f/1", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct habitability inspections for participants moving into units", exc := ["alternative inspection method is used"], when := "within 3 working days", refs := [⟨UsLaw.Cfr.T38.«s62.34», "", none⟩, ⟨UsLaw.Cfr.T38.«s62.36», "f/2", some 14⟩], quote := "required to conduct initial and any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "f/2", some 14⟩, rules := [{ kind := .effect, who := "property inspection", what := "is valid under paragraph (f)", cond := ["meets federal, state, local program standards", "certified as protective if non-federal", "met quality/safety", "within past 2 years"], when := "within past 2 years", refs := [⟨UsLaw.Cfr.T38.«s62.36», "f/1", some 13⟩], quote := "An inspection of a property will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "f/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "f/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "f/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "f/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.36», "g", some 19⟩, rules := [{ kind := .duty, who := "grantee", what := "participate in Continuum of Care coordinated assessment system", refs := [⟨UsLaw.Usc.T42.«s11302», "", none⟩], quote := "must participate in the development, implementation," }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s62_37 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.37», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge fee to very low-income veteran families", quote := "must not charge a fee to" }] }],
    worded := [none] }

noncomputable def c_s62_38 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.38», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.38», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for mortgage or homeowner refinancing costs", quote := "Mortgage costs or costs needed by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.38», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for building construction or rehabilitation", quote := "Construction or rehabilitation of buildings." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for home care or daily living aides", quote := "Home care and home health aides" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for credit cards or consumer debt", quote := "Credit card bills or other consumer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.38», "e", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for medical, dental, or medicines", quote := "Medical or dental care and medicines." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.38», "f", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for direct cash assistance", quote := "Direct cash assistance to participants." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.38», "g", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for court judgments or fines", exc := ["supported under § 62.34(a)(1)"], refs := [⟨UsLaw.Cfr.T38.«s62.34», "a/1", some 1⟩], quote := "Court-ordered judgments or fines, except for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.38», "h", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for pet care", quote := "Pet care." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.38», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for entertainment activities", quote := "Entertainment activities." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.40», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "publish Notice of Fund Availability in Federal Register", when := "funds are available for grants", refs := [⟨UsLaw.Cfr.T38.«s62.40», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s62.40», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s62.40», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s62.40», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s62.40», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s62.40», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s62.40», "g", some 6⟩, ⟨UsLaw.Cfr.T38.«s62.40», "h", some 7⟩, ⟨UsLaw.Cfr.T38.«s62.40», "h/i", some 8⟩], quote := "VA will publish a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.40», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.40», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.40», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.40», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.40», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.40», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.50», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "draft grant agreement after applicant selection", refs := [⟨UsLaw.Cfr.T38.«s62.23», "", none⟩], quote := "VA will draft a supportive services" },
        { kind := .duty, who := "VA", what := "obligate grant funds upon execution of grant agreement", cond := ["funding is available"], quote := "VA will obligate supportive services grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "operate program per this part and application", quote := "Operate the program in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with additional terms and conditions established by VA", quote := "Comply with such other terms and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "provide additional information deemed appropriate by VA", quote := "Provide such additional information as deemed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.50», "b", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "draft agreement and obligate funds upon renewal selection", refs := [⟨UsLaw.Cfr.T38.«s62.25», "", none⟩, ⟨UsLaw.Cfr.T38.«s62.50», "a", some 0⟩], quote := "VA will draft a supportive services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.50», "c", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds to replace previously used or designated funds", quote := "No funds provided under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_51 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.51», "", none⟩, rules := [{ kind := .effect, who := "grantee payment", what := "must follow timeframes and manner in Notice of Fund Availability", quote := "Grantees are to be paid in" }] }],
    worded := [none] }

noncomputable def c_s62_60 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.60», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "submit written request to VA to modify grant", cond := ["proposed significant change alters program"], quote := "must submit to VA a written request" },
        { kind := .duty, who := "VA", what := "issue written amendment to grant agreement upon approval", cond := ["VA approves significant change"], quote := "VA will issue a written amendment" },
        { kind := .duty, who := "grantee", what := "obtain VA approval prior to implementing significant change", quote := "must receive VA's approval prior to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA approval of changes", what := "is contingent on amended application retaining sufficient ranking", quote := "approval of changes is contingent upon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "include description of revised fund use in modification request", quote := "Each supportive services grant modification request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.60», "b", some 3⟩, rules := [{ kind := .power, who := "VA", what := "require grantee submit Corrective Action Plan for approval", cond := ["quarterly expenditures or activities vary from agreement"], quote := "VA may require that the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.60», "b/1", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "identify variance source, describe reasons, and provide timetable", scope := "Corrective Action Plan", refs := [⟨UsLaw.Cfr.T38.«s62.60», "b", some 3⟩], quote := "CAP must identify the expenditure or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.60», "b/2", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "send letter approving or disapproving CAP after receipt", refs := [⟨UsLaw.Cfr.T38.«s62.60», "b", some 3⟩], quote := "VA will send a letter to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.60», "c", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "inform VA in writing of key personnel and address changes", when := "within 30 days of change", amt := "30 days", quote := "must inform VA in writing of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_61 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.61», "", none⟩, rules := [{ kind := .power, who := "VA", what := "select applicant for funding if excluded by procedural error", cond := ["funds available", "no material change in info"], quote := "VA may select that applicant for" },
        { kind := .exemption, who := "applicant", what := "applicant need not submit new application", scope := "funding after procedural error", quote := "A new application will not be" }] }],
    worded := [none] }

noncomputable def c_s62_62 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.62», "a", some 0⟩, rules := [{ kind := .effect, who := "faith-based organization", what := "is eligible on same basis to participate", quote := "Organizations that are faith-based are eligible," },
        { kind := .duty, who := "VA", what := "make financial assistance decisions on merit without political interference", quote := "Decisions about awards of Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.62», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.62», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "organization", what := "use direct financial assistance for explicitly religious activities", quote := "No organization may use direct financial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.62», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "organization", what := "use direct assistance for equipment/supplies for religious activities", quote := "Equipment or supplies to be used" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.62», "b/2", some 5⟩, rules := [{ kind := .definition, who := "indirect Federal financial assistance", what := "assistance received wholly via beneficiary's independent private choice", quote := "“indirect Federal financial assistance” means Federal" },
        { kind := .definition, who := "direct Federal financial assistance", what := "assistance received by government-selected or pass-through entity", refs := [⟨UsLaw.Cfr.T38.«s50.1», "d", some 5⟩], quote := "“Direct Federal financial assistance” means Federal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.62», "c", some 6⟩, rules := [{ kind := .duty, who := "organization", what := "offer religious activities separately from direct VA-funded programs", quote := "must offer those services separately in" },
        { kind := .effect, who := "beneficiary participation", what := "in explicitly religious activities must be voluntary", quote := "explicitly religious activities must be voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.62», "d", some 7⟩, rules := [{ kind := .effect, who := "faith-based organization", what := "retains independence and authority over mission and governance", quote := "will retain its independence from Federal," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.62», "e", some 8⟩, rules := [{ kind := .prohibition, who := "organization", what := "discriminate against beneficiary based on religion or religious practice", quote := "shall not, in providing direct" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.62», "f", some 9⟩, rules := [{ kind := .effect, who := "commingled State or local funds", what := "subject this entire provision to commingled funds", cond := ["voluntary local/State funds are commingled"], quote := "provision applies to all of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.62», "g", some 10⟩, rules := [{ kind := .exemption, who := "faith-based organization", what := "religious activity restrictions do not apply to indirect assistance", refs := [⟨UsLaw.Cfr.T38.«s62.62», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s62.62», "b/1/ii", some 4⟩], quote := "restrictions on explicitly religious activities set" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s62_63 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.63», "a", some 0⟩, rules := [{ kind := .right, who := "VA", what := "visit grantee locations to review accomplishments and systems", when := "at all reasonable times", quote := "VA has the right, at all" },
        { kind := .power, who := "VA", what := "conduct inspections of program locations and records", when := "as deemed necessary", quote := "VA may conduct inspections of all" },
        { kind := .permission, who := "VA", what := "accompany grantee during service delivery away from business", cond := ["participant consents for home visit"], quote := "VA may accompany the grantee." },
        { kind := .duty, who := "grantee", what := "provide reasonable facilities and assistance for VA visits", quote := "grantee must provide, and must require" },
        { kind := .duty, who := "VA", what := "perform visits and evaluations without unduly delaying services", quote := "All visits and evaluations will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.63», "b", some 1⟩, rules := [{ kind := .effect, who := "inspect authority", what := "carries no authority over management or control", quote := "authority to inspect carries with it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_70 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.70», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with 2 CFR part 200 requirements", quote := "must comply with applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.70», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "use financial management system meeting 2 CFR 200", quote := "must use a financial management system" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.70», "c", some 2⟩, rules := [{ kind := .effect, who := "grant payment", what := "payable only for allowable, allocable, and reasonable costs", quote := "Payment up to the amount specified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.70», "d", some 3⟩, rules := [{ kind := .effect, who := "grantee", what := "is subject to 38 CFR Part 49", quote := "Grantees are subject to the Uniform" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.70», "e", some 4⟩, rules := [{ kind := .effect, who := "administrative costs", what := "must not exceed 10 percent of grant", amt := "max 10 percent", quote := "must not exceed 10 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_71 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.71», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "require grantees to provide reports, answers, or surveys", quote := "VA may require grantees to provide," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.71», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "report expenditure or activity deviations to VA quarterly", when := "quarterly", quote := "grantees must report the deviation to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.71», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "submit annual compliance and effectiveness report to VA", when := "at least once per year", quote := "each grantee must submit to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.71», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "relate financial data to performance and develop unit costs", quote := "Grantees must relate financial data to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.71», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "cite grant number on all pages and submit timely", quote := "All pages of the reports must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.71», "f", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "provide VA consent to publish non-confidential report info", quote := "must provide VA with consent to" },
        { kind := .duty, who := "grantee", what := "clearly mark confidential participant information", quote := "Grantees shall clearly mark information that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_72 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.72», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain records documenting compliance for at least 3 years", when := "at least 3 years", amt := "3 years", quote := "ensure that records are maintained for" },
        { kind := .duty, who := "grantee", what := "produce compliance records at VA's request", quote := "Grantees must produce such records at" }] }],
    worded := [none] }

noncomputable def c_s62_73 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.73», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "provide technical assistance to eligible entities", quote := "VA will provide technical assistance, as" }] }],
    worded := [none] }

noncomputable def c_s62_80 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.80», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "recover improperly used supportive services grant funds", quote := "VA will recover from the grantee" },
        { kind := .duty, who := "VA", what := "issue notice of intent to recover grant funds", quote := "VA will issue to the grantee" },
        { kind := .right, who := "grantee", what := "submit documentation why funds should not be recovered", when := "within 30 days of notice", quote := "grantee will then have 30 days" },
        { kind := .duty, who := "VA", what := "determine whether action will be taken to recover", when := "after review of all submitted documentation", quote := "VA will determine whether action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.80», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "withhold payment, suspend grant, or prohibit obligations", when := "on 7-days notice to grantee", refs := [⟨UsLaw.Cfr.T38.«s62.80», "c", some 2⟩], quote := "VA may, on 7-days notice" },
        { kind := .duty, who := "VA", what := "allow necessary, proper, unavoidable costs during suspension", cond := ["grantee failed to comply", "costs meet Federal Cost Principles"], quote := "VA will allow all necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.80», "c", some 2⟩, rules := [{ kind := .effect, who := "supportive services grants", what := "may be terminated only under paragraph (c)(1), (2), (3)", refs := [⟨UsLaw.Cfr.T38.«s62.80», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s62.80», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s62.80», "c/3", some 5⟩], quote := "may be terminated in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.80», "c/1", some 3⟩, rules := [{ kind := .power, who := "VA", what := "terminate grant if grantee materially fails to comply", quote := "By VA, if a grantee materially" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.80», "c/2", some 4⟩, rules := [{ kind := .power, who := "VA", what := "terminate grant with consent of grantee", quote := "By VA with the consent of" },
        { kind := .duty, who := "VA and grantee", what := "agree upon termination conditions, effective date, and portion", cond := ["termination by consent under (c)(2)"], refs := [⟨UsLaw.Cfr.T38.«s62.80», "c/2", some 4⟩], quote := "VA and the grantee will agree" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.80», "c/3", some 5⟩, rules := [{ kind := .right, who := "grantee", what := "terminate grant upon sending written notification to VA", quote := "By the grantee upon sending to" },
        { kind := .power, who := "VA", what := "terminate grant in entirety under (c)(1) or (2)", cond := ["partial termination requested", "reduced portion will not accomplish purposes"], refs := [⟨UsLaw.Cfr.T38.«s62.80», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s62.80», "c/2", some 4⟩], quote := "VA may terminate the supportive services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.80», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.80», "d/1/i", some 8⟩, rules := [{ kind := .power, who := "VA", what := "deobligate approved amounts", cond := ["approved activity not provided per application and part"], refs := [⟨UsLaw.Cfr.T38.«s62.80», "d/1", some 7⟩], quote := "VA may deobligate all or a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.80», "d/1/ii", some 9⟩, rules := [{ kind := .power, who := "VA", what := "deobligate approved amounts", cond := ["amounts not expended within 1-year period"], refs := [⟨UsLaw.Cfr.T38.«s62.80», "d/1", some 7⟩], quote := "Such amounts have not been expended" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.80», "d/1/iii", some 10⟩, rules := [{ kind := .power, who := "VA", what := "deobligate approved amounts", cond := ["grant agreement authorizes or requires deobligation"], refs := [⟨UsLaw.Cfr.T38.«s62.80», "d/1", some 7⟩], quote := "Other circumstances set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.80», "d/2", some 11⟩, rules := [{ kind := .power, who := "VA", what := "readvertise availability of deobligated funds or award them", quote := "VA may re-advertise in a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.80», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "first offer deobligated funds to highest-scoring eligible applicant", cond := ["VA awards deobligated funds to applicant/grantee"], quote := "VA will first offer to award" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.80», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "offer deobligated funds in rank order until awarded", cond := ["first offered applicant or grantee refuses funds"], refs := [⟨UsLaw.Cfr.T38.«s62.80», "d/2/i", some 12⟩], quote := "VA will offer to award funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s62_81 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s62.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s62.81», "", none⟩, rules := [{ kind := .procedure, who := "supportive services grants", what := "closed out in accordance with following procedures", when := "upon the date of completion", refs := [⟨UsLaw.Cfr.T38.«s62.81», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s62.81», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s62.81», "c", some 2⟩], quote := "Supportive services grants will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.81», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "refund unobligated supportive services grant funds to VA", exc := ["authorized by VA to be retained"], when := "no later than 90 days after completion", quote := "grantee must refund to VA any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.81», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit all reports required by VA to closeout", when := "no later than 90 days after completion", quote := "grantee must submit all financial, performance" },
        { kind := .power, who := "VA", what := "authorize extensions to report submissions", cond := ["requested by the grantee"], quote := "VA may authorize extensions when requested" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s62.81», "c", some 2⟩, rules := [{ kind := .right, who := "VA", what := "recover appropriate amount after considering disallowed cost recommendations", cond := ["final audit not completed prior to completion"], when := "once final audit has been completed", quote := "VA retains the right to recover" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s63.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s63.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "implements Health Care for Homeless Veterans (HCHV) program", quote := "This part implements the Health Care" },
        { kind := .establishment, who := "HCHV program", what := "provides per diem payments to non-VA community-based facilities", quote := "This program provides per diem payments" }] }],
    worded := [none] }

noncomputable def c_s63_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s63.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s63.10», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "award per diem contracts to eligible non-VA providers", refs := [⟨UsLaw.Cfr.T38.«s63.15», "", none⟩], quote := "VA may award per diem contracts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.10», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "award contracts under 48 CFR chapters 1 and 8", quote := "Contracts for services authorized under this" },
        { kind := .duty, who := "VA", what := "award contracts only after ascertaining quality, safety, and compliance", quote := "Such contracts will be awarded only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.10», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "VA and non-VA provider", what := "negotiate per diem rates based on local needs and standards", quote := "Per diem rates are to be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "VA and non-VA provider", what := "establish per diem duration per veteran in contracts", quote := "Contracts with non-VA community-based providers will" },
        { kind := .prohibition, who := "VA", what := "authorize per diem for veteran exceeding 6 months", exc := ["extraordinary circumstances"], amt := "max 6 months", quote := "VA will not authorize the payment" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s63_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s63.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "", none⟩, rules := [{ kind := .duty, who := "non-VA community-based provider", what := "meet standards, provide services, and comply with contract", refs := [⟨UsLaw.Cfr.T38.«s63.15», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s63.15», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s63.15», "c", some 4⟩, ⟨UsLaw.Cfr.T38.«s63.15», "d", some 12⟩, ⟨UsLaw.Cfr.T38.«s63.15», "e", some 13⟩, ⟨UsLaw.Cfr.T38.«s63.15», "f", some 18⟩, ⟨UsLaw.Cfr.T38.«s63.15», "g", some 19⟩], quote := "A non-VA community-based provider must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "a", some 0⟩, rules := [{ kind := .duty, who := "non-VA community-based provider", what := "meet facility safety requirements in 38 CFR 17.81(a)", refs := [⟨UsLaw.Cfr.T38.«s17.81», "a", some 0⟩], quote := "The facility must meet all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "b", some 1⟩, rules := [{ kind := .duty, who := "veteran, non-VA provider, and VA", what := "develop individualized treatment plans jointly", quote := "Individualized treatment plans are to be" },
        { kind := .duty, who := "non-VA community-based provider", what := "provide therapeutic, rehabilitative, case management, and outreach services", quote := "Therapeutic and rehabilitative services, as well" },
        { kind := .power, who := "VA", what := "complement provider's program with added treatment or services", quote := "In some cases, VA may complement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "non-VA community-based provider", what := "include structured group activities in treatment plan services", quote := "Structured group activities such as group" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "non-VA community-based provider", what := "include professional counseling in treatment plan services", quote := "Professional counseling, including counseling on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "c/1", some 5⟩, rules := [{ kind := .duty, who := "non-VA community-based provider", what := "provide substance-free residential room and board", quote := "The non-VA community-based provider must provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "c/2", some 6⟩, rules := [{ kind := .duty, who := "non-VA community-based provider", what := "maintain environment conducive to social interaction and recovery", quote := "The environment must be conducive to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "c/3", some 7⟩, rules := [{ kind := .duty, who := "non-VA community-based provider", what := "assist residents with personal hygiene and grooming", quote := "Residents must be assisted in maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "c/4", some 8⟩, rules := [{ kind := .duty, who := "non-VA community-based provider", what := "provide laundry facilities", quote := "Residential programs must provide laundry facilities." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "c/5", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "give preference to facilities near transit or employment", quote := "VA will give preference to facilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "c/6", some 10⟩, rules := [{ kind := .duty, who := "non-VA community-based provider", what := "promote community interaction through scheduled activities or involvement", quote := "The program must promote community interaction," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "c/7", some 11⟩, rules := [{ kind := .duty, who := "non-VA community-based provider", what := "provide adequate meals socially and snacks between meals", quote := "Adequate meals must be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "d", some 12⟩, rules := [{ kind := .duty, who := "non-VA community-based provider", what := "employ sufficient professional staff and personnel", quote := "The non-VA community-based provider must employ" },
        { kind := .duty, who := "non-VA community-based provider", what := "have employee on duty or available 24/7", when := "24 hours a day, 7 days a week", quote := "There will be at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "e/1", some 14⟩, rules := [{ kind := .right, who := "VA", what := "conduct initial and follow-up inspections of facility/records", quote := "VA must be permitted to conduct" },
        { kind := .duty, who := "non-VA community-based provider", what := "make available required documentation at inspections", refs := [⟨UsLaw.Cfr.T38.«s63.15», "e/3", some 16⟩], quote := "non-VA community-based provider must make available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "e/2", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "establish correction plan and schedule follow-up inspection", cond := ["problems are identified as inspection result"], quote := "VA will establish a plan of" },
        { kind := .prohibition, who := "VA", what := "award or renew contract until deficiencies eliminated", cond := ["problems identified upon inspection"], quote := "Contracts will not be awarded or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "e/3", some 16⟩, rules := [{ kind := .duty, who := "non-VA community-based provider", what := "keep sufficient compliance documentation and make available", quote := "Non-VA community-based providers must keep" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "e/4", some 17⟩, rules := [{ kind := .permission, who := "VA", what := "conduct inspections without prior notice", quote := "Inspections under this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "f", some 18⟩, rules := [{ kind := .duty, who := "non-VA community-based provider", what := "comply with patients' rights in 38 CFR 17.33", refs := [⟨UsLaw.Cfr.T38.«s17.33», "", none⟩], quote := "non-VA community-based provider must comply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.15», "g", some 19⟩, rules := [{ kind := .effect, who := "VA per diem payments", what := "include contract services and normal provider services/supplies", quote := "VA per diem payments under this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s63_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s63.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s63.2», "", none⟩, rules := [{ kind := .definition, who := "Case management", what := "arranging, coordinating, providing clinical services, linkages, monitoring, and advocacy", quote := "Case management means arranging, coordinating, or" },
        { kind := .definition, who := "Clinician", what := "physician, PA, NP, psychiatrist, psychologist, or licensed practitioner", quote := "Clinician means a physician, physician assistant," },
        { kind := .definition, who := "Homeless", what := "meaning given in 24 CFR 576.2 definition (1)-(3)", refs := [⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "Homeless has the meaning given that" },
        { kind := .definition, who := "Non-VA community-based provider", what := "facility providing temporary housing, outreach, case management, and services", quote := "Non-VA community-based provider means a facility" },
        { kind := .definition, who := "Participant", what := "eligible veteran under § 63.3 receiving VA-paid per diem", refs := [⟨UsLaw.Cfr.T38.«s63.3», "", none⟩], quote := "Participant means an eligible veteran under" }] }],
    worded := [none] }

noncomputable def c_s63_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s63.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s63.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for per diem basis if enrolled or eligible", refs := [⟨UsLaw.Cfr.T38.«s17.36», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.37», "", none⟩], quote := "Enrolled in the VA health care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for per diem basis if homeless", refs := [⟨UsLaw.Cfr.T38.«s63.3», "a", some 0⟩], quote := "Homeless." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "give first priority to new or agency-referred veterans", quote := "Are new to the VA health" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "give second priority to veterans with service-connected disabilities", quote := "Have service-connected disabilities." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "give third priority to all other veterans", quote := "All other veterans." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s63.3», "c", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "refer veteran to non-VA provider after determining eligibility", quote := "VA will refer a veteran to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s70_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.1», "", none⟩, rules := [{ kind := .effect, who := "delayed amendment", what := "effective date delayed until Feb. 16, 2029", when := "Feb. 16, 2029", quote := "delayed until Feb. 16, 2029," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "VHA", what := "provides mechanism to pay travel expenses under 38 USC 111", scope := "United States", refs := [⟨UsLaw.Usc.T38.«s111», "", none⟩], quote := "This part provides a mechanism under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-service-connected emergency transportation", what := "excluded from part if covered by §§ 17.1000-17.1008", refs := [⟨UsLaw.Cfr.T38.«s17.1000», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1008», "", none⟩, ⟨UsLaw.Usc.T38.«s1725», "", none⟩], quote := "This part does not cover payment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s70_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "veteran traveling for service-connected disability care", what := "eligible for beneficiary travel payments", quote := "A veteran who travels to or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "veteran with >=30 percent service-connected disability", what := "eligible for beneficiary travel payments", amt := "disability >= 30%", quote := "A veteran with a service-connected disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "veteran traveling for scheduled C&P exam", what := "eligible for beneficiary travel payments", quote := "A veteran who travels to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "a/4", some 4⟩, rules := [{ kind := .effect, who := "veteran receiving pension under 38 USC 1521", what := "eligible for beneficiary travel payments", refs := [⟨UsLaw.Usc.T38.«s1521», "", none⟩], quote := "A veteran receiving pension under 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "a/5", some 5⟩, rules := [{ kind := .effect, who := "veteran with annual income at or below pension rate", what := "eligible for beneficiary travel payments", refs := [⟨UsLaw.Usc.T38.«s1503», "", none⟩, ⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "A veteran whose annual income (as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "a/6", some 6⟩, rules := [{ kind := .effect, who := "veteran unable to defray travel expenses", what := "eligible for beneficiary travel payments", refs := [⟨UsLaw.Cfr.T38.«s70.10», "c", some 12⟩], quote := "unable to defray the expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "a/7", some 7⟩, rules := [{ kind := .effect, who := "family member, guardian, cohabitant, or bereavement counseling traveler", what := "eligible for beneficiary travel payments", quote := "A member of a veteran's immediate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "a/8", some 8⟩, rules := [{ kind := .effect, who := "non-VA employee attendant accompanying eligible beneficiary", what := "eligible for beneficiary travel payments", cond := ["medically determined to require attendant"], quote := "An attendant other than a VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "a/9", some 9⟩, rules := [{ kind := .effect, who := "beneficiaries of other Federal agencies", what := "eligible for beneficiary travel payments", cond := ["subject to reimbursement agreement by agency"], quote := "Beneficiaries of other Federal agencies, incident" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "a/10", some 10⟩, rules := [{ kind := .effect, who := "allied beneficiaries defined by 38 USC 109", what := "eligible for beneficiary travel payments", cond := ["subject to foreign government reimbursement agreement"], refs := [⟨UsLaw.Usc.T38.«s109», "", none⟩], quote := "Allied beneficiaries as defined by 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "b", some 11⟩, rules := [{ kind := .definition, who := "examination, treatment, or care", what := "care or services under Medical Benefits Package", refs := [⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "examination, treatment, or care” means the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "c/1", some 13⟩, rules := [{ kind := .effect, who := "beneficiary with prior-year income <= pension rate", what := "considered unable to defray travel expenses", refs := [⟨UsLaw.Usc.T38.«s1503», "", none⟩, ⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "Has an income for the year" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "c/2", some 14⟩, rules := [{ kind := .effect, who := "beneficiary demonstrating travel-year income <= pension rate", what := "considered unable to defray travel expenses", refs := [⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "Is able to demonstrate that due" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "c/3", some 15⟩, rules := [{ kind := .effect, who := "beneficiary with service-connected disability >= 30 percent", what := "considered unable to defray travel expenses", amt := "disability >= 30%", quote := "Has a service-connected disability rated at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.10», "c/4", some 16⟩, rules := [{ kind := .effect, who := "beneficiary traveling for service-connected disability treatment", what := "considered unable to defray travel expenses", quote := "Is traveling in connection with treatment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s70_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.2», "", none⟩, rules := [{ kind := .definition, who := "Attendant", what := "individual accompanying and aiding an eligible beneficiary", quote := "Attendant means an individual traveling with" },
        { kind := .definition, who := "Beneficiary", what := "person determined eligible for VHA benefits", quote := "Beneficiary means a person determined eligible" },
        { kind := .definition, who := "Claimant", what := "veteran, guardian, provider facility, or payer of services", quote := "Claimant means a veteran who received" },
        { kind := .definition, who := "Clinician", what := "Physician, PA, NP, Psychologist, or licensed practitioner", quote := "Clinician means a Physician, Physician Assistant" },
        { kind := .definition, who := "Emergency treatment", what := "treatment for condition where delay hazardously threatens life/health", quote := "Emergency treatment means treatment for a" },
        { kind := .definition, who := "Irregular discharge", what := "release of competent patient due to misconduct or refusal", quote := "Irregular discharge means the release of" },
        { kind := .definition, who := "Special mode of transportation", what := "ambulance, ambulette, air ambulance, wheelchair van, or equivalent", exc := ["modified privately-owned vehicle"], quote := "Special mode of transportation means an" },
        { kind := .definition, who := "United States", what := "several States, Territories, possessions, DC, and Puerto Rico", quote := "United States means each of the" },
        { kind := .definition, who := "VA", what := "Department of Veterans Affairs", quote := "VA means the Department of" },
        { kind := .definition, who := "VA-authorized health care facility", what := "non-VA facility approved for care at VA expense", quote := "VA-authorized health care facility means" },
        { kind := .definition, who := "VA facility", what := "VAMC, VA Outpatient Clinic, or VA CBOC", quote := "VA facility means VA Medical Center" },
        { kind := .definition, who := "VHA", what := "Veterans Health Administration", quote := "VHA means the Veterans Health Administration," }] }],
    worded := [none] }

noncomputable def c_s70_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.20», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "apply for beneficiary travel orally or in writing", quote := "may apply for beneficiary travel orally" },
        { kind := .duty, who := "claimant", what := "provide VA receipt for each expense other than mileage", refs := [⟨UsLaw.Cfr.T38.«s70.20», "a", some 0⟩], quote := "must provide VA the receipt for each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.20», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "apply for payment within 30 calendar days after travel", exc := ["travel includes a special mode"], when := "within 30 calendar days after completing", refs := [⟨UsLaw.Cfr.T38.«s70.20», "b", some 1⟩], quote := "must apply for payment of beneficiary travel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.20», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "apply and obtain VA approval prior to travel", cond := ["travel includes a special mode"], refs := [⟨UsLaw.Cfr.T38.«s70.20», "c", some 2⟩], quote := "must apply for payment of beneficiary travel" },
        { kind := .effect, who := "application", what := "deemed timely submitted if for emergency treatment", cond := ["travel included special mode without prior approval", "application within 30 calendar days", "travel was for emergency treatment"], refs := [⟨UsLaw.Cfr.T38.«s70.20», "c", some 2⟩], quote := "application will be considered timely submitted if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.20», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "apply and receive approval prior to meals or lodging", cond := ["travel includes meals or lodging"], refs := [⟨UsLaw.Cfr.T38.«s70.30», "a/3", some 7⟩], quote := "must apply for and receive approval prior" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.20», "e", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "notify claimant in writing of deficiency and request info", cond := ["VA determines additional information is needed"], refs := [⟨UsLaw.Cfr.T38.«s70.20», "e", some 4⟩], quote := "VA will notify the claimant in writing" },
        { kind := .power, who := "VA", what := "decide claim prior to expiration of 1-year submission period", cond := ["claimant has not responded within 30 days"], refs := [⟨UsLaw.Usc.T38.«s5103», "b/1", some 11⟩], quote := "VA may decide the claim prior to" },
        { kind := .duty, who := "VA", what := "readjudicate claim if claimant provides information within 1 year", cond := ["claimant subsequently provides information within 1 year"], refs := [⟨UsLaw.Cfr.T38.«s70.20», "e", some 4⟩], quote := "VA must readjudicate the claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.20», "f", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "pay beneficiary travel applied for within 30 days of eligibility", cond := ["person became eligible after travel took place", "person applies within 30 days of eligibility"], refs := [⟨UsLaw.Cfr.T38.«s70.20», "f", some 5⟩], quote := "payment may be made if the person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.20», "g", some 6⟩, rules := [{ kind := .effect, who := "application date", what := "deemed postmark date if mailed", cond := ["mailed"], refs := [⟨UsLaw.Cfr.T38.«s70.20», "g", some 6⟩], quote := "date of an application for beneficiary travel" },
        { kind := .effect, who := "application date", what := "deemed date of submission if hand-delivered, electronic, or oral", cond := ["hand delivered, electronic, or oral"], refs := [⟨UsLaw.Cfr.T38.«s70.20», "g", some 6⟩], quote := "date of submission if hand delivered, provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_21 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.21», "", none⟩, rules := [{ kind := .duty, who := "claimants", what := "submit required information to Chief of Business Office or designee", refs := [⟨UsLaw.Cfr.T38.«s70.20», "", none⟩], quote := "must submit the information required in § 70.20" }] }],
    worded := [none] }

noncomputable def c_s70_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "determine annually whether travel funds are available", refs := [⟨UsLaw.Usc.T38.«s111», "", none⟩], quote := "Secretary of Veterans Affairs will determine" },
        { kind := .duty, who := "VA", what := "pay travel expenses per this part", cond := ["Secretary determines funds are available"], quote := "VA will make payment for expenses" }] }],
    worded := [none] }

noncomputable def c_s70_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay established per mile rate or common carrier actual cost", refs := [⟨UsLaw.Cfr.T38.«s70.31», "", none⟩], quote := "VA will pay the following for beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "set different per mile rate for convenience C&P examination", refs := [⟨UsLaw.Cfr.T38.«s70.30», "a/1/i", some 2⟩], quote := "may have a different per mile rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "exceed cost of public transportation for privately owned vehicle", exc := ["determined to be medically necessary"], refs := [⟨UsLaw.Cfr.T38.«s70.30», "a/1/ii", some 3⟩], quote := "may not exceed the cost of such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "exceed amount allowed for POV for common carrier", exc := ["POV not reasonably accessible", "common carrier medically necessary"], refs := [⟨UsLaw.Cfr.T38.«s70.30», "a/1/iii", some 4⟩], quote := "Payment for a common carrier may not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct investigation of actual travel costs annually or upon rate change", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5704», "", none⟩], quote := "Secretary shall conduct an investigation of the" },
        { kind := .duty, who := "Secretary", what := "consult with GSA Administrator, DOT Secretary, Comptroller General, and VSOs", refs := [⟨UsLaw.Cfr.T38.«s70.30», "a/1/iv", some 5⟩], quote := "Secretary shall consult with the Administrator of" },
        { kind := .duty, who := "Secretary", what := "review vehicle depreciation, taxes, gas, oil, maintenance, parts, insurance", refs := [⟨UsLaw.Cfr.T38.«s70.30», "a/1/iv", some 5⟩], quote := "Secretary shall review and consider various factors" },
        { kind := .permission, who := "Secretary", what := "consider GSA Administrator investigation in lieu of separate investigation", refs := [⟨UsLaw.Cfr.T38.«s70.30», "a/1/iv", some 5⟩], quote := "Secretary may consider that investigation in lieu" },
        { kind := .duty, who := "VA", what := "determine whether to change mileage rates", refs := [⟨UsLaw.Cfr.T38.«s70.30», "a", some 0⟩], quote := "VA shall determine whether there is a" },
        { kind := .duty, who := "VA", what := "publish new rates in Federal Register if change warranted", cond := ["determination made that change is warranted"], refs := [⟨UsLaw.Cfr.T38.«s70.30», "a/1/iv", some 5⟩], quote := "new rate(s) will be published in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "a/2", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "pay actual cost of ferry fares and road, bridge, tunnel tolls", refs := [⟨UsLaw.Cfr.T38.«s70.20», "a", some 0⟩], quote := "actual cost of ferry fares, bridge tolls" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "a/3", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "pay actual meals and lodging cost up to 50 percent per diem", cond := ["VA determines overnight stay is required"], amt := "50% max of 5 U.S.C. 5702 rate", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩], quote := "actual cost for meals, lodging, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "a/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "a/4", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "pay actual cost of special mode of transportation", refs := [⟨UsLaw.Cfr.T38.«s70.30», "a/4", some 12⟩], quote := "actual cost of a special mode of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "b/1", some 14⟩, rules := [{ kind := .effect, who := "payment", what := "limited to travel between residence and nearest capable VA facility", exc := ["otherwise allowed under this section"], refs := [⟨UsLaw.Cfr.T38.«s70.30», "b/1", some 14⟩], quote := "payment is limited to travel from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "b/2", some 15⟩, rules := [{ kind := .permission, who := "VA", what := "pay travel between residence and nearest non-VA facility", cond := ["VA determines care at non-VA facility necessary"], refs := [⟨UsLaw.Cfr.T38.«s70.30», "b/2", some 15⟩], quote := "Payment may be made for travel from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "b/3", some 16⟩, rules := [{ kind := .permission, who := "VA", what := "pay travel to or from place beneficiary staying", amt := "up to amount payable under (b)(1) or (b)(2)", refs := [⟨UsLaw.Cfr.T38.«s70.30», "b/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s70.30», "b/2", some 15⟩], quote := "Payment may be made for travel from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "b/4", some 17⟩, rules := [{ kind := .effect, who := "return payment", what := "pays travel to new residence up to nearest capable facility cost", cond := ["beneficiary residence changed while receiving care"], refs := [⟨UsLaw.Cfr.T38.«s70.30», "b/4", some 17⟩], quote := "payment for the return trip will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "b/5", some 18⟩, rules := [{ kind := .permission, who := "VA", what := "pay travel of terminal beneficiary to closer non-VA medical facility", cond := ["beneficiary is in terminal condition"], refs := [⟨UsLaw.Cfr.T38.«s70.30», "b/5", some 18⟩], quote := "payment may be made for travel to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "b/6", some 19⟩, rules := [{ kind := .permission, who := "VA", what := "pay travel from non-VA facility to nearest capable VA facility", refs := [⟨UsLaw.Cfr.T38.«s70.30», "b/6", some 19⟩], quote := "Payment may be made for travel from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "b/7", some 20⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay return travel for beneficiary receiving irregular discharge", refs := [⟨UsLaw.Cfr.T38.«s70.30», "b/7", some 20⟩], quote := "Payment will not be made for return" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "b/8", some 21⟩, rules := [{ kind := .permission, who := "VA", what := "pay travel for any distance financially favorable to government", cond := ["financially favorable to government"], refs := [⟨UsLaw.Cfr.T38.«s70.30», "b/8", some 21⟩], quote := "payment for travel may be paid for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "c", some 22⟩, rules := [{ kind := .effect, who := "attendant payment", what := "calculated on same basis as for beneficiary", refs := [⟨UsLaw.Cfr.T38.«s70.30», "c", some 22⟩], quote := "calculated on the same basis as for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "d", some 23⟩, rules := [{ kind := .effect, who := "shared POV travel payment", what := "limited to amount for one beneficiary", refs := [⟨UsLaw.Cfr.T38.«s70.30», "d", some 23⟩], quote := "payments are limited to the amount for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "e/1", some 25⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay beneficiary travel", cond := ["counterproductive to therapy and recorded in record", "approved by chief of service or designee"], refs := [⟨UsLaw.Cfr.T38.«s70.30», "e/2", some 26⟩], quote := "Beneficiary travel will not be paid under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.30», "e/2", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s70_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "deduct established trip amount from payment for each one-way trip", exc := ["after 6 deducted trips in calendar month"], refs := [⟨UsLaw.Cfr.T38.«s70.31», "a/1", some 1⟩], quote := "VA shall deduct an amount established by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "deduct amounts in calendar month after completion of six one-way trips", refs := [⟨UsLaw.Cfr.T38.«s70.31», "a/1", some 1⟩], quote := "VA shall not deduct any amounts in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust deductible amount proportionally when adjusting mileage rates", when := "effective date of mileage rate change", refs := [⟨UsLaw.Cfr.T38.«s70.30», "a/1/iv", some 5⟩], quote := "Secretary shall, effective on the date" },
        { kind := .duty, who := "Secretary", what := "publish new deductibles in Federal Register notices", cond := ["change is warranted"], refs := [⟨UsLaw.Cfr.T38.«s70.31», "a/2", some 2⟩], quote := "new deductible(s) will be published in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "special mode travel", what := "deduction provisions under section", refs := [⟨UsLaw.Cfr.T38.«s70.31», "", none⟩], quote := "provisions under this section for making deductions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "scheduled C&P exam travel", what := "deduction provisions under section", refs := [⟨UsLaw.Cfr.T38.«s70.31», "", none⟩], quote := "Travel to a VA facility for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "non-veteran travel", what := "deduction provisions under section", refs := [⟨UsLaw.Cfr.T38.«s70.31», "", none⟩], quote := "Travel by a non-veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "c", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "waive deductible when causing beneficiary severe financial hardship", refs := [⟨UsLaw.Cfr.T38.«s70.31», "c/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s70.31», "c/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s70.31», "c/3", some 10⟩], quote := "VA shall waive the deductible under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "c/1", some 8⟩, rules := [{ kind := .effect, who := "severe financial hardship", what := "established if beneficiary receives VA pension", refs := [⟨UsLaw.Cfr.T38.«s70.31», "c", some 7⟩], quote := "Is in receipt of a VA pension" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "c/2", some 9⟩, rules := [{ kind := .effect, who := "severe financial hardship", what := "established if prior-year income does not exceed threshold", refs := [⟨UsLaw.Usc.T38.«s1722», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s70.20», "", none⟩], quote := "Has income for the year prior to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "c/3", some 10⟩, rules := [{ kind := .effect, who := "severe financial hardship", what := "established if projected income does not exceed threshold", refs := [⟨UsLaw.Usc.T38.«s1722», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s70.20», "", none⟩], quote := "cause his or her projected income not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "d/1", some 12⟩, rules := [{ kind := .effect, who := "waiver validity", what := "lasts through end of calendar year of application", exc := ["change in income causes disqualification"], refs := [⟨UsLaw.Cfr.T38.«s70.20», "", none⟩, ⟨UsLaw.Cfr.T38.«s70.31», "d/2", some 13⟩], quote := "Through the end of the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "d/2", some 13⟩, rules := [{ kind := .effect, who := "waiver validity", what := "ends upon disqualifying change in household income", refs := [⟨UsLaw.Cfr.T38.«s70.31», "c", some 7⟩], quote := "Until there is a change in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.31», "e", some 14⟩, rules := [{ kind := .duty, who := "beneficiary granted waiver", what := "promptly inform VA of disqualifying household income status change", refs := [⟨UsLaw.Cfr.T38.«s70.31», "c", some 7⟩], quote := "must promptly inform VA of any household" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s70_32 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.32», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary travel payment", what := "made on reimbursement basis after travel occurred", exc := ["care completed prior to return", "or emergency special mode"], refs := [⟨UsLaw.Cfr.T38.«s70.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s70.32», "a/2", some 2⟩], quote := "Payment will be made on a reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "pay before return travel upon completion of care", refs := [⟨UsLaw.Cfr.T38.«s70.32», "a", some 0⟩], quote := "payment may be made before the return" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.32», "a/2", some 2⟩, rules := [{ kind := .power, who := "VA", what := "pay transportation provider before determining eligibility", cond := ["emergency special mode", "claim of eligibility made"], refs := [⟨UsLaw.Cfr.T38.«s70.32», "a/2", some 2⟩], quote := "VA may provide payment for beneficiary travel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.32», "b", some 3⟩, rules := [{ kind := .effect, who := "beneficiary travel payment", what := "payable to beneficiary", exc := ["other person or entity proved they provided or paid"], refs := [⟨UsLaw.Cfr.T38.«s70.32», "b", some 3⟩], quote := "Payment under this part will be made" },
        { kind := .power, who := "VA", what := "make payment to person or organization providing or paying travel", cond := ["satisfactory evidence provided or paid"], refs := [⟨UsLaw.Cfr.T38.«s70.32», "b", some 3⟩], quote := "VA may make a beneficiary travel payment" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s70_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "approve beneficiary travel payment", cond := ["requirements of (a)(1) through (a)(5) are met"], refs := [⟨UsLaw.Cfr.T38.«s70.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s70.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s70.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s70.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s70.4», "a/5", some 5⟩], quote := "VA will approve payment for beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "b", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "approve round-trip payment for non-special mode post-care travel", cond := ["care was scheduled or for emergency treatment"], refs := [⟨UsLaw.Cfr.T38.«s70.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s70.4», "b/2", some 8⟩], quote := "VA will approve round-trip payment under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "c", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "approve round-trip non-special mode payment for unscheduled non-emergency care", quote := "VA will not approve round-trip payment" },
        { kind := .duty, who := "VA", what := "approve return trip payment if care was actually provided", cond := ["unscheduled non-emergency non-special mode travel"], quote := "will approve payment for the return" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "d", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "approve special mode travel payment", cond := ["medically required, unable to defray, and approved/emergency"], exc := ["§ 70.32 applies"], refs := [⟨UsLaw.Cfr.T38.«s70.32», "", none⟩, ⟨UsLaw.Cfr.T38.«s70.4», "d/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s70.4», "d/2", some 12⟩, ⟨UsLaw.Cfr.T38.«s70.4», "d/3", some 13⟩], quote := "VA will approve payment under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.4», "d/3", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s70_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.40», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies only to legacy claims", refs := [⟨UsLaw.Cfr.T38.«s70.40», "", none⟩], quote := "This section applies only to legacy claims" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.40», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "provide claimant written notice and advise of reconsideration and appeal", when := "upon denial of initial claim", refs := [⟨UsLaw.Cfr.T38.«s70.40», "b", some 1⟩], quote := "VA will provide the claimant written notice" },
        { kind := .right, who := "claimant", what := "obtain reconsideration under § 17.133 or appeal to BVA", refs := [⟨UsLaw.Cfr.T38.«s17.133», "", none⟩], quote := "may obtain reconsideration under § 17.133 of" },
        { kind := .permission, who := "claimant", what := "appeal directly to BVA without requesting reconsideration", refs := [⟨UsLaw.Cfr.T38.«s70.40», "b", some 1⟩], quote := "appeal may be made directly to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s70_41 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.41», "", none⟩, rules := [{ kind := .effect, who := "ineligible payments", what := "subject to recapture under applicable law", refs := [⟨UsLaw.Cfr.T38.«s1.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.953», "", none⟩], quote := "subject to recapture under applicable law, including" }] }],
    worded := [none] }

noncomputable def c_s70_42 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.42», "", none⟩, rules := [{ kind := .penalty, who := "person making false statement", what := "subject to prosecution under applicable laws", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "may be prosecuted under applicable laws, including" }] }],
    worded := [none] }

noncomputable def c_s70_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.50», "", none⟩, rules := [{ kind := .effect, who := "reduced-fare requests", what := "available from any VA medical facility for beneficiaries and attendants", refs := [⟨UsLaw.Cfr.T38.«s70.50», "", none⟩], quote := "Printed reduced-fare requests for use by eligible" },
        { kind := .permission, who := "beneficiaries", what := "use request forms to ask transportation providers for reduced fare", refs := [⟨UsLaw.Cfr.T38.«s70.50», "", none⟩], quote := "Beneficiaries may use these request forms to" },
        { kind := .power, who := "transportation provider", what := "determine whether to grant reduced fare", refs := [⟨UsLaw.Cfr.T38.«s70.50», "", none⟩], quote := "Whether to grant a reduced fare is" }] }],
    worded := [none] }

noncomputable def c_s70_70 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.70», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements Veterans Transportation Service for eligible persons", quote := "This subpart implements the Veterans Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.70», "b", some 1⟩, rules := [{ kind := .definition, who := "Attendant", what := "meaning in § 70.2 and individual traveling assisting veteran", refs := [⟨UsLaw.Cfr.T38.«s70.2», "", none⟩], quote := "Attendant has the meaning set forth in" },
        { kind := .definition, who := "Eligible person", what := "person described in § 70.71", refs := [⟨UsLaw.Cfr.T38.«s70.71», "", none⟩], quote := "Eligible person means a person described in" },
        { kind := .definition, who := "Guest", what := "individual accompanying veteran whose presence not medically required", refs := [⟨UsLaw.Cfr.T38.«s70.70», "b", some 1⟩], quote := "Guest means any individual the veteran or" },
        { kind := .definition, who := "Scheduled visit", what := "pre-scheduled appointment or specifically authorized appearance at facility", refs := [⟨UsLaw.Cfr.T38.«s70.70», "b", some 1⟩], quote := "Scheduled visit means that a VA beneficiary" },
        { kind := .definition, who := "Unscheduled visit", what := "visit for care not recorded in scheduling system beforehand", refs := [⟨UsLaw.Cfr.T38.«s70.70», "b", some 1⟩], quote := "Unscheduled visit means a visit to a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s70_71 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "", none⟩, rules := [{ kind := .power, who := "VA facilities", what := "provide VTS benefits to enumerated persons", exc := ["paragraph (j) applies"], refs := [⟨UsLaw.Cfr.T38.«s70.71», "j", some 21⟩], quote := "VA facilities may provide VTS benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "a", some 0⟩, rules := [{ kind := .right, who := "persons eligible for beneficiary travel", what := "receive VTS benefits", exc := ["claiming benefits under both programs for trip"], refs := [⟨UsLaw.Cfr.T38.«s70.10», "", none⟩], quote := "are eligible for VTS benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "provide VTS to enrolled veterans needing transportation", refs := [⟨UsLaw.Cfr.T38.«s70.72», "", none⟩, ⟨UsLaw.Cfr.T38.«s70.71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s70.71», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s70.71», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s70.71», "b/4", some 5⟩], quote := "VA may provide VTS to veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "c", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "provide VTS to non-enrolled veterans needing transportation", refs := [⟨UsLaw.Cfr.T38.«s70.72», "", none⟩, ⟨UsLaw.Cfr.T38.«s70.71», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s70.71», "c/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s70.71», "c/3", some 9⟩, ⟨UsLaw.Cfr.T38.«s70.71», "c/4", some 10⟩], quote := "VA may provide VTS to veterans not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "d", some 11⟩, rules := [{ kind := .permission, who := "VA", what := "provide VTS to Armed Forces members traveling", quote := "VA may provide VTS to a member" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "e/1", some 13⟩, rules := [{ kind := .permission, who := "VA", what := "provide VTS to prospective Family Caregivers", cond := ["travel is for assessment and training"], refs := [⟨UsLaw.Cfr.T38.«s71.25», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s71.25», "c", some 17⟩, ⟨UsLaw.Cfr.T38.«s71.25», "d", some 22⟩], quote := "VA may provide VTS to a prospective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "e/2", some 14⟩, rules := [{ kind := .permission, who := "VA", what := "provide VTS to approved Family Caregivers", refs := [⟨UsLaw.Cfr.T38.«s71.25», "", none⟩, ⟨UsLaw.Cfr.T38.«s70.71», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s70.71», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s70.71», "d", some 11⟩, ⟨UsLaw.Cfr.T38.«s70.71», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s70.71», "e/2/ii", some 16⟩], quote := "VA may provide VTS to a Family" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "e/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "f", some 17⟩, rules := [{ kind := .permission, who := "VA", what := "provide VTS to attendants of eligible veterans/servicemembers", refs := [⟨UsLaw.Cfr.T38.«s70.71», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s70.71», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s70.71», "d", some 11⟩], quote := "VA may provide VTS to an attendant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "g", some 18⟩, rules := [{ kind := .permission, who := "VA", what := "provide VTS to persons receiving counseling or training", refs := [⟨UsLaw.Usc.T38.«s1782», "", none⟩, ⟨UsLaw.Cfr.T38.«s71.50», "", none⟩], quote := "VA may provide VTS to persons receiving" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "h", some 19⟩, rules := [{ kind := .permission, who := "VA", what := "provide VTS to CHAMPVA eligible persons", cond := ["care provided at VA facility through CITI"], refs := [⟨UsLaw.Cfr.T38.«s17.270», "", none⟩], quote := "VA may provide VTS to persons eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "i", some 20⟩, rules := [{ kind := .permission, who := "guest", what := "travel with eligible veteran or servicemember", cond := ["resources remain after providing services to paragraphs (b)-(h)"], refs := [⟨UsLaw.Cfr.T38.«s70.71», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s70.71», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s70.71», "d", some 11⟩, ⟨UsLaw.Cfr.T38.«s70.71», "h", some 19⟩], quote := "a guest may travel with the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "j", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "j/1", some 22⟩, rules := [{ kind := .effect, who := "person", what := "is ineligible for VTS", cond := ["behavior jeopardized or could jeopardize safety or transportation"], quote := "person may be ineligible for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "j/2", some 23⟩, rules := [{ kind := .effect, who := "person", what := "only one person may travel with veteran/servicemember", exc := ["VA clinician determines more are needed", "traveling for paragraph (e)(1) or (e)(2)(ii)"], refs := [⟨UsLaw.Cfr.T38.«s70.71», "e/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s70.71», "e/2/ii", some 16⟩], quote := "Only one person may travel with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "j/3", some 24⟩, rules := [{ kind := .permission, who := "person under 18", what := "accompany another person using VTS", cond := ["parent and director consent", "State law child restraint not required"], refs := [⟨UsLaw.Cfr.T38.«s70.71», "j/3/i", some 25⟩, ⟨UsLaw.Cfr.T38.«s70.71», "j/3/ii", some 26⟩, ⟨UsLaw.Cfr.T38.«s70.71», "j/3/iii", some 27⟩, ⟨UsLaw.Cfr.T38.«s70.71», "j/3/iv", some 28⟩, ⟨UsLaw.Cfr.T38.«s70.71», "j/3/v", some 29⟩], quote := "Persons under the age of 18" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "j/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "j/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "j/3/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "j/3/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.71», "j/3/v", some 29⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s70_72 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.72», "a", some 0⟩, rules := [{ kind := .permission, who := "VA facilities", what := "provide door-to-door VTS to eligible persons", quote := "VA facilities may use VTS to transport" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.72», "b", some 1⟩, rules := [{ kind := .permission, who := "VA facilities", what := "provide VTS to and from designated locations", quote := "VA facilities may use VTS to provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.72», "c", some 2⟩, rules := [{ kind := .permission, who := "VA facilities", what := "provide VTS between VA facilities", quote := "VA facilities may use VTS to provide scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.72», "d", some 3⟩, rules := [{ kind := .permission, who := "VA facilities", what := "provide VTS to other locations", cond := ["clinician determines needed to promote, preserve, restore health"], refs := [⟨UsLaw.Cfr.T38.«s17.38», "b", some 30⟩], quote := "VA facilities may use VTS to provide scheduled or unscheduled" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s70_73 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s70.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "a", some 0⟩, rules := [{ kind := .procedure, who := "eligible person", what := "request VTS by contacting facility director and providing information", refs := [⟨UsLaw.Cfr.T38.«s1.218», "a/11/viii", some 33⟩], quote := "An eligible person may request transportation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible person", what := "travel without reservation for examination, treatment, or care", cond := ["information provided under paragraph (a)"], refs := [⟨UsLaw.Cfr.T38.«s70.73», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s70.73», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s70.73», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s70.73», "b/3", some 4⟩], quote := "may travel without a reservation for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "c", some 5⟩, rules := [{ kind := .duty, who := "facility director or designee", what := "assist denied person in accessing transportation and allocate resources", cond := ["resources are insufficient"], refs := [⟨UsLaw.Cfr.T38.«s70.73», "c/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s70.73», "c/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s70.73», "c/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s70.73», "c/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s70.73», "c/5", some 10⟩, ⟨UsLaw.Cfr.T38.«s70.73», "c/6", some 11⟩, ⟨UsLaw.Cfr.T38.«s70.73», "c/7", some 12⟩], quote := "he or she will assist any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s70.73», "c/7", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s71_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s71.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s71.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "implement comprehensive family caregiver and general caregiver support programs", quote := "This part implements the Program of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.10», "b", some 1⟩, rules := [{ kind := .other, who := "individual", what := "caregiver benefits available only while residing in a State", refs := [⟨UsLaw.Usc.T38.«s101», "20", some 32⟩, ⟨UsLaw.Usc.T38.«s1720G», "", none⟩], quote := "These benefits are provided only to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s71.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s71.15», "", none⟩, rules := [{ kind := .definition, who := "domestic violence", what := "violence or abuse occurring within domestic sphere or home", quote := "Domestic violence (DV) refers to" },
        { kind := .definition, who := "eligible veteran", what := "veteran or servicemember eligible under § 71.20", refs := [⟨UsLaw.Cfr.T38.«s71.20», "", none⟩], quote := "Eligible veteran means a veteran, or" },
        { kind := .definition, who := "Family Caregiver", what := "both a Primary and Secondary Family Caregiver", quote := "Family Caregiver means both a Primary" },
        { kind := .definition, who := "financial planning services", what := "services focused on increasing financial capability and personal finances", quote := "Financial planning services means services focused" },
        { kind := .definition, who := "General Caregiver", what := "individual who meets the requirements of § 71.35", refs := [⟨UsLaw.Cfr.T38.«s71.35», "", none⟩], quote := "General Caregiver means an individual who" },
        { kind := .definition, who := "in need of personal care services", what := "requiring in-person caregiving to support safety", quote := "In need of personal care services" },
        { kind := .definition, who := "in the best interest", what := "clinical determination that program participation is likely beneficial", refs := [⟨UsLaw.Usc.T38.«s1720G», "a", some 0⟩], quote := "In the best interest means, for" },
        { kind := .definition, who := "inability to perform an activity of daily living", what := "requiring personal care services completing enumerated ADLs", refs := [⟨UsLaw.Cfr.T38.«s71.15», "1", some 0⟩, ⟨UsLaw.Cfr.T38.«s71.15», "2", some 1⟩, ⟨UsLaw.Cfr.T38.«s71.15», "3", some 2⟩, ⟨UsLaw.Cfr.T38.«s71.15», "4", some 3⟩, ⟨UsLaw.Cfr.T38.«s71.15», "5", some 4⟩, ⟨UsLaw.Cfr.T38.«s71.15», "6", some 5⟩, ⟨UsLaw.Cfr.T38.«s71.15», "7", some 6⟩], quote := "Inability to perform an activity of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.15», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.15», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.15», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.15», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.15», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.15», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.15», "7", some 6⟩, rules := [{ kind := .definition, who := "institutionalization", what := "being institutionalized in a setting outside home residence", quote := "Institutionalization refers to being institutionalized in" },
        { kind := .definition, who := "intimate partner violence", what := "violent behavior by current or former intimate partner", quote := "Intimate partner violence (IPV) refers to" },
        { kind := .definition, who := "joint application", what := "application having all fields completed with specified optional exceptions", quote := "Joint application means an application that" },
        { kind := .definition, who := "legacy applicant", what := "veteran or servicemember submitting joint application before October 1, 2020", quote := "Legacy applicant means a veteran or" },
        { kind := .definition, who := "legacy participant", what := "eligible veteran whose Family Caregiver was designated before October 1, 2020", quote := "Legacy participant means an eligible veteran" },
        { kind := .definition, who := "legal services", what := "legal assistance, education, and referrals for eligible veteran and caregiver", quote := "Legal services means assistance with advanced" },
        { kind := .definition, who := "monthly stipend rate", what := "OPM GS-4 step 1 annual locality rate divided by 12", quote := "Monthly stipend rate means the Office" },
        { kind := .definition, who := "need for supervision, protection, or instruction", what := "functional impairment impacting personal safety daily", quote := "Need for supervision, protection, or instruction" },
        { kind := .definition, who := "overpayment", what := "payment made by VA in excess, ineligible, or erroneous", quote := "Overpayment means a payment made by" },
        { kind := .definition, who := "personal care services", what := "care or assistance necessary for health, well-being, and safety", quote := "Personal care services means care or" },
        { kind := .definition, who := "primary care team", what := "medical professionals caring for patient including designated VA primary provider", quote := "Primary care team means one or" },
        { kind := .definition, who := "Primary Family Caregiver", what := "individual meeting requirements of § 71.25", refs := [⟨UsLaw.Cfr.T38.«s71.25», "", none⟩], quote := "Primary Family Caregiver means an individual" },
        { kind := .definition, who := "Secondary Family Caregiver", what := "individual meeting requirements of § 71.25", refs := [⟨UsLaw.Cfr.T38.«s71.25», "", none⟩], quote := "Secondary Family Caregiver means an individual" },
        { kind := .definition, who := "serious injury", what := "service-connected disability rated 70 percent or combined 70 percent", quote := "Serious injury means any service-connected" },
        { kind := .definition, who := "unable to self-sustain in the community", what := "requiring ADL help for 3+ activities or continuous supervision", quote := "Unable to self-sustain in the community" },
        { kind := .definition, who := "undergoing medical discharge", what := "servicemember found unfit for duty and discharge date issued", quote := "Undergoing medical discharge means that the" },
        { kind := .definition, who := "VA", what := "Department of Veterans Affairs", quote := "VA refers to the Department of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s71.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a", some 0⟩, rules := [{ kind := .right, who := "veteran or servicemember", what := "be eligible for Primary or Secondary Family Caregiver", cond := ["individual meets paragraphs (a)(1) through (a)(7)"], refs := [⟨UsLaw.Cfr.T38.«s71.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s71.20», "a/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s71.20», "a/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s71.20», "a/4", some 11⟩, ⟨UsLaw.Cfr.T38.«s71.20», "a/5", some 12⟩, ⟨UsLaw.Cfr.T38.«s71.20», "a/6", some 13⟩, ⟨UsLaw.Cfr.T38.«s71.20», "a/7", some 14⟩], quote := "A veteran or servicemember is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "a/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "b", some 15⟩, rules := [{ kind := .right, who := "legacy participant", what := "be eligible for Primary or Secondary Family Caregiver", when := "October 1, 2020 to October 1, 2028", quote := "is eligible for a Primary or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.20», "c", some 16⟩, rules := [{ kind := .right, who := "legacy applicant", what := "be eligible for Primary or Secondary Family Caregiver", when := "October 1, 2020 to October 1, 2028", quote := "is eligible for a Primary or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s71_25 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s71.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit joint application with veteran or servicemember", quote := "must submit a joint application" },
        { kind := .duty, who := "applicant", what := "identify self as interested Family Caregiver on application", quote := "must be identified as such" },
        { kind := .prohibition, who := "VA", what := "designate more than three Family Caregivers per veteran", amt := "3 individuals, 1 Primary, 2 Secondary", quote := "no more than three individuals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "perform eligibility evaluations and determine monthly stipend", refs := [⟨UsLaw.Cfr.T38.«s71.40», "c/4", some 19⟩], quote := "will perform the evaluations required" },
        { kind := .prohibition, who := "VA", what := "evaluate veteran eligibility under 71.20", cond := ["adding Secondary caregiver with existing Primary"], refs := [⟨UsLaw.Cfr.T38.«s71.20», "", none⟩], quote := "will not evaluate a veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "complete eligibility evaluations, education, and home assessment", when := "within 90 days after application", quote := "must complete all necessary eligibility" },
        { kind := .effect, who := "joint application", what := "is denied if requirements not complete within 90 days", when := "90 days from application", quote := "joint application will be denied" },
        { kind := .power, who := "VA", what := "extend 90-day period", cond := ["inability solely due to VA action"], quote := "VA may extend the 90-day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "evaluate pre-October 1, 2020 applications under 2019 rules", cond := ["received before October 1, 2020"], when := "before October 1, 2020", refs := [⟨UsLaw.Cfr.T38.«s71.15», "", none⟩, ⟨UsLaw.Cfr.T38.«s71.20», "", none⟩], quote := "will be evaluated by VA based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "evaluate post-October 1, 2020 applications under current rules", cond := ["received on or after October 1, 2020"], when := "on or after October 1, 2020", quote := "will be evaluated by VA based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "a/3/ii/A", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "deny joint application under 71.20(a)(2)(ii) received before date", when := "before October 1, 2020", refs := [⟨UsLaw.Cfr.T38.«s71.20», "a/2/ii", some 6⟩], quote := "VA will deny any joint application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "a/3/ii/B", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "deny joint application under 71.20(a)(2)(iii) received before date", when := "before October 1, 2022", refs := [⟨UsLaw.Cfr.T38.«s71.20», "a/2/iii", some 7⟩], quote := "VA will deny any joint application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "b/1", some 11⟩, rules := [{ kind := .right, who := "applicant", what := "be eligible to serve as Family Caregiver", cond := ["at least 18 years of age"], amt := "18 years", quote := "Be at least 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "b/2/i", some 13⟩, rules := [{ kind := .right, who := "applicant", what := "be eligible to serve as Family Caregiver", cond := ["eligible veteran's qualifying family member"], quote := "The eligible veteran's spouse, son," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "b/2/ii", some 14⟩, rules := [{ kind := .right, who := "applicant", what := "be eligible to serve as Family Caregiver", cond := ["lives full-time or will live with veteran"], quote := "Someone who lives with the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "b/3", some 15⟩, rules := [{ kind := .right, who := "applicant", what := "be eligible to serve as Family Caregiver", cond := ["no VA determination of abuse or neglect"], quote := "no determination by VA of abuse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "b/4", some 16⟩, rules := [{ kind := .right, who := "applicant", what := "be eligible to serve as Family Caregiver", cond := ["meets paragraph (c) and applicable part requirements"], refs := [⟨UsLaw.Cfr.T38.«s71.25», "c", some 17⟩], quote := "Meet the requirements of paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "c/1", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "assess applicant can complete caregiver education and training", refs := [⟨UsLaw.Cfr.T38.«s71.25», "c/1/i", some 19⟩, ⟨UsLaw.Cfr.T38.«s71.25», "c/1/ii", some 20⟩], quote := "Be initially assessed by VA as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "c/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "complete caregiver training and demonstrate required abilities", quote := "Complete caregiver training and demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "d", some 22⟩, rules := [{ kind := .definition, who := "caregiver training", what := "VA designed and approved program covering veteran care issues", refs := [⟨UsLaw.Cfr.T38.«s71.25», "d/1", some 23⟩, ⟨UsLaw.Cfr.T38.«s71.25», "d/2", some 24⟩, ⟨UsLaw.Cfr.T38.«s71.25», "d/3", some 25⟩, ⟨UsLaw.Cfr.T38.«s71.25», "d/4", some 26⟩, ⟨UsLaw.Cfr.T38.«s71.25», "d/5", some 27⟩, ⟨UsLaw.Cfr.T38.«s71.25», "d/6", some 28⟩, ⟨UsLaw.Cfr.T38.«s71.25», "d/7", some 29⟩, ⟨UsLaw.Cfr.T38.«s71.25», "d/8", some 30⟩, ⟨UsLaw.Cfr.T38.«s71.25», "d/9", some 31⟩, ⟨UsLaw.Cfr.T38.«s71.25», "d/10", some 32⟩], quote := "caregiver training is a program of" },
        { kind := .right, who := "family members", what := "receive beneficiary travel under part 70 during training", quote := "family members are eligible for beneficiary" },
        { kind := .duty, who := "VA", what := "provide respite care during initial training period", cond := ["training interferes with personal care services"], quote := "Respite care will be provided during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "d/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "d/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "d/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "d/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "d/9", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "d/10", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "e", some 33⟩, rules := [{ kind := .duty, who := "VA", what := "visit veteran home to assess well-being and competence", quote := "VA will visit the eligible veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.25», "f", some 34⟩, rules := [{ kind := .duty, who := "VA", what := "approve application and designate caregivers", cond := ["applicable requirements of this part met"], refs := [⟨UsLaw.Cfr.T38.«s71.30», "", none⟩, ⟨UsLaw.Cfr.T38.«s71.40», "b/2", some 10⟩], quote := "VA will approve the joint application" },
        { kind := .penalty, who := "caregiver", what := "revocation from program pursuant to 71.45", cond := ["refusal to comply with applicable requirements"], refs := [⟨UsLaw.Cfr.T38.«s71.45», "", none⟩], quote := "will result in revocation from the" }] }],
    worded := [some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s71_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s71.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s71.30», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "reassess veteran and Family Caregiver annually", exc := ["paragraphs (b) or (c) apply"], refs := [⟨UsLaw.Cfr.T38.«s71.30», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s71.30», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/A", some 21⟩], quote := "will be reassessed by VA (in" },
        { kind := .permission, who := "VA", what := "visit eligible veteran home during reassessment", quote := "Reassessment may include a visit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.30», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "conduct reassessments more frequently than annually", cond := ["documented by VA that appropriate"], quote := "Reassessments may occur more frequently" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.30», "c", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "conduct reassessments less frequently than annually", cond := ["documented by VA that annual reassessment unnecessary"], quote := "Reassessments may occur on a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.30», "d", some 3⟩, rules := [{ kind := .penalty, who := "veteran or Family Caregiver", what := "revocation pursuant to 71.45", cond := ["failure to participate in reassessment"], refs := [⟨UsLaw.Cfr.T38.«s71.45», "", none⟩], quote := "will result in revocation pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.30», "e/1", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "reassess legacy participants or applicants within 8 years", when := "within 8 years beginning October 1, 2020", refs := [⟨UsLaw.Cfr.T38.«s71.20», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s71.20», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s71.20», "c", some 16⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/A", some 21⟩], quote := "will be reassessed by VA (in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.30», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "VA", what := "reassessment under paragraph (e)(1)", cond := ["individual no longer meets 71.20(b) or (c)"], when := "before reassessment is completed", refs := [⟨UsLaw.Cfr.T38.«s71.30», "e/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s71.20», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s71.20», "c", some 16⟩], quote := "a reassessment will not be completed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s71_35 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s71.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s71.35», "a", some 0⟩, rules := [{ kind := .definition, who := "General Caregiver", what := "person providing personal care services to covered veteran", exc := ["is Primary or Secondary Family Caregiver"], refs := [⟨UsLaw.Cfr.T38.«s71.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s71.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s71.35», "b", some 3⟩], quote := "A General Caregiver is a person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.35», "b", some 3⟩, rules := [{ kind := .definition, who := "covered veteran", what := "veteran enrolled in VA healthcare needing personal care", refs := [⟨UsLaw.Cfr.T38.«s71.35», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s71.35», "b/2", some 5⟩], quote := "A covered veteran, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.35», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.35», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.35», "c", some 6⟩, rules := [{ kind := .exemption, who := "General Caregiver", what := "application and clinical evaluation requirements", quote := "No application or clinical evaluation is" },
        { kind := .permission, who := "veteran or General Caregiver", what := "request benefits listed in 71.40(a) as needed", refs := [⟨UsLaw.Cfr.T38.«s71.40», "a", some 0⟩], quote := "Veterans or General Caregivers may request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.35», "d", some 7⟩, rules := [{ kind := .exemption, who := "veteran", what := "eligibility requirements in 71.20 to be covered veteran", refs := [⟨UsLaw.Cfr.T38.«s71.20», "", none⟩], quote := "A veteran is not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s71_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s71.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "provide General Caregivers benefits under (a)(1) through (4)", refs := [⟨UsLaw.Cfr.T38.«s71.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s71.40», "a/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s71.40», "a/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s71.40», "a/4", some 7⟩], quote := "VA will provide to General Caregivers" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "a/1", some 1⟩, rules := [{ kind := .right, who := "Caregivers", what := "access continued instruction, preparation, training, technical support", refs := [⟨UsLaw.Cfr.T38.«s71.40», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s71.40», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s71.40», "a/1/iii", some 4⟩], quote := "Caregivers will have access to each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "provide services through online and in-person sessions", quote := "Online and in-person educational sessions." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "provide services through telehealth and other technologies", quote := "Use of telehealth and other available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "provide services through teaching caring techniques and skills", quote := "Teaching techniques, strategies, and skills for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "a/2", some 5⟩, rules := [{ kind := .right, who := "Caregivers", what := "receive information concerning supportive services", refs := [⟨UsLaw.Cfr.T38.«s71.40», "a", some 0⟩], quote := "Information concerning the supportive services available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "a/3", some 6⟩, rules := [{ kind := .right, who := "Caregivers", what := "receive counseling and other services", refs := [⟨UsLaw.Cfr.T38.«s71.50», "", none⟩], quote := "Counseling and other services, as described" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "a/4", some 7⟩, rules := [{ kind := .right, who := "eligible and covered veterans", what := "receive medically and age appropriate respite care", quote := "Respite care to eligible and covered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "b", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "provide Secondary Family Caregivers benefits under (b)(1)-(6)", refs := [⟨UsLaw.Cfr.T38.«s71.40», "b/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s71.40», "b/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s71.40», "b/3", some 11⟩, ⟨UsLaw.Cfr.T38.«s71.40», "b/4", some 12⟩, ⟨UsLaw.Cfr.T38.«s71.40», "b/5", some 13⟩, ⟨UsLaw.Cfr.T38.«s71.40», "b/6", some 14⟩], quote := "VA will provide to Secondary Family" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "b/1", some 9⟩, rules := [{ kind := .right, who := "Secondary Family Caregivers", what := "receive General Caregiver benefits under paragraph (a)", exc := ["respite care for veteran not enrolled"], refs := [⟨UsLaw.Cfr.T38.«s71.40», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s71.40», "a/4", some 7⟩, ⟨UsLaw.Cfr.T38.«s71.25», "d", some 22⟩], quote := "General Caregiver benefits described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "b/2", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "conduct wellness contacts every 120 days minimum", refs := [⟨UsLaw.Cfr.T38.«s71.45», "", none⟩], quote := "This wellness contact will occur, in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "b/3", some 11⟩, rules := [{ kind := .right, who := "Secondary Family Caregivers", what := "receive continuing instruction, preparation, and training", quote := "Continuing instruction, preparation, and training to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "b/4", some 12⟩, rules := [{ kind := .right, who := "Secondary Family Caregivers", what := "receive ongoing technical support for personal care", quote := "Ongoing technical support, consisting of information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "b/5", some 13⟩, rules := [{ kind := .right, who := "Secondary Family Caregivers", what := "receive counseling including therapy and peer support groups", quote := "Counseling, which for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "b/6", some 14⟩, rules := [{ kind := .right, who := "Primary and Secondary Family Caregivers", what := "beneficiary travel under part 70", cond := ["eligible veteran eligible under part 70"], quote := "Primary and Secondary Family Caregivers are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "provide Primary Family Caregivers benefits under (c)(1)-(6)", refs := [⟨UsLaw.Cfr.T38.«s71.40», "c/1", some 16⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/2", some 17⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4", some 19⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/5", some 43⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/6", some 44⟩], quote := "VA will provide to Primary Family" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/1", some 16⟩, rules := [{ kind := .right, who := "Primary Family Caregivers", what := "receive Secondary Family Caregiver benefits under paragraph (b)", refs := [⟨UsLaw.Cfr.T38.«s71.40», "b", some 8⟩], quote := "Secondary Family Caregiver benefits, as listed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/2", some 17⟩, rules := [{ kind := .right, who := "Primary Family Caregivers", what := "receive at least 30 days respite care", quote := "Respite care includes 24-hour-per day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/3", some 18⟩, rules := [{ kind := .right, who := "Primary Family Caregivers", what := "CHAMPVA enrollment pursuant to 38 U.S.C. 1781", exc := ["entitled under a health-plan contract"], refs := [⟨UsLaw.Usc.T38.«s1781», "", none⟩, ⟨UsLaw.Usc.T38.«s1725», "f", some 33⟩], quote := "Primary Family Caregivers are eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4", some 19⟩, rules := [{ kind := .right, who := "Primary Family Caregivers", what := "receive monthly stipend for each month's participation", quote := "Primary Family Caregivers will receive a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/A/1", some 22⟩, rules := [{ kind := .effect, who := "Primary Family Caregivers", what := "monthly stipend equals stipend rate multiplied by 0.625", cond := ["veteran meets requirements of 71.20(a)"], exc := ["unable to self-sustain or paragraph (c)(4)(i)(C)"], refs := [⟨UsLaw.Cfr.T38.«s71.20», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/C", some 28⟩], quote := "calculated by multiplying the monthly stipend" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/A/2", some 23⟩, rules := [{ kind := .effect, who := "Primary Family Caregivers", what := "monthly stipend equals stipend rate multiplied by 1.00", cond := ["veteran meets 71.20(a)", "unable to self-sustain"], exc := ["paragraph (c)(4)(i)(C) applies"], refs := [⟨UsLaw.Cfr.T38.«s71.20», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/C", some 28⟩], quote := "If VA determines that the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/B/1", some 25⟩, rules := [{ kind := .effect, who := "Primary Family Caregivers", what := "monthly stipend equals stipend rate multiplied by 1.00", cond := ["veteran meets 71.20(b) or (c)", "sum of ratings 21 or higher"], exc := ["paragraph (c)(4)(i)(C) applies"], when := "eight years beginning October 1, 2020", refs := [⟨UsLaw.Cfr.T38.«s71.20», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s71.20», "c", some 16⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/C", some 28⟩], quote := "21 or higher, then the Primary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/B/2", some 26⟩, rules := [{ kind := .effect, who := "Primary Family Caregivers", what := "monthly stipend equals stipend rate multiplied by 0.625", cond := ["veteran meets 71.20(b) or (c)", "sum of ratings 13 to 20"], exc := ["paragraph (c)(4)(i)(C) applies"], when := "eight years beginning October 1, 2020", refs := [⟨UsLaw.Cfr.T38.«s71.20», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s71.20», "c", some 16⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/C", some 28⟩], quote := "13 to 20, then the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/B/3", some 27⟩, rules := [{ kind := .effect, who := "Primary Family Caregivers", what := "monthly stipend equals stipend rate multiplied by 0.25", cond := ["veteran meets 71.20(b) or (c)", "sum of ratings 1 to 12"], exc := ["paragraph (c)(4)(i)(C) applies"], when := "eight years beginning October 1, 2020", refs := [⟨UsLaw.Cfr.T38.«s71.20», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s71.20», "c", some 16⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/C", some 28⟩], quote := "1 to 12, then the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/C", some 28⟩, rules := [{ kind := .effect, who := "Primary Family Caregivers", what := "monthly stipend is higher of (c)(4)(i)(A) or (B)", cond := ["veteran meets requirements of 71.20(a) and (b)/(c)"], when := "eight years beginning October 1, 2020", refs := [⟨UsLaw.Cfr.T38.«s71.20», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s71.20», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s71.20», "c", some 16⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/A", some 21⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/B", some 24⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/ii/C/2/i", some 38⟩], quote := "Primary Family Caregiver's monthly stipend is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/D", some 29⟩, rules := [{ kind := .effect, who := "Primary Family Caregivers", what := "stipend not less than eligible rate before 2020-10-01", cond := ["veteran meets 71.20(b)", "resides at same address"], when := "eight years beginning October 1, 2020", refs := [⟨UsLaw.Cfr.T38.«s71.20», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/A", some 21⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/B", some 24⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/C", some 28⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/ii/B", some 32⟩], quote := "monthly stipend is not less than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/ii/A", some 31⟩, rules := [{ kind := .effect, who := "stipend payment", what := "adjustment from OPM GS rate update takes effect prospectively", quote := "take effect prospectively following the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/ii/B", some 32⟩, rules := [{ kind := .effect, who := "stipend payment", what := "relocation adjustment takes effect first of month after notice", refs := [⟨UsLaw.Cfr.T38.«s71.47», "", none⟩], quote := "effective the first of the month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/ii/C", some 33⟩, rules := [{ kind := .power, who := "VA", what := "adjust Primary Family Caregiver monthly stipend pursuant to reassessment", refs := [⟨UsLaw.Cfr.T38.«s71.30», "", none⟩], quote := "monthly stipend may be adjusted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/ii/C/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/ii/C/1/i", some 35⟩, rules := [{ kind := .effect, who := "stipend payment", what := "reassessment increase takes effect as of date of reassessment", cond := ["veteran meets 71.20(a) only"], refs := [⟨UsLaw.Cfr.T38.«s71.20», "a", some 0⟩], quote := "increase takes effect as of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/ii/C/1/ii", some 36⟩, rules := [{ kind := .effect, who := "stipend payment", what := "reassessment decrease takes effect on date in final notice", cond := ["veteran meets 71.20(a) only"], refs := [⟨UsLaw.Cfr.T38.«s71.20», "a", some 0⟩], quote := "decrease takes effect as of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/ii/C/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/ii/C/2/i", some 38⟩, rules := [{ kind := .effect, who := "stipend payment", what := "reassessment increase takes effect as of date of reassessment", cond := ["veteran meets 71.20(b) or (c)"], refs := [⟨UsLaw.Cfr.T38.«s71.20», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s71.20», "c", some 16⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/A", some 21⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/B", some 24⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/D", some 29⟩, ⟨UsLaw.Usc.T38.«s1720G», "a/2/C/ii", some 14⟩, ⟨UsLaw.Usc.T38.«s1720G», "a/2/C/iii", some 15⟩], quote := "increase takes effect as of the date of the reassessment." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/ii/C/2/ii", some 39⟩, rules := [{ kind := .effect, who := "stipend payment", what := "reassessment decrease takes effect per final notice after 2028-10-01", cond := ["veteran meets 71.20(b) or (c) and 71.20(a)"], refs := [⟨UsLaw.Cfr.T38.«s71.20», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s71.20», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s71.20», "c", some 16⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4/i/A", some 21⟩], quote := "new stipend amount under paragraph (c)(4)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/ii/D", some 40⟩, rules := [{ kind := .effect, who := "stipend payment", what := "first month adjustment effective per (d); last month per 71.45", refs := [⟨UsLaw.Cfr.T38.«s71.40», "d", some 45⟩, ⟨UsLaw.Cfr.T38.«s71.45», "", none⟩], quote := "first month will take effect on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/iii", some 41⟩, rules := [{ kind := .effect, who := "individual in receipt of support", what := "no employment relationship created with the Secretary", quote := "create an employment relationship between the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/4/iv", some 42⟩, rules := [{ kind := .duty, who := "VA", what := "periodically assess whether monthly stipend rate meets statutory requirements", quote := "VA shall periodically assess whether the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/5", some 43⟩, rules := [{ kind := .right, who := "Primary Family Caregivers", what := "receive financial planning services", refs := [⟨UsLaw.Cfr.T38.«s71.15», "", none⟩], quote := "Primary Family Caregivers are eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "c/6", some 44⟩, rules := [{ kind := .right, who := "Primary Family Caregivers", what := "receive legal services", refs := [⟨UsLaw.Cfr.T38.«s71.15», "", none⟩], quote := "Primary Family Caregivers are eligible for legal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "d", some 45⟩, rules := [{ kind := .effect, who := "caregiver benefits", what := "effective upon approval and designation under 71.25(f)", exc := ["under (b)(6) or (c)(3) and (4)"], refs := [⟨UsLaw.Cfr.T38.«s71.25», "f", some 34⟩, ⟨UsLaw.Cfr.T38.«s71.40», "b", some 8⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c", some 15⟩, ⟨UsLaw.Cfr.T38.«s71.40», "b/6", some 14⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4", some 19⟩, ⟨UsLaw.Cfr.T38.«s71.40», "d/1", some 46⟩, ⟨UsLaw.Cfr.T38.«s71.40», "d/2", some 47⟩, ⟨UsLaw.Cfr.T38.«s71.40», "d/3", some 48⟩, ⟨UsLaw.Cfr.T38.«s71.40», "d/4", some 49⟩, ⟨UsLaw.Cfr.T38.«s71.40», "d/5", some 50⟩, ⟨UsLaw.Cfr.T38.«s71.40», "d/6", some 51⟩, ⟨UsLaw.Cfr.T38.«s71.40», "d/7", some 52⟩], quote := "caregiver benefits under paragraphs (b) and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "d/1", some 46⟩, rules := [{ kind := .effect, who := "specified caregiver benefits", what := "effective on date joint application received by VA", refs := [⟨UsLaw.Cfr.T38.«s71.40», "b/6", some 14⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4", some 19⟩], quote := "date the joint application that resulted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "d/2", some 47⟩, rules := [{ kind := .effect, who := "specified caregiver benefits", what := "effective on date eligible veteran begins receiving care", refs := [⟨UsLaw.Cfr.T38.«s71.40», "b/6", some 14⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4", some 19⟩], quote := "date the eligible veteran begins receiving" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "d/3", some 48⟩, rules := [{ kind := .effect, who := "specified caregiver benefits", what := "effective on date Family Caregiver begins providing personal care", refs := [⟨UsLaw.Cfr.T38.«s71.40», "b/6", some 14⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4", some 19⟩], quote := "date the Family Caregiver begins providing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "d/4", some 49⟩, rules := [{ kind := .effect, who := "specified caregiver benefits", what := "effective day after revocation or discharge of previous Primary Caregiver", cond := ["new applicant applying as Primary Family Caregiver"], refs := [⟨UsLaw.Cfr.T38.«s71.40», "b/6", some 14⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4", some 19⟩], quote := "day after the effective date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "d/5", some 50⟩, rules := [{ kind := .effect, who := "specified caregiver benefits", what := "effective day after revocation or discharge of previous Secondary Caregiver", cond := ["new applicant applying as Secondary Family Caregiver"], refs := [⟨UsLaw.Cfr.T38.«s71.40», "b/6", some 14⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4", some 19⟩], quote := "day after the effective date of revocation or discharge of a previous Secondary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "d/6", some 51⟩, rules := [{ kind := .effect, who := "specified caregiver benefits", what := "effective day after date of revocation, discharge, or extended benefits", cond := ["current or previous caregiver reapplying with same veteran"], refs := [⟨UsLaw.Cfr.T38.«s71.40», "b/6", some 14⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4", some 19⟩, ⟨UsLaw.Cfr.T38.«s71.45», "", none⟩], quote := "day after the date of revocation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.40», "d/7", some 52⟩, rules := [{ kind := .effect, who := "specified caregiver benefits", what := "effective day after date joint application is denied", refs := [⟨UsLaw.Cfr.T38.«s71.40», "b/6", some 14⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s71.40», "c/4", some 19⟩], quote := "day after the date a joint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s71_45 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s71.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "a/A", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "revoke Family Caregiver designation for cause", cond := ["caregiver or veteran committed fraud"], quote := "will revoke the designation of a Family Caregiver" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "a/B", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "revoke Family Caregiver designation for cause", cond := ["caregiver neglected, abused, or exploited veteran"], quote := "will revoke the designation of a Family Caregiver" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "a/C", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "revoke Family Caregiver designation for cause", cond := ["personal safety issues caregiver unwilling to mitigate"], quote := "will revoke the designation of a Family Caregiver" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "a/D", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "revoke Family Caregiver designation for cause", cond := ["caregiver unwilling or fails personal care services"], quote := "will revoke the designation of a Family Caregiver" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "ii", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "revoke designation of Family Caregiver", cond := ["caregiver or veteran is noncompliant"], exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T38.«s71.45», "ii/E/d", some 19⟩], quote := "will revoke the designation of a Family Caregiver" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "ii/A", some 6⟩, rules := [{ kind := .definition, who := "Noncompliance", what := "eligible veteran not meeting § 71.20(a)(5), (6), or (7)", refs := [⟨UsLaw.Cfr.T38.«s71.20», "a/5", some 12⟩, ⟨UsLaw.Cfr.T38.«s71.20», "a/6", some 13⟩, ⟨UsLaw.Cfr.T38.«s71.20», "a/7", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "ii/B", some 7⟩, rules := [{ kind := .definition, who := "Noncompliance", what := "Family Caregiver not meeting § 71.25(b)(2)", refs := [⟨UsLaw.Cfr.T38.«s71.25», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "ii/C", some 8⟩, rules := [{ kind := .definition, who := "Noncompliance", what := "failure to participate in reassessment under § 71.30", refs := [⟨UsLaw.Cfr.T38.«s71.30», "", none⟩], quote := "Failure of the eligible veteran or Family Caregiver to participate in any reassessment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "ii/D", some 9⟩, rules := [{ kind := .definition, who := "Noncompliance", what := "failure to participate in wellness contact under § 71.40(b)(2)", refs := [⟨UsLaw.Cfr.T38.«s71.40», "b/2", some 10⟩], quote := "Failure of the eligible veteran or Family Caregiver to participate in any wellness contact" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "ii/E", some 10⟩, rules := [{ kind := .definition, who := "Noncompliance", what := "failure to meet other part requirement", exc := ["provided in paragraph (b)(1) or (2)"], refs := [⟨UsLaw.Cfr.T38.«s71.45», "ii/E/iv", some 14⟩], quote := "Failure to meet any other requirement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "ii/E/i", some 11⟩, rules := [{ kind := .effect, who := "VA", what := "revocation date is date fraud began or earliest known", cond := ["revocation based on fraud under (a)(1)(i)(A)"], refs := [⟨UsLaw.Cfr.T38.«s71.45», "a/A", some 1⟩], quote := "date of revocation will be the date the fraud began" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "ii/E/ii", some 12⟩, rules := [{ kind := .effect, who := "VA", what := "revocation date is date VA determines criteria met", cond := ["revocation based on (a)(1)(i)(B) through (D)"], refs := [⟨UsLaw.Cfr.T38.«s71.45», "a/B", some 2⟩, ⟨UsLaw.Cfr.T38.«s71.45», "a/C", some 3⟩, ⟨UsLaw.Cfr.T38.«s71.45», "a/D", some 4⟩], quote := "date of revocation will be the date VA determines" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "ii/E/iii", some 13⟩, rules := [{ kind := .effect, who := "VA", what := "revocation takes effect as of final notice effective date", cond := ["revocation based on noncompliance under (a)(1)(ii)"], when := "no earlier than 60 days after advanced notice", refs := [⟨UsLaw.Cfr.T38.«s71.45», "ii", some 5⟩], quote := "revocation takes effect as of the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "ii/E/iv", some 14⟩, rules := [{ kind := .effect, who := "VA", what := "revocation date is date error made or earliest known", cond := ["revocation based on VA error"], refs := [⟨UsLaw.Cfr.T38.«s71.45», "ii/E", some 10⟩], quote := "date of revocation will be the date the error was made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "ii/E/iv/1", some 15⟩, rules := [{ kind := .effect, who := "VA", what := "discharge date is date of death of eligible veteran", cond := ["discharge based on death under (b)(1)(i)(B)"], refs := [⟨UsLaw.Cfr.T38.«s71.45», "ii/E/iv", some 14⟩], quote := "Date of death of the eligible veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "ii/E/iv/2", some 16⟩, rules := [{ kind := .effect, who := "VA", what := "discharge date is date institutionalization begins", cond := ["veteran expected institutionalized 90 or more days"], refs := [⟨UsLaw.Cfr.T38.«s71.45», "ii/E/iv", some 14⟩], quote := "Date that institutionalization begins" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "ii/E/iv/3", some 17⟩, rules := [{ kind := .effect, who := "VA", what := "discharge date is date of 90th day institutionalization", refs := [⟨UsLaw.Cfr.T38.«s71.45», "ii/E/iv", some 14⟩], quote := "Date of the 90th day of institutionalization" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "ii/E/c", some 18⟩, rules := [{ kind := .power, who := "VA", what := "suspend caregiver responsibilities and facilitate protective referrals", cond := ["VA suspects eligible veteran safety at risk"], quote := "VA may suspend the caregiver's responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.45», "ii/E/d", some 19⟩, rules := [{ kind := .duty, who := "VA", what := "seek to recover overpayments of benefits under section", refs := [⟨UsLaw.Cfr.T38.«s71.47», "", none⟩], quote := "VA will seek to recover overpayments of benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s71_47 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s71.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s71.47», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "collect overpayments pursuant to Federal Claims Collection Standards", refs := [⟨UsLaw.Cfr.T38.«s71.15», "", none⟩], quote := "VA will collect overpayments as defined" }] }],
    worded := [none] }

noncomputable def c_s71_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s71.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s71.50», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "provide consultation counseling training and mental health services", cond := ["necessary in connection with veteran's disability treatment"], quote := "VA will provide consultation, professional counseling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.50», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide prescriptions, medications, or inpatient services to family members", quote := "VA will not provide prescriptions or medications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.50», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide clinical evaluation or treatment not necessary under section", quote := "This section does not authorize the provision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.50», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Marriage and family counseling", what := "services and interventions specified in veteran's treatment plan", quote := "Marriage and family counseling includes services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.50», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.50», "b/1", some 5⟩, rules := [{ kind := .definition, who := "family member", what := "person related by birth or marriage living with veteran", quote := "A person related to the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.50», "b/2", some 6⟩, rules := [{ kind := .definition, who := "family member", what := "the veteran's legal guardian or surrogate", quote := "The veteran's legal guardian or surrogate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.50», "b/3", some 7⟩, rules := [{ kind := .definition, who := "family member", what := "Primary or Secondary Family Caregiver or General Caregiver", quote := "A Primary or Secondary Family Caregiver" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.50», "b/4", some 8⟩, rules := [{ kind := .definition, who := "family member", what := "individual in whose household veteran certified intention to live", quote := "The individual in whose household the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s71.50», "c", some 9⟩, rules := [{ kind := .permission, who := "VA", what := "refer family member to community provider for other coverage", cond := ["need not necessary in connection with veteran's treatment"], quote := "VA may refer such family member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s74_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.1», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "firm applying for inclusion in VIP database", quote := "Applicant means a firm applying" }] }],
    worded := [none] }

noncomputable def c_s74_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.10», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "electronically file application in Vendor Information Pages database", refs := [⟨UsLaw.Cfr.T38.«s74.10», "", none⟩], quote := "application for VIP Verification status must" },
        { kind := .duty, who := "CVE", what := "dispatch acknowledgment message to applicant upon receipt", refs := [⟨UsLaw.Cfr.T38.«s74.10», "", none⟩], quote := "acknowledgment message will be dispatched to" }] }],
    worded := [none] }

noncomputable def c_s74_11 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.11», "a", some 0⟩, rules := [{ kind := .power, who := "Director, CVE", what := "approve or deny applications for VIP Verification", refs := [⟨UsLaw.Cfr.T38.«s74.11», "a", some 0⟩], quote := "authorized to approve or deny applications" },
        { kind := .duty, who := "CVE", what := "receive, review, and examine VIP Verification applications", refs := [⟨UsLaw.Cfr.T38.«s74.11», "a", some 0⟩], quote := "CVE will receive, review, and examine" },
        { kind := .duty, who := "CVE", what := "contact applicant to initiate process", when := "within 30 days after registration", refs := [⟨UsLaw.Cfr.T38.«s74.11», "a", some 0⟩], quote := "CVE will contact the applicant within" },
        { kind := .duty, who := "CVE", what := "administratively remove application", cond := ["unsuccessful in attempts to contact applicant"], refs := [⟨UsLaw.Cfr.T38.«s74.11», "a", some 0⟩], quote := "application will be administratively removed" },
        { kind := .duty, who := "CVE", what := "advise applicant of required documents and timeline", cond := ["successful in initiating contact"], refs := [⟨UsLaw.Cfr.T38.«s74.11», "a", some 0⟩], quote := "CVE will advise the applicant of" },
        { kind := .duty, who := "CVE", what := "process VIP Verification application within 90 application days", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T38.«s74.11», "a", some 0⟩], quote := "CVE will process an application for" },
        { kind := .prohibition, who := "CVE", what := "process incomplete application packages", refs := [⟨UsLaw.Cfr.T38.«s74.11», "a", some 0⟩], quote := "Incomplete application packages will not be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.11», "b", some 1⟩, rules := [{ kind := .power, who := "CVE", what := "request clarification of information relating to eligibility", refs := [⟨UsLaw.Cfr.T38.«s74.11», "b", some 1⟩], quote := "may request clarification of information relating" },
        { kind := .duty, who := "CVE", what := "take into account clarifications made by applicant", refs := [⟨UsLaw.Cfr.T38.«s74.11», "b", some 1⟩], quote := "CVE will take into account any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.11», "c", some 2⟩, rules := [{ kind := .power, who := "CVE", what := "request additional documentation during eligibility determination", refs := [⟨UsLaw.Cfr.T38.«s74.11», "c", some 2⟩], quote := "may request additional documentation at any" },
        { kind := .effect, who := "failure to respond", what := "constitute grounds for denial or administrative removal", refs := [⟨UsLaw.Cfr.T38.«s74.11», "c", some 2⟩], quote := "Failure to adequately respond to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "CVE", what := "base eligibility on totality of circumstances on application date", exc := ["clarification, additional documentation, or changed circumstances apply"], refs := [⟨UsLaw.Cfr.T38.«s74.11», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s74.11», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s74.11», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s74.11», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s74.13», "a", some 0⟩], quote := "eligibility will be based on the totality" },
        { kind := .duty, who := "applicant", what := "bear burden to establish status as VOSB", refs := [⟨UsLaw.Cfr.T38.«s74.11», "d", some 3⟩], quote := "applicant bears the burden to establish" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.11», "e", some 4⟩, rules := [{ kind := .effect, who := "changed circumstances", what := "be considered and may constitute grounds for denial", refs := [⟨UsLaw.Cfr.T38.«s74.11», "e", some 4⟩], quote := "Changed circumstances for an applicant occurring" },
        { kind := .duty, who := "applicant", what := "inform CVE of changed circumstances affecting eligibility", when := "during application review", refs := [⟨UsLaw.Cfr.T38.«s74.11», "e", some 4⟩], quote := "applicant must inform CVE of any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.11», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.11», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "inform CVE of bankruptcy filing event", when := "within 30 days of filing", refs := [⟨UsLaw.Cfr.T38.«s74.11», "e/1/i", some 6⟩], quote := "Inform CVE of the filing event" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.11», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "specify whether filed under Chapter 7, 11, or 13", refs := [⟨UsLaw.Cfr.T38.«s74.11», "e/1/ii", some 7⟩], quote := "Specify to CVE whether the concern" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.11», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "participant", what := "assure performance to contracting officer before reorganization or change", cond := ["performing contracts"], refs := [⟨UsLaw.Cfr.T38.«s74.11», "e/1/iii", some 8⟩], quote := "must assure performance to the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.11», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.11», "f", some 10⟩, rules := [{ kind := .duty, who := "Director, CVE", what := "provide written decision approving or denying application", refs := [⟨UsLaw.Cfr.T38.«s74.11», "f", some 10⟩], quote := "decision of the Director, CVE, to" },
        { kind := .duty, who := "CVE", what := "state specific reasons and appeal rights in denial", refs := [⟨UsLaw.Cfr.T38.«s74.11», "f", some 10⟩], quote := "decision to deny verification status will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.11», "g", some 11⟩, rules := [{ kind := .effect, who := "date of approval letter", what := "date of participant verification for eligibility term purposes", refs := [⟨UsLaw.Cfr.T38.«s74.11», "g", some 11⟩], quote := "date of the approval letter is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.11», "h", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure all contact information is current in profile", refs := [⟨UsLaw.Cfr.T38.«s74.11», "h", some 12⟩], quote := "responsibility of the applicant to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s74_12 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit VA Form 0877 and supplemental documentation", refs := [⟨UsLaw.Cfr.T38.«s74.12», "", none⟩], quote := "applicant must submit VA Form 0877" },
        { kind := .duty, who := "applicant", what := "retain copy of all supplemental documentation on file", refs := [⟨UsLaw.Cfr.T38.«s74.12», "", none⟩], quote := "applicant must also retain on file" }] }],
    worded := [none] }

noncomputable def c_s74_13 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.13», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal application denial to SBA OHA", refs := [⟨UsLaw.Cfr.T38.«s74.13», "a", some 0⟩], quote := "applicant may appeal CVE's decision to" },
        { kind := .effect, who := "filing party", what := "bear risk of untimely receipt by OHA", refs := [⟨UsLaw.Cfr.T38.«s74.13», "a", some 0⟩], quote := "filing party bears the risk that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.13», "b", some 1⟩, rules := [{ kind := .effect, who := "denial decision", what := "is final decision of CVE not subject to appeal", cond := ["based on failure of veteran eligibility"], refs := [⟨UsLaw.Cfr.T38.«s74.13», "b", some 1⟩], quote := "not subject to appeal and is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.13», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "ask for reconsideration", cond := ["denial based solely on unraised issues"], refs := [⟨UsLaw.Cfr.T38.«s74.13», "c", some 2⟩], quote := "applicant may ask for reconsideration as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.13», "d", some 3⟩, rules := [{ kind := .power, who := "CVE", what := "directly deny application or request SBA size determination", cond := ["determines concern may not qualify as small"], refs := [⟨UsLaw.Cfr.T38.«s74.13», "d", some 3⟩], quote := "directly deny an application for VetBiz" },
        { kind := .permission, who := "concern", what := "request formal size determination from SBA", cond := ["application denied because other than small"], refs := [⟨UsLaw.Cfr.T38.«s74.13», "d", some 3⟩], quote := "may request a formal size determination" },
        { kind := .permission, who := "firm", what := "immediately submit new verification", cond := ["favorable size determination by SBA"], refs := [⟨UsLaw.Cfr.T38.«s74.13», "d", some 3⟩], quote := "enable the firm to immediately submit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.13», "e", some 4⟩, rules := [{ kind := .effect, who := "denial decision", what := "is final decision of CVE without reconsideration", cond := ["based on failure of veteran eligibility"], refs := [⟨UsLaw.Cfr.T38.«s74.13», "e", some 4⟩], quote := "not subject to a request for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.13», "f", some 5⟩, rules := [{ kind := .effect, who := "decision on reconsideration", what := "be final", exc := ["denial based solely on unraised issues"], refs := [⟨UsLaw.Cfr.T38.«s74.13», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s74.13», "c", some 2⟩], quote := "decision on the request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.13», "g", some 6⟩, rules := [{ kind := .permission, who := "CVE", what := "send decision by mail, carrier, fax, or electronic means", refs := [⟨UsLaw.Cfr.T38.«s74.13», "g", some 6⟩], quote := "decision may be sent by mail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_14 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CVE", what := "process new application", when := "within 6 months of denial or cancellation", refs := [⟨UsLaw.Cfr.T38.«s74.14», "a", some 0⟩], quote := "required to wait for a period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.14», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "reapply prior to termination of eligibility period", refs := [⟨UsLaw.Cfr.T38.«s74.14», "b", some 1⟩], quote := "Participants may reapply prior to the" },
        { kind := .penalty, who := "participant", what := "forfeit remaining eligibility time and be removed immediately", cond := ["found ineligible upon reapplication"], refs := [⟨UsLaw.Cfr.T38.«s74.14», "b", some 1⟩], quote := "participant will forfeit any time remaining" },
        { kind := .permission, who := "applicant", what := "appeal removal decision to OHA under § 74.13", cond := ["removed under this section"], refs := [⟨UsLaw.Cfr.T38.«s74.14», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s74.13», "", none⟩], quote := "may appeal the decision to OHA" },
        { kind := .effect, who := "determination letter date", what := "marks beginning of next 3-year eligibility period", refs := [⟨UsLaw.Cfr.T38.«s74.14», "b", some 1⟩], quote := "date of a new determination letter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s74_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.15», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "eligibility term of 3 years from approval letter", refs := [⟨UsLaw.Cfr.T38.«s74.15», "a", some 0⟩], quote := "participant receives an eligibility term of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.15», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "maintain eligibility and report eligibility changes to CVE", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T38.«s74.15», "b", some 1⟩], quote := "participant must maintain its eligibility during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.15», "c", some 2⟩, rules := [{ kind := .effect, who := "eligibility term", what := "may be shortened by removal, reapplication, withdrawal, or cancellation", refs := [⟨UsLaw.Cfr.T38.«s74.15», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s74.2», "", none⟩, ⟨UsLaw.Cfr.T38.«s74.14», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s74.21», "", none⟩, ⟨UsLaw.Cfr.T38.«s74.22», "", none⟩], quote := "eligibility term may be shortened by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.15», "d", some 3⟩, rules := [{ kind := .power, who := "CVE", what := "initiate verification examination upon receiving credible information", refs := [⟨UsLaw.Cfr.T38.«s74.15», "d", some 3⟩], quote := "CVE may initiate a verification examination" },
        { kind := .duty, who := "CVE", what := "issue written decision regarding continued eligibility status", when := "upon completion of examination", refs := [⟨UsLaw.Cfr.T38.«s74.15», "d", some 3⟩], quote := "CVE will issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.15», "e", some 4⟩, rules := [{ kind := .procedure, who := "CVE", what := "apply § 74.22 procedures", cond := ["finds participant does not qualify as VOSB"], exc := ["provided in § 74.2"], refs := [⟨UsLaw.Cfr.T38.«s74.15», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s74.22», "", none⟩, ⟨UsLaw.Cfr.T38.«s74.2», "", none⟩], quote := "procedures at § 74.22 will apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.15», "f", some 5⟩, rules := [{ kind := .effect, who := "eligibility period", what := "original period remains in effect", cond := ["CVE finds participant continues to qualify"], refs := [⟨UsLaw.Cfr.T38.«s74.15», "f", some 5⟩], quote := "original eligibility period remains in effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s74_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.2», "a", some 0⟩, rules := [{ kind := .duty, who := "small business concern", what := "be unconditionally owned and controlled by eligible veterans", refs := [⟨UsLaw.Cfr.T38.«s74.2», "a", some 0⟩], quote := "must be unconditionally owned and controlled" },
        { kind := .duty, who := "small business concern", what := "complete online forms, submit supplemental documentation, undergo examination", refs := [⟨UsLaw.Cfr.T38.«s74.2», "a", some 0⟩], quote := "have completed the online VIP database" },
        { kind := .effect, who := "verified business", what := "appear in the VIP database as verified", refs := [⟨UsLaw.Cfr.T38.«s74.2», "a", some 0⟩], quote := "appear in the VIP database as “verified”" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.2», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "have good character", refs := [⟨UsLaw.Cfr.T38.«s74.2», "b", some 1⟩], quote := "must have good character" },
        { kind := .effect, who := "concern", what := "be ineligible for VIP Verification", cond := ["debarred or suspended", "or owned by debarred or suspended person"], refs := [⟨UsLaw.Cfr.T38.«s74.2», "b", some 1⟩], quote := "ineligible for VIP Verification" },
        { kind := .effect, who := "concern", what := "be ineligible for VIP Verification", cond := ["owned or controlled by incarcerated person"], refs := [⟨UsLaw.Cfr.T38.«s74.2», "b", some 1⟩], quote := "are ineligible for VIP Verification" },
        { kind := .effect, who := "concern", what := "be ineligible for VIP Verification", cond := ["owned by person convicted under 48 CFR 9.406-2(b)(3)"], when := "during pendency of subsequent legal proceedings", refs := [⟨UsLaw.Cfr.T38.«s74.2», "b", some 1⟩], quote := "ineligible for VIP Verification during the pendency" },
        { kind := .duty, who := "CVE", what := "immediately remove participant from VIP database", cond := ["controlling person lacks good character"], refs := [⟨UsLaw.Cfr.T38.«s74.2», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s74.22», "", none⟩], quote := "CVE will immediately remove the participant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.2», "c", some 2⟩, rules := [{ kind := .duty, who := "CVE", what := "deny application", cond := ["applicant knowingly submitted false information"], refs := [⟨UsLaw.Cfr.T38.«s74.2», "c", some 2⟩], quote := "CVE will deny the application" },
        { kind := .duty, who := "CVE", what := "remove participant from VIP database immediately", cond := ["firm submitted false statements or information"], refs := [⟨UsLaw.Cfr.T38.«s74.2», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s74.22», "", none⟩], quote := "CVE will remove the participant" },
        { kind := .duty, who := "CVE", what := "refer matter to VA Office of Inspector General", cond := ["applicant submitted false information"], refs := [⟨UsLaw.Cfr.T38.«s74.2», "c", some 2⟩], quote := "matter will be referred to the VA" },
        { kind := .duty, who := "CVE", what := "request initiation of debarment proceedings by Department", cond := ["applicant submitted false information"], refs := [⟨UsLaw.Cfr.T38.«s74.2», "c", some 2⟩], quote := "CVE will request that debarment proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.2», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant firm", what := "be ineligible for VIP Verification", cond := ["fails to pay significant financial obligations owed"], refs := [⟨UsLaw.Cfr.T38.«s74.2», "d", some 3⟩], quote := "is eligible for VIP Verification" },
        { kind := .duty, who := "CVE", what := "remove participant from VIP database under § 74.22", cond := ["participant fails significant financial obligations requirement"], refs := [⟨UsLaw.Cfr.T38.«s74.2», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s74.22», "", none⟩], quote := "CVE will remove the participant from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.2», "e", some 4⟩, rules := [{ kind := .duty, who := "CVE", what := "remove firm immediately from VIP database", cond := ["found ineligible by SDVOSB/VOSB status protest decision"], refs := [⟨UsLaw.Cfr.T38.«s74.2», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s74.22», "", none⟩], quote := "will be immediately removed from the VIP" },
        { kind := .power, who := "CVE", what := "remove firm immediately from VIP database", cond := ["found ineligible due to SBA protest or negative finding"], refs := [⟨UsLaw.Cfr.T38.«s74.2», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s74.22», "", none⟩], quote := "may be immediately removed from the VIP" },
        { kind := .prohibition, who := "firm", what := "participate in 38 U.S.C. 8127 program", exc := ["determination overcome", "decision overturned", "or verified status received"], refs := [⟨UsLaw.Cfr.T38.«s74.2», "e", some 4⟩, ⟨UsLaw.Usc.T38.«s8127», "", none⟩], quote := "firm will not be eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.2», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "be registered in SAM prior to application submission", refs := [⟨UsLaw.Cfr.T38.«s74.2», "f", some 5⟩], quote := "must be registered in SAM at http://www.sam.gov" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s74_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.20», "a", some 0⟩, rules := [{ kind := .definition, who := "verification examination", what := "investigation by CVE officials verifying application statement accuracy", refs := [⟨UsLaw.Cfr.T38.«s74.20», "a", some 0⟩], quote := "verification examination is an investigation by" },
        { kind := .power, who := "examiner", what := "verify concern meets eligibility requirements", refs := [⟨UsLaw.Cfr.T38.«s74.20», "a", some 0⟩], quote := "examiners may verify that the concern" },
        { kind := .permission, who := "CVE", what := "conduct examination randomly, unannounced, or upon credible information", refs := [⟨UsLaw.Cfr.T38.«s74.20», "a", some 0⟩], quote := "examination may be conducted on a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.20», "b", some 1⟩, rules := [{ kind := .power, who := "CVE", what := "conduct examination at participant offices or work sites", refs := [⟨UsLaw.Cfr.T38.«s74.20», "b", some 1⟩], quote := "CVE may conduct the examination at" },
        { kind := .power, who := "CVE", what := "review information related to concern eligibility requirements", refs := [⟨UsLaw.Cfr.T38.«s74.20», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s74.12», "", none⟩], quote := "CVE may review any information related" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s74_21 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "voluntarily cancel status by submitting written request", refs := [⟨UsLaw.Cfr.T38.«s74.21», "a", some 0⟩], quote := "Voluntarily cancel its status by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "delete its record entirely from VIP database", refs := [⟨UsLaw.Cfr.T38.«s74.21», "b", some 1⟩], quote := "Delete its record entirely from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "c", some 2⟩, rules := [{ kind := .power, who := "CVE", what := "remove participant immediately pursuant to § 74.2", refs := [⟨UsLaw.Cfr.T38.«s74.21», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s74.2», "", none⟩], quote := "CVE may remove a participant immediately" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "d", some 3⟩, rules := [{ kind := .power, who := "CVE", what := "remove participant from public listing for good cause", refs := [⟨UsLaw.Cfr.T38.«s74.21», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s74.22», "", none⟩], quote := "CVE may remove a participant from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "d/1", some 4⟩, rules := [{ kind := .effect, who := "false information", what := "constitutes good cause for removal", refs := [⟨UsLaw.Cfr.T38.«s74.21», "d/1", some 4⟩], quote := "Submission of false information in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "d/2", some 5⟩, rules := [{ kind := .effect, who := "failure to maintain eligibility", what := "constitutes good cause for removal", refs := [⟨UsLaw.Cfr.T38.«s74.21», "d/2", some 5⟩], quote := "Failure by the participant to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "d/3", some 6⟩, rules := [{ kind := .effect, who := "failure to maintain ownership and control", what := "constitutes good cause for removal", refs := [⟨UsLaw.Cfr.T38.«s74.21», "d/3", some 6⟩], quote := "Failure by the participant for any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "d/4", some 7⟩, rules := [{ kind := .effect, who := "failure to disclose non-veteran management", what := "constitutes good cause for removal", refs := [⟨UsLaw.Cfr.T38.«s74.21», "d/4", some 7⟩], quote := "Failure by the concern to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "d/5", some 8⟩, rules := [{ kind := .effect, who := "failure to make required submissions within 30 days", what := "constitutes good cause for removal", refs := [⟨UsLaw.Cfr.T38.«s74.21», "d/5", some 8⟩], quote := "Failure to make required submissions or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "d/6", some 9⟩, rules := [{ kind := .effect, who := "cessation of business operations", what := "constitutes good cause for removal", refs := [⟨UsLaw.Cfr.T38.«s74.21», "d/6", some 9⟩], quote := "Cessation of the participant's business operations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "d/7", some 10⟩, rules := [{ kind := .effect, who := "failure to file Form 0877 within 30 days", what := "constitutes good cause for removal", exc := ["provided in § 74.3(b)(3)"], refs := [⟨UsLaw.Cfr.T38.«s74.21», "d/7", some 10⟩, ⟨UsLaw.Cfr.T38.«s74.3», "b/3", some 4⟩], quote := "Failure by the concern to provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "d/8", some 11⟩, rules := [{ kind := .effect, who := "failure to inform CVE of changed circumstances", what := "constitutes good cause for removal", refs := [⟨UsLaw.Cfr.T38.«s74.21», "d/8", some 11⟩], quote := "Failure to inform CVE of any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "d/9", some 12⟩, rules := [{ kind := .effect, who := "failure to keep required permits, licenses, or charters", what := "constitutes good cause for removal", refs := [⟨UsLaw.Cfr.T38.«s74.21», "d/9", some 12⟩], quote := "Failure by the concern to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.21», "e", some 13⟩, rules := [{ kind := .other, who := "CVE", what := "good cause grounds are illustrative and include compelling causes", refs := [⟨UsLaw.Cfr.T38.«s74.21», "e", some 13⟩], quote := "examples of good cause listed in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s74_22 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.22», "a", some 0⟩, rules := [{ kind := .duty, who := "CVE", what := "notify participant in writing of proposed cancellation", refs := [⟨UsLaw.Cfr.T38.«s74.22», "a", some 0⟩], quote := "CVE will notify the participant in" },
        { kind := .right, who := "participant", what := "30 days from notice date to respond explaining ground", refs := [⟨UsLaw.Cfr.T38.«s74.22», "a", some 0⟩], quote := "has 30 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, CVE", what := "consider information submitted by participant", when := "following 30-day response period", refs := [⟨UsLaw.Cfr.T38.«s74.22», "b", some 1⟩], quote := "Director, CVE, will consider any" },
        { kind := .duty, who := "Director, CVE", what := "notify participant in writing", cond := ["cancellation is not warranted"], refs := [⟨UsLaw.Cfr.T38.«s74.22», "b", some 1⟩], quote := "Director, CVE, will notify the" },
        { kind := .power, who := "Director, CVE", what := "decide whether to cancel participant's verified status", cond := ["cancellation appears warranted"], refs := [⟨UsLaw.Cfr.T38.«s74.22», "b", some 1⟩], quote := "Director, CVE, will make a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, CVE", what := "issue Notice of Verified Status Cancellation stating reasons", cond := ["decides cancellation is warranted"], refs := [⟨UsLaw.Cfr.T38.«s74.22», "c", some 2⟩], quote := "Director, CVE, will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.22», "d", some 3⟩, rules := [{ kind := .effect, who := "participant", what := "no longer eligible to appear as verified", when := "after effective date of cancellation", refs := [⟨UsLaw.Cfr.T38.«s74.22», "d", some 3⟩], quote := "participant is no longer eligible to" },
        { kind := .duty, who := "concern", what := "perform previously awarded contracts to completion of term", when := "after cancellation", refs := [⟨UsLaw.Cfr.T38.«s74.22», "d", some 3⟩], quote := "obligated to perform previously awarded contracts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.22», "e", some 4⟩, rules := [{ kind := .permission, who := "participant", what := "appeal cancellation decision to OHA under 13 CFR part 134", refs := [⟨UsLaw.Cfr.T38.«s74.22», "e", some 4⟩], quote := "participant may file an appeal with" },
        { kind := .effect, who := "appeal decision", what := "be final", refs := [⟨UsLaw.Cfr.T38.«s74.22», "e", some 4⟩], quote := "decision on the appeal shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s74_25 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.25», "", none⟩, rules := [{ kind := .power, who := "VA", what := "collect names and SSNs of eligible owners", refs := [⟨UsLaw.Cfr.T38.«s74.25», "", none⟩], quote := "VA will collect individual names and" }] }],
    worded := [none] }

noncomputable def c_s74_26 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.26», "", none⟩, rules := [{ kind := .power, who := "VA", what := "examine variety of business records", refs := [⟨UsLaw.Cfr.T38.«s74.26», "", none⟩, ⟨UsLaw.Cfr.T38.«s74.12», "", none⟩], quote := "VA will examine a variety of" }] }],
    worded := [none] }

noncomputable def c_s74_27 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.27», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "store records provided to CVE electronically on secure servers", refs := [⟨UsLaw.Cfr.T38.«s74.27», "", none⟩], quote := "VA stores records provided to CVE" },
        { kind := .duty, who := "CVE personnel", what := "compare owner information against available records", refs := [⟨UsLaw.Cfr.T38.«s74.27», "", none⟩], quote := "CVE personnel will compare information provided" },
        { kind := .duty, who := "VA", what := "store and secure VIP records per VA procedures", refs := [⟨UsLaw.Cfr.T38.«s74.27», "", none⟩], quote := "stored and fully secured in accordance" },
        { kind := .duty, who := "VA", what := "address data breaches under VA information security program", refs := [⟨UsLaw.Cfr.T38.«s74.27», "", none⟩], quote := "breaches will be addressed in accordance" }] }],
    worded := [none] }

noncomputable def c_s74_28 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.28», "", none⟩, rules := [{ kind := .power, who := "VA, CVE, and SBA personnel", what := "examine records to ascertain ownership and control", refs := [⟨UsLaw.Cfr.T38.«s74.28», "", none⟩], quote := "may examine records to ascertain the" }] }],
    worded := [none] }

noncomputable def c_s74_29 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.29», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "keep intact and retain records per records management procedures", refs := [⟨UsLaw.Cfr.T38.«s74.29», "", none⟩], quote := "will be kept intact and in" },
        { kind := .exemption, who := "VA", what := "longer retention requirement", exc := ["GAO requests in writing at least 30 days prior"], refs := [⟨UsLaw.Cfr.T38.«s74.29», "", none⟩], quote := "Longer retention will not be required" }] }],
    worded := [none] }

noncomputable def c_s74_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s74.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s74.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "CVE", what := "determine ownership in accordance with 13 CFR part 125", refs := [⟨UsLaw.Cfr.T38.«s74.3», "a", some 0⟩], quote := "Ownership is determined in accordance with" },
        { kind := .procedure, who := "CVE", what := "apply SDVOSB ownership criteria to firms seeking VOSB status", refs := [⟨UsLaw.Cfr.T38.«s74.3», "a", some 0⟩], quote := "CVE applies the same ownership criteria" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "remain eligible after ownership or business structure change", cond := ["one or more veterans own and control it"], refs := [⟨UsLaw.Cfr.T38.«s74.3», "b/1", some 2⟩], quote := "participant may remain eligible after a change" },
        { kind := .duty, who := "participant", what := "file updated VA Form 0877 and supporting documentation", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T38.«s74.3», "b/1", some 2⟩], quote := "participant must file an updated VA Form" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "submit proposed novation agreement and documentation to contracting officer", cond := ["desires to substitute veteran owner on contracts"], when := "prior to substitution or change of ownership", refs := [⟨UsLaw.Cfr.T38.«s74.3», "b/2", some 3⟩], quote := "shall submit a proposed novation agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.3», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "concern", what := "prior approval requirement", cond := ["transfer results from death or long-term incapacity"], refs := [⟨UsLaw.Cfr.T38.«s74.3», "b/3", some 4⟩], quote := "prior approval is not required" },
        { kind := .duty, who := "concern", what := "file updated VA Form 0877 with CVE", cond := ["transfer results from death or long-term incapacity"], when := "within 60 days of change", refs := [⟨UsLaw.Cfr.T38.«s74.3», "b/3", some 4⟩], quote := "concern must file an updated VA Form" },
        { kind := .permission, who := "concern", what := "perform existing contracts to end of instant term", cond := ["transfer results from death or long-term incapacity"], refs := [⟨UsLaw.Cfr.T38.«s74.3», "b/3", some 4⟩], quote := "Existing contracts may be performed to the" },
        { kind := .prohibition, who := "concern", what := "exercise options on existing contracts", cond := ["transfer results from death or long-term incapacity"], refs := [⟨UsLaw.Cfr.T38.«s74.3», "b/3", some 4⟩], quote := "no options may be exercised" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s74.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "participant", what := "continued eligibility requires CVE verification of concern and owners", refs := [⟨UsLaw.Cfr.T38.«s74.3», "b/4", some 5⟩], quote := "Continued eligibility of the participant with new" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s61_14, c_s61_15, c_s61_16, c_s61_17, c_s61_18, c_s61_19, c_s61_2, c_s61_3, c_s61_30, c_s61_31, c_s61_32, c_s61_33, c_s61_4, c_s61_40, c_s61_41, c_s61_44, c_s61_5, c_s61_50, c_s61_51, c_s61_52, c_s61_53, c_s61_54, c_s61_55, c_s61_61, c_s61_62, c_s61_63, c_s61_64, c_s61_65, c_s61_66, c_s61_67, c_s61_80, c_s61_81, c_s61_82, c_s61_90, c_s61_92, c_s61_94, c_s61_96, c_s61_98, c_s62_1, c_s62_10, c_s62_11, c_s62_2, c_s62_20, c_s62_21, c_s62_22, c_s62_23, c_s62_24, c_s62_25, c_s62_30, c_s62_31, c_s62_32, c_s62_33, c_s62_34, c_s62_35, c_s62_36, c_s62_37, c_s62_38, c_s62_40, c_s62_50, c_s62_51, c_s62_60, c_s62_61, c_s62_62, c_s62_63, c_s62_70, c_s62_71, c_s62_72, c_s62_73, c_s62_80, c_s62_81, c_s63_1, c_s63_10, c_s63_15, c_s63_2, c_s63_3, c_s70_1, c_s70_10, c_s70_2, c_s70_20, c_s70_21, c_s70_3, c_s70_30, c_s70_31, c_s70_32, c_s70_4, c_s70_40, c_s70_41, c_s70_42, c_s70_50, c_s70_70, c_s70_71, c_s70_72, c_s70_73, c_s71_10, c_s71_15, c_s71_20, c_s71_25, c_s71_30, c_s71_35, c_s71_40, c_s71_45, c_s71_47, c_s71_50, c_s74_1, c_s74_10, c_s74_11, c_s74_12, c_s74_13, c_s74_14, c_s74_15, c_s74_2, c_s74_20, c_s74_21, c_s74_22, c_s74_25, c_s74_26, c_s74_27, c_s74_28, c_s74_29, c_s74_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s61_14, c_s61_15, c_s61_16, c_s61_17, c_s61_18, c_s61_19, c_s61_2, c_s61_3, c_s61_30, c_s61_31, c_s61_32, c_s61_33, c_s61_4, c_s61_40, c_s61_41, c_s61_44, c_s61_5, c_s61_50, c_s61_51, c_s61_52, c_s61_53, c_s61_54, c_s61_55, c_s61_61, c_s61_62, c_s61_63, c_s61_64, c_s61_65, c_s61_66, c_s61_67, c_s61_80].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s61_81, c_s61_82, c_s61_90, c_s61_92, c_s61_94, c_s61_96, c_s61_98, c_s62_1, c_s62_10, c_s62_11, c_s62_2, c_s62_20, c_s62_21, c_s62_22, c_s62_23, c_s62_24, c_s62_25, c_s62_30, c_s62_31, c_s62_32, c_s62_33, c_s62_34, c_s62_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s62_36, c_s62_37, c_s62_38, c_s62_40, c_s62_50, c_s62_51, c_s62_60, c_s62_61, c_s62_62, c_s62_63, c_s62_70, c_s62_71, c_s62_72, c_s62_73, c_s62_80, c_s62_81, c_s63_1, c_s63_10, c_s63_15, c_s63_2, c_s63_3, c_s70_1, c_s70_10, c_s70_2, c_s70_20, c_s70_21, c_s70_3, c_s70_30, c_s70_31, c_s70_32, c_s70_4, c_s70_40, c_s70_41, c_s70_42, c_s70_50, c_s70_70, c_s70_71, c_s70_72, c_s70_73, c_s71_10, c_s71_15, c_s71_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s71_25, c_s71_30, c_s71_35, c_s71_40, c_s71_45, c_s71_47, c_s71_50, c_s74_1, c_s74_10, c_s74_11, c_s74_12, c_s74_13, c_s74_14, c_s74_15, c_s74_2, c_s74_20, c_s74_21, c_s74_22, c_s74_25, c_s74_26, c_s74_27, c_s74_28, c_s74_29, c_s74_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N22
