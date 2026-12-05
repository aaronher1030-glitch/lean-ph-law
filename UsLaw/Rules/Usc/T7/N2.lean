import UsLaw.Kernel.Norm
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1

namespace UsLaw.Rules.Usc.T7.N2
open UsLaw

noncomputable def c_s92 : Coverage :=
  { sec := UsLaw.Usc.T7.«s92»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s92», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s92», "a", some 0⟩, rules := [{ kind := .definition, who := "Naval stores", what := "spirits of turpentine and rosin", quote := "“Naval stores” means spirits of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s92», "b", some 1⟩, rules := [{ kind := .definition, who := "Spirits of turpentine", what := "gum spirits of turpentine and wood turpentine", quote := "“Spirits of turpentine” includes gum spirits" }] },
      { loc := ⟨UsLaw.Usc.T7.«s92», "c", some 2⟩, rules := [{ kind := .definition, who := "Gum spirits of turpentine", what := "spirits of turpentine made from gum from a living tree", quote := "“Gum spirits of turpentine” means spirits" }] },
      { loc := ⟨UsLaw.Usc.T7.«s92», "d", some 3⟩, rules := [{ kind := .definition, who := "Wood turpentine", what := "steam distilled and destructively distilled wood turpentine", quote := "“Wood turpentine” includes steam distilled" }] },
      { loc := ⟨UsLaw.Usc.T7.«s92», "e", some 4⟩, rules := [{ kind := .definition, who := "Steam distilled wood turpentine", what := "wood turpentine distilled with steam from oleoresin", quote := "“Steam distilled wood turpentine” means wood" }] },
      { loc := ⟨UsLaw.Usc.T7.«s92», "f", some 5⟩, rules := [{ kind := .definition, who := "Destructively distilled wood turpentine", what := "wood turpentine obtained in destructive distillation of wood", quote := "“Destructively distilled wood turpentine” means wood" }] },
      { loc := ⟨UsLaw.Usc.T7.«s92», "g", some 6⟩, rules := [{ kind := .definition, who := "Rosin", what := "gum rosin and wood rosin", quote := "“Rosin” includes gum rosin and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s92», "h", some 7⟩, rules := [{ kind := .definition, who := "Gum rosin", what := "rosin remaining after distillation of gum spirits of turpentine", quote := "“Gum rosin” means rosin remaining after" }] },
      { loc := ⟨UsLaw.Usc.T7.«s92», "i", some 8⟩, rules := [{ kind := .definition, who := "Wood rosin", what := "rosin remaining after distillation of steam distilled wood turpentine", quote := "“Wood rosin” means rosin remaining after" }] },
      { loc := ⟨UsLaw.Usc.T7.«s92», "j", some 9⟩, rules := [{ kind := .definition, who := "Package", what := "any container of naval stores", quote := "“Package” means any container of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s92», "k", some 10⟩, rules := [{ kind := .definition, who := "Person", what := "partnerships, associations, corporations, and individuals", quote := "“Person” includes partnerships, associations, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s92», "l", some 11⟩, rules := [{ kind := .definition, who := "commerce", what := "interstate or foreign commerce, or within territories or DC", quote := "The term “commerce” means commerce" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s93 : Coverage :=
  { sec := UsLaw.Usc.T7.«s93»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s93», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish, promulgate, or modify standards for naval stores", quote := "The Secretary of Agriculture is authorized" }] }],
    worded := [none] }

noncomputable def c_s94 : Coverage :=
  { sec := UsLaw.Usc.T7.«s94»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s94», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "supply duplicate standards and examine, grade, and certify naval stores", quote := "The Secretary of Agriculture shall provide" }] }],
    worded := [none] }

noncomputable def c_s95 : Coverage :=
  { sec := UsLaw.Usc.T7.«s95»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s95», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "sell naval stores in commerce except under United States standards", scope := "in commerce", quote := "The sale in commerce of any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s95», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "sell naval stores under standards other than as represented", quote := "The sale of any naval stores" }] },
      { loc := ⟨UsLaw.Usc.T7.«s95», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use specified terms in commerce except for United States standards", scope := "in commerce", quote := "The use in commerce of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s95», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use false, misleading, or deceitful means in sale", scope := "in commerce", quote := "The use in commerce of any" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s96 : Coverage :=
  { sec := UsLaw.Usc.T7.«s96»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s96», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not exceeding $5,000, imprisonment up to one year, or both", cond := ["willfully violating /us/usc/t7/s95"], amt := "max $5,000; max 1 year", refs := [⟨UsLaw.Usc.T7.«s95», "", none⟩], quote := "punished for each offense by a" }] }],
    worded := [none] }

noncomputable def c_s97 : Coverage :=
  { sec := UsLaw.Usc.T7.«s97»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s97», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report violations to Department of Justice", quote := "He shall report to the Department" }] }],
    worded := [none] }

noncomputable def c_s98 : Coverage :=
  { sec := UsLaw.Usc.T7.«s98»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s98», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "fix and collect fees covering costs and suspend nonpaying processors", refs := [⟨UsLaw.Usc.T7.«s93», "", none⟩, ⟨UsLaw.Usc.T7.«s94», "", none⟩], quote := "The Secretary of Agriculture shall fix" }] },
      { loc := ⟨UsLaw.Usc.T7.«s98», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for enforcement and administration", amt := "as may be necessary", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s99 : Coverage :=
  { sec := UsLaw.Usc.T7.«s99»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s99», "", none⟩, rules := [{ kind := .effect, who := "invalidity", what := "invalid provision does not affect remainder of chapter", quote := "validity of the remainder of the" }] }],
    worded := [none] }

noncomputable def c_s9a : Coverage :=
  { sec := UsLaw.Usc.T7.«s9a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s9a», "1", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "consider appropriateness of penalty to gravity of violation", quote := "the Commission shall consider the appropriateness of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s9a», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s9a», "2/A", some 2⟩, rules := [{ kind := .prohibition, who := "person assessed money penalty", what := "prohibited automatically from privileges of all registered entities", exc := ["timely showing of appeal or full payment with interest"], when := "after 15 days from expiration of payment period", quote := "such person shall be prohibited automatically from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s9a», "2/B", some 3⟩, rules := [{ kind := .effect, who := "person assessed money penalty", what := "registration with Commission shall be suspended automatically", exc := ["timely showing of appeal or full payment with interest"], when := "after 15 days from expiration of payment period", quote := "such registration shall be suspended automatically" }] },
      { loc := ⟨UsLaw.Usc.T7.«s9a», "3", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "refer unpaid penalty matter to Attorney General for district court recovery", cond := ["person fails to pay after appeal period or affirmance"], quote := "the Commission may refer the matter to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s9a», "3/A", some 5⟩, rules := [{ kind := .prohibition, who := "appellant", what := "prohibited automatically from privileges of all registered entities", cond := ["Commission prevails or appeal dismissed"], exc := ["showing of full payment within 30 days of judgment"], quote := "such person shall be prohibited automatically from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s9a», "3/B", some 6⟩, rules := [{ kind := .effect, who := "appellant", what := "registration with Commission suspended automatically", cond := ["Commission prevails or appeal dismissed"], exc := ["showing of full payment within 30 days of judgment"], quote := "such registration shall be suspended automatically" }] },
      { loc := ⟨UsLaw.Usc.T7.«s9a», "4", some 7⟩, rules := [{ kind := .penalty, who := "designated clearing organization", what := "liable for civil money penalty twice amount otherwise available", cond := ["organization knowingly or recklessly evades clearing requirements"], amt := "2x civil penalty", quote := "shall be liable for a civil money" }] },
      { loc := ⟨UsLaw.Usc.T7.«s9a», "5", some 8⟩, rules := [{ kind := .penalty, who := "swap dealer or major swap participant", what := "liable for civil money penalty twice amount otherwise available", cond := ["entity knowingly or recklessly evades requirements"], amt := "2x civil penalty", quote := "shall be liable for a civil money" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9b : Coverage :=
  { sec := UsLaw.Usc.T7.«s9b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s9b», "1", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate or require registered futures association to promulgate telemarketing rules", exc := ["paragraph (2) applies"], when := "within 6 months after effective date of FTC rules", refs := [⟨UsLaw.Usc.T7.«s9b», "2", some 1⟩], quote := "the Commission shall promulgate, or require each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s9b», "2", some 1⟩, rules := [{ kind := .exemption, who := "Commission", what := "need not promulgate telemarketing rules if specified determinations made", refs := [⟨UsLaw.Usc.T7.«s9b», "2/A", some 2⟩, ⟨UsLaw.Usc.T7.«s9b», "2/B", some 3⟩], quote := "The Commission is not required to promulgate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s9b», "2/A", some 2⟩, rules := [{ kind := .effect, who := "Commission determination", what := "rules provide telemarketing protection substantially similar to FTC rules", refs := [⟨UsLaw.Usc.T7.«s9b», "1", some 0⟩], quote := "rules adopted by the Commission under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s9b», "2/B", some 3⟩, rules := [{ kind := .effect, who := "Commission determination", what := "rule is unnecessary, inappropriate, harmful to customers, or inconsistent with fair markets", refs := [⟨UsLaw.Usc.T7.«s9b», "1", some 0⟩], quote := "such a rule promulgated by the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9c : Coverage :=
  { sec := UsLaw.Usc.T7.«s9c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s9c», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "provide SEC notice of proceeding commencement and copy of entered order", quote := "The Commission shall provide the Securities and" }] }],
    worded := [none] }

noncomputable def c_s244 : Coverage :=
  { sec := UsLaw.Usc.T7.«s244»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s244», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish product quality or value standards", exc := ["standards established under other Federal law"], quote := "Secretary may establish standards for the evaluation" }] }],
    worded := [none] }

noncomputable def c_s245 : Coverage :=
  { sec := UsLaw.Usc.T7.«s245»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s245», "a", some 0⟩, rules := [{ kind := .duty, who := "license or approval applicant", what := "execute and file bond or financial assurance with Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s245», "b", some 1⟩, rules := [{ kind := .effect, who := "surety or financial institution", what := "must be subject to process where warehouse is located", quote := "surety, sureties, or financial institution shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s245», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke license if insufficient bond not supplemented", quote := "Secretary may suspend or revoke the license" }] },
      { loc := ⟨UsLaw.Usc.T7.«s245», "d", some 3⟩, rules := [{ kind := .right, who := "injured person", what := "sue on bond in US district court for breach damages", quote := "may sue with respect to the bond" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s246 : Coverage :=
  { sec := UsLaw.Usc.T7.«s246»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s246», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s246», "1", some 0⟩, rules := [{ kind := .duty, who := "licensed warehouse operator", what := "maintain records and make reports required by Secretary", quote := "following persons shall maintain such records" }] },
      { loc := ⟨UsLaw.Usc.T7.«s246», "2", some 1⟩, rules := [{ kind := .duty, who := "electronic system operator", what := "maintain records and make reports required by Secretary", quote := "following persons shall maintain such records" }] },
      { loc := ⟨UsLaw.Usc.T7.«s246», "3", some 2⟩, rules := [{ kind := .duty, who := "person issuing electronic receipts or transferring documents", what := "maintain records and make reports required by Secretary", quote := "following persons shall maintain such records" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s247 : Coverage :=
  { sec := UsLaw.Usc.T7.«s247»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s247», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s247», "a/1", some 1⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "deal fairly with persons storing products customary to area", cond := ["within warehouse capacity"], quote := "warehouse operator shall deal, in a fair" }] },
      { loc := ⟨UsLaw.Usc.T7.«s247», "a/2", some 2⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "deal fairly with persons tendering products in suitable condition", cond := ["within warehouse capacity"], quote := "warehouse operator shall deal, in a fair" }] },
      { loc := ⟨UsLaw.Usc.T7.«s247», "a/3", some 3⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "deal fairly with persons tendering in usual course of business", cond := ["within warehouse capacity"], quote := "warehouse operator shall deal, in a fair" }] },
      { loc := ⟨UsLaw.Usc.T7.«s247», "b", some 4⟩, rules := [{ kind := .permission, who := "warehouse operator", what := "agree with depositor to allocate available storage space", quote := "Nothing in this section prohibits a warehouse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s248 : Coverage :=
  { sec := UsLaw.Usc.T7.«s248»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s248», "a", some 0⟩, rules := [{ kind := .permission, who := "warehouse operator", what := "commingle agricultural products in Secretary-approved manner", quote := "warehouse operator may commingle agricultural products" }] },
      { loc := ⟨UsLaw.Usc.T7.«s248», "b", some 1⟩, rules := [{ kind := .effect, who := "warehouse operator", what := "severally liable to each depositor for commingled share", quote := "warehouse operator shall be severally liable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s249 : Coverage :=
  { sec := UsLaw.Usc.T7.«s249»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s249», "a", some 0⟩, rules := [{ kind := .permission, who := "warehouse operator", what := "transfer stored product to another warehouse per regulations", quote := "warehouse operator may transfer a stored agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s249», "b", some 1⟩, rules := [{ kind := .duty, who := "originating warehouse operator", what := "deliver rightful share to owner at original warehouse", when := "on request", quote := "warehouse operator from which agricultural products" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250 : Coverage :=
  { sec := UsLaw.Usc.T7.«s250»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s250», "a", some 0⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "issue receipt to depositor as prescribed", quote := "warehouse operator shall issue a receipt" }] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "b", some 1⟩, rules := [{ kind := .prohibition, who := "warehouse operator", what := "not issue receipt unless product actually stored", exc := ["product actually stored in warehouse"], quote := "receipt may not be issued under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "c", some 2⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "include required information in each receipt", quote := "Each receipt issued for an agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "warehouse operator", what := "not issue additional receipt for same product", exc := ["authorized by the Secretary"], quote := "additional receipt may not be issued" }] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transfer duplicate document in any form", exc := ["authorized by the Secretary"], quote := "no duplicate document in any form" }] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "e/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize issuance recording transfer of electronic receipts", quote := "Secretary may promulgate regulations that authorize" }] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "e/2", some 8⟩, rules := [{ kind := .permission, who := "warehouse operator", what := "issue record transfer electronic receipts and documents", quote := "Electronic receipts may be issued, recorded," }] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "e/3", some 9⟩, rules := [{ kind := .effect, who := "holder of electronic receipt", what := "considered in possession of receipt or document", quote := "considered to be in possession of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "e/4", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not deny legal effect because electronic", quote := "shall not be denied legal effect" }] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "e/5", some 11⟩, rules := [{ kind := .effect, who := "priority of security interest", what := "determined by applicable Federal or State law", cond := ["more than one security interest exists"], quote := "priority of the security interest shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "e/6", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "not required to issue receipt electronically", quote := "person shall not be required to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "e/7", some 13⟩, rules := [{ kind := .permission, who := "warehouse operator", what := "issue electronic receipts and transfer electronic documents", quote := "may, at the option of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "e/8", some 14⟩, rules := [{ kind := .exemption, who := "warehouse operator", what := "subsection does not apply if electing out", cond := ["operator elects not to issue or"], refs := [⟨UsLaw.Usc.T7.«s250», "e/8/A", some 15⟩, ⟨UsLaw.Usc.T7.«s250», "e/8/B", some 16⟩], quote := "subsection shall not apply to a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "e/8/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s250», "e/8/B", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s251 : Coverage :=
  { sec := UsLaw.Usc.T7.«s251»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s251», "a/1", some 1⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "deliver stored product without delay on demand", exc := ["lawful excuse", "payment not made"], refs := [⟨UsLaw.Usc.T7.«s251», "b", some 3⟩], quote := "shall, without unnecessary delay, deliver" }] },
      { loc := ⟨UsLaw.Usc.T7.«s251», "a/2", some 2⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "deliver product without delay on demand", cond := ["no receipt has been issued"], exc := ["lawful excuse", "payment not made"], refs := [⟨UsLaw.Usc.T7.«s251», "b", some 3⟩], quote := "person that deposited the product" }] },
      { loc := ⟨UsLaw.Usc.T7.«s251», "b", some 3⟩, rules := [{ kind := .right, who := "warehouse operator", what := "require payment of accrued charges prior delivery", quote := "payment of the accrued charges associated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s251», "c", some 4⟩, rules := [{ kind := .duty, who := "holder of receipt", what := "surrender receipt to warehouse operator", when := "requesting delivery of agricultural product", quote := "holder shall surrender the receipt to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s251», "d", some 5⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "cancel each returned receipt upon product delivery", when := "upon delivery of agricultural product", quote := "warehouse operator shall cancel each receipt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s252 : Coverage :=
  { sec := UsLaw.Usc.T7.«s252»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s252», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s252», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke license or approval", cond := ["material violation or failure to comply"], quote := "may suspend or revoke any license" }] },
      { loc := ⟨UsLaw.Usc.T7.«s252», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke license or approval", cond := ["unreasonable or exorbitant charges imposed"], quote := "unreasonable or exorbitant charges have been" }] },
      { loc := ⟨UsLaw.Usc.T7.«s252», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "temporarily suspend license or approval before hearing", cond := ["violation or failure to comply"], quote := "may temporarily suspend a license or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s252», "c", some 4⟩, rules := [{ kind := .power, who := "agency within the Department", what := "exclusive authority to conduct required hearings", quote := "exclusive authority to conduct any hearing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s252», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s252», "d/1", some 6⟩, rules := [{ kind := .effect, who := "district court of the United States", what := "only forum to review final administrative determination", quote := "reviewable only in a district court" }] },
      { loc := ⟨UsLaw.Usc.T7.«s252», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "district court of the United States", what := "conduct review in accordance with standards", quote := "review shall be conducted in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s253 : Coverage :=
  { sec := UsLaw.Usc.T7.«s253»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s253», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s253», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "release names addresses and locations of licensees", quote := "Secretary may release to the public" }] },
      { loc := ⟨UsLaw.Usc.T7.«s253», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "release results and reasons for suspension revocation", quote := "results of any investigation made or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s253», "b", some 3⟩, rules := [{ kind := .prohibition, who := "officer, employee, or agent", what := "not divulge confidential business information", exc := ["otherwise provided by law"], quote := "shall not divulge confidential business information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s254 : Coverage :=
  { sec := UsLaw.Usc.T7.«s254»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s254», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s254», "1", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $25000 per violation", cond := ["failure to comply", "product not involved"], amt := "<= $25,000", quote := "not more than $25,000 per" }] },
      { loc := ⟨UsLaw.Usc.T7.«s254», "2", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to 100 percent value", cond := ["failure to comply", "product is involved"], amt := "<= 100% value", quote := "not more than 100 percent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s255 : Coverage :=
  { sec := UsLaw.Usc.T7.«s255»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s255», "a", some 0⟩, rules := [{ kind := .effect, who := "district court of the United States", what := "exclusive jurisdiction over actions under this chapter", quote := "exclusive jurisdiction over any action brought" }] },
      { loc := ⟨UsLaw.Usc.T7.«s255», "b", some 1⟩, rules := [{ kind := .effect, who := "agreement to arbitrate", what := "chapter does not prevent enforceability under title 9", quote := "Nothing in this chapter prevents the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s256 : Coverage :=
  { sec := UsLaw.Usc.T7.«s256»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s256», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out chapter", amt := "necessary sums", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s281 : Coverage :=
  { sec := UsLaw.Usc.T7.«s281»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s281», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prohibit or restrict importation of honeybees semen", quote := "authorized to prohibit or restrict the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s281», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture and Treasury", what := "prescribe necessary regulations to carry out section", quote := "authorized to prescribe such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s281», "c", some 2⟩, rules := [{ kind := .effect, who := "honeybees or honeybee semen", what := "destroyed or immediately exported if noncompliant", exc := ["in accordance with regulations"], quote := "shall be destroyed or immediately exported" }] },
      { loc := ⟨UsLaw.Usc.T7.«s281», "d", some 3⟩, rules := [{ kind := .definition, who := "honeybee", what := "all life stages and germ plasm excluding semen", quote := "term “honeybee” means all life" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s282 : Coverage :=
  { sec := UsLaw.Usc.T7.«s282»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s282», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $1000 or imprisonment up to 1 year", cond := ["violates provision or regulation"], amt := "<= $1,000", quote := "fined not more than $1,000" }] }],
    worded := [none] }

noncomputable def c_s283 : Coverage :=
  { sec := UsLaw.Usc.T7.«s283»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s283», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "propagate bee-breeding stock and release germ plasm", quote := "may propagate bee-breeding stock and" }] }],
    worded := [none] }

noncomputable def c_s284 : Coverage :=
  { sec := UsLaw.Usc.T7.«s284»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s284», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "carry out operations to eradicate suppress honeybees", scope := "United States", quote := "authorized to carry out operations or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s284», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate with listed foreign governments in operations", quote := "authorized to cooperate with the Governments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s284», "c", some 2⟩, rules := [{ kind := .duty, who := "cooperating foreign country, State, or local agency", what := "provide authority and facilities for operations", quote := "shall be responsible for the authority" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s285 : Coverage :=
  { sec := UsLaw.Usc.T7.«s285»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s285», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "use appropriated funds for printing, employment, facilities", quote := "may also be used for printing" }] }],
    worded := [none] }

noncomputable def c_s286 : Coverage :=
  { sec := UsLaw.Usc.T7.«s286»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s286», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out chapter", amt := "necessary sums", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s291 : Coverage :=
  { sec := UsLaw.Usc.T7.«s291»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s291», "", none⟩, rules := [{ kind := .permission, who := "agricultural producers", what := "act together in associations to process market products", quote := "may act together in associations, corporate" }] }],
    worded := [none] }

noncomputable def c_s292 : Coverage :=
  { sec := UsLaw.Usc.T7.«s292»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s292», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "issue complaint and order, seek enforcement in court", cond := ["reason to believe association monopolizes trade"], quote := "shall serve upon such association a" }] }],
    worded := [none] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T7.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s301», "", none⟩, rules := [{ kind := .effect, who := "several States", what := "grants public land apportioned per representative", amt := "30000 acres per representative", quote := "granted to the several States, for" }] }],
    worded := [none] }

noncomputable def c_s302 : Coverage :=
  { sec := UsLaw.Usc.T7.«s302»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s302», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue land scrip for deficiency of share", quote := "directed to issue to each of" }] }],
    worded := [none] }

noncomputable def c_s303 : Coverage :=
  { sec := UsLaw.Usc.T7.«s303»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s303», "", none⟩, rules := [{ kind := .duty, who := "States", what := "pay management expenses and taxes from state treasury", quote := "shall be paid by the States" }] }],
    worded := [none] }

noncomputable def c_s304 : Coverage :=
  { sec := UsLaw.Usc.T7.«s304»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s304», "", none⟩, rules := [{ kind := .duty, who := "States", what := "invest proceeds in bonds to endow college", quote := "All moneys derived from the sale" }] }],
    worded := [none] }

noncomputable def c_s305 : Coverage :=
  { sec := UsLaw.Usc.T7.«s305»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s305», "", none⟩, rules := [{ kind := .duty, who := "States", what := "replace lost funds and fulfill grant conditions", quote := "grant of land and land scrip" }] }],
    worded := [none] }

noncomputable def c_s307 : Coverage :=
  { sec := UsLaw.Usc.T7.«s307»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s307», "", none⟩, rules := [{ kind := .right, who := "land officers", what := "receive same fees for locating land scrip", quote := "land officers shall receive the same" }] }],
    worded := [none] }

noncomputable def c_s308 : Coverage :=
  { sec := UsLaw.Usc.T7.«s308»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s308», "", none⟩, rules := [{ kind := .duty, who := "governors of the several States", what := "report annually to Congress all scrip sales", quote := "required to report annually to Congress" }] }],
    worded := [none] }

noncomputable def c_s309 : Coverage :=
  { sec := UsLaw.Usc.T7.«s309»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s309», "a", some 0⟩, rules := [{ kind := .duty, who := "State of North Dakota", what := "manage granted land and proceeds under this section", quote := "State of North Dakota shall manage" }] },
      { loc := ⟨UsLaw.Usc.T7.«s309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s309», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State of North Dakota", what := "deposit trust fund revenues into trust fund", quote := "deposit all revenues earned by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State of North Dakota", what := "deduct administration costs from each trust fund", quote := "deduct the costs of administering" }] },
      { loc := ⟨UsLaw.Usc.T7.«s309», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s309», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "State of North Dakota", what := "preserve purchasing power of trust fund", quote := "preserve the purchasing power of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s309», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "State of North Dakota", what := "maintain stable distributions to beneficiaries", quote := "maintain stable distributions to trust" }] },
      { loc := ⟨UsLaw.Usc.T7.«s309», "c", some 7⟩, rules := [{ kind := .duty, who := "State of North Dakota", what := "make trust fund distributions under ND constitution", quote := "distributions from trust funds in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s309», "d", some 8⟩, rules := [{ kind := .duty, who := "State of North Dakota", what := "manage granted land and proceeds under this section", quote := "State of North Dakota shall manage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s321 : Coverage :=
  { sec := UsLaw.Usc.T7.«s321»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s321», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "properly administer this subchapter", quote := "Secretary of Agriculture is charged with" }] }],
    worded := [none] }

noncomputable def c_s322 : Coverage :=
  { sec := UsLaw.Usc.T7.«s322»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s322», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "annually appropriate $50,000 to each State and Territory", amt := "$50,000", quote := "annually appropriated, out of any money" }] }],
    worded := [none] }

noncomputable def c_s323 : Coverage :=
  { sec := UsLaw.Usc.T7.«s323»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s323», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "pay money to college making racial distinctions", exc := ["separate colleges established and equitably funded"], quote := "No money shall be paid out" }] }],
    worded := [none] }

noncomputable def c_s324 : Coverage :=
  { sec := UsLaw.Usc.T7.«s324»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s324», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "annually pay appropriated sums by October 31", when := "on or before October 31 annually", quote := "annually paid on or before the" }] }],
    worded := [none] }

noncomputable def c_s325 : Coverage :=
  { sec := UsLaw.Usc.T7.«s325»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s325», "", none⟩, rules := [{ kind := .duty, who := "State or Territory", what := "replace diminished, lost, or misapplied funds", cond := ["funds diminished, lost, or misapplied"], quote := "replaced by the State or Territory" }] }],
    worded := [none] }

noncomputable def c_s326 : Coverage :=
  { sec := UsLaw.Usc.T7.«s326»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s326», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "certify State entitlement to Treasury by October 1", when := "on or before October 1 annually", quote := "ascertain and certify to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s326a : Coverage :=
  { sec := UsLaw.Usc.T7.«s326a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s326a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "annually appropriate funds for specified territories", quote := "There is appropriated annually, out of" }] }],
    worded := [none] }

noncomputable def c_s328 : Coverage :=
  { sec := UsLaw.Usc.T7.«s328»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s328», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "amend, suspend, or repeal provisions of this subchapter", quote := "Congress may at any time amend" }] }],
    worded := [none] }

noncomputable def c_s329 : Coverage :=
  { sec := UsLaw.Usc.T7.«s329»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s329», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s329», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $8,250,000 annually for agricultural colleges", amt := "$8,250,000", quote := "thereafter, $8,250,000; and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s329», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $4,380,000 annually distributed by population", amt := "$4,380,000", quote := "thereafter, $4,380,000.The sums appropriated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s331 : Coverage :=
  { sec := UsLaw.Usc.T7.«s331»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s331», "", none⟩, rules := [{ kind := .permission, who := "States, Puerto Rico, Virgin Islands, and Guam", what := "withhold Federal funds for retirement contributions", exc := ["employee subject to civil service retirement"], quote := "authorized, notwithstanding any contrary provisions" }] }],
    worded := [none] }

noncomputable def c_s341 : Coverage :=
  { sec := UsLaw.Usc.T7.«s341»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s341», "", none⟩, rules := [{ kind := .definition, who := "solar energy", what := "energy derived from non-fossil sources under designated Act", quote := "“solar energy” means energy derived" }] }],
    worded := [none] }

noncomputable def c_s342 : Coverage :=
  { sec := UsLaw.Usc.T7.«s342»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s342», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agricultural extension work", what := "development of practical applications and imparting agricultural information", quote := "Cooperative agricultural extension work shall consist" }] }],
    worded := [none] }

noncomputable def c_s343 : Coverage :=
  { sec := UsLaw.Usc.T7.«s343»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s343», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for cooperative extension work", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "b/1", some 2⟩, rules := [{ kind := .right, who := "State and Secretary of Agriculture", what := "receive annual sum equal to 1962 funds", quote := "shall be entitled to receive annually" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "b/2", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $100,000 annually for Virgin Islands, Guam, and Northern Mariana Islands", amt := "$100,000", quote := "authorized to be appropriated for the" },
        { kind := .prohibition, who := "Federal Government", what := "pay Virgin Islands and Guam exceeding budgeted amount", exc := ["fiscal years ending June 30, 1971, and June 30, 1972"], quote := "shall not exceed during any fiscal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "b/3", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for 1994 Institutions", quote := "authorized to be appropriated for the fiscal" },
        { kind := .power, who := "Secretary of Agriculture", what := "develop competitive application process and pay 1994 Institutions", quote := "distributed on the basis of a" },
        { kind := .permission, who := "1994 Institutions", what := "administer funds through cooperative agreements with eligible colleges", quote := "may be administered by the 1994" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "b/4/A", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for Hispanic-serving agricultural colleges and universities", when := "fiscal year 2008 and thereafter", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "b/4/B", some 7⟩, rules := [{ kind := .effect, who := "amounts", what := "remain in addition to other amounts under section", quote := "shall be in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "b/4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "b/4/C/i", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "distribute funds through competitive application process", quote := "distributed on the basis of a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "b/4/C/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "pay funds to First Morrill Act State institutions", quote := "paid by the Secretary to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "b/4/C/iii", some 11⟩, rules := [{ kind := .procedure, who := "State institutions", what := "administer funds through cooperative agreements with Hispanic-serving colleges", quote := "administered by State institutions through cooperative" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "c/1", some 13⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "receive 4 percent allotment for administrative and coordination services", amt := "4%", quote := "Four per centum of the sum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "c/2", some 14⟩, rules := [{ kind := .effect, who := "several States", what := "receive remaining appropriation based on equal, rural, and farm proportions", quote := "Of the remainder so appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "d", some 15⟩, rules := [{ kind := .right, who := "Secretary of Agriculture", what := "receive additional amounts determined by Congress", quote := "shall receive such additional amounts as" },
        { kind := .permission, who := "eligible college or university", what := "compete for and receive funds directly from Secretary", quote := "may compete for and receive funds" },
        { kind := .permission, who := "1994 Institution", what := "compete for and receive funds directly for CYFAR and FRTEP", quote := "may compete for and receive funds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "e/1", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "allot or pay State funds exceeding non-Federal matching amount", exc := ["/us/usc/t7/s343/e/4", "/us/usc/t7/s343/f"], quote := "no allotment shall be made to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "withhold shortfall if State fails matching requirement", refs := [⟨UsLaw.Usc.T7.«s343», "e/1", some 17⟩, ⟨UsLaw.Usc.T7.«s343», "e/2/A", some 19⟩, ⟨UsLaw.Usc.T7.«s343», "e/2/B", some 20⟩], quote := "shall withhold from payment to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "e/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "e/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "e/3/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "reapportion withheld amounts among qualifying States", refs := [⟨UsLaw.Usc.T7.«s343», "e/2", some 18⟩], quote := "shall reapportion amounts withheld under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "e/3/B", some 23⟩, rules := [{ kind := .effect, who := "reapportioned funds", what := "subject to matching requirement", refs := [⟨UsLaw.Usc.T7.«s343», "e/1", some 17⟩], quote := "subject to the matching requirement specified" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "e/4/A", some 25⟩, rules := [{ kind := .duty, who := "Puerto Rico, Guam, and Virgin Islands", what := "provide non-Federal matching funds of at least 50 percent", when := "beginning fiscal year 2003", amt := ">= 50%", quote := "shall provide matching funds from non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "e/4/B", some 26⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "waive matching requirement for insular area", cond := ["government unlikely to meet requirement"], refs := [⟨UsLaw.Usc.T7.«s343», "e/4/A", some 25⟩], quote := "may waive the matching fund requirement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "f", some 27⟩, rules := [{ kind := .exemption, who := "1994 Institution and Hispanic-serving agricultural colleges and universities", what := "exempt from matching requirement", refs := [⟨UsLaw.Usc.T7.«s343», "b/3", some 4⟩, ⟨UsLaw.Usc.T7.«s343», "b/4", some 5⟩], quote := "There shall be no matching requirement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "g/1", some 29⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "conduct programs and enter cost-sharing cooperative agreements", quote := "may conduct educational, instructional, demonstration, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "g/2", some 30⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "receive private contributions and provide matching funds up to 50 percent", amt := "<= 50%", quote := "may receive contributions under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "h/1", some 32⟩, rules := [{ kind := .duty, who := "States", what := "expend applicable percentage of formula funds on multistate activities", refs := [⟨UsLaw.Usc.T7.«s343», "h/2", some 33⟩], quote := "shall be expended by States for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "h/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "h/2/A", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "determine State percentage of 1997 formula funds expended on multistate activities", quote := "shall determine the percentage that the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "h/2/B", some 35⟩, rules := [{ kind := .duty, who := "State", what := "expend required percentage on multistate activities", when := "fiscal year 2000 and thereafter", refs := [⟨UsLaw.Usc.T7.«s343», "h/2/B/i", some 36⟩, ⟨UsLaw.Usc.T7.«s343», "h/2/B/ii", some 37⟩], quote := "State shall expend for the fiscal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "h/2/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "h/2/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "h/2/C", some 38⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "reduce minimum required multistate activity percentage", cond := ["hardship, infeasibility, or circumstances beyond control"], refs := [⟨UsLaw.Usc.T7.«s343», "h/2/B", some 35⟩], quote := "may reduce the minimum percentage required" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "h/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "h/3/A", some 40⟩, rules := [{ kind := .exemption, who := "matching funds", what := "exempt from multistate activity expenditure requirements", scope := "/us/usc/t7/s343/h", quote := "This subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "h/3/B", some 41⟩, rules := [{ kind := .exemption, who := "1994 Institution funds", what := "exempt from multistate activity expenditure requirements", scope := "/us/usc/t7/s343/h", quote := "This subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "h/3/C", some 42⟩, rules := [{ kind := .exemption, who := "Puerto Rico, Virgin Islands, or Guam funds", what := "exempt from multistate activity expenditure requirements", scope := "/us/usc/t7/s343/h", quote := "This subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "i/1", some 44⟩, rules := [{ kind := .duty, who := "extension activity under subsection (h)", what := "undergo merit review", when := "effective October 1, 1999", refs := [⟨UsLaw.Usc.T7.«s343», "h", some 31⟩], quote := "shall be subject to merit review" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "i/2", some 45⟩, rules := [{ kind := .effect, who := "extension activity with merit review", what := "deemed to satisfy separate review requirements", refs := [⟨UsLaw.Usc.T7.«s343», "i/1", some 44⟩], quote := "shall be considered to have satisfied" }] },
      { loc := ⟨UsLaw.Usc.T7.«s343», "j", some 46⟩, rules := [{ kind := .effect, who := "amounts made available", what := "subject to research and extension integration requirements", quote := "shall apply to amounts made available" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s344 : Coverage :=
  { sec := UsLaw.Usc.T7.«s344»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s344», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ascertain annually each State's entitlement and amount", when := "on or about October 1", quote := "shall ascertain as to each State" },
        { kind := .duty, who := "proper officials of each college", what := "submit work plans for approval by Secretary", quote := "plans for the work to be" },
        { kind := .duty, who := "Secretary of Agriculture", what := "ensure colleges have conflict of interest guidelines", quote := "Secretary shall ensure that each college" }] },
      { loc := ⟨UsLaw.Usc.T7.«s344», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "pay State entitlement in equal quarterly payments", when := "in or about July, October, January, April", quote := "shall be paid in equal quarterly" },
        { kind := .duty, who := "authorized State officer", what := "report previous fiscal year receipts and disbursements", when := "on or about April 1", quote := "shall be required to report to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s344», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s344», "c/1", some 3⟩, rules := [{ kind := .duty, who := "extension plan of work", what := "contain summary of planned projects using formula funds", quote := "A summary of planned projects or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s344», "c/2", some 4⟩, rules := [{ kind := .duty, who := "extension plan of work", what := "describe manner of meeting statutory requirements", quote := "A description of the manner in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s344», "c/3", some 5⟩, rules := [{ kind := .duty, who := "extension plan of work", what := "describe manner of meeting statutory requirements", quote := "A description of the manner in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s344», "c/4", some 6⟩, rules := [{ kind := .duty, who := "extension plan of work", what := "describe matching funds provided for previous fiscal year", quote := "A description of matching funds provided" }] },
      { loc := ⟨UsLaw.Usc.T7.«s344», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s344», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop protocols to evaluate multistate, multi-institutional, and joint activities", quote := "shall develop protocols to be used" }] },
      { loc := ⟨UsLaw.Usc.T7.«s344», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop protocols in consultation with Advisory Board and land-grant colleges", refs := [⟨UsLaw.Usc.T7.«s344», "d/1", some 8⟩], quote := "shall develop the protocols in consultation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s344», "e", some 10⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "consider plan of work as satisfying other Federal reporting requirements", refs := [⟨UsLaw.Usc.T7.«s344», "a", some 0⟩], quote := "shall consider a plan of work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s345 : Coverage :=
  { sec := UsLaw.Usc.T7.«s345»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s345», "", none⟩, rules := [{ kind := .duty, who := "State", what := "replace diminished, lost, or misapplied extension moneys", quote := "it shall be replaced by said" },
        { kind := .prohibition, who := "Federal Government", what := "apportion or pay subsequent appropriations to State until replaced", quote := "until so replaced no subsequent appropriation" },
        { kind := .prohibition, who := "any person", what := "apply extension moneys to land, buildings, or unauthorized college teaching", quote := "No portion of said moneys shall" }] }],
    worded := [none] }

noncomputable def c_s347a : Coverage :=
  { sec := UsLaw.Usc.T7.«s347a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s347a», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding disadvantaged agricultural areas", quote := "The Congress finds that there exists" }] },
      { loc := ⟨UsLaw.Usc.T7.«s347a», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations for special needs payments to States", quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s347a», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "find substantial disadvantaged farms and provide specified assistance", quote := "Secretary shall find that it has" }] },
      { loc := ⟨UsLaw.Usc.T7.«s347a», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "allot more than 10 percent of available sums to one State", amt := "<= 10%", quote := "No more than 10 per centum" },
        { kind := .duty, who := "Secretary of Agriculture", what := "use project proposals and work plans to allocate funds", quote := "The Secretary shall use project proposals" }] },
      { loc := ⟨UsLaw.Usc.T7.«s347a», "e", some 4⟩, rules := [{ kind := .effect, who := "appropriated sums", what := "be in addition to other subchapter appropriations", quote := "shall be in addition to, and" },
        { kind := .prohibition, who := "Congress", what := "authorize annual appropriation exceeding 10 percent of other subchapter sums", amt := "<= 10%", quote := "shall not exceed a sum in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s348 : Coverage :=
  { sec := UsLaw.Usc.T7.«s348»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s348», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make rules and regulations for subchapter", quote := "authorized to make such rules and" }] }],
    worded := [none] }

noncomputable def c_s349 : Coverage :=
  { sec := UsLaw.Usc.T7.«s349»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s349», "", none⟩, rules := [{ kind := .definition, who := "State", what := "States of the Union, Puerto Rico, Virgin Islands, Guam, Northern Mariana Islands", quote := "The term “State” means the" }] }],
    worded := [none] }

noncomputable def c_s361a : Coverage :=
  { sec := UsLaw.Usc.T7.«s361a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s361a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state policy to continue agricultural experiment station research", quote := "It is the policy of Congress" },
        { kind := .definition, who := "State", what := "several States, District of Columbia, Puerto Rico, Guam, and Virgin Islands", quote := "terms “State” or “States” are" },
        { kind := .definition, who := "State agricultural experiment station", what := "department established under First Morrill Act direction or equivalent", quote := "term “State agricultural experiment station” means" }] }],
    worded := [none] }

noncomputable def c_s361b : Coverage :=
  { sec := UsLaw.Usc.T7.«s361b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s361b», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state policy promoting agricultural production and parity in research", quote := "It is further the policy of" },
        { kind := .duty, who := "State agricultural experiment stations", what := "conduct original and other researches, investigations, and experiments", quote := "It shall be the object and" }] }],
    worded := [none] }

noncomputable def c_s361c : Coverage :=
  { sec := UsLaw.Usc.T7.«s361c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s361c», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for sections 361a to 361i", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "b/1", some 2⟩, rules := [{ kind := .right, who := "each State", what := "receive annual sum equal to 1955 appropriations", refs := [⟨UsLaw.Usc.T7.«s361c», "c/3", some 7⟩], quote := "each State shall be entitled to" },
        { kind := .effect, who := "fund", what := "designated Regional research fund, State agricultural experiment stations", quote := "said fund shall be designated “Regional" },
        { kind := .right, who := "Secretary of Agriculture", what := "receive annual sum for administration not less than 1955", quote := "Secretary of Agriculture shall be entitled" },
        { kind := .effect, who := "State allotment and Federal administration", what := "reduced proportionally if appropriations less than fiscal year 1955", cond := ["appropriations less than fiscal year 1955"], quote := "allotment to each State and the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "b/2", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $100,000 each for Virgin Islands and Guam", when := "fiscal year ending June 30, 1973, and thereafter", amt := "$100,000 each", quote := "authorized to be appropriated for the" },
        { kind := .prohibition, who := "Federal Government", what := "pay amount exceeding budgeted expenditure by Virgin Islands and Guam", exc := ["fiscal years ending June 30, 1971, and 1972"], quote := "shall not exceed during any fiscal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "c/1", some 5⟩, rules := [{ kind := .effect, who := "additional sums", what := "allot 20 percent equally to each State", amt := "20%", refs := [⟨UsLaw.Usc.T7.«s361c», "b", some 1⟩], quote := "Twenty per centum shall be allotted" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "c/2", some 6⟩, rules := [{ kind := .effect, who := "additional sums", what := "allot not less than 52 percent by rural and farm population", amt := ">= 52%", refs := [⟨UsLaw.Usc.T7.«s361c», "b", some 1⟩], quote := "Not less than 52 per centum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "c/3", some 7⟩, rules := [{ kind := .effect, who := "additional sums", what := "allot not less than 25 percent to States for cooperative research", amt := ">= 25%", refs := [⟨UsLaw.Usc.T7.«s361c», "b", some 1⟩], quote := "Not less than 25 percent shall" },
        { kind := .effect, who := "cooperative research funds", what := "designated Multistate Research Fund, State Agricultural Experiment Stations", refs := [⟨UsLaw.Usc.T7.«s361c», "b", some 1⟩], quote := "designated as the “Multistate Research Fund" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "c/4", some 8⟩, rules := [{ kind := .effect, who := "additional sums", what := "allot 3 percent to Secretary for administration", amt := "3%", refs := [⟨UsLaw.Usc.T7.«s361c», "b", some 1⟩], quote := "Three per centum shall be available" },
        { kind := .permission, who := "Secretary of Agriculture", what := "use administrative funds for non-Federal scientist transportation to research meetings", quote := "These administrative funds may be used" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "United States", what := "allot or pay funds exceeding non-Federal funds provided by State", exc := ["d/4"], refs := [⟨UsLaw.Usc.T7.«s361c», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s361c», "c", some 4⟩, ⟨UsLaw.Usc.T7.«s361c», "d/4", some 17⟩], quote := "no allotment shall be made to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "withhold from State amount of unmatched funds", refs := [⟨UsLaw.Usc.T7.«s361c», "d/1", some 10⟩, ⟨UsLaw.Usc.T7.«s361c», "d/2/A", some 12⟩, ⟨UsLaw.Usc.T7.«s361c», "d/2/B", some 13⟩], quote := "Secretary of Agriculture shall withhold from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "d/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "d/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "d/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "reapportion withheld amounts among States satisfying matching requirement", refs := [⟨UsLaw.Usc.T7.«s361c», "d/2", some 11⟩], quote := "Secretary of Agriculture shall reapportion amounts" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "d/3/B", some 16⟩, rules := [{ kind := .effect, who := "reapportioned funds", what := "subject to matching requirement of paragraph (1)", refs := [⟨UsLaw.Usc.T7.«s361c», "d/1", some 10⟩], quote := "Any reapportionment of funds under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "d/4/A", some 18⟩, rules := [{ kind := .duty, who := "Puerto Rico, Guam, Virgin Islands, and DC", what := "provide non-Federal matching funds of not less than 50 percent", when := "beginning fiscal year 2003", amt := ">= 50%", refs := [⟨UsLaw.Usc.T7.«s361c», "d/1", some 10⟩], quote := "provide matching funds from non-Federal sources" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "d/4/B", some 19⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "waive insular area or DC matching requirement", refs := [⟨UsLaw.Usc.T7.«s361c», "d/4/A", some 18⟩], quote := "Secretary may waive the matching fund" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "e", some 20⟩, rules := [{ kind := .definition, who := "Administration", what := "includes participating in planning and coordinating cooperative regional research", refs := [⟨UsLaw.Usc.T7.«s361c», "c/3", some 7⟩], quote := "“Administration” as used in this section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "f", some 21⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "adjust any payment to nearest dollar", quote := "authorized to adjust any such payment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "g", some 22⟩, rules := [{ kind := .effect, who := "State allotment", what := "reduced by amount State non-Federal funds were reduced", when := "next succeeding fiscal year", quote := "allotment to the State agricultural experiment" },
        { kind := .duty, who := "Secretary of Agriculture", what := "reapportion reduction amount to other States for experiment stations", refs := [⟨UsLaw.Usc.T7.«s361c», "g", some 22⟩], quote := "Secretary shall reapportion the amount of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "h", some 23⟩, rules := [{ kind := .duty, who := "States", what := "submit research under subsection (c)(3) to scientific peer review", refs := [⟨UsLaw.Usc.T7.«s361c», "c/3", some 7⟩], quote := "Research carried out under subsection (c)(3)" },
        { kind := .effect, who := "peer review under this subsection", what := "satisfies merit review requirements of referenced section", quote := "considered to satisfy the merit review" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "i/1", some 25⟩, rules := [{ kind := .duty, who := "colleges and universities", what := "expend required percentage of Federal formula funds for integrated activities", refs := [⟨UsLaw.Usc.T7.«s361c», "i/2", some 26⟩], quote := "shall be expended for activities that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "i/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "i/2/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "determine percentage of FY 1997 formula funds expended on integrated activities", quote := "Secretary of Agriculture shall determine the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "i/2/B", some 28⟩, rules := [{ kind := .duty, who := "each State", what := "expend required percentage for integrated activities", when := "fiscal year 2000 and thereafter", amt := "min(25%, 2 * FY 1997 percentage)", refs := [⟨UsLaw.Usc.T7.«s361c», "i/2/A", some 27⟩, ⟨UsLaw.Usc.T7.«s361c», "i/2/B/i", some 29⟩, ⟨UsLaw.Usc.T7.«s361c», "i/2/B/ii", some 30⟩], quote := "State shall expend for the fiscal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "i/2/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "i/2/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "i/2/C", some 31⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "reduce minimum percentage required for integrated activities for hardship", refs := [⟨UsLaw.Usc.T7.«s361c», "i/2/B", some 28⟩], quote := "Secretary of Agriculture may reduce the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "i/3", some 32⟩, rules := [{ kind := .exemption, who := "matching funds, 1994 Institutions, Puerto Rico, Virgin Islands, Guam", what := "exempt from integrated activities requirement", refs := [⟨UsLaw.Usc.T7.«s361c», "i/1", some 25⟩, ⟨UsLaw.Usc.T7.«s361c», "i/2", some 26⟩], quote := "This subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "i/3/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "i/3/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "i/3/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361c», "i/4", some 36⟩, rules := [{ kind := .permission, who := "each State", what := "use integrated activities funds to satisfy multistate activities requirements", refs := [⟨UsLaw.Usc.T7.«s361c», "c/3", some 7⟩, ⟨UsLaw.Usc.T7.«s361c», "i/1", some 25⟩, ⟨UsLaw.Usc.T7.«s361c», "i/2/B", some 28⟩], quote := "may also be used to satisfy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s361d : Coverage :=
  { sec := UsLaw.Usc.T7.«s361d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s361d», "", none⟩, rules := [{ kind := .permission, who := "State agricultural experiment stations", what := "use appropriated moneys for research expenses, printing, retirement, facilities", quote := "Moneys appropriated pursuant to sections 361a" },
        { kind := .power, who := "State agricultural experiment stations", what := "plan and conduct cooperative research with other stations, agencies, individuals", quote := "State agricultural experiment stations are authorized" }] }],
    worded := [none] }

noncomputable def c_s361e : Coverage :=
  { sec := UsLaw.Usc.T7.«s361e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s361e», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "pay allotments in equal quarterly payments beginning October 1", when := "quarterly beginning October 1", quote := "shall be paid to each State" },
        { kind := .duty, who := "governing board of station", what := "appoint director and treasurer or other officer", quote := "Each such station authorized to receive" },
        { kind := .duty, who := "treasurer or other officer", what := "receive and account for funds and report annually by December 1", when := "on or before December 1", quote := "Such treasurer or other officer shall" },
        { kind := .duty, who := "State", what := "replace diminished, lost, or misapplied allotted moneys", quote := "it shall be replaced by the" },
        { kind := .prohibition, who := "United States", what := "allot or pay subsequent appropriation until misapplied funds are replaced", quote := "until so replaced no subsequent appropriation" }] }],
    worded := [none] }

noncomputable def c_s361f : Coverage :=
  { sec := UsLaw.Usc.T7.«s361f»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s361f», "", none⟩, rules := [{ kind := .permission, who := "experiment stations", what := "transmit publications through United States mails", quote := "shall be transmitted in the mails" },
        { kind := .permission, who := "experiment stations", what := "mail publications from principal place of business or established subunit", quote := "Such publications may be mailed from" }] }],
    worded := [none] }

noncomputable def c_s361g : Coverage :=
  { sec := UsLaw.Usc.T7.«s361g»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s361g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer sections 361a to 361i and prescribe rules", quote := "Secretary of Agriculture is charged with" },
        { kind := .duty, who := "Secretary of Agriculture", what := "furnish advice, participate in coordination, and encourage station cooperation", quote := "duty of the Secretary to furnish" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ascertain State entitlement and amount on or before October 1", when := "on or before October 1 annually", quote := "Secretary of Agriculture shall ascertain as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "c/1", some 3⟩, rules := [{ kind := .permission, who := "State agricultural experiment station", what := "carry over unexpended annual funds for following fiscal year", quote := "unexpended at the end of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "deduct unexpended balance not spent by second year from next allotment", when := "end of second fiscal year", quote := "shall be deducted from the next" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "redistribute deducted funds to States without deductions", refs := [⟨UsLaw.Usc.T7.«s361g», "c/2/A", some 5⟩], quote := "Federal funds that are deducted under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "d", some 7⟩, rules := [{ kind := .duty, who := "State officials", what := "submit plan of work for approval before receiving funds", quote := "plan of work to be carried" },
        { kind := .prohibition, who := "United States", what := "provide funds to State without approved plan of work", quote := "Before funds may be provided to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "e/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include summary of planned formula fund projects in plan of work", refs := [⟨UsLaw.Usc.T7.«s361g», "d", some 7⟩], quote := "summary of planned projects or programs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "e/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include description of meeting multistate and integrated requirements", refs := [⟨UsLaw.Usc.T7.«s361g», "d", some 7⟩], quote := "description of the manner in which" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "e/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include description of prior year matching funds in plan of work", refs := [⟨UsLaw.Usc.T7.«s361g», "d", some 7⟩], quote := "description of matching funds provided by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop protocols to evaluate multistate and joint research and extension", refs := [⟨UsLaw.Usc.T7.«s361g», "d", some 7⟩], quote := "Secretary of Agriculture shall develop protocols" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "f/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consult with Advisory Board and land-grant institutions when developing protocols", refs := [⟨UsLaw.Usc.T7.«s361g», "f/1", some 13⟩], quote := "develop the protocols in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s361g», "g", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consider submitted plan of work to satisfy other Federal reporting requirements", refs := [⟨UsLaw.Usc.T7.«s361g», "d", some 7⟩], quote := "consider a plan of work submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s361h : Coverage :=
  { sec := UsLaw.Usc.T7.«s361h»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s361h», "", none⟩, rules := [{ kind := .effect, who := "sections 361a to 361i", what := "do not impair legal relations between colleges and State governments", quote := "Nothing in sections 361a to 361i" },
        { kind := .power, who := "States", what := "apply research benefits to separate State-established experiment stations", quote := "States having agricultural experiment stations separate" },
        { kind := .duty, who := "State legislature", what := "divide appropriations among multiple colleges, universities, or stations in State", quote := "appropriations made pursuant to sections 361a" }] }],
    worded := [none] }

noncomputable def c_s361i : Coverage :=
  { sec := UsLaw.Usc.T7.«s361i»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s361i», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "amend, suspend, or repeal sections 361a to 361i at any time", quote := "Congress may at any time, amend" }] }],
    worded := [none] }

noncomputable def c_s384 : Coverage :=
  { sec := UsLaw.Usc.T7.«s384»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s384», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "sell copies of agricultural literature card index at price covering expenses", quote := "Secretary of Agriculture may furnish to" },
        { kind := .duty, who := "Secretary of Agriculture", what := "deposit money from card index sales as miscellaneous receipts", quote := "money received from such sales to" }] }],
    worded := [none] }

noncomputable def c_s385 : Coverage :=
  { sec := UsLaw.Usc.T7.«s385»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s385», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $50,000 for cooperation with South Carolina Experiment Station", amt := "$50,000", quote := "authorized to be appropriated the sum" }] }],
    worded := [none] }

noncomputable def c_s385a : Coverage :=
  { sec := UsLaw.Usc.T7.«s385a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s385a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize annual appropriations for cooperative experiments under section 385", refs := [⟨UsLaw.Usc.T7.«s385», "", none⟩], quote := "authorized to be appropriated each fiscal" }] }],
    worded := [none] }

noncomputable def c_s387 : Coverage :=
  { sec := UsLaw.Usc.T7.«s387»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s387», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "propagate dry-land plants at Cheyenne station and distribute free", scope := "semi-arid or dry-land regions", quote := "Secretary of Agriculture is authorized and" }] }],
    worded := [none] }

noncomputable def c_s387a : Coverage :=
  { sec := UsLaw.Usc.T7.«s387a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s387a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize annual appropriations for experiments under section 387", refs := [⟨UsLaw.Usc.T7.«s387», "", none⟩], quote := "authorized to be appropriated each fiscal" }] }],
    worded := [none] }

noncomputable def c_s388 : Coverage :=
  { sec := UsLaw.Usc.T7.«s388»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s388», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "propagate southern Great Plains plants and distribute free", scope := "southern Great Plains area", quote := "Secretary of Agriculture is authorized and" }] }],
    worded := [none] }

noncomputable def c_s388a : Coverage :=
  { sec := UsLaw.Usc.T7.«s388a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s388a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize annual appropriations for experiments under section 388", refs := [⟨UsLaw.Usc.T7.«s388», "", none⟩], quote := "authorized to be appropriated each fiscal" }] }],
    worded := [none] }

noncomputable def c_s389 : Coverage :=
  { sec := UsLaw.Usc.T7.«s389»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s389», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "convey dry land and irrigation stations to respective States without consideration", quote := "Secretary of Agriculture is authorized, at" },
        { kind := .power, who := "Secretary of the Interior", what := "convey public-domain station land and water rights by patent", quote := "only the Secretary of the Interior" },
        { kind := .power, who := "Secretary of the Interior", what := "grant station easements on public-domain lands to States", quote := "only the Secretary of the Interior" }] }],
    worded := [none] }

noncomputable def c_s389a : Coverage :=
  { sec := UsLaw.Usc.T7.«s389a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s389a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "impose transfer conditions assuring cooperative agricultural experimental use", refs := [⟨UsLaw.Usc.T7.«s389», "", none⟩], quote := "Conveyances or patents under this section" },
        { kind := .effect, who := "land conveyances", what := "must reserve all minerals and mining rights to United States", refs := [⟨UsLaw.Usc.T7.«s389», "", none⟩], quote := "contain a reservation to the United" },
        { kind := .power, who := "Secretary of the Interior", what := "prescribe regulations for prospecting, mining, and removing reserved minerals", quote := "regulations as the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s390 : Coverage :=
  { sec := UsLaw.Usc.T7.«s390»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s390», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s390», "1", some 0⟩, rules := [{ kind := .definition, who := "agricultural research facility", what := "proposed food and agricultural science research facility requesting Federal funds", quote := "“agricultural research facility” means a proposed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390», "2", some 1⟩, rules := [{ kind := .definition, who := "congressional agriculture committees", what := "House and Senate Committees on Agriculture and Committees on Appropriations", quote := "“congressional agriculture committees” means the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390», "3", some 2⟩, rules := [{ kind := .definition, who := "food and agricultural sciences", what := "meaning given term in referenced section", quote := "“food and agricultural sciences” has the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "“Secretary” means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s390a : Coverage :=
  { sec := UsLaw.Usc.T7.«s390a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s390a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review agricultural research facility proposals in order received", quote := "The Secretary shall review the proposals" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish application process for agricultural research facilities", refs := [⟨UsLaw.Usc.T7.«s390a», "b", some 1⟩], quote := "the Secretary shall establish an application process" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether proposal meets statutory criteria", refs := [⟨UsLaw.Usc.T7.«s390a», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s390a», "c/2", some 4⟩], quote := "the Secretary shall determine whether the proposal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "proposal", what := "certify at least 50 percent non-Federal cash share", amt := ">= 50%", quote := "The proposal shall certify the availability" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "proposal", what := "demonstrate facility is complementary and not duplicative", quote := "The proposal shall demonstrate how the agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "c/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "c/2/C/i", some 8⟩, rules := [{ kind := .duty, who := "proposal", what := "demonstrate facility serves national research policies and priorities", refs := [⟨UsLaw.Usc.T7.«s390a», "c/2/C/i", some 8⟩], quote := "1 or more of the national" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "c/2/C/ii", some 9⟩, rules := [{ kind := .duty, who := "proposal", what := "demonstrate facility serves national or multistate needs", quote := "national or multistate needs." }] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "c/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "c/2/D/i", some 11⟩, rules := [{ kind := .duty, who := "proposal", what := "demonstrate ability to support operating and maintenance costs", quote := "the agricultural research facility after the facility" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "c/2/D/ii", some 12⟩, rules := [{ kind := .duty, who := "proposal", what := "demonstrate ability to support each program based there", quote := "each program to be based at the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate merits of agricultural research facility proposal", when := "<= 90 days after receiving proposal", refs := [⟨UsLaw.Usc.T7.«s390a», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s390a», "c", some 2⟩], quote := "evaluate and assess the merits of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "report evaluation results to congressional agriculture committees", when := "<= 90 days after receiving proposal", refs := [⟨UsLaw.Usc.T7.«s390a», "a", some 0⟩], quote := "report to the congressional agriculture committees" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390a», "e", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Agricultural Research Service facility research serves needs", quote := "The Secretary shall ensure that each research" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s390b : Coverage :=
  { sec := UsLaw.Usc.T7.«s390b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s390b», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish competitive grant program for agricultural research facilities", quote := "The Secretary shall establish a program to" }] }],
    worded := [none] }

noncomputable def c_s390c : Coverage :=
  { sec := UsLaw.Usc.T7.«s390c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s390c», "", none⟩, rules := [{ kind := .exemption, who := "review panel or board", what := "exempt from chapter 10 and title XVIII requirements", quote := "Chapter 10 of title 5 and" }] }],
    worded := [none] }

noncomputable def c_s390d : Coverage :=
  { sec := UsLaw.Usc.T7.«s390d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s390d», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums for agricultural research facilities", when := "fiscal years 1996 through 2023", refs := [⟨UsLaw.Usc.T7.«s390d», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s390d», "c", some 2⟩, ⟨UsLaw.Usc.T7.«s390d», "d", some 3⟩], quote := "there are authorized to be appropriated such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390d», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "limit project administration costs to 3 percent of funds", amt := "<= 3%", quote := "Not more than 3 percent of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390d», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit funds for single project to 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Usc.T7.«s390d», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s390d», "e", some 4⟩], quote := "Not more than 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390d», "d", some 3⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "receive funds for more than one project at once", quote := "may receive funds for only one project" }] },
      { loc := ⟨UsLaw.Usc.T7.«s390d», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make CCC funds available for competitive grant program", when := "fiscal year 2026 and thereafter", amt := "$125,000,000", refs := [⟨UsLaw.Usc.T7.«s390d», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s390d», "c", some 2⟩, ⟨UsLaw.Usc.T7.«s390d», "d", some 3⟩], quote := "the Secretary shall make available to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s391 : Coverage :=
  { sec := UsLaw.Usc.T7.«s391»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s391», "", none⟩, rules := [{ kind := .establishment, who := "Department of Agriculture", what := "Bureau of Animal Industry", quote := "There shall be in the Department of" },
        { kind := .power, who := "Secretary of Agriculture", what := "appoint chief of Bureau of Animal Industry", quote := "The Secretary of Agriculture is authorized to" },
        { kind := .duty, who := "Chief of Bureau of Animal Industry", what := "investigate and report on animal conditions, diseases, and cures", quote := "whose duty it shall be to investigate" }] }],
    worded := [none] }

noncomputable def c_s393 : Coverage :=
  { sec := UsLaw.Usc.T7.«s393»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s393», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prepare and sell pathological and zoological specimens at cost", quote := "The Secretary of Agriculture is authorized to" },
        { kind := .duty, who := "Secretary of Agriculture", what := "deposit specimen sale moneys into Treasury miscellaneous receipts", quote := "all moneys received from the sale of" }] }],
    worded := [none] }

noncomputable def c_s394a : Coverage :=
  { sec := UsLaw.Usc.T7.«s394a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s394a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "pay overtime to employees working at regulated establishments", refs := [⟨UsLaw.Usc.T7.«s394a», "", none⟩], quote := "authorized to pay employees of the Bureau" },
        { kind := .power, who := "Secretary of Agriculture", what := "accept reimbursement from establishments for overtime work sums paid", quote := "accept from such establishments wherein such overtime" }] }],
    worded := [none] }

noncomputable def c_s395 : Coverage :=
  { sec := UsLaw.Usc.T7.«s395»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s395», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe and charge fees for non-Federal rabies diagnoses", exc := ["performed for agencies of US Government"], quote := "Fees shall be charged for all diagnoses" },
        { kind := .duty, who := "Secretary", what := "deposit rabies diagnosis fees into Treasury miscellaneous receipts", quote := "such fees shall be covered into the" }] }],
    worded := [none] }

noncomputable def c_s396 : Coverage :=
  { sec := UsLaw.Usc.T7.«s396»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s396», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "inspect livestock and products outside inspector headquarters upon application", quote := "may, in his discretion, cause to" },
        { kind := .permission, who := "Secretary of Agriculture", what := "charge applicants travel and subsistence expenses incurred for inspections", quote := "who may be charged for the expenses" },
        { kind := .duty, who := "Secretary of Agriculture", what := "deposit travel charges into Treasury credit of paying appropriation", quote := "funds derived from such charges to be" }] }],
    worded := [none] }

noncomputable def c_s398 : Coverage :=
  { sec := UsLaw.Usc.T7.«s398»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s398», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "purchase, test, and disseminate results for animal disease serums", quote := "The Secretary of Agriculture may purchase in" }] }],
    worded := [none] }

noncomputable def c_s399 : Coverage :=
  { sec := UsLaw.Usc.T7.«s399»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s399», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s399», "a", some 0⟩, rules := [{ kind := .effect, who := "captive fur-bearing animals", what := "deemed domestic animals for classifications and regulations", quote := "shall be deemed domestic animals;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s399», "b", some 1⟩, rules := [{ kind := .effect, who := "captive fur-bearing animals and products", what := "deemed agricultural products", quote := "shall be deemed agricultural products; and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s399», "c", some 2⟩, rules := [{ kind := .effect, who := "breeding and marketing captive fur-bearing animals", what := "deemed an agricultural pursuit", quote := "shall be deemed an agricultural pursuit." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s401 : Coverage :=
  { sec := UsLaw.Usc.T7.«s401»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s401», "", none⟩, rules := [{ kind := .establishment, who := "Department of Agriculture", what := "Bureau of Dairy Industry", quote := "There is established in the Department of" }] }],
    worded := [none] }

noncomputable def c_s402 : Coverage :=
  { sec := UsLaw.Usc.T7.«s402»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s402», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "appoint Chief of the Bureau of Dairy Industry", quote := "A Chief of the Bureau of Dairy" },
        { kind := .duty, who := "Chief of the Bureau of Dairy Industry", what := "investigate and disseminate information promoting dairy industry", quote := "He shall devote his time to the" }] }],
    worded := [none] }

noncomputable def c_s403 : Coverage :=
  { sec := UsLaw.Usc.T7.«s403»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s403», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "transfer dairy-related activities to Bureau of Dairy Industry", quote := "authorized to transfer to the Bureau of" },
        { kind := .power, who := "Secretary of Agriculture", what := "employ additional persons as necessary for chapter purposes", quote := "employ such additional persons in the city" }] }],
    worded := [none] }

noncomputable def c_s404 : Coverage :=
  { sec := UsLaw.Usc.T7.«s404»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s404», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums for Dairy Industry Bureau activities", quote := "such sums of money as Congress may" }] }],
    worded := [none] }

noncomputable def c_s451 : Coverage :=
  { sec := UsLaw.Usc.T7.«s451»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s451», "", none⟩, rules := [{ kind := .definition, who := "agricultural products", what := "products raised on farms, forestry, livestock transported in commerce", quote := "the term “agricultural products” means agricultural," }] }],
    worded := [none] }

noncomputable def c_s452 : Coverage :=
  { sec := UsLaw.Usc.T7.«s452»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s452», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "direct and supervise division of cooperative marketing", quote := "The division of cooperative marketing shall be" }] }],
    worded := [none] }

noncomputable def c_s453 : Coverage :=
  { sec := UsLaw.Usc.T7.«s453»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s453», "a", some 0⟩, rules := [{ kind := .duty, who := "division of cooperative marketing", what := "render service to agricultural producer cooperative associations", quote := "The division shall render service to associations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s453», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s453», "b/1", some 2⟩, rules := [{ kind := .power, who := "division of cooperative marketing", what := "acquire, analyze, and disseminate cooperative association information", quote := "acquire, analyze, and disseminate economic, statistical," }] },
      { loc := ⟨UsLaw.Usc.T7.«s453», "b/2", some 3⟩, rules := [{ kind := .power, who := "division of cooperative marketing", what := "conduct and publish studies on phases of cooperation", quote := "conduct studies of the economic, legal," }] },
      { loc := ⟨UsLaw.Usc.T7.«s453», "b/3", some 4⟩, rules := [{ kind := .power, who := "division of cooperative marketing", what := "survey cooperative accounts and publish summaries with consent", quote := "make surveys and analyses if deemed advisable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s453», "b/4", some 5⟩, rules := [{ kind := .power, who := "division of cooperative marketing", what := "advise producers forming cooperatives and survey surrounding facts", quote := "confer and advise with committees or groups" }] },
      { loc := ⟨UsLaw.Usc.T7.«s453», "b/5", some 6⟩, rules := [{ kind := .power, who := "division of cooperative marketing", what := "acquire crop and market information and employ marketing specialists", quote := "acquire from all available sources information concerning" }] },
      { loc := ⟨UsLaw.Usc.T7.«s453», "b/6", some 7⟩, rules := [{ kind := .power, who := "division of cooperative marketing", what := "promote cooperative principles and cooperate with educational agencies", quote := "promote the knowledge of cooperative principles and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s453», "b/7", some 8⟩, rules := [{ kind := .power, who := "division of cooperative marketing", what := "make special studies and disseminate findings on cooperation", quote := "make such special studies, in the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s454 : Coverage :=
  { sec := UsLaw.Usc.T7.«s454»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s454», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "call advisers on cooperative marketing problems", quote := "authorized, in his discretion, to call" },
        { kind := .permission, who := "Secretary of Agriculture", what := "pay advisers travel expenses and per diem subsistence", exc := ["person is officer, agent, or employee of US"], amt := "<= $10 per diem", quote := "may be paid actual transportation expenses" }] }],
    worded := [none] }

noncomputable def c_s455 : Coverage :=
  { sec := UsLaw.Usc.T7.«s455»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s455», "", none⟩, rules := [{ kind := .permission, who := "agricultural producers", what := "acquire, exchange, and disseminate crop and market information", quote := "may acquire, exchange, interpret, and disseminate" }] }],
    worded := [none] }

noncomputable def c_s456 : Coverage :=
  { sec := UsLaw.Usc.T7.«s456»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s456», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make rules and regulations to carry out chapter", quote := "may make such rules and regulations as" },
        { kind := .power, who := "Secretary of Agriculture", what := "cooperate with government departments, agencies, and persons", quote := "may cooperate with any department or agency" },
        { kind := .power, who := "Secretary of Agriculture", what := "call upon Federal departments for assistance", quote := "may call upon any other Federal department," },
        { kind := .power, who := "Secretary of Agriculture", what := "appoint, remove, and fix compensation of officers and employees", quote := "shall have the power to appoint, remove," },
        { kind := .power, who := "Secretary of Agriculture", what := "make expenditures for supplies and administration expenses", quote := "make such expenditure for rent, outside the" },
        { kind := .appropriation, who := "Congress", what := "authorizes necessary sums after fiscal year 1927", when := "after fiscal year 1927", quote := "authorized to be appropriated, such sums as" }] }],
    worded := [none] }

noncomputable def c_s457 : Coverage :=
  { sec := UsLaw.Usc.T7.«s457»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s457», "", none⟩, rules := [{ kind := .effect, who := "unconstitutional provision", what := "invalidity does not affect remaining provisions or applications", quote := "the validity of the remainder of the" },
        { kind := .effect, who := "chapter", what := "does not modify or repeal sections 291 and 292", refs := [⟨UsLaw.Usc.T7.«s291», "", none⟩, ⟨UsLaw.Usc.T7.«s292», "", none⟩], quote := "modify or repeal any of the provisions" }] }],
    worded := [none] }

noncomputable def c_s471 : Coverage :=
  { sec := UsLaw.Usc.T7.«s471»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s471», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "collect and publish annual cotton carry-over statistics", quote := "authorized and directed to collect and publish" },
        { kind := .duty, who := "Secretary of Agriculture", what := "publish at least three crop grade and staple estimates", amt := ">= 3", quote := "not less than three such estimates shall" },
        { kind := .duty, who := "Secretary of Agriculture", what := "state tenderable and untenderable cotton separately in statistics", quote := "shall be stated separately from that which" }] }],
    worded := [none] }

noncomputable def c_s472 : Coverage :=
  { sec := UsLaw.Usc.T7.«s472»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s472», "", none⟩, rules := [{ kind := .effect, who := "cotton establishment information", what := "strictly confidential and used only for statistical purposes", quote := "strictly confidential and shall be used only" },
        { kind := .penalty, who := "Department of Agriculture employee", what := "misdemeanor fine or imprisonment for unauthorized publication", cond := ["published or communicated without written authority"], amt := "$300 to $1,000; <= 1 year", quote := "guilty of a misdemeanor and shall, upon" }] }],
    worded := [none] }

noncomputable def c_s473 : Coverage :=
  { sec := UsLaw.Usc.T7.«s473»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s473», "", none⟩, rules := [{ kind := .duty, who := "cotton establishment officer or owner", what := "furnish grades and staple length information upon request", quote := "duty of every owner, president, treasurer," },
        { kind := .duty, who := "cotton establishment officer or owner", what := "permit examination and classification of cotton samples", quote := "when requested to permit such agent or" },
        { kind := .procedure, who := "Secretary of Agriculture", what := "request information in writing or by representative", quote := "request of the Secretary of Agriculture for" },
        { kind := .penalty, who := "cotton establishment officer or owner", what := "misdemeanor fine for failure to furnish or false answers", amt := "$300 to $1,000", quote := "shall be guilty of a misdemeanor and," }] }],
    worded := [none] }

noncomputable def c_s473a : Coverage :=
  { sec := UsLaw.Usc.T7.«s473a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s473a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make cotton classification services available to cotton producers", quote := "make cotton classification services available to producers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect classification fees from participating producers or agents", quote := "provide for the collection of classification fees" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "use fees and sample proceeds to pay service costs", quote := "be used to pay the cost of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce uniform classification fee and surcharge", when := "not later than June 1 annually", quote := "The Secretary shall announce a uniform classification" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with cotton industry representatives when setting fees", quote := "the Secretary shall consult with representatives of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "consultations", what := "chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit collected fees, penalties, proceeds, interest to appropriation", refs := [⟨UsLaw.Usc.T7.«s473a», "", none⟩, ⟨UsLaw.Usc.T7.«s473a», "d", some 9⟩], quote := "be credited to the current appropriation account" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "d/2", some 11⟩, rules := [{ kind := .effect, who := "credited funds", what := "remain available without fiscal year limitation to pay expenses", refs := [⟨UsLaw.Usc.T7.«s473a», "d", some 9⟩], quote := "remain available without fiscal year limitation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "e/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "invest funds in insured or collateralized interest-bearing accounts", refs := [⟨UsLaw.Usc.T7.«s473a», "d", some 9⟩], quote := "by the Secretary in insured or fully" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "e/2", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "invest funds in US Government debt instruments", refs := [⟨UsLaw.Usc.T7.«s473a», "d", some 9⟩], quote := "by the Secretary of the Treasury in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "f", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "enter leases over 5 years or take property title", refs := [⟨UsLaw.Usc.T7.«s473a», "f", some 15⟩], quote := "may enter into long-term lease agreements" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "g", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums for cotton classification services", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s473b : Coverage :=
  { sec := UsLaw.Usc.T7.«s473b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s473b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "collect, publish, and distribute cotton market and price information", quote := "authorized and directed to collect, authenticate," },
        { kind := .duty, who := "Secretary of Agriculture", what := "prepare and distribute cotton price postings in growing communities", quote := "cause to be prepared regularly and distributed" }] }],
    worded := [none] }

noncomputable def c_s473c : Coverage :=
  { sec := UsLaw.Usc.T7.«s473c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s473c», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make rules and regulations to effectuate cotton statistics chapter", quote := "authorized to make such rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s473c_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s473c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s473c–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s473c–1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cotton sampler", what := "improperly sample, improperly identify, or accept improper consideration", quote := "knowingly to sample cotton improperly, or to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473c–1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "improperly influence, assault, resist, or interfere with sampler", quote := "influence improperly or to attempt to influence" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473c–1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "alter sample to misrepresent actual quality of bale", quote := "knowingly to alter or cause to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473c–1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "cause issuance of false cotton classification certificate", quote := "knowingly to cause, or attempt to cause," }] },
      { loc := ⟨UsLaw.Usc.T7.«s473c–1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "submit multiple samples from same cotton bale", exc := ["second sample submitted for review classification"], quote := "submit more than one sample from the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473c–1», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate mechanical sampler so representative sample not drawn", quote := "operate or adjust a mechanical cotton sampler" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473c–1», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate cotton sampling regulations of Secretary", refs := [⟨UsLaw.Usc.T7.«s473c–1», "g", some 6⟩], quote := "knowingly to violate any regulation of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s473c_2 : Coverage :=
  { sec := UsLaw.Usc.T7.«s473c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s473c–2», "", none⟩, rules := [{ kind := .penalty, who := "person violating cotton sampling offenses", what := "misdemeanor fine or imprisonment", amt := "<= $1,000; <= 1 year", refs := [⟨UsLaw.Usc.T7.«s473c–1», "", none⟩], quote := "guilty of a misdemeanor and upon conviction" }] }],
    worded := [none] }

noncomputable def c_s473c_3 : Coverage :=
  { sec := UsLaw.Usc.T7.«s473c–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s473c–3», "", none⟩, rules := [{ kind := .effect, who := "principal", what := "agent's act within scope of employment deemed principal's act", quote := "deemed to be the act, omission," }] }],
    worded := [none] }

noncomputable def c_s473d : Coverage :=
  { sec := UsLaw.Usc.T7.«s473d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s473d», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "test quality of cotton samples submitted by breeders and others", quote := "authorized to make analyses of fiber properties" },
        { kind := .power, who := "Secretary of Agriculture", what := "prescribe fees by regulation to cover testing costs", quote := "prescribe by regulations under this chapter" },
        { kind := .duty, who := "Secretary of Agriculture", what := "assess reasonable fees covering cost of service rendered", quote := "fees to be assessed hereunder shall be reasonable" }] }],
    worded := [none] }

noncomputable def c_s474 : Coverage :=
  { sec := UsLaw.Usc.T7.«s474»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s474», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate with governments, political subdivisions, or persons", quote := "may cooperate with any department or agency" },
        { kind := .power, who := "Secretary of Agriculture", what := "appoint, remove, and compensate officers and employees", quote := "power to appoint, remove, and fix" },
        { kind := .power, who := "Secretary of Agriculture", what := "make expenditures necessary to administer this chapter", quote := "make such expenditures for the purchase" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations necessary to administer this chapter", amt := "sums as may be necessary", quote := "authorized to be appropriated, out of any moneys" },
        { kind := .duty, who := "Secretary of Agriculture", what := "maintain Missouri cotton classing offices existing on January 1, 1996", when := "until at least January 1, 1999", scope := "State of Missouri", quote := "maintain until at least January 1, 1999" }] }],
    worded := [none] }

noncomputable def c_s476 : Coverage :=
  { sec := UsLaw.Usc.T7.«s476»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s476», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue cotton planted acreage report by States and in toto", when := "on or before July 12 of each year", quote := "report on or before the 12th day of July" },
        { kind := .duty, who := "Secretary of Agriculture", what := "issue cotton harvest acreage estimate", when := "on or before August 12 of each year", quote := "followed on or before the 12th day of August" },
        { kind := .duty, who := "Secretary of Agriculture", what := "issue harvested cotton acreage estimate", when := "on or before December 12 of each year", quote := "on or before the 12th day of December" }] }],
    worded := [none] }

noncomputable def c_s491 : Coverage :=
  { sec := UsLaw.Usc.T7.«s491»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s491», "", none⟩, rules := [{ kind := .prohibition, who := "receiver of produce in interstate commerce", what := "destroy, abandon, or dump produce without good cause", when := "after June 30, 1927", quote := "destroy, or abandon, discard as refuse" },
        { kind := .prohibition, who := "receiver of produce in interstate commerce", what := "make fraudulent false reports regarding received produce", when := "after June 30, 1927", quote := "knowingly and with intent to defraud make any false report" },
        { kind := .prohibition, who := "receiver of produce in interstate commerce", what := "fail truly and correctly to account for produce", when := "after June 30, 1927", quote := "knowingly and with intent to defraud fail truly" },
        { kind := .penalty, who := "violator", what := "fine between $100 and $3,000, imprisonment up to one year, or both", amt := "$100 to $3,000", quote := "punished by a fine of not less than $100" }] }],
    worded := [none] }

noncomputable def c_s493 : Coverage :=
  { sec := UsLaw.Usc.T7.«s493»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s493», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "enforce this chapter", refs := [⟨UsLaw.Usc.T7.«s491», "", none⟩, ⟨UsLaw.Usc.T7.«s494», "", none⟩, ⟨UsLaw.Usc.T7.«s495», "", none⟩, ⟨UsLaw.Usc.T7.«s496», "", none⟩, ⟨UsLaw.Usc.T7.«s497», "", none⟩], quote := "authorized and directed to enforce this chapter" },
        { kind := .duty, who := "United States attorneys", what := "prosecute cases arising under this chapter under DOJ supervision", refs := [⟨UsLaw.Usc.T7.«s491», "", none⟩, ⟨UsLaw.Usc.T7.«s494», "", none⟩, ⟨UsLaw.Usc.T7.«s495», "", none⟩, ⟨UsLaw.Usc.T7.«s496», "", none⟩, ⟨UsLaw.Usc.T7.«s497», "", none⟩], quote := "duty of all United States attorneys to prosecute cases" }] }],
    worded := [none] }

noncomputable def c_s494 : Coverage :=
  { sec := UsLaw.Usc.T7.«s494»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s494», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make rules and regulations to carry out this chapter", quote := "may make such rules and regulations" },
        { kind := .power, who := "Secretary of Agriculture", what := "cooperate with government agencies, States, subdivisions, or persons", quote := "may cooperate with any department or agency" },
        { kind := .power, who := "Secretary of Agriculture", what := "call upon Federal departments, boards, or commissions for assistance", quote := "call upon any Federal department, board, or commission" },
        { kind := .power, who := "Secretary of Agriculture", what := "appoint, remove, compensate personnel and make necessary expenditures", quote := "power to appoint, remove, and fix the compensation" }] }],
    worded := [none] }

noncomputable def c_s495 : Coverage :=
  { sec := UsLaw.Usc.T7.«s495»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s495», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations after fiscal year beginning July 1, 1927", when := "after fiscal year beginning July 1, 1927", amt := "sums as may be necessary", quote := "authorized to be appropriated, out of any moneys" }] }],
    worded := [none] }

noncomputable def c_s496 : Coverage :=
  { sec := UsLaw.Usc.T7.«s496»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s496», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not abrogate non-repugnant State or Federal statutes", quote := "shall not abrogate nor nullify any other statute" }] }],
    worded := [none] }

noncomputable def c_s497 : Coverage :=
  { sec := UsLaw.Usc.T7.«s497»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s497», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "invalidity of provision or application does not affect remainder", quote := "validity of the remainder of the chapter" }] }],
    worded := [none] }

noncomputable def c_s499a : Coverage :=
  { sec := UsLaw.Usc.T7.«s499a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499a», "a", some 0⟩, rules := [{ kind := .other, who := "chapter", what := "cite as Perishable Agricultural Commodities Act, 1930", quote := "cited as the “Perishable Agricultural Commodities Act, 1930”" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "person", what := "includes individuals, partnerships, corporations, and associations", quote := "“person” includes individuals, partnerships, corporations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/3", some 4⟩, rules := [{ kind := .definition, who := "interstate or foreign commerce", what := "defined commerce between States, District of Columbia, or foreign places", quote := "“interstate or foreign commerce” means commerce" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/4/A", some 6⟩, rules := [{ kind := .definition, who := "perishable agricultural commodity", what := "fresh fruits and fresh vegetables whether or not frozen or packed in ice", quote := "Fresh fruits and fresh vegetables of every kind" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/4/B", some 7⟩, rules := [{ kind := .definition, who := "perishable agricultural commodity", what := "includes cherries in brine as defined by the Secretary", quote := "includes cherries in brine as defined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/5", some 8⟩, rules := [{ kind := .definition, who := "commission merchant", what := "person receiving perishable agricultural commodities in interstate commerce on commission", quote := "“commission merchant” means any person engaged" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/6", some 9⟩, rules := [{ kind := .definition, who := "dealer", what := "person buying or selling perishable commodities wholesale, with specified exceptions", quote := "“dealer” means any person engaged in the business" },
        { kind := .right, who := "person excluded under dealer clauses (A), (B), and (C)", what := "elect to secure a license and be considered a dealer", quote := "may elect to secure a license under the provisions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/7", some 10⟩, rules := [{ kind := .definition, who := "broker", what := "person negotiating sales/purchases of perishable commodities, excluding certain independent agents", amt := "$230,000", quote := "“broker” means any person engaged in the business" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/8", some 11⟩, rules := [{ kind := .definition, who := "transaction in interstate or foreign commerce", what := "transaction where commodity is part of usual current of commerce", quote := "transaction in respect of any perishable agricultural commodity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/9", some 12⟩, rules := [{ kind := .definition, who := "responsibly connected", what := "affiliated as partner, officer, director, or over 10% shareholder", quote := "“responsibly connected” means affiliated or connected" },
        { kind := .exemption, who := "person demonstrating lack of active involvement in violation", what := "deemed not responsibly connected", quote := "person shall not be deemed to be responsibly connected" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/10", some 13⟩, rules := [{ kind := .definition, who := "employ and employment", what := "any affiliation with licensee business operations, with or without compensation", quote := "terms “employ” and “employment” mean any affiliation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/11", some 14⟩, rules := [{ kind := .definition, who := "retailer", what := "dealer engaged in selling perishable agricultural commodities at retail", refs := [⟨UsLaw.Usc.T7.«s499a», "b/6", some 9⟩], quote := "“retailer” means a person that is a dealer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/12", some 15⟩, rules := [{ kind := .definition, who := "grocery wholesaler", what := "dealer primarily engaged in full-line wholesale distribution to retailers", refs := [⟨UsLaw.Usc.T7.«s499a», "b/6", some 9⟩, ⟨UsLaw.Usc.T7.«s499a», "b/11", some 14⟩], quote := "“grocery wholesaler” means a person that is a dealer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/13", some 16⟩, rules := [{ kind := .definition, who := "collateral fees and expenses", what := "promotional allowances, rebates, or service/material fees in distribution", quote := "“collateral fees and expenses” means any promotional allowances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s499b : Coverage :=
  { sec := UsLaw.Usc.T7.«s499b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s499b», "1", some 0⟩, rules := [{ kind := .prohibition, who := "commission merchant, dealer, or broker", what := "engage in deceptive practices in weighing, counting, or determining quantity", quote := "unfair, unreasonable, discriminatory, or deceptive practice" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499b», "2", some 1⟩, rules := [{ kind := .prohibition, who := "dealer", what := "reject or fail to deliver commodity without reasonable cause", quote := "reject or fail to deliver in accordance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499b», "3", some 2⟩, rules := [{ kind := .prohibition, who := "commission merchant", what := "discard, dump, or destroy commodity without reasonable cause", quote := "discard, dump, or destroy without reasonable cause" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499b», "4", some 3⟩, rules := [{ kind := .prohibition, who := "commission merchant, dealer, or broker", what := "make fraudulent misstatements, fail to account, or fail trust duties", quote := "make, for a fraudulent purpose, any false or misleading statement" },
        { kind := .exemption, who := "person offering collateral fees and expenses", what := "good faith transaction of collateral fees is not unlawful per se", refs := [⟨UsLaw.Usc.T7.«s499a», "b/13", some 16⟩], quote := "good faith offer, solicitation, payment, or receipt" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499b», "5", some 4⟩, rules := [{ kind := .prohibition, who := "commission merchant, dealer, or broker", what := "misrepresent origin, quality, quantity, or characteristics of commodity", quote := "misrepresent by word, act, mark, stencil, label" },
        { kind := .power, who := "commission merchant, dealer, or broker", what := "pay monetary penalty up to $2,000 in lieu of formal proceeding", cond := ["Secretary consents or misrepresentation is not repeated or flagrant"], amt := "$2,000", refs := [⟨UsLaw.Usc.T7.«s499b», "5/A", some 5⟩, ⟨UsLaw.Usc.T7.«s499b», "5/B", some 6⟩], quote := "pay, in the case of a violation" },
        { kind := .exemption, who := "subsequent licensee handling misbranded commodities", what := "exempt from liability if lacking knowledge or ability to correct", quote := "shall not be held liable for a violation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499b», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s499b», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s499b», "6", some 7⟩, rules := [{ kind := .prohibition, who := "commission merchant, dealer, or broker", what := "tamper with inspection card, stencil, stamp, tag, or notice", quote := "remove, alter, or tamper with any card" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499b», "7", some 8⟩, rules := [{ kind := .prohibition, who := "commission merchant, dealer, or broker", what := "change contents of officially inspected lot without inspector consent", exc := ["re-sorting and discarding inferior produce"], quote := "make, cause, or permit to be made any change" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s499b_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s499b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499b–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s499b–1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use unique geographic name to promote similar commodity outside area", cond := ["commodity is subject to marketing order, traditionally identified, and promoted"], refs := [⟨UsLaw.Usc.T7.«s499b–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s499b–1», "a/3", some 3⟩], quote := "no person may use the unique name" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499b–1», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T7.«s499b–1», "a/3", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T7.«s499b–1», "b", some 4⟩, rules := [{ kind := .effect, who := "violator of section", what := "violation is considered a violation of 7 U.S.C. 499b(4) and (5)", refs := [⟨UsLaw.Usc.T7.«s499b», "4", some 3⟩, ⟨UsLaw.Usc.T7.«s499b», "5", some 4⟩], quote := "considered a violation of paragraphs (4) and (5)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499b–1», "c", some 5⟩, rules := [{ kind := .duty, who := "person bringing complaint", what := "reimburse Secretary of Agriculture for all enforcement costs", quote := "person bringing a complaint under this section shall reimburse" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499b–1», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "increase PACA fees to offset costs under this section", quote := "shall not increase any fees charged under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499b–1», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "promulgate regulations to carry out this section", quote := "Secretary shall promulgate regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s92, c_s93, c_s94, c_s95, c_s96, c_s97, c_s98, c_s99, c_s9a, c_s9b, c_s9c, c_s244, c_s245, c_s246, c_s247, c_s248, c_s249, c_s250, c_s251, c_s252, c_s253, c_s254, c_s255, c_s256, c_s281, c_s282, c_s283, c_s284, c_s285, c_s286, c_s291, c_s292, c_s301, c_s302, c_s303, c_s304, c_s305, c_s307, c_s308, c_s309, c_s321, c_s322, c_s323, c_s324, c_s325, c_s326, c_s326a, c_s328, c_s329, c_s331, c_s341, c_s342, c_s343, c_s344, c_s345, c_s347a, c_s348, c_s349, c_s361a, c_s361b, c_s361c, c_s361d, c_s361e, c_s361f, c_s361g, c_s361h, c_s361i, c_s384, c_s385, c_s385a, c_s387, c_s387a, c_s388, c_s388a, c_s389, c_s389a, c_s390, c_s390a, c_s390b, c_s390c, c_s390d, c_s391, c_s393, c_s394a, c_s395, c_s396, c_s398, c_s399, c_s401, c_s402, c_s403, c_s404, c_s451, c_s452, c_s453, c_s454, c_s455, c_s456, c_s457, c_s471, c_s472, c_s473, c_s473a, c_s473b, c_s473c, c_s473c_1, c_s473c_2, c_s473c_3, c_s473d, c_s474, c_s476, c_s491, c_s493, c_s494, c_s495, c_s496, c_s497, c_s499a, c_s499b, c_s499b_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s92, c_s93, c_s94, c_s95, c_s96, c_s97, c_s98, c_s99, c_s9a, c_s9b, c_s9c, c_s244, c_s245, c_s246, c_s247, c_s248, c_s249, c_s250, c_s251, c_s252, c_s253, c_s254, c_s255, c_s256, c_s281, c_s282, c_s283, c_s284, c_s285, c_s286, c_s291, c_s292, c_s301, c_s302, c_s303, c_s304, c_s305, c_s307, c_s308, c_s309, c_s321, c_s322, c_s323, c_s324, c_s325, c_s326, c_s326a, c_s328, c_s329, c_s331, c_s341, c_s342, c_s343, c_s344, c_s345, c_s347a, c_s348, c_s349, c_s361a, c_s361b, c_s361c, c_s361d, c_s361e, c_s361f, c_s361g, c_s361h, c_s361i, c_s384, c_s385, c_s385a, c_s387, c_s387a, c_s388, c_s388a, c_s389, c_s389a, c_s390, c_s390a, c_s390b, c_s390c, c_s390d].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s391, c_s393, c_s394a, c_s395, c_s396, c_s398, c_s399, c_s401, c_s402, c_s403, c_s404, c_s451, c_s452, c_s453, c_s454, c_s455, c_s456, c_s457, c_s471, c_s472, c_s473, c_s473a, c_s473b, c_s473c, c_s473c_1, c_s473c_2, c_s473c_3, c_s473d, c_s474, c_s476, c_s491, c_s493, c_s494, c_s495, c_s496, c_s497, c_s499a, c_s499b, c_s499b_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T7.N2
