import UsLaw.Kernel.Norm
import States.WI.Code.T766.S0

namespace States.WI.Rules.Code.T766.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T766.«s766.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T766.«s766.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T766.«s766.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T766.«s766.15»
noncomputable abbrev x4 : Sec := States.WI.Code.T766.«s766.17»
noncomputable abbrev x5 : Sec := States.WI.Code.T766.«s766.31»
noncomputable abbrev x6 : Sec := States.WI.Code.T766.«s766.51»
noncomputable abbrev x7 : Sec := States.WI.Code.T766.«s766.53»
noncomputable abbrev x8 : Sec := States.WI.Code.T766.«s766.55»
noncomputable abbrev x9 : Sec := States.WI.Code.T766.«s766.555»
noncomputable abbrev x10 : Sec := States.WI.Code.T766.«s766.56»
noncomputable abbrev x11 : Sec := States.WI.Code.T766.«s766.565»
noncomputable abbrev x12 : Sec := States.WI.Code.T766.«s766.57»
noncomputable abbrev x13 : Sec := States.WI.Code.T766.«s766.575»
noncomputable abbrev x14 : Sec := States.WI.Code.T766.«s766.58»
noncomputable abbrev x15 : Sec := States.WI.Code.T766.«s766.585»
noncomputable abbrev x16 : Sec := States.WI.Code.T766.«s766.587»
noncomputable abbrev x17 : Sec := States.WI.Code.T766.«s766.588»
noncomputable abbrev x18 : Sec := States.WI.Code.T766.«s766.589»
noncomputable abbrev x19 : Sec := States.WI.Code.T766.«s766.59»
noncomputable abbrev x20 : Sec := States.WI.Code.T766.«s766.60»
noncomputable abbrev x21 : Sec := States.WI.Code.T766.«s766.605»
noncomputable abbrev x22 : Sec := States.WI.Code.T766.«s766.61»
noncomputable abbrev x23 : Sec := States.WI.Code.T766.«s766.62»
noncomputable abbrev x24 : Sec := States.WI.Code.T766.«s766.625»
noncomputable abbrev x25 : Sec := States.WI.Code.T766.«s766.63»
noncomputable abbrev x26 : Sec := States.WI.Code.T766.«s766.70»
noncomputable abbrev x27 : Sec := States.WI.Code.T766.«s766.73»
noncomputable abbrev x28 : Sec := States.WI.Code.T766.«s766.75»
noncomputable abbrev x29 : Sec := States.WI.Code.T766.«s766.95»
noncomputable abbrev x30 : Sec := States.WI.Code.T766.«s766.96»
noncomputable abbrev x31 : Sec := States.WI.Code.T766.«s766.97»

noncomputable def c_s766_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "chapter 766", "remedial and liberally construed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "legislature", "marital property is form of community property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s766_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "acquiring", "reducing debt or obtaining lien or security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "appreciation", "realized or unrealized increase in property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m/a", some 3⟩, [⟨.definition, "credit", "right to defer payment or incur debt", [], ["pars. (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m/b", some 4⟩, [⟨.definition, "credit", "meaning specified in s. 421.301 (14)", [], [], "", "", "chs. 421 to 427 transactions", [], ""⟩], true⟩,
    ⟨⟨x1, "2m/c", some 5⟩, [⟨.exemption, "par. (a)", "inapplicable to s. 766.56 (2) (c) and (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2r/a", some 7⟩, [⟨.definition, "creditor", "person regularly extending credit", [], ["pars. (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2r/b", some 8⟩, [⟨.definition, "creditor", "meaning specified in s. 421.301 (16)", [], [], "", "", "chs. 421 to 427 transactions", [], ""⟩], true⟩,
    ⟨⟨x1, "2r/c", some 9⟩, [⟨.exemption, "par. (a)", "inapplicable to specified cross-referenced provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 10⟩, [⟨.definition, "decree", "judgment or other court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m", some 11⟩, [⟨.definition, "deferred employment benefit", "benefit from deferred employment benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 13⟩, [⟨.definition, "deferred employment benefit plan", "arrangement deferring employment compensation or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 14⟩, [⟨.definition, "deferred employment benefit plan", "excludes insurance-type benefits", [], ["subds. 1. to 4."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/1", some 15⟩, [⟨.definition, "deferred employment benefit plan", "includes benefits immediately realizable in cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/2", some 16⟩, [⟨.definition, "deferred employment benefit plan", "includes benefits constituting unearned premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/3", some 17⟩, [⟨.definition, "deferred employment benefit plan", "includes disability income loss compensation right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/4", some 18⟩, [⟨.definition, "deferred employment benefit plan", "includes right to payment of incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 19⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 20⟩, [⟨.definition, "determination date", "marriage", [], ["later of 5/a to 5/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 21⟩, [⟨.definition, "determination date", "12:01 a.m. both spouses domiciled in state", [], ["later of 5/a to 5/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 22⟩, [⟨.definition, "determination date", "12:01 a.m. on January 1, 1986", [], ["later of 5/a to 5/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 23⟩, [⟨.definition, "disposition at death", "transfer of property taking effect at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 24⟩, [⟨.definition, "dissolution", "termination of marriage by decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 25⟩, [⟨.definition, "during marriage", "period both spouses domiciled in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/a", some 27⟩, [⟨.definition, "held", "document of title registered, recorded, or issued", [], ["pars. (b) to (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/b", some 28⟩, [⟨.definition, "held", "present right to payment from account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/c", some 29⟩, [⟨.definition, "held", "person registered as owner on books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/d", some 30⟩, [⟨.definition, "held", "partner holding general partnership property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/e/1", some 32⟩, [⟨.definition, "held", "user of digital property account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/e/2", some 33⟩, [⟨.definition, "held", "holder of electronic communications catalogue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/e/3", some 34⟩, [⟨.definition, "person", "meaning given under s. 711.03 (19)", [], [], "", "", "subds. 1. and 2.", [], ""⟩], true⟩,
    ⟨⟨x1, "9/f", some 35⟩, [⟨.definition, "held", "spouse originally acquiring untitled digital property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 36⟩, [⟨.definition, "income", "wages, deferred benefits, returns from property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 37⟩, [⟨.definition, "management and control", "right to deal with property as unmarried", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 38⟩, [⟨.definition, "marital property agreement", "agreement complying with specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 39⟩, [⟨.definition, "notice", "knowledge, notification, or reason to know fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 40⟩, [⟨.definition, "property", "present or future interest in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 41⟩, [⟨.definition, "written consent", "document signed by party burdened", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s766_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "chapter", "first applies to spouses upon determination date", [], ["sub. (4) and specified sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "chapter", "continues to apply during marriage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 766.75", "applies after dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "post-death chapter provisions", "apply if both spouses domiciled at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "cessation of application", "does not affect acquired rights or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "s. 766.97", "applies to spouse in state regardless domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.right, "spouse or 3rd party", "rights acquired before May 3, 1988 protected", [], [], "January 1, 1986 to May 3, 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.exemption, "property available for obligation", "unaffected by chapter if spouses nondomiciled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s766_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "each spouse", "act in good faith toward other spouse", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "spouses", "vary good faith obligation by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "spouse", "managing nonmarital property without producing income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s766_17 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "marital property agreement", "vary effect of chapter", [], ["specified sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "s. 859.18 (6)", "governs agreement effect post-death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s766_31 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "all property of spouses", "marital property", [], ["classified otherwise", "sub. (8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "all property of spouses", "presumed to be marital property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.right, "each spouse", "present undivided one-half marital property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.effect, "marital property interest", "terminates at death of nonemployee spouse", ["nonemployee predeceases employee spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x5, "3/b/1", some 5⟩, [⟨.power, "spouses", "agree to aggregate value division at death", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "spouses", "marital property agreement not required at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/2", some 6⟩, [⟨.power, "surviving spouse and successor", "agree to aggregate value division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/3", some 7⟩, [⟨.power, "surviving spouse and distributee", "petition court to approve interest exchange", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving spouse and distributee", "exchange interests and distribute conforming items", ["court approves exchange"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/3/a", some 8⟩, [⟨.procedure, "surviving spouse and distributee", "occur before final distribution of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/3/b", some 9⟩, [⟨.procedure, "surviving spouse and distributee", "items fairly represent appreciation and depreciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/3/c", some 10⟩, [⟨.procedure, "surviving spouse and distributee", "items fair market value equals expected distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/3/d", some 11⟩, [⟨.procedure, "surviving spouse and distributee", "report written description, basis, fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 12⟩, [⟨.effect, "income during marriage", "marital property", [], ["subs. (7) (a), (7p), (10)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 13⟩, [⟨.effect, "transfer to trust", "does not change property classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 14⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 15⟩, [⟨.effect, "property owned at determination date", "individual property", ["marriage date is determination date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 16⟩, [], true⟩,
    ⟨⟨x5, "6/b/1", some 17⟩, [⟨.effect, "property owned at marriage", "governed by subs. (8) and (9)", ["marriage precedes determination date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b/2", some 18⟩, [⟨.effect, "pre-determination date acquired property", "governed by subs. (8) and (9)", ["would have been individual property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b/3", some 19⟩, [⟨.effect, "pre-determination date acquired property", "governed by subs. (8), (9), 861.02", ["would have been marital property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 20⟩, [], true⟩,
    ⟨⟨x5, "7/a", some 21⟩, [⟨.effect, "gift or disposition at death", "individual property of donee spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b", some 22⟩, [⟨.effect, "exchange or proceeds of individual property", "individual property", [], ["s. 766.625 (2) (b) 1."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/c", some 23⟩, [⟨.effect, "appreciation of individual property", "individual property", [], ["classified as marital under s. 766.63"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/d", some 24⟩, [⟨.effect, "property designated by decree or agreement", "individual property of spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/e", some 25⟩, [⟨.effect, "recovery for damage to property", "individual property", [], ["decree or agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/f", some 26⟩, [⟨.effect, "recovery for personal injury", "individual property", [], ["marital medical expenses", "lost marriage income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/g", some 27⟩, [⟨.effect, "digital property classified under s. 766.625 (2)", "individual property of holding spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7m", some 28⟩, [⟨.right, "surviving spouse", "personal injury future earnings as individual property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7p", some 29⟩, [⟨.effect, "income designated under unilateral statement", "individual property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 30⟩, [⟨.effect, "pre-determination date property rights", "enactment of chapter does not alter", [], ["provided otherwise in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 31⟩, [⟨.effect, "pre-determination date property interest", "treated as individual property during marriage", [], ["provided otherwise", "affecting existing rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 32⟩, [⟨.power, "spouses", "reclassify property by specified instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gifted property income", "individual property of donee spouse", [], ["contrary intent established"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s766_51 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "spouse acting alone", "manage and control own nonmarital property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/am", some 2⟩, [⟨.power, "spouse acting alone", "manage marital property held alone or unheld", [], ["subs. (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 3⟩, [⟨.power, "spouse acting alone", "manage marital property held in alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.power, "spouse acting alone", "manage insurance policy if designated owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.power, "spouse acting alone", "manage employee deferred employment benefit rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.power, "spouse acting alone", "manage claim for relief vested in spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1m/a", some 8⟩, [⟨.power, "spouse acting alone", "manage all marital property for credit extension", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1m/b", some 9⟩, [⟨.prohibition, "spouse acting alone", "manage specific property or encumber marital property", [], ["otherwise permitted under section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 10⟩, [⟨.power, "spouses", "manage jointly held property only acting together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 11⟩, [⟨.effect, "terms of trust", "determine management of marital property in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 12⟩, [⟨.power, "managing spouse", "make gifts of marital property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 13⟩, [⟨.effect, "right of management and control", "does not determine classification or rebut presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 14⟩, [⟨.effect, "chapter enactment", "does not affect pre-determination management rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 15⟩, [⟨.power, "court", "appoint conservator or guardian to manage property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 16⟩, [⟨.effect, "section", "does not affect s. 706.02 (1) (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 17⟩, [⟨.effect, "interest in property", "subject to executory contract of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 18⟩, [⟨.power, "holding spouse", "manage specific held property at spouse's death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s766_53 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "spouse acting alone", "give marital property to 3rd person", [], ["value exceeds $1,000 or reasonable amount"], "", "$1,000 per calendar year", "", [], ""⟩,
        ⟨.effect, "excess gift of marital property", "subject to s. 766.70 (6)", [], ["both spouses act together"], "", "", "", [], ""⟩,
        ⟨.effect, "retained interest marital property gift", "valued at full transfer value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "life insurance policy gift", "valued at amount payable at death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s766_55 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "obligation incurred during marriage", "presumed incurred in interest of marriage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement signed by incurring spouse", "conclusive evidence obligation in marriage's interest", [], ["interspousal rights or remedies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.effect, "support obligation to spouse or child", "satisfied from marital and obligated spouse's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.effect, "obligation in interest of marriage", "satisfied from marital and incurring spouse's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/bm", some 4⟩, [⟨.effect, "obligation recoverable under specified statutes", "satisfied from property owned immediately before death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/1", some 6⟩, [⟨.effect, "premarital obligation or act", "satisfied from nonmarital and premarital-equivalent property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/2", some 7⟩, [⟨.effect, "obligation or act before 1986", "satisfied from nonmarital and pre-act marital property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/cm", some 8⟩, [⟨.effect, "tort obligation during marriage", "satisfied from nonmarital property and marital interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 9⟩, [⟨.effect, "other obligation during marriage", "satisfied from nonmarital property then marital interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2m", some 10⟩, [⟨.exemption, "income of nonincurring spouse", "not available to satisfy sub. (2) (b)", [], ["dissolution decree provides otherwise"], "after dissolution decree", "", "", [], ""⟩,
        ⟨.effect, "marital property assigned under decree", "available for satisfaction up to decree value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligation assigned to nonincurring spouse", "satisfied as if both spouses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 11⟩, [⟨.effect, "chapter provisions", "do not alter pre-determination creditor relations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guaranty obligation arising post-determination", "considered existing on determination date", ["executed before determination date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 12⟩, [⟨.effect, "written consent signed by creditor", "diminishing creditor rights is binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4m", some 13⟩, [⟨.effect, "marital property agreement or decree", "does not adversely affect creditor's interest", [], ["creditor had actual knowledge", "s. 766.56 (2) (c)"], "", "", "", [], ""⟩,
        ⟨.effect, "creditor obtaining post-obligation knowledge", "agreement or decree cannot adversely affect creditor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "spouses", "vary effect by agreement or decree", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 4m", "does not affect application of ch. 706", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 14⟩, [⟨.effect, "chapter provisions", "do not affect other property exemption laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 15⟩, [⟨.effect, "subsections (2) and (2m)", "do not affect satisfaction from collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 16⟩, [⟨.effect, "available property under chapter", "available regardless of location or domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 17⟩, [⟨.effect, "property of deceased spouse", "available for satisfaction under s. 859.18", [], [], "after death of spouse", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s766_555 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "Open-end plan", "credit extended on account allowing intermittent borrowing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "Open-end plan", "excludes plans where other spouse is party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.effect, "subsection (2)", "applies to determination date January 1, 1986", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.effect, "post-1986 obligation under pre-1986 plan", "satisfied from nonmarital and pre-act property", [], ["property available under paragraph (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/1", some 7⟩, [⟨.effect, "marital obligation under pre-1986 plan", "satisfied from paragraph (b) property and marital", ["written notice given prior to obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/2", some 8⟩, [⟨.procedure, "creditor", "describe plan and marital property satisfaction liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/3", some 9⟩, [⟨.effect, "notice under subd. 1", "considered given on mailing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/4", some 10⟩, [⟨.permission, "creditor", "enclose notice in envelope with required statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 12⟩, [⟨.effect, "subsection (3)", "applies to determination date after January 1, 1986", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 13⟩, [⟨.effect, "obligation under pre-determination plan", "satisfied from nonmarital and pre-act property", [], ["provided under paragraph (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 14⟩, [⟨.effect, "marital obligation under pre-determination plan", "satisfied from all marital and incurring property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s766_56 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "creditor", "consider marital property in evaluating creditworthiness", ["spouse applies for 766.55(2)(b) obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.effect, "recording of marital property agreement", "not notice to 3rd parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph", "does not affect ch. 706 application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "creditor", "include notice regarding marital property agreements", [], ["renewals, extensions, modifications, open-end plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.effect, "creditor", "bound by disclosed marital agreement or decree", ["spouse provides copy prior to credit"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "creditor", "not bound by untimely disclosed agreement", ["spouse discloses after credit granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.permission, "creditor", "inquire if credit applicant is married", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 7⟩, [⟨.definition, "extends credit", "establishing open-end credit or extending credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 8⟩, [⟨.duty, "creditor", "give nonapplicant spouse written credit notice", [], ["par. (c)", "t:before payment due"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 9⟩, [⟨.effect, "notice", "considered given if spouse knows or waives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 11⟩, [⟨.penalty, "financial institution", "penalties under s. 138.20", ["violates sub. (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 12⟩, [⟨.penalty, "creditor", "liable $25 to applicant spouse", ["fails sub. (2)(b) notice", "a:$25"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "creditor", "liable $25 to nonapplicant spouse", ["fails sub. (3) notice", "a:$25"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 13⟩, [⟨.exemption, "creditor", "not liable for unintentional bona fide error", ["proves reasonable procedures"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s766_565 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "open-end credit plan", "meaning under s. 421.301 (27)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "creditor", "no separate notice requirements imposed by section", [], ["under sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.right, "spouse of debtor", "exercise consumer act rights and remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.exemption, "spouse of debtor", "s. 422.305 does not apply", [], ["spouse signs writing, guaranty, or meets criteria"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.right, "spouse of plan creator", "terminate open-end credit plan by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "creditor", "declare balance due on receipt of termination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of termination", "does not affect incurring spouse liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terminating spouse marital interest", "remains available to satisfy marital obligations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "creditor", "consider prior terminated plan in credit evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.effect, "notice of finance charge increase", "ineffective as to nonincurring spouse's interest", [], ["written notice given to both spouses"], "", "", "", [], ""⟩,
        ⟨.procedure, "creditor", "give notice by mail with envelope alert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.power, "division of banking", "promulgate rules interpreting chapter and consumer act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s766_57 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "Bona fide purchaser", "good-faith value purchaser without notice of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "Purchase", "acquire property by non-gift voluntary transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "value", "commitment to extend credit or sufficient consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.effect, "notice of marital agreement or marriage", "does not affect bona fide purchaser status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.effect, "marital property bought from authorized spouse", "acquired free of other spouse's claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "spouses", "vary effect by marital property agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s766_575 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "Business day", "meaning under s. 421.301 (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "Governing instrument", "contract, court order, or statute controlling property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.definition, "Notice of claim", "written notice asserting entitlement to trust property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.definition, "Property", "s. 766.01 (15) property, proceeds, and reinvested income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.definition, "Trustee", "meaning under s. 701.0103 (28)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 6⟩, [⟨.power, "trustee", "administer property per governing instrument terms", [], ["sub. (3), court order, or trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 8⟩, [⟨.duty, "trustee", "notify beneficiaries and suspend distribution for 14 days", [], [], "received claim 5 days before distribution", "14 business days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 9⟩, [⟨.duty, "trustee", "suspend distribution pending validity resolution", ["supporting documents received within 14 business days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 10⟩, [⟨.power, "trustee", "distribute property as if no claim received", ["supporting documentation not timely submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 11⟩, [⟨.exemption, "trustee", "not liable for pre-notice distributions or suspensions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant filing notice", "not entitled to recover trustee fees charged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "pay interest or earnings accrued during suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s766_58 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "marital property agreement", "document signed by both spouses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "third party", "be party to marital property agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marital property agreement", "enforceable without consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "marital property agreement", "adversely affect child's support right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.permission, "spouses", "agree on property rights and obligations", [], ["exceptions in sub. (3) lead-in"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.permission, "spouses", "agree on management and control of property", [], ["exceptions in sub. (3) lead-in"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 5⟩, [⟨.permission, "spouses", "agree on disposition of property", [], ["exceptions in sub. (3) lead-in"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 6⟩, [⟨.permission, "spouses", "modify or eliminate spousal support", [], ["sub. (9)", "sub. (3) exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/e", some 7⟩, [⟨.permission, "spouses", "agree on will or trust arrangement", [], ["exceptions in sub. (3) lead-in"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/f", some 8⟩, [⟨.permission, "spouses", "agree property passes without probate nontestamentarily", [], ["exceptions in sub. (3) lead-in"], "", "", "", [], ""⟩,
        ⟨.effect, "probate-bypass provision", "revoked upon marriage dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "surviving spouse", "amend agreement regarding own death disposition", [], ["expressly provided otherwise", "trust property"], "after first spouse dies", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/g", some 9⟩, [⟨.permission, "spouses", "choose law governing agreement construction", [], ["exceptions in sub. (3) lead-in"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/h", some 10⟩, [⟨.permission, "spouses", "agree on other matter affecting property", [], ["criminal statute or public policy violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3m", some 11⟩, [⟨.effect, "chapter 854", "applies to death transfers under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 12⟩, [⟨.procedure, "spouses", "amend or revoke only by later agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 13⟩, [⟨.permission, "persons intending to marry", "enter agreement as if married", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premarital agreement", "effective only upon marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 14⟩, [], true⟩,
    ⟨⟨x14, "6/a", some 15⟩, [⟨.effect, "marital property agreement", "unenforceable", ["unconscionable when made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 16⟩, [⟨.effect, "marital property agreement", "unenforceable", ["spouse did not execute voluntarily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/c", some 17⟩, [], true⟩,
    ⟨⟨x14, "6/c/1", some 18⟩, [⟨.effect, "marital property agreement", "unenforceable", ["no fair disclosure", "no notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/c/2", some 19⟩, [⟨.effect, "marital property agreement", "unenforceable", ["no notice", "no fair disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/a", some 21⟩, [⟨.effect, "agreement classifying deferred plan or IRA", "does not affect s. 766.62 (5)", [], ["agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/b", some 22⟩, [⟨.effect, "agreement classifying noninsured policy interest", "does not affect s. 766.61 (7)", [], ["agreement expressly provides otherwise"], "", "", "", [], ""⟩,
        ⟨.definition, "owner", "meaning given in s. 766.61 (1) (a)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "policy", "meaning given in s. 766.61 (1) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/c", some 23⟩, [⟨.effect, "agreement classifying digital property", "does not affect s. 766.625 (2)", [], ["agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 24⟩, [⟨.power, "court", "decide unconscionability as matter of law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "representation status by legal counsel", "does not alone make agreement unconscionable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/a", some 26⟩, [⟨.prohibition, "marital property agreement", "result in less than adequate support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/b", some 27⟩, [⟨.power, "court", "require support to avoid public assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 28⟩, [⟨.effect, "written agreement to arbitrate controversies", "enforceable under ch. 788", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 29⟩, [⟨.permission, "spouses or intending spouses", "record agreement in register of deeds", [], [], "", "", "under s. 59.43 (1c) (a)", [], ""⟩], true⟩,
    ⟨⟨x14, "12/a", some 31⟩, [⟨.effect, "pre-determination date document provision", "not affected by chapter", [], ["marital property agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/b", some 32⟩, [⟨.effect, "provision affecting Act 186 or Act 37", "enforceable after determination date", ["enforceable when executed or post-determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/c", some 33⟩, [⟨.exemption, "agreement under s. 766.585", "unaffected by subsection 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13/a", some 35⟩, [⟨.effect, "statute of limitations on provision", "tolled until dissolution or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13/b/1", some 37⟩, [⟨.prohibition, "claimant", "bring agreement action after 6 months", [], [], "within 6 months of inventory", "", "", [], ""⟩,
        ⟨.right, "claimant", "bring action within 6 months amended inventory", ["action relates to new information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13/b/2", some 38⟩, [⟨.prohibition, "claimant", "bring agreement action after 8 months", ["no administration proceeding filed"], [], "within 8 months of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13/b/3", some 39⟩, [⟨.effect, "judgment in action under subd. 1", "recovered only from estate of deceased", ["action barred under subd. 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13/c", some 40⟩, [⟨.power, "court", "extend 6-month period for cause", [], [], "motion within applicable 6-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 41⟩, [⟨.effect, "limitations on marital property agreements", "set forth in ch. 71", [], [], "", "", "state income tax purposes", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 35, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s766_585 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "spouses or intending spouses", "execute marital property agreement under s. 766.58", ["intended to apply post-determination date"], [], "after April 4, 1984", "", "", [], ""⟩,
        ⟨.effect, "agreement under subsection 1", "does not apply before determination date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement under subsection 1", "same effect as if executed post-determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "law on date agreement applies", "governs execution and enforceability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "document applying before determination date", "governed by s. 766.58 (12)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s766_587 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.power, "spouses", "execute agreement classifying property as individual", [], [], "", "", "under this section", [], ""⟩,
        ⟨.effect, "ownership of property of spouses", "determined as if December 31, 1985", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 766.58", "applies to statutory agreement", [], ["provided in this section"], "", "", "", [], ""⟩,
        ⟨.permission, "persons intending to marry", "execute agreement as if married", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premarital agreement", "effective only upon marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.effect, "joint tenancy or survivorship property", "classified as individual; owned joint tenancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property held under s. 766.60", "classified as individual; owned tenancy common", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.procedure, "statutory agreement", "executed when signed by both spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 5⟩, [⟨.permission, "spouses", "execute agreement on or after Jan 1, 1986", [], [], "on or after January 1, 1986", "", "", [], ""⟩,
        ⟨.effect, "agreement executed before Jan 1, 1986", "effective Jan 1, 1986 or marriage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement executed on/after Jan 1, 1986", "effective when executed or upon marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 6⟩, [⟨.effect, "statutory agreement", "terminates on January 1, 1987", [], [], "January 1, 1987", "", "", [], ""⟩,
        ⟨.effect, "termination of statutory agreement", "does not affect pre-termination classification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property acquired after termination", "classified under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.effect, "statutory agreement", "enforceable without disclosure of obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 8⟩, [⟨.effect, "statutory agreement", "does not affect support duty or divorce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 9⟩, [⟨.right, "surviving spouse", "elect under s. 861.02", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "deferred marital property", "post-determination property acquired during marriage", [], [], "", "", "election under s. 861.02", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 10⟩, [⟨.procedure, "statutory agreement", "form set forth in subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/1", some 11⟩, [], true⟩,
    ⟨⟨x16, "7/2", some 12⟩, [], true⟩,
    ⟨⟨x16, "7/3", some 13⟩, [], true⟩,
    ⟨⟨x16, "7/4", some 14⟩, [], true⟩,
    ⟨⟨x16, "7/5", some 15⟩, [], true⟩,
    ⟨⟨x16, "7/6", some 16⟩, [], true⟩,
    ⟨⟨x16, "7/7", some 17⟩, [], true⟩,
    ⟨⟨x16, "7/8", some 18⟩, [], true⟩,
    ⟨⟨x16, "7/9", some 19⟩, [], true⟩,
    ⟨⟨x16, "8", some 20⟩, [⟨.effect, "section 766.587", "not exclusive means to classify property", [], [], "before January 1, 1987", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s766_588 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.permission, "spouses", "execute agreement classifying property as marital", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 766.58", "applies to agreement under this section", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.permission, "persons intending to marry", "execute agreement as if married", [], [], "effective upon determination date", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/b/1", some 3⟩, [⟨.effect, "marital property interest of nonemployee", "terminates at nonemployee death", ["predeceases employee spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/2", some 4⟩, [⟨.effect, "marital property interest of decedent", "limited under s. 766.61 (7)", [], [], "", "", "life insurance policy", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c/1", some 6⟩, [⟨.effect, "survivorship marital property", "remains survivorship marital property", ["so held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c/2", some 7⟩, [⟨.effect, "joint tenancy between spouses", "is survivorship marital property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c/3", some 8⟩, [⟨.effect, "tenancy in common between spouses", "is marital property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c/4", some 9⟩, [⟨.effect, "incidents of tenancy", "control over marital property incidents", ["incidents conflict or differ"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d/1", some 11⟩, [], true⟩,
    ⟨⟨x17, "1/d/1/a", some 12⟩, [⟨.definition, "joint account", "meaning given in s. 705.01 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d/1/b", some 13⟩, [⟨.definition, "marital account", "meaning given in s. 705.01 (4m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d/2", some 14⟩, [⟨.effect, "agreement under this section", "does not defeat joint account survivorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d/3", some 15⟩, [⟨.effect, "agreement under this section", "does not affect marital account ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 16⟩, [⟨.duty, "both parties", "sign agreement under this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement under this section", "executed when signatures authenticated or acknowledged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement under this section", "conform to requirements under sub. (9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 17⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 18⟩, [⟨.effect, "agreement under this section", "effective when executed or determination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 19⟩, [⟨.effect, "agreement under this section", "terminates 3 years after signing", ["financial disclosure form not completed"], [], "3 years; u:terminated earlier under sub. (4)", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 20⟩, [⟨.effect, "agreement under this section", "terminates when terms no longer apply", ["financial disclosure completed", "u:terminated earlier under sub. (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m", some 21⟩, [⟨.prohibition, "spouses", "execute subsequent agreement under this section", ["prior agreement effective without disclosure"], ["financial disclosure form completed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 22⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 23⟩, [⟨.effect, "agreement under this section", "terminates 30 days after notice", [], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 24⟩, [], true⟩,
    ⟨⟨x17, "4/b/1", some 25⟩, [⟨.effect, "notice of termination", "given on date personally delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b/2", some 26⟩, [⟨.effect, "notice of termination", "given on date sent certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c", some 27⟩, [⟨.effect, "this subsection", "does not affect amendment or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/d", some 28⟩, [⟨.effect, "termination under this section", "treated as marital property agreement", [], [], "", "", "effect on 3rd parties", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 29⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 30⟩, [⟨.effect, "agreement under this section", "enforceable without financial disclosure", ["disclosure form not completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 31⟩, [⟨.effect, "maximum duration of agreement", "3 years after signing", ["spouse proves disclosure not fair"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/c", some 32⟩, [⟨.exemption, "agreement under this section", "s. 766.58 (6) (c) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 33⟩, [], true⟩,
    ⟨⟨x17, "6/a", some 34⟩, [⟨.effect, "agreement under this section", "does not affect interspousal support duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b", some 35⟩, [⟨.effect, "agreement under this section", "does not affect property division determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c", some 36⟩, [⟨.effect, "agreement under this section", "does not affect maintenance payments determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 37⟩, [⟨.effect, "this section", "not exclusive means to reclassify property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 38⟩, [⟨.effect, "termination of agreement", "does not affect prior property classification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property acquired after termination", "classified as provided under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 39⟩, [⟨.duty, "classification agreement form language", "be identical to form under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory classification agreement format", "substantially as set forth in subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/1", some 40⟩, [⟨.purpose, "statutory agreement notice", "apprise parties of property system effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/2", some 41⟩, [⟨.purpose, "statutory agreement notice", "inform parties of relinquishment and sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/3", some 42⟩, [⟨.purpose, "statutory agreement notice", "inform of potential effects of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/4", some 43⟩, [⟨.purpose, "statutory agreement notice", "inform what agreement does not affect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/5", some 44⟩, [⟨.purpose, "statutory agreement notice", "inform of effect on creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/6", some 45⟩, [⟨.purpose, "statutory agreement notice", "advise seeking counsel regarding real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/7", some 46⟩, [⟨.purpose, "statutory agreement notice", "inform of 3-year limit without disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/8", some 47⟩, [⟨.purpose, "statutory agreement notice", "inform of unilateral termination right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/9", some 48⟩, [⟨.purpose, "statutory agreement notice", "inform that termination classification is prospective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/10", some 49⟩, [⟨.purpose, "statutory agreement notice", "inform agreement may be amended later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/11", some 50⟩, [⟨.purpose, "statutory agreement notice", "inform of execution and effectiveness requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/12", some 51⟩, [⟨.purpose, "statutory agreement notice", "advise retaining copy of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/13", some 52⟩, [⟨.procedure, "parties", "statutory classification agreement and disclosure form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s766_589 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.definition, "spousal ownership of property", "held by that spouse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unheld classified property", "owned as if unmarried when acquired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.power, "spouses", "classify marital property as individual property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "classified property at death", "subject to surviving spouse rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 766.58", "applies to agreement under section", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.power, "persons intending to marry", "execute agreement as if married", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premarital agreement", "effective upon determination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c/1", some 4⟩, [⟨.effect, "survivorship marital property", "classified as individual property in joint tenancy", [], [], "upon agreement execution", "", "", [], ""⟩,
        ⟨.effect, "property under s. 766.60(1) or (2)", "classified as individual property in tenancy common", [], [], "upon agreement execution", "", "", [], ""⟩,
        ⟨.effect, "acquired joint tenancy or survivorship property", "classified as individual property in joint tenancy", ["acquired while agreement in effect"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired tenancy in common property", "interests classified as individual property", ["acquired while agreement in effect"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired s. 766.60(1) or (2) property", "classified as individual property in tenancy common", ["acquired while agreement in effect"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "joint account incidents under ch. 705", "unaffected by agreement under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c/2", some 5⟩, [⟨.effect, "joint tenancy or tenancy in common", "incidents control over conflicting individual property incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 6⟩, [⟨.duty, "both parties to agreement", "sign agreement under section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement under section", "executed when signatures authenticated or acknowledged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executed agreement", "conform to sub. (10) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 8⟩, [⟨.effect, "agreement under section", "effective when executed or on determination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 9⟩, [⟨.effect, "agreement without financial disclosure", "terminates 3 years after signature date", [], ["terminated earlier under sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 10⟩, [⟨.effect, "agreement with financial disclosure", "terminates when terms cease applying", [], ["terminated earlier under sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3m", some 11⟩, [⟨.prohibition, "spouses without completed disclosure", "execute subsequent agreement for same marriage", [], ["financial disclosure form completed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 12⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 13⟩, [⟨.effect, "agreement under section", "terminates 30 days after notice given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 14⟩, [], true⟩,
    ⟨⟨x18, "4/b/1", some 15⟩, [⟨.procedure, "giving spouse", "deliver signed termination personally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b/2", some 16⟩, [⟨.procedure, "giving spouse", "send signed termination by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 17⟩, [⟨.duty, "each spouse", "act in good faith regarding classified property", [], [], "until agreement terminates", "", "", [], ""⟩,
        ⟨.exemption, "managing spouse", "diminishing property income is not violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d", some 18⟩, [⟨.power, "spouses", "amend, revoke or supplement by separate agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/e", some 19⟩, [⟨.effect, "termination under this section", "treated as marital property agreement for nonparties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 20⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 21⟩, [⟨.effect, "agreement without financial disclosure", "enforceable without spousal financial disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 22⟩, [⟨.effect, "duration of agreement with disclosure", "limited to 3 years", ["disclosure proved not fair and reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 23⟩, [⟨.exemption, "agreement under this section", "exempt from s. 766.58(6)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 24⟩, [], true⟩,
    ⟨⟨x18, "6/a", some 25⟩, [⟨.exemption, "agreement under this section", "does not affect mutual support duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b", some 26⟩, [⟨.exemption, "agreement under this section", "does not affect property division under s. 767.61", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/c", some 27⟩, [⟨.exemption, "agreement under this section", "does not affect maintenance under s. 767.56", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 28⟩, [⟨.right, "surviving spouse", "elect under s. 861.02", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property acquired during marriage", "constitutes deferred marital property for election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 29⟩, [⟨.effect, "section 766.589", "not exclusive means to reclassify property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 30⟩, [⟨.effect, "termination of agreement", "does not affect pre-termination classified property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property acquired after termination", "classified under chapter 766", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 31⟩, [⟨.duty, "statutory classification agreement form", "language identical to sub. (10) language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/1", some 32⟩, [⟨.purpose, "statutory agreement form", "apprise parties of important aspects and effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/2", some 33⟩, [⟨.purpose, "statutory agreement form", "inform of relinquishment and acquisition of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/3", some 34⟩, [⟨.purpose, "statutory agreement form", "inform of potential legal and financial impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/4", some 35⟩, [⟨.purpose, "statutory agreement form", "inform that support and divorce unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/5", some 36⟩, [⟨.purpose, "statutory agreement form", "inform of surviving spouse elective rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/6", some 37⟩, [⟨.purpose, "statutory agreement form", "inform of limited binding effect on nonparties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/7", some 38⟩, [⟨.purpose, "statutory agreement form", "inform of formalities regarding real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/8", some 39⟩, [⟨.purpose, "statutory agreement form", "inform of 3-year limit without fair disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/9", some 40⟩, [⟨.purpose, "statutory agreement form", "inform of termination right and good-faith duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/10", some 41⟩, [⟨.purpose, "statutory agreement form", "inform that termination does not reclassify property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/11", some 42⟩, [⟨.purpose, "statutory agreement form", "inform of amendment by later agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/12", some 43⟩, [⟨.purpose, "statutory agreement form", "inform of signature, notarization and effective dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/13", some 44⟩, [⟨.purpose, "statutory agreement form", "advise retaining copy of agreement and disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/14", some 45⟩, [⟨.effect, "statutory agreement and termination form", "prescribed statutory form text", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s766_59 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "spouse", "unilaterally classify nonmarital property income as individual", [], ["s. 766.625(2)(b)2."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.effect, "written statement", "executed when signed and acknowledged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written statement", "effective January 1 1986 or later", ["executed before January 1 1986"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written statement", "effective when executed or later specified", ["executed on or after January 1 1986"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "executing spouse", "notify other spouse of statement contents", [], [], "within 5 days after signing", "", "", [], ""⟩,
        ⟨.effect, "failure to give notice", "breach of good faith duty under s. 766.15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.permission, "executing spouse", "record statement in county register of deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.effect, "designated property income", "classified as individual property", [], [], "accrued between effective date and revocation", "", "", [], ""⟩,
        ⟨.effect, "unilateral statement", "affects only income accrued during marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.power, "executing spouse", "revoke statement in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revoking spouse", "notify other spouse of revocation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "revoking spouse", "record revocation in county register of deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 7⟩, [⟨.effect, "statement or revocation", "treated as marital property agreement for nonparties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 8⟩, [⟨.power, "person intending to marry", "execute statement as if married", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premarital statement", "effective upon marriage or later specified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing person", "notify intended or married spouse", [], [], "within 5 days after execution", "", "", [], ""⟩,
        ⟨.effect, "failure to give notice", "breach of s. 766.15 good faith duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s766_60 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "spouses", "hold marital property as designated", [], [], "", "", "or", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.permission, "spouses", "hold marital property as designated", [], [], "", "", "and", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.permission, "spouse", "hold individual property as designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a", some 4⟩, [⟨.permission, "spouses", "hold property in any lawful form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenancy incidents", "control over chapter incidents", [], ["par. (b)", "chapter remedies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b/1", some 6⟩, [], true⟩,
    ⟨⟨x20, "4/b/1/a", some 7⟩, [⟨.effect, "joint tenancy property", "survivorship marital property", ["exclusive spouses post-determination date"], ["subd. 2", "agreement under s. 766.58"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b/1/b", some 8⟩, [⟨.effect, "tenancy in common property", "marital property", ["exclusive spouses post-determination date"], ["subd. 2", "agreement under s. 766.58"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b/2", some 9⟩, [⟨.effect, "3rd party joint tenancy gift", "survivorship marital property", ["exclusive spouses post-determination date"], ["donor provides otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "3rd party common tenancy gift", "marital property", ["exclusive spouses post-determination date"], ["donor provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a", some 11⟩, [⟨.effect, "marital property", "survivorship marital property", ["words survivorship marital property used"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deceased spouse ownership rights", "vest solely in surviving spouse", [], [], "on death of spouse", "", "", [], ""⟩,
        ⟨.prohibition, "first deceased spouse", "dispose of survivorship marital property at death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holding under sub. 1 or 2", "does not alone establish survivorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 12⟩, [⟨.effect, "mortgage, security interest, lien", "does not defeat survivorship right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving spouse", "takes deceased spouse interest subject to encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c", some 13⟩, [⟨.effect, "judgment lien", "does not defeat survivorship right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving spouse", "takes interest subject to judgment lien", ["execution issued before spouse death"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving spouse", "takes interest free of judgment lien", ["execution not issued before death"], ["both spouses liable and available"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s766_605 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "homestead", "survivorship marital property", ["acquired post-determination exclusively between spouses"], ["contrary intent expressed"], "", "", "", [], ""⟩,
        ⟨.permission, "spouses", "reclassify homestead under s. 766.31 (10)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s766_61 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.definition, "Owner", "person on policy issuer records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "ownership interest", "rights of owner under policy", [], ["sub. (3) (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.definition, "Policy", "policy insuring life of spouse", [], ["sub. (2)", "sub. (3) (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.definition, "Proceeds", "death benefit and economic benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x22, "2/a/1", some 7⟩, [⟨.definition, "Business day", "meaning given under s. 421.301 (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/2", some 8⟩, [⟨.definition, "Notice of claim", "written notice claiming proceeds or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/3", some 9⟩, [⟨.definition, "Policy", "life policy insuring or owned by spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x22, "2/b/1", some 11⟩, [⟨.permission, "policy issuer", "rely and act per records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "policy issuer", "liability for actions per records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/2", some 12⟩, [⟨.effect, "classification as marital property", "no effect on issuer contractual duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c/1", some 14⟩, [⟨.duty, "policy issuer", "notify directing party of notice of claim", ["notice received 5 business days prior"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "policy issuer", "take action on policy for 14 days", ["notice received 5 business days prior"], [], "14 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c/2", some 15⟩, [⟨.duty, "policy issuer", "pay or act after dispute resolved", ["supporting documents received within 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c/3", some 16⟩, [⟨.duty, "policy issuer", "act or pay as if no notice", ["supporting documentation not submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 17⟩, [⟨.exemption, "policy issuer", "liability for damages from action suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "policy issuer", "pay interest accrued during action suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2m/a", some 19⟩, [⟨.effect, "policy effective date", "date of original issuance or coverage", [], ["additional underwriting or unscheduled premium"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2m/b", some 20⟩, [⟨.effect, "group policy effective date", "date individual coverage begins", [], ["additional underwriting or different employer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 21⟩, [], true⟩,
    ⟨⟨x22, "3/a/1", some 23⟩, [⟨.effect, "insured-owned policy", "marital property", ["issued after determination date"], ["subd. 2", "subs. (4) to (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a/2", some 24⟩, [⟨.effect, "insured-owned policy", "mixed property", ["spouse not domiciled in state"], ["subs. (4) to (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 25⟩, [⟨.effect, "pre-determination insured-owned policy", "mixed property", ["premium paid from marital property"], ["subs. (4) to (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c/1", some 27⟩, [⟨.effect, "spouse-owned policy", "individual property of owner", [], ["subd. 2", "subs. (4) to (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c/2", some 28⟩, [⟨.effect, "spouse-owned policy", "individual and nonmarital/nonindividual property", ["spouse not domiciled in state"], ["subs. (4) to (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 29⟩, [⟨.effect, "third-party-owned policy", "not affected by chapter", ["no marital property premium paid"], ["subs. (4) to (6)"], "", "", "", [], ""⟩,
        ⟨.effect, "third-party-owned policy", "part third-party and part marital property", ["marital property premium paid post-determination"], ["subs. (4) to (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/e", some 30⟩, [⟨.effect, "written consent", "effective to relinquish or reclassify interest", [], ["expressly provided otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "written consent revocation", "effective on signing; not retroactive", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/f", some 31⟩, [⟨.effect, "trust beneficiary designation", "does not alone reclassify policy component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 32⟩, [⟨.exemption, "creditor interest", "not affected by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 33⟩, [⟨.effect, "prior marriage/parenthood interest", "not marital property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 34⟩, [⟨.exemption, "non-spouse-owned policy", "not affected by section", ["no marital property premium paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 35⟩, [⟨.effect, "decedent spouse marital interest", "limited to half reserve and term premium", ["noninsured predeceases insured owner"], ["s. 854.14 (3m) (b) 2"], "", "", "", [], ""⟩,
        ⟨.effect, "decedent spouse other rights", "terminate at death", ["noninsured predeceases insured owner"], ["s. 854.14 (3m) (b) 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 36⟩, [⟨.exemption, "deferred employment benefit policy", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferred employment benefit", "classification determined under s. 766.62", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s766_62 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.effect, "deferred employment benefit", "marital property", ["employment after determination date"], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "deferred employment benefit", "mixed property", ["spouse not domiciled in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.effect, "deferred employment benefit", "mixed property", ["employment partly before and after"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2m", some 4⟩, [⟨.procedure, "mixed property benefit", "valued at dissolution or death", [], ["decree or agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.effect, "conflicting plan provisions", "ineffective between spouses or claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a", some 7⟩, [⟨.exemption, "plan administrator", "liability for actions per records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x23, "4/b/1", some 9⟩, [⟨.power, "plan administrator", "deposit disputed funds with court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold funds and disburse to owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposited property", "discharges administrator from claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b/2", some 10⟩, [⟨.power, "plan administrator", "refuse transfer until dispute resolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b/3", some 11⟩, [⟨.power, "plan administrator", "make payment under par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c", some 12⟩, [⟨.effect, "administrator protection", "does not affect beneficial ownership disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 13⟩, [], true⟩,
    ⟨⟨x23, "5/a", some 14⟩, [⟨.effect, "nonemployee spouse marital interest", "terminates at death", ["nonemployee predeceases employee spouse"], ["s. 854.14 (3m) (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 15⟩, [⟨.effect, "rollover IRA marital interest", "terminates at death", ["nonemployee predeceases employee spouse"], ["s. 854.14 (3m) (c)"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s766_625 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "digital property classification", "determined under s. 766.31", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.effect, "account and digital property", "individual property of holding spouse", [], ["untrue under subds. 1 or 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/1", some 3⟩, [⟨.effect, "account and digital property", "not individual property under par. (a)", ["not acquired exclusively for personal purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/2", some 4⟩, [⟨.effect, "account and digital property", "not individual property under par. (a)", ["used for nonpersonal noneconomic purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x24, "2/b/1", some 6⟩, [⟨.effect, "exchange property", "marital property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/2", some 7⟩, [⟨.effect, "account income", "marital property", [], [], "during marriage post-determination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s766_63 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "mixed property", "reclassifies to marital property", [], ["ss. 766.61, 766.62, 766.625(2)", "traced"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "application of spouse effort", "creates marital property", ["uncompensated and causes substantial appreciation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s766_70 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "spouse", "claim against spouse for good faith breach", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "spouse", "commence action later than six years", [], ["sub. (6)", "t:within 6 years of knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "court", "order accounting and determine property rights", ["upon request of spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "court", "order spouse's name added to property", [], ["subds. (a) to (e)", "i:upon request of spouse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 3⟩, [⟨.exemption, "partnership or joint venture interest", "excluded from addition of spouse name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/aL", some 4⟩, [⟨.exemption, "limited liability company interest", "excluded from addition of spouse name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 5⟩, [⟨.exemption, "professional corporation or entity interest", "excluded from addition of spouse name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 6⟩, [⟨.exemption, "solely managed unincorporated business asset", "excluded from addition of spouse name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d", some 7⟩, [], true⟩,
    ⟨⟨x26, "3/d/1", some 8⟩, [⟨.definition, "publicly traded stock", "stock traded on exchange or NASDAQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d/2", some 9⟩, [⟨.definition, "publicly traded stock", "less than 10 percent insider ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/dm", some 10⟩, [⟨.exemption, "digital property account interest", "excluded from addition of spouse name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/e", some 11⟩, [⟨.exemption, "property adversely affecting 3rd party", "excluded from addition of spouse name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x26, "4/a/1", some 14⟩, [⟨.power, "court", "limit or terminate management rights", ["spouse grossly mismanages marital property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a/2", some 15⟩, [⟨.power, "court", "change classification of marital property", ["spouse grossly mismanages marital property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a/3", some 16⟩, [⟨.power, "court", "divide spouses' existing obligations", ["spouse grossly mismanages marital property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a/4", some 17⟩, [⟨.power, "court", "order post-order obligations non-marital", ["spouse grossly mismanages marital property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a/5", some 18⟩, [⟨.power, "court", "order post-order property individual", ["spouse grossly mismanages marital property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 19⟩, [⟨.power, "court", "make order subject to equitable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/c", some 20⟩, [⟨.exemption, "sub. (3) specified property", "exempt from sub. (4) orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 21⟩, [⟨.power, "sub. (3) specified property", "order equal individual property to nonobligated spouse", ["marital property used for other obligation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "bring action later than one year", [], [], "within 1 year after satisfaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a", some 23⟩, [⟨.right, "non-donating spouse", "action to recover noncompliant gift or value", [], ["pars. (b) and (c)"], "", "", "", [], ""⟩,
        ⟨.procedure, "non-donating spouse", "commence within statutory deadlines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery during marriage", "marital property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery after dissolution or death", "limited to 50 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/b/1", some 25⟩, [⟨.right, "surviving spouse", "recover one-half of gift effective upon death", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surviving spouse", "commence action later than one year", [], [], "within 1 year of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/b/2", some 26⟩, [⟨.prohibition, "predeceased entitled spouse", "commence action later than one year", [], [], "within 1 year of death", "", "", [], ""⟩,
        ⟨.effect, "predeceased entitled spouse", "recovery valued at death of claimant spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/c/1", some 28⟩, [⟨.right, "non-donating spouse", "reimbursement for gift made as joint tenancy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "non-donating spouse", "commence action within statutory deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/c/2", some 29⟩, [⟨.right, "surviving spouse", "reimbursement for surviving joint tenancy gift", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "surviving spouse", "commence action within statutory deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 30⟩, [⟨.right, "surviving spouse", "purchase decedent's life insurance or deferred plan", [], [], "within 90 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 31⟩, [⟨.prohibition, "court", "issue decree adversely affecting 3rd party", [], ["specified cross-referenced provisions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 25, some 26, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s766_73 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "court", "apply chapter to avoid inequity", ["marriage invalidated by decree"], ["s. 767.61 applies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s766_75 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "former spouse", "owns undivided one-half interest as tenant in common", [], ["decree or post-dissolution agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s766_95 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "law and equity principles", "supplement chapter provisions", [], ["displaced by chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s766_96 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "chapter", "effectuate uniform law among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s766_97 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.right, "women and men", "equal rights and privileges under law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts and executive officers", "construe gender words to extend to either", [], [], "", "", "", [], ""⟩,
        ⟨.power, "courts and executive officers", "make rules and provisions to carry out intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.right, "either spouse", "own and manage nonmarital property; contract; sue", [], ["as otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "common law disabilities on women", "not revived by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "common law spousal service rights", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.right, "spouse", "consortium or society and companionship unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s766_001, c_s766_01, c_s766_03, c_s766_15, c_s766_17, c_s766_31, c_s766_51, c_s766_53, c_s766_55, c_s766_555, c_s766_56, c_s766_565, c_s766_57, c_s766_575, c_s766_58, c_s766_585, c_s766_587, c_s766_588, c_s766_589, c_s766_59, c_s766_60, c_s766_605, c_s766_61, c_s766_62, c_s766_625, c_s766_63, c_s766_70, c_s766_73, c_s766_75, c_s766_95, c_s766_96, c_s766_97]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s766_001, c_s766_01, c_s766_03, c_s766_15, c_s766_17, c_s766_31, c_s766_51, c_s766_53, c_s766_55, c_s766_555, c_s766_56, c_s766_565, c_s766_57, c_s766_575, c_s766_58, c_s766_585, c_s766_587, c_s766_588, c_s766_589].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s766_59, c_s766_60, c_s766_605, c_s766_61, c_s766_62, c_s766_625, c_s766_63, c_s766_70, c_s766_73, c_s766_75, c_s766_95, c_s766_96, c_s766_97].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T766.N0
