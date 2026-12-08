import UsLaw.Kernel.Norm
import States.KY.Code.T392.S0

namespace States.KY.Rules.Code.T392.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T392.«s392.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T392.«s392.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T392.«s392.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T392.«s392.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T392.«s392.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T392.«s392.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T392.«s392.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T392.«s392.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T392.«s392.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T392.«s392.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T392.«s392.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T392.«s392.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T392.«s392.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T392.«s392.140»

noncomputable def c_s392_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "sections relating to dower", "apply to husband's interest in wife's estate", [], ["KRS 392.100"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s392_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.right, "surviving spouse", "life estate in one-third of intestate's realty", [], ["barred, forfeited, or relinquished"], "", "1/3 life estate", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.right, "surviving spouse", "absolute estate in one-half surplus personalty", [], [], "", "1/2 surplus personalty", "", [], ""⟩,
        ⟨.definition, "dower or curtesy", "surviving spouse's interest created by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 5⟩, [⟨.effect, "property payable by beneficiary designation", "included in surplus personalty", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 6⟩, [⟨.effect, "property payable by transfer on death", "included in surplus personalty", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/3", some 7⟩, [⟨.effect, "property payable by P.O.D. designation", "included in surplus personalty", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 8⟩, [⟨.effect, "property jointly owned with survivorship right", "included in surplus personalty", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 9⟩, [⟨.effect, "surviving spouse's share", "credited with received property less funeral expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 11⟩, [⟨.effect, "death benefit on decedent's life insurance", "excluded from surplus personalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 12⟩, [⟨.effect, "life insurance proceeds to surviving spouse", "credited against surviving spouse's share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 13⟩, [⟨.effect, "life insurance proceeds to trust", "credited against surviving spouse's share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 14⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 15⟩, [⟨.effect, "revocable trust property at death", "included in surplus real estate and personalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 16⟩, [⟨.effect, "property subject to general power of appointment", "included in surplus real estate and personalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 17⟩, [⟨.effect, "property transferred two or more years prior", "excluded from surplus personalty and real estate", [], ["trust for spouse, decedent, or charity"], "", "", "", [], ""⟩,
        ⟨.effect, "property transferred less than two years prior", "included in surplus personalty or real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 18⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 19⟩, [⟨.effect, "property in decedent's trust benefiting spouse", "deemed surplus personalty or real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 20⟩, [⟨.effect, "property in decedent's trust benefiting spouse", "credited against surviving spouse's share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 21⟩, [⟨.power, "surviving spouse", "bring action against recipient of surplus property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s392_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "surviving spouse", "dower or curtesy in fee simple realty", ["deceased spouse seized in law during coverture"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s392_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "surviving spouse", "dower or curtesy in land sold before marriage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surviving spouse", "dower or curtesy in land sold for encumbrance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse", "dower, curtesy, or compensation from surplus", [], ["received or disposed of by decedent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "surviving spouse", "dower or curtesy in executory contract land", [], ["decedent owned equitable right at death"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s392_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "surviving spouse", "share of rents and profits of realty", [], [], "until dower or curtesy assigned", "", "", [], ""⟩,
        ⟨.right, "surviving spouse", "hold dwelling house, yard, garden, and stable", [], [], "until dower or curtesy assigned", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s392_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "court", "make equitable allotment of dower in parcels", ["lands not held by different owners"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s392_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "dower or curtesy recovered from heir", "valued when received, excluding permanent improvements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving spouse's claim for rent", "limited to five years before action", [], [], "", "", "against heir, devisee, or alienee", [], ""⟩,
        ⟨.effect, "surviving spouse's claim for rent", "runs from commencement of action", [], [], "", "", "against purchaser from decedent", [], ""⟩,
        ⟨.right, "representative or against tenant's successors", "recover rent after death of party during action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s392_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.right, "surviving spouse", "renounce will and take intestate share", [], ["share in fee real estate one-third"], "", "", "", [], ""⟩,
        ⟨.procedure, "surviving spouse", "acknowledge relinquishment before authorized officer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized officer", "certify relinquishment substantially in specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.procedure, "surviving spouse", "file relinquishment with probate and county clerks", [], [], "within 6 months of probate", "", "", [], ""⟩,
        ⟨.procedure, "surviving spouse", "file relinquishment after will contest disposed of", ["will contest brought within 6 months"], [], "within 6 months of contest disposition", "", "", [], ""⟩,
        ⟨.power, "district court", "extend renunciation period up to six months", ["application within 6 months of probate"], [], "", "up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.exemption, "surviving spouse", "take statutory share in addition to devise", ["testator intent plainly expressed or inferred"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s392_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "absolute divorce", "bars all decease claims to other's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.penalty, "adulterous abandoning spouse", "forfeits right and interest in other's property", [], ["subsequent reconciliation and cohabitation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s392_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "convicted bigamist's first spouse", "one-third life estate and one-third other", ["person convicted of violating KRS 530.010"], [], "", "one-third", "", [], ""⟩,
        ⟨.penalty, "violator of KRS 530.010", "forfeit dower or curtesy claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s392_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "surviving spouse", "not barred of dower by default judgment", ["would be entitled absent judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "heir", "bound by collusive or ex parte assignment", [], ["surviving spouse shows just entitlement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s392_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "jointure conveyance or devise", "may bar spouse's interest in estate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse", "waive jointure and take statutory share", ["made before marriage or during infancy"], [], "within 12 months after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "surviving spouse", "indemnity for jointure from decedent's estate", ["lawfully deprived without own act"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s392_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "spouse not under disability", "unite in conveyance releasing dower or curtesy", ["sale ordered", "age 18 or approved"], [], "", "", "", [], ""⟩,
        ⟨.power, "infant spouse", "unite with adult spouse releasing dower", ["permitted by Circuit Court"], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "order sale free of inchoate dower", ["non-disabled spouse consents in proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s392_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Circuit Court", "adjudge sale, conveyance, or mortgage of dower", ["married person confirmed mentally disabled"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "spouse of mentally disabled person", "name disabled spouse and guardian defendants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint defense attorney for mentally disabled person", ["no guardian or conservator"], [], "", "", "", [], ""⟩,
        ⟨.duty, "spouse of mentally disabled person", "pay reasonable attorney allowance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "spouse of mentally disabled person", "give land description and title evidence in petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct guardian or commissioner to unite in deed", ["satisfied spouse confirmed mentally disabled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "spouse of mentally disabled person", "execute covenant to Commonwealth with two sureties", [], [], "before judgment rendered", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s392_010, c_s392_020, c_s392_030, c_s392_040, c_s392_050, c_s392_060, c_s392_070, c_s392_080, c_s392_090, c_s392_100, c_s392_110, c_s392_120, c_s392_130, c_s392_140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s392_010, c_s392_020, c_s392_030, c_s392_040, c_s392_050, c_s392_060, c_s392_070, c_s392_080, c_s392_090, c_s392_100, c_s392_110, c_s392_120, c_s392_130, c_s392_140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T392.N0
