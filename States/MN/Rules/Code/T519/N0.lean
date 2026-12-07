import UsLaw.Kernel.Norm
import States.MN.Code.T500.S0
import States.MN.Code.T507.S0
import States.MN.Code.T518.S0
import States.MN.Code.T519.S0
import States.MN.Code.T524.S0

namespace States.MN.Rules.Code.T519.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T519.«s519.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T519.«s519.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T519.«s519.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T519.«s519.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T519.«s519.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T519.«s519.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T519.«s519.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T519.«s519.091»
noncomputable abbrev x8 : Sec := States.MN.Code.T519.«s519.101»
noncomputable abbrev x9 : Sec := States.MN.Code.T519.«s519.11»

noncomputable def c_s519_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "married woman", "retains legal personality and receives same rights protection as men", [], [], "", "", "", [], "retain the same legal existence and"⟩], true⟩],
    [none]⟩

noncomputable def c_s519_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "married woman", "retains separate property and control over property during coverture", [], [], "", "", "", [], "continue to be her separate property"⟩], true⟩],
    [none]⟩

noncomputable def c_s519_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "married woman", "is bound by contracts and responsible for torts", [], [], "", "", "", [], "bound by her contracts and responsible"⟩,
        ⟨.power, "married woman", "make contracts as if unmarried", [], ["conveyance or contract governed by section 507.02"], "", "", "", [⟨States.MN.Code.T507.«s507.02», "", none⟩], "may make any contract which she"⟩], true⟩],
    [none]⟩

noncomputable def c_s519_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "property acquired by legally separated woman", "is separate property during separation and may be conveyed alone", [], [], "during legal separation", "", "", [], "shall be and remain her separate property"⟩], true⟩],
    [none]⟩

noncomputable def c_s519_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.exemption, "spouse", "is not liable to creditor for other spouse's debts", [], [], "", "", "", [], "not liable to a creditor for any"⟩,
        ⟨.power, "court", "apportion debt between spouses in chapter 518 proceeding", [], [], "", "", "", [], "court may apportion such debt"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "either spouse", "close joint credit card or unsecured consumer credit line", [], [], "", "", "", [], "close a credit card account or other"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "creditor's claim against decedent's estate", "is not prevented by this section", [], [], "", "", "", [], "Nothing in this section prevents a creditor's"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s519_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "contract between spouses relative to real estate", "is invalid", [], ["provided in section 500.19, subdivisions 4 and 5"], "", "", "", [⟨States.MN.Code.T500.«s500.19», "4", some 3⟩, ⟨States.MN.Code.T500.«s500.19», "5", some 6⟩], "No contract between spouses relative to the"⟩,
        ⟨.permission, "spouse", "contract with the other spouse relative to all other subjects", [], [], "", "", "", [], "in relation to all other subjects"⟩,
        ⟨.permission, "spouse", "appoint other spouse as attorney-in-fact for property", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.58», "1a", some 1⟩], "appoint the other as an attorney-in-fact"⟩,
        ⟨.effect, "each spouse", "deemed to have notice of other spouse's contracts and debts", ["creditors' or good faith purchasers' rights in question"], [], "", "", "", [], "held to have notice of the contracts"⟩], true⟩],
    [none]⟩

noncomputable def c_s519_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "person with interest in real estate", "bring action seeking decree barring spouse's inchoate interest", [], [], "", "", "", [], "bring an action in any county"⟩,
        ⟨.power, "court", "grant petition barring inchoate interest of spouse", ["clear and convincing evidence of incapacity, desertion, etc."], ["petitioner caused incapacity or disappearance"], "", "", "", [⟨States.MN.Code.T524.«s524.5-102», "6", some 6⟩], "court may grant such a petition"⟩,
        ⟨.effect, "decree", "may grant person full control of real estate in Minnesota", [], [], "", "", "", [], "grant the person full control of all"⟩,
        ⟨.duty, "court", "not grant or must vacate decree", ["petitioner caused or contributed to incapacity or disappearance"], [], "", "", "", [], "decree may not be granted or must"⟩,
        ⟨.permission, "person", "record or file certified copy of decree", [], [], "", "", "", [], "certified copy of such decree may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s519_091 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "marital property interest in former spouse's real property", "is abolished against third person interest recorded before January 1, 1989", [], [], "effective July 1, 1990", "", "", [⟨States.MN.Code.T518.«s518.003», "3b", some 11⟩], "marital property interest in real property"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [⟨.exemption, "marital property interest", "subdivision 1 does not apply", ["determined under decree of dissolution, separation, annulment"], [], "", "", "", [⟨x7, "1", some 0⟩], "marital property interest is determined under"⟩], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [⟨.exemption, "marital property interest", "subdivision 1 does not apply", ["action begun and notice recorded before July 1, 1990"], [], "before July 1, 1990", "", "", [⟨x7, "1", some 0⟩], "action claiming the marital property interest"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s519_101 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.duty, "claimant", "commence action and file lis pendens within 15 years", [], [], "within 15 years after conveyance recorded", "", "", [], "actions must be commenced, and a notice"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.duty, "claimant", "commence action and file lis pendens within 15 years", [], [], "within 15 years after conveyance recorded", "", "", [], "actions must be commenced, and a notice"⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.effect, "inchoate estate or interest in lieu of dower/curtesy", "is abolished", ["conveyance recorded for 15 years or longer"], ["action commenced and lis pendens filed within 15 years"], "", "", "", [], "inchoate estate or statutory interest in lieu"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s519_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.permission, "two individuals of legal age", "enter into valid antenuptial agreement prior to marriage", ["meets procedural and substantive fairness requirements"], [], "", "", "", [⟨x9, "1b", some 11⟩, ⟨x9, "1c", some 21⟩], "may enter into an antenuptial agreement"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/b/1", some 3⟩, [⟨.permission, "antenuptial agreement", "determine rights in marital and nonmarital property upon dissolution", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.003», "3b", some 11⟩], "determine what rights each party has"⟩], true⟩,
    ⟨⟨x9, "1/b/2", some 4⟩, [⟨.permission, "antenuptial agreement", "provide for spousal maintenance", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.003», "3a", some 10⟩], "provide for spousal maintenance, as defined"⟩], true⟩,
    ⟨⟨x9, "1/b/3", some 5⟩, [⟨.permission, "antenuptial agreement", "determine rights in estate of the other", [], [], "", "", "", [], "determine the rights that each party"⟩], true⟩,
    ⟨⟨x9, "1/b/4", some 6⟩, [⟨.permission, "antenuptial agreement", "bar each other of rights in estates not secured", [], [], "", "", "", [], "may bar each other of all"⟩], true⟩,
    ⟨⟨x9, "1/c", some 7⟩, [⟨.effect, "marriage itself", "deemed adequate consideration for agreement conforming with this section", [], [], "", "", "", [], "marriage itself is adequate consideration"⟩], true⟩,
    ⟨⟨x9, "1/d", some 8⟩, [⟨.effect, "agreement duly acknowledged and attested", "deemed prima facie proof of matters acknowledged", [], [], "", "", "", [], "prima facie proof of the matters"⟩], true⟩,
    ⟨⟨x9, "1/e", some 9⟩, [⟨.power, "court", "sever unenforceable provision and enforce remaining provisions", ["agreement unambiguously permits severability"], [], "", "", "", [], "court may sever any unenforceable provision"⟩], true⟩,
    ⟨⟨x9, "1a", some 10⟩, [], true⟩,
    ⟨⟨x9, "1b/a", some 12⟩, [⟨.definition, "full and fair disclosure", "reasonably accurate description of income and good faith property estimates", [], [], "", "", "", [], "\"full and fair disclosure\" means that"⟩,
        ⟨.prohibition, "a party", "must not waive full and fair disclosure requirement", [], [], "", "", "", [⟨x9, "1b/b/1", some 14⟩], "party must not waive the full"⟩], true⟩,
    ⟨⟨x9, "1b/b", some 13⟩, [], true⟩,
    ⟨⟨x9, "1b/b/1", some 14⟩, [⟨.effect, "antenuptial agreement", "procedurally fair condition full and fair disclosure of income and property", [], [], "", "", "", [⟨x9, "1b/a", some 12⟩], ""⟩], true⟩,
    ⟨⟨x9, "1b/b/2", some 15⟩, [⟨.effect, "antenuptial agreement", "procedurally fair condition meaningful opportunity to consult independent legal counsel", [], [], "", "", "", [], "meaningful opportunity to consult with independent"⟩], true⟩,
    ⟨⟨x9, "1b/b/3", some 16⟩, [⟨.effect, "antenuptial agreement", "procedurally fair condition writing, two witnesses, and acknowledged before authorized person", [], [], "", "", "", [], "in writing, executed in the presence"⟩], true⟩,
    ⟨⟨x9, "1b/b/4", some 17⟩, [⟨.effect, "antenuptial agreement", "procedurally fair condition entered voluntarily and free of duress", [], [], "", "", "", [], "entered into voluntarily and free of"⟩], true⟩,
    ⟨⟨x9, "1b/b/5", some 18⟩, [⟨.effect, "antenuptial agreement", "procedurally fair condition executed no less than seven days before marriage", [], [], "", "", "", [], "no less than seven days before"⟩], true⟩,
    ⟨⟨x9, "1b/c", some 19⟩, [⟨.effect, "agreement", "presumed enforceable with burden on party seeking to set aside", ["executed at least seven days before marriage"], [], "", "", "", [], "presumed enforceable and the burden of"⟩,
        ⟨.effect, "agreement", "not presumed enforceable with burden of proof on proponent", ["executed less than seven days before marriage"], [], "", "", "", [], "not presumed enforceable, and the proponent"⟩], true⟩,
    ⟨⟨x9, "1b/d", some 20⟩, [⟨.effect, "power of attorney", "does not satisfy requirements of paragraph (b), clause (3)", [], [], "", "", "", [⟨x9, "1b/b/3", some 16⟩], "does not satisfy the requirements of"⟩], true⟩,
    ⟨⟨x9, "1c/a", some 22⟩, [⟨.duty, "court", "consider if agreement is substantively unfair as to be unconscionable", [], [], "", "", "", [], "court shall consider whether all or"⟩], true⟩,
    ⟨⟨x9, "1c/b", some 23⟩, [⟨.effect, "agreement", "need not approximate statutory division of property or spousal maintenance", [], [], "", "", "", [], "agreement need not approximate a division"⟩], true⟩,
    ⟨⟨x9, "1d/a", some 25⟩, [], true⟩,
    ⟨⟨x9, "1d/a/1", some 26⟩, [⟨.permission, "legally married spouses", "enter into valid and enforceable postnuptial agreement", ["complies with antenuptial requirements except 1b(b)(5)", "complies with postnuptial requirements"], [], "", "", "", [⟨x9, "1b/b/5", some 18⟩, ⟨x9, "1d/a/2", some 27⟩], "may enter into a postnuptial"⟩], true⟩,
    ⟨⟨x9, "1d/a/2", some 27⟩, [], true⟩,
    ⟨⟨x9, "1d/b", some 28⟩, [⟨.permission, "postnuptial agreement", "determine all matters determinable by antenuptial agreement", [], [], "", "", "", [], "determine all matters that may be"⟩], true⟩,
    ⟨⟨x9, "1d/c", some 29⟩, [⟨.effect, "postnuptial agreement", "valid and enforceable only if each spouse represented by separate counsel", [], [], "", "", "", [], "valid and enforceable only if at"⟩], true⟩,
    ⟨⟨x9, "1d/d", some 30⟩, [⟨.effect, "postnuptial agreement", "presumed unenforceable", ["dissolution or separation commenced within two years"], ["spouse seeking enforcement establishes fair and equitable"], "", "", "", [], "presumed to be unenforceable if either"⟩], true⟩,
    ⟨⟨x9, "1d/e", some 31⟩, [⟨.effect, "section", "does not impair post-marriage agreements under 524.2-201 to 524.2-215", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.2-201», "", none⟩, ⟨States.MN.Code.T524.«s524.2-215», "", none⟩], "Nothing in this section impairs the"⟩,
        ⟨.definition, "postnuptial agreement under this section", "excludes conveyances permitted by section 500.19", [], [], "", "", "", [⟨States.MN.Code.T500.«s500.19», "", none⟩], "is not a postnuptial agreement"⟩], true⟩,
    ⟨⟨x9, "2", some 32⟩, [], true⟩,
    ⟨⟨x9, "2a", some 33⟩, [⟨.effect, "antenuptial agreement", "amended or revoked post-marriage only by valid postnuptial agreement", [], [], "", "", "", [], "amended or revoked after the marriage"⟩,
        ⟨.effect, "postnuptial agreement", "amended or revoked only by later valid postnuptial agreement", [], [], "", "", "", [], "amended or revoked only by a"⟩], true⟩,
    ⟨⟨x9, "3", some 34⟩, [], true⟩,
    ⟨⟨x9, "4", some 35⟩, [], true⟩,
    ⟨⟨x9, "5", some 36⟩, [], true⟩,
    ⟨⟨x9, "6", some 37⟩, [⟨.effect, "section", "applies to agreements executed on or after August 1, 2024", [], [], "on or after August 1, 2024", "", "", [], "applies to all antenuptial and"⟩,
        ⟨.prohibition, "court", "must not invalidate pre-August 1, 2024 antenuptial agreement based on same sex", [], [], "entered into before August 1, 2024", "", "", [], "shall not be invalidated based on"⟩], true⟩,
    ⟨⟨x9, "7", some 38⟩, [⟨.effect, "sections 519.01 to 519.101", "shall not affect antenuptial or postnuptial agreements", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "construed to affect antenuptial or postnuptial"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def all : List Coverage := [c_s519_01, c_s519_02, c_s519_03, c_s519_04, c_s519_05, c_s519_06, c_s519_07, c_s519_091, c_s519_101, c_s519_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s519_01, c_s519_02, c_s519_03, c_s519_04, c_s519_05, c_s519_06, c_s519_07, c_s519_091, c_s519_101, c_s519_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T519.N0
