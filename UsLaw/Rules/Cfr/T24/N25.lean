import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T24.S7
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3

namespace UsLaw.Rules.Cfr.T24.N25
open UsLaw

noncomputable def c_s203_356 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.356», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "give foreclosure notice to Secretary", when := "within 30 days after institution", amt := "30 days", quote := "mortgagee must give notice to the Secretary" },
        { kind := .duty, who := "mortgagee", what := "give pre-foreclosure sale acceptance notice", when := "within timeframe prescribed by Secretary", quote := "mortgagee must give notice to the Secretary, in a format" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.356», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "exercise reasonable diligence in foreclosure", quote := "mortgagee must exercise reasonable diligence in prosecuting" },
        { kind := .duty, who := "Secretary", what := "make available reasonable diligence timeframe for State", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_357 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.357», "a", some 0⟩, rules := [{ kind := .permission, who := "mortgagee", what := "acquire property by voluntary conveyance", cond := ["mortgagor certifies no other insured/held property", "(a)(1)-(5) met"], refs := [⟨UsLaw.Cfr.T24.«s203.357», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.357», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.357», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.357», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.357», "a/5", some 5⟩], quote := "mortgagee may acquire property from one other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.357», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.357», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.357», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.357», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.357», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.357», "b", some 6⟩, rules := [{ kind := .permission, who := "mortgagee", what := "accept deed in lieu from corporate mortgagor", cond := ["complies with (a)", "prior written consent obtained"], refs := [⟨UsLaw.Cfr.T24.«s203.357», "a", some 0⟩], quote := "mortgagee may accept a deed in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.357», "c", some 7⟩, rules := [{ kind := .permission, who := "mortgagee", what := "accept deed in lieu from multi-property owner", cond := ["complies with (a)", "prior written consent obtained"], refs := [⟨UsLaw.Cfr.T24.«s203.357», "a", some 0⟩], quote := "mortgagee may accept a deed in lieu" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_358 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.358», "", none⟩, rules := [{ kind := .permission, who := "mortgagee", what := "arrange deed directly to Commissioner", quote := "mortgagee may arrange for the deed to" },
        { kind := .duty, who := "mortgagee", what := "determine direct conveyance complies with regulations", quote := "mortgagee shall be responsible for determining that" }] }],
    worded := [none] }

noncomputable def c_s203_359 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.359», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "transfer property to Secretary", cond := ["commitment/worksheet prior to November 19, 1992"], when := "within 30 days after acquiring possession", amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s203.359», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.359», "a/2", some 2⟩], quote := "mortgagee must transfer the property to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.359», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.359», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.359», "b", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "acquire title and transfer to Secretary", cond := ["commitment/worksheet on/after November 19, 1992"], when := "within 30 days of latest specified trigger", amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s203.359», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.359», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.359», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.359», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.359», "b/1/v", some 9⟩], quote := "mortgagee must acquire good marketable title and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.359», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.359», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.359», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.359», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.359», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "mortgagee", what := "ensure direct conveyance within 30 days", cond := ["direct conveyance arranged"], when := "within 30 days of diligence timeframe", amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s203.356», "", none⟩], quote := "mortgagee must ensure that the property is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s203_360 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.360», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify Commissioner of conveyance filing and assign claims", when := "date deed filed for record", quote := "mortgagee shall notify the Commissioner on a form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.360», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify Commissioner of pre-foreclosure sale", when := "within 30 days of closing", amt := "30 days", quote := "mortgagee shall notify the Commissioner on a form" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_361 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.361», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "accept title and possession of property", when := "upon receipt of notice of transfer", quote := "Commissioner shall accept title to and possession" }] }],
    worded := [none] }

noncomputable def c_s203_362 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.362», "", none⟩, rules := [{ kind := .permission, who := "mortgagee", what := "withdraw application for insurance benefits", cond := ["Commissioner consents", "mortgagee agrees to (a)-(d)"], refs := [⟨UsLaw.Cfr.T24.«s203.362», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.362», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.362», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.362», "d", some 3⟩], quote := "mortgagee may withdraw an application for insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.362», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.362», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.362», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.362», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s203_363 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.363», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "hold application in abeyance or reconvey property", cond := ["mortgagee fails to comply", "pre-11/19/1992 mortgage"], quote := "Secretary may hold processing of the application" },
        { kind := .effect, who := "application for insurance benefits", what := "cancelled without prejudice", cond := ["Secretary reconveys title under paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s203.363», "a", some 0⟩], quote := "application for insurance benefits shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.363», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "hold application in abeyance or reconvey property", cond := ["mortgagee fails to comply", "post-11/19/1992 mortgage"], quote := "Secretary may hold processing of the application for insurance" },
        { kind := .effect, who := "application for insurance benefits", what := "cancelled", cond := ["Secretary reconveys title under paragraph (b)"], refs := [⟨UsLaw.Cfr.T24.«s203.363», "b", some 1⟩], quote := "application for insurance benefits shall be considered as cancelled" },
        { kind := .duty, who := "mortgagee", what := "refund insurance benefits and required funds", cond := ["Secretary reconveys title under paragraph (b)"], refs := [⟨UsLaw.Cfr.T24.«s203.363», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.364», "", none⟩], quote := "mortgagee shall refund the insurance benefits to" },
        { kind := .permission, who := "mortgagee", what := "reapply for insurance benefits at subsequent date", cond := ["Secretary reconveys title under paragraph (b)"], refs := [⟨UsLaw.Cfr.T24.«s203.363», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.359», "", none⟩], quote := "mortgagee may reapply for insurance benefits at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_364 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.364», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "reimburse Secretary for acquisition and reconveyance expenses", cond := ["property reconveyed or application withdrawn"], quote := "mortgagee shall reimburse the Secretary for all" },
        { kind := .effect, who := "reimbursement amount", what := "includes interest, holding costs, minus property income", refs := [⟨UsLaw.Cfr.T24.«s203.364», "", none⟩], quote := "reimbursement shall include interest on the amount" },
        { kind := .duty, who := "Secretary", what := "make appropriate adjustments for property income", quote := "Appropriate adjustments shall be made by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s203_365 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.365», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.365», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "forward conveyance deed and title evidence, or pre-foreclosure closing evidence", exc := ["extended by Commissioner"], when := "within 45 days after deed filed, or 30 days after pre-foreclosure sale", refs := [⟨UsLaw.Cfr.T24.«s203.365», "a", some 0⟩], quote := "the mortgagee must forward to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.365», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "forward fiscal data pertaining to the mortgage transaction", exc := ["extended by Commissioner"], when := "within 45 days after deed filed, or 30 days after pre-foreclosure sale", refs := [⟨UsLaw.Cfr.T24.«s203.365», "a", some 0⟩], quote := "the mortgagee must forward to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.365», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "forward any additional information or data Secretary requires", exc := ["extended by Commissioner"], when := "within 45 days after deed filed, or 30 days after pre-foreclosure sale", refs := [⟨UsLaw.Cfr.T24.«s203.365», "a", some 0⟩], quote := "the mortgagee must forward to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.365», "b", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "retain unapplied cash amounts held or deposited for mortgagor", quote := "The mortgagee must retain all cash amounts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.365», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "verify accuracy of claim information before or after claim payment", quote := "Secretary may verify the accuracy of information" },
        { kind := .duty, who := "mortgagee", what := "reimburse overpaid claim and interest caused by incorrect or missing information", quote := "Mortgagees must reimburse the Secretary for any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.365», "c/2", some 7⟩, rules := [{ kind := .duty, who := "mortgagee", what := "maintain claim file for at least three years after payment", when := "at least 3 years after claim paid", quote := "Mortgagees must maintain a claim file containing" },
        { kind := .duty, who := "mortgagee", what := "maintain claim files during unresolved claim review until final resolution", cond := ["relating to unresolved or ongoing review"], quote := "All claim files for claims paid during" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.365», "c/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "review any claim file anytime within three years after payment", when := "within 3 years after payment", quote := "The Secretary may review any claim file" },
        { kind := .effect, who := "mortgagee", what := "denial of access grounds withdrawal, debarment, or claim payment suspension", quote := "Denial of access to any files will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.365», "c/4", some 9⟩, rules := [{ kind := .duty, who := "mortgagee", what := "make available or forward hard copies of identified claim files", when := "within 24 hours of request", quote := "a mortgagee must make available for review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.365», "d", some 10⟩, rules := [{ kind := .power, who := "HUD", what := "use statistical sampling in selecting claims and determining overpayment amount", quote := "HUD may use statistical sampling in selecting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_366 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.366», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "tender satisfactory conveyance of title and transfer of possession", refs := [⟨UsLaw.Cfr.T24.«s203.364», "", none⟩], quote := "The mortgagee shall tender to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.366», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "correct any title defect", cond := ["title conveyed is not good and marketable"], when := "within 60 days after notice", quote := "mortgagee must correct any title defect within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.366», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "reimburse holding costs and interest on insurance benefits paid", cond := ["defect not corrected within 60 days"], refs := [⟨UsLaw.Cfr.T24.«s203.364», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.366», "b/3", some 4⟩], quote := "mortgagee must reimburse the Secretary for HUD's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.366», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "reconvey property to mortgagee after notice", cond := ["title defect not corrected within reasonable time"], refs := [⟨UsLaw.Cfr.T24.«s203.363», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.364», "", none⟩], quote := "Secretary will, after notice, reconvey the" },
        { kind := .duty, who := "mortgagee", what := "reimburse Secretary in accordance with §§ 203.363 and 203.364", cond := ["property reconveyed to mortgagee"], refs := [⟨UsLaw.Cfr.T24.«s203.363», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.364», "", none⟩], quote := "mortgagee must reimburse the Secretary in accordance" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s203_367 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.367», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.367», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.367», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantor", what := "warrant title against acts of grantor in conveyance deed", cond := ["grantor is mortgagee or mortgagor"], refs := [⟨UsLaw.Cfr.T24.«s203.367», "a", some 0⟩], quote := "Contain covenants which warrant title against acts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.367», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "recite nominal or necessary consideration in conveyance deed", refs := [⟨UsLaw.Cfr.T24.«s203.367», "a", some 0⟩], quote := "Recite nominal consideration, if such recital" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.367», "b", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "furnish map, diagram, or survey with conveyance", refs := [⟨UsLaw.Cfr.T24.«s203.367», "", none⟩], quote := "A map or diagram showing property location" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.367», "c", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "assign or endorse original credit instruments or deficiency judgment to Commissioner", refs := [⟨UsLaw.Cfr.T24.«s203.367», "", none⟩], quote := "The original credit and security instruments, if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_368 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.368»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "a/1", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to mortgages insured under commitments on or after Nov 30 1983", refs := [⟨UsLaw.Cfr.T24.«s203.368», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.368», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "The requirements of this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "a/2", some 4⟩, rules := [{ kind := .effect, who := "section", what := "applies where mortgagee elects to provide foreclosure notice to HUD", refs := [⟨UsLaw.Cfr.T24.«s203.368», "d", some 7⟩], quote := "requirements of this section shall also apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "b", some 5⟩, rules := [{ kind := .exemption, who := "section", what := "does not apply if mortgaged property has been damaged", refs := [⟨UsLaw.Cfr.T24.«s203.368», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.378», "", none⟩], quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "c", some 6⟩, rules := [{ kind := .effect, who := "section", what := "does not affect rights or obligations under subpart C", quote := "Nothing in this section shall affect any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "d", some 7⟩, rules := [{ kind := .duty, who := "mortgagee", what := "furnish foreclosure notice and notice of sale to Commissioner", when := "on or before date of first notice", refs := [⟨UsLaw.Cfr.T24.«s203.368», "a/1", some 1⟩], quote := "mortgagee shall furnish notice of the foreclosure" },
        { kind := .permission, who := "mortgagee", what := "elect to become subject to section by providing required notices", refs := [⟨UsLaw.Cfr.T24.«s203.368», "a/2", some 4⟩], quote := "mortgagee foreclosing an insured mortgage subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "e", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "appraise property and give notice of adjusted fair market value", when := "not less than 5 days before sale", refs := [⟨UsLaw.Cfr.T24.«s203.368», "d", some 7⟩], quote := "Commissioner may elect to cause the mortgaged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "f", some 9⟩, rules := [{ kind := .effect, who := "section", what := "ceases to apply if Commissioner fails to timely give value notice", exc := ["mortgagee waives late receipt"], refs := [⟨UsLaw.Cfr.T24.«s203.355», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.367», "", none⟩], quote := "this section shall have no further application" },
        { kind := .permission, who := "mortgagee", what := "waive late receipt of Commissioner's adjusted fair market value notice", quote := "mortgagee which receives the Commissioner's notice at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "g/1", some 11⟩, rules := [{ kind := .duty, who := "mortgagee", what := "tender bid at foreclosure sale of Commissioner's adjusted fair market value", refs := [⟨UsLaw.Cfr.T24.«s203.368», "e", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.368», "g", some 10⟩], quote := "mortgagee shall tender a bid at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "g/2", some 12⟩, rules := [{ kind := .permission, who := "mortgagee", what := "retain title and file claim for benefits under § 203.401(b)", cond := ["acquiring title at adjusted fair market value"], refs := [⟨UsLaw.Cfr.T24.«s203.401», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.368», "g", some 10⟩], quote := "mortgagee may elect to retain title to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "g/3", some 13⟩, rules := [{ kind := .permission, who := "mortgagee", what := "file claim for insurance benefits under § 203.401(b)", cond := ["third party acquires title at or above value"], refs := [⟨UsLaw.Cfr.T24.«s203.401», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.368», "g", some 10⟩], quote := "mortgagee may file a claim for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "g/4", some 14⟩, rules := [{ kind := .effect, who := "mortgagee", what := "deemed elected to retain title and limited to § 203.401(b) benefits", cond := ["acquiring title by bid exceeding adjusted value"], refs := [⟨UsLaw.Cfr.T24.«s203.401», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.368», "g", some 10⟩], quote := "mortgagee is deemed to have elected to" },
        { kind := .power, who := "Commissioner", what := "waive deemed election and allow conveyance for good cause shown", refs := [⟨UsLaw.Cfr.T24.«s203.401», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.368», "g", some 10⟩], quote := "Commissioner may, at his discretion, waive" },
        { kind := .exemption, who := "mortgagee", what := "exempt from deemed retention if participating by election under (a)(2)", refs := [⟨UsLaw.Cfr.T24.«s203.368», "a/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.368», "g", some 10⟩], quote := "shall not be subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "g/5", some 15⟩, rules := [{ kind := .permission, who := "mortgagee", what := "file claim only upon conveyance of title to Commissioner", cond := ["in any other case"], refs := [⟨UsLaw.Cfr.T24.«s203.368», "g", some 10⟩], quote := "mortgagee may file a claim for insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "h", some 16⟩, rules := [{ kind := .power, who := "Commissioner", what := "require mortgagee to advertise upcoming sale beyond standard legal notices", refs := [⟨UsLaw.Cfr.T24.«s203.368», "e", some 8⟩], quote := "Commissioner may require the mortgagee to advertise" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "i/1", some 18⟩, rules := [{ kind := .exemption, who := "mortgagee", what := "sections 203.358 through 203.367 do not apply", cond := ["claim filed without conveyance"], refs := [⟨UsLaw.Cfr.T24.«s203.358», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.367», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.368», "i", some 17⟩], quote := "Sections 203.358 through 203.367 shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "i/2", some 19⟩, rules := [{ kind := .duty, who := "mortgagee", what := "assign all mortgage transaction claims to Commissioner without recourse", cond := ["claim filed without conveyance"], exc := ["released with approval of Commissioner"], refs := [⟨UsLaw.Cfr.T24.«s203.368», "i", some 17⟩], quote := "mortgagee shall assign to the Commissioner, without" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "i/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "i/3/i", some 21⟩, rules := [{ kind := .duty, who := "mortgagee", what := "forward fiscal data pertaining to mortgage transaction to Commissioner", cond := ["claim filed without conveyance"], refs := [⟨UsLaw.Cfr.T24.«s203.368», "i", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.368», "i/3", some 20⟩], quote := "Fiscal data pertaining to the mortgage transaction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "i/3/ii", some 22⟩, rules := [{ kind := .duty, who := "mortgagee", what := "forward original credit instruments or deficiency judgment and required info", cond := ["claim filed without conveyance"], refs := [⟨UsLaw.Cfr.T24.«s203.368», "i", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.368», "i/3", some 20⟩], quote := "original credit and security instruments, if available" },
        { kind := .duty, who := "mortgagee", what := "retain unapplied cash amounts held or deposited for mortgagor", cond := ["claim filed without conveyance"], refs := [⟨UsLaw.Cfr.T24.«s203.403», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.368», "i", some 17⟩], quote := "mortgagee shall retain all cash amounts held" },
        { kind := .duty, who := "mortgagee", what := "retain disbursement receipts and make available upon request", cond := ["claim filed without conveyance"], refs := [⟨UsLaw.Cfr.T24.«s203.368», "i", some 17⟩], quote := "Receipts for disbursements are to be retained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "i/5/i", some 26⟩, rules := [{ kind := .duty, who := "mortgagee", what := "file claim within 30 days after acquiring good marketable title", cond := ["mortgagee acquired good marketable title"], when := "within 30 days after title acquisition", refs := [⟨UsLaw.Cfr.T24.«s203.368», "i", some 17⟩], quote := "Within 30 days after the mortgagee acquired" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "i/5/ii", some 27⟩, rules := [{ kind := .duty, who := "mortgagee", what := "file claim within 30 days after third party acquired title", cond := ["other party acquired good marketable title"], when := "within 30 days after title acquisition", refs := [⟨UsLaw.Cfr.T24.«s203.368», "i", some 17⟩], quote := "Within 30 days after a party other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "i/5/iii", some 28⟩, rules := [{ kind := .duty, who := "mortgagee", what := "file claim within 30 days after redemption or redemption expiration", cond := ["in redemption States"], when := "within 30 days after redemption or expiration", refs := [⟨UsLaw.Cfr.T24.«s203.368», "i", some 17⟩], quote := "in redemption States, within 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "i/5/iv", some 29⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine other deadline for filing claim", refs := [⟨UsLaw.Cfr.T24.«s203.368», "i", some 17⟩], quote := "Within such other time as may be" },
        { kind := .duty, who := "Commissioner", what := "deduct post-acquisition hazard insurance premiums from mortgage insurance benefits", cond := ["benefits paid include hazard insurance premiums"], refs := [⟨UsLaw.Cfr.T24.«s203.402», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.368», "i", some 17⟩], quote := "portion of the hazard insurance premium allocable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 29] }

noncomputable def c_s203_369 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.369», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require mortgagee to pursue deficiency judgment in foreclosure", cond := ["mortgage insured on or after March 28 1988"], quote := "Secretary may require the mortgagee diligently to" },
        { kind := .duty, who := "mortgagee", what := "assign deficiency judgment to Secretary", cond := ["mortgage insured on or after March 28 1988"], quote := "judgment obtained by the mortgagee must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.369», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "bid Secretary's estimated adjusted value and pursue deficiency judgment", cond := ["Secretary requires pursuit and provides estimated value"], refs := [⟨UsLaw.Cfr.T24.«s203.368», "e", some 8⟩], quote := "mortgagee must tender a bid at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.369», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "request mortgagee pursue deficiency judgment in foreclosure", cond := ["mortgage insured before March 28 1988"], quote := "Secretary may request that the mortgage diligently" },
        { kind := .duty, who := "mortgagee", what := "assign deficiency judgment to Secretary", cond := ["mortgage insured before March 28 1988"], quote := "judgment obtained by the mortgagee must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.369», "c", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "extend time to assign deficiency judgment and credit documents", refs := [⟨UsLaw.Cfr.T24.«s203.360», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.367», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.368», "", none⟩], quote := "Commissioner, where the Commissioner determines it appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.369», "d", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "require or request advance notice of intent to institute foreclosure", refs := [⟨UsLaw.Cfr.T24.«s203.356», "", none⟩], quote := "Commissioner may also require (or request, as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_37 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.37», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "hold real estate in fee simple or eligible leasehold", quote := "mortgage, to be eligible for insurance," }] }],
    worded := [none] }

noncomputable def c_s203_370 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.370», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "pay FHA insurance benefits for qualifying pre-foreclosure sales", quote := "HUD will pay FHA insurance benefits to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.370», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "give notice of pre-foreclosure sale opportunity to defaulting mortgagors", quote := "mortgagee shall give notice, according to prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.370», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.370», "c/1", some 3⟩, rules := [{ kind := .definition, who := "eligible mortgagor", what := "owner occupant in single family residence securing insured mortgage", exc := ["otherwise prescribed by Secretary"], refs := [⟨UsLaw.Cfr.T24.«s203.370», "c", some 2⟩], quote := "Must be an owner occupant in a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.370», "c/2", some 4⟩, rules := [{ kind := .definition, who := "eligible mortgagor", what := "account in default from adverse and unavoidable financial situation", refs := [⟨UsLaw.Cfr.T24.«s203.370», "c", some 2⟩], quote := "Must have an account in default, for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.370», "c/3", some 5⟩, rules := [{ kind := .definition, who := "eligible mortgagor", what := "property value meets Secretary's criterion compared to discharge amount", exc := ["variance granted by Secretary"], refs := [⟨UsLaw.Cfr.T24.«s203.370», "c", some 2⟩], quote := "meets the criterion established by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.370», "c/4", some 6⟩, rules := [{ kind := .definition, who := "eligible mortgagor", what := "mortgagor who received appropriate disclosure prescribed by Secretary", refs := [⟨UsLaw.Cfr.T24.«s203.370», "c", some 2⟩], quote := "Must have received an appropriate disclosure, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_371 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.371», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "pay partial FHA insurance benefits after period of forbearance", quote := "HUD will pay partial FHA insurance benefits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.371», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.371», "b/1", some 2⟩, rules := [{ kind := .effect, who := "partial claim payment", what := "mortgagor delinquent for at least 4 months or prescribed time", refs := [⟨UsLaw.Cfr.T24.«s203.371», "b", some 1⟩], quote := "mortgagor has been delinquent for at least" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.371», "b/2", some 3⟩, rules := [{ kind := .effect, who := "partial claim payment", what := "arrearage does not exceed equivalent of 12 monthly payments", refs := [⟨UsLaw.Cfr.T24.«s203.371», "b", some 1⟩], quote := "arrearage has not exceeded the equivalent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.371», "b/3", some 4⟩, rules := [{ kind := .effect, who := "partial claim payment", what := "mortgagor is able to resume making full monthly payments", refs := [⟨UsLaw.Cfr.T24.«s203.371», "b", some 1⟩], quote := "mortgagor is able to resume making full" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.371», "b/4", some 5⟩, rules := [{ kind := .effect, who := "partial claim payment", what := "mortgagor cannot pay arrearage within HUD specified timeframe", refs := [⟨UsLaw.Cfr.T24.«s203.371», "b", some 1⟩], quote := "mortgagor is not financially able to make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.371», "b/5", some 6⟩, rules := [{ kind := .effect, who := "partial claim payment", what := "mortgagor not qualified for modified or refinanced mortgage", refs := [⟨UsLaw.Cfr.T24.«s203.371», "b", some 1⟩], quote := "mortgagor is not financially qualified to support" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.371», "b/6", some 7⟩, rules := [{ kind := .effect, who := "partial claim payment", what := "mortgagor made minimum monthly payments prescribed by Secretary", refs := [⟨UsLaw.Cfr.T24.«s203.371», "b", some 1⟩], quote := "mortgagor must have made a minimum number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.371», "c", some 8⟩, rules := [{ kind := .duty, who := "mortgagor", what := "execute subordinate mortgage to HUD for partial claim amount", refs := [⟨UsLaw.Cfr.T24.«s203.414», "a", some 0⟩], quote := "mortgagor must execute a mortgage in favor" },
        { kind := .power, who := "HUD", what := "require mortgagee to service subordinate mortgage on HUD's behalf", quote := "HUD may require the mortgagee to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.371», "d", some 9⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide original credit instrument no later than 60 days", when := "within 60 days after execution", quote := "mortgagee shall provide HUD with the original" },
        { kind := .duty, who := "mortgagee", what := "provide original security instrument no later than 6 months", when := "within 6 months after execution", refs := [⟨UsLaw.Cfr.T24.«s203.371», "c", some 8⟩], quote := "mortgagee shall provide HUD with the original" },
        { kind := .permission, who := "mortgagee", what := "request extension of time in writing for recording delay", quote := "mortgagee experiences a delay from the recording" },
        { kind := .penalty, who := "mortgagee", what := "reimburse claim amount paid including incentive for missed deadline", quote := "mortgagee shall be required to reimburse the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s203_377 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.377», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "inspect vacant or abandoned property at least monthly during default", when := "at least monthly", quote := "mortgagee, upon learning that a property subject" },
        { kind := .duty, who := "mortgagee", what := "visually inspect property if default payment unreceived within 45 days", when := "within 45 days of due date", quote := "mortgagee shall be responsible for a visual" },
        { kind := .duty, who := "mortgagee", what := "take reasonable action to protect and preserve vacant property", exc := ["action constitutes illegal trespass"], refs := [⟨UsLaw.Cfr.T24.«s203.355», "b", some 9⟩], quote := "mortgagee shall take reasonable action to protect" }] }],
    worded := [none] }

noncomputable def c_s203_378 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.378», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "ensure property transferred or mortgage assigned is undamaged", exc := ["excepted under this subpart"], quote := "property shall be undamaged by fire, earthquake" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.378», "b", some 1⟩, rules := [{ kind := .exemption, who := "mortgagee", what := "not liable for waste committed by mortgagor or assigns", when := "for claims paid on/after July 2 1968", quote := "mortgagee shall not be liable for damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.378», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.378», "c/1", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "bear responsibility for damage by fire, flood, earthquake, or wind", refs := [⟨UsLaw.Cfr.T24.«s203.378», "c", some 2⟩], quote := "Damage by fire, flood, earthquake, hurricane" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.378», "c/2", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "bear responsibility for damage from failure to inspect and preserve", refs := [⟨UsLaw.Cfr.T24.«s203.378», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.377», "", none⟩], quote := "failure to take reasonable action to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.378», "c/3", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "bear responsibility for damage while possessed if conveyed without approval", refs := [⟨UsLaw.Cfr.T24.«s203.378», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.379», "", none⟩], quote := "any damage of whatsoever nature that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.378», "d", some 6⟩, rules := [{ kind := .effect, who := "mortgagee", what := "responsibility for property damage limited to insurance claim amount", quote := "mortgagee's responsibility for property damage shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_379 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "repair property damage before conveyance or assignment", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T24.«s203.377», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.379», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.379», "a/2", some 2⟩], quote := "damage must be repaired before conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "deduct greater of repair estimate or insurance recovery", cond := ["Secretary prior approval obtained"], quote := "there will be deducted from the insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "deduct only insurance recovery from insurance benefits", cond := ["damaged by fire", "insurance missing or inadequate", "mortgagee certifies conditions"], refs := [⟨UsLaw.Cfr.T24.«s203.379», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.379», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.379», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.379», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.379», "a/2/v", some 7⟩], quote := "only the amount of insurance recovery" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify property had required fire insurance when insured", refs := [⟨UsLaw.Cfr.T24.«s203.379», "a/2", some 2⟩], quote := "property was covered by fire insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify insurer cancelled or non-renewed not for nonpayment", refs := [⟨UsLaw.Cfr.T24.«s203.379», "a/2", some 2⟩], quote := "cancelled this coverage or refused to renew" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify diligent efforts within 30 days to re-insure", refs := [⟨UsLaw.Cfr.T24.«s203.379», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.379», "a/2/i", some 3⟩], quote := "mortgagee made diligent though unsuccessful efforts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify coverage obtained was greatest available or none", refs := [⟨UsLaw.Cfr.T24.«s203.379», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.379», "a/2/iii", some 5⟩], quote := "extent of coverage obtained by the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify compliance with section 203.377", refs := [⟨UsLaw.Cfr.T24.«s203.377», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.379», "a/2", some 2⟩], quote := "mortgagee took the actions required by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "a/3", some 8⟩, rules := [{ kind := .other, who := "mortgagee", what := "apply certification rules to post-Sep-21-1980 mortgages", refs := [⟨UsLaw.Cfr.T24.«s203.379», "a/2", some 2⟩], quote := "certification requirements set out in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "a/4/i", some 10⟩, rules := [{ kind := .definition, who := "reasonable rate", what := "rate not exceeding rating organization or FAIR Plan rate", quote := "reasonable rate means a rate that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit lowest available rates to HUD Field Office", cond := ["State lacks FAIR Plan and rating organization"], quote := "mortgagee must provide to the HUD Field" },
        { kind := .duty, who := "HUD", what := "determine rate reasonable if approximating comparable State rates", cond := ["State lacks FAIR Plan and rating organization"], quote := "HUD will determine the rate to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "b", some 12⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify Secretary of damage and refrain from conveying", exc := ["directed to convey by Secretary"], refs := [⟨UsLaw.Cfr.T24.«s203.377», "", none⟩], quote := "mortgagee must provide notice of such damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "b/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "allow mortgagee to convey damaged property", refs := [⟨UsLaw.Cfr.T24.«s203.379», "b", some 12⟩], quote := "Allow the mortgagee to convey the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "b/2", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "require mortgagee repair damage and reimburse mortgagee", refs := [⟨UsLaw.Cfr.T24.«s203.379», "b", some 12⟩], quote := "Require the mortgagee to repair the damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "c/1", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "reconvey property to mortgagee with reimbursement", cond := ["damaged property conveyed without notice or approval"], refs := [⟨UsLaw.Cfr.T24.«s203.363», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.364», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.379», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.379», "b", some 12⟩], quote := "reconvey the property to the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "c/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "require mortgagee reimburse greater of repair estimate or recovery", cond := ["damaged property conveyed without notice or approval"], refs := [⟨UsLaw.Cfr.T24.«s203.379», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.379», "b", some 12⟩], quote := "Require the mortgagee to reimburse the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s203_37a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.37a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.37a», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "ensure purchase from owner of record and submit documentation", refs := [⟨UsLaw.Cfr.T24.«s203.255», "b/12", some 26⟩], quote := "property must be purchased from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.37a», "b", some 3⟩, rules := [{ kind := .effect, who := "property", what := "not eligible for FHA mortgage", cond := ["re-sale date 90 days or less"], exc := ["exception under paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s203.37a», "c/1", some 18⟩, ⟨UsLaw.Cfr.T24.«s203.37a», "c/2", some 19⟩, ⟨UsLaw.Cfr.T24.«s203.37a», "c/3", some 20⟩, ⟨UsLaw.Cfr.T24.«s203.37a», "c/4", some 21⟩, ⟨UsLaw.Cfr.T24.«s203.37a», "c/5", some 22⟩, ⟨UsLaw.Cfr.T24.«s203.37a», "c/6", some 23⟩, ⟨UsLaw.Cfr.T24.«s203.37a», "c/7", some 24⟩, ⟨UsLaw.Cfr.T24.«s203.37a», "c/8", some 25⟩], quote := "property is not eligible for a" },
        { kind := .permission, who := "property", what := "eligible for FHA mortgage", cond := ["re-sale date between 91 and 180 days"], quote := "property is generally eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.37a», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "mortgagee", what := "obtain additional documentation if resale price is 100 percent over", refs := [⟨UsLaw.Cfr.T24.«s203.18», "", none⟩], quote := "HUD will require that the mortgagee" },
        { kind := .power, who := "HUD", what := "revise required documentation threshold to 50 through 150 percent", quote := "HUD may revise the level at" },
        { kind := .permission, who := "property", what := "eligible for FHA mortgage", cond := ["re-sale date between 91 days and 12 months"], quote := "property is eligible for a mortgage" },
        { kind := .power, who := "HUD", what := "require additional documentation if resale price increased by 5 percent", quote := "HUD may require that the lender" },
        { kind := .effect, who := "maximum mortgage amount", what := "calculated using lower value if second appraisal is 5 percent lower", refs := [⟨UsLaw.Cfr.T24.«s203.18», "", none⟩], quote := "lower value will be used to" },
        { kind := .permission, who := "property", what := "eligible for FHA mortgage", cond := ["re-sale date more than 12 months following acquisition"], quote := "property is eligible for a mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.37a», "c/1", some 18⟩, rules := [{ kind := .exemption, who := "sales by HUD of REO properties", what := "time restrictions on re-sales", refs := [⟨UsLaw.Usc.T12.«s1710», "", none⟩], quote := "Sales by HUD of Real Estate-Owned" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.37a», "c/2", some 19⟩, rules := [{ kind := .exemption, who := "federal government agency sales of REO properties", what := "time restrictions on re-sales", quote := "Sales by another agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.37a», "c/3", some 20⟩, rules := [{ kind := .exemption, who := "approved nonprofit discount sales with resale restrictions", what := "time restrictions on re-sales", quote := "Sales of properties by nonprofit organizations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.37a», "c/4", some 21⟩, rules := [{ kind := .exemption, who := "sales of properties acquired by inheritance", what := "time restrictions on re-sales", quote := "Sales of properties that were acquired" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.37a», "c/5", some 22⟩, rules := [{ kind := .exemption, who := "employer or relocation agency sales", what := "time restrictions on re-sales", quote := "Sales of properties purchased by an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.37a», "c/6", some 23⟩, rules := [{ kind := .exemption, who := "financial institution and GSE sales", what := "time restrictions on re-sales", quote := "Sales of properties by state- and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.37a», "c/7", some 24⟩, rules := [{ kind := .exemption, who := "local and state government agency sales", what := "time restrictions on re-sales", quote := "Sales of properties by local and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.37a», "c/8", some 25⟩, rules := [{ kind := .exemption, who := "disaster area property sales announced by HUD", what := "time restrictions on re-sales", quote := "Only upon announcement by HUD through" },
        { kind := .penalty, who := "mortgagee", what := "HUD may request indemnification or seek remedies", cond := ["mortgagee fails to comply with section"], quote := "Failure of a mortgagee to comply" }] }],
    worded := [some 0, some 3, some 8, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s203_38 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.38», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "maintain 1-to-4 family residential dwellings on property", when := "at time mortgage is insured", quote := "there must be located on the" }] }],
    worded := [none] }

noncomputable def c_s203_380 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.380», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.380», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify property undamaged as specified", exc := ["a/2"], refs := [⟨UsLaw.Cfr.T24.«s203.380», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.380», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.380», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.380», "a/2", some 5⟩], quote := "Certify that as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.380», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify property undamaged by fire flood earthquake hurricane tornado", refs := [⟨UsLaw.Cfr.T24.«s203.380», "a/1", some 1⟩], quote := "Undamaged by fire, flood, earthquake, hurricane" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.380», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify undamaged due to failure under section 203.377", refs := [⟨UsLaw.Cfr.T24.«s203.377», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.380», "a/1", some 1⟩], quote := "undamaged due to failure of the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.380», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify undamaged while in mortgagee possession", refs := [⟨UsLaw.Cfr.T24.«s203.380», "a/1", some 1⟩], quote := "undamaged while the property was in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.380», "a/2", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "attach Secretary damage conveyance authorization to claim", exc := ["a/1"], refs := [⟨UsLaw.Cfr.T24.«s203.380», "a/1", some 1⟩], quote := "Attach to its claim a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.380», "b", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "accept mortgagee certificate or damage description as establishing condition", exc := ["evidence to contrary"], refs := [⟨UsLaw.Cfr.T24.«s203.380», "a", some 0⟩], quote := "accepted by the Secretary as establishing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_381 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.381», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify property vacant or Secretary consented to occupancy", quote := "The mortgagee shall certify that the property" }] }],
    worded := [none] }

noncomputable def c_s203_382 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.382», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "cancel hazard insurance as of deed recordation date", refs := [⟨UsLaw.Cfr.T24.«s203.382», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.382», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.382», "c", some 2⟩], quote := "The mortgagee shall cancel any hazard insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.382», "a", some 0⟩, rules := [{ kind := .permission, who := "mortgagee", what := "calculate return premium on short-rate basis on debentures data", quote := "return premium due the mortgagee because of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.382», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "remit difference to Commissioner when calculation was low", quote := "difference between the actual refund and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.382», "c", some 2⟩, rules := [{ kind := .permission, who := "mortgagee", what := "file claim for difference when calculation was high", quote := "mortgagee may file with the Commissioner a" },
        { kind := .duty, who := "Commissioner", what := "issue settlement check to mortgagee", cond := ["mortgagee files claim with statement"], refs := [⟨UsLaw.Cfr.T24.«s203.382», "c", some 2⟩], quote := "Commissioner shall issue a check to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s203_385 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.385», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.385», "a", some 0⟩, rules := [{ kind := .effect, who := "Commissioner", what := "accept fee or owner title policy", refs := [⟨UsLaw.Cfr.T24.«s203.385», "", none⟩], quote := "A fee or owner's policy of title" },
        { kind := .duty, who := "mortgagee", what := "show title in Commissioner and successors", cond := ["owner title policy furnished"], quote := "show title in the Commissioner and inure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.385», "b", some 1⟩, rules := [{ kind := .effect, who := "Commissioner", what := "accept mortgagee title policy with abstract and certificate", refs := [⟨UsLaw.Cfr.T24.«s203.385», "", none⟩], quote := "mortgagee's policy of title insurance supplemented by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.385», "c", some 2⟩, rules := [{ kind := .effect, who := "Commissioner", what := "accept abstract of title and legal opinion", refs := [⟨UsLaw.Cfr.T24.«s203.385», "", none⟩], quote := "abstract of title prepared by an abstract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.385», "d", some 3⟩, rules := [{ kind := .effect, who := "Commissioner", what := "accept Torrens or similar title certificate", refs := [⟨UsLaw.Cfr.T24.«s203.385», "", none⟩], quote := "Torrens or similar title certificate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.385», "e", some 4⟩, rules := [{ kind := .effect, who := "Commissioner", what := "accept title evidence conforming to US or State standards", refs := [⟨UsLaw.Cfr.T24.«s203.385», "", none⟩], quote := "conforming to the standards of a supervising" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_386 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.386», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "execute title evidence including recordation date showing no prior liens", quote := "Evidence of title shall be executed as" }] }],
    worded := [none] }

noncomputable def c_s203_387 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.387», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "accept title evidence customary among prudent lenders and attorneys", quote := "acceptable to prudent lending institutions and leading" },
        { kind := .power, who := "Secretary", what := "make final decision in cases of title disagreement", quote := "Secretary will make the final decision" }] }],
    worded := [none] }

noncomputable def c_s203_389 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.389»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to title for race color or creed restrictions", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "restriction based on race, color or creed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to title for approved aviation and customary easements", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Aviation easements, which were approved by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to title for utility and drainage easements", cond := ["rights exercise does not interfere with improvements"], refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Easements for public utilities along one or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to title for underground conduits not under buildings", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Easements for underground conduits which are in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to recorded mutual driveway easements", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Mutual easements for joint driveways constructed partly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to adjoining encroaching improvements not exceeding 1 foot", cond := ["encroachments do not touch buildings or interfere"], refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Encroachments on the subject property by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "f", some 7⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to eaves and projections encroaching not exceeding 1 foot", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Encroachments on adjoining property by eaves" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "g", some 8⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to hedges wooden or wire fences encroaching", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Encroachments on adjoining property by hedges" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "h", some 9⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to driveways encroaching adjoining property up to 1 foot", cond := ["8-foot clearance exists from buildings to property line"], refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Encroachments on adjoining property by driveways" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "i", some 10⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to property line length variations within stated limits", cond := ["variations do not interfere with use"], refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Variations between the length of the subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "j", some 11⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to detached improvements over utility easements", cond := ["encroachment does not interfere with easement use"], refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Encroachments by garages or improvements other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "k", some 12⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to cost or setback restriction violations under stated conditions", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Violations of cost or set back restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "l", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "l/1", some 14⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to reversionary building restrictions without prior violation", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "coupled with a reversionary clause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "l/2", some 15⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to non-reversionary building restrictions without material violation", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "not coupled with a reversionary clause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "m", some 16⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to customary oil water or mineral rights", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Outstanding oil, water or mineral rights" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "n", some 17⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to partial condemnation conveyance meeting enumerated conditions", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.389», "n/1", some 18⟩, ⟨UsLaw.Cfr.T24.«s203.389», "n/2", some 19⟩, ⟨UsLaw.Cfr.T24.«s203.389», "n/3", some 20⟩, ⟨UsLaw.Cfr.T24.«s203.389», "n/4", some 21⟩, ⟨UsLaw.Cfr.T24.«s203.389», "n/5", some 22⟩], quote := "voluntary or involuntary conveyance of a part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "n/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "n/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "n/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "n/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "n/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "o", some 23⟩, rules := [{ kind := .duty, who := "mortgagee", what := "give IRS notice of foreclosure action", cond := ["property acquired by foreclosure with IRS lien"], refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "mortgagee shall give notice to the Internal" },
        { kind := .prohibition, who := "Commissioner", what := "object to IRS redemption right under enumerated conditions", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Commissioner will not object to an outstanding" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s203_39 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.39», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "conform buildings to standards prescribed by Commissioner", quote := "buildings on the mortgaged property must" }] }],
    worded := [none] }

noncomputable def c_s203_390 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.390», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "object to prior senior lien on reassigned mortgage", refs := [⟨UsLaw.Cfr.T24.«s203.390», "a/2", some 2⟩], quote := "will not object to title by reason" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.390», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept assignment of mortgage sold by him with defects", refs := [⟨UsLaw.Cfr.T24.«s203.390», "a/1", some 1⟩], quote := "Secretary will accept an assignment of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.390», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "object to senior lien on reassigned property mortgage", exc := ["lien already recorded against mortgagor"], refs := [⟨UsLaw.Cfr.T24.«s203.390», "b/2", some 5⟩], quote := "Secretary will not object to title by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.390», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept assignment of sale mortgage with non-mortgagor defects", refs := [⟨UsLaw.Cfr.T24.«s203.390», "b/1", some 4⟩], quote := "accept an assignment of a mortgage executed" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s203_391 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.391», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "claim payment not automatically refused for unconsidered title condition", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Payment of an insurance claim will not" },
        { kind := .power, who := "Secretary", what := "approve claim payment with agreed benefit reduction", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Secretary may, at his or her option" }] }],
    worded := [none] }

noncomputable def c_s203_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "", none⟩, rules := [{ kind := .duty, who := "participating mortgagee", what := "use Lender Insurance process to insure all underwritten mortgages", exc := ["ineligible under § 203.5(b) or HUD determines ineligible"], refs := [⟨UsLaw.Cfr.T24.«s203.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "be unconditionally approved for Direct Endorsement under § 203.3", refs := [⟨UsLaw.Cfr.T24.«s203.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "maintain acceptable claim and default rate for at least 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T24.«s203.4», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "b/2", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "approve restructured mortgagee with acceptable claim and default record under 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T24.«s203.4», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.4», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.4», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.4», "b/2/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "mortgagee", what := "reorganization completed less than 2 years prior to application qualifies", amt := "less than 2 years", refs := [⟨UsLaw.Cfr.T24.«s203.4», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "mortgagee", what := "participating entity had Lender Insurance approval at time of restructuring", refs := [⟨UsLaw.Cfr.T24.«s203.4», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "mortgagee", what := "participating approved entities had acceptable 2-year claim and default record", amt := "2 years", refs := [⟨UsLaw.Cfr.T24.«s203.4», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "mortgagee", what := "aggregated 2-year record constitutes acceptable rate of claims and defaults", amt := "2 years", refs := [⟨UsLaw.Cfr.T24.«s203.4», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "b/3", some 8⟩, rules := [{ kind := .definition, who := "acceptable claim and default rate", what := "rate at or below 150 percent of state average rate", amt := "150 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "c", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "monitor mortgagee Lender Insurance eligibility on an ongoing basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "d/1", some 11⟩, rules := [{ kind := .power, who := "HUD", what := "immediately terminate Lender Insurance approval for violation or good cause", refs := [⟨UsLaw.Usc.T12.«s1715z–21», "d", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.4», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T24.«s203.4», "d/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "d/1/i", some 12⟩, rules := [{ kind := .effect, who := "mortgagee", what := "Lender Insurance termination ground is violation of HUD requirements", refs := [⟨UsLaw.Cfr.T24.«s203.4», "d/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "d/1/ii", some 13⟩, rules := [{ kind := .effect, who := "mortgagee", what := "Lender Insurance termination ground is determination of good cause", refs := [⟨UsLaw.Cfr.T24.«s203.4», "d/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "request informal conference within 30 days of termination notice", when := "within 30 days", quote := "" },
        { kind := .procedure, who := "HUD", what := "conduct informal conference within 30 days of timely request", when := "within 30 days", quote := "" },
        { kind := .effect, who := "Deputy Assistant Secretary", what := "written termination decision is final agency action not subject to judicial review", refs := [⟨UsLaw.Usc.T12.«s1715z–21», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "d/3", some 15⟩, rules := [{ kind := .effect, who := "mortgagee", what := "nationwide Direct Endorsement termination automatically terminates Lender Insurance authority", refs := [⟨UsLaw.Cfr.T24.«s203.3», "d/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "d/4", some 16⟩, rules := [{ kind := .effect, who := "Lender Insurance termination", what := "distinct from approval withdrawal by Mortgagee Review Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "e", some 17⟩, rules := [{ kind := .right, who := "mortgagee", what := "apply for Lender Insurance reinstatement with corrective plan after 6 months", when := "terminated for at least 6 months", refs := [⟨UsLaw.Cfr.T24.«s203.4», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.4», "b", some 1⟩], quote := "" },
        { kind := .power, who := "HUD", what := "grant reinstatement application if complete and underlying causes satisfactorily remedied", refs := [⟨UsLaw.Cfr.T24.«s203.4», "e", some 17⟩], quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s203_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.40», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "locate mortgaged property within United States or specified territories", quote := "mortgaged property shall be located within" },
        { kind := .permission, who := "Commissioner", what := "accept property in community meeting housing standards", quote := "may be located in any community" }] }],
    worded := [none] }

noncomputable def c_s203_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "pay insurance claim in cash debentures or combination", cond := ["application acceptable"], quote := "payment of the insurance claim shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.400», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "pay section 223e claim in cash from Special Risk Fund", quote := "paid in cash from the Special Risk" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.401», "a", some 0⟩, rules := [{ kind := .effect, who := "Commissioner", what := "compute conveyed property insurance benefits per formula", refs := [⟨UsLaw.Cfr.T24.«s203.402», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.403», "", none⟩], quote := "amount of the insurance benefits shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.401», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commissioner", what := "compute retained property insurance benefits per formula", refs := [⟨UsLaw.Cfr.T24.«s203.368», "g/2", some 12⟩, ⟨UsLaw.Cfr.T24.«s203.368», "g/4", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.402», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.403», "", none⟩], quote := "deducting the amount bid at the sale" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.401», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Commissioner", what := "compute third-party foreclosure purchase benefits per formula", refs := [⟨UsLaw.Cfr.T24.«s203.402», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.403», "", none⟩], quote := "deducting the proceeds of the foreclosure sale" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.401», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Commissioner", what := "compute redeemed property insurance benefits per formula", refs := [⟨UsLaw.Cfr.T24.«s203.402», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.403», "", none⟩], quote := "deducting the amount paid to redeem the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.401», "c", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "compute pre-foreclosure sale insurance benefits per formula", refs := [⟨UsLaw.Cfr.T24.«s203.370», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.402», "", none⟩], quote := "computed by adding to the original principal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.401», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "file additional claim payments after six months from final payment", exc := ["d/1/i", "d/1/ii"], refs := [⟨UsLaw.Cfr.T24.«s203.401», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.401», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T24.«s203.401», "d/2", some 10⟩], quote := "mortgagee may not file for any additional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.401», "d/1/i", some 8⟩, rules := [{ kind := .exemption, who := "mortgagee", what := "deficiency judgment requested or required by Commissioner", refs := [⟨UsLaw.Cfr.T24.«s203.401», "d/1", some 7⟩], quote := "Commissioner requests or requires a deficiency judgment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.401», "d/1/ii", some 9⟩, rules := [{ kind := .exemption, who := "mortgagee", what := "extension expressly authorized by Commissioner", refs := [⟨UsLaw.Cfr.T24.«s203.401», "d/1", some 7⟩], quote := "expressly authorizes an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.401», "d/2", some 10⟩, rules := [{ kind := .definition, who := "final payment", what := "payment made based on submission of all required documents", refs := [⟨UsLaw.Cfr.T24.«s203.365», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.368», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.370», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.401», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.401», "d/1", some 7⟩], quote := "term final payment shall mean" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_402 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include taxes, ground rents, water rates, utility charges", quote := "Taxes, ground rents, water rates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "b", some 1⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include special assessments noted or becoming liens", quote := "Special assessments, which are noted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "c", some 2⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include hazard insurance premiums not exceeding reasonable rate", refs := [⟨UsLaw.Cfr.T24.«s203.379», "a/4", some 9⟩], quote := "Hazard insurance premiums on the mortgaged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "d", some 3⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include periodic MIP or open-end insurance charges", quote := "Periodic MIP or open-end insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "e", some 4⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include deed taxes from mortgagee acquisition and transfer", refs := [⟨UsLaw.Cfr.T24.«s203.368», "", none⟩], quote := "Taxes imposed upon any deeds or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "f", some 5⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include foreclosure or property acquisition costs approved", amt := "<= max(2/3 costs, $75)", quote := "Foreclosure costs or costs of acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "g/1", some 7⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include approved preservation payments made before November 19, 1992", when := "before November 19, 1992", quote := "reasonable payments made by the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "g/2", some 8⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include approved preservation payments made before conveyance", when := "on or after November 19, 1992", refs := [⟨UsLaw.Cfr.T24.«s203.359», "", none⟩], quote := "prior to the time of conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "g/3", some 9⟩, rules := [{ kind := .effect, who := "inspection costs", what := "deemed costs of protecting, operating or preserving property", refs := [⟨UsLaw.Cfr.T24.«s203.377», "", none⟩], quote := "considered to be costs of protecting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "h", some 10⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include uncollected mortgage interest under approved forbearance", quote := "Any uncollected mortgage interest allowed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "i", some 11⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include amount compensating loss from postponed foreclosure", quote := "An amount which the Commissioner finds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "j", some 12⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include community or mortgaged property maintenance charges", refs := [⟨UsLaw.Cfr.T24.«s203.379», "", none⟩], quote := "Charges for the administration, operation, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/1", some 14⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include debenture interest on cash payment portion", exc := ["k/1/i", "k/1/ii"], refs := [⟨UsLaw.Cfr.T24.«s203.405», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.410», "", none⟩], quote := "an amount equivalent to the debenture" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/1/i", some 15⟩, rules := [{ kind := .effect, who := "interest allowance", what := "computed only to required action date", cond := ["mortgagee fails to meet specified requirements"], refs := [⟨UsLaw.Cfr.T24.«s203.355», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.356», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.359», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.360», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.365», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.606», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.366», "", none⟩], quote := "computed only to the date on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/1/ii", some 16⟩, rules := [{ kind := .effect, who := "interest allowance", what := "computed to date administratively set by Secretary", cond := ["mortgagee fails to meet § 203.356(a) requirements"], refs := [⟨UsLaw.Cfr.T24.«s203.356», "a", some 0⟩], quote := "computed to a date set administratively" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/2/i/A", some 19⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include debenture interest on excess claim amount", when := "endorsed on or before January 23, 2004", refs := [⟨UsLaw.Cfr.T24.«s203.368», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.401», "a", some 0⟩], quote := "The debenture interest that would have" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/2/i/B", some 20⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include debenture interest on cash payment portion", when := "endorsed on or before January 23, 2004", refs := [⟨UsLaw.Cfr.T24.«s203.355», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.356», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.368», "i/3", some 20⟩, ⟨UsLaw.Cfr.T24.«s203.368», "i/5", some 25⟩], quote := "The debenture interest that would have been earned from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/2/ii/A", some 22⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include debenture interest at specified rate on excess", when := "endorsed after January 23, 2004", refs := [⟨UsLaw.Cfr.T24.«s203.368», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.401», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.405», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.410», "", none⟩], quote := "Debenture interest at the rate specified in § 203.405(b) from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/2/ii/B", some 23⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include debenture interest at specified rate on cash", when := "endorsed after January 23, 2004", refs := [⟨UsLaw.Cfr.T24.«s203.355», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.356», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.368», "i/3", some 20⟩, ⟨UsLaw.Cfr.T24.«s203.368», "i/5", some 25⟩, ⟨UsLaw.Cfr.T24.«s203.405», "b", some 1⟩], quote := "Debenture interest at the rate specified in § 203.405(b) from the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/3/i/A", some 26⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include debenture interest on excess claim amount", when := "endorsed on or before January 23, 2004", refs := [⟨UsLaw.Cfr.T24.«s203.370», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.401», "a", some 0⟩], quote := "The debenture interest that would have been earned, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/3/i/B", some 27⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include debenture interest on cash payment portion", when := "endorsed on or before January 23, 2004", refs := [⟨UsLaw.Cfr.T24.«s203.365», "", none⟩], quote := "The debenture interest that would have been earned, from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/3/ii/A", some 29⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include debenture interest at specified rate on excess", when := "endorsed after January 23, 2004", refs := [⟨UsLaw.Cfr.T24.«s203.370», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.401», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.405», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.410», "", none⟩], quote := "Debenture interest at the rate specified in § 203.405(b) from the date specified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "k/3/ii/B", some 30⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include debenture interest at specified rate on cash", when := "endorsed after January 23, 2004", refs := [⟨UsLaw.Cfr.T24.«s203.365», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.405», "b", some 1⟩], quote := "Debenture interest at the rate specified in § 203.405(b) from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "l", some 31⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include reasonable appraisal costs", refs := [⟨UsLaw.Cfr.T24.«s203.368», "e", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.370», "", none⟩], quote := "Reasonable costs of appraisal under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "m", some 32⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include costs of additional advertising", refs := [⟨UsLaw.Cfr.T24.«s203.368», "h", some 16⟩], quote := "Costs of additional advertising under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "n", some 33⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include foreclosure costs when acquiring party is not mortgagee", refs := [⟨UsLaw.Cfr.T24.«s203.402», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.368», "", none⟩], quote := "Costs of foreclosure as computed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "o", some 34⟩, rules := [{ kind := .right, who := "mortgagee", what := "receive reimbursement for additional costs of deficiency judgment", refs := [⟨UsLaw.Cfr.T24.«s203.369», "", none⟩], quote := "an amount necessary to reimburse the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "p", some 35⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include approved consideration and administrative fee without debenture interest", quote := "consideration for the execution of a deed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "q", some 36⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include reasonable eviction and personal property removal costs", quote := "Reasonable costs incurred in evicting occupants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "r", some 37⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "be reimbursed for property expenses after reconveyance", refs := [⟨UsLaw.Cfr.T24.«s203.363», "b", some 1⟩], quote := "mortgagee will not be reimbursed for any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "s", some 38⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include reasonable title search costs", quote := "Reasonable costs of the title search ordered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402», "t", some 39⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "include administrative fee for pre-foreclosure sale without debenture interest", quote := "administrative fee as authorized by the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s203_402a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.402a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.402a», "", none⟩, rules := [{ kind := .right, who := "mortgagee", what := "receive insurance settlement allowance for unpaid mortgage interest", cond := ["mortgagor fails forbearance agreement for 60 days"], refs := [⟨UsLaw.Cfr.T24.«s203.614», "", none⟩], quote := "mortgagee shall be entitled to receive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interest allowance", what := "compute to initiation of foreclosure date", exc := ["b"], quote := "date of the initiation of foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest allowance", what := "compute to acquisition date by non-foreclosure means", exc := ["b"], quote := "date of the acquisition of the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402a», "a/3", some 3⟩, rules := [{ kind := .effect, who := "interest allowance", what := "compute to Commissioner direct conveyance acquisition date", exc := ["b"], quote := "date the property was acquired by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402a», "a/4", some 4⟩, rules := [{ kind := .effect, who := "interest allowance", what := "compute to 90 days after forbearance failure or approved date", exc := ["b"], quote := "Ninety days following the date the mortgagor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402a», "a/5", some 5⟩, rules := [{ kind := .effect, who := "interest allowance", what := "compute to Pre-Foreclosure Sale eligibility notice date", exc := ["b"], quote := "date the mortgagee sends the mortgagor notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402a», "b", some 6⟩, rules := [{ kind := .effect, who := "interest allowance", what := "compute to earlier of action initiation or required date", cond := ["foreclosure commencement precluded by state or bankruptcy law"], refs := [⟨UsLaw.Cfr.T24.«s203.355», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.355», "b", some 9⟩, ⟨UsLaw.Cfr.T24.«s203.355», "c", some 10⟩, ⟨UsLaw.Cfr.T24.«s203.355», "g", some 16⟩, ⟨UsLaw.Cfr.T24.«s203.355», "h", some 21⟩], quote := "date foreclosure is initiated or a deed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402a», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.402a», "b/2", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s203_403 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.403», "a", some 0⟩, rules := [{ kind := .effect, who := "payment deduction", what := "deduct mortgage payments received after foreclosure or acquisition", refs := [⟨UsLaw.Cfr.T24.«s203.401», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.402», "", none⟩], quote := "All amounts received by the mortgagee on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.403», "b", some 1⟩, rules := [{ kind := .effect, who := "payment deduction", what := "deduct net rent or income received from property", refs := [⟨UsLaw.Cfr.T24.«s203.401», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.402», "", none⟩], quote := "All amounts received by the mortgagee from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.403», "c", some 2⟩, rules := [{ kind := .effect, who := "payment deduction", what := "deduct unapplied cash retained by mortgagee", refs := [⟨UsLaw.Cfr.T24.«s203.401», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.402», "", none⟩], quote := "All cash retained by the mortgagee including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.403», "d", some 3⟩, rules := [{ kind := .effect, who := "payment deduction", what := "deduct amounts received relating to pre-foreclosure sale", refs := [⟨UsLaw.Cfr.T24.«s203.401», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.402», "", none⟩], quote := "all amounts received by the mortgagee relating" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s203_404 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.404», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "pay mortgagee unpaid principal balance plus additions minus deductions", quote := "Commissioner shall pay to the mortgagee the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.404», "a/1", some 1⟩, rules := [{ kind := .effect, who := "payment addition", what := "add accrued and unpaid mortgage interest", quote := "Any accrued and unpaid mortgage interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.404», "a/2", some 2⟩, rules := [{ kind := .effect, who := "payment addition", what := "add approved advances made under mortgage", quote := "Any advances made under the mortgage and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.404», "a/3", some 3⟩, rules := [{ kind := .effect, who := "payment addition", what := "add properly incurred costs and attorney's fees", quote := "Reimbursement for such costs and attorney's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.404», "a/4", some 4⟩, rules := [{ kind := .effect, who := "payment addition", what := "add debenture interest on cash payment portion", refs := [⟨UsLaw.Cfr.T24.«s203.350», "e", some 10⟩, ⟨UsLaw.Cfr.T24.«s203.351», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.353», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.405», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.410», "", none⟩], quote := "an amount equivalent to the debenture interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.404», "a/5", some 5⟩, rules := [{ kind := .effect, who := "payment addition", what := "add administrative fee for modifying mortgage", quote := "administrative fee to the mortgagee for modifying" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.404», "a/6", some 6⟩, rules := [{ kind := .effect, who := "payment addition", what := "add servicing fee if HUD requires servicing", quote := "fee for servicing the mortgage assigned" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.404», "b", some 7⟩, rules := [{ kind := .effect, who := "payment deduction", what := "deduct unapplied cash retained by mortgagee", quote := "Deducting all cash retained by the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.404», "c", some 8⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "file additional claim payments after six months from final payment", refs := [⟨UsLaw.Cfr.T24.«s203.351», "", none⟩], quote := "mortgagee may not file for any additional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s203_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.405», "a", some 0⟩, rules := [{ kind := .effect, who := "debentures", what := "bear semiannual interest at higher of commitment or endorsement rate", quote := "Debentures shall bear interest from the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.405», "b", some 1⟩, rules := [{ kind := .definition, who := "debenture interest rate", what := "monthly average yield on 10-year Treasury Securities", when := "endorsed after January 23, 2004", quote := "debenture interest rate for purposes of calculating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_406 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.406», "", none⟩, rules := [{ kind := .effect, who := "debentures", what := "mature 20 years from date of issue", amt := "20 years", quote := "Debentures shall mature 20 years from" }] }],
    worded := [none] }

noncomputable def c_s203_407 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.407», "", none⟩, rules := [{ kind := .effect, who := "debentures", what := "registered as to principal and interest", quote := "Debentures shall be registered as to" }] }],
    worded := [none] }

noncomputable def c_s203_408 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.408», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe form, amounts, terms, conditions, and redemption of debentures", quote := "shall be in such form and amounts" }] }],
    worded := [none] }

noncomputable def c_s203_409 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.409», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "redeem debentures at par plus accrued interest upon three months notice", quote := "redeemable at par plus accrued interest" }] }],
    worded := [none] }

noncomputable def c_s203_41 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/1", some 1⟩, rules := [{ kind := .definition, who := "low- or moderate-income housing", what := "housing affordable to households at or below 115 percent median", quote := "Low- or moderate-income housing means" },
        { kind := .power, who := "Secretary", what := "approve higher median income percentage up to 140 percent", quote := "Secretary may approve a higher percentage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible governmental or nonprofit program", what := "program assisting purchase of low- or moderate-income housing", quote := "Eligible governmental or nonprofit program means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/3", some 3⟩, rules := [{ kind := .definition, who := "legal restrictions on conveyance", what := "provision causing mortgagor conveyance to suffer listed adverse consequences", refs := [⟨UsLaw.Cfr.T24.«s203.41», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.41», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.41», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.41», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.41», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.41», "a/3/vi", some 9⟩], quote := "Legal restrictions on conveyance means any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/4", some 10⟩, rules := [{ kind := .definition, who := "tax-exempt bond financing", what := "financing funded by qualified mortgage bonds excluding veteran bonds", refs := [⟨UsLaw.Usc.T26.«s143», "", none⟩], quote := "Tax-exempt bond financing means financing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/5", some 11⟩, rules := [{ kind := .definition, who := "eligible nonprofit organization", what := "501(c)(3) entity meeting board, non-inurement, and housing experience requirements", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s203.41», "a/5/i", some 12⟩, ⟨UsLaw.Cfr.T24.«s203.41», "a/5/ii", some 13⟩, ⟨UsLaw.Cfr.T24.«s203.41», "a/5/iii", some 14⟩], quote := "Eligible nonprofit organization means an organization" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "a/5/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "b", some 15⟩, rules := [{ kind := .effect, who := "mortgage", what := "ineligible for insurance if property subject to conveyance restrictions", exc := ["permitted by part 203"], quote := "mortgage shall not be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "c", some 16⟩, rules := [{ kind := .effect, who := "legal restrictions on conveyance", what := "acceptable if part of eligible program and automatically terminating", refs := [⟨UsLaw.Cfr.T24.«s203.41», "c/1", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.41», "c/2", some 18⟩, ⟨UsLaw.Cfr.T24.«s203.41», "d", some 19⟩], quote := "Legal restrictions on conveyance are acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "d", some 19⟩, rules := [{ kind := .permission, who := "eligible governmental or nonprofit program", what := "impose permitted conveyance restrictions", exc := ["violation triggers prohibited acceleration or penalty"], refs := [⟨UsLaw.Cfr.T24.«s203.41», "c", some 16⟩, ⟨UsLaw.Cfr.T24.«s203.41», "d/1", some 20⟩, ⟨UsLaw.Cfr.T24.«s203.41», "d/2", some 23⟩, ⟨UsLaw.Cfr.T24.«s203.41», "d/3", some 24⟩, ⟨UsLaw.Cfr.T24.«s203.41», "d/4", some 25⟩, ⟨UsLaw.Cfr.T24.«s203.41», "d/5", some 26⟩, ⟨UsLaw.Cfr.T24.«s203.41», "d/6", some 27⟩, ⟨UsLaw.Cfr.T24.«s203.41», "d/7", some 28⟩, ⟨UsLaw.Cfr.T24.«s203.41», "d/8", some 29⟩], quote := "restrictions of the following types are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "d/1", some 20⟩, rules := [{ kind := .permission, who := "eligible program", what := "restrict sales price or require partial sales proceeds payment", cond := ["mortgagor may recover specified costs and appreciation share"], refs := [⟨UsLaw.Cfr.T24.«s203.41», "d/1/i", some 21⟩, ⟨UsLaw.Cfr.T24.«s203.41», "d/1/ii", some 22⟩], quote := "mortgagor may be prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "d/1/i", some 21⟩, rules := [{ kind := .right, who := "mortgagor", what := "recover purchase price, sales costs, improvements, and negative amortization", refs := [⟨UsLaw.Cfr.T24.«s203.45», "", none⟩], quote := "sum of the mortgagor's original purchase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "d/1/ii", some 22⟩, rules := [{ kind := .right, who := "mortgagor", what := "recover reasonable share of appreciation", refs := [⟨UsLaw.Cfr.T24.«s203.41», "d/1/i", some 21⟩], quote := "reasonable share, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "d/2", some 23⟩, rules := [{ kind := .permission, who := "eligible program", what := "extend legal restrictions on conveyance beyond mortgage term", refs := [⟨UsLaw.Cfr.T24.«s203.41», "c/2", some 18⟩], quote := "Legal restrictions on conveyance may extend" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "d/3", some 24⟩, rules := [{ kind := .permission, who := "eligible program", what := "grant options or rights of first refusal to approved entities", quote := "rights under an option to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "d/4", some 25⟩, rules := [{ kind := .prohibition, who := "option holder", what := "set option purchase price below mortgagor's cost and appreciation", refs := [⟨UsLaw.Cfr.T24.«s203.41», "d/3", some 24⟩], quote := "purchase price under an option may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "d/5", some 26⟩, rules := [{ kind := .permission, who := "eligible program", what := "require mortgagor to continue as owner-occupant", quote := "mortgagor may be required to continue" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "d/6", some 27⟩, rules := [{ kind := .permission, who := "eligible program", what := "limit mortgagor's purchaser choice to preserve low-income housing", quote := "mortgagor may be limited in his" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "d/7", some 28⟩, rules := [{ kind := .permission, who := "mortgagor", what := "hold title subject to condition subsequent for rehabilitation loan", refs := [⟨UsLaw.Cfr.T24.«s203.50», "", none⟩], quote := "mortgagor for a rehabilitation loan insured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "d/8", some 29⟩, rules := [{ kind := .permission, who := "mortgaged property", what := "be subject to restriction approved in writing before 1993-09-10", quote := "Property may be subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "e", some 30⟩, rules := [{ kind := .permission, who := "mortgage", what := "be funded by tax-exempt bonds with approved due-on-sale provision", refs := [⟨UsLaw.Cfr.T24.«s203.17», "a", some 0⟩], quote := "mortgage may be funded through tax-exempt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "f", some 31⟩, rules := [{ kind := .permission, who := "mortgaged property", what := "be subject to protective covenants excluding non-elderly", cond := ["meets marketability and Fair Housing Act requirements"], refs := [⟨UsLaw.Cfr.T24.«s203.41», "f/1", some 32⟩, ⟨UsLaw.Cfr.T24.«s203.41», "f/2", some 33⟩], quote := "Mortgaged property may be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.41», "g", some 34⟩, rules := [{ kind := .exemption, who := "mortgages on Indian, Hawaiian, Mariana, or Samoa lands", what := "free alienability requirement of paragraph (b)", refs := [⟨UsLaw.Usc.T12.«s1715z–12», "", none⟩, ⟨UsLaw.Usc.T12.«s1715z–13», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43h», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43i», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.41», "b", some 15⟩], quote := "mortgages insured on certain Indian land" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s203_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.410», "a/1", some 1⟩, rules := [{ kind := .effect, who := "debentures", what := "dated as of specified acquisition or institution date", cond := ["issued prior to September 2, 1964 or with certificate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.410», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.410», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.410», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.410», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.410», "a/2", some 6⟩, rules := [{ kind := .effect, who := "debentures", what := "dated as of date of default", exc := ["certificate of claim issued"], when := "issued on or after September 2, 1964", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.410», "a/3", some 7⟩, rules := [{ kind := .effect, who := "debentures", what := "dated day after mortgage interest computation date", cond := ["settlement includes uncollected interest allowance"], refs := [⟨UsLaw.Cfr.T24.«s203.402a», "", none⟩], quote := "As of the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.410», "b", some 8⟩, rules := [{ kind := .effect, who := "debentures", what := "dated as of date of assignment", scope := "assigned mortgages", quote := "dated as of the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.410», "c", some 9⟩, rules := [{ kind := .effect, who := "debentures", what := "dated as of date expenditure actually made", scope := "reimbursement for expenditures after default", quote := "dated as of the date the expenditure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s203_411 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.411», "", none⟩, rules := [{ kind := .permission, who := "Commissioner", what := "adjust claim difference under $50 by check", amt := "< $50", quote := "may be adjusted by the issuance of" }] }],
    worded := [none] }

noncomputable def c_s203_412 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.412», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "pay mortgagee determined amounts for foreclosure alternative actions", quote := "HUD may pay the mortgagee, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.412», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.412», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.412», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s203_413 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.413», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "pay unpaid principal balance and amount under PSA to mortgagee", refs := [⟨UsLaw.Cfr.T24.«s291.609», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.619», "", none⟩, ⟨UsLaw.Cfr.T24.«s291.601», "", none⟩], quote := "the Commissioner shall pay to the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.413», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "determine and certify mortgage satisfies acceptability criteria", quote := "the mortgagee must determine and certify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.413», "c", some 2⟩, rules := [{ kind := .effect, who := "mortgagee", what := "claim for insurance reduced for failure to meet schedule", quote := "claim for insurance will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.413», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.413», "d/1", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "curtail Debenture Interest at 30th day", cond := ["claim for insurance is not submitted"], refs := [⟨UsLaw.Cfr.T24.«s203.413», "d", some 3⟩], quote := "HUD will curtail Debenture Interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.413», "d/2", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "curtail Debenture Interest at 30th day", cond := ["claim for insurance in suspended status"], refs := [⟨UsLaw.Cfr.T24.«s203.413», "d", some 3⟩], quote := "HUD will curtail Debenture Interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.413», "e", some 6⟩, rules := [{ kind := .definition, who := "Debenture Interest", what := "interest at debenture rate per HUD rules less curtailments", refs := [⟨UsLaw.Cfr.T24.«s203.402», "k/1/i", some 15⟩, ⟨UsLaw.Cfr.T24.«s203.402», "k/1/ii", some 16⟩], quote := "Debenture Interest means interest at the debenture" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.413», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.413», "f/1", some 8⟩, rules := [{ kind := .power, who := "HUD", what := "reject insurance claim and exclude mortgage from settlement", cond := ["claim not submitted within 30 days prior"], refs := [⟨UsLaw.Cfr.T24.«s203.413», "f", some 7⟩], quote := "HUD may reject the mortgagee's claim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.413», "f/2", some 9⟩, rules := [{ kind := .power, who := "HUD", what := "reject insurance claim and exclude mortgage from settlement", cond := ["suspended claim not resolved within 30 days"], refs := [⟨UsLaw.Cfr.T24.«s203.413», "f", some 7⟩], quote := "HUD may reject the mortgagee's claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s203_414 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.414», "a", some 0⟩, rules := [{ kind := .effect, who := "partial insurance benefits", what := "arrearage up to 12 monthly mortgage payments plus costs", refs := [⟨UsLaw.Cfr.T24.«s203.371», "", none⟩], quote := "amount of the insurance benefits shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.414», "b", some 1⟩, rules := [{ kind := .permission, who := "partial insurance claim", what := "include payment for required activities like servicing subordinate mortgage", quote := "claim may also include a payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_415 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.415», "a", some 0⟩, rules := [{ kind := .permission, who := "mortgagee", what := "receive certificate of claim by filing written request", cond := ["accepted pursuant to commitment before Sept 2 1964"], refs := [⟨UsLaw.Usc.T12.«s1710», "e", some 36⟩, ⟨UsLaw.Usc.T12.«s1710», "f", some 39⟩], quote := "mortgagee may, by filing a written request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.415», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "issue certificate of claim", cond := ["commitment on/after Sept 2 1964 or specified programs"], quote := "no certificate of claim will be issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_416 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.416», "", none⟩, rules := [{ kind := .effect, who := "certificate of claim", what := "amount sufficient for unpaid sums plus reasonable expenses incurred", quote := "The certificate shall be for an amount" }] }],
    worded := [none] }

noncomputable def c_s203_417 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.417», "", none⟩, rules := [{ kind := .effect, who := "certificate of claim", what := "provide increment accrual at 3 percent per annum", amt := "3% per annum", quote := "increment at the rate of 3 percent" }] }],
    worded := [none] }

noncomputable def c_s203_42 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.42», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgage", what := "ineligible for insurance", cond := ["dwelling rented and mortgagor owns 8 or more units"], quote := "mortgage on property upon which there" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.42», "b", some 1⟩, rules := [{ kind := .exemption, who := "mortgage meeting rehabilitation and redevelopment plan criteria", what := "rental property 8-unit limitation of paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s203.42», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.42», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.42», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.50», "", none⟩], quote := "Paragraph (a) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.42», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.42», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.42», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.42», "c", some 5⟩, rules := [{ kind := .prohibition, who := "mortgagor", what := "rent 1-4 family dwellings for transient or hotel purposes", refs := [⟨UsLaw.Cfr.T24.«s203.16», "", none⟩], quote := "No two-, three-, or four-family dwelling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_420 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.420», "", none⟩, rules := [{ kind := .effect, who := "Mutual Mortgage Insurance Fund", what := "consist of General Surplus and Participating Reserve Accounts", quote := "Mutual Mortgage Insurance Fund shall consist of" }] }],
    worded := [none] }

noncomputable def c_s203_421 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.421», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "allocate net income or loss to accounts", when := "semiannual period", quote := "Commissioner shall allocate, after taking into account" }] }],
    worded := [none] }

noncomputable def c_s203_422 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.422», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagor or mortgagee", what := "have vested right in credit balance or mutual liability", quote := "No mortgagor or mortgagee shall have any" }] }],
    worded := [none] }

noncomputable def c_s203_423 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.423», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.423», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "distribute share of participating reserve account to mortgagor", cond := ["terminated by non-Commissioner conveyance and no claim presented"], exc := ["conditional commitment on/after May 19 1988 with foreclosure"], refs := [⟨UsLaw.Cfr.T24.«s203.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.255», "", none⟩], quote := "Commissioner may provide for the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.423», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "distribute share of participating reserve account to mortgagor", cond := ["contract terminated by prepayment of mortgage"], refs := [⟨UsLaw.Cfr.T24.«s203.316», "", none⟩], quote := "Commissioner may provide for the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.423», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "distribute share of participating reserve account to mortgagor", cond := ["contract terminated by voluntary agreement"], refs := [⟨UsLaw.Cfr.T24.«s203.317», "", none⟩], quote := "Commissioner may provide for the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.423», "b", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine distributive share amount by multiplying premiums by percentage", quote := "Commissioner shall determine the amount of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_424 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.424», "", none⟩, rules := [{ kind := .effect, who := "distributive share", what := "must not exceed mortgagor's aggregate scheduled annual premiums", quote := "In no event shall a distributive share" }] }],
    worded := [none] }

noncomputable def c_s203_425 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.425», "", none⟩, rules := [{ kind := .effect, who := "Commissioner determination", what := "amount paid to mortgagor is final and conclusive", quote := "determination of the Commissioner as to the amount" }] }],
    worded := [none] }

noncomputable def c_s203_426 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.426», "", none⟩, rules := [{ kind := .exemption, who := "mortgages under § 203.43a", what := "exempt from §§ 203.420 through 203.425", refs := [⟨UsLaw.Cfr.T24.«s203.420», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.425», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43a», "", none⟩], quote := "provisions of §§ 203.420 through 203.425 shall not" }] }],
    worded := [none] }

noncomputable def c_s203_427 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.427», "", none⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "distribute share after six years from written notification", exc := ["mortgagor applied within six-year period"], refs := [⟨UsLaw.Cfr.T24.«s203.423», "", none⟩], quote := "Commissioner shall not distribute any distributive share" }] }],
    worded := [none] }

noncomputable def c_s203_43 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance under this subpart", cond := ["meets requirements of this subpart", "complies with additional requirements"], refs := [⟨UsLaw.Cfr.T24.«s203.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Commissioner", what := "accept mortgage for insurance", cond := ["executed for sale of specified housing"], refs := [⟨UsLaw.Cfr.T24.«s203.43», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Commissioner", what := "accept mortgage for insurance", cond := ["executed for specified public housing sale"], refs := [⟨UsLaw.Cfr.T24.«s203.43», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Commissioner", what := "accept mortgage for insurance", cond := ["executed for sale of specified government housing"], refs := [⟨UsLaw.Cfr.T24.«s203.43», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Commissioner", what := "accept mortgage for insurance", cond := ["executed under Atomic Energy Community Act"], refs := [⟨UsLaw.Cfr.T24.«s203.43», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Commissioner", what := "accept mortgage for insurance", cond := ["executed for sale of specified veteran housing"], amt := "principal obligation <= 90 percent appraised value", refs := [⟨UsLaw.Cfr.T24.«s203.43», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "b/6", some 7⟩, rules := [{ kind := .permission, who := "Commissioner", what := "accept mortgage for insurance", cond := ["executed for first resale within two years"], refs := [⟨UsLaw.Cfr.T24.«s203.43», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.43», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.43», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "c", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "insure refinancing mortgage under this part", refs := [⟨UsLaw.Cfr.T24.«s203.43», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s203.43», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s203.43», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T24.«s203.43», "c/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s203.43», "c/3", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.43», "c/4", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.43», "c/5", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "refinancing mortgage", what := "not exceed lowest of specified amounts", exc := ["as provided by paragraph (c)(1)(ii)"], refs := [⟨UsLaw.Cfr.T24.«s203.43», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s203.18», "f", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "refinancing mortgage", what := "not exceed outstanding balance of existing mortgage", cond := ["graduated payment mortgage under specified sections"], refs := [⟨UsLaw.Cfr.T24.«s203.45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "c/1/iii", some 12⟩, rules := [{ kind := .procedure, who := "mortgagor", what := "deduct premium refund and permit MIP increase", cond := ["one-time MIP financed on existing mortgage"], refs := [⟨UsLaw.Cfr.T24.«s203.43», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s203.43», "c/1/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "c/2", some 13⟩, rules := [{ kind := .duty, who := "refinancing mortgage", what := "have term not exceeding unexpired term", exc := ["Commissioner approves extension to specified limit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "c/3", some 14⟩, rules := [{ kind := .duty, who := "refinancing mortgage", what := "result in reduction in regular monthly payments", exc := ["fixed rate refinancing ARM", "shorter term increases payments <= $50"], refs := [⟨UsLaw.Cfr.T24.«s203.43», "c/3/i", some 15⟩, ⟨UsLaw.Cfr.T24.«s203.43», "c/3/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "c/3/i", some 15⟩, rules := [{ kind := .exemption, who := "refinancing mortgage", what := "exempt from payment reduction requirement", cond := ["fixed rate refinances ARM", "occupied as principal or secondary residence"], refs := [⟨UsLaw.Cfr.T24.«s203.43», "c/3", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.18», "f", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "c/3/ii", some 16⟩, rules := [{ kind := .exemption, who := "refinancing mortgage", what := "exempt from payment reduction requirement", cond := ["shorter term payment increase <= $50"], amt := "<= $50 increase", refs := [⟨UsLaw.Cfr.T24.«s203.43», "c/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "c/4", some 17⟩, rules := [{ kind := .duty, who := "mortgagor", what := "meet payment record standards established by Commissioner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "c/5", some 18⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "not require minimum principal outstanding on existing loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "g", some 22⟩, rules := [{ kind := .exemption, who := "mortgage", what := "exempt from 24 CFR 203.28", cond := ["insured under this section"], refs := [⟨UsLaw.Cfr.T24.«s203.28», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "h", some 23⟩, rules := [{ kind := .exemption, who := "mortgage", what := "exempt from 24 CFR 203.38", cond := ["described in paragraph (b)", "dwelling <= 8 families"], refs := [⟨UsLaw.Cfr.T24.«s203.38», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "h/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43», "k", some 25⟩, rules := [{ kind := .power, who := "Commissioner", what := "insure assigned mortgage or sale mortgage", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25] }

noncomputable def c_s203_430 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.430», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "sell or dispose of insured mortgage or interest", exc := ["pursuant to this subpart"], quote := "No mortgagee may sell or otherwise dispose" }] }],
    worded := [none] }

noncomputable def c_s203_431 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.431», "", none⟩, rules := [{ kind := .permission, who := "approved mortgagee", what := "sell insured mortgage to another approved mortgagee", quote := "insured mortgage may be sold to another" },
        { kind := .duty, who := "seller", what := "notify HUD of sale within 15 calendar days", when := "within 15 calendar days of sale", quote := "seller shall notify HUD of the sale" }] }],
    worded := [none] }

noncomputable def c_s203_432 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.432», "", none⟩, rules := [{ kind := .effect, who := "buyer", what := "succeed to seller's rights and obligations upon sale", refs := [⟨UsLaw.Cfr.T24.«s203.431», "", none⟩], quote := "buyer shall thereupon succeed to all the" },
        { kind := .effect, who := "seller", what := "released from contract obligations upon sale", exc := ["obligation to pay premiums until notice received"], refs := [⟨UsLaw.Cfr.T24.«s203.431», "", none⟩], quote := "seller shall be released from its obligations" }] }],
    worded := [none] }

noncomputable def c_s203_433 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.433», "a", some 0⟩, rules := [{ kind := .permission, who := "approved mortgagee", what := "assign, pledge, or transfer insured mortgage to approved mortgagee", cond := ["assignor remains mortgagee of record", "Commissioner only deals with record mortgagee"], refs := [⟨UsLaw.Cfr.T24.«s203.433», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.433», "a/2", some 2⟩], quote := "assignment, pledge, or transfer of an insured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.433», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.433», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.433», "b", some 3⟩, rules := [{ kind := .permission, who := "approved mortgagee", what := "assign or transfer insured mortgage to non-approved entity", cond := ["meets (a)(1), (a)(2), assignee certification, and transferor agreement"], refs := [⟨UsLaw.Cfr.T24.«s203.433», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.433», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.433», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.433», "b/2", some 7⟩], quote := "assignment or transfer of an insured mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.433», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.433», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "certified assignee", what := "entity certifying assets of $100,000 or more", amt := "$100,000", quote := "It has assets of $100,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.433», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "certified assignee", what := "entity certifying lawful authority to hold insured mortgages", quote := "It has lawful authority to hold an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.433», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.433», "b/2/i", some 8⟩, rules := [{ kind := .procedure, who := "transferor or assignor", what := "repurchase and accept reassignment within 1 year", when := "within 1 year from date of assignment", refs := [⟨UsLaw.Cfr.T24.«s203.433», "b/2", some 7⟩], quote := "transferor or assignor shall repurchase and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.433», "b/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "transferor or assignor", what := "sell and transfer mortgage to approved mortgagee", when := "within 1 year from date of assignment", refs := [⟨UsLaw.Cfr.T24.«s203.433», "b/2", some 7⟩], quote := "transferor or assignor shall obtain a sale" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.433», "c", some 10⟩, rules := [{ kind := .exemption, who := "mortgagee", what := "exempt from notice to or approval of Commissioner", refs := [⟨UsLaw.Cfr.T24.«s203.433», "", none⟩], quote := "Notice to or approval of the Commissioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_434 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.434», "", none⟩, rules := [{ kind := .prohibition, who := "seller", what := "sell beneficial interest in mortgage group without approved declaration", quote := "shall be made only pursuant to a" }] }],
    worded := [none] }

noncomputable def c_s203_435 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.435», "", none⟩, rules := [{ kind := .permission, who := "mortgagee", what := "transfer partial interest under participation agreement without approval", cond := ["conditions in paragraphs (a) through (d) met"], refs := [⟨UsLaw.Cfr.T24.«s203.435», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.435», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.435», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.435», "d", some 7⟩], quote := "partial interest in an insured mortgage may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.435», "a", some 0⟩, rules := [{ kind := .duty, who := "approved mortgagee", what := "hold insured mortgage as principal mortgagee", quote := "insured mortgage shall be held by an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.435», "b", some 1⟩, rules := [{ kind := .duty, who := "principal mortgagee", what := "retain and hold financial interest for own account", quote := "principal mortgagee shall retain and hold for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.435», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.435», "c/1", some 3⟩, rules := [{ kind := .permission, who := "approved mortgagee", what := "hold partial interest in insured mortgage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.435», "c/2", some 4⟩, rules := [{ kind := .permission, who := "certified entity", what := "hold partial interest in insured mortgage", refs := [⟨UsLaw.Cfr.T24.«s203.435», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.435», "c/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.435», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "certified entity", what := "entity certifying assets of $100,000 or more", amt := "$100,000", quote := "It has assets of $100,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.435», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "certified entity", what := "entity certifying lawful authority to acquire partial interest", quote := "It has lawful authority to acquire a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.435», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.435», "d/1", some 8⟩, rules := [{ kind := .duty, who := "participation agreement", what := "include provision that principal mortgagee retains title and record", quote := "principal mortgagee shall retain title to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.435», "d/2", some 9⟩, rules := [{ kind := .duty, who := "participation agreement", what := "include provision that Commissioner deals only with principal mortgagee", quote := "Commissioner shall have no obligation to recognize" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.435», "d/3", some 10⟩, rules := [{ kind := .duty, who := "participation agreement", what := "include provision that mortgage documents remain with principal mortgagee", quote := "mortgage documents shall remain in the custody" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.435», "d/4", some 11⟩, rules := [{ kind := .duty, who := "participation agreement", what := "include provision that servicing responsibility remains with principal mortgagee", quote := "responsibility for servicing the insured mortgages shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s203_436 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.436», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to mortgages insured under § 203.45", refs := [⟨UsLaw.Cfr.T24.«s203.45», "", none⟩], quote := "provisions of this subpart are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.436», "a", some 0⟩, rules := [{ kind := .definition, who := "Beginning of Amortization", what := "date one month prior to first monthly payment", quote := "Beginning of Amortization means the date one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.436», "b", some 1⟩, rules := [{ kind := .definition, who := "unpaid principal balance of the loan", what := "outstanding mortgage amount increased by unpaid accrued interest", quote := "phrases unpaid principal balance of the loan" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s203_437 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.437», "a", some 0⟩, rules := [{ kind := .exemption, who := "cooperative mortgages", what := "exempt from §§ 203.251(d), 203.366, and 203.440 through 203.495", refs := [⟨UsLaw.Cfr.T24.«s203.251», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.366», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.440», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.495», "", none⟩], quote := "provisions of §§ 203.251(d), 203.366 and 203.440" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.437», "b", some 1⟩, rules := [{ kind := .definition, who := "deed and conveyance of property", what := "assignment of Corporate Certificate and Occupancy Certificate", quote := "construed to mean the assignment of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.437», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "forward certified statement and Occupancy Certificate within 45 days", when := "within 45 days after transfer", refs := [⟨UsLaw.Cfr.T24.«s203.365», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.437», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.437», "c/2", some 4⟩], quote := "mortgagee shall forward to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.437», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.437», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.437», "d", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "tender good and marketable title and possession rights", quote := "mortgagee shall tender to the Secretary good" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.437», "e", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept legal opinion on marketable title in lieu", refs := [⟨UsLaw.Cfr.T24.«s203.385», "", none⟩], quote := "Secretary will accept a legal opinion signed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.437», "f", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept assignment of insured mortgages", cond := ["in Department's interest", "blanket mortgage defaulted with foreclosure"], quote := "Secretary may accept assignment of mortgages insured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_438 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.438», "a", some 0⟩, rules := [{ kind := .exemption, who := "Indian land mortgages", what := "exempt from § 203.366", refs := [⟨UsLaw.Cfr.T24.«s203.366», "", none⟩], quote := "provisions of § 203.366 shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.438», "b", some 1⟩, rules := [{ kind := .right, who := "mortgagee", what := "receive insurance benefits on mortgage under § 203.43h", cond := ["default over 90 days", "documentation submitted", "assignment approved"], refs := [⟨UsLaw.Cfr.T24.«s203.43h», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.350», "b", some 4⟩], quote := "mortgagee shall be entitled to receive such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.438», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "initiate foreclosure proceedings in tribal, competent, or federal court", quote := "HUD may initiate foreclosure proceedings with respect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s203_439 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.439», "a", some 0⟩, rules := [{ kind := .exemption, who := "Hawaiian home lands mortgages", what := "exempt from §§ 203.351(a)(8), 203.353(a), and 203.368", refs := [⟨UsLaw.Cfr.T24.«s203.351», "a/8", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.353», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.368», "", none⟩], quote := "provisions of §§ 203.351(a)(8), 203.353(a), and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.439», "b", some 1⟩, rules := [{ kind := .permission, who := "mortgagee", what := "assign mortgage and file insurance claim", cond := ["mortgage is 180 days or more in default"], quote := "mortgagee may assign the mortgage to the" },
        { kind := .prohibition, who := "Secretary", what := "pay claim other than through assignment of mortgage", quote := "No claim on an insured mortgage will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.439», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify Department of Hawaiian Home Lands monthly of delinquent mortgages", when := "monthly on prescribed day", refs := [⟨UsLaw.Cfr.T24.«s203.330», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.331», "", none⟩], quote := "mortgagee shall notify the Department of Hawaiian" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s203_439a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.439a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.439a», "a", some 0⟩, rules := [{ kind := .effect, who := "section applicability", what := "applies when default occurs prior to lease renewal or term", refs := [⟨UsLaw.Cfr.T24.«s203.43j», "", none⟩], quote := "section shall apply to mortgages authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.439a», "b", some 1⟩, rules := [{ kind := .right, who := "mortgagee", what := "receive insurance benefits", cond := ["Secretary accepts assignment", "mortgagee complies with §§ 203.351, 203.353"], refs := [⟨UsLaw.Cfr.T24.«s203.350», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.351», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.353», "", none⟩], quote := "mortgagee shall be entitled to receive such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.439a», "c", some 2⟩, rules := [{ kind := .exemption, who := "conveyed leasehold estate", what := "exempt from marketability requirement as to lease term", cond := ["mortgagee took required actions for long-term renewal"], refs := [⟨UsLaw.Cfr.T24.«s203.366», "", none⟩], quote := "title to a leasehold estate conveyed" },
        { kind := .permission, who := "Commissioner", what := "accept title to leasehold estate without title evidence", refs := [⟨UsLaw.Cfr.T24.«s203.385», "", none⟩], quote := "Commissioner agrees to accept title to a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s203_43a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.43a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.43a», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance under this subpart", cond := ["finances property in older declining urban area"], refs := [⟨UsLaw.Cfr.T24.«s203.43a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43a», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgage", what := "meet subpart requirements not judged inapplicable", refs := [⟨UsLaw.Cfr.T24.«s203.43a», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.43a», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.43a», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine area conditions prevent applying eligibility requirements", refs := [⟨UsLaw.Cfr.T24.«s203.43a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43a», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine area is viable and needs adequate housing", refs := [⟨UsLaw.Cfr.T24.«s203.43a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43a», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine mortgage is acceptable risk", refs := [⟨UsLaw.Cfr.T24.«s203.43a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43a», "c", some 5⟩, rules := [{ kind := .effect, who := "mortgage", what := "insured under Special Risk Insurance Fund", cond := ["complying with this section"], refs := [⟨UsLaw.Cfr.T24.«s203.43a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43a», "d", some 6⟩, rules := [{ kind := .other, who := "person", what := "cross-reference to 24 CFR part 49", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_43b : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.43b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Condominium Association", what := "organization consisting of homeowners managing assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Condominium Project", what := "project of one-family units with undivided interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Condominium Unit", what := "real estate consisting of one-family dwelling unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Common Elements", what := "common areas and facilities of Condominium Project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Rental for Transient or Hotel Purposes", what := "meaning given in 12 U.S.C. 1731b(e)", refs := [⟨UsLaw.Usc.T12.«s1731b», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Single-Unit Approval", what := "approval of one unit under paragraph (i)", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "i", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "a/7/i", some 8⟩, rules := [{ kind := .definition, who := "Site Condominium", what := "project of detached dwellings without shared buildings", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "a/7/ii/A", some 10⟩, rules := [{ kind := .definition, who := "Site Condominium", what := "project of detached or horizontally attached dwellings", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "a/7", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "a/7/ii/B", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "a/7/ii/B", some 11⟩, rules := [{ kind := .definition, who := "Site Condominium", what := "encumbered by condominium declaration without manufactured housing", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "a/7", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "a/7/ii/A", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "b", some 12⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance under section 203", cond := ["secured by Condominium Unit", "meets subpart requirements"], refs := [⟨UsLaw.Cfr.T24.«s203.43b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "c", some 13⟩, rules := [{ kind := .duty, who := "Condominium Unit", what := "be located in approved project or qualify", refs := [⟨UsLaw.Cfr.T24.«s203.8», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "i", some 44⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "i/1/ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "be primarily residential and not transient rental", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "consist solely of one-family units", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "comply with applicable Federal, State, and local laws", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/4", some 18⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "be complete and ready for occupancy", exc := ["legal phasing under paragraph (e)"], refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "e", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/5", some 19⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "be reviewed and approved by local jurisdiction", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/i", some 21⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "meet Commissioner notice requirements on title", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/ii", some 22⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "meet Commissioner notice requirements on Association control", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/iii", some 23⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "meet Commissioner notice requirements on minimum insurance", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/iv", some 24⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "meet Commissioner notice requirements on special assessments", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/v", some 25⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "meet Commissioner notice requirements on financial condition", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/vi", some 26⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "meet Commissioner notice requirements on legal action/condition", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/vii", some 27⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "meet commercial space limit within 25 to 55%", amt := "25 to 55 percent floor area", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "f", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/viii", some 28⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "meet FHA-insured percentage limit within 25 to 75%", amt := "25 to 75 percent units", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "f", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/ix", some 29⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "meet minimum owner occupancy within 30 to 75%", amt := "30 to 75 percent units", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "f", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/x", some 30⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "fund reserve account with at least 10% assessments", exc := ["lower amount deemed acceptable by HUD"], amt := ">= 10 percent assessments", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/xi", some 31⟩, rules := [{ kind := .duty, who := "Condominium Project", what := "meet Commissioner notices regarding viability or marketability", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "e", some 32⟩, rules := [{ kind := .effect, who := "Condominium Project phase", what := "approvable if using legal phasing and sustainable", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "e/1", some 33⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "e/2", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "e/1", some 33⟩, rules := [{ kind := .duty, who := "Condominium Project phase", what := "be contiguous with all units built out", cond := ["in a vertical building"], refs := [⟨UsLaw.Cfr.T24.«s203.43b», "e", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "e/2", some 34⟩, rules := [{ kind := .duty, who := "Condominium Project phase", what := "have all homes built out with certificate", cond := ["in detached or semi-detached development"], refs := [⟨UsLaw.Cfr.T24.«s203.43b», "e", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "f", some 35⟩, rules := [{ kind := .procedure, who := "Secretary", what := "publish proposed and final notices of percentage ranges", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d/6/vii", some 27⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/viii", some 28⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/ix", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "g", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "grant exception to paragraph (d)(6) requirements", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d/6", some 20⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "g/1", some 37⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "g/2", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "g/1", some 37⟩, rules := [{ kind := .procedure, who := "requester", what := "submit commercial space exception request via DELRAP or HUD", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "g", some 36⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "d/6/vii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "g/2", some 38⟩, rules := [{ kind := .procedure, who := "DELRAP lender", what := "consider local and project economy and follow procedures", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "g", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "h/1", some 40⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Condominium Project approval application", refs := [⟨UsLaw.Cfr.T24.«s203.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "h/2", some 41⟩, rules := [{ kind := .procedure, who := "HUD", what := "review application and approve qualifying Condominium Project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "h/3", some 42⟩, rules := [{ kind := .effect, who := "Condominium Project", what := "approval lasts 3 years unless rescinded", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "h/4", some 43⟩, rules := [{ kind := .procedure, who := "eligible parties", what := "request approval renewal within specified 6-month windows", amt := "6 months before to 6 months after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "i", some 44⟩, rules := [{ kind := .duty, who := "mortgagee", what := "ensure Condominium Project meets eligibility requirements", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "i/1/i", some 46⟩, rules := [{ kind := .effect, who := "Condominium Unit", what := "eligible for Single-Unit Approval", cond := ["not on FHA list", "viable", "complete", "not manufactured", ">= 5 units"], refs := [⟨UsLaw.Cfr.T24.«s203.43b», "i", some 44⟩, ⟨UsLaw.Cfr.T24.«s203.43b», "i/1/ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43b», "i/1/ii", some 47⟩, rules := [{ kind := .power, who := "HUD", what := "suspend case numbers exceeding Single-Unit limits", amt := "0 to 20 percent; max 2 mortgages", refs := [⟨UsLaw.Cfr.T24.«s203.43b», "i", some 44⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 46, some 47] }

noncomputable def c_s203_43c : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.43c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "", none⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance under section 203(n)", cond := ["meets requirements of this subpart"], refs := [⟨UsLaw.Usc.T12.«s1709», "n", some 70⟩], quote := "shall be eligible for insurance under section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "a", some 0⟩, rules := [{ kind := .exemption, who := "mortgage insured under section 203(n)", what := "specified sections of this part do not apply", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.17», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.18», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.18a», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.23», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.24», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.26», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.37», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.38», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43h», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43i», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43j», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.44», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.49», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.50», "", none⟩, ⟨UsLaw.Usc.T12.«s1709», "n", some 70⟩], quote := "do not apply to mortgages insured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "b", some 1⟩, rules := [{ kind := .definition, who := "mortgage, Corporation, Corporate Certificate, Occupancy Certificate", what := "defined for insurance under section and § 203.437", refs := [⟨UsLaw.Cfr.T24.«s203.437», "", none⟩, ⟨UsLaw.Usc.T12.«s1709», "n", some 70⟩], quote := "As used in connection with the insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "c", some 2⟩, rules := [{ kind := .duty, who := "cooperative corporation", what := "organizational documents must provide specified member and voting rights", quote := "organizational documents of the cooperative corporation must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "d", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "must enter into specified agreement with Secretary and mortgagee", quote := "corporation shall have entered into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "d/i", some 4⟩, rules := [{ kind := .duty, who := "corporation", what := "sell all Corporate Certificates owned by Secretary on notice", quote := "Selling all Corporate Certificates of the corporation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "d/ii", some 5⟩, rules := [{ kind := .duty, who := "corporation", what := "rent and collect rents on dwelling unit on notice", quote := "Renting and collecting rents on any dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "i", some 6⟩, rules := [{ kind := .duty, who := "corporation", what := "furnish certified statement showing certificate ownership on request", quote := "A statement, certified by the officer charged" },
        { kind := .duty, who := "corporation", what := "furnish Occupancy Certificate in name of mortgagee or Secretary", quote := "The Occupancy Certificate in the name of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "i/1", some 7⟩, rules := [{ kind := .duty, who := "mortgagee", what := "principal obligation must be in multiples of $50", quote := "Involve a principal obligation in multiples of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "i/2", some 8⟩, rules := [{ kind := .duty, who := "mortgagee", what := "mortgage must come due on the first of month", quote := "Come due on the first of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "i/3", some 9⟩, rules := [{ kind := .duty, who := "mortgagee", what := "mortgage must contain complete amortization provisions satisfactory to Secretary", quote := "Contain complete amortization provisions satisfactory to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "i/4", some 10⟩, rules := [{ kind := .duty, who := "mortgagee", what := "mortgage term must not exceed prescribed minimum limit", quote := "Be for a term not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "i/5", some 11⟩, rules := [{ kind := .duty, who := "mortgagee", what := "mortgage payments must begin by first day of specified month", quote := "Provide for payments to principal and interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "i/6", some 12⟩, rules := [{ kind := .duty, who := "mortgagee", what := "mortgage must state nonpayment of common charges is default", quote := "Contain a provision stating that the failure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "i/6/i", some 13⟩, rules := [{ kind := .duty, who := "mortgagee", what := "entire principal amount must be disbursed to mortgagor", quote := "The entire principal amount of the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43c», "l", some 16⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide true copies of specified organizational documents upon application", quote := "The mortgagee shall upon application for a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16] }

noncomputable def c_s203_43d : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.43d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.43d», "", none⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance if requirements met", refs := [⟨UsLaw.Cfr.T24.«s203.18», "f/1", some 33⟩, ⟨UsLaw.Cfr.T24.«s203.43d», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.43d», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.43d», "c", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.43d», "d", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.43d», "g", some 11⟩], quote := "is eligible for insurance if the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43d», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible if temporary adverse economic conditions exist throughout community", quote := "Temporary adverse economic conditions exist throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43d», "a/2", some 2⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible if ownership claims are reasonably likely to settle", quote := "Such ownership claims are reasonably likely to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43d», "a/3", some 3⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible if owners suffered involuntary unemployment or income reductions", refs := [⟨UsLaw.Cfr.T24.«s203.18», "f/1", some 33⟩], quote := "owners of homes in the community occupied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43d», "a/4", some 4⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible if widespread foreclosures and distress sales likely", quote := "widespread mortgage foreclosures and distress sales of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43d», "a/5", some 5⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible if fifty or more joined as defendant before 1976-12-31", when := "before 1976-12-31", quote := "Fifty or more individuals were joined as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43d», "b", some 6⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible if mortgagor suffered involuntary unemployment or income reduction", quote := "mortgagor, as a direct result of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43d», "c", some 7⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify security instrument recorded and valid first lien", refs := [⟨UsLaw.Cfr.T24.«s203.43d», "a/1", some 1⟩], quote := "mortgagee certifies that the security instrument has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43d», "d", some 8⟩, rules := [{ kind := .duty, who := "mortgagee", what := "assign mortgage to Secretary within 30 days of insurance", when := "within 30 days from insurance certificate", quote := "assign such mortgage to the Secretary within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43d», "e", some 9⟩, rules := [{ kind := .definition, who := "mortgagee", what := "any individual, organization, institution, or agency considered mortgagee", quote := "considered a mortgagee for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43d», "f", some 10⟩, rules := [{ kind := .effect, who := "mortgage", what := "insured under Special Risk Insurance Fund pursuant to section 203(o)", refs := [⟨UsLaw.Usc.T12.«s1709», "o", some 76⟩], quote := "insured under and be the obligation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43d», "g", some 11⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible if executed and filed on or before 1977-10-12", when := "on or before 1977-10-12", quote := "executed and filed for record on or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s203_43f : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.43f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "", none⟩, rules := [{ kind := .effect, who := "mortgage covering one-family manufactured home", what := "eligible for insurance pursuant to subpart", quote := "shall be eligible for insurance pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "a", some 0⟩, rules := [{ kind := .duty, who := "manufactured home", what := "floor space not under 400 square feet and standards met", amt := ">= 400 square feet", refs := [⟨UsLaw.Cfr.T24.«s3280.8», "", none⟩], quote := "floor space area of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgage", what := "cover home and site, taxed as real estate, term <= 30 years", amt := "<= 30 years", quote := "constitute a mortgage on a property classified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "c/i", some 3⟩, rules := [{ kind := .duty, who := "manufactured home", what := "erected on site-built permanent foundation meeting MPS with hitch removed", refs := [⟨UsLaw.Cfr.T24.«s200.929», "b/1", some 2⟩], quote := "erected on a site-built permanent foundation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "manufactured home", what := "space beneath enclosed by continuous foundation-type construction", quote := "space beneath the manufactured home shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "manufactured home", what := "Uo value must not exceed climatic zone maximums", amt := "Zone I .145, Zone II .099, Zone III .087", quote := "overall coefficient of heat transmission (“Uo” value)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "c/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "brace and stiffen manufactured home before leaving factory", quote := "braced and stiffened before it leaves the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "c/v", some 7⟩, rules := [{ kind := .exemption, who := "manufactured home", what := "§ 203.18(a)(2)(i) and (ii) do not apply to construction", refs := [⟨UsLaw.Cfr.T24.«s203.18», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.18», "a/2/ii", some 4⟩], quote := "shall not apply to construction of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "c/vi", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with warranty agreement executed by seller or builder", refs := [⟨UsLaw.Cfr.T24.«s203.14», "", none⟩], quote := "accompanied by an agreement in form satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "d/i", some 10⟩, rules := [{ kind := .duty, who := "manufactured home", what := "permanently anchored to footings with crawl space and freeze protection", quote := "permanently anchored to and supported by permanent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "d/ii", some 11⟩, rules := [{ kind := .duty, who := "mortgaged property", what := "meet Handbook 4905.1 and elevation at or above 100-year flood", quote := "meet or exceed applicable requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43f», "d/iii", some 12⟩, rules := [{ kind := .duty, who := "manufactured home", what := "occupied only at location subject to mortgage", quote := "occupied only at the location subject to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s203_43g : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.43g»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.43g», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance without regard to marketability of title", cond := ["conditions in paragraphs (a)(1) through (a)(5) met"], refs := [⟨UsLaw.Cfr.T24.«s203.43g», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.43g», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.43g», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.43g», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.43g», "a/5", some 5⟩], quote := "eligible for insurance without regard to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43g», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "occupy dwelling as principal residence", refs := [⟨UsLaw.Cfr.T24.«s203.18», "f/1", some 33⟩], quote := "occupy the dwelling as a principal residence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43g», "a/2", some 2⟩, rules := [{ kind := .effect, who := "mortgage", what := "defect in title must result from American Indian land claims", quote := "defect or potential defect in title is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43g», "a/3", some 3⟩, rules := [{ kind := .effect, who := "mortgage", what := "50 or more owners joined in litigation before 1980-04-01", when := "before 1980-04-01", quote := "Fifty or more individual owners were joined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43g», "a/4", some 4⟩, rules := [{ kind := .effect, who := "mortgage", what := "ownership claims reasonably likely to be settled", quote := "ownership claims are reasonably likely to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43g», "a/5", some 5⟩, rules := [{ kind := .effect, who := "mortgage", what := "temporary adverse economic conditions exist throughout community", quote := "Temporary adverse economic conditions exist throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43g», "b", some 6⟩, rules := [{ kind := .effect, who := "mortgage", what := "obligation of Special Risk Insurance Fund", quote := "obligation of the Special Risk Insurance Fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_43h : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.43h»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "", none⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance under section 248", cond := ["one- to four-family residence on Indian land", "meets modified subpart requirements", "made by Indian Tribe or Indian occupant"], exc := ["cooperative shares"], refs := [⟨UsLaw.Usc.T12.«s1715z–13», "", none⟩], quote := "eligible for insurance pursuant to section 248" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "mortgagor approval", what := "subparts I, J, M part 200 and § 203.30 do not apply", cond := ["tribe is subject to Indian Civil Rights Act"], refs := [⟨UsLaw.Cfr.T24.«s203.30», "", none⟩], quote := "shall not apply to approval of mortgagors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Indian preference", what := "preference for eligible Indian not violation of subparts I, J, M", cond := ["tribe not subject to Indian Civil Rights Act"], refs := [⟨UsLaw.Cfr.T24.«s203.43h», "a/1", some 1⟩], quote := "not be considered to be a violation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "b", some 3⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "certify adoption and enforcement of eviction procedures", when := "before HUD will insure mortgage", quote := "must certify to the HUD Field Office" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "c", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "demonstrate BIA approved lease and mortgage", when := "before HUD will insure any mortgage", refs := [⟨UsLaw.Cfr.T24.«s203.17», "a/2", some 2⟩], quote := "mortgagee must demonstrate that the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "d", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue commitment for insurance of construction advances", quote := "Commissioner may issue a commitment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "d/1", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "ensure mortgage is first lien on leasehold", when := "construction advances insured", quote := "mortgage shall be a first lien" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "d/2", some 7⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "execute approved building loan agreement", when := "construction advances insured", quote := "execute a building loan agreement, approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "d/3", some 8⟩, rules := [{ kind := .duty, who := "mortgagee", what := "make advances only as provided in commitment or approval", when := "construction advances insured", quote := "advances are made only as provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "d/4", some 9⟩, rules := [{ kind := .duty, who := "mortgagee", what := "hold mortgage principal in interest bearing account pending advancement", when := "construction advances insured", quote := "principal amount of the mortgage is held" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "d/5", some 10⟩, rules := [{ kind := .effect, who := "mortgage", what := "bear interest on advanced amount and held amount", when := "construction advances insured", quote := "mortgage shall bear interest on the amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "d/6", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine that no feasible financing alternative is available", when := "construction advances insured", quote := "Secretary had determined that no feasible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "e", some 12⟩, rules := [{ kind := .duty, who := "lessor", what := "obtain tribal consent and HUD approval for lease actions", refs := [⟨UsLaw.Usc.T12.«s1715z–13», "", none⟩], quote := "form of lease must contain a provision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "f", some 13⟩, rules := [{ kind := .effect, who := "mortgage", what := "first lien requirement implemented by State recording system filing", quote := "first lien requirement under this part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "f/1", some 14⟩, rules := [{ kind := .duty, who := "tribal government", what := "enact satisfactory law prioritizing FHA-insured and Secretary mortgages", exc := ["tribal government enacts law under (f)(2)"], refs := [⟨UsLaw.Cfr.T24.«s203.43h», "f/2", some 15⟩], quote := "Enact a law satisfactory to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "f/2", some 15⟩, rules := [{ kind := .duty, who := "tribal government", what := "enact law providing State law determines lien priority", exc := ["tribal government enacts law under (f)(1)"], refs := [⟨UsLaw.Cfr.T24.«s203.43h», "f/1", some 14⟩], quote := "Enact a law providing that State law" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "g/1", some 17⟩, rules := [{ kind := .definition, who := "Indian", what := "individual member of any Indian tribe and family", quote := "Indian means and individual member" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "g/2", some 18⟩, rules := [{ kind := .definition, who := "Indian land", what := "trust or restricted land specified in definition", quote := "Indian land means trust or otherwise restricted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43h», "g/3", some 19⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "recognized tribe, band, nation, or eligible chapter 67 recipient", quote := "Indian tribe means any Indian or Alaska" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s203_43i : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.43i»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance under section 247", cond := ["homestead lease on Hawaiian home lands", "native Hawaiian principal residence", "meets modified subpart requirements"], exc := ["cooperative shares under § 203.43c", "federally impacted homes under § 203.43e"], refs := [⟨UsLaw.Usc.T12.«s1715z–12», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43c», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43e», "", none⟩], quote := "eligible for insurance pursuant to section 247" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "b", some 1⟩, rules := [{ kind := .exemption, who := "mortgage", what := "subparts I, J, M part 200, § 203.30, and § 203.17 inapplicable", refs := [⟨UsLaw.Cfr.T24.«s203.30», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.17», "", none⟩, ⟨UsLaw.Usc.T12.«s1715z–12», "", none⟩], quote := "do not apply to mortgages insured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Department of Hawaiian Home Lands (DHHL)", what := "Department of Hawaii responsible for Hawaiian home lands management", quote := "Department of Hawaiian Home Lands (DHHL) is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Hawaiian home lands", what := "lands given Hawaiian home lands status under specified laws", quote := "Hawaiian home lands means all lands" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "descendant of one-half part blood inhabiting pre-1778 Hawaii", quote := "Native Hawaiian means any descendant of not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "d/1", some 7⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance if DHHL will be comortgagor", refs := [⟨UsLaw.Cfr.T24.«s203.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.7», "", none⟩], quote := "Will be a comortgagor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "d/2", some 8⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance if DHHL guarantees or reimburses claim", refs := [⟨UsLaw.Cfr.T24.«s203.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.7», "", none⟩], quote := "Guarantees or reimburse the Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "d/3", some 9⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance if DHHL offers acceptable security", refs := [⟨UsLaw.Cfr.T24.«s203.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.7», "", none⟩], quote := "Offers other security acceptable to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure alternative security has neutral impact on insurance funds", refs := [⟨UsLaw.Cfr.T24.«s203.43i», "d/3", some 9⟩], quote := "Any agreement by the Secretary to accept" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "f", some 11⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify mortgage has been recorded with DHHL", quote := "mortgagee must certify that the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "g/1", some 13⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "execute approved building loan agreement", when := "construction advances insured", refs := [⟨UsLaw.Cfr.T24.«s203.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.7», "", none⟩], quote := "execute a building loan agreement, approved by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "g/2", some 14⟩, rules := [{ kind := .duty, who := "mortgagee", what := "make advances only as provided in commitment or approval", when := "construction advances insured", quote := "advances are made only as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "g/3", some 15⟩, rules := [{ kind := .duty, who := "mortgagee", what := "hold principal in interest bearing account pending advancement", when := "construction advances insured", quote := "principal amount of the mortgage is held" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "g/4", some 16⟩, rules := [{ kind := .effect, who := "mortgage", what := "bear interest on advanced amount and held amount", when := "construction advances insured", quote := "mortgage bears interest on the amount advanced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "h", some 17⟩, rules := [{ kind := .duty, who := "Department of Hawaiian Home Lands", what := "obtain Secretary approval to terminate insured or held lease", quote := "lease may not be terminated by DHHL" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43i», "h/i", some 18⟩, rules := [{ kind := .effect, who := "applicant", what := "certified lease possession establishes eligibility to receive insured mortgage", quote := "shall be sufficient to certify eligibility" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s203_43j : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.43j»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.43j», "", none⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance on Allegany Reservation leasehold estate", quote := "eligible for insurance if the mortgage meets" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43j», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgage", what := "section applies only to lease terminating February 1991", exc := ["created as post-effective-date renewal, replacement, or occupancy right"], refs := [⟨UsLaw.Cfr.T24.«s203.37», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43j», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.43j», "a/2", some 2⟩], quote := "applies only to a mortgage which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43j», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43j», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43j», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43j», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe rider authorizing mortgagee renewal and expense recovery", quote := "Authorization for the mortgagee to exercise the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43j», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe rider making renewal failure an event of default", quote := "Making a mortgagor failure to take steps" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43j», "c", some 6⟩, rules := [{ kind := .duty, who := "mortgagor", what := "enter agreement with Secretary regarding renewal or new lease", quote := "mortgagor must enter into an agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43j», "d", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "certify receipt of prescribed status and consequences disclosures", quote := "borrower must certify that it has received" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43j», "e", some 8⟩, rules := [{ kind := .effect, who := "mortgagor", what := "must intend principal residence occupancy or refinance due mortgage", when := "before lease termination date in February 1991", refs := [⟨UsLaw.Cfr.T24.«s203.18», "f/1", some 33⟩], quote := "mortgagor must be a purchaser who intends" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43j», "f", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "estimate future lease payments for total prospective housing expense", refs := [⟨UsLaw.Cfr.T24.«s203.33», "a", some 0⟩], quote := "total prospective housing expense shall include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.43j», "g", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend issuance of commitments through February 18, 1991", when := "on thirty days notice in Federal Register", quote := "Secretary may suspend the issuance of commitments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_44 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.44», "", none⟩, rules := [{ kind := .prohibition, who := "Mortgagees", what := "make open-end advances under section 225", scope := "mortgages insured under this chapter", refs := [⟨UsLaw.Usc.T12.«s1715p», "", none⟩], quote := "Mortgagees may not make open-end advances" }] }],
    worded := [none] }

noncomputable def c_s203_440 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.440», "", none⟩, rules := [{ kind := .effect, who := "§ 203.50 definitions", what := "apply to §§ 203.440 et seq.", refs := [⟨UsLaw.Cfr.T24.«s203.50», "", none⟩], quote := "All of the definitions contained in §" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.440», "a", some 0⟩, rules := [{ kind := .definition, who := "Insured loan", what := "loan insured evidenced by Insurance Certificate or note endorsement", quote := "Insured loan means a loan which has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.440», "b", some 1⟩, rules := [{ kind := .definition, who := "Contract of insurance", what := "agreement evidenced by Certificate or endorsement incorporating regulations and Act", quote := "Contract of insurance means the agreement evidenced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.440», "c", some 2⟩, rules := [{ kind := .definition, who := "Insurance premium", what := "loan insurance premium paid in consideration of contract", quote := "Insurance premium means the loan insurance premium" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.440», "d", some 3⟩, rules := [{ kind := .definition, who := "Beginning of amortization", what := "date one month prior to first monthly payment", quote := "Beginning of amortization means the date one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.440», "e", some 4⟩, rules := [{ kind := .definition, who := "Maturity", what := "date loan extinguished if paid according to original note", quote := "Maturity means the date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.440», "f", some 5⟩, rules := [{ kind := .definition, who := "Debentures", what := "registered transferable securities unconditionally guaranteed by United States", quote := "Debentures means registered, transferable securities in book" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_441 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.441», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "insure loan by issuing insurance certificate", refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "Commissioner shall insure the loan evidencing the" }] }],
    worded := [none] }

noncomputable def c_s203_442 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.442», "", none⟩, rules := [{ kind := .effect, who := "loan", what := "insured from certificate issuance or note endorsement date", quote := "loan is insured from the date of" },
        { kind := .effect, who := "Commissioner and lender", what := "bound by Act and regulations upon insurance", refs := [⟨UsLaw.Cfr.T24.«s203.440», "", none⟩], quote := "Commissioner and the lender shall thereafter be" }] }],
    worded := [none] }

noncomputable def c_s203_443 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.443», "", none⟩, rules := [{ kind := .effect, who := "§§ 203.260 through 203.269", what := "apply to loans insured under § 203.50", refs := [⟨UsLaw.Cfr.T24.«s203.260», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.269», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.50», "", none⟩], quote := "provisions of §§ 203.260 through 203.269" }] }],
    worded := [none] }

noncomputable def c_s203_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.45», "", none⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance under subpart", cond := ["varying amortization rates corresponding to family income", "complies with section"], quote := "eligible for insurance under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.45», "a", some 0⟩, rules := [{ kind := .permission, who := "mortgagee", what := "add unpaid accrued interest to principal obligation", cond := ["pursuant to approved financing plan"], quote := "mortgage may provide that any interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.45», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "agree upon mortgage interest rate", quote := "mortgage shall bear interest at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.45», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.45», "c/1", some 3⟩, rules := [{ kind := .effect, who := "mortgage amount", what := "limited by §§ 203.18, 203.18a, and 203.29", refs := [⟨UsLaw.Cfr.T24.«s203.18», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.18a», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.29», "", none⟩], quote := "limits prescribed by §§ 203.18, 203.18a," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.45», "c/2", some 4⟩, rules := [{ kind := .effect, who := "mortgage amount", what := "plus unpaid accrued interest cannot exceed 97 percent appraised value", exc := ["veteran subject to § 203.18(a) limits"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "a", some 0⟩], quote := "shall not exceed 97 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.45», "d", some 5⟩, rules := [{ kind := .duty, who := "mortgagor", what := "make monthly payments conforming to five- or ten-year increase schedules", quote := "mortgage must contain complete amortization provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.45», "e", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "fully explain nature of obligation to mortgagor", quote := "mortgagee shall fully explain to the mortgagor" },
        { kind := .duty, who := "mortgagor", what := "certify understanding of obligation", quote := "mortgagor shall certify that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.45», "f", some 7⟩, rules := [{ kind := .exemption, who := "mortgage", what := "§§ 203.21 and 203.44 do not apply", refs := [⟨UsLaw.Cfr.T24.«s203.21», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.44», "", none⟩], quote := "Sections 203.21 and 203.44 shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.45», "g", some 8⟩, rules := [{ kind := .effect, who := "mortgage", what := "applies only to principal residence mortgagors", exc := ["mortgage meets §§ 203.18(a)(4), 203.18(c)–(e), 203.43, 203.43a, 203.43j, 203.49"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "f/1", some 33⟩, ⟨UsLaw.Cfr.T24.«s203.18», "c", some 16⟩, ⟨UsLaw.Cfr.T24.«s203.43», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43a», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43j», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.49», "", none⟩], quote := "applies only to mortgagors who are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.45», "h", some 9⟩, rules := [{ kind := .effect, who := "mortgage", what := "insured under subpart pursuant to section 245", refs := [⟨UsLaw.Usc.T12.«s1715z–10», "", none⟩], quote := "insured under this subpart pursuant to section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s203_457 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.457», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "terminate insurance contract on loan upon borrower and lender request", quote := "Commissioner may terminate the insurance contract on" },
        { kind := .duty, who := "lender", what := "cancel endorsement upon receipt of termination notice", quote := "lender shall cancel the insurance endorsement on" }] }],
    worded := [none] }

noncomputable def c_s203_458 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.458», "", none⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminated if loan paid in full prior to maturity", quote := "contract of insurance shall be terminated if" }] }],
    worded := [none] }

noncomputable def c_s203_459 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.459», "", none⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "terminate contract of insurance", exc := ["lender gives written notice within 15 calendar days"], when := "within 15 calendar days from termination", quote := "No contract of insurance shall be terminated" }] }],
    worded := [none] }

noncomputable def c_s203_462 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.462», "", none⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "terminate contract of insurance", exc := ["lender pays pro rata portion of annual premium"], quote := "No contract of insurance shall be terminated" }] }],
    worded := [none] }

noncomputable def c_s203_463 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.463», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify lender of contract termination and effective date", quote := "Commissioner shall notify the lender that the" },
        { kind := .effect, who := "termination date", what := "last day of month loan prepaid, requested, or terminated", refs := [⟨UsLaw.Cfr.T24.«s203.463», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.463», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.463», "c", some 2⟩], quote := "termination date shall be the last day" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.463», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.463», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.463», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s203_464 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.464», "", none⟩, rules := [{ kind := .effect, who := "contract termination", what := "obligation to pay subsequent premiums and all party rights cease", quote := "obligation to pay any subsequent insurance premium" }] }],
    worded := [none] }

noncomputable def c_s203_466 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.466», "a", some 0⟩, rules := [{ kind := .definition, who := "delinquent", what := "mortgage account when payment is due and not paid", quote := "mortgage account is delinquent any time a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.466», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "report delinquent insured mortgages to HUD monthly", when := "once each month on prescribed day", quote := "mortgagee shall report to HUD all mortgages" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_467 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.467», "a", some 0⟩, rules := [{ kind := .definition, who := "default", what := "mortgagor failure to pay or perform continuing for 30 days", quote := "mortgage shall be considered in default for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.467», "b", some 1⟩, rules := [{ kind := .definition, who := "Date of default", what := "30 days after first uncorrected failure or payment shortfall", refs := [⟨UsLaw.Cfr.T24.«s203.467», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.467», "b/2", some 3⟩], quote := "date of default shall be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.467», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.467», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.467», "c", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "report defaulted mortgages to HUD monthly", when := "once each month on prescribed day", quote := "mortgagee shall report to HUD all mortgages" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.467», "d", some 5⟩, rules := [{ kind := .effect, who := "section month duration", what := "each month shall be considered to have 30 days", quote := "each month shall be considered to have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_469 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.469»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.469», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "give written notice to Commissioner within 30 days", cond := ["borrower cures default prior to loan assignment"], when := "within 30 days", quote := "written notice shall be given to the" },
        { kind := .effect, who := "loan insurance", what := "continues as if default had not occurred upon cure", cond := ["borrower pays all payments in default before assignment"], quote := "insurance shall continue as if such default" }] }],
    worded := [none] }

noncomputable def c_s203_47 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.47», "", none⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance under subpart", cond := ["accelerated amortization corresponding to family income", "complies with section"], quote := "eligible for insurance under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.47», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "make monthly payments not exceeding reasonable ability to pay", quote := "mortgage must contain complete amortization provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.47», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "set forth required principal and interest payments per year", quote := "mortgage must contain a provision setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.47», "c", some 2⟩, rules := [{ kind := .effect, who := "monthly payments", what := "determined on 30-year schedule, increasing up to five percent", quote := "payments for principal and interest for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.47», "d", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "explain obligation nature before prospective mortgagor loan application offered", when := "no later than loan application offer", quote := "mortgagee shall explain fully to the mortgagor" },
        { kind := .duty, who := "mortgagor", what := "certify full understanding of obligation", quote := "mortgagor shall certify that he or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.47», "e", some 4⟩, rules := [{ kind := .effect, who := "mortgage amount", what := "cannot exceed limits under § 203.18, 203.18a, or 203.29", refs := [⟨UsLaw.Cfr.T24.«s203.18», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.18a», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.29», "", none⟩], quote := "mortgage amount shall not exceed the limits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.47», "f", some 5⟩, rules := [{ kind := .exemption, who := "mortgage", what := "§§ 203.21 and 203.44 do not apply", refs := [⟨UsLaw.Cfr.T24.«s203.21», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.44», "", none⟩], quote := "Sections 203.21 and 203.44 shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.47», "g", some 6⟩, rules := [{ kind := .exemption, who := "mortgage", what := "section inapplicable if meeting §§ 203.43, 203.43a, or 203.49", refs := [⟨UsLaw.Cfr.T24.«s203.43», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43a», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.49», "", none⟩], quote := "section shall not apply to a mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.47», "h", some 7⟩, rules := [{ kind := .effect, who := "mortgage", what := "insured under subpart pursuant to section 245(a)", refs := [⟨UsLaw.Usc.T12.«s1715z–10», "", none⟩], quote := "insured under this subpart pursuant to section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_471 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.471», "", none⟩, rules := [{ kind := .permission, who := "the mortgagee", what := "grant special forbearance relief to mortgagor", cond := ["default due to circumstances beyond mortgagor's control"], quote := "mortgagee may grant special forbearance relief" }] }],
    worded := [none] }

noncomputable def c_s203_472 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.472», "", none⟩, rules := [{ kind := .permission, who := "the lender", what := "postpone principal amortization during military service plus 3 months", cond := ["borrower is person in military service"], quote := "lender may, by written agreement with" },
        { kind := .duty, who := "the lender", what := "include resumption of payments amortizing within original maturity", quote := "agreement shall contain a provision for" },
        { kind := .effect, who := "the agreement", what := "does not affect annual insurance premium calculation", quote := "agreement shall in no way affect" }] }],
    worded := [none] }

noncomputable def c_s203_473 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.473», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "make claim on first mortgage under §§ 203.350-203.414", refs := [⟨UsLaw.Cfr.T24.«s203.350», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.414», "", none⟩], quote := "claim for insurance benefits on a loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.473», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "make non-first-mortgage claim under §§ 203.474-203.478", refs := [⟨UsLaw.Cfr.T24.«s203.474», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.478», "", none⟩], quote := "claim for insurance benefits on a loan" },
        { kind := .prohibition, who := "the lender", what := "proceed against security and make insurance claim", exc := ["with approval of the Commissioner"], quote := "lender may not, except with the" },
        { kind := .duty, who := "the lender", what := "elect which method it desires to pursue", exc := ["with approval of the Commissioner"], quote := "shall elect which method it desires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_474 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.474», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file non-first-mortgage claim within 1 year from default", when := "within 1 year from default", quote := "shall be filed within one year" }] }],
    worded := [none] }

noncomputable def c_s203_476 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.476», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.476», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "accompany application with required fiscal data", quote := "fiscal data pertaining to the loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.476», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "accompany application with disbursement receipts", quote := "Receipts covering all disbursements as required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.476», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "assign original note and security to Commissioner without recourse", quote := "original note and the security held" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.476», "d", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "file hazard insurance policies and loss payable amendment notice", quote := "hazard insurance policies held on property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.476», "e", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "assign all loan rights and borrower claims to Commissioner", quote := "assignment to the Commissioner of all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.476», "f", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "file any title evidence held", quote := "Any title evidence held by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.476», "g", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "surrender borrower property and specified cash to Commissioner", quote := "All property of the borrower held" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.476», "h", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "file all loan records, ledger cards, documents, accounts", quote := "All records, ledger cards, documents, books" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.476», "h/i", some 8⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide additional information or data required by Commissioner", quote := "Any additional information or data which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s203_477 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.477», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.477», "a", some 0⟩, rules := [{ kind := .duty, who := "the lender", what := "certify amount stated in assignment is actually due", when := "at time of assignment of loan", quote := "amount stated in the instrument of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.477», "b", some 1⟩, rules := [{ kind := .duty, who := "the lender", what := "certify no offsets, counterclaims, and good right to assign", when := "at time of assignment of loan", quote := "no offsets of counterclaims thereto, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.477», "c", some 2⟩, rules := [{ kind := .duty, who := "the lender", what := "certify no first mortgage involved and loan priority status", when := "at time of assignment of loan", quote := "mortgage transaction did not involve a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s203_478 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.478»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.478», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commissioner", what := "pay lender unpaid principal balance plus additions", when := "upon acceptable assignment", refs := [⟨UsLaw.Cfr.T24.«s203.478», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.478», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.478», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.478», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.478», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.478», "a/5/ii", some 7⟩], quote := "Commissioner shall pay the lender an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.478», "a/1", some 1⟩, rules := [{ kind := .effect, who := "addition", what := "includes accrued interest due as of assignment execution", refs := [⟨UsLaw.Cfr.T24.«s203.478», "a", some 0⟩], quote := "accrued interest due as of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.478», "a/2", some 2⟩, rules := [{ kind := .effect, who := "addition", what := "includes approved advances previously made", refs := [⟨UsLaw.Cfr.T24.«s203.478», "a", some 0⟩], quote := "advances made previously under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.478», "a/3", some 3⟩, rules := [{ kind := .effect, who := "addition", what := "includes reimbursement for approved reasonable collection costs and fees", refs := [⟨UsLaw.Cfr.T24.«s203.478», "a", some 0⟩], quote := "Reimbursement for such reasonable collection costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.478», "a/4", some 4⟩, rules := [{ kind := .effect, who := "addition", what := "includes reimbursement for hazard insurance premiums paid", refs := [⟨UsLaw.Cfr.T24.«s203.478», "a", some 0⟩], quote := "Reimbursement for premiums paid on any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.478», "a/5/i", some 6⟩, rules := [{ kind := .effect, who := "addition", what := "includes debenture interest equivalent for cash settlement", cond := ["mortgage endorsed on or before January 23, 2004"], refs := [⟨UsLaw.Cfr.T24.«s203.478», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.476», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.477», "", none⟩], quote := "amount equivalent to the debenture interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.478», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "addition", what := "includes debenture interest at § 203.479 rate for cash settlement", cond := ["mortgage endorsed after January 23, 2004"], refs := [⟨UsLaw.Cfr.T24.«s203.478», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.479», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.486», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.476», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.477», "", none⟩], quote := "debenture interest at the rate specified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.478», "b", some 8⟩, rules := [{ kind := .duty, who := "the Commissioner", what := "deduct non-applied cash held by lender from cash claim", cond := ["lender is to receive cash"], refs := [⟨UsLaw.Cfr.T24.«s203.478», "a", some 0⟩], quote := "deducted from the total of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.478», "c", some 9⟩, rules := [{ kind := .power, who := "the Commissioner", what := "determine payment method in cash, debentures, or combination", quote := "determined by the Commissioner either at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.478», "d", some 10⟩, rules := [{ kind := .effect, who := "§§ 203.479-203.487", what := "apply to insurance benefit payments made in debentures", refs := [⟨UsLaw.Cfr.T24.«s203.479», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.487», "", none⟩], quote := "provisions of §§ 203.479 through 203.487" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_479 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.479»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.479», "a", some 0⟩, rules := [{ kind := .effect, who := "debentures", what := "bear semiannual interest at higher of commitment or endorsement rate", quote := "Debentures shall bear interest from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.479», "b", some 1⟩, rules := [{ kind := .effect, who := "debenture interest rate", what := "equals monthly average yield on 10-year Treasury Securities", cond := ["endorsed after January 23, 2004", "paid in cash"], quote := "debenture interest rate for purposes of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_481 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.481», "", none⟩, rules := [{ kind := .effect, who := "debentures", what := "mature 10 years from date of issue", quote := "Debentures shall mature 10 years from" }] }],
    worded := [none] }

noncomputable def c_s203_482 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.482», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "register debentures as to principal and interest", quote := "Debentures shall be registered as to" }] }],
    worded := [none] }

noncomputable def c_s203_483 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.483», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "prescribe form, amounts, redemption terms of debentures", quote := "prescribed by the Secretary, with the" }] }],
    worded := [none] }

noncomputable def c_s203_484 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.484», "", none⟩, rules := [{ kind := .right, who := "the Commissioner", what := "redeem debentures at par plus accrued interest on notice", quote := "redeemable at par plus accrued interest" },
        { kind := .effect, who := "debenture interest", what := "ceases on designated call date or purchase date", quote := "debenture interest on the debentures called" },
        { kind := .permission, who := "the Commissioner", what := "offer to purchase debentures prior to redemption date", quote := "Commissioner may include with the notice" }] }],
    worded := [none] }

noncomputable def c_s203_486 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.486»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.486», "", none⟩, rules := [{ kind := .effect, who := "debentures", what := "issued as of date of execution of assignment", refs := [⟨UsLaw.Cfr.T24.«s203.476», "c", some 2⟩], quote := "issued as of the date of" }] }],
    worded := [none] }

noncomputable def c_s203_487 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.487»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.487», "", none⟩, rules := [{ kind := .permission, who := "the Commissioner", what := "adjust claim difference under $50 by check", amt := "< $50", quote := "difference of less than $50 between" }] }],
    worded := [none] }

noncomputable def c_s203_488 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.488»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.488», "", none⟩, rules := [{ kind := .prohibition, who := "lender", what := "sell or dispose of insured loans except under subpart", quote := "No lender may sell or otherwise" }] }],
    worded := [none] }

noncomputable def c_s203_489 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.489»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.489», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "sell insured loan to another approved lender", quote := "insured loan may be sold to" },
        { kind := .duty, who := "seller", what := "notify HUD of sale within 15 calendar days", when := "within 15 calendar days", quote := "seller shall notify HUD of the" }] }],
    worded := [none] }

noncomputable def c_s203_49 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "", none⟩, rules := [{ kind := .effect, who := "mortgage", what := "eligible for insurance under this subpart", scope := "National Housing Act sections 203(b), 203(h), 203(k)", quote := "shall be eligible for insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "a", some 0⟩, rules := [{ kind := .definition, who := "insurable adjustable rate mortgages", what := "adjustable rate mortgages adjustable annually beginning after 1, 3, 5, 7, 10 years", quote := "types of adjustable rate mortgages that are insurable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "adjust mortgage interest rate based on CMT, SOFR, or approved tenor", quote := "must correspond either to changes" },
        { kind := .power, who := "Secretary", what := "publish approved alternative SOFR tenors through notice", quote := "Secretary may publish approved SOFR tenors" },
        { kind := .duty, who := "mortgagee", what := "transition LIBOR-indexed mortgage to spread-adjusted SOFR replacement index", when := "by next interest rate adjustment date", quote := "must be transitioned to the spread-adjusted" },
        { kind := .duty, who := "mortgagee", what := "send notice of SOFR transition to borrower", quote := "Notice of the transition to the SOFR" },
        { kind := .duty, who := "Secretary", what := "publish additional requirements for transition of existing mortgages", quote := "Secretary will publish through Mortgagee Letter" },
        { kind := .duty, who := "mortgagee", what := "match interest rate changes to upward and downward index changes", exc := ["otherwise provided in this section"], quote := "must correspond to the upward and downward" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "c", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "include Secretary-approved amortization provisions allowing periodic rate adjustments", quote := "The mortgage must contain amortization provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "d/1", some 7⟩, rules := [{ kind := .duty, who := "mortgagee", what := "adjust interest rate annually from first debt service payment date", exc := ["for initial adjustment under d/1/i-v"], quote := "interest rate adjustments must occur annually" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "mortgagee", what := "make first adjustment between 12 and 18 months", scope := "one-year adjustable rate mortgages", refs := [⟨UsLaw.Cfr.T24.«s203.49», "d/1", some 7⟩], quote := "no sooner than 12 months or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "mortgagee", what := "make first adjustment between 36 and 42 months", scope := "three-year adjustable rate mortgages", refs := [⟨UsLaw.Cfr.T24.«s203.49», "d/1", some 7⟩], quote := "no sooner than 36 months or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "mortgagee", what := "make first adjustment between 60 and 66 months", scope := "five-year adjustable rate mortgages", refs := [⟨UsLaw.Cfr.T24.«s203.49», "d/1", some 7⟩], quote := "no sooner than 60 months or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "d/1/iv", some 11⟩, rules := [{ kind := .duty, who := "mortgagee", what := "make first adjustment between 84 and 90 months", scope := "seven-year adjustable rate mortgages", refs := [⟨UsLaw.Cfr.T24.«s203.49», "d/1", some 7⟩], quote := "no sooner than 84 months or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "d/1/v", some 12⟩, rules := [{ kind := .duty, who := "mortgagee", what := "make first adjustment between 120 and 126 months", scope := "ten-year adjustable rate mortgages", refs := [⟨UsLaw.Cfr.T24.«s203.49», "d/1", some 7⟩], quote := "no sooner than 120 months or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "determine new interest rate using initial index and current index or margin", quote := "mortgagee will determine the change between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "e", some 14⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "implement interest rate changes except through monthly payment adjustments", quote := "may only be implemented through adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "f", some 15⟩, rules := [{ kind := .duty, who := "mortgagee and mortgagor", what := "agree upon adjustable rate mortgage initial contract interest rate", quote := "initial contract interest rate shall be agreed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "f/1", some 16⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "adjust interest rate by more than 1 point single or 5 points overall", amt := "1 percentage point single, 5 percentage points overall", scope := "one- and three-year adjustable rate mortgages", quote := "no single adjustment to the interest rate" },
        { kind := .prohibition, who := "mortgagee", what := "carry over index changes exceeding one percentage point to subsequent year", amt := "1 percentage point", scope := "one- and three-year adjustable rate mortgages", quote := "may not be carried over for inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "f/2", some 17⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "adjust interest rate by more than 2 points single or 6 points overall", amt := "2 percentage points single, 6 percentage points overall", scope := "five-, seven-, and ten-year adjustable rate mortgages", quote := "no single adjustment to the interest rate" },
        { kind := .prohibition, who := "mortgagee", what := "carry over index changes exceeding two percentage points to subsequent year", amt := "2 percentage points", scope := "five-, seven-, and ten-year adjustable rate mortgages", quote := "may not be carried over for inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "f/3", some 18⟩, rules := [{ kind := .duty, who := "mortgagee", what := "translate index changes into adjusted mortgage interest rate", quote := "changes in the index interest rate" },
        { kind := .permission, who := "mortgagee", what := "provide for minimum interest rate change limitations and increments", quote := "mortgage may provide for minimum interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "g", some 19⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide written explanation of adjustable rate mortgage features", when := "at time of loan application", refs := [⟨UsLaw.Usc.T15.«s1601», "", none⟩], quote := "required to make available to the mortgagor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "h", some 20⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide mortgagors disclosures in required timing, content, and format", refs := [⟨UsLaw.Cfr.T12.«s1026.20», "c", some 12⟩, ⟨UsLaw.Cfr.T12.«s1026.20», "d", some 42⟩], quote := "shall provide mortgagors with the disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "i", some 21⟩, rules := [{ kind := .exemption, who := "mortgage", what := "exempt from sections 203.21 and 203.44", refs := [⟨UsLaw.Cfr.T24.«s203.21», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.44», "", none⟩], quote := "do not apply to this section" },
        { kind := .exemption, who := "mortgage", what := "exempt from section 203.49", cond := ["meets specified sections"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "c", some 16⟩, ⟨UsLaw.Cfr.T24.«s203.18», "d", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.43», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43c», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43d», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43e», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.45», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.47», "", none⟩], quote := "section does not apply to a mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "j", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "insure adjustable rate mortgages exceeding 30 percent of preceding year total", amt := "30 percent", quote := "may not exceed 30 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.49», "k", some 23⟩, rules := [{ kind := .other, who := "Secretary", what := "insure conforming mortgages pursuant to section 251 of National Housing Act", quote := "shall be insured under this subpart" }] }],
    worded := [none, some 0, some 1, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s203_491 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.491», "", none⟩, rules := [{ kind := .effect, who := "buyer", what := "succeeds to seller's rights and obligations under insurance contract", when := "insured loan sold to approved lender", quote := "buyer shall thereupon succeed to all" },
        { kind := .effect, who := "seller", what := "released from contract obligations upon sale", exc := ["until notice under § 203.489 received"], refs := [⟨UsLaw.Cfr.T24.«s203.489», "", none⟩], quote := "seller shall be released from its" }] }],
    worded := [none] }

noncomputable def c_s203_492 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.492»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.492», "a", some 0⟩, rules := [{ kind := .permission, who := "approved lender", what := "assign, pledge, or transfer insured loan to approved lender", refs := [⟨UsLaw.Cfr.T24.«s203.492», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.492», "a/2", some 2⟩], quote := "assignment, pledge or transfer of an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.492», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "remain the lender of record", quote := "transferor shall remain the lender of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.492», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the Commissioner", what := "has no obligation to deal with non-record parties", quote := "Commissioner shall have no obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.492», "b", some 3⟩, rules := [{ kind := .permission, who := "approved lender", what := "transfer insured loan to non-approved lender meeting requirements", refs := [⟨UsLaw.Cfr.T24.«s203.492», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.492», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.492», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.492», "b/2", some 7⟩], quote := "made by an approved lender to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.492», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.492», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "non-approved transferee", what := "certify assets of $100,000 or more", amt := "$100,000", quote := "It has assets of $100,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.492», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "non-approved transferee", what := "certify lawful authority to hold insured loans", quote := "lawful authority to hold an insured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.492», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.492», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "transferor", what := "repurchase and accept reassignment within 1 year", when := "within 1 year from assignment", quote := "repurchase and accept a reassignment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.492», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "transferor", what := "obtain sale and transfer to approved lender within 1 year", when := "within 1 year from assignment", quote := "obtain a sale and transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.492», "c", some 10⟩, rules := [{ kind := .exemption, who := "approved lender", what := "exempt from Commissioner notice or approval for transfers hereunder", quote := "Notice to or approval of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_493 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.493», "", none⟩, rules := [{ kind := .prohibition, who := "seller", what := "sell group loan beneficial interest without approved trust declaration", quote := "sale of a beneficial interest in" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s203_356, c_s203_357, c_s203_358, c_s203_359, c_s203_360, c_s203_361, c_s203_362, c_s203_363, c_s203_364, c_s203_365, c_s203_366, c_s203_367, c_s203_368, c_s203_369, c_s203_37, c_s203_370, c_s203_371, c_s203_377, c_s203_378, c_s203_379, c_s203_37a, c_s203_38, c_s203_380, c_s203_381, c_s203_382, c_s203_385, c_s203_386, c_s203_387, c_s203_389, c_s203_39, c_s203_390, c_s203_391, c_s203_4, c_s203_40, c_s203_400, c_s203_401, c_s203_402, c_s203_402a, c_s203_403, c_s203_404, c_s203_405, c_s203_406, c_s203_407, c_s203_408, c_s203_409, c_s203_41, c_s203_410, c_s203_411, c_s203_412, c_s203_413, c_s203_414, c_s203_415, c_s203_416, c_s203_417, c_s203_42, c_s203_420, c_s203_421, c_s203_422, c_s203_423, c_s203_424, c_s203_425, c_s203_426, c_s203_427, c_s203_43, c_s203_430, c_s203_431, c_s203_432, c_s203_433, c_s203_434, c_s203_435, c_s203_436, c_s203_437, c_s203_438, c_s203_439, c_s203_439a, c_s203_43a, c_s203_43b, c_s203_43c, c_s203_43d, c_s203_43f, c_s203_43g, c_s203_43h, c_s203_43i, c_s203_43j, c_s203_44, c_s203_440, c_s203_441, c_s203_442, c_s203_443, c_s203_45, c_s203_457, c_s203_458, c_s203_459, c_s203_462, c_s203_463, c_s203_464, c_s203_466, c_s203_467, c_s203_469, c_s203_47, c_s203_471, c_s203_472, c_s203_473, c_s203_474, c_s203_476, c_s203_477, c_s203_478, c_s203_479, c_s203_481, c_s203_482, c_s203_483, c_s203_484, c_s203_486, c_s203_487, c_s203_488, c_s203_489, c_s203_49, c_s203_491, c_s203_492, c_s203_493]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s203_356, c_s203_357, c_s203_358, c_s203_359, c_s203_360, c_s203_361, c_s203_362, c_s203_363, c_s203_364, c_s203_365, c_s203_366, c_s203_367, c_s203_368, c_s203_369, c_s203_37, c_s203_370, c_s203_371, c_s203_377, c_s203_378, c_s203_379, c_s203_37a, c_s203_38, c_s203_380, c_s203_381, c_s203_382, c_s203_385, c_s203_386, c_s203_387, c_s203_389, c_s203_39, c_s203_390, c_s203_391, c_s203_4, c_s203_40, c_s203_400, c_s203_401, c_s203_402, c_s203_402a, c_s203_403, c_s203_404, c_s203_405, c_s203_406, c_s203_407, c_s203_408, c_s203_409, c_s203_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s203_410, c_s203_411, c_s203_412, c_s203_413, c_s203_414, c_s203_415, c_s203_416, c_s203_417, c_s203_42, c_s203_420, c_s203_421, c_s203_422, c_s203_423, c_s203_424, c_s203_425, c_s203_426, c_s203_427, c_s203_43, c_s203_430, c_s203_431, c_s203_432, c_s203_433, c_s203_434, c_s203_435, c_s203_436, c_s203_437, c_s203_438, c_s203_439, c_s203_439a, c_s203_43a, c_s203_43b, c_s203_43c, c_s203_43d, c_s203_43f, c_s203_43g, c_s203_43h, c_s203_43i, c_s203_43j, c_s203_44, c_s203_440, c_s203_441, c_s203_442, c_s203_443, c_s203_45, c_s203_457, c_s203_458, c_s203_459, c_s203_462].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s203_463, c_s203_464, c_s203_466, c_s203_467, c_s203_469, c_s203_47, c_s203_471, c_s203_472, c_s203_473, c_s203_474, c_s203_476, c_s203_477, c_s203_478, c_s203_479, c_s203_481, c_s203_482, c_s203_483, c_s203_484, c_s203_486, c_s203_487, c_s203_488, c_s203_489, c_s203_49, c_s203_491, c_s203_492, c_s203_493].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N25
