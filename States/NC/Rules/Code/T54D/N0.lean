import UsLaw.Kernel.Norm
import States.NC.Code.T54D.S0

namespace States.NC.Rules.Code.T54D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T54D.«s54D-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T54D.«s54D-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T54D.«s54D-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T54D.«s54D-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T54D.«s54D-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T54D.«s54D-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T54D.«s54D-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T54D.«s54D-2»
noncomputable abbrev x8 : Sec := States.NC.Code.T54D.«s54D-3»
noncomputable abbrev x9 : Sec := States.NC.Code.T54D.«s54D-4»
noncomputable abbrev x10 : Sec := States.NC.Code.T54D.«s54D-5»
noncomputable abbrev x11 : Sec := States.NC.Code.T54D.«s54D-6»
noncomputable abbrev x12 : Sec := States.NC.Code.T54D.«s54D-7»
noncomputable abbrev x13 : Sec := States.NC.Code.T54D.«s54D-8»
noncomputable abbrev x14 : Sec := States.NC.Code.T54D.«s54D-9»

noncomputable def c_s54D_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "this Chapter", "Uniform Special Deposits Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54D_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "court", "enjoin bank payment to party", ["payment constitutes or facilitates material fraud"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54D_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "bank", "exercise recoupment or set off", [], ["subsection b or c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.permission, "bank", "debit deposit to discharge beneficiary obligation", ["authorized by account agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.permission, "bank", "debit deposit for overdraft fee", ["authorized by account agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.permission, "bank", "debit deposit for direct costs", ["authorized by account agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.permission, "bank", "debit deposit to reverse credit", ["authorized by account agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.power, "bank", "exercise recoupment or set off against obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54D_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "bank", "fiduciary duty regarding special deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "debtor-creditor relationship", "arises between bank and beneficiary", ["bank obligated to pay beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "bank holding special deposit", "comply with account agreement and Chapter", [], [], "", "", "to beneficiary", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.effect, "bank holding special deposit", "liable only for proximately caused damages", ["bank noncompliant with agreement or Chapter"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank holding special deposit", "no liability for special or punitive damages", [], ["provided by other State law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.permission, "bank holding special deposit", "rely on records presented compliant with agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.duty, "bank", "determine sufficiency of record within reasonable time", ["agreement requires payment on record presentation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank", "not liable for good-faith reliance on record", ["agreement requires action", "record appears genuine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 6⟩, [⟨.exemption, "bank", "determine continued existence of permissible purpose", [], ["account agreement provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54D_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "special deposit", "terminates five years after first funded", [], ["account agreement provides otherwise"], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "bank", "pay remaining balance to depositors as beneficiaries", ["beneficiary not identified or located", "balance remains"], ["account agreement provides otherwise"], "when special deposit terminated", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.exemption, "bank", "no further obligation regarding special deposit", ["balance paid under subsection (b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54D_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "UCC and listed laws and principles", "supplement this Chapter", [], ["to extent inconsistent with this Chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54D_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court", "consider promoting uniformity of law", [], [], "", "", "in applying and construing Chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54D_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "Account agreement", "record agreement between bank and depositors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.permission, "parties", "include beneficiaries as additional parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.definition, "Account agreement", "agreement stating intention to establish special deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.definition, "Bank", "person in banking business including specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "branch or separate office", "treated as separate bank under Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 6⟩, [⟨.definition, "Beneficiary", "person identified as beneficiary in account agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 7⟩, [⟨.definition, "Beneficiary", "person entitled to special deposit payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 8⟩, [⟨.definition, "Contingency", "stated uncertain event required before bank pays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 9⟩, [⟨.definition, "Creditor process", "attachment, garnishment, levy, notice, or sequestration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 10⟩, [⟨.definition, "Depositor", "person establishing or funding special deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 11⟩, [⟨.definition, "Good faith", "honesty in fact and fair dealing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 12⟩, [], true⟩,
    ⟨⟨x7, "8/a", some 13⟩, [⟨.definition, "Knowledge of a fact", "actual knowledge of fact by beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/b", some 14⟩, [], true⟩,
    ⟨⟨x7, "8/b/1", some 15⟩, [⟨.definition, "Knowledge of a fact", "actual knowledge by assigned individual under routine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/b/2", some 16⟩, [⟨.definition, "Knowledge of a fact", "implied knowledge by assigned individual without routine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 17⟩, [⟨.definition, "Obligated to pay a beneficiary", "entitled to payment upon known contingency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 18⟩, [], true⟩,
    ⟨⟨x7, "10/a", some 19⟩, [], true⟩,
    ⟨⟨x7, "10/a/1", some 20⟩, [⟨.definition, "Permissible purpose", "holding funds in escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/a/2", some 21⟩, [⟨.definition, "Permissible purpose", "holding tenant security deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/a/3", some 22⟩, [⟨.definition, "Permissible purpose", "holding funds for distribution under decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/a/4", some 23⟩, [⟨.definition, "Permissible purpose", "holding funds for distribution to class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/b", some 24⟩, [⟨.definition, "Permissible purpose", "providing assurance regarding contract obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/c", some 25⟩, [⟨.definition, "Permissible purpose", "settling financial market infrastructure obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/d", some 26⟩, [⟨.definition, "Permissible purpose", "providing assurance regarding financial market obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/e", some 27⟩, [⟨.definition, "Permissible purpose", "holding margin, collateral, or supporting funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 28⟩, [⟨.definition, "Person", "individual, entity, government, or protected series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 29⟩, [⟨.definition, "Record", "tangible or electronic retrievable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 30⟩, [⟨.definition, "Special deposit", "deposit that satisfies GS 54D-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14", some 31⟩, [⟨.definition, "State", "state, territory, possession, or agency thereof", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s54D_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "Chapter", "applies to special deposit expressing intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "parties", "choose NC forum for dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.effect, "Chapter", "does not affect non-special deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.effect, "Chapter", "does not affect voidability under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54D_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "parties", "vary specified sections by agreement", [], ["as provided in those sections"], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "vary GS 54D-7, 54D-12, and 54D-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "liability excuse or remedy limitation", "insufficient to vary Chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.permission, "bank and depositor", "amend agreement without beneficiary consent", ["expressly permitted by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.permission, "bank and depositor", "amend agreement without beneficiary consent", ["does not adversely materially affect rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.permission, "bank and depositor", "amend agreement without beneficiary consent", ["amendment made in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54D_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "special deposit", "deposit in bank under account agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "special deposit", "deposit for at least two beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "special deposit", "deposit in authorized medium of exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "special deposit", "deposit for stated permissible purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "special deposit", "deposit subject to contingency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54D_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "special deposit", "serve stated permissible purpose until termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "GS 54D-8 through GS 54D-11", "cease applying to subsequently deposited funds", ["purpose no longer satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "bank", "take necessary action including terminating deposit", ["purpose no longer satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54D_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "bank", "discharge obligation to beneficiary", ["obligated to pay", "sufficient funds", "u:account agreement provides otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.exemption, "bank", "obligation to pay excused", ["available funds insufficient", "u:subsection c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.right, "beneficiary", "elect payment from available funds", ["funds insufficient", "u:account agreement provides otherwise"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment under election", "discharges bank; not accord and satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.effect, "bank obligation to pay", "immediately due and payable", [], ["account agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [], true⟩,
    ⟨⟨x12, "e/1", some 5⟩, [⟨.permission, "bank", "discharge obligation by crediting transaction account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 6⟩, [⟨.permission, "bank", "discharge obligation by permitted or lawful action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 7⟩, [⟨.effect, "obligation of third person", "discharged by bank discharge under law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54D_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "depositor or beneficiary", "property interest in special deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "property interest", "limited to right to receive payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property interest", "determined under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54D_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "creditor", "enforce creditor process against holding bank", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "creditor process", "enforceable against bank for obligated amount", ["served, identifiable, and reasonable opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x14, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x14, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.effect, "premature creditor process", "creates no right against holding bank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other law", "determines whether lien created on interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s54D_1, c_s54D_10, c_s54D_11, c_s54D_12, c_s54D_13, c_s54D_14, c_s54D_15, c_s54D_2, c_s54D_3, c_s54D_4, c_s54D_5, c_s54D_6, c_s54D_7, c_s54D_8, c_s54D_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s54D_1, c_s54D_10, c_s54D_11, c_s54D_12, c_s54D_13, c_s54D_14, c_s54D_15, c_s54D_2, c_s54D_3, c_s54D_4, c_s54D_5, c_s54D_6, c_s54D_7, c_s54D_8, c_s54D_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T54D.N0
