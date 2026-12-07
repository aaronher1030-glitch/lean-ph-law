import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S12
import UsLaw.Cfr.T31.S7
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Cfr.T31.N11
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "d", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "impose sanctions for transactions of privately owned institutions", refs := [⟨UsLaw.Cfr.T31.«s561.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s561.203», "g", some 18⟩, ⟨UsLaw.Cfr.T31.«s561.203», "h", some 19⟩, ⟨UsLaw.Cfr.T31.«s561.203», "i", some 20⟩, ⟨UsLaw.Cfr.T31.«s561.203», "j", some 23⟩, ⟨UsLaw.Cfr.T31.«s561.203», "k", some 30⟩], quote := "sanctions may be imposed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "e", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "impose sanctions for transactions of government-owned institutions", refs := [⟨UsLaw.Cfr.T31.«s561.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s561.203», "g", some 18⟩, ⟨UsLaw.Cfr.T31.«s561.203», "h", some 19⟩, ⟨UsLaw.Cfr.T31.«s561.203», "i", some 20⟩, ⟨UsLaw.Cfr.T31.«s561.203», "j", some 23⟩, ⟨UsLaw.Cfr.T31.«s561.203», "k", some 30⟩], quote := "sanctions may be imposed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "f", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "impose sanctions on foreign central bank only for petroleum transactions", refs := [⟨UsLaw.Cfr.T31.«s561.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s561.203», "h", some 19⟩, ⟨UsLaw.Cfr.T31.«s561.203», "i", some 20⟩, ⟨UsLaw.Cfr.T31.«s561.203», "j", some 23⟩, ⟨UsLaw.Cfr.T31.«s561.203», "k", some 30⟩], quote := "sanctions may be imposed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "g", some 18⟩, rules := [{ kind := .exemption, who := "foreign financial institution", what := "sanctions under paragraph (a) for agricultural, food, or medicine transactions", refs := [⟨UsLaw.Cfr.T31.«s561.203», "a", some 0⟩], quote := "Sanctions will not be imposed under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "h", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "impose petroleum transaction sanctions only upon successive Presidential supply determinations", refs := [⟨UsLaw.Cfr.T31.«s561.203», "a", some 0⟩], quote := "may impose sanctions pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "i", some 20⟩, rules := [{ kind := .exemption, who := "foreign financial institution", what := "sanctions under paragraph (a) for paragraph (j) transactions during reduction period", cond := ["Secretary of State reported significant reduction"], refs := [⟨UsLaw.Cfr.T31.«s561.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s561.203», "j", some 23⟩, ⟨UsLaw.Cfr.T31.«s561.203», "i/1", some 21⟩, ⟨UsLaw.Cfr.T31.«s561.203», "i/2", some 22⟩], quote := "Sanctions will not be imposed under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "i/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "i/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "j", some 23⟩, rules := [{ kind := .definition, who := "financial transaction described in this paragraph (j)", what := "trade transaction meeting source, destination, payment, and non-CAPTA criteria", refs := [⟨UsLaw.Cfr.T31.«s561.203», "j/1", some 24⟩, ⟨UsLaw.Cfr.T31.«s561.203», "j/2", some 25⟩, ⟨UsLaw.Cfr.T31.«s561.203», "j/3", some 28⟩, ⟨UsLaw.Cfr.T31.«s561.203», "j/4", some 29⟩, ⟨UsLaw.Cfr.T31.«s561.203», "k", some 30⟩], quote := "A financial transaction conducted or facilitated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "j/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "j/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "j/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "j/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "j/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "j/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.203», "k", some 30⟩, rules := [{ kind := .effect, who := "funds owed to Iran", what := "must satisfy specified account and transfer restrictions to qualify exception", refs := [⟨UsLaw.Cfr.T31.«s561.203», "i", some 20⟩, ⟨UsLaw.Cfr.T31.«s561.203», "j/1", some 24⟩, ⟨UsLaw.Cfr.T31.«s561.203», "k/1", some 31⟩, ⟨UsLaw.Cfr.T31.«s561.203», "k/2", some 32⟩, ⟨UsLaw.Cfr.T31.«s561.203», "k/3", some 33⟩, ⟨UsLaw.Cfr.T31.«s561.203», "k/4", some 34⟩, ⟨UsLaw.Cfr.T31.«s561.203», "k/5", some 35⟩, ⟨UsLaw.Cfr.T31.«s561.203», "k/6", some 38⟩, ⟨UsLaw.Cfr.T31.«s561.203», "k/7", some 39⟩], quote := "In order for a transaction to" }] },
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

noncomputable def c_s561_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.315», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "person means an individual or entity" }] }],
    worded := [none] }

noncomputable def c_s561_316 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.316», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, or other organization", quote := "entity means a partnership, association, trust" }] }],
    worded := [none] }

noncomputable def c_s561_317 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.317», "", none⟩, rules := [{ kind := .definition, who := "money service businesses", what := "agent, agency, branch, or office acting in specified 31 CFR capacities", quote := "money service businesses means any agent" }] }],
    worded := [none] }

noncomputable def c_s561_318 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.318», "", none⟩, rules := [{ kind := .definition, who := "petroleum", what := "mixture of hydrocarbons in liquid phase in underground reservoirs", quote := "petroleum (also known as crude oil)" }] }],
    worded := [none] }

noncomputable def c_s561_319 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.319», "", none⟩, rules := [{ kind := .definition, who := "petroleum products", what := "listed fuels and products processed from crude oil, excluding non-petroleum fuels", quote := "petroleum products includes unfinished oils, liquefied" }] }],
    worded := [none] }

noncomputable def c_s561_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.320», "", none⟩, rules := [{ kind := .definition, who := "Iranian financial institution", what := "entity organized under Iranian law or owned/controlled by Iran engaged in finance", quote := "Iranian financial institution means any entity" }] }],
    worded := [none] }

noncomputable def c_s561_321 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.321», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.321», "a", some 0⟩, rules := [{ kind := .definition, who := "Government of Iran", what := "state, Government of Iran, political subdivision, agency, or instrumentality thereof", quote := "state and the Government of Iran" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.321», "b", some 1⟩, rules := [{ kind := .definition, who := "Government of Iran", what := "entity owned or controlled directly or indirectly by Government of Iran", refs := [⟨UsLaw.Cfr.T31.«s561.321», "a", some 0⟩], quote := "entity owned or controlled directly or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.321», "c", some 2⟩, rules := [{ kind := .definition, who := "Government of Iran", what := "person acting or purporting to act directly or indirectly on behalf", refs := [⟨UsLaw.Cfr.T31.«s561.321», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s561.321», "b", some 1⟩], quote := "person to the extent that such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.321», "d", some 3⟩, rules := [{ kind := .definition, who := "Government of Iran", what := "person or entity identified by Secretary of Treasury under part 560", quote := "person or entity identified by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s561_322 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.322», "", none⟩, rules := [{ kind := .definition, who := "entity owned or controlled by the Government of Iran", what := "entity in which Government of Iran owns 50-plus percent or control", quote := "entity owned or controlled by the" }] }],
    worded := [none] }

noncomputable def c_s561_323 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.323», "", none⟩, rules := [{ kind := .definition, who := "foreign financial institution owned or controlled by the government of a foreign country", what := "foreign financial institution wherein foreign government owns 50-plus percent or control", quote := "foreign financial institution owned or controlled" }] }],
    worded := [none] }

noncomputable def c_s561_324 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.324», "", none⟩, rules := [{ kind := .definition, who := "designated Iranian financial institution", what := "Iranian financial institution blocked under IEEPA and on SDN List", exc := ["blocked solely pursuant to Executive Order 13599"], refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "designated Iranian financial institution means any" }] }],
    worded := [none] }

noncomputable def c_s561_325 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.325», "", none⟩, rules := [{ kind := .definition, who := "financial transaction", what := "any transfer of value involving a financial institution", quote := "financial transaction means any transfer of" }] }],
    worded := [none] }

noncomputable def c_s561_326 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.326», "", none⟩, rules := [{ kind := .definition, who := "privately owned foreign financial institution", what := "foreign financial institution not owned or controlled by foreign government", quote := "privately owned foreign financial institution means" }] }],
    worded := [none] }

noncomputable def c_s561_327 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.327», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.327», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products not on CCL falling within Agricultural Trade Act definition", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "Products not listed on the Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.327», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.327», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "non-CCL products for use in Iran as food for humans/animals", quote := "Food for humans (including raw, processed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.327», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "non-CCL products for use in Iran as seeds for food crops", quote := "Seeds for food crops;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.327», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "non-CCL products for use in Iran as fertilizers", quote := "Fertilizers or organic fertilizers;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.327», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "non-CCL products for use in Iran as food animal reproductive materials", quote := "Reproductive materials (such as live animals" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.327», "b", some 7⟩, rules := [{ kind := .definition, who := "food", what := "items consumed by and providing nutrition to humans or animals", exc := ["alcoholic beverages, cigarettes, gum, fertilizer, or listed excluded food items"], refs := [⟨UsLaw.Cfr.T31.«s561.327», "b/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s561.327», "b/2", some 9⟩], quote := "items that are intended to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.327», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.327», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.327», "c", some 10⟩, rules := [{ kind := .definition, who := "medicine", what := "drug under section 201 of FD&C Act, excluding CCL items", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medicine has the same meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.327», "d", some 11⟩, rules := [{ kind := .definition, who := "medical devices", what := "device under section 201 of FD&C Act, excluding CCL items", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medical devices has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s561_328 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.328», "", none⟩, rules := [{ kind := .definition, who := "reduce significantly, significantly reduced, and significant reduction", what := "reduction in Iran petroleum purchases in price/volume toward complete cessation", quote := "reduce significantly, significantly reduced, and significant" }] }],
    worded := [none] }

noncomputable def c_s561_329 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.329», "", none⟩, rules := [{ kind := .definition, who := "Iran", what := "Government of Iran and territory or marine area claimed and controlled/benefited", quote := "Iran means the Government of Iran" }] }],
    worded := [none] }

noncomputable def c_s561_330 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.330», "", none⟩, rules := [{ kind := .definition, who := "petrochemical products", what := "any aromatic, olefin, and synthesis gas, and any of their derivatives", quote := "petrochemical products includes any aromatic, olefin" }] }],
    worded := [none] }

noncomputable def c_s561_331 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.331», "", none⟩, rules := [{ kind := .definition, who := "aluminum, aluminum products", what := "raw, semi-fabricated, fabricated, or finished form of aluminum or aluminum alloy", quote := "aluminum and aluminum products mean any" }] }],
    worded := [none] }

noncomputable def c_s561_332 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.332», "", none⟩, rules := [{ kind := .definition, who := "aluminum sector of Iran", what := "mining, refining, processing, or manufacturing of aluminum in Iran", quote := "aluminum sector of Iran means the" }] }],
    worded := [none] }

noncomputable def c_s561_333 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.333», "", none⟩, rules := [{ kind := .definition, who := "copper, copper products", what := "raw, semi-fabricated, fabricated, or finished form of copper or copper alloy", quote := "copper and copper products mean any" }] }],
    worded := [none] }

noncomputable def c_s561_334 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.334», "", none⟩, rules := [{ kind := .definition, who := "copper sector of Iran", what := "mining, refining, processing, or manufacturing of copper in Iran", quote := "copper sector of Iran means the" }] }],
    worded := [none] }

noncomputable def c_s561_335 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.335», "", none⟩, rules := [{ kind := .definition, who := "iron, iron products, steel, steel products", what := "raw, semi-fabricated, fabricated, or finished form of iron or steel", quote := "iron, iron products, steel, and steel" }] }],
    worded := [none] }

noncomputable def c_s561_336 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.336», "", none⟩, rules := [{ kind := .definition, who := "iron sector of Iran", what := "mining, refining, processing, or manufacturing of iron in Iran", quote := "iron sector of Iran means the" }] }],
    worded := [none] }

noncomputable def c_s561_337 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.337», "", none⟩, rules := [{ kind := .definition, who := "steel sector of Iran", what := "iron-ore smelting, ferrous-scrap melting, refining, processing, or manufacturing steel in Iran", quote := "steel sector of Iran means the" }] }],
    worded := [none] }

noncomputable def c_s561_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.401», "", none⟩, rules := [{ kind := .effect, who := "reference to provision, regulation, ruling, order, instruction, directive, license", what := "refers to the provision as currently amended", exc := ["otherwise specified"], quote := "refers to the same as currently" }] }],
    worded := [none] }

noncomputable def c_s561_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation of provision or OFAC action", what := "does not affect prior acts, proceedings, liabilities, penalties, or forfeitures", exc := ["otherwise specifically provided"], quote := "does not affect any act done" }] }],
    worded := [none] }

noncomputable def c_s561_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.403», "", none⟩, rules := [{ kind := .definition, who := "facilitate or facilitated", what := "provision of assistance by foreign financial institution for covered transactions", refs := [⟨UsLaw.Cfr.T31.«s561.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s561.203», "", none⟩, ⟨UsLaw.Cfr.T31.«s561.204», "", none⟩, ⟨UsLaw.Cfr.T31.«s561.205», "", none⟩], quote := "facilitate or facilitated used with respect" }] }],
    worded := [none] }

noncomputable def c_s561_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.404», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "may consider totality of facts and circumstances determining significance", refs := [⟨UsLaw.Cfr.T31.«s561.201», "a/5", some 9⟩, ⟨UsLaw.Cfr.T31.«s561.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s561.204», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s561.205», "b", some 5⟩], quote := "Secretary of the Treasury may consider" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.404», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "may consider size, number, and frequency of transactions over time", quote := "size, number, and frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.404», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "may consider nature, type, complexity, and commercial purpose", quote := "nature of the transaction(s), financial services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.404», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "may consider level of management involvement and pattern of conduct", quote := "performed with the involvement or approval" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.404», "d", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "may consider proximity between foreign financial institution and blocked/designated person", refs := [⟨UsLaw.Cfr.T31.«s561.201», "a/5", some 9⟩, ⟨UsLaw.Cfr.T31.«s561.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s561.204», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s561.324», "", none⟩], quote := "proximity between the foreign financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.404», "e", some 6⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "may consider impact of transaction on relevant sanctions objectives", refs := [⟨UsLaw.Cfr.T31.«s561.404», "e/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s561.404», "e/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s561.404», "e/3", some 9⟩], quote := "impact of the transaction(s) or financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.404», "e/1", some 7⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "may consider economic benefit conferred on blocked/designated persons", refs := [⟨UsLaw.Cfr.T31.«s561.201», "a/5", some 9⟩, ⟨UsLaw.Cfr.T31.«s561.204», "b/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s561.204», "b/3", some 8⟩], quote := "economic or other benefit conferred or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.404», "e/2", some 8⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "may consider proliferation, terrorism support, human rights, or oil revenue impact", quote := "contributes to the proliferation of weapons" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.404», "e/3", some 9⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "may consider whether transaction supports humanitarian activity or sales", quote := "supports humanitarian activity or involves the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.404», "f", some 10⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "may consider whether transaction involves deceptive practices or sanctions evasion", refs := [⟨UsLaw.Cfr.T31.«s561.201», "a/5", some 9⟩, ⟨UsLaw.Cfr.T31.«s561.324», "", none⟩], quote := "attempt to obscure or conceal the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.404», "g", some 11⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "may consider passive holdings, settlement, currency exchanges, or ODA repayment", quote := "passive holding of Central Bank of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.404», "h", some 12⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "may consider other relevant factors deemed relevant case-by-case", quote := "other factors that the Secretary deems" }] }],
    worded := [none, some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s561_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.405», "", none⟩, rules := [{ kind := .effect, who := "property of entity 50-plus percent owned by blocked person", what := "blocked pursuant to IEEPA, and entity deemed blocked person", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "property and interests in property of" }] }],
    worded := [none] }

noncomputable def c_s561_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.406», "", none⟩, rules := [{ kind := .definition, who := "country", what := "jurisdiction with own central bank or separate financial sector authority", refs := [⟨UsLaw.Cfr.T31.«s561.203», "i", some 20⟩, ⟨UsLaw.Cfr.T31.«s561.204», "f", some 18⟩], quote := "" },
        { kind := .effect, who := "foreign financial institution", what := "institution is under country's primary jurisdiction", cond := ["organized under laws of country or any jurisdiction within"], refs := [⟨UsLaw.Cfr.T31.«s561.203», "i", some 20⟩, ⟨UsLaw.Cfr.T31.«s561.204», "f", some 18⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s561_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.407», "", none⟩, rules := [{ kind := .effect, who := "foreign financial institution", what := "conducts or facilitates financial transaction with Central Bank or designated institution", cond := ["maintains account for or transacts directly or indirectly with entity"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s561_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.408», "a", some 0⟩, rules := [{ kind := .definition, who := "Goods originating in a country", what := "goods grown, produced, manufactured, extracted, processed, or substantially transformed therein", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.408», "b", some 1⟩, rules := [{ kind := .definition, who := "Services originating in a country", what := "services performed in country or exported by resident citizen, national, resident", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.408», "c", some 2⟩, rules := [{ kind := .definition, who := "services originating in a country", what := "excludes brokering export transactions of goods or services not originating therein", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s561_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.501», "", none⟩, rules := [{ kind := .effect, who := "licensing actions under part 501", what := "considered actions taken pursuant to this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s561_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.502», "a", some 0⟩, rules := [{ kind := .prohibition, who := "license or authorization", what := "validate transaction effected prior to issuance", exc := ["specifically provided in license or authorization"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.502», "b", some 1⟩, rules := [{ kind := .prohibition, who := "regulation, ruling, instruction, or license", what := "authorize prohibited transaction", exc := ["issued by OFAC and specifically refers to this part"], quote := "" },
        { kind := .prohibition, who := "regulation, ruling, instruction, or license", what := "authorize transaction prohibited by other parts", exc := ["regulation, ruling, instruction, or license specifically refers to part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.502», "c", some 2⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "removes prohibition only to extent specifically stated by terms", quote := "" },
        { kind := .effect, who := "regulation, ruling, instruction, or license", what := "does not create property rights unless specifying otherwise", exc := ["regulation, ruling, instruction, or license specifies otherwise"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s561_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.503», "", none⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "exclude person, property, or transaction or restrict applicability of license", quote := "" },
        { kind := .effect, who := "exclusions or restrictions", what := "binding upon actual or constructive notice", quote := "" }] }],
    worded := [none] }

noncomputable def c_s561_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.504», "a/1", some 1⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "process or permit transactions necessary for closing correspondent or payable-through account", when := "during 10-day period from effective date of prohibition", refs := [⟨UsLaw.Cfr.T31.«s561.504», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s561.201», "c", some 19⟩, ⟨UsLaw.Cfr.T31.«s561.203», "c/2", some 13⟩, ⟨UsLaw.Cfr.T31.«s561.204», "c/2", some 11⟩, ⟨UsLaw.Cfr.T31.«s561.205», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s561.205», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.504», "a/2", some 2⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "transfer remaining funds to foreign account and close correspondent or payable-through account", when := "during 10-day period from effective date of prohibition", refs := [⟨UsLaw.Cfr.T31.«s561.504», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s561.201», "c", some 19⟩, ⟨UsLaw.Cfr.T31.«s561.203», "c/2", some 13⟩, ⟨UsLaw.Cfr.T31.«s561.204», "c/2", some 11⟩, ⟨UsLaw.Cfr.T31.«s561.205», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s561.205», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.504», "b", some 3⟩, rules := [{ kind := .duty, who := "U.S. financial institutions", what := "report full details of account closure and transactions to OFAC", when := "within 30 days of closure of account", refs := [⟨UsLaw.Cfr.T31.«s561.504», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.504», "c", some 4⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "issue specific licenses for transactions outside scope or period of paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s561.504», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s501.801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.504», "d", some 5⟩, rules := [{ kind := .prohibition, who := "U.S. financial institutions", what := "open correspondent or payable-through account for foreign financial institution on CAPTA List", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s561_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.505», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of United States Government", what := "conduct prohibited transactions for official business of United States Government", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "separate from and independent of other parts except parts 501 and 505", quote := "" },
        { kind := .effect, who := "actions under parts 501 and 505", what := "considered actions taken pursuant to this part", quote := "" },
        { kind := .prohibition, who := "license under other parts or laws", what := "authorize any transaction prohibited by this part", quote := "" },
        { kind := .effect, who := "license issued pursuant to this part", what := "does not relieve parties from complying with other laws or regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.102», "", none⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements under part 501", what := "considered requirements arising pursuant to this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.103», "", none⟩, rules := [{ kind := .other, who := "person", what := "follow part 501 subpart E procedures for licenses, decisions, rulemaking, FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor collection of information without displaying valid OMB control number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "" },
        { kind := .exemption, who := "person", what := "responding to collection of information without valid OMB control number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.105», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "penalize violations pursuant to part 505 subpart D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.105», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "violations of this part subject to other applicable laws", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s562_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegee", what := "take any action Secretary of Treasury may take under specified orders", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in transactions prohibited pursuant to Executive Order 13553", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in transactions prohibited pursuant to sections 1 and 6 of Executive Order 13871", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s562_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.202», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer violating this part involving blocked property", what := "null and void and creates no rights", when := "after effective date", refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "transfer before effective date", what := "basis for assertion or recognition of rights in blocked property", exc := ["holder had prior written notice or written evidence of transfer"], refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.202», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license or authorization", what := "validates transfer or makes it enforceable", exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.202», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.202», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "holder of property", what := "transfer not deemed null and void as to holder", cond := ["transfer did not represent willful violation by holder", "conditions of (d)(2) and (d)(3) met"], refs := [⟨UsLaw.Cfr.T31.«s562.202», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s562.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s562.202», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.202», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "holder of property", what := "transfer not deemed null and void as to holder", cond := ["holder had no reasonable cause to know license required or fraudulent", "(d)(1),(d)(3) met"], refs := [⟨UsLaw.Cfr.T31.«s562.202», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s562.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s562.202», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.202», "d/3/i", some 7⟩, rules := [{ kind := .exemption, who := "holder of property", what := "transfer not deemed null and void as to holder", cond := ["holder filed report promptly upon discovering violation", "(d)(1),(d)(2) met"], refs := [⟨UsLaw.Cfr.T31.«s562.202», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s562.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s562.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s562.202», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.202», "d/3/ii", some 8⟩, rules := [{ kind := .exemption, who := "holder of property", what := "transfer not deemed null and void as to holder", cond := ["holder filed report promptly upon discovering lack of license", "(d)(1),(d)(2) met"], refs := [⟨UsLaw.Cfr.T31.«s562.202», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s562.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s562.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s562.202», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.202», "d/3/iii", some 9⟩, rules := [{ kind := .exemption, who := "holder of property", what := "transfer not deemed null and void as to holder", cond := ["holder filed report promptly upon discovering license fraudulently obtained", "(d)(1),(d)(2) met"], refs := [⟨UsLaw.Cfr.T31.«s562.202», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s562.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s562.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s562.202», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.202», "e", some 10⟩, rules := [{ kind := .effect, who := "judicial process", what := "null and void as to property interest of blocked person", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s562_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "hold funds subject to § 562.201 in blocked interest-bearing U.S. account", exc := ["provided in (c) or (d), or otherwise directed by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s562.203», "c", some 7⟩, ⟨UsLaw.Cfr.T31.«s562.203», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account in federally-insured U.S. bank, thrift, or credit union earning commercially reasonable interest", refs := [⟨UsLaw.Cfr.T31.«s562.203», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account with SEC-registered broker-dealer invested in money market or Treasury bills", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.203», "b/2", some 5⟩, rules := [{ kind := .definition, who := "commercially reasonable", what := "rate currently offered to depositors on comparable deposits or instruments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.203», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "invest funds in instruments exceeding 180 days maturity", refs := [⟨UsLaw.Cfr.T31.«s562.203», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "holder of account", what := "maintain identical account party name on each account when crediting interest", refs := [⟨UsLaw.Cfr.T31.«s562.203», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.203», "c", some 7⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "hold instruments exceeding 180 days until maturity", cond := ["interest, earnings, or proceeds are paid into blocked interest-bearing account"], refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s562.203», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s562.203», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.203», "d", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "hold funds in accounts or instruments outside U.S.", cond := ["funds earn interest at rates commercially reasonable"], refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.203», "e", some 9⟩, rules := [{ kind := .exemption, who := "holder of blocked tangible property or other blocked property", what := "no obligation to sell or liquidate blocked property", quote := "" },
        { kind := .power, who := "Office of Foreign Assets Control", what := "issue licenses permitting or directing sales or liquidation of blocked property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.203», "f", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "hold or invest funds providing immediate benefit to blocked person", refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "" },
        { kind := .prohibition, who := "holder of funds", what := "cooperate in or facilitate pledging or use as collateral of blocked assets", refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s562_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account", what := "account subject to prohibitions in § 562.201 held by blocked person", refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "" },
        { kind := .definition, who := "blocked property", what := "property subject to prohibitions in § 562.201 in which blocked person has interest", refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.302», "a/1", some 1⟩, rules := [{ kind := .definition, who := "effective date", what := "12:01 a.m. EDT, September 29, 2010 for person in Annex to E.O. 13553", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.302», "a/2", some 2⟩, rules := [{ kind := .definition, who := "effective date", what := "earlier of actual or constructive notice for person otherwise blocked under E.O. 13553", refs := [⟨UsLaw.Cfr.T31.«s562.302», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.302», "a/3", some 3⟩, rules := [{ kind := .definition, who := "effective date", what := "earlier of actual or constructive notice for person blocked under E.O. 13871", refs := [⟨UsLaw.Cfr.T31.«s562.302», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.302», "b", some 4⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking is published in the Federal Register", refs := [⟨UsLaw.Cfr.T31.«s562.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s562.302», "a/3", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s562_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, subgroup, or other organization", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.304», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.305», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued pursuant to this part", exc := ["otherwise specified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.305», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license or authorization set forth in subpart E of this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.305», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license or authorization issued pursuant to part but not in subpart E", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s562_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.306», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.307», "", none⟩, rules := [{ kind := .definition, who := "property", what := "property and property interest of any kind, real, personal, mixed, tangible, intangible", quote := "" },
        { kind := .definition, who := "property interest", what := "property and property interest of any kind, real, personal, mixed, tangible, intangible", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.308», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act or transaction creating, surrendering, releasing, conveying, transferring, or altering property rights", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.309», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, territories, possessions, and areas under jurisdiction or authority thereof", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.310», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "U.S. entity or domestic foreign-institution branch engaged in specified financial business", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.311», "", none⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident alien, entity organized in U.S., or person in U.S.", quote := "" },
        { kind := .definition, who := "U.S. person", what := "citizen, permanent resident alien, entity organized in U.S., or person in U.S.", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.312», "", none⟩, rules := [{ kind := .definition, who := "aluminum", what := "form of aluminum or aluminum alloy described in this section", quote := "" },
        { kind := .definition, who := "aluminum products", what := "form of aluminum or aluminum alloy described in this section", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.313», "", none⟩, rules := [{ kind := .definition, who := "aluminum sector of Iran", what := "mining, refining, processing, or manufacturing of aluminum or aluminum products in Iran", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.314», "", none⟩, rules := [{ kind := .definition, who := "copper", what := "form of copper or copper alloy described in this section", quote := "" },
        { kind := .definition, who := "Copper products", what := "form of copper or copper alloy described in this section", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.315», "", none⟩, rules := [{ kind := .definition, who := "copper sector of Iran", what := "mining, refining, processing, or manufacturing copper or copper products in Iran", quote := "The term copper sector of Iran means" }] }],
    worded := [none] }

noncomputable def c_s562_316 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.316», "", none⟩, rules := [{ kind := .definition, who := "iron, iron products, steel, and steel products", what := "specified raw, semi-fabricated, fabricated, or finished forms of iron or steel", quote := "terms iron, iron products, steel, and steel" }] }],
    worded := [none] }

noncomputable def c_s562_317 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.317», "", none⟩, rules := [{ kind := .definition, who := "iron sector of Iran", what := "mining, refining, processing, or manufacturing iron or iron products in Iran", quote := "The term iron sector of Iran means" }] }],
    worded := [none] }

noncomputable def c_s562_318 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.318», "", none⟩, rules := [{ kind := .definition, who := "steel sector of Iran", what := "iron-ore smelting, ferrous-scrap melting, refining, processing, or manufacturing steel in Iran", quote := "The term steel sector of Iran means" }] }],
    worded := [none] }

noncomputable def c_s562_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.402», "", none⟩, rules := [{ kind := .effect, who := "person", what := "amendment, modification, or revocation does not affect prior acts or proceedings", exc := ["otherwise specifically provided"], quote := "does not affect any act done or omitted" }] }],
    worded := [none] }

noncomputable def c_s562_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.403», "a", some 0⟩, rules := [{ kind := .effect, who := "property", what := "no longer deemed blocked pursuant to § 562.201", cond := ["authorized transaction results in transfer away from person"], exc := ["another blocked interest exists in the property"], refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "shall no longer be deemed to be property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.403», "b", some 1⟩, rules := [{ kind := .effect, who := "property", what := "deemed property in which transferee has an interest and therefore blocked", cond := ["transferred or attempted transfer to blocked person"], exc := ["otherwise specifically provided in license or authorization"], refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "shall be deemed to be property in which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s562_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.404», "", none⟩, rules := [{ kind := .permission, who := "person", what := "perform transaction ordinarily incident to licensed transaction and necessary thereto", exc := ["a", "b"], quote := "Any transaction ordinarily incident to a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.404», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s562_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.405», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "effect setoff against blocked property", cond := ["effected after the effective date"], refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "A setoff against blocked property" }] }],
    worded := [none] }

noncomputable def c_s562_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.406», "", none⟩, rules := [{ kind := .effect, who := "entity", what := "property and interests in property are blocked pursuant to § 562.201", cond := ["blocked persons own 50 percent or greater interest"], refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "The property and interests in property of such" }] }],
    worded := [none] }

noncomputable def c_s562_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.407», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "consider totality of facts and circumstances in determining significant transaction", refs := [⟨UsLaw.Cfr.T31.«s562.407», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s562.407», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s562.407», "c/1", some 3⟩, ⟨UsLaw.Cfr.T31.«s562.407», "c/2", some 4⟩, ⟨UsLaw.Cfr.T31.«s562.407», "d", some 5⟩, ⟨UsLaw.Cfr.T31.«s562.407», "e", some 6⟩, ⟨UsLaw.Cfr.T31.«s562.407», "f", some 7⟩, ⟨UsLaw.Cfr.T31.«s562.407», "g", some 8⟩], quote := "Secretary of the Treasury may consider the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.407», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.407», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.407», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.407», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.407», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.407», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.407», "g", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s562_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.503», "", none⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "exclude person, property, or transaction from license or restrict applicability", quote := "reserves the right to exclude any person" }] }],
    worded := [none] }

noncomputable def c_s562_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payments or transfers in which blocked person has an interest", quote := "must be blocked in an account on the" },
        { kind := .permission, who := "U.S. financial institution", what := "transfer funds or credit between blocked accounts in its branches", cond := ["not transferred outside US", "to same name"], quote := "transfer of funds or credit by a" }] }],
    worded := [none] }

noncomputable def c_s562_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed it", quote := "is authorized to debit any blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "specified charges for interest, communications, postage, custody, and similar fees", refs := [⟨UsLaw.Cfr.T31.«s562.505», "a", some 0⟩], quote := "the term normal service charges shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s562_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.506», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "provide specified legal services to or for blocked persons", cond := ["receipts of payment and reimbursement are specifically licensed"], refs := [⟨UsLaw.Cfr.T31.«s562.506», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s562.506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s562.506», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s562.506», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s562.506», "a/5", some 5⟩], quote := "The provision of the following legal services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.506», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.506», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.506», "b", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "provide other legal services to blocked persons", exc := ["authorized by specific license"], quote := "The provision of any other legal services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.506», "c", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "enter settlement or enforce judgment transferring blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "Entry into a settlement agreement or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s562_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.507», "", none⟩, rules := [{ kind := .permission, who := "person", what := "provide nonscheduled emergency medical services in US to blocked persons", cond := ["receipt of payment is specifically licensed"], refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "provision of nonscheduled emergency medical services in" }] }],
    worded := [none] }

noncomputable def c_s562_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.508», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of United States Government", what := "conduct official business of the United States Government", quote := "transactions prohibited by this part that are for" }] }],
    worded := [none] }

noncomputable def c_s562_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.509», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of specified international entities", what := "conduct official business of specified international entities", refs := [⟨UsLaw.Cfr.T31.«s562.509», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s562.509», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s562.509», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s562.509», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s562.509», "e", some 4⟩], quote := "transactions prohibited by this part that are for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.509», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.509», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.509», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.509», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s562_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.510», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in transactions ordinarily incident and necessary to specified activities", exc := ["c", "NGO is a blocked person"], refs := [⟨UsLaw.Cfr.T31.«s562.510», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s562.510», "c", some 8⟩], quote := "transactions prohibited by this part that are ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.510», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.510», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.510», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.510», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.510», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.510», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.510», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer funds intended for blocked beneficiary under this section", exc := ["paying taxes, fees, duties, or public utility services"], refs := [⟨UsLaw.Cfr.T31.«s562.510», "a", some 0⟩], quote := "This section does not authorize funds transfers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.510», "d", some 9⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "issue specific licenses for activities directly benefiting civilian population", quote := "Specific licenses may be issued on a case-by-case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s562_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.511», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "provide agricultural commodities, medicine, or medical devices to blocked individual", cond := ["items consistent with personal, non-commercial use"], refs := [⟨UsLaw.Cfr.T31.«s562.511», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s562.511», "b/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s562.511», "b/3", some 10⟩], quote := "All transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.511», "b/1", some 2⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products meeting 7 U.S.C. 5602 definition and intended for specified uses", refs := [⟨UsLaw.Cfr.T31.«s562.511», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s562.511», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T31.«s562.511», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T31.«s562.511», "b/1/ii/C", some 7⟩, ⟨UsLaw.Cfr.T31.«s562.511», "b/1/ii/D", some 8⟩, ⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "agricultural commodities are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.511», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.511», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.511», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.511», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.511», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.511», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.511», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item falling within definition of drug in 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medicine is an item that falls within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.511», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical devices", what := "item falling within definition of device in 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "a medical device is an item that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s566_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.102», "", none⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements", what := "considered requirements arising pursuant to part 566", quote := "" }] }],
    worded := [none] }

noncomputable def c_s566_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.103», "", none⟩, rules := [{ kind := .other, who := "license and administrative procedures", what := "governed by part 501 subpart E", quote := "" }] }],
    worded := [none] }

noncomputable def c_s566_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not conduct or sponsor collection of information lacking valid OMB control number", quote := "" },
        { kind := .exemption, who := "any person", what := "need not respond to collection lacking valid OMB control number", quote := "" }] }],
    worded := [none] }

noncomputable def c_s566_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "see part 505 subpart D for penalties and findings", quote := "see part 505, subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.105», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "subject to civil penalty under 50 U.S.C. 1705(b)", cond := ["violates, attempts, conspires, or causes violation of part"], refs := [⟨UsLaw.Usc.T50.«s1705», "b", some 1⟩], quote := "civil penalty not to exceed the amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.105», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fined not more than $1,000,000 or imprisoned up to 20 years", cond := ["willfully commits, attempts, or conspires violation"], amt := "$1,000,000; 20 years", quote := "fined not more than $1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.105», "d", some 3⟩, rules := [{ kind := .effect, who := "violation", what := "may also be subject to other applicable laws", quote := "subject to other applicable laws" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s566_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegate", what := "may take any action authorized under HIFPA", quote := "may be taken by the Director" }] }],
    worded := [none] }

noncomputable def c_s566_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.201», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "may impose strict conditions or prohibit accounts", cond := ["foreign financial institution engages in specified activities"], refs := [⟨UsLaw.Cfr.T31.«s566.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s566.201», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s566.201», "c", some 11⟩], quote := "may, as set forth in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.201», "a/1", some 1⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "facilitates significant transactions for Hizballah", refs := [⟨UsLaw.Cfr.T31.«s566.311», "", none⟩], quote := "Facilitates a significant transaction or transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.201», "a/2", some 2⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "facilitates significant transactions of specified SDN List person", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "Facilitates a significant transaction or transactions of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.201», "a/3", some 3⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "engages in money laundering to carry out specified activity", refs := [⟨UsLaw.Cfr.T31.«s566.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s566.201», "a/2", some 2⟩], quote := "Engages in money laundering to carry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.201», "a/4", some 4⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "facilitates transactions or provides services for specified activity", refs := [⟨UsLaw.Cfr.T31.«s566.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s566.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s566.201», "a/3", some 3⟩], quote := "Facilitates a significant transaction or transactions or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.201», "b", some 5⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "must not open or maintain account inconsistently with strict conditions", exc := ["authorized pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s566.201», "a", some 0⟩], quote := "shall not open or maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.201», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.201», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.201», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.201», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.201», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.201», "c", some 11⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "must not open or maintain account if prohibited", exc := ["authorized pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s566.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s566.201», "b", some 5⟩], quote := "shall not open or maintain a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s566_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "must not evade, avoid, cause, or attempt violation", when := "on or after effective date", quote := "Any transaction on or after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not form conspiracy to violate part prohibitions", quote := "Any conspiracy formed to violate any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s566_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.203», "a", some 0⟩, rules := [{ kind := .exemption, who := "United States", what := "sanctions not imposed for authorized intelligence, enforcement, security activities", refs := [⟨UsLaw.Cfr.T31.«s566.201», "", none⟩], quote := "Any authorized intelligence, law enforcement, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.203», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "sanctions not imposed for transactions complying with specified treaties", refs := [⟨UsLaw.Cfr.T31.«s566.201», "", none⟩], quote := "Any transaction necessary to comply with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s560_551, c_s560_552, c_s560_553, c_s560_554, c_s560_555, c_s560_556, c_s560_557, c_s561_101, c_s561_102, c_s561_103, c_s561_104, c_s561_105, c_s561_106, c_s561_107, c_s561_201, c_s561_202, c_s561_203, c_s561_204, c_s561_205, c_s561_220, c_s561_301, c_s561_302, c_s561_303, c_s561_304, c_s561_305, c_s561_306, c_s561_307, c_s561_308, c_s561_309, c_s561_310, c_s561_311, c_s561_312, c_s561_313, c_s561_314, c_s561_315, c_s561_316, c_s561_317, c_s561_318, c_s561_319, c_s561_320, c_s561_321, c_s561_322, c_s561_323, c_s561_324, c_s561_325, c_s561_326, c_s561_327, c_s561_328, c_s561_329, c_s561_330, c_s561_331, c_s561_332, c_s561_333, c_s561_334, c_s561_335, c_s561_336, c_s561_337, c_s561_401, c_s561_402, c_s561_403, c_s561_404, c_s561_405, c_s561_406, c_s561_407, c_s561_408, c_s561_501, c_s561_502, c_s561_503, c_s561_504, c_s561_505, c_s562_101, c_s562_102, c_s562_103, c_s562_104, c_s562_105, c_s562_106, c_s562_201, c_s562_202, c_s562_203, c_s562_301, c_s562_302, c_s562_303, c_s562_304, c_s562_305, c_s562_306, c_s562_307, c_s562_308, c_s562_309, c_s562_310, c_s562_311, c_s562_312, c_s562_313, c_s562_314, c_s562_315, c_s562_316, c_s562_317, c_s562_318, c_s562_402, c_s562_403, c_s562_404, c_s562_405, c_s562_406, c_s562_407, c_s562_503, c_s562_504, c_s562_505, c_s562_506, c_s562_507, c_s562_508, c_s562_509, c_s562_510, c_s562_511, c_s566_102, c_s566_103, c_s566_104, c_s566_105, c_s566_106, c_s566_201, c_s566_202, c_s566_203]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s560_551, c_s560_552, c_s560_553, c_s560_554, c_s560_555, c_s560_556, c_s560_557, c_s561_101, c_s561_102, c_s561_103, c_s561_104, c_s561_105, c_s561_106, c_s561_107, c_s561_201, c_s561_202, c_s561_203, c_s561_204, c_s561_205, c_s561_220, c_s561_301, c_s561_302, c_s561_303, c_s561_304, c_s561_305, c_s561_306, c_s561_307, c_s561_308, c_s561_309, c_s561_310, c_s561_311, c_s561_312, c_s561_313, c_s561_314, c_s561_315, c_s561_316, c_s561_317, c_s561_318, c_s561_319, c_s561_320, c_s561_321, c_s561_322, c_s561_323, c_s561_324, c_s561_325, c_s561_326, c_s561_327, c_s561_328, c_s561_329, c_s561_330, c_s561_331, c_s561_332, c_s561_333, c_s561_334, c_s561_335, c_s561_336, c_s561_337, c_s561_401, c_s561_402, c_s561_403, c_s561_404, c_s561_405, c_s561_406, c_s561_407, c_s561_408, c_s561_501, c_s561_502, c_s561_503, c_s561_504, c_s561_505, c_s562_101, c_s562_102, c_s562_103, c_s562_104, c_s562_105, c_s562_106, c_s562_201, c_s562_202, c_s562_203, c_s562_301, c_s562_302, c_s562_303, c_s562_304, c_s562_305, c_s562_306, c_s562_307, c_s562_308, c_s562_309, c_s562_310, c_s562_311, c_s562_312, c_s562_313, c_s562_314, c_s562_315, c_s562_316, c_s562_317, c_s562_318, c_s562_402, c_s562_403, c_s562_404, c_s562_405, c_s562_406, c_s562_407, c_s562_503].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s562_504, c_s562_505, c_s562_506, c_s562_507, c_s562_508, c_s562_509, c_s562_510, c_s562_511, c_s566_102, c_s566_103, c_s566_104, c_s566_105, c_s566_106, c_s566_201, c_s566_202, c_s566_203].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N11
