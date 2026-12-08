import UsLaw.Kernel.Norm
import States.NC.Code.T31A.S0

namespace States.NC.Rules.Code.T31A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T31A.«s31A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T31A.«s31A-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T31A.«s31A-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T31A.«s31A-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T31A.«s31A-12.1»
noncomputable abbrev x5 : Sec := States.NC.Code.T31A.«s31A-13»
noncomputable abbrev x6 : Sec := States.NC.Code.T31A.«s31A-14»
noncomputable abbrev x7 : Sec := States.NC.Code.T31A.«s31A-15»
noncomputable abbrev x8 : Sec := States.NC.Code.T31A.«s31A-2»
noncomputable abbrev x9 : Sec := States.NC.Code.T31A.«s31A-3»
noncomputable abbrev x10 : Sec := States.NC.Code.T31A.«s31A-4»
noncomputable abbrev x11 : Sec := States.NC.Code.T31A.«s31A-6»
noncomputable abbrev x12 : Sec := States.NC.Code.T31A.«s31A-7»
noncomputable abbrev x13 : Sec := States.NC.Code.T31A.«s31A-8»
noncomputable abbrev x14 : Sec := States.NC.Code.T31A.«s31A-9»

noncomputable def c_s31A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.penalty, "spouse divorced or separated from bed and board", "lose specified statutory rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.penalty, "spouse living in unpardoned adultery", "lose specified statutory rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.penalty, "spouse willfully abandoning other spouse", "lose specified statutory rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.penalty, "spouse obtaining invalid divorce", "lose specified statutory rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.penalty, "spouse knowingly contracting bigamous marriage", "lose specified statutory rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 6⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 7⟩, [⟨.penalty, "offending spouse", "lose intestate succession rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 8⟩, [⟨.penalty, "offending spouse", "lose right to homestead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 9⟩, [⟨.penalty, "offending spouse", "lose right to elective share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 10⟩, [⟨.penalty, "offending spouse", "lose right to year's allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 11⟩, [⟨.penalty, "offending spouse", "lose right to administer estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/6", some 12⟩, [⟨.penalty, "offending spouse", "lose rights under marriage settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 13⟩, [⟨.right, "party", "plead subsection (a) act in bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 16⟩, [], true⟩,
    ⟨⟨x0, "d/1", some 17⟩, [⟨.right, "spouse not at fault", "convey property without joinder during bed-and-board separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 18⟩, [⟨.right, "spouse not at fault", "convey property without joinder during adulterous separation or abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3", some 19⟩, [⟨.right, "spouse not at fault", "convey property without joinder upon invalid divorce or bigamy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s31A_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "testamentary appointment to slayer", "deemed predeceased; passes under lapse statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "divestible property held by slayer", "passes to decedent's estate or class members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31A_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "payor", "pay life insurance proceeds as if slayer predeceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "payor", "pay insurance proceeds into estate if no alternate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.duty, "payor", "pay proceeds to decedent's estate upon slayer's death", [], ["policy names alternative beneficiary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.exemption, "insurance or annuity company", "immune from liability if paying without notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31A_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "good faith purchaser for value", "retains property acquired from slayer without notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "slayer", "hold consideration in trust; pay difference in value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_12_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Article", "wholly supplants common law culpable negligence rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "judicial record determining slayer", "admissible in civil action under Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "cases governed by Chapter", "exempt from Revised Simultaneous Death Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "General Assembly", "Chapter construed broadly to prevent unjust enrichment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory rules, remedies, and procedures", "exclusive for specific acts; supplemental otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "abandoning parent", "lose intestate succession and administration rights", [], ["resumed care one year prior", "custody order compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "abandoning parent", "exception if resumed care one year prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "parent deprived of custody", "exception if complied with child support orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31A_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Decedent", "person whose life is taken by slayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Property", "real or personal property and any interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.definition, "Slayer", "person convicted of willful and unlawful killing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.definition, "Slayer", "person entering guilty plea to willful killing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 5⟩, [⟨.definition, "Slayer", "person tendering nolo contendere plea entered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 6⟩, [⟨.definition, "Slayer", "person found responsible in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "bring civil action within two years", [], [], "two years after death or 90 days after criminal determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 7⟩, [⟨.definition, "Slayer", "juvenile adjudicated delinquent for willful and unlawful killing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person not guilty by insanity", "excluded from definition of slayer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31A_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "slayer", "deemed to have died before decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "slayer", "acquire property or benefit from decedent's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "intestate property", "distributed to slayer's issue per stirpes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "testate property", "governed by GS 31-42(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s31A_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.effect, "decedent's survivorship share", "passes immediately to decedent's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.effect, "slayer's survivorship share", "held for life then passes to decedent's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [], false⟩,
    ⟨⟨x11, "b/1", some 4⟩, [⟨.effect, "decedent's multi-party share", "converted to tenancy in common to estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 5⟩, [⟨.effect, "remaining survivorship persons", "continue to hold shares with survivorship right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 6⟩, [⟨.effect, "final surviving slayer's share", "passes to decedent's estate upon slayer's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 7⟩, [⟨.right, "slayer", "income from slayer's share during lifetime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 8⟩, [⟨.permission, "party", "partition property or sever joint tenancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "share taken by slayer", "subject to subsection (b)(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31A_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "slayer's reversion or vested remainder", "passes to decedent's estate during decedent's life expectancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "slayer's remainder after third party", "remains in third person during decedent's life expectancy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31A_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "slayer's contingent or executory interest", "deemed predeceased if vesting required survival", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "slayer's future interest", "vest or increase during decedent's life expectancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31A_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "slayer's divesting interest", "held by slayer then passes per statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s31A_1, c_s31A_10, c_s31A_11, c_s31A_12, c_s31A_12_1, c_s31A_13, c_s31A_14, c_s31A_15, c_s31A_2, c_s31A_3, c_s31A_4, c_s31A_6, c_s31A_7, c_s31A_8, c_s31A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31A_1, c_s31A_10, c_s31A_11, c_s31A_12, c_s31A_12_1, c_s31A_13, c_s31A_14, c_s31A_15, c_s31A_2, c_s31A_3, c_s31A_4, c_s31A_6, c_s31A_7, c_s31A_8, c_s31A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T31A.N0
