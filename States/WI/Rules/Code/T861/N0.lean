import UsLaw.Kernel.Norm
import States.WI.Code.T861.S0

namespace States.WI.Rules.Code.T861.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T861.«s861.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T861.«s861.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T861.«s861.018»
noncomputable abbrev x3 : Sec := States.WI.Code.T861.«s861.02»
noncomputable abbrev x4 : Sec := States.WI.Code.T861.«s861.03»
noncomputable abbrev x5 : Sec := States.WI.Code.T861.«s861.04»
noncomputable abbrev x6 : Sec := States.WI.Code.T861.«s861.05»
noncomputable abbrev x7 : Sec := States.WI.Code.T861.«s861.06»
noncomputable abbrev x8 : Sec := States.WI.Code.T861.«s861.07»
noncomputable abbrev x9 : Sec := States.WI.Code.T861.«s861.08»
noncomputable abbrev x10 : Sec := States.WI.Code.T861.«s861.09»
noncomputable abbrev x11 : Sec := States.WI.Code.T861.«s861.10»
noncomputable abbrev x12 : Sec := States.WI.Code.T861.«s861.11»
noncomputable abbrev x13 : Sec := States.WI.Code.T861.«s861.17»
noncomputable abbrev x14 : Sec := States.WI.Code.T861.«s861.20»
noncomputable abbrev x15 : Sec := States.WI.Code.T861.«s861.21»
noncomputable abbrev x16 : Sec := States.WI.Code.T861.«s861.31»
noncomputable abbrev x17 : Sec := States.WI.Code.T861.«s861.33»
noncomputable abbrev x18 : Sec := States.WI.Code.T861.«s861.35»
noncomputable abbrev x19 : Sec := States.WI.Code.T861.«s861.41»
noncomputable abbrev x20 : Sec := States.WI.Code.T861.«s861.43»

noncomputable def c_s861_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "surviving spouse", "retains undivided half-interest in marital property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving spouse's half-interest", "not subject to administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "third party successor", "tenant in common with surviving spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3m", some 2⟩, [⟨.effect, "s. 766.31(7m)", "determines rights to future lost earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "s. 766.70", "applies to nonprobate asset enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "s. 766.31(3)(b)", "determines division of marital property at death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s861_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "estate", "satisfy nonholding spouse interest from other property", [], [], "within one year after death", "", "", [], ""⟩,
        ⟨.effect, "this section", "inapplicable if not satisfied within year", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "estate", "value directive property at clear market value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "directive property", "treated as specific legacy for income determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.power, "court", "order satisfaction after clear market value determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.power, "court", "order satisfaction before value determination with adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 6⟩, [⟨.exemption, "property in allowance order under s. 861.31", "unavailable to satisfy nonholding spouse interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 7⟩, [⟨.exemption, "property selected under s. 861.33", "unavailable to satisfy nonholding spouse interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 8⟩, [⟨.exemption, "property in allowance order under s. 861.35", "unavailable to satisfy nonholding spouse interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 10⟩, [⟨.effect, "satisfaction under section", "does not affect non-directive marital property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 11⟩, [⟨.effect, "satisfaction under section", "does not affect deferred marital property election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s861_018 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "augmented deferred marital property estate", "property under s. 861.02(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "deferred individual property", "unclassified property meeting sub. (2) criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.definition, "nonadverse party", "person with arrangement power lacking substantial adverse interest", [], ["holder of general power of appointment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.definition, "power", "includes power to designate beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.definition, "power of appointment", "includes power to designate beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 8⟩, [⟨.definition, "presently exercisable general power of appointment", "power creating present or future interest in decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 9⟩, [⟨.definition, "property", "meaning in s. 851.27 including beneficiary designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 10⟩, [⟨.definition, "right to income", "includes annuity or unitrust payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 11⟩, [], true⟩,
    ⟨⟨x2, "9/a", some 12⟩, [⟨.definition, "transfer", "exercise or release of general power of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/b", some 13⟩, [⟨.definition, "transfer", "lapse at death of general power of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/c", some 14⟩, [], true⟩,
    ⟨⟨x2, "9/c/1", some 15⟩, [⟨.definition, "transfer", "exercise, release, lapse of created general power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/c/2", some 16⟩, [⟨.definition, "transfer", "exercise, release, lapse of s. 861.03(3) power", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s861_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "surviving spouse", "elect up to 50 percent augmented estate", [], [], "", "<= 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.effect, "rebutted asset or portion", "presumed to be deferred marital property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.definition, "augmented deferred marital property estate", "total value of spouses' deferred marital property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/1", some 4⟩, [⟨.effect, "probate and nonprobate transfers under s. 861.03", "included in augmented deferred marital property estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 5⟩, [⟨.effect, "gifts within 2 years under s. 861.03", "included in augmented deferred marital property estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/3", some 6⟩, [⟨.effect, "surviving spouse's deferred marital property under s. 861.04", "included in augmented deferred marital property estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.procedure, "parties and court", "calculate property interests under s. 861.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.procedure, "parties and court", "satisfy elective share amount under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 9⟩, [⟨.procedure, "parties and court", "conduct election proceedings under ss. 861.08, 861.09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 10⟩, [⟨.procedure, "parties and court", "waive elective share amount under s. 861.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 11⟩, [], true⟩,
    ⟨⟨x3, "7/a", some 12⟩, [⟨.right, "surviving spouse", "make election", ["decedent domiciled in state at death"], ["waived", "other limitations apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b", some 13⟩, [⟨.effect, "surviving spouse rights in nondomiciliary's property", "governed by s. 861.20", [], [], "", "", "real property in this state", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 14⟩, [⟨.effect, "s. 854.14 (2) (c) and (3m) (d)", "applies to deferred marital property election", ["surviving spouse unlawfully, intentionally killed decedent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s861_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "augmented deferred marital property estate", "includes enumerated items", [], ["subject to s. 861.05"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "probate estate deferred marital property", "included in augmented deferred marital property estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "nonprobate deferred marital property passing at death", "included in augmented deferred marital property estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.effect, "decedent's fractional survivorship interest", "included under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.effect, "decedent's TOD, POD, or survivorship interest", "included under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.effect, "life insurance proceeds on decedent's life", "included under sub. (2)", ["decedent owned policy or general power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.effect, "property subject to decedent's general power", "included under sub. (2)", ["passed at decedent's death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x4, "3/a/1", some 8⟩, [⟨.effect, "transferred property with retained possession, income", "included in augmented deferred marital property estate", ["decedent retained right terminating at/after death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/2", some 9⟩, [⟨.effect, "transferred property with retained right to designate", "included in augmented deferred marital property estate", ["decedent retained right terminating at/after death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/3", some 10⟩, [⟨.effect, "transferred property subject to retained power", "included in augmented deferred marital property estate", ["power exercisable for decedent or estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 11⟩, [⟨.effect, "amount included under par. (a) 3", "value of property, income-producing property, or higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 12⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x4, "4/a/1", some 14⟩, [⟨.definition, "termination", "terms end or decedent transfers or relinquishes", [], [], "", "", "right or interest in property", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/2", some 15⟩, [⟨.definition, "termination", "power terminates by exercise, release, lapse, default", [], [], "", "", "power of appointment over property", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/3", some 16⟩, [⟨.definition, "termination", "power terminates by exercise or release", [], [], "", "", "power of appointment under sub. (2) (d)", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 17⟩, [], true⟩,
    ⟨⟨x4, "4/b/1", some 18⟩, [⟨.effect, "transferred property from termination within 2 years", "included in augmented deferred marital property estate", [], [], "", "value at time of termination", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/2", some 19⟩, [⟨.effect, "transfer of life insurance component within 2 years", "included in augmented deferred marital property estate", [], [], "", "value payable at death", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/3", some 20⟩, [⟨.effect, "other transfers within 2 years exceeding $10,000", "included in augmented deferred marital property estate", [], [], "", "amount exceeding $10,000 per year", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s861_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "augmented deferred marital property estate", "includes surviving spouse's deferred marital property", [], ["subject to s. 861.05"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2m", some 1⟩, [⟨.prohibition, "court and parties", "treat decedent as surviving spouse", [], [], "", "", "purposes of s. 861.05 (1) (e) or (2m)", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s861_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.exemption, "transfers for consideration", "excluded from augmented deferred marital property estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.exemption, "social security transfers", "excluded from augmented deferred marital property estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.exemption, "transfers with non-transferring spouse's written consent", "excluded from augmented deferred marital property estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.exemption, "transfers under s. 861.33 or 861.41", "excluded from augmented deferred marital property estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.exemption, "deferred employment benefit or rollover IRA component", "excluded from augmented deferred marital property estate", ["terminates under s. 766.62 (5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 7⟩, [⟨.effect, "property under s. 861.03 (1), (2) (c), (4) (b) 2.", "valued as of decedent's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 8⟩, [⟨.effect, "property under s. 861.03 (2) (a), (b), (d), (3)", "valued immediately before decedent's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 9⟩, [⟨.effect, "property under s. 861.03 (4) (b) 1.", "valued as of right or power termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 10⟩, [⟨.effect, "property under s. 861.03 (4) (b) 3.", "valued as of transfer date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 11⟩, [⟨.effect, "commingled deferred marital property", "value only identifiable deferred marital component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 12⟩, [⟨.effect, "augmented estate property value", "includes commuted value of interests and arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2m", some 13⟩, [⟨.effect, "surviving spouse's included property", "valued in same manner as decedent's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2m/a", some 14⟩, [⟨.effect, "surviving spouse", "treated as dying after decedent on death date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2m/b", some 15⟩, [⟨.effect, "life insurance on surviving spouse's life", "valued at interpolated terminal reserve plus term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 16⟩, [⟨.duty, "court and parties", "reduce included property by equitable expenses, claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 17⟩, [⟨.effect, "overlapping property under multiple provisions", "included only once at greatest value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s861_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "property transferred to the surviving spouse", "outright transfers disclaimed; excludes most disclaimed trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.effect, "property included under s. 861.04", "used first to satisfy elective share amount", ["surviving spouse makes election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/b/1", some 4⟩, [⟨.effect, "property transferred from decedent's probate estate", "used first to satisfy elective share amount", [], ["s. 861.33, 861.41", "s. 861.31, 861.35"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/2", some 5⟩, [⟨.effect, "property transferred by nonprobate transfer at death", "used first to satisfy elective share amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/3", some 6⟩, [⟨.effect, "property transferred by state or federal law", "used first to satisfy elective share amount", [], ["social security transfers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/4", some 7⟩, [], true⟩,
    ⟨⟨x7, "2/b/4/a", some 8⟩, [⟨.exemption, "first $5,000 of lifetime gifts each year", "excluded from initial satisfaction property", [], [], "", "first $5,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/4/b", some 9⟩, [⟨.exemption, "subsequently gratuitously transferred lifetime gifts", "excluded from initial satisfaction property", ["spouse shows transfers fit exclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 10⟩, [⟨.duty, "recipients of specified s. 861.03 property", "satisfy elective share remainder proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [⟨.duty, "recipients of s. 861.03 (4) (b) 1. or 3. property", "satisfy remaining unsatisfied balance proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 12⟩, [⟨.power, "court", "increase prorated liability of recipients", ["share uncollectible", "avoid hardship", "capped at received value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a", some 13⟩, [⟨.effect, "court", "condition for increasing prorated liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 14⟩, [⟨.prohibition, "court", "impose liability exceeding received property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 15⟩, [⟨.effect, "satisfaction property value", "includes outright value and commuted value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s861_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "proceeds", "consideration received in exchange for transferred property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "proceeds", "property acquired with exchange consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.duty, "original recipients of decedent's transfers", "make prorated contribution toward elective share amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.duty, "donees of original recipients", "make prorated contribution toward elective share amount", ["have property/proceeds, or knew of liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 7⟩, [⟨.right, "liable person", "surrender proportional transfer or pay value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 8⟩, [⟨.power, "court", "order different mode of satisfaction", ["surviving spouse petitions and shows hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 9⟩, [⟨.duty, "recipient of federally preempted benefit", "make prorated contribution under subs. (1) to (3)", [], ["recipient for value"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s861_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [⟨.duty, "surviving spouse", "file election petition with probate court", ["judicial proceeding commenced"], ["extension under sub. (3)"], "within 6 months of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [⟨.duty, "surviving spouse", "file petition with decedent's county court", ["no judicial proceeding commenced"], ["extension under sub. (3)"], "within 6 months of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 4⟩, [⟨.duty, "surviving spouse", "mail or deliver petition copy to personal representative", [], ["extension under sub. (3)"], "within 6 months of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.duty, "surviving spouse", "give notice of hearing under ch. 879", [], [], "", "", "persons adversely affected by election", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 7⟩, [⟨.power, "court", "grant surviving spouse extension for election", ["spouse petitions, gives notice, shows cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 8⟩, [⟨.duty, "surviving spouse", "file petition for extension", [], ["beyond control and hardship found"], "within 6 months after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b/1", some 9⟩, [⟨.effect, "surviving spouse", "condition to file extension after 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b/2", some 10⟩, [⟨.effect, "surviving spouse", "condition to file extension after 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 11⟩, [⟨.right, "surviving spouse", "withdraw election petition", [], [], "before final distribution determination entered", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 12⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 13⟩, [⟨.duty, "court", "determine elective share amount and satisfying property", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 14⟩, [⟨.duty, "court", "determine liability of persons holding property", ["personal representative lacks property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c", some 15⟩, [⟨.right, "surviving spouse", "seek relief from fewer than all recipients", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "cause recipient's liability to exceed prorated share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 16⟩, [⟨.power, "parties", "enforce court order or judgment in suit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s861_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "surviving spouse", "be living to file election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "conservator, guardian, or agent", "file election on surviving spouse's behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s861_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "surviving spouse", "waive elective share amount in whole or part", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "surviving spouse", "execute waiver before or after marriage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving spouse", "contain waiver in agreement or signed document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "waiver of all rights", "waives all rights in elective share amount", [], ["waiver provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "failure to elect", "is not a transfer or gift", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s861_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "governing instrument", "includes filed statement, certificate, or recorded application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 3⟩, [⟨.exemption, "payer or other 3rd party", "not liable for transferring benefit to beneficiary", ["request received", "proof received", "no written notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 4⟩, [⟨.exemption, "payer or other 3rd party", "not liable for good faith reliance action", ["request received", "proof received", "no written notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 5⟩, [⟨.penalty, "payer or other 3rd party", "liable for actions after written notice received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 7⟩, [⟨.procedure, "written notice to payer", "mailed by registered or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 8⟩, [⟨.procedure, "written notice to payer", "served in manner of civil summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 9⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x12, "4/a/1", some 11⟩, [⟨.permission, "payer or other 3rd party", "pay or deposit property with probate court", ["probate proceedings commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a/2", some 12⟩, [⟨.permission, "payer or other 3rd party", "deposit property with court of decedent's residence", ["no judicial proceeding commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 13⟩, [⟨.effect, "payments or deposits to court", "discharges payer or 3rd party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 14⟩, [⟨.duty, "court", "hold funds or items of property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order disbursement consistent with s. 861.08(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c/1", some 15⟩, [⟨.duty, "court", "disburse to designated beneficiary", ["no timely petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c/2", some 16⟩, [⟨.duty, "court", "disburse to designated beneficiary", ["petition withdrawn with prejudice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/d", some 17⟩, [⟨.power, "court", "order payments or property to designated beneficiary", ["designated beneficiary petitions court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 18⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 19⟩, [], true⟩,
    ⟨⟨x12, "5/a/1", some 20⟩, [⟨.definition, "Account", "meaning in s. 705.01(1) or 710.05(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a/2", some 21⟩, [⟨.definition, "Financial institution", "meaning given in s. 705.01(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 22⟩, [⟨.exemption, "financial institution", "not liable for transferring account to beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 23⟩, [], true⟩,
    ⟨⟨x12, "5/c/1", some 24⟩, [⟨.permission, "financial institution", "deposit account with court under sub. (4)", ["reason to believe dispute exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c/2", some 25⟩, [⟨.permission, "financial institution", "refuse to transfer account to any person", ["reason to believe dispute exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/d", some 26⟩, [⟨.effect, "financial institution protection", "does not affect beneficial ownership dispute rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s861_17 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "court", "subject fraudulent property arrangement to spouse rights", [], [], "", "", "equitable proceeding", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "property arrangement in fraud of spouse rights", "transfer or acquisition during marriage defeating rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "property arrangement in fraud of spouse rights", "breach of good faith duty defeating rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.exemption, "arrangement to provide for prior issue", "not a fraudulent property arrangement", ["made before marriage, within year, or pre-1971"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.effect, "recovery in action for fraudulent arrangements", "limited to amount under ch. 852 and chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving spouse", "forfeits non-special power of appointment upon recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m", some 5⟩, [⟨.effect, "recovery involving marital property", "limited to spouse interest in marital property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving spouse", "forfeits non-special power of appointment upon recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.prohibition, "surviving spouse", "no rights against bona fide person without notice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "actual knowledge", "not established merely by inquiry notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "gratuitous donee from original beneficiary", "not protected by subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 7⟩, [⟨.procedure, "claimant", "bring suit within 3 years of death", [], ["barred by laches at earlier date"], "within 3 years of death", "3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s861_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "surviving spouse", "elect against will as if property at domicile", ["nondomiciliary dies leaving Wisconsin real property"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "surviving spouse", "follow decedent domicile procedure for elective share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "surviving spouse", "take intestate share as if property at domicile", ["nondomiciliary dies with undisposed Wisconsin real property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s861_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "governing instrument", "meaning given in s. 854.01 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "home", "dwelling occupied or intended by surviving partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.duty, "court", "assign decedent interest in home to survivor", ["survivor petitions within 6 months", "no specific transfer in instrument"], ["court extends filing time"], "within 6 months after death", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 4⟩, [⟨.duty, "court", "assign home interest upon payment of value", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "surviving spouse or domestic partner", "pay value to fiduciary holding title", [], ["court extends time"], "within one year from death", "1 year", "", [], ""⟩,
        ⟨.permission, "surviving spouse or domestic partner", "use assets due from fiduciary for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 5⟩, [⟨.power, "court", "set off land necessary for dwelling", ["petition that surrounding land is unnecessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s861_31 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1m", some 0⟩, [⟨.power, "court", "order support allowance for survivor and children", [], [], "", "", "during administration of estate", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "court", "order single or separate support allowances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order support allowance to minor children directly", ["no surviving spouse or domestic partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "initial support order", "may not exceed one year", [], ["extended by court up to one year at time"], "not to exceed one year", "1 year", "", [], ""⟩,
        ⟨.power, "court", "revise or terminate support order at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "court", "charge allowance against income or principal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "charge child allowance against surviving partner interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 4⟩, [⟨.power, "court", "apply survivor allowance against s. 853.12 entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 5⟩, [⟨.power, "court", "apply survivor allowance against s. 861.02 election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s861_33 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "personal representative", "transfer selected property to spouse or partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [⟨.right, "surviving spouse or domestic partner", "select wearing apparel and jewelry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [⟨.right, "surviving spouse or domestic partner", "select automobile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/3", some 4⟩, [⟨.right, "surviving spouse or domestic partner", "select household furniture, furnishings and appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/4", some 5⟩, [⟨.right, "surviving spouse or domestic partner", "select other tangible personalty up to $3,000", [], [], "", "up to $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 6⟩, [⟨.prohibition, "surviving spouse or domestic partner", "select specifically bequeathed items", [], ["normal household items to maintain home"], "", "", "", [], ""⟩,
        ⟨.definition, "normal household furniture or furnishings", "excludes specifically bequeathed antiques, heirlooms, collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 7⟩, [⟨.power, "court", "limit personalty transfer to $5,000 aggregate", ["claims may not be paid in full", "creditor petitions"], [], "", "$5,000 aggregate", "", [], ""⟩,
        ⟨.power, "court", "require spouse retransfer excess or pay difference", ["claims may not be paid in full", "creditor petitions"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 8⟩, [⟨.right, "surviving spouse", "select or obtain excess items by paying excess", [], [], "", "excess over $3,000 or court limit", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 9⟩, [⟨.power, "personal representative", "execute documents to transfer title without court order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "question transfer because representative is surviving spouse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s861_35 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1m", some 0⟩, [⟨.power, "court", "order allowance for child and survivor support", [], [], "until child reaches up to age 18", "age 18", "", [], ""⟩,
        ⟨.power, "court", "allot household furnishings directly to minor children", ["decedent not survived by spouse or partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1m/a", some 1⟩, [⟨.prohibition, "court", "order allowance", ["decedent amply provided for children and survivor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1m/b", some 2⟩, [⟨.prohibition, "court", "order child allowance", ["survivor legally responsible with ample means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1m/c", some 3⟩, [⟨.prohibition, "court", "order survivor allowance", ["survivor has ample means for support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.power, "court", "set aside property and appoint trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "distribute remaining property as court orders", ["child dies, turns 18, or support unneeded"], [], "", "age 18", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 6⟩, [⟨.duty, "court", "consider effect on claims and balance needs", [], [], "", "", "in making allowance", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 7⟩, [⟨.duty, "court", "consider size of estate", [], [], "", "", "in making allowance", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 8⟩, [⟨.duty, "court", "consider other resources available for support", [], [], "", "", "in making allowance", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 9⟩, [⟨.duty, "court", "consider existing standard of living", [], [], "", "", "in making allowance", [], ""⟩], true⟩,
    ⟨⟨x18, "3/e", some 10⟩, [⟨.duty, "court", "consider marital property agreement hardship on spouse", [], [], "", "", "in making allowance", [], ""⟩], true⟩,
    ⟨⟨x18, "3/f", some 11⟩, [⟨.duty, "court", "consider other relevant factors", [], [], "", "", "in making allowance", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 12⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 13⟩, [⟨.power, "court", "apply survivor allowance against s. 853.12 entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 14⟩, [⟨.power, "court", "apply survivor allowance against s. 861.02 (1) election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s861_41 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "surviving spouse or domestic partner", "petition to set aside exempt property", ["claims ascertained", "assets insufficient to pay claims"], [], "after claims amount ascertained", "not to exceed $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "court", "grant petition", ["assignment ahead of creditors reasonably necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider home availability and other support resources", [], [], "", "", "in determining necessity and amount", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s861_43 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "conservator, guardian, or agent", "exercise rights, allowances, selections for spouse, child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s861_01, c_s861_015, c_s861_018, c_s861_02, c_s861_03, c_s861_04, c_s861_05, c_s861_06, c_s861_07, c_s861_08, c_s861_09, c_s861_10, c_s861_11, c_s861_17, c_s861_20, c_s861_21, c_s861_31, c_s861_33, c_s861_35, c_s861_41, c_s861_43]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s861_01, c_s861_015, c_s861_018, c_s861_02, c_s861_03, c_s861_04, c_s861_05, c_s861_06, c_s861_07, c_s861_08, c_s861_09, c_s861_10, c_s861_11, c_s861_17, c_s861_20, c_s861_21, c_s861_31, c_s861_33, c_s861_35, c_s861_41, c_s861_43].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T861.N0
