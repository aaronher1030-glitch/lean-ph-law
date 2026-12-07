import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S13
import UsLaw.Stat.C115.S2
import UsLaw.Stat.C116.S2
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Stat.C116.N6
open UsLaw

noncomputable def c_260_dN_s209 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s209», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s209", what := "take effect as if included in CARES Act section 2102", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s234 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s234»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s234», "b", some 0⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "prescribe operating instructions or regulations necessary to carry out section", refs := [⟨UsLaw.Stat.C116.«260_dN_s234», "", none⟩], quote := "may prescribe any operating instructions or" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s234», "c", some 1⟩, rules := [{ kind := .effect, who := "funds appropriated under section 2112(c)", what := "available to cover cost of specified additional benefits", quote := "shall be available to cover the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dN_s241 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s241»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s241», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s241/a", what := "apply to individual filing application or claiming assistance on/after Jan. 31, 2021", exc := ["paragraphs (2) and (3) apply"], refs := [⟨UsLaw.Stat.C116.«260_dN_s241», "b/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dN_s241», "b/3", some 3⟩], quote := "shall apply to any individual who files" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s241», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "individual receiving assistance for week ending before Dec. 27, 2020", what := "not ineligible solely for failing to submit required documentation", quote := "shall not be considered ineligible for such" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s241», "b/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/116/136/s2102/a/3/A/iii", what := "applied by substituting 90 days for 21 days", cond := ["individual applied before Jan. 31, 2021 and receives assistance on/after Dec. 27, 2020"], quote := "applied by substituting ‘90 days’ for ‘21" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_260_dN_s242 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s242»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s242», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s242", what := "apply to section 2102 agreements beginning 30 days after Dec. 27, 2020", quote := "shall apply, with respect to agreements made" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s251 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s251»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s251», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s251", what := "takes effect 30 days from date of enactment", refs := [⟨UsLaw.Stat.C116.«260_dN_s251», "", none⟩], quote := "shall take effect 30 days from" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s261 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s261»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s261», "c", some 0⟩, rules := [{ kind := .permission, who := "participating State", what := "elect to continue paying FPUC without providing MEUC", refs := [⟨UsLaw.Stat.C116.«260_dN_s261», "", none⟩], quote := "may elect to continue paying Federal" },
        { kind := .effect, who := "/us/pl/116/260/dN/s261", what := "applies to State only if State elects, on or after election", cond := ["State so elects"], refs := [⟨UsLaw.Stat.C116.«260_dN_s261», "", none⟩], quote := "Such amendments shall apply with respect" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s263 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s263»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s263», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s263/a", what := "applies to weeks beginning 30 days after enactment", quote := "shall apply with respect to weeks" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s263», "b/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "not considered ineligible solely for failing to submit recertification", cond := ["State made good faith effort", "week ended before specified effective date"], refs := [⟨UsLaw.Cfr.T20.«s625.6», "", none⟩, ⟨UsLaw.Stat.C116.«260_dN_s263», "b/1", some 1⟩], quote := "shall not be considered ineligible for" }] }],
    worded := [some 1, some 2] }

noncomputable def c_260_dN_s265 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s265»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s265», "", none⟩, rules := [{ kind := .effect, who := "Commonwealth Only Transitional Worker", what := "considered qualified alien under section 431 for specified benefits", quote := "shall be considered a qualified alien" }] }],
    worded := [none] }

noncomputable def c_260_dN_s277 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s277»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s277», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s277», "a/1", some 1⟩, rules := [{ kind := .effect, who := "qualified emergency financial aid grant", what := "excluded from gross income", quote := "shall not be included in the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s277», "a/2", some 2⟩, rules := [{ kind := .effect, who := "qualified emergency financial aid grant", what := "not treated as described in section 25A(g)(2)", refs := [⟨UsLaw.Usc.T26.«s25A», "g/2", some 54⟩], quote := "not be treated as described in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s277», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s277», "b/1", some 4⟩, rules := [{ kind := .definition, who := "qualified emergency financial aid grant", what := "emergency financial aid grant awarded under section 3504 of CARES Act", quote := "emergency financial aid grant awarded by" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s277», "b/2", some 5⟩, rules := [{ kind := .definition, who := "qualified emergency financial aid grant", what := "grant from institution made with funds under section 18004 CARES Act", quote := "emergency financial aid grant from an" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s277», "b/3", some 6⟩, rules := [{ kind := .definition, who := "qualified emergency financial aid grant", what := "other emergency grant responding to qualifying emergency", quote := "other emergency financial aid grant made" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s277», "c", some 7⟩, rules := [{ kind := .exemption, who := "/us/pl/116/260/dN/s277", what := "section does not apply to payment for required services", quote := "shall not apply to that portion" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s277», "d", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s277", what := "applies to grants made after March 26, 2020", when := "after 2020-03-26", quote := "apply to qualified emergency financial aid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_260_dN_s278 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s278»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "a/1", some 1⟩, rules := [{ kind := .effect, who := "borrower gross income", what := "excludes forgiveness of indebtedness under CARES Act section 1109(d)(2)(D)", quote := "no amount shall be included in the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "a/2", some 2⟩, rules := [{ kind := .effect, who := "borrower deductions and tax attributes", what := "not denied or reduced by reason of section 278(a)(1) exclusion", refs := [⟨UsLaw.Stat.C116.«260_dN_s278», "a/1", some 1⟩], quote := "no deduction shall be denied, no tax" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "excluded amount", what := "treated as tax exempt income under sections 705 and 1366", cond := ["borrower is partnership or S corporation"], refs := [⟨UsLaw.Stat.C116.«260_dN_s278», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s705», "", none⟩, ⟨UsLaw.Usc.T26.«s1366», "", none⟩], quote := "shall be treated as tax exempt income" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "partner adjusted basis increase", what := "equals partner distributive share of deductions from costs giving rise to forgiveness", exc := ["provided otherwise by Secretary of Treasury"], refs := [⟨UsLaw.Usc.T26.«s705», "", none⟩, ⟨UsLaw.Stat.C116.«260_dN_s278», "a/3/A", some 4⟩], quote := "shall equal the partner’s distributive share of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "b/1", some 7⟩, rules := [{ kind := .effect, who := "recipient gross income", what := "excludes CARES Act section 1110(e) advance or section 331 funding", quote := "shall not be included in the gross" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "b/2", some 8⟩, rules := [{ kind := .effect, who := "recipient deductions and tax attributes", what := "not denied or reduced by reason of section 278(b)(1) exclusion", refs := [⟨UsLaw.Stat.C116.«260_dN_s278», "b/1", some 7⟩], quote := "no deduction shall be denied, no tax" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "b/3/A", some 10⟩, rules := [{ kind := .effect, who := "excluded amount", what := "treated as tax exempt income under sections 705 and 1366", cond := ["recipient is partnership or S corporation"], refs := [⟨UsLaw.Stat.C116.«260_dN_s278», "b/1", some 7⟩, ⟨UsLaw.Usc.T26.«s705», "", none⟩, ⟨UsLaw.Usc.T26.«s1366», "", none⟩], quote := "shall be treated as tax exempt income" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "b/3/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe rules for determining partner distributive share for section 705", refs := [⟨UsLaw.Usc.T26.«s705», "", none⟩, ⟨UsLaw.Stat.C116.«260_dN_s278», "b/3/A", some 10⟩], quote := "shall prescribe rules for determining a partner’s" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "c/1", some 13⟩, rules := [{ kind := .effect, who := "beneficiary gross income", what := "excludes CARES Act section 1112(c) payment", quote := "shall not be included in the gross" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "c/2", some 14⟩, rules := [{ kind := .effect, who := "beneficiary deductions and tax attributes", what := "not denied or reduced by reason of section 278(c)(1) exclusion", refs := [⟨UsLaw.Stat.C116.«260_dN_s278», "c/1", some 13⟩], quote := "no deduction shall be denied, no tax" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "c/3/A", some 16⟩, rules := [{ kind := .effect, who := "excluded amount", what := "treated as tax exempt income under sections 705 and 1366", cond := ["beneficiary is partnership or S corporation"], refs := [⟨UsLaw.Stat.C116.«260_dN_s278», "c/1", some 13⟩, ⟨UsLaw.Usc.T26.«s705», "", none⟩, ⟨UsLaw.Usc.T26.«s1366», "", none⟩], quote := "shall be treated as tax exempt income" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "c/3/B", some 17⟩, rules := [{ kind := .effect, who := "partner adjusted basis increase", what := "equals share of deductions from interest and fees plus principal share", exc := ["provided otherwise by Secretary of the Treasury"], refs := [⟨UsLaw.Usc.T26.«s705», "", none⟩, ⟨UsLaw.Usc.T26.«s752», "", none⟩, ⟨UsLaw.Stat.C116.«260_dN_s278», "c/3/A", some 16⟩], quote := "shall equal the sum of the partner’s" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "d/1", some 19⟩, rules := [{ kind := .effect, who := "recipient gross income", what := "excludes grant under section 324", quote := "shall not be included in the gross" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "d/2", some 20⟩, rules := [{ kind := .effect, who := "recipient deductions and tax attributes", what := "not denied or reduced by reason of section 278(d)(1) exclusion", refs := [⟨UsLaw.Stat.C116.«260_dN_s278», "d/1", some 19⟩], quote := "no deduction shall be denied, no tax" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "d/3/A", some 22⟩, rules := [{ kind := .effect, who := "excluded amount", what := "treated as tax exempt income under sections 705 and 1366", cond := ["recipient is partnership or S corporation"], refs := [⟨UsLaw.Stat.C116.«260_dN_s278», "d/1", some 19⟩, ⟨UsLaw.Usc.T26.«s705», "", none⟩, ⟨UsLaw.Usc.T26.«s1366», "", none⟩], quote := "shall be treated as tax exempt income" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "d/3/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe rules for determining partner distributive share for section 705", refs := [⟨UsLaw.Usc.T26.«s705», "", none⟩, ⟨UsLaw.Stat.C116.«260_dN_s278», "d/3/A", some 22⟩], quote := "shall prescribe rules for determining a partner’s" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "e/1", some 25⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s278/a, /us/pl/116/260/dN/s278/b, /us/pl/116/260/dN/s278/c", what := "apply to taxable years ending after Mar. 27, 2020", exc := ["otherwise provided in subsection (e)"], quote := "subsections (a), (b), and (c) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s278», "e/2", some 26⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s278/d, /us/pl/116/260/dN/s278/b", what := "apply to taxable years ending after Dec. 27, 2020", scope := "section 324 and section 331 funding", quote := "shall apply to taxable years ending after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_260_dN_s301 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s301», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Economic Aid to Hard-Hit Small Businesses, Nonprofits, and Venues Act", quote := "may be cited as the ‘Economic" }] }],
    worded := [none] }

noncomputable def c_260_dN_s302 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s302», "1", some 0⟩, rules := [{ kind := .definition, who := "Administration; administrator", what := "Small Business Administration and Administrator thereof", scope := "/us/pl/116/260/dN", quote := "mean the Small Business Administration and the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s302», "2", some 1⟩, rules := [{ kind := .definition, who := "small business concern", what := "defined in section 3 of Small Business Act", scope := "/us/pl/116/260/dN", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "has the meaning given the term in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_260_dN_s303 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s303», "", none⟩, rules := [{ kind := .duty, who := "Administrator of Small Business Administration", what := "issue regulations carrying out Act without regard to notice requirements", when := "not later than 10 days after Dec. 27, 2020", refs := [⟨UsLaw.Usc.T5.«s553», "b", some 3⟩], quote := "shall issue regulations to carry out this" }] }],
    worded := [none] }

noncomputable def c_260_dN_s325 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s325»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s325», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s325/a", what := "effective as if included in CARES Act", quote := "shall be effective as if included in" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s333 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s333»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s333», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s333/c", what := "effective as if included in CARES Act", quote := "shall be effective as if included in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s333», "a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s333», "a/1", some 2⟩, rules := [{ kind := .definition, who := "covered entity", what := "entity receiving advance under section 1110(e) of CARES Act", scope := "/us/pl/116/260/dN/s333", quote := "means an entity that receives an advance" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s333», "a/2", some 3⟩, rules := [{ kind := .definition, who := "covered period", what := "defined in section 1110(a)(1) of CARES Act", scope := "/us/pl/116/260/dN/s333", quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s333», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s333», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator of Small Business Administration", what := "issue rules ensuring equal treatment of covered entities under subsection (c) amendment", when := "not later than 15 days after Dec. 27, 2020", quote := "shall issue rules that ensure the equal" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s333», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "rules issued under paragraph (1)", what := "exempt from section 553 notice and comment requirements", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Stat.C116.«260_dN_s333», "e/1", some 5⟩], quote := "shall not apply with respect to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_260_dN_s345 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s345»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s345», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s345/a", what := "effective as if included in CARES Act", quote := "shall be effective as if included in" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s346 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s346»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s346», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s346/a", what := "effective as if included in CARES Act", quote := "shall be effective as if included in" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s420 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s420»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s420», "", none⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as Coronavirus Economic Relief for Transportation Services Act", quote := "may be cited as the ‘Coronavirus" }] }],
    worded := [none] }

noncomputable def c_260_dO_s1001 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dO_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s1001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/260/dO/tX", what := "cited as Clean Up the Code Act of 2019", quote := "cited as the ‘Clean Up" }] }],
    worded := [none] }

noncomputable def c_260_dO_s501 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dO_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s501», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1985-12-23/ch1985/s1231C/b/2/B", what := "amended: substituted September 30, 2021 for December 31, 2020", quote := "shall be applied by substituting ‘September 30, 2021’" }] }],
    worded := [none] }

noncomputable def c_260_dO_s601 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dO_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s601», "h", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dO/s601", what := "takes effect on July 1, 2020", when := "July 1, 2020", quote := "shall take effect on July 1, 2020" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s601», "a/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/116/113/s601", what := "shall not apply to specified provisions and provisions are restored", refs := [⟨UsLaw.Stat.C116.«260_dO_s601», "a/2", some 3⟩], quote := "shall not apply to the provisions" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s601», "a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s601», "a/2/A", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/103/182/s532", what := "restored and revived as if section 601 not enacted", refs := [⟨UsLaw.Stat.C116.«260_dO_s601», "a/1", some 2⟩], quote := "Sections 532 and 533" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s601», "a/2/B", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/103/182/tV/stD/pt2", what := "restored and revived as if section 601 not enacted", refs := [⟨UsLaw.Stat.C116.«260_dO_s601», "a/1", some 2⟩], quote := "Part 2 of subtitle D of title V" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_260_dO_s602 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dO_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dO_s602», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dO/s602", what := "take effect on July 1, 2020", quote := "shall take effect on July 1, 2020." }] }],
    worded := [some 0] }

noncomputable def c_260_dQ_s212 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dQ_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s212», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/116/260/dQ/s212", what := "cited as Copyright Alternative in Small-Claims Enforcement Act of 2020 or CASE Act of 2020", quote := "may be cited as the ‘Copyright" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s212», "f", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dQ/s212", what := "unconstitutionality of provision or amendment does not affect remainder", quote := "remainder of this section and the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s212», "d/1", some 3⟩, rules := [{ kind := .duty, who := "Copyright Claims Board", what := "begin operations not later than 1 year after enactment", exc := ["extended under paragraph (2)"], refs := [⟨UsLaw.Usc.T17.«s1502», "", none⟩, ⟨UsLaw.Stat.C116.«260_dQ_s212», "d/2", some 4⟩], quote := "shall begin operations." }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s212», "d/2", some 4⟩, rules := [{ kind := .power, who := "Register of Copyrights", what := "extend Board operations deadline by not more than 180 days", cond := ["Register provides notice to public and Congress", "for good cause"], refs := [⟨UsLaw.Stat.C116.«260_dQ_s212», "d/1", some 3⟩], quote := "may, for good cause, extend" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_260_dT_s101 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dT_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dT_s101», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Smithsonian American Women's History Museum Act", quote := "cited as the ‘Smithsonian American Women’s" }] }],
    worded := [none] }

noncomputable def c_270_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«270_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«270_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/270", what := "cited as HBCU PARTNERS Act", quote := "cited as the ‘HBCU Propelling Agency" }] }],
    worded := [none] }

noncomputable def c_270_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«270_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«270_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«270_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds HBCUs ensured African Americans could attain an excellent education", quote := "played a central role in ensuring" }] },
      { loc := ⟨UsLaw.Stat.C116.«270_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds HBCUs continue ensuring access to high-quality educational opportunities", quote := "continue to play a critical role" }] },
      { loc := ⟨UsLaw.Stat.C116.«270_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds HBCU enrollment demographics", quote := "HBCUs enroll nearly 300,000 students" }] },
      { loc := ⟨UsLaw.Stat.C116.«270_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds HBCU share of institutions and African American college students", quote := "make up just 3 percent of" }] },
      { loc := ⟨UsLaw.Stat.C116.«270_s2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds percentage of African American college students attending HBCUs", quote := "approximately 9 percent of all African" }] },
      { loc := ⟨UsLaw.Stat.C116.«270_s2», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds HBCU completion rates for African American students", quote := "HBCUs have higher completion rates for" }] },
      { loc := ⟨UsLaw.Stat.C116.«270_s2», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds HBCU graduation rates of Black leaders and professionals", quote := "40 percent of African American Members" }] },
      { loc := ⟨UsLaw.Stat.C116.«270_s2», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds HBCU share of Black public school teaching professionals", quote := "graduate approximately 50 percent of African" }] },
      { loc := ⟨UsLaw.Stat.C116.«270_s2», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Black HBCU graduates reporting university prepared them well", quote := "almost twice as likely as African" }] },
      { loc := ⟨UsLaw.Stat.C116.«270_s2», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 2014 economic impact and jobs created by HBCUs", quote := "generated a total direct economic impact" }] },
      { loc := ⟨UsLaw.Stat.C116.«270_s2», "a/11", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds resource inequities continue to plague HBCUs", quote := "resource inequities continue to plague HBCUs" }] },
      { loc := ⟨UsLaw.Stat.C116.«270_s2», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«270_s2», "b/1", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "to strengthen capacity and competitiveness of HBCUs", refs := [⟨UsLaw.Usc.T20.«s1051», "b", some 9⟩], quote := "to strengthen the capacity and competitiveness" }] },
      { loc := ⟨UsLaw.Stat.C116.«270_s2», "b/2", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "to align HBCUs with US competitiveness priorities", quote := "to align HBCUs with the educational" }] },
      { loc := ⟨UsLaw.Stat.C116.«270_s2», "b/3", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "to provide HBCU students highest quality opportunities", quote := "to provide students enrolled at HBCUs" }] },
      { loc := ⟨UsLaw.Stat.C116.«270_s2», "b/4", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "to bolster interactions between HBCUs and Federal agencies", quote := "to bolster and facilitate productive interactions" }] },
      { loc := ⟨UsLaw.Stat.C116.«270_s2», "b/5", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "to encourage HBCU participation in Federal programs", quote := "to encourage HBCU participation in and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_270_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«270_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "applicable agency", what := "each specified Federal department or agency, and any designated under section 4", refs := [⟨UsLaw.Stat.C116.«270_s3», "1/A", some 1⟩, ⟨UsLaw.Stat.C116.«270_s3», "1/B", some 2⟩, ⟨UsLaw.Stat.C116.«270_s3», "1/C", some 3⟩, ⟨UsLaw.Stat.C116.«270_s3», "1/D", some 4⟩, ⟨UsLaw.Stat.C116.«270_s3», "1/E", some 5⟩, ⟨UsLaw.Stat.C116.«270_s3», "1/F", some 6⟩, ⟨UsLaw.Stat.C116.«270_s3», "1/G", some 7⟩, ⟨UsLaw.Stat.C116.«270_s3», "1/H", some 8⟩, ⟨UsLaw.Stat.C116.«270_s3», "1/I", some 9⟩, ⟨UsLaw.Stat.C116.«270_s3», "1/J", some 10⟩, ⟨UsLaw.Stat.C116.«270_s3», "1/K", some 11⟩, ⟨UsLaw.Stat.C116.«270_s3», "1/L", some 12⟩, ⟨UsLaw.Stat.C116.«270_s3», "1/M", some 13⟩, ⟨UsLaw.Stat.C116.«270_s3», "1/N", some 14⟩, ⟨UsLaw.Stat.C116.«270_s3», "1/O", some 15⟩, ⟨UsLaw.Stat.C116.«270_s3», "1/P", some 16⟩, ⟨UsLaw.Stat.C116.«270_s3», "1/Q", some 17⟩, ⟨UsLaw.Stat.C116.«270_s3», "1/R", some 18⟩, ⟨UsLaw.Stat.C116.«270_s3», "1/S", some 19⟩, ⟨UsLaw.Stat.C116.«270_s3», "1/T", some 20⟩], quote := "The term ‘applicable agency’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "1/H", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "1/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "1/J", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "1/K", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "1/L", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "1/M", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "1/N", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "1/O", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "1/P", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "1/Q", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "1/R", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "1/S", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "1/T", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "2", some 21⟩, rules := [{ kind := .definition, who := "Executive Director", what := "designated Executive Director or leader of White House Initiative", refs := [⟨UsLaw.Stat.C116.«270_s3», "2/A", some 22⟩, ⟨UsLaw.Stat.C116.«270_s3», "2/B", some 23⟩], quote := "The term ‘Executive Director’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "3", some 24⟩, rules := [{ kind := .definition, who := "HBCU", what := "a historically Black college or university", quote := "The term ‘HBCU’ means a" }] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "4", some 25⟩, rules := [{ kind := .definition, who := "historically Black college or university", what := "part B institution under section 322 of HEA of 1965", refs := [⟨UsLaw.Usc.T20.«s1061», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "5", some 26⟩, rules := [{ kind := .definition, who := "President’s Board of Advisors", what := "President's Board of Advisors on historically Black colleges and universities", quote := "means the President’s Board of Advisors" }] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "6", some 27⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education", exc := ["otherwise provided"], quote := "means the Secretary of Education" }] },
      { loc := ⟨UsLaw.Stat.C116.«270_s3», "7", some 28⟩, rules := [{ kind := .definition, who := "White House Initiative", what := "White House Initiative on historically Black colleges and universities", quote := "means the White House Initiative on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_283_dA_s1210C : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1210C»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1210C», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit plan to increase foreign female participation in IMET", when := "not later than 1 year after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1210C», "c", some 2⟩], quote := "Secretary of State, in coordination with" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1210C», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit interim progress reports on foreign female participation", when := "biennially during 10-year period after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1210C», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s1210C», "c", some 2⟩], quote := "Secretary of State, in coordination with" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1210C», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1210C», "c/1", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Committee on Armed Services and Committee on Foreign Affairs", scope := "/us/pl/116/283/dA/s1210C", quote := "the Committee on Armed Services and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1210C», "c/2", some 4⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Committee on Armed Services and Committee on Foreign Relations", scope := "/us/pl/116/283/dA/s1210C", quote := "the Committee on Armed Services and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_283_dA_s1210D : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1210D»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1210D», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to address global fragility and prevent atrocities", refs := [⟨UsLaw.Usc.T22.«s9801», "", none⟩, ⟨UsLaw.Stat.C115.«441_s3», "", none⟩], quote := "policy of the United States that" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1210D», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure Atrocity Assessment Framework is factored into strategies", cond := ["appropriate for covered foreign countries"], refs := [⟨UsLaw.Stat.C116.«283_dA_s1210D», "e/2", some 10⟩], quote := "Secretary of State, in consultation with" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1210D», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1210D», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1210D», "c/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/115/441/s5", what := "amendment effective with first report after Jan. 1, 2021", quote := "amendment made by paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1210D», "d", some 5⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should consult with civil society and governance entities", refs := [⟨UsLaw.Usc.T22.«s9803», "b", some 17⟩, ⟨UsLaw.Stat.C116.«283_dA_s1210D», "e/2", some 10⟩], quote := "Secretary of State and other relevant" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1210D», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1210D», "e/1", some 7⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate committees", refs := [⟨UsLaw.Stat.C116.«283_dA_s1210D», "e/1/A", some 8⟩, ⟨UsLaw.Stat.C116.«283_dA_s1210D», "e/1/B", some 9⟩], quote := "term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1210D», "e/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1210D», "e/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1210D», "e/2", some 10⟩, rules := [{ kind := .definition, who := "covered foreign country", what := "non-priority country among top 30 at risk of mass killing", refs := [⟨UsLaw.Usc.T22.«s9804», "", none⟩, ⟨UsLaw.Stat.C116.«283_dA_s1210D», "e/1", some 7⟩], quote := "term ‘covered foreign country’ means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_283_dA_s1216 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1216»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1216», "b/1", some 1⟩, rules := [{ kind := .effect, who := "art or cultural object imported from Afghanistan", what := "deemed immune from seizure under 22 USC 2459", cond := ["b/1/A", "b/1/B/i or b/1/B/ii"], refs := [⟨UsLaw.Usc.T22.«s2459», "", none⟩, ⟨UsLaw.Stat.C116.«283_dA_s1216», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s1216», "b/1/B/i", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s1216», "b/1/B/ii", some 5⟩], quote := "A work of art or other" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1216», "b/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1216», "b/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1216», "b/1/B/ii", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_283_dA_s1241 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1241»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1241», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress regarding NATO, Turkey, and Russia sanctions", refs := [⟨UsLaw.Stat.C116.«283_dA_s1241», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s1241», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s1241», "a/3", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s1241», "a/4", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s1241», "a/5", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s1241», "a/6", some 6⟩, ⟨UsLaw.Stat.C116.«283_dA_s1241», "a/7", some 7⟩], quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1241», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "deter aggression against NATO allies by Russian Federation or any adversary", quote := "deter aggression against North Atlantic Treaty" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1241», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "work with NATO allies to ensure alliance defense commitments are met", quote := "continue to work with NATO allies" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1241», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "maintain and strengthen democratic institutions and practices of NATO allies", quote := "work to maintain and strengthen the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1241», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure Turkey remains a critical NATO ally and military partner", quote := "ensure that Turkey remains a critical" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1241», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "assist NATO allies in acquiring NATO-interoperable equipment and reducing Russian dependence", quote := "assist NATO allies in acquiring and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1241», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "promote opportunities to strengthen NATO member capacity against Russian malign influence", quote := "promote opportunities to strengthen the capacity" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1241», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "enforce CAATSA including sanctions on persons dealing with Russian defense sectors", refs := [⟨UsLaw.Usc.T22.«s9401», "", none⟩, ⟨UsLaw.Usc.T22.«s9525», "", none⟩], quote := "enforce fully the Countering America’s Adversaries" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1241», "b", some 8⟩, rules := [{ kind := .effect, who := "acquisition of S-400 air defense system by Turkey", what := "constitutes significant transaction under CAATSA section 231", refs := [⟨UsLaw.Usc.T22.«s9525», "", none⟩], quote := "constitutes a significant transaction as described in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1241», "c", some 9⟩, rules := [{ kind := .duty, who := "President", what := "impose five or more sanctions on persons acquiring S-400 system", when := "not later than 30 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1241», "b", some 8⟩, ⟨UsLaw.Usc.T22.«s9529», "", none⟩], quote := "President shall impose five or more of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1241», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1241», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "importation of goods", what := "sanctions authorities and requirements do not include sanctions on goods importation", quote := "shall not include the authority or a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1241», "d/2", some 12⟩, rules := [{ kind := .definition, who := "good", what := "article, natural or man-made substance, material, supply, or manufactured product", scope := "d", quote := "term ‘good’ means any article, natural" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1241», "e", some 13⟩, rules := [{ kind := .power, who := "President", what := "terminate sanctions upon certification to appropriate congressional committees", when := "on and after 1 year after imposing sanctions", refs := [⟨UsLaw.Stat.C116.«283_dA_s1241», "c", some 9⟩, ⟨UsLaw.Stat.C116.«283_dA_s1241», "e/1", some 14⟩, ⟨UsLaw.Stat.C116.«283_dA_s1241», "e/2", some 15⟩, ⟨UsLaw.Stat.C116.«283_dA_s1241», "e/3", some 16⟩, ⟨UsLaw.Stat.C116.«283_dA_s1241», "f", some 17⟩], quote := "President may terminate the application of such" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1241», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1241», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1241», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1241», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1241», "f/1", some 18⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Committees on Foreign Relations and Armed Services", scope := "/us/pl/116/283/dA/s1241", refs := [⟨UsLaw.Stat.C116.«283_dA_s1241», "f", some 17⟩], quote := "the Committee on Foreign Relations and the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1241», "f/2", some 19⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Committees on Foreign Affairs and Armed Services", scope := "/us/pl/116/283/dA/s1241", refs := [⟨UsLaw.Stat.C116.«283_dA_s1241», "f", some 17⟩], quote := "the Committee on Foreign Affairs and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_283_dA_s1242 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1242»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1242», "f", some 1⟩, rules := [{ kind := .prohibition, who := "President", what := "must not impose sanctions if certifying person engaged in wind down efforts", cond := ["person in first report engaged in good-faith wind down within 30 days"], quote := "President may not impose sanctions with respect" }] }],
    worded := [some 1] }

noncomputable def c_283_dA_s1260 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1260»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1260», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1260», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "Taiwan Relations Act and Six Assurances are bilateral foundation", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1260», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "pursue deepening close and friendly relations with Taiwan", quote := "fully pursue the deepening of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1260», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "execute Taiwan Relations Act addressing evolving dynamics", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1260», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "relations rest on expecting peaceful resolution of Taiwan's future", quote := "decision to establish diplomatic relations with" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1260», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "PRC coercive behavior contradicts peaceful resolution expectation", quote := "coercive and aggressive behavior of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1260», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "maintain capacity to resist force or coercion against Taiwan", quote := "maintain the capacity to resist any" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1260», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1260», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1260», "b/1/A", some 9⟩, rules := [{ kind := .purpose, who := "the United States", what := "support Taiwan defense acquisitions emphasizing asymmetric strategy", quote := "supporting acquisition by Taiwan of defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1260», "b/1/B", some 10⟩, rules := [{ kind := .purpose, who := "the United States", what := "ensure timely review of Taiwan defense requests", quote := "ensuring timely review of and response" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1260», "b/1/C", some 11⟩, rules := [{ kind := .purpose, who := "the United States", what := "conduct practical training and military exercises with Taiwan", quote := "conducting practical training and military exercises" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1260», "b/1/D", some 12⟩, rules := [{ kind := .purpose, who := "the United States", what := "examine expanding military education and training for Taiwan personnel", quote := "examining the potential for expanding professional" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1260», "b/1/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1260», "b/1/E/i", some 14⟩, rules := [{ kind := .purpose, who := "the United States", what := "increase exchanges enhancing defense planning cooperation", quote := "enhancing cooperation on defense planning;" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1260», "b/1/E/ii", some 15⟩, rules := [{ kind := .purpose, who := "the United States", what := "increase exchanges improving military interoperability", quote := "improving the interoperability of the military" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1260», "b/1/E/iii", some 16⟩, rules := [{ kind := .purpose, who := "the United States", what := "increase exchanges improving Taiwan reserve force", quote := "improving the reserve force of Taiwan;" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1260», "b/1/F", some 17⟩, rules := [{ kind := .purpose, who := "the United States", what := "expand humanitarian assistance and disaster relief cooperation", quote := "expanding cooperation in humanitarian assistance and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1260», "b/2", some 18⟩, rules := [{ kind := .purpose, who := "the Secretary of State", what := "ensure Taiwan guidance is consistent with subsection (a)", refs := [⟨UsLaw.Stat.C116.«283_dA_s1260», "a", some 0⟩], quote := "Secretary of State should ensure that" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1260», "b/3", some 19⟩, rules := [{ kind := .purpose, who := "the Secretary of Defense", what := "ensure defense guidance is consistent with subsection (a)", refs := [⟨UsLaw.Stat.C116.«283_dA_s1260», "a", some 0⟩], quote := "Secretary of Defense should ensure that" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1260», "b/4", some 20⟩, rules := [{ kind := .purpose, who := "the Secretary of State, the Secretary of Defense, and agency heads", what := "issue new guidance as required to carry out policy", refs := [⟨UsLaw.Stat.C116.«283_dA_s1260», "a", some 0⟩], quote := "issue new guidance as required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_283_dA_s1261 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1261»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1261», "", none⟩, rules := [{ kind := .purpose, who := "subtitle", what := "may be cited as Sudan Democratic Transition, Accountability, and Fiscal Transparency Act of 2020", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_283_dA_s1271 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1271»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1271», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/283/dA/tXII/sH", what := "short title: United States-Israel Security Assistance Authorization Act of 2020", quote := "cited as the ‘United States-Israel Security" }] }],
    worded := [none] }

noncomputable def c_283_dA_s1277 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1277»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1277», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "enter into memoranda of understanding with Israel on common goals", quote := "may enter into memoranda of understanding" }] }],
    worded := [none] }

noncomputable def c_283_dA_s1279 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1279»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1279», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on fostering Middle East innovation and technology cooperation", refs := [⟨UsLaw.Stat.C116.«283_dA_s1279», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s1279», "a/2", some 2⟩], quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1279», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "US should foster Middle East innovation cooperation", quote := "the United States should help foster" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1279», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1279», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "projects should contribute to regional development and life quality", refs := [⟨UsLaw.Stat.C116.«283_dA_s1279», "a/1", some 1⟩], quote := "contribute to development and the quality" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1279», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "projects should contribute to Arab-Israeli cooperation", refs := [⟨UsLaw.Stat.C116.«283_dA_s1279», "a/1", some 1⟩], quote := "contribute to Arab-Israeli cooperation by establishing" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1279», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "seek to establish Middle East innovation and high-tech cooperation program", quote := "authorized to seek to establish a program" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1279», "c", some 6⟩, rules := [{ kind := .duty, who := "Each project", what := "include Israel and regional partner entity and protect sensitive info", refs := [⟨UsLaw.Stat.C116.«283_dA_s1279», "b", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s1279», "c/1", some 7⟩, ⟨UsLaw.Stat.C116.«283_dA_s1279», "c/2", some 8⟩], quote := "Each project carried out under the program" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1279», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "each project", what := "must include Israeli entity and another regional partner entity", refs := [⟨UsLaw.Stat.C116.«283_dA_s1279», "c", some 6⟩], quote := "shall include the participation of at" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1279», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "each project", what := "must protect sensitive information, intellectual property, and national security", refs := [⟨UsLaw.Stat.C116.«283_dA_s1279», "c", some 6⟩], quote := "shall be conducted in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_283_dA_s1280B : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1280B»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1280B», "", none⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations and Armed Services, House Foreign Affairs and Armed Services", refs := [⟨UsLaw.Stat.C116.«283_dA_s1280B», "1", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s1280B», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1280B», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1280B», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_283_dA_s1281 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1281»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1281», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/283/dA/tXII/sI", what := "short title: Global Child Thrive Act of 2020", quote := "cited as the ‘Global Child Thrive" }] }],
    worded := [none] }

noncomputable def c_283_dA_s1285 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1285»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1285», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this subtitle", what := "may not be construed to restrict or abrogate USAID authorizations", quote := "Nothing in the amendments made by this" }] }],
    worded := [none] }

noncomputable def c_283_dA_s1295 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1295»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1295», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "policy relating to conflict in Yemen", refs := [⟨UsLaw.Stat.C116.«283_dA_s1295», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s1295», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s1295», "a/3", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s1295», "a/4", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s1295», "a/5", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s1295», "a/6", some 6⟩, ⟨UsLaw.Stat.C116.«283_dA_s1295», "a/7", some 7⟩, ⟨UsLaw.Stat.C116.«283_dA_s1295», "a/8", some 8⟩], quote := "It is the policy of the United States" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1295», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to protect US citizens and Middle East strategic interests", quote := "to protect United States citizens and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1295», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to support UN-led peace efforts and alleviate humanitarian crisis", quote := "to support United Nations-led efforts to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1295», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to encourage Yemen conflict parties' good-faith UN participation", quote := "to encourage all parties to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1295», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to support allies' defense and encourage burden sharing", quote := "to support United States allies and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1295», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to assist allies countering regional destabilization", quote := "to assist United States allies and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1295», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to oppose Iranian arms transfers violating UN resolutions", quote := "to oppose Iranian arms transfers in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1295», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to encourage Saudi Arabia and UAE assistance to Yemen", quote := "to encourage the Government of Saudi" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1295», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to encourage compliance with armed conflict law", quote := "to encourage all parties to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_283_dA_s1299P : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1299P»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1299P», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/dA/s1299P/b", what := "effective beginning on July 1, 2021", when := "2021-07-01", quote := "shall take effect and apply beginning" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s1299R : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1299R»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1299R», "e", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1299R», "e/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide initial report on visa denial actions and statistics", when := "not later than 90 days after 2021-01-01", refs := [⟨UsLaw.Stat.C116.«283_dA_s1299R», "e/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s1299R», "e/1/B", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s1299R», "f/2", some 9⟩], quote := "the Secretary of State shall provide" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1299R», "e/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1299R», "e/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1299R», "e/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report on human trafficking-related visa denials for 7 years", refs := [⟨UsLaw.Stat.C116.«283_dA_s1299R», "f/2", some 9⟩], quote := "the Secretary of State shall submit" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1299R», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1299R», "f/1", some 6⟩, rules := [{ kind := .definition, who := "location of United States visa denials", what := "consular post of adjudication and applicant's city of residence", refs := [⟨UsLaw.Stat.C116.«283_dA_s1299R», "f/1/A", some 7⟩, ⟨UsLaw.Stat.C116.«283_dA_s1299R», "f/1/B", some 8⟩], quote := "The term ‘location of United States" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1299R», "f/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1299R», "f/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1299R», "f/2", some 9⟩, rules := [{ kind := .definition, who := "relevant congressional committees", what := "specified House and Senate committees", refs := [⟨UsLaw.Stat.C116.«283_dA_s1299R», "f/2/A", some 10⟩, ⟨UsLaw.Stat.C116.«283_dA_s1299R», "f/2/B", some 11⟩], quote := "The term ‘relevant congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1299R», "f/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1299R», "f/2/B", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_283_dA_s329 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s329»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s329», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue regulations establishing standards and criteria for mitigation banking", refs := [⟨UsLaw.Usc.T10.«s2694c», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "shall issue regulations of general applicability" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s329», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish advance notice of proposed rulemaking within 1 year", when := "within 1 year after 2021-01-01", refs := [⟨UsLaw.Stat.C116.«283_dA_s329», "a", some 0⟩], quote := "shall publish an advance notice of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_283_dA_s338 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s338»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "cited as Guaranteeing Equipment Safety for Firefighters Act of 2020", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "complete study of contents and composition of personal protective equipment", when := "not later than 3 years after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s338», "b/2", some 3⟩], quote := "shall, subject to availability of appropriations" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "examine identity, prevalence, and concentration of PFAS in firefighters' protective equipment", refs := [⟨UsLaw.Stat.C116.«283_dA_s338», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "examine conditions and extent PFAS released from equipment degradation over time", refs := [⟨UsLaw.Stat.C116.«283_dA_s338», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "b/2/C/i", some 7⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "examine relative risk of PFAS exposure from use of protective equipment", refs := [⟨UsLaw.Stat.C116.«283_dA_s338», "b/1", some 2⟩], quote := "relative risk of exposure to per- and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "b/2/C/ii", some 8⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "examine relative risk of PFAS exposure from equipment degradation from normal use", refs := [⟨UsLaw.Stat.C116.«283_dA_s338», "b/1", some 2⟩], quote := "degradation of personal protective equipment from normal" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "b/3/A", some 10⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "submit to Congress annual progress report on study", when := "not less frequently than once each year", refs := [⟨UsLaw.Stat.C116.«283_dA_s338», "b/1", some 2⟩], quote := "shall submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "b/3/B/i", some 12⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "submit report describing findings with respect to study", when := "not later than 90 days after completing study", refs := [⟨UsLaw.Stat.C116.«283_dA_s338», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "b/3/B/ii", some 13⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "submit report describing recommendations on research or technical improvements to equipment", when := "not later than 90 days after completing study", refs := [⟨UsLaw.Stat.C116.«283_dA_s338», "b/1", some 2⟩], quote := "recommendations on what additional research or technical" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "b/4", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for study", when := "fiscal years 2021 and 2022", amt := "$2,500,000 each fiscal year", quote := "authorized to be appropriated $2,500,000 for each" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "c/1/A", some 17⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "issue solicitation for research proposals carrying out report recommendations", when := "not later than 180 days after report submittal", refs := [⟨UsLaw.Stat.C116.«283_dA_s338», "b/3/B", some 11⟩], quote := "issue a solicitation for research proposals to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "c/1/B", some 18⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "award grants to develop safe alternatives to PFAS in protective equipment", when := "not later than 180 days after report submittal", refs := [⟨UsLaw.Stat.C116.«283_dA_s338», "b/3/B", some 11⟩], quote := "award grants to applicants that submit research" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "select research proposals for grants on merit using specified criteria", refs := [⟨UsLaw.Stat.C116.«283_dA_s338», "c/1", some 16⟩, ⟨UsLaw.Stat.C116.«283_dA_s338», "b/1", some 2⟩], quote := "shall select research proposals to receive a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "c/3", some 20⟩, rules := [{ kind := .permission, who := "any entity or group of 2 or more entities", what := "submit research proposal in response to solicitation", refs := [⟨UsLaw.Stat.C116.«283_dA_s338», "c/1", some 16⟩], quote := "may submit to the Director a research" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "c/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "c/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "c/3/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "c/3/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "c/4", some 25⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out section", when := "fiscal years 2023, 2024, and 2025", amt := "$5,000,000 each fiscal year", quote := "authorized to be appropriated $5,000,000 for fiscal" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s338», "d", some 26⟩, rules := [{ kind := .permission, who := "Director of the National Institute of Standards and Technology", what := "consult with Federal, state, local, nongovernmental, and research entities", quote := "may consult with Federal agencies, nongovernmental organizations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_283_dA_s887 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s887»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s887», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s887», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish notional milestones and standard timelines for foreign military sales processing", refs := [⟨UsLaw.Stat.C116.«283_dA_s887», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s887», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s2761», "", none⟩], quote := "Secretary of Defense shall establish specific" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s887», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s887», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s887», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on milestones and timelines to appropriate committees of Congress", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C116.«283_dA_s887», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s887», "c/2", some 15⟩], quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s887», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s887», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit quarterly report listing delayed FMS exceeding section 36 notification threshold", when := "180 days after enactment until December 31, 2022", refs := [⟨UsLaw.Stat.C116.«283_dA_s887», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s887», "b/1/A", some 7⟩, ⟨UsLaw.Stat.C116.«283_dA_s887», "b/1/B", some 8⟩, ⟨UsLaw.Stat.C116.«283_dA_s887», "b/3", some 12⟩, ⟨UsLaw.Stat.C116.«283_dA_s887», "c/2", some 15⟩, ⟨UsLaw.Usc.T22.«s2776», "", none⟩], quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s887», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s887», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s887», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report summarizing met and unmet FMS standard timelines", when := "annually by November 1 until December 31, 2022", refs := [⟨UsLaw.Stat.C116.«283_dA_s887», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s887», "b/2/A", some 10⟩, ⟨UsLaw.Stat.C116.«283_dA_s887», "b/2/B", some 11⟩, ⟨UsLaw.Stat.C116.«283_dA_s887», "b/3", some 12⟩, ⟨UsLaw.Stat.C116.«283_dA_s887», "c/2", some 15⟩], quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s887», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s887», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s887», "b/3", some 12⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "subsection requirements apply only to internal Department of Defense FMS processes", refs := [⟨UsLaw.Stat.C116.«283_dA_s887», "b", some 5⟩], quote := "apply only to foreign military sales" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s887», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s887», "c/1", some 14⟩, rules := [{ kind := .definition, who := "defense article and defense service", what := "meanings given in section 47 of Arms Export Control Act", refs := [⟨UsLaw.Usc.T22.«s2794», "", none⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s887», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s887», "c/2/A", some 16⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Armed Services Committee and Foreign Relations Committee", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s887», "c/2/B", some 17⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "House Armed Services Committee and Foreign Affairs Committee", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_283_dE_s5001 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dE_s5001»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dE_s5001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/283/dE", what := "cited as National Artificial Intelligence Initiative Act of 2020", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_283_dF_s6112 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dF_s6112»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6112», "b/1", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1977-10-03/pl95-118/s1629", what := "section 1629 is repealed 6 years after enactment", when := "6 years after Dec. 20, 2019", quote := "section 1629 of the International Financial" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6112», "a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "work with foreign counterparts to promote anti-money laundering", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_283_dG_tLVXXXV : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dG_tLVXXXV»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "", none⟩, rules := [{ kind := .right, who := "individual beneficiary", what := "continue to receive payments under repealed provisions", quote := "shall continue to receive such benefits" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "promote or provide for development of non-sealing economy on Pribilof Islands", when := "on date Secretary publishes notice under b/5", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/5", some 27⟩], quote := "shall not be considered to have" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "cause of action under s206 or s3(c)(1)(A)", what := "not affected by subsection", cond := ["arose before Dec. 23, 2000", "judicial action filed within 5 years"], refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "a/2/B", some 4⟩], quote := "shall not affect any cause of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "a/3/A", some 6⟩, rules := [{ kind := .other, who := "this title", what := "not construed to imply non-sealing economy obligation was or wasn't established", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "a/3/B", some 7⟩, rules := [{ kind := .other, who := "this title", what := "not construed to imply cause of action could or couldn't arise", quote := "any cause of action could or" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "a/4", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/104/91/s3/c/1", what := "amended: conforming amendment to section 3(c)(1)", quote := "Conforming amendment" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/1/A", some 11⟩, rules := [{ kind := .effect, who := "Secretary of Commerce and United States", what := "obligation to convey property under section 205(a) terminated", cond := ["certification under b/2 occurs"], refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/2", some 13⟩], quote := "terminated all obligations of the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/1/B", some 12⟩, rules := [{ kind := .effect, who := "Secretary of Commerce and United States", what := "obligation to carry out Pribilof Islands cleanup activities terminated", cond := ["certification under b/2 occurs"], exc := ["postremedial measures such as monitoring and maintenance"], refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/2", some 13⟩], quote := "carry out cleanup activities, including assessment" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "Secretary of Commerce", what := "certify conditions in A through D are met", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/2/A", some 14⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/2/B", some 15⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/2/C", some 16⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/2/D", some 17⟩], quote := "Paragraph (1) shall apply on and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/3/A", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "seek or require cleanup contribution from Pribilof local entity or owner", exc := ["cleanup matter caused or contributed by person on/after March 15, 2000"], when := "after s3(b)(5) repealed pursuant to c", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/3/B", some 20⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "c", some 28⟩], quote := "may not seek or require financial" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/3/B", some 20⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "seek or require financial contribution for cleanup caused on/after March 15, 2000", when := "on or after March 15, 2000", quote := "seek or require financial contribution from" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/4", some 21⟩, rules := [{ kind := .other, who := "/us/pl/116/283/dG/tLVXXXV/b/2/C", what := "specified requirements not considered conditions on conveyance of property", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/2/C", some 16⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/4/A", some 22⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/4/B", some 23⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/4/C", some 24⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/4/D", some 25⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/4/E", some 26⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/4/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/4/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/4/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/4/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/4/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/5", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly publish and submit notice of certification under paragraph (2)", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/2", some 13⟩], quote := "shall promptly publish and submit to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "c/1", some 29⟩, rules := [{ kind := .effect, who := "/us/act/1966-11-02/ch1151/s205", what := "amended: subsections (a), (b), (c), and (d) repealed", when := "on date Secretary publishes notice under b/5", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/5", some 27⟩], quote := "Subsections (a), (b), (c), and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "c/2", some 30⟩, rules := [{ kind := .effect, who := "/us/pl/104/91/s3", what := "amended: section 3 repealed", when := "on date Secretary publishes notice under b/5", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "b/5", some 27⟩], quote := "Section 3 of Public Law 104–91" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "d/1", some 32⟩, rules := [{ kind := .other, who := "Secretary of Commerce and Federal department or agency", what := "obligations under described documents or lands unaffected", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "d/2", some 33⟩], quote := "Nothing in this title shall affect" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "d/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "d/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "d/2/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "e/1", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Alaska native village corporation within 30 days of excess determination", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "f", some 42⟩], quote := "shall notify the Alaska native village" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "e/2", some 39⟩, rules := [{ kind := .duty, who := "Alaska native village corporation for St. Paul Island", what := "notify Secretary in writing of election within 60 days of receipt", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "e/1", some 38⟩], quote := "shall notify the Secretary in writing" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "e/3", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer right, title, and interest to corporation at no cost", cond := ["corporation elects to receive land or portion"], refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "e/2", some 39⟩], quote := "shall transfer all right, title, and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "e/4", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of land in accordance with other applicable law", cond := ["corporation does not provide election notice"], refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "e/2", some 39⟩], quote := "may dispose of the land in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "f/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether St. Paul Island property is excess to Federal needs", when := "within 2 years after Feb. 8, 2016, and every 5 years thereafter", quote := "shall determine whether property located on" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "f/1/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "f/1/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "f/1/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "f/2", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "report excess determination to specified committees and corporation", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "f/1", some 43⟩], quote := "shall report the determination to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "f/2/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "f/2/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "f/2/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "g", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "g/1", some 52⟩, rules := [{ kind := .definition, who := "section 101 definitions", what := "apply to this section", quote := "definitions set forth in section 101" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "g/2", some 53⟩, rules := [{ kind := .definition, who := "Natives of the Pribilof Islands", what := "includes Tanadgusix Corporation, St. George Tanaq Corporation, and named governments", quote := "includes the Tanadgusix Corporation, the St." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "d/3", some 54⟩, rules := [{ kind := .other, who := "Secretary", what := "description of US flag vessel transfers in previous calendar year", quote := "Description of any transfers or sales" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "d/4", some 55⟩, rules := [{ kind := .other, who := "Secretary", what := "report tuna landings by flag vessels in 2 previous calendar years", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "d/4/A", some 56⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "d/4/B", some 57⟩], quote := "Landings of tuna by vessels under" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "d/4/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "d/4/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXV», "d/5", some 58⟩, rules := [{ kind := .other, who := "Secretary", what := "evaluation of capacity and trends in purse seine fleet", quote := "An evaluation of capacity and trends" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_283_dH_s9722 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dH_s9722»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9722», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to seek Chinese financing transparency", refs := [⟨UsLaw.Usc.T22.«s262r», "c/2", some 20⟩], quote := "instruct the United States Executive Director" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9722», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9722», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chairman of the National Advisory Council on International Monetary and Financial Policies", what := "describe progress on Chinese debt policy in annual report", refs := [⟨UsLaw.Stat.C116.«283_dH_s9722», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s262r», "", none⟩], quote := "description of progress made toward advancing" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9722», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chairman of the National Advisory Council on International Monetary and Financial Policies", what := "discuss Chinese entity financing to member states in annual report", refs := [⟨UsLaw.Usc.T22.«s262r», "", none⟩], quote := "discussion of financing provided by entities" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9722», "c", some 4⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "sunset on earlier of 7 years or compliance certification", when := "earlier of 2028-01-01 or 30 days after compliance report", refs := [⟨UsLaw.Stat.C116.«283_dH_s9722», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dH_s9722», "b", some 1⟩, ⟨UsLaw.Stat.C116.«283_dH_s9722», "c/1", some 5⟩, ⟨UsLaw.Stat.C116.«283_dH_s9722», "c/2", some 6⟩], quote := "have no force or effect after" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9722», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9722», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_283_dH_s9723 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dH_s9723»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9723», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9723», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9723», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "US Governor of the IBRD", what := "instruct US Executive Director to pursue Chinese graduation from IBRD", quote := "pursue the expeditious graduation of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9723», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "US Governor of the IBRD", what := "instruct US Executive Director to prioritize global public goods projects", quote := "prioritize projects in China that contribute" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9723», "a/2", some 4⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "sunsets on earlier of 7 years or Secretary report", when := "earlier of 2028-01-01 or termination report", refs := [⟨UsLaw.Stat.C116.«283_dH_s9723», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dH_s9723», "a/2/A", some 5⟩, ⟨UsLaw.Stat.C116.«283_dH_s9723», "a/2/B", some 6⟩], quote := "have no force or effect on" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9723», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9723», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9723», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9723», "b/1", some 8⟩, rules := [{ kind := .duty, who := "US Governor of the IBRD", what := "submit report on China graduation to committees", when := "by 2021-06-30", refs := [⟨UsLaw.Stat.C116.«283_dH_s9723», "b/2", some 9⟩], quote := "submit the report described in paragraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9723», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9723», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9723», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9723», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9723», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9723», "b/3", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive requirement that report include action plan upon reporting", refs := [⟨UsLaw.Stat.C116.«283_dH_s9723», "b/1", some 8⟩, ⟨UsLaw.Stat.C116.«283_dH_s9723», "b/2/D", some 13⟩], quote := "waive the requirement of paragraph (2)(D)" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9723», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit report on Belt and Road Initiative to committees", when := "by 2021-06-30", refs := [⟨UsLaw.Stat.C116.«283_dH_s9723», "c/1", some 16⟩, ⟨UsLaw.Stat.C116.«283_dH_s9723», "c/2", some 17⟩, ⟨UsLaw.Stat.C116.«283_dH_s9723», "c/3", some 18⟩], quote := "submit to the Committee on Financial" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9723», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9723», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9723», "c/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_283_dH_s9724 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dH_s9724»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9724», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9724», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Taiwan achieved remarkable economic and democratic development", quote := "Taiwan is responsible for remarkable achievements" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9724», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Taiwan experience can inform international financial institutions", quote := "experience of Taiwan in creating a vibrant" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9724», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "Taiwan nationals should not be disadvantaged in IFI hiring", quote := "Taiwan nationals who seek employment at" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9724», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9724», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to advocate against citizenship discrimination", refs := [⟨UsLaw.Stat.C116.«283_dH_s9724», "b", some 4⟩], quote := "shall instruct the United States Executive Director" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9724», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to advocate against other disadvantages", refs := [⟨UsLaw.Stat.C116.«283_dH_s9724», "b", some 4⟩], quote := "shall instruct the United States Executive Director" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9724», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9724», "c/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive subsection (b) for not more than 1 year", cond := ["reporting waiver will promote equitable treatment for Taiwan nationals"], refs := [⟨UsLaw.Stat.C116.«283_dH_s9724», "b", some 4⟩], quote := "may waive subsection (b) for not" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9724», "c/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive subsection (b) for not more than 1 year", cond := ["reporting waiver is in national interest with detailed explanation"], refs := [⟨UsLaw.Stat.C116.«283_dH_s9724», "b", some 4⟩], quote := "may waive subsection (b) for not" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9724», "d", some 10⟩, rules := [{ kind := .duty, who := "Chairman of the National Advisory Council on International Monetary and Financial Policies", what := "submit annual progress report to specified committees", refs := [⟨UsLaw.Stat.C116.«283_dH_s9724», "c", some 7⟩, ⟨UsLaw.Stat.C116.«283_dH_s9724», "b", some 4⟩], quote := "shall submit to the committees specified" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9724», "e", some 11⟩, rules := [{ kind := .definition, who := "international financial institutions", what := "international financial institutions defined in 22 USC 262r(c)(2)", refs := [⟨UsLaw.Usc.T22.«s262r», "c/2", some 20⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9724», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9724», "f/1", some 13⟩, rules := [{ kind := .effect, who := "a, b, c, d, e", what := "preceding provisions have no force or effect 7 years post-enactment", when := "7 years after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dH_s9724», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dH_s9724», "b", some 4⟩, ⟨UsLaw.Stat.C116.«283_dH_s9724», "c", some 7⟩, ⟨UsLaw.Stat.C116.«283_dH_s9724», "d", some 10⟩, ⟨UsLaw.Stat.C116.«283_dH_s9724», "e", some 11⟩, ⟨UsLaw.Stat.C116.«283_dH_s9724», "f/2", some 14⟩], quote := "shall have no force or effect beginning" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9724», "f/2", some 14⟩, rules := [{ kind := .effect, who := "a, b, c, d, e", what := "preceding provisions have no force or effect upon report", when := "date Secretary reports each institution adopted policy", refs := [⟨UsLaw.Stat.C116.«283_dH_s9724», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dH_s9724», "b", some 4⟩, ⟨UsLaw.Stat.C116.«283_dH_s9724», "c", some 7⟩, ⟨UsLaw.Stat.C116.«283_dH_s9724», "d", some 10⟩, ⟨UsLaw.Stat.C116.«283_dH_s9724», "e", some 11⟩, ⟨UsLaw.Stat.C116.«283_dH_s9724», "c", some 7⟩, ⟨UsLaw.Stat.C116.«283_dH_s9724», "b", some 4⟩], quote := "shall have no force or effect beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_290_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«290_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«290_s1», "", none⟩, rules := [{ kind := .purpose, who := "Orange Book Transparency Act of 2020", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_290_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«290_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«290_s2», "d/2", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1938-06-25/ch675/s505/j/7/D", what := "applies only to decisions issued on or after Jan. 5, 2021", when := "on or after Jan. 5, 2021", quote := "applies only with respect to a decision" }] }],
    worded := [some 0] }

noncomputable def c_304_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«304_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«304_s1», "", none⟩, rules := [{ kind := .purpose, who := "Safeguarding Therapeutics Act", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_305_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«305_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«305_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/305", what := "cited as Weir Farm National Historical Park Redesignation Act", quote := "cited as the ‘Weir Farm National" }] }],
    worded := [none] }

noncomputable def c_305_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«305_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«305_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "Weir Farm National Historic Site", what := "designated as Weir Farm National Historical Park", quote := "designated as the ‘Weir Farm National" }] },
      { loc := ⟨UsLaw.Stat.C116.«305_s2», "c", some 1⟩, rules := [{ kind := .effect, who := "reference to Weir Farm National Historic Site", what := "considered reference to Weir Farm National Historical Park", scope := "law, regulation, document, record, map, paper", quote := "considered to be a reference to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_309_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«309_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«309_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/309", what := "cited as STOP FGM Act of 2020", quote := "cited as the ‘Strengthening the" }] }],
    worded := [none] }

noncomputable def c_309_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«309_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«309_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«309_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds female genital mutilation human rights violation", quote := "Female genital mutilation is recognized internationally" }] },
      { loc := ⟨UsLaw.Stat.C116.«309_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds previous prohibition on minors and heinous nature", quote := "Congress has previously prohibited the commission" }] },
      { loc := ⟨UsLaw.Stat.C116.«309_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds power under treaty and necessary and proper clauses", quote := "power under article I, section 8" }] },
      { loc := ⟨UsLaw.Stat.C116.«309_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds power under Commerce Clause to prohibit FGM", quote := "power under the Commerce Clause to" }] },
      { loc := ⟨UsLaw.Stat.C116.«309_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds performers rely on interstate or foreign commerce connections", quote := "rely on a connection to interstate" }] },
      { loc := ⟨UsLaw.Stat.C116.«309_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds statutory link confirms affirmative power to prohibit", quote := "confirm that Congress has the affirmative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_309_s5 : Coverage :=
  { sec := UsLaw.Stat.C116.«309_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«309_s5», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses sense that district court erred in Nagarwala", quote := "sense of the Congress that the" }] }],
    worded := [none] }

noncomputable def c_31_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«31_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«31_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/31", what := "cited as Effective Prosecution of Possession of Biological Toxins and Agents Act of 2019", quote := "cited as the ‘Effective Prosecution of Possession" }] }],
    worded := [none] }

noncomputable def c_326_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«326_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«326_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/326", what := "cited as Special Envoy to Monitor and Combat Anti-Semitism Act", quote := "may be cited as the ‘Special" }] }],
    worded := [none] }

noncomputable def c_326_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«326_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«326_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding frequency and proliferation of anti-Semitism", quote := "Congress finds that, since the Global Anti-Semitism" }] }],
    worded := [none] }

noncomputable def c_332_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«332_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«332_s1», "", none⟩, rules := [{ kind := .purpose, who := "Eastern European Security Act", what := "cited as the Eastern European Security Act", quote := "cited as the ‘Eastern European Security Act’" }] }],
    worded := [none] }

noncomputable def c_332_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«332_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«332_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«332_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense to deter aggression against NATO allies by Russia or adversaries", quote := "sense of Congress that it is in the national" }] },
      { loc := ⟨UsLaw.Stat.C116.«332_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense to assist NATO allies acquiring modern, interoperable military equipment", quote := "assist NATO allies in acquiring and deploying modern" }] },
      { loc := ⟨UsLaw.Stat.C116.«332_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense to ensure NATO allies meet alliance defense commitments", quote := "ensure that NATO allies meet alliance defense commitments" }] },
      { loc := ⟨UsLaw.Stat.C116.«332_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense to supplement grant assistance through foreign military financing loans", quote := "supplement existing grant assistance to key allies" }] },
      { loc := ⟨UsLaw.Stat.C116.«332_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense to maintain and strengthen democratic institutions of NATO allies", quote := "work to maintain and strengthen the democratic institutions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_332_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«332_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«332_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«332_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«332_s3», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "make direct loans under section 23 to specified NATO countries", when := "beginning in fiscal year 2021", refs := [⟨UsLaw.Usc.T22.«s2763», "", none⟩, ⟨UsLaw.Stat.C116.«332_s3», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«332_s3», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "charge fees collected from borrowers to cover direct loan costs", refs := [⟨UsLaw.Stat.C116.«332_s3», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s661a», "", none⟩, ⟨UsLaw.Usc.T2.«s661a», "7", some 17⟩], quote := "to charge fees for such loans under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«332_s3», "b", some 3⟩, rules := [{ kind := .prohibition, who := "President", what := "make loan unless Secretary submits certification at least 15 days prior", refs := [⟨UsLaw.Stat.C116.«332_s3», "a", some 0⟩, ⟨UsLaw.Stat.C116.«332_s3», "b/1", some 4⟩, ⟨UsLaw.Stat.C116.«332_s3», "b/2", some 5⟩, ⟨UsLaw.Stat.C116.«332_s3», "d", some 7⟩], quote := "loan may not be made under the authority" }] },
      { loc := ⟨UsLaw.Stat.C116.«332_s3», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "certify recipient country is making progress on defense spending commitments", refs := [⟨UsLaw.Stat.C116.«332_s3», "b", some 3⟩], quote := "recipient country is making demonstrable progress" }] },
      { loc := ⟨UsLaw.Stat.C116.«332_s3», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "certify recipient government respects constitution and upholds democratic values", refs := [⟨UsLaw.Stat.C116.«332_s3», "b", some 3⟩], quote := "government of such recipient country is respecting" }] },
      { loc := ⟨UsLaw.Stat.C116.«332_s3», "c", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "repay direct loan in not more than 12 years", refs := [⟨UsLaw.Stat.C116.«332_s3», "a", some 0⟩], quote := "shall be repaid in not more than 12" }] },
      { loc := ⟨UsLaw.Stat.C116.«332_s3», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«332_s3», "d/1", some 8⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Committees on Foreign Affairs and Appropriations", scope := "this Act", quote := "Committee on Foreign Affairs and the Committee" }] },
      { loc := ⟨UsLaw.Stat.C116.«332_s3», "d/2", some 9⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Committees on Foreign Relations and Appropriations", scope := "this Act", quote := "Committee on Foreign Relations and the Committee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_334_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«334_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«334_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_334_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«334_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«334_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«334_s2», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of USAID", what := "prescribe use of USAID logos, markings, or flag on overseas programs", quote := "is authorized to prescribe, as appropriate" }] },
      { loc := ⟨UsLaw.Stat.C116.«334_s2», "b", some 1⟩, rules := [{ kind := .duty, who := "Inspector General of USAID", what := "submit audit of implementing partners' compliance with branding requirements", when := "not later than 1 year after January 13, 2021", refs := [⟨UsLaw.Stat.C116.«334_s2», "a", some 0⟩], quote := "the Inspector General of USAID shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_338_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«338_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«338_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Malala Yousafzai Scholarship Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_338_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«338_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«338_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«338_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Malala Yousafzai advocated education and was shot in 2012", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Malala and Ziauddin Yousafzai co-founded the Malala Fund in 2013", quote := "Malala Yousafzai and her father" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Malala addressed UN General Assembly on July 12, 2013", quote := "Malala delivered a speech before" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Malala Yousafzai became Nobel Peace Prize co-recipient in 2014", quote := "Malala Yousafzai became the co-recipient" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds over 130 million girls worldwide are out of school", quote := "more than 130 million girls" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds World Bank highlights strategic importance of girls' education", quote := "Girls’ education is a strategic development" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds UN Member States adopted quality education and gender equality goals", quote := "adopted quality education, including access" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Secretary Clinton stated US commitment to women and girls' education", quote := "We will open the doors of" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s2», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds White House launched Women's Global Development and Prosperity Initiative", quote := "launched the Women’s Global Development and" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s2», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds World Economic Forum ranks Pakistan low in gender equality and education", quote := "World Economic Forum ranks Pakistan" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s2», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds female higher education enrollment rate in Pakistan is 9 percent", quote := "higher education enrollment beyond high school" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s2», "12", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds poverty and other factors limit educational opportunities in marginalized communities", quote := "can contribute to the lack of" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s2», "13", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds World Bank notes higher education provides highest economic returns", quote := "Higher education benefits both individuals" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s2», "14", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds USAID awarded over 6,000 higher education scholarships for Pakistani women", quote := "awarded more than 6,000 scholarships" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s2», "15", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Merit and Needs-Based Scholarship Program awards scholarships to Pakistani students", quote := "awards scholarships to academically talented, financially" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_338_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«338_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«338_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«338_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«338_s3», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that every individual should have opportunity to pursue education", quote := "every individual should have the opportunity" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s3», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that education should be accessible without fear of discrimination", quote := "pursue an education without fear of" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s3», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that educational exchanges promote US-Pakistan institutional linkages", quote := "educational exchanges promote institutional linkages" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s3», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that scholarship recipients should commit to improving local communities", refs := [⟨UsLaw.Stat.C116.«338_s4», "", none⟩], quote := "recipients of scholarships referred to in" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s3», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourages State and USAID support for Pakistan education initiatives", quote := "Congress encourages the Department of State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_338_s4 : Coverage :=
  { sec := UsLaw.Stat.C116.«338_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«338_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«338_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "USAID Administrator", what := "award at least 50 percent of Program scholarships to women", when := "calendar years 2020 through 2022", quote := "award at least 50 percent of" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«338_s4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "USAID Administrator", what := "award scholarships only in accordance with established USAID eligibility criteria", refs := [⟨UsLaw.Stat.C116.«338_s4», "a", some 0⟩], quote := "may only be awarded in accordance" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "USAID Administrator", what := "award scholarships for a range of disciplines to improve employability", refs := [⟨UsLaw.Stat.C116.«338_s4», "a", some 0⟩], quote := "awarded for a range of disciplines" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "USAID Administrator", what := "make every effort to award 50 percent of Program scholarships to Pakistani women", quote := "make every effort to award 50" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s4», "c", some 5⟩, rules := [{ kind := .duty, who := "USAID Administrator", what := "consult with and leverage investments by Pakistani private sector and diaspora", quote := "consult with and leverage investments by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_338_s5 : Coverage :=
  { sec := UsLaw.Stat.C116.«338_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«338_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«338_s5», "a", some 0⟩, rules := [{ kind := .duty, who := "USAID Administrator", what := "designate officials to brief congressional committees annually for 4 years", when := "within 1 year of enactment and annually for 3 years", refs := [⟨UsLaw.Stat.C116.«338_s4», "", none⟩], quote := "designate appropriate USAID officials to brief" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«338_s5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated USAID officials", what := "include total number of Program scholarships awarded by gender in briefing", refs := [⟨UsLaw.Stat.C116.«338_s5», "a", some 0⟩], quote := "total number of scholarships that were" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated USAID officials", what := "include disciplines of study chosen by recipients in briefing", refs := [⟨UsLaw.Stat.C116.«338_s5», "a", some 0⟩], quote := "disciplines of study chosen by the" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated USAID officials", what := "include percentage of bachelor's and master's degree scholarships in briefing", refs := [⟨UsLaw.Stat.C116.«338_s5», "a", some 0⟩], quote := "percentage of the scholarships that were" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "designated USAID officials", what := "include percentage of recipients who voluntarily or involuntarily left program", refs := [⟨UsLaw.Stat.C116.«338_s5», "a", some 0⟩], quote := "percentage of scholarship recipients who voluntarily" }] },
      { loc := ⟨UsLaw.Stat.C116.«338_s5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "designated USAID officials", what := "include percentage of recipients who dropped out due to retaliation", refs := [⟨UsLaw.Stat.C116.«338_s5», "a", some 0⟩], quote := "percentage of scholarship recipients who dropped" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_340_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«340_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«340_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/340", what := "cited as DESCEND Act of 2020", quote := "cited as the ‘Direct Enhancement of Snapper Conservation" }] }],
    worded := [none] }

noncomputable def c_340_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«340_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«340_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/340", what := "takes effect 1 year after Jan. 13, 2021", when := "January 13, 2022", quote := "shall take effect 1 year after" }] }],
    worded := [some 0] }

noncomputable def c_340_s4 : Coverage :=
  { sec := UsLaw.Stat.C116.«340_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«340_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with National Academy of Sciences for discard study", when := "within 60 days of Jan. 13, 2021", refs := [⟨UsLaw.Stat.C116.«340_s4», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«340_s4», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«340_s4», "a/3", some 3⟩, ⟨UsLaw.Stat.C116.«340_s4», "a/4", some 4⟩, ⟨UsLaw.Stat.C116.«340_s4», "a/5", some 5⟩], quote := "Secretary shall enter into an agreement" }] },
      { loc := ⟨UsLaw.Stat.C116.«340_s4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«340_s4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«340_s4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«340_s4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«340_s4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«340_s4», "b", some 6⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "complete discard study and transmit report to Secretary", when := "within 2 years of Jan. 13, 2021", refs := [⟨UsLaw.Stat.C116.«340_s4», "a", some 0⟩], quote := "National Academy of Sciences shall complete" },
        { kind := .duty, who := "Secretary", what := "submit report to Senate and House committees", when := "within 3 months of receiving report", refs := [⟨UsLaw.Stat.C116.«340_s4», "a", some 0⟩], quote := "Secretary shall submit the study and" }] },
      { loc := ⟨UsLaw.Stat.C116.«340_s4», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary and Gulf of Mexico Council", what := "develop minimum standards guidance and monitoring plan", when := "within 1 year of receiving study", refs := [⟨UsLaw.Stat.C116.«340_s4», "a", some 0⟩, ⟨UsLaw.Stat.C116.«340_s4», "c/1", some 8⟩, ⟨UsLaw.Stat.C116.«340_s4», "c/2", some 9⟩], quote := "Secretary and the Gulf of Mexico" }] },
      { loc := ⟨UsLaw.Stat.C116.«340_s4», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«340_s4», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«340_s4», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "report on implementation to Senate and House committees", when := "within 3 years of developing standards", refs := [⟨UsLaw.Stat.C116.«340_s4», "c", some 7⟩], quote := "Secretary shall provide a detailed report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_341_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«341_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«341_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/341", what := "cited as Jimmy Carter National Historical Park Redesignation Act", quote := "cited as the ‘Jimmy Carter National" }] }],
    worded := [none] }

noncomputable def c_341_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«341_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«341_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "Jimmy Carter National Historic Site", what := "designated as Jimmy Carter National Historical Park", quote := "designated as the ‘Jimmy Carter National" }] }],
    worded := [some 0] }

noncomputable def c_343_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«343_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«343_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/343", what := "cited as Organization of American States Legislative Engagement Act", quote := "cited as the ‘Organization of American" }] }],
    worded := [none] }

noncomputable def c_343_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«343_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«343_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«343_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds OAS Charter establishes representative democracy indispensable", quote := "Charter of the Organization of American" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Inter-American Democratic Charter affirms representative democracy basis for rule of law", quote := "affirms that ‘the effective exercise" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds OAS will carry out programs promoting democratic principles", quote := "OAS will continue to carry out" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds OAS established cooperative agreements with national legislative institutions", quote := "established a wide range of cooperative" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds OAS Resolution 2044 appealed for strengthening legislatures", quote := "appealed for the ‘strengthening of legislatures" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds OAS Resolution 2095 called to invite legislative leaders", quote := "invite […] the presidents or speakers" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds OAS Secretariat convened meetings of presidents of national legislatures", quote := "expanded its engagement with elected national" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds no permanent procedures facilitate national legislators participation", quote := "no permanent procedures exist to facilitate" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s2», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds OSCE Parliamentary Assembly proven successful in inter-parliamentary cooperation", quote := "OSCE) Parliamentary Assembly has proven successful" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_343_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«343_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«343_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«343_s3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«343_s3», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses national legislators play essential role promoting economic freedom", quote := "elected national legislators play an essential" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s3», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses national legislators promote rule of law and combat corruption", quote := "promoting the rule of law and" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s3», "1/C", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses national legislators defend human rights and fundamental freedoms", quote := "defending human rights and fundamental freedoms" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s3», "1/D", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses national legislators advance principles of OAS Charter and declarations", quote := "advancing the principles and practices expressed" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s3», "2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses procedures for national legislators participation could strengthen democratic culture", quote := "establishing procedures and mechanisms to facilitate" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s3», "3", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses participation could advance principles of 2013 Act", quote := "increasing and strengthening the participation of" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s3», "4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses OAS bodies should facilitate greater national legislator participation", quote := "take steps to facilitate greater participation" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s3», "5", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses OAS civil society resolutions should serve as important references", quote := "should serve as important references for" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s3», "6", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses OSCE Parliamentary Assembly should serve as model for OAS", quote := "should serve as a model to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_343_s4 : Coverage :=
  { sec := UsLaw.Stat.C116.«343_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«343_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«343_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«343_s4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "should support OAS procedures enhancing national legislators participation", quote := "enhance the participation of democratically elected" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "should support creating annual forum for democratically elected national legislatures", quote := "create an annual forum for democratically" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "should support permitting elected national legislators to make presentations and advise", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "should support mechanism regularly facilitating elected national legislators participation", quote := "lead to the creation of a" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "should support reinforcing OAS programs providing legislative technical assistance", quote := "reinforce OAS Secretariat programs that provide" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s4», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "seek to ensure expenses do not increase quotas, fees, contributions", quote := "seek to ensure that expenses related" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_343_s5 : Coverage :=
  { sec := UsLaw.Stat.C116.«343_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«343_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«343_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«343_s5», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses OAS anti-corruption efforts represent important contributions to rule of law", quote := "represent important contributions to strengthening the" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s5», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses US should support independence of OAS anti-corruption initiatives", quote := "United States should support efforts to" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s5», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit strategy supporting OAS anti-corruption and human rights efforts", when := "not later than 180 days after enactment", quote := "submit to the Committee on Foreign" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "should include assessment of US programs with OAS supporting anti-corruption", refs := [⟨UsLaw.Stat.C116.«343_s5», "b", some 3⟩], quote := "assessment of United States programs, activities" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "should include summary of US Mission steps to strengthen anti-corruption", refs := [⟨UsLaw.Stat.C116.«343_s5», "b", some 3⟩], quote := "summary of the steps taken by" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "should include assessment of necessary reforms prioritizing OAS anti-corruption efforts", refs := [⟨UsLaw.Stat.C116.«343_s5», "b", some 3⟩], quote := "assessment of necessary reforms and initiatives" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s5», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "should include plan facilitating OAS collaboration with legislators and civil society", refs := [⟨UsLaw.Stat.C116.«343_s5», "b", some 3⟩], quote := "detailed plan to facilitate increased OAS" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s5», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "should include detailed plan for implementing strategy", refs := [⟨UsLaw.Stat.C116.«343_s5», "b", some 3⟩], quote := "detailed plan for implementing the strategy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_343_s6 : Coverage :=
  { sec := UsLaw.Stat.C116.«343_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«343_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«343_s6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on OAS processes, strategy actions, and 2013 Act implementation", when := "not later than one year after enactment", refs := [⟨UsLaw.Stat.C116.«343_s4», "", none⟩, ⟨UsLaw.Stat.C116.«343_s5», "b", some 3⟩], quote := "submit to the Committee on Foreign" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "should include analysis of OAS progress implementing human rights and anti-corruption", refs := [⟨UsLaw.Stat.C116.«343_s6», "a", some 0⟩], quote := "analysis of the progress made by" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "should include assessment of OAS stakeholder engagement efforts", refs := [⟨UsLaw.Stat.C116.«343_s6», "a", some 0⟩], quote := "detailed assessment of OAS efforts to" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s6», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide annual briefings on required report information for two additional years", when := "not later than one year after report submission", refs := [⟨UsLaw.Stat.C116.«343_s6», "a", some 0⟩], quote := "provide to the Committee on Foreign" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_343_s7 : Coverage :=
  { sec := UsLaw.Stat.C116.«343_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«343_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«343_s7», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses participating national legislator should be elected in free, fair elections", quote := "elected as a result of periodic" }] },
      { loc := ⟨UsLaw.Stat.C116.«343_s7», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses participating legislator should not be investigated or convicted for corruption/crimes", quote := "not known to be under investigation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_57_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«57_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«57_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/57", what := "short title: Reviving America's Scenic Byways Act of 2019", quote := "cited as the ‘Reviving America’s" }] }],
    worded := [none] }

noncomputable def c_6_dD_s620 : Coverage :=
  { sec := UsLaw.Stat.C116.«6_dD_s620»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«6_dD_s620», "", none⟩, rules := [{ kind := .effect, who := "monetary penalties collected pursuant to 15 U.S.C. 7215", what := "deposited in Board account as discretionary offsetting receipts", when := "fiscal year 2020 and thereafter", refs := [⟨UsLaw.Usc.T15.«s7215», "", none⟩], quote := "deposited in the Public Company Accounting" }] }],
    worded := [none] }

noncomputable def c_6_dH_s201 : Coverage :=
  { sec := UsLaw.Stat.C116.«6_dH_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«6_dH_s201», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/6/dH/s201/a", what := "effective July 1, 2019 as if included in Public Law 115-224", when := "2019-07-01", quote := "shall take effect on July 1," }] }],
    worded := [some 0] }

noncomputable def c_72_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«72_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«72_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/72", what := "cited as Preventing Animal Cruelty and Torture Act or PACT Act", quote := "cited as the ‘Preventing Animal" }] }],
    worded := [none] }

noncomputable def c_74_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«74_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«74_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite ONDCP Technical Corrections Act of 2019", quote := "may be cited as the ‘ONDCP" }] }],
    worded := [none] }

noncomputable def c_74_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«74_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«74_s2», "c/1/A/i/II/1", some 1⟩, rules := [{ kind := .effect, who := "chapter 2 of subtitle A of title I", what := "revived and restored", exc := ["subchapter II"], refs := [⟨UsLaw.Stat.C116.«74_s2», "c/1/A/i/II/2", some 2⟩], quote := "is revived and restored." }] },
      { loc := ⟨UsLaw.Stat.C116.«74_s2», "c/1/A/i/II/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«74_s2», "c/1/A/i/II/2/A", some 3⟩, rules := [{ kind := .effect, who := "Public Law 107–82", what := "described as reviving law", quote := "Public Law 107–82 (115 Stat." }] },
      { loc := ⟨UsLaw.Stat.C116.«74_s2», "c/1/A/i/II/2/B", some 4⟩, rules := [{ kind := .effect, who := "Office of National Drug Control Policy Reauthorization Act of 2006", what := "described as reviving law", quote := "The Office of National Drug Control" }] },
      { loc := ⟨UsLaw.Stat.C116.«74_s2», "e/a", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "make competitive grant to continue National Community Anti-drug Coalition Institute", when := "beginning in fiscal year 2020", quote := "Director shall make a competitive grant" }] },
      { loc := ⟨UsLaw.Stat.C116.«74_s2», "e/b", some 7⟩, rules := [{ kind := .definition, who := "eligible organization", what := "national nonprofit representing and training community antidrug coalitions", refs := [⟨UsLaw.Stat.C116.«74_s2», "e/a", some 6⟩], quote := "organization eligible for the grant under" }] },
      { loc := ⟨UsLaw.Stat.C116.«74_s2», "e/c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«74_s2», "e/c/1", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "provide education, training, and technical assistance for coalition leaders", refs := [⟨UsLaw.Stat.C116.«74_s2», "e/a", some 6⟩], quote := "provide education, training, and technical" }] },
      { loc := ⟨UsLaw.Stat.C116.«74_s2», "e/c/2", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "develop and disseminate evaluation tools, mechanisms, and measures", refs := [⟨UsLaw.Stat.C116.«74_s2», "e/a", some 6⟩], quote := "develop and disseminate evaluation tools, mechanisms," }] },
      { loc := ⟨UsLaw.Stat.C116.«74_s2», "e/c/3", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "bridge gap between research and practice", refs := [⟨UsLaw.Stat.C116.«74_s2», "e/a", some 6⟩], quote := "bridge the gap between research and" }] },
      { loc := ⟨UsLaw.Stat.C116.«74_s2», "e/d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«74_s2», "e/d/1", some 13⟩, rules := [{ kind := .effect, who := "grant", what := "term of grant made in fiscal year 2020 is 4 years", when := "in fiscal year 2020", refs := [⟨UsLaw.Stat.C116.«74_s2», "e/a", some 6⟩], quote := "term of the grant shall be" }] },
      { loc := ⟨UsLaw.Stat.C116.«74_s2», "e/d/2", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "disburse grant amount on annual basis", cond := ["amounts provided in appropriation Acts"], refs := [⟨UsLaw.Stat.C116.«74_s2», "e/a", some 6⟩], quote := "Director shall disburse the amount of" }] },
      { loc := ⟨UsLaw.Stat.C116.«74_s2», "c/2", some 15⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "take effect as if included in Substance Abuse Prevention Act", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C116.«74_s2», "c/1/A/i/IV", some 16⟩, rules := [{ kind := .effect, who := "amendments made by subparagraph (A)", what := "take effect as if enacted in Public Law 109–469", quote := "shall take effect as though enacted" }] },
      { loc := ⟨UsLaw.Stat.C116.«74_s2», "c/1/A/i/V", some 17⟩, rules := [{ kind := .duty, who := "Director of the Office of National Drug Control Policy", what := "submit report to Congress detailing appeals process", when := "not later than 60 days after enactment", quote := "Director of the Office of National" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_76_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«76_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«76_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Hong Kong Human Rights and Democracy Act of 2019", quote := "may be cited as the ‘Hong" }] }],
    worded := [some 0] }

noncomputable def c_9_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«9_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«9_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/116/9", what := "cited as John D. Dingell, Jr. Conservation, Management, and Recreation Act", quote := "may be cited as the ‘John" }] }],
    worded := [some 0] }

noncomputable def c_9_s1002 : Coverage :=
  { sec := UsLaw.Stat.C116.«9_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«9_s1002», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary of Arapaho National Forest", what := "adjusted to incorporate 92.95 acres of The Wedge", cond := ["Secretary obtains written permission from lot owners"], quote := "boundary of the Arapaho National Forest in" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1002», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include incorporated Federal land in Bowen Gulch Protection Area", refs := [⟨UsLaw.Stat.C116.«9_s1002», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s539j», "", none⟩], quote := "Secretary of Agriculture shall include all Federal" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1002», "c", some 2⟩, rules := [{ kind := .effect, who := "boundaries of Arapaho National Forest", what := "considered boundaries as in existence on January 1, 1965", refs := [⟨UsLaw.Stat.C116.«9_s1002», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s200306», "a/2/B/i", some 7⟩], quote := "considered to be the boundaries of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1002», "d", some 3⟩, rules := [{ kind := .effect, who := "privately owned lands within boundary", what := "not opened to public motorized use", refs := [⟨UsLaw.Stat.C116.«9_s1002», "a", some 0⟩], quote := "Nothing in this section opens privately owned" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1002», "e", some 4⟩, rules := [{ kind := .right, who := "non-Federal land owners", what := "continued right of motorized access across existing roadway", refs := [⟨UsLaw.Stat.C116.«9_s1002», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s539j», "f", some 7⟩], quote := "owners of any non-Federal lands within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_9_s1211 : Coverage :=
  { sec := UsLaw.Stat.C116.«9_s1211»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«9_s1211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1211», "1", some 0⟩, rules := [{ kind := .definition, who := "Council", what := "San Rafael Swell Recreation Area Advisory Council established under section 1223(a)", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1211», "2", some 1⟩, rules := [{ kind := .definition, who := "County", what := "Emery County in the State", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1211», "3", some 2⟩, rules := [{ kind := .definition, who := "Management Plan", what := "management plan for Recreation Area developed under section 1222(c)", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1211», "4", some 3⟩, rules := [{ kind := .definition, who := "Map", what := "Emery County Public Land Management Act of 2018 Overview Map", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1211», "5", some 4⟩, rules := [{ kind := .definition, who := "Recreation Area", what := "San Rafael Swell Recreation Area established by section 1221(a)(1)", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1211», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1211», "6/A", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", scope := "public land administered by BLM", quote := "the Secretary [of the Interior], with respect" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1211», "6/B", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", scope := "National Forest System land", quote := "the Secretary of Agriculture, with respect" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1211», "7", some 8⟩, rules := [{ kind := .definition, who := "State", what := "State of Utah", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1211», "8", some 9⟩, rules := [{ kind := .definition, who := "wilderness area", what := "wilderness area designated by section 1231(a)", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_9_s1212 : Coverage :=
  { sec := UsLaw.Stat.C116.«9_s1212»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«9_s1212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1212», "1", some 0⟩, rules := [{ kind := .effect, who := "federally recognized Indian Tribe", what := "rights unaffected and unmodified by part", quote := "any right of any federally recognized" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1212», "2", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "obligations to federally recognized Indian Tribe unaffected or unmodified", quote := "any obligation of the United States" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_9_s1213 : Coverage :=
  { sec := UsLaw.Stat.C116.«9_s1213»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«9_s1213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1213», "1", some 0⟩, rules := [{ kind := .effect, who := "person holding water right or interest", what := "use or allocation in existence on March 12, 2019 unaffected", when := "on March 12, 2019", quote := "affects the use or allocation, in" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1213», "2", some 1⟩, rules := [{ kind := .effect, who := "water right holder", what := "existing water right unaffected", when := "on March 12, 2019", quote := "affects any water right (as defined" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1213», "3", some 2⟩, rules := [{ kind := .effect, who := "party to interstate water compact", what := "existing interstate water compact unaffected", when := "on March 12, 2019", quote := "affects any interstate water compact in" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1213», "4", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "reserved or appropriated water rights not relinquished or reduced", when := "on or before March 12, 2019", quote := "considered to be a relinquishment or" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1213», "5", some 4⟩, rules := [{ kind := .effect, who := "Flaming Gorge Dam and Reservoir", what := "management, operation, and water storage, management, release unaffected", quote := "affects the management and operation of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_9_s1214 : Coverage :=
  { sec := UsLaw.Stat.C116.«9_s1214»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«9_s1214», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority under Public Law 92–195 not diminished", quote := "diminishes the authority of the Secretary" }] }],
    worded := [none] }

noncomputable def c_9_s1241 : Coverage :=
  { sec := UsLaw.Stat.C116.«9_s1241»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«9_s1241», "b", some 0⟩, rules := [{ kind := .effect, who := "acquired land", what := "incorporated in and administered as part of applicable wild, scenic, recreational river", cond := ["US acquires non-Federal land within or adjacent to Green River segment"], refs := [⟨UsLaw.Usc.T16.«s1274», "a/224", some 873⟩], quote := "acquired land shall be incorporated in" }] }],
    worded := [some 0] }

noncomputable def c_9_s1401 : Coverage :=
  { sec := UsLaw.Stat.C116.«9_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«9_s1401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1401», "1", some 0⟩, rules := [{ kind := .definition, who := "Conservation Area", what := "the California Desert Conservation Area", quote := "‘Conservation Area’ means the California" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1401», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1401», "2/A", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior for Interior-administered land", quote := "the Secretary [of the Interior], with" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1401», "2/B", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture for National Forest System land", quote := "Secretary of Agriculture, with respect to" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1401», "3", some 4⟩, rules := [{ kind := .definition, who := "State", what := "the State of California", quote := "‘State’ means the State of California" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_9_s1431 : Coverage :=
  { sec := UsLaw.Stat.C116.«9_s1431»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«9_s1431», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1431», "a/1", some 1⟩, rules := [{ kind := .effect, who := "boundary of Death Valley National Park", what := "adjusted to include designated Bureau of Land Management land", amt := "28923 acres", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1431», "a/2", some 2⟩, rules := [{ kind := .effect, who := "boundary of Death Valley National Park", what := "adjusted to include designated Bureau of Land Management land", amt := "6369 acres", quote := "approximately 6,369 acres of Bureau of" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1431», "b", some 3⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep described maps available for public inspection", refs := [⟨UsLaw.Stat.C116.«9_s1431», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«9_s1431», "a/2", some 2⟩], quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1431», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1431», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1431», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer added land as part of Death Valley National Park", refs := [⟨UsLaw.Stat.C116.«9_s1431», "a", some 0⟩], quote := "shall administer any land added" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1431», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer added land in accordance with applicable laws", refs := [⟨UsLaw.Stat.C116.«9_s1431», "a", some 0⟩], quote := "in accordance with applicable laws (including" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1431», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter into memorandum of understanding permitting gravel pit use", scope := "Inyo County, California", quote := "may enter into a memorandum of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_9_s1432 : Coverage :=
  { sec := UsLaw.Stat.C116.«9_s1432»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«9_s1432», "", none⟩, rules := [{ kind := .effect, who := "boundary of the Mojave National Preserve", what := "adjusted to include 25 acres of BLM land in Baker", amt := "25 acres", quote := "boundary of the Mojave National Preserve" }] }],
    worded := [none] }

noncomputable def c_9_s1433 : Coverage :=
  { sec := UsLaw.Stat.C116.«9_s1433»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«9_s1433», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1433», "a/1", some 1⟩, rules := [{ kind := .effect, who := "boundary of the Joshua Tree National Park", what := "adjusted to include BLM Proposed Boundary Addition", amt := "2879 acres", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1433», "a/2", some 2⟩, rules := [{ kind := .effect, who := "boundary of the Joshua Tree National Park", what := "adjusted to include MDLT Proposed Boundary Addition", amt := "1639 acres", quote := "approximately 1,639 acres of land" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1433», "b", some 3⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep described maps available for public inspection", refs := [⟨UsLaw.Stat.C116.«9_s1433», "a", some 0⟩, ⟨UsLaw.Stat.C116.«9_s1433», "c/2", some 8⟩], quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1433», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1433», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1433», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer added land as part of Joshua Tree National Park", refs := [⟨UsLaw.Stat.C116.«9_s1433», "a", some 0⟩, ⟨UsLaw.Stat.C116.«9_s1433», "c/2", some 8⟩], quote := "as part of Joshua Tree National" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1433», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer added land in accordance with applicable laws", refs := [⟨UsLaw.Stat.C116.«9_s1433», "a", some 0⟩, ⟨UsLaw.Stat.C116.«9_s1433», "c/2", some 8⟩], quote := "in accordance with applicable laws (including" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1433», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1433», "c/2/A", some 9⟩, rules := [{ kind := .effect, who := "additional land", what := "depicted on designated boundary adjustment map", amt := "25 acres", quote := "depicted on the map entitled ‘Joshua" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1433», "c/2/B", some 10⟩, rules := [{ kind := .effect, who := "additional land", what := "added to park by Department of the Interior notice", amt := "25 acres", quote := "added to Joshua Tree National Park" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1433», "c/2/C", some 11⟩, rules := [{ kind := .effect, who := "additional land", what := "particularly described lots in sec. 34", amt := "25 acres", quote := "more particularly described as lots 26," }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1433», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1433», "d/1", some 13⟩, rules := [{ kind := .effect, who := "valid right-of-way", what := "not affected for energy transport facility activities", refs := [⟨UsLaw.Stat.C116.«9_s1433», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«9_s1433», "a/2", some 2⟩], quote := "Nothing in this section affects any" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1433», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1433», "d/2/A", some 15⟩, rules := [{ kind := .effect, who := "Southern California Edison Company energy transport facilities", what := "upgrading or replacement not prohibited", quote := "Nothing in this section prohibits the" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1433», "d/2/B", some 16⟩, rules := [{ kind := .effect, who := "energy transport facility in adjacent permitted rights-of-way", what := "upgrading or replacement not prohibited", quote := "an energy transport facility in rights-of-way" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1433», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish regular and emergency access plans with Southern California Edison", when := "within 1 year of enactment or right-of-way issuance", quote := "shall publish plans for regular and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_9_s1458 : Coverage :=
  { sec := UsLaw.Stat.C116.«9_s1458»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«9_s1458», "a", some 0⟩, rules := [{ kind := .purpose, who := "California Desert Protection Act of 1994", what := "short title", quote := "cited as the ‘California Desert Protection" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1458», "b/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1458», "b/a/1", some 3⟩, rules := [{ kind := .definition, who := "this Act", what := "sections 1 and 2", scope := "titles I through IX", refs := [⟨UsLaw.Stat.C116.«9_s1458», "b/a", some 2⟩], quote := "sections 1 and 2" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1458», "b/a/2", some 4⟩, rules := [{ kind := .definition, who := "this Act", what := "titles I through IX", scope := "titles I through IX", refs := [⟨UsLaw.Stat.C116.«9_s1458», "b/a", some 2⟩], quote := "titles I through IX" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1458», "b/b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1458», "b/b/1", some 6⟩, rules := [{ kind := .definition, who := "Conservation Area", what := "the California Desert Conservation Area", scope := "titles XIII and XIV", refs := [⟨UsLaw.Stat.C116.«9_s1458», "b/b", some 5⟩], quote := "means the California Desert Conservation Area." }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1458», "b/b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1458», "b/b/2/A", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior for Interior land", scope := "titles XIII and XIV", refs := [⟨UsLaw.Stat.C116.«9_s1458», "b/b", some 5⟩], quote := "the Secretary of the Interior;" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1458», "b/b/2/B", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture for Agriculture land", scope := "titles XIII and XIV", refs := [⟨UsLaw.Stat.C116.«9_s1458», "b/b", some 5⟩], quote := "the Secretary of Agriculture." }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1458», "b/b/3", some 10⟩, rules := [{ kind := .definition, who := "State", what := "the State of California", scope := "titles XIII and XIV", refs := [⟨UsLaw.Stat.C116.«9_s1458», "b/b", some 5⟩], quote := "means the State of California." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_9_s1460 : Coverage :=
  { sec := UsLaw.Stat.C116.«9_s1460»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«9_s1460», "a", some 0⟩, rules := [{ kind := .purpose, who := "title", what := "short title", quote := "may be cited as the ‘California" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1460», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1460», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds military testing and training essential for national defense", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1460», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds designated units lie in region critical for training", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1460», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds lack of alternative sites for military activities", quote := "lack of alternative sites available for" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1460», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds continued use of lands and airspace essential", quote := "continued use of the lands and" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1460», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds military activities not incompatible with resource protection", quote := "continuation of these military activities, under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_9_s1461 : Coverage :=
  { sec := UsLaw.Stat.C116.«9_s1461»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«9_s1461», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish, operate, and maintain trans-State desert tortoise conservation center", refs := [⟨UsLaw.Stat.C116.«9_s1461», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«9_s1461», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«9_s1461», "a/3", some 3⟩], quote := "The Secretary shall establish, operate, and" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1461», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1461», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1461», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1461», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1461», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "seek participation of or contract with qualified organizations for Center", refs := [⟨UsLaw.Stat.C116.«9_s1461», "a", some 0⟩], quote := "seek the participation of or contract with" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1461», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "ensure Center engages in public outreach and education", refs := [⟨UsLaw.Stat.C116.«9_s1461», "a", some 0⟩], quote := "ensure that the Center engages in public" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1461», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with California and Nevada to ensure operation consistent with law", refs := [⟨UsLaw.Stat.C116.«9_s1461», "a", some 0⟩], quote := "consult with the State and the State" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s1461», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept and expend non-Federal funds for Center", refs := [⟨UsLaw.Stat.C116.«9_s1461», "a", some 0⟩], quote := "may accept and expend contributions of non-Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_9_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«9_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«9_s2», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "means the Secretary of the Interior" }] }],
    worded := [none] }

noncomputable def c_9_s2104 : Coverage :=
  { sec := UsLaw.Stat.C116.«9_s2104»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«9_s2104», "b/1", some 1⟩, rules := [{ kind := .effect, who := "Fort Frederica National Monument boundary", what := "modified to include land depicted as Proposed Acquisition Areas", quote := "boundary of the Fort Frederica National" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2104», "b/2", some 2⟩, rules := [{ kind := .procedure, who := "National Park Service", what := "map shall be on file and available for inspection", refs := [⟨UsLaw.Stat.C116.«9_s2104», "b/1", some 1⟩], quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2104», "b/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land and interests described by donation or purchase", refs := [⟨UsLaw.Stat.C116.«9_s2104», "b/1", some 1⟩], quote := "may acquire the land and interests" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2104», "b/4", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "may not acquire land or interests by condemnation or eminent domain", quote := "may not acquire by condemnation or" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_9_s2108 : Coverage :=
  { sec := UsLaw.Stat.C116.«9_s2108»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«9_s2108», "c/1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "reestablish and appoint members to Acadia National Park Advisory Commission", quote := "Secretary [of the Interior] shall reestablish" }] }],
    worded := [some 0] }

noncomputable def c_9_s2201 : Coverage :=
  { sec := UsLaw.Stat.C116.«9_s2201»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«9_s2201», "a", some 0⟩, rules := [{ kind := .effect, who := "Saint-Gaudens National Historic Site", what := "designated as Saint-Gaudens National Historical Park", quote := "designated as the ‘Saint-Gaudens National Historical" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2201», "c", some 1⟩, rules := [{ kind := .effect, who := "reference to Saint-Gaudens National Historic Site", what := "considered reference to Saint-Gaudens National Historical Park", scope := "law, regulation, document, record, map, paper", quote := "considered to be a reference to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_9_s2502 : Coverage :=
  { sec := UsLaw.Stat.C116.«9_s2502»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«9_s2502», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/9/s2502/a", what := "amendments effective 60 days after March 12, 2019", when := "60 days after March 12, 2019", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_91_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«91_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«91_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/91", what := "cited as FUTURE Act", quote := "cited as the ‘Fostering Undergraduate Talent" }] }],
    worded := [none] }

noncomputable def c_92_dA_s1216 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1216»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1216», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "seek to ensure meaningful participation of Afghan women", refs := [⟨UsLaw.Usc.T22.«s2152j», "", none⟩], quote := "Secretary of State, in coordination with the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1216», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on steps taken under subsection (a)", when := "not later than 180 days after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dA_s1216», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s1216», "c", some 2⟩], quote := "submit to the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1216», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1216», "c/1", some 3⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Armed Services and Foreign Relations Committees", quote := "Committee on Armed Services and the Committee" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1216», "c/2", some 4⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "House Armed Services and Foreign Affairs Committees", quote := "Committee on Armed Services and the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_92_dA_s1234 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1234»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1234», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of State", what := "submit notification before providing notice of intent to withdraw", when := "not later than 120 days before", refs := [⟨UsLaw.Stat.C116.«92_dA_s1234», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s1234», "a/2", some 2⟩], quote := "shall jointly submit to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1234», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1234», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1234», "d", some 3⟩, rules := [{ kind := .definition, who := "Open Skies Treaty", what := "Treaty on Open Skies done at Helsinki March 24, 1992", quote := "means the Treaty on Open Skies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_92_dA_s1235 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1235»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding object and purpose of INF Treaty", quote := "It was the object and purpose" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding July 2014 Department of State report", quote := "stated that ‘The United States has" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding Chairman Dempsey October 2014 letter", quote := "these violations are a serious challenge" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress regarding Russian violations of INF Treaty", quote := "adversely affect the national security of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress that Russia is responsible for returning to compliance", quote := "Government of the Russian Federation is" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress that INF Treaty should remain in effect", quote := "in the national security interests of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "b/4", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress that President should take appropriate actions", quote := "President should take appropriate actions to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "c/1", some 10⟩, rules := [{ kind := .duty, who := "President", what := "submit report on noncompliance by Russian Federation under INF Treaty", when := "not later than 90 days after", refs := [⟨UsLaw.Stat.C116.«92_dA_s1235», "c/2", some 11⟩, ⟨UsLaw.Stat.C116.«92_dA_s1235», "c/3", some 19⟩, ⟨UsLaw.Stat.C116.«92_dA_s1235», "f/1", some 25⟩], quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "c/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "c/2/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "c/2/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "c/2/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "c/2/B/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "c/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "c/3", some 19⟩, rules := [{ kind := .procedure, who := "President", what := "report submitted in unclassified form but may include classified annex", refs := [⟨UsLaw.Stat.C116.«92_dA_s1235», "c/1", some 10⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Defense", what := "provide briefings on efforts to resolve noncompliance concerns", exc := ["Russian Federation is in compliance", "INF Treaty not in force"], when := "every six months", refs := [⟨UsLaw.Stat.C116.«92_dA_s1235», "c", some 9⟩, ⟨UsLaw.Stat.C116.«92_dA_s1235», "d/2", some 22⟩, ⟨UsLaw.Stat.C116.«92_dA_s1235», "f/1", some 25⟩], quote := "shall provide to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "e", some 23⟩, rules := [{ kind := .duty, who := "President", what := "notify appropriate congressional committees of Russian deployments violating INF Treaty", cond := ["President determines Russian Federation deployed or intends to deploy"], refs := [⟨UsLaw.Stat.C116.«92_dA_s1235», "f/1", some 25⟩], quote := "President shall promptly notify the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "f/1", some 25⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified defense, foreign affairs, and intelligence committees", refs := [⟨UsLaw.Stat.C116.«92_dA_s1235», "f/1/A", some 26⟩, ⟨UsLaw.Stat.C116.«92_dA_s1235», "f/1/B", some 27⟩, ⟨UsLaw.Stat.C116.«92_dA_s1235», "f/1/C", some 28⟩], quote := "means—" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "f/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "f/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "f/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1235», "f/2", some 29⟩, rules := [{ kind := .definition, who := "INF Treaty", what := "Treaty Between the US and the USSR signed December 8, 1987", quote := "means the Treaty Between the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_92_dA_s1250A : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1250A»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1250A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1250A», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on Cyprus arms exports advancing US security interests", quote := "allowing for the export, re-export or" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1250A», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on supporting UN-facilitated Cyprus solution", quote := "it is in the interest of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1250A», "b", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "amended: this section", quote := "Modification of Prohibition" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1250A», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1250A», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "not apply policy of denial for Cyprus defense exports", cond := ["request by Cyprus Government", "end-user is Cyprus Government"], exc := ["c/2", "d"], when := "beginning Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dA_s1250A», "c/1/A", some 6⟩, ⟨UsLaw.Stat.C116.«92_dA_s1250A», "c/1/B", some 7⟩, ⟨UsLaw.Stat.C116.«92_dA_s1250A», "c/2", some 8⟩, ⟨UsLaw.Stat.C116.«92_dA_s1250A», "d", some 9⟩], quote := "the Secretary of State shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1250A», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1250A», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1250A», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "denial based on human rights", what := "c/1 exclusion inapplicable to denial for credible human rights concerns", refs := [⟨UsLaw.Stat.C116.«92_dA_s1250A», "c/1", some 5⟩], quote := "This exclusion shall not apply to any" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1250A», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1250A», "d/1", some 10⟩, rules := [{ kind := .effect, who := "policy of denial", what := "policy of denial remains in place without annual presidential certification", exc := ["d/1/A, d/1/B", "d/2"], refs := [⟨UsLaw.Stat.C116.«92_dA_s1250A», "d/1/A", some 11⟩, ⟨UsLaw.Stat.C116.«92_dA_s1250A», "d/1/B", some 12⟩, ⟨UsLaw.Stat.C116.«92_dA_s1250A», "d/2", some 13⟩, ⟨UsLaw.Stat.C116.«92_dA_s1250A», "d/3", some 14⟩], quote := "The policy of denial for exports, re-exports" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1250A», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1250A», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1250A», "d/2", some 13⟩, rules := [{ kind := .power, who := "President", what := "waive subsection limitations for one fiscal year", cond := ["essential to national security interests"], refs := [⟨UsLaw.Stat.C116.«92_dA_s1250A», "d/1", some 10⟩], quote := "The President may waive the limitations contained" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1250A», "d/3", some 14⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate and House Foreign Relations/Affairs and Armed Services Committees", scope := "/us/pl/116/92/dA/s1250A", refs := [⟨UsLaw.Stat.C116.«92_dA_s1250A», "d/3/A", some 15⟩, ⟨UsLaw.Stat.C116.«92_dA_s1250A», "d/3/B", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1250A», "d/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1250A», "d/3/B", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_92_dA_s1258 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1258»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "the United States", what := "disputing states should resolve disputes peacefully without force", quote := "resolve their disputes peacefully without" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "the United States", what := "disputing states should ensure maritime claims follow international law", quote := "ensure that their maritime claims" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "a/2", some 4⟩, rules := [{ kind := .effect, who := "the United States", what := "armed attack on Philippines armed forces triggers mutual defense treaty", quote := "would trigger the mutual defense obligations" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "State and Defense Secretaries should affirm Mutual Defense Treaty", refs := [⟨UsLaw.Stat.C116.«92_dA_s1258», "d/2", some 37⟩], quote := "affirm the commitment of the United" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "State and Defense Secretaries should preserve Philippines military alliance", quote := "preserve and strengthen the military alliance" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretaries should prioritize alliance commitments and defense planning", quote := "prioritize efforts to develop a shared" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "b/4", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretaries should support strengthening Philippines self-defense capabilities", quote := "provide appropriate support to the Republic" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report setting forth defense strategy for subsection (b)", when := "by December 20, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s1258», "b", some 5⟩, ⟨UsLaw.Stat.C116.«92_dA_s1258», "c/2", some 12⟩, ⟨UsLaw.Stat.C116.«92_dA_s1258», "d/1", some 34⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of US national security interests under treaty", refs := [⟨UsLaw.Stat.C116.«92_dA_s1258», "c/1", some 11⟩, ⟨UsLaw.Stat.C116.«92_dA_s1258», "d/2", some 37⟩], quote := "A description of the national security" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "c/2/B/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include threat assessment to US and Philippines security interests", refs := [⟨UsLaw.Stat.C116.«92_dA_s1258», "c/1", some 11⟩], quote := "an assessment of threats to both" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "c/2/B/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of strategic security challenges", refs := [⟨UsLaw.Stat.C116.«92_dA_s1258», "c/1", some 11⟩], quote := "a description of the strategic security" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "c/2/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "c/2/B/iii/I", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include primary objectives of each violent extremist organization", refs := [⟨UsLaw.Stat.C116.«92_dA_s1258», "c/1", some 11⟩], quote := "the primary objectives of the organization" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "c/2/B/iii/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "c/2/B/iii/II/aa", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of capacity and capability of organization", refs := [⟨UsLaw.Stat.C116.«92_dA_s1258», "c/1", some 11⟩], quote := "the capacity and capability of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "c/2/B/iii/II/bb", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of transnational threat posed by organization", refs := [⟨UsLaw.Stat.C116.«92_dA_s1258», "c/1", some 11⟩], quote := "the transnational threat posed by" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "c/2/B/iii/II/cc", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of recent trends in organization capability", refs := [⟨UsLaw.Stat.C116.«92_dA_s1258», "c/1", some 11⟩], quote := "recent trends in the capability" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "c/2/B/iii/II/dd", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of potential for organization to reconstitute", refs := [⟨UsLaw.Stat.C116.«92_dA_s1258», "c/1", some 11⟩], quote := "the potential for the organization to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "c/2/B/iii/II/ee", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of conditions contributing to organization reconstitution", refs := [⟨UsLaw.Stat.C116.«92_dA_s1258», "c/1", some 11⟩], quote := "the conditions that contribute to efforts" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "c/2/B/iii/III", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include metrics used to assess organization capability and influence", refs := [⟨UsLaw.Stat.C116.«92_dA_s1258», "c/1", some 11⟩], quote := "a description of the metrics used" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "c/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "c/2/C/i", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include benchmarks for assessing progress toward Department objectives", refs := [⟨UsLaw.Stat.C116.«92_dA_s1258», "c/1", some 11⟩], quote := "the benchmarks for assessing progress" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "c/2/C/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "c/2/C/ii/I", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include Department strategy through defense cooperation", refs := [⟨UsLaw.Stat.C116.«92_dA_s1258», "c/1", some 11⟩], quote := "defense cooperation" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "c/2/C/ii/II", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include Department strategy through security cooperation authorities", refs := [⟨UsLaw.Stat.C116.«92_dA_s1258», "c/1", some 11⟩], quote := "use of security cooperation authorities" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "c/2/C/ii/III", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include Department strategy through other support in Philippines", refs := [⟨UsLaw.Stat.C116.«92_dA_s1258», "c/1", some 11⟩], quote := "other support or activities in the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "c/2/D", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify all Department resources, programs, and activities supporting strategy", refs := [⟨UsLaw.Stat.C116.«92_dA_s1258», "c/1", some 11⟩], quote := "An identification of all current and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "d/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "d/1/A", some 35⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "congressional defense committees", quote := "the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "d/1/B", some 36⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Foreign Relations and House Foreign Affairs Committees", quote := "the Committee on Foreign Relations" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1258», "d/2", some 37⟩, rules := [{ kind := .definition, who := "Mutual Defense Treaty", what := "Mutual Defense Treaty between Philippines and US of August 30, 1951", quote := "the Mutual Defense Treaty between the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_92_dA_s1284 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1284»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1284», "", none⟩, rules := [{ kind := .effect, who := "Public Law 116-92", what := "not construed to authorize use of military force against Iran", quote := "" }] }],
    worded := [none] }

noncomputable def c_92_dC_s3531 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dC_s3531»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3531», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/92/dC/tXXXV/sC", what := "cited as Maritime Security and Fisheries Enforcement Act or Maritime SAFE Act", quote := "may be cited as the ‘Maritime" }] }],
    worded := [none] }

noncomputable def c_92_dE_s6704 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dE_s6704»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6704», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6704», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure Russian Federation gives 2 days advance notice of travel", quote := "ensure that the Russian Federation provides" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6704», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify DNI and FBI Director within 1 hour of travel notice", refs := [⟨UsLaw.Stat.C116.«92_dE_s6704», "1", some 0⟩], quote := "provide notice of travel described in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_260_dN_s209, c_260_dN_s234, c_260_dN_s241, c_260_dN_s242, c_260_dN_s251, c_260_dN_s261, c_260_dN_s263, c_260_dN_s265, c_260_dN_s277, c_260_dN_s278, c_260_dN_s301, c_260_dN_s302, c_260_dN_s303, c_260_dN_s325, c_260_dN_s333, c_260_dN_s345, c_260_dN_s346, c_260_dN_s420, c_260_dO_s1001, c_260_dO_s501, c_260_dO_s601, c_260_dO_s602, c_260_dQ_s212, c_260_dT_s101, c_270_s1, c_270_s2, c_270_s3, c_283_dA_s1210C, c_283_dA_s1210D, c_283_dA_s1216, c_283_dA_s1241, c_283_dA_s1242, c_283_dA_s1260, c_283_dA_s1261, c_283_dA_s1271, c_283_dA_s1277, c_283_dA_s1279, c_283_dA_s1280B, c_283_dA_s1281, c_283_dA_s1285, c_283_dA_s1295, c_283_dA_s1299P, c_283_dA_s1299R, c_283_dA_s329, c_283_dA_s338, c_283_dA_s887, c_283_dE_s5001, c_283_dF_s6112, c_283_dG_tLVXXXV, c_283_dH_s9722, c_283_dH_s9723, c_283_dH_s9724, c_290_s1, c_290_s2, c_304_s1, c_305_s1, c_305_s2, c_309_s1, c_309_s2, c_309_s5, c_31_s1, c_326_s1, c_326_s2, c_332_s1, c_332_s2, c_332_s3, c_334_s1, c_334_s2, c_338_s1, c_338_s2, c_338_s3, c_338_s4, c_338_s5, c_340_s1, c_340_s3, c_340_s4, c_341_s1, c_341_s2, c_343_s1, c_343_s2, c_343_s3, c_343_s4, c_343_s5, c_343_s6, c_343_s7, c_57_s1, c_6_dD_s620, c_6_dH_s201, c_72_s1, c_74_s1, c_74_s2, c_76_s1, c_9_s1, c_9_s1002, c_9_s1211, c_9_s1212, c_9_s1213, c_9_s1214, c_9_s1241, c_9_s1401, c_9_s1431, c_9_s1432, c_9_s1433, c_9_s1458, c_9_s1460, c_9_s1461, c_9_s2, c_9_s2104, c_9_s2108, c_9_s2201, c_9_s2502, c_91_s1, c_92_dA_s1216, c_92_dA_s1234, c_92_dA_s1235, c_92_dA_s1250A, c_92_dA_s1258, c_92_dA_s1284, c_92_dC_s3531, c_92_dE_s6704]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_260_dN_s209, c_260_dN_s234, c_260_dN_s241, c_260_dN_s242, c_260_dN_s251, c_260_dN_s261, c_260_dN_s263, c_260_dN_s265, c_260_dN_s277, c_260_dN_s278, c_260_dN_s301, c_260_dN_s302, c_260_dN_s303, c_260_dN_s325, c_260_dN_s333, c_260_dN_s345, c_260_dN_s346, c_260_dN_s420, c_260_dO_s1001, c_260_dO_s501, c_260_dO_s601, c_260_dO_s602, c_260_dQ_s212, c_260_dT_s101, c_270_s1, c_270_s2, c_270_s3, c_283_dA_s1210C, c_283_dA_s1210D, c_283_dA_s1216, c_283_dA_s1241, c_283_dA_s1242, c_283_dA_s1260, c_283_dA_s1261, c_283_dA_s1271, c_283_dA_s1277, c_283_dA_s1279, c_283_dA_s1280B, c_283_dA_s1281, c_283_dA_s1285, c_283_dA_s1295, c_283_dA_s1299P, c_283_dA_s1299R, c_283_dA_s329, c_283_dA_s338, c_283_dA_s887, c_283_dE_s5001, c_283_dF_s6112, c_283_dG_tLVXXXV].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_283_dH_s9722, c_283_dH_s9723, c_283_dH_s9724, c_290_s1, c_290_s2, c_304_s1, c_305_s1, c_305_s2, c_309_s1, c_309_s2, c_309_s5, c_31_s1, c_326_s1, c_326_s2, c_332_s1, c_332_s2, c_332_s3, c_334_s1, c_334_s2, c_338_s1, c_338_s2, c_338_s3, c_338_s4, c_338_s5, c_340_s1, c_340_s3, c_340_s4, c_341_s1, c_341_s2, c_343_s1, c_343_s2, c_343_s3, c_343_s4, c_343_s5, c_343_s6, c_343_s7, c_57_s1, c_6_dD_s620, c_6_dH_s201, c_72_s1, c_74_s1, c_74_s2, c_76_s1, c_9_s1, c_9_s1002, c_9_s1211, c_9_s1212, c_9_s1213, c_9_s1214, c_9_s1241, c_9_s1401, c_9_s1431, c_9_s1432, c_9_s1433, c_9_s1458, c_9_s1460, c_9_s1461, c_9_s2, c_9_s2104, c_9_s2108, c_9_s2201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_9_s2502, c_91_s1, c_92_dA_s1216, c_92_dA_s1234, c_92_dA_s1235, c_92_dA_s1250A, c_92_dA_s1258, c_92_dA_s1284, c_92_dC_s3531, c_92_dE_s6704].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C116.N6
