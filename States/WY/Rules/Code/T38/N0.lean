import UsLaw.Kernel.Norm
import States.WY.Code.T38.S0

namespace States.WY.Rules.Code.T38.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Code.T38.«s38-1-101»
noncomputable abbrev x1 : Sec := States.WY.Code.T38.«s38-1-102»
noncomputable abbrev x2 : Sec := States.WY.Code.T38.«s38-1-103»
noncomputable abbrev x3 : Sec := States.WY.Code.T38.«s38-1-104»
noncomputable abbrev x4 : Sec := States.WY.Code.T38.«s38-1-105»
noncomputable abbrev x5 : Sec := States.WY.Code.T38.«s38-1-106»
noncomputable abbrev x6 : Sec := States.WY.Code.T38.«s38-1-107»
noncomputable abbrev x7 : Sec := States.WY.Code.T38.«s38-1-108»
noncomputable abbrev x8 : Sec := States.WY.Code.T38.«s38-1-109»
noncomputable abbrev x9 : Sec := States.WY.Code.T38.«s38-2-101»
noncomputable abbrev x10 : Sec := States.WY.Code.T38.«s38-2-102»
noncomputable abbrev x11 : Sec := States.WY.Code.T38.«s38-2-103»
noncomputable abbrev x12 : Sec := States.WY.Code.T38.«s38-2-104»
noncomputable abbrev x13 : Sec := States.WY.Code.T38.«s38-2-105»
noncomputable abbrev x14 : Sec := States.WY.Code.T38.«s38-2-106»
noncomputable abbrev x15 : Sec := States.WY.Code.T38.«s38-2-107»
noncomputable abbrev x16 : Sec := States.WY.Code.T38.«s38-2-108»
noncomputable abbrev x17 : Sec := States.WY.Code.T38.«s38-2-109»
noncomputable abbrev x18 : Sec := States.WY.Code.T38.«s38-3-101»
noncomputable abbrev x19 : Sec := States.WY.Code.T38.«s38-3-102»
noncomputable abbrev x20 : Sec := States.WY.Code.T38.«s38-3-103»
noncomputable abbrev x21 : Sec := States.WY.Code.T38.«s38-3-104»

noncomputable def c_s38_1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "surety on written instrument", "require creditor in writing to sue debtor forthwith", ["right of action accrues"], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor or assignee", "forfeits right to payment from surety", [], ["sues debtor with due diligence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_1_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "executor or administrator of surety", "make requisition of creditor or representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executor or administrator of surety", "has same relief provided for surety", ["creditor or representative fails to proceed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_1_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "specified official and court bonds", "not affected by preceding two sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_1_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "paying surety or representative", "subrogated to plaintiff's rights against debtor", ["pays certified judgment or part"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "paying surety or representative", "revive judgment as provided in section 374", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "plaintiff in original action", "not liable for costs therein", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_1_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "surety of school district treasurer", "give 5 days notice to county commissioners", [], [], "at least 5 days notice", "", "", [], ""⟩,
        ⟨.procedure, "surety of school district treasurer", "give 3 days notice to treasurer", [], [], "at least 3 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_1_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "board of county commissioners", "hear application and may require new bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of treasurer", "deemed vacant and filled immediately", ["treasurer fails to execute new bond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety", "remains liable until new bond filed or expired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant surety", "pay cost of application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_1_107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "surety", "sue principal to compel debt discharge", ["after debt becomes due"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_1_108 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "surety", "sue principal for indemnity before debt due", ["grounds for arrest or attachment exist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_1_109 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "surety", "obtain division six provisional remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "public officer having money custody", "furnish faithful performance bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public officer and sureties", "safekeep and pay over funds lawfully", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_102 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "sureties on official bonds", "be Wyoming residents with double bond value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officials", "accept qualified surety company in lieu", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_103 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.appropriation, "state, county, city, town, school", "pay surety company bond premium", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "pay bond premium from contingent fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_104 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "obligor", "condition official bonds in prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "state, county, municipal, district officer", "include surety bond premium as official expense", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "governing entity", "pay approved officer surety bond premium", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_106 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "surety on officer bond", "obtain release by filing unwilling notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer receiving notice", "file approved replacement security within 15 days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.effect, "public office", "becomes vacant if no bond filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former surety", "released from liability incurred after bond approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "official body holding bond", "declare office vacant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety", "remains responsible until vacancy declared or approved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_107 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "fiduciary", "include bond premium as trust expense", [], [], "", "max 0.5% >=$1000, max $5 <$1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_108 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "surety on fiduciary bond", "petition court to show cause for release", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue show-cause order and restrain fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order surety release upon accounting and bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order fiduciary to account and discharge surety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_109 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "prevailing party in proceeding", "tax surety bond premium as costs", [], [], "", "max 0.5% >=$1000, max $5 <$1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_3_101 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "obligor", "execute bond through qualified surety company", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "execution by qualified surety company", "deemed full compliance with surety requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts and public entities", "accept qualified surety company execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_3_102 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "employer", "require employee bond with unauthorized foreign surety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_3_103 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "bond with unauthorized foreign surety", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_3_104 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "person requiring bond with noncompliant surety", "misdemeanor; fine $100 to $1,000", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s38_1_101, c_s38_1_102, c_s38_1_103, c_s38_1_104, c_s38_1_105, c_s38_1_106, c_s38_1_107, c_s38_1_108, c_s38_1_109, c_s38_2_101, c_s38_2_102, c_s38_2_103, c_s38_2_104, c_s38_2_105, c_s38_2_106, c_s38_2_107, c_s38_2_108, c_s38_2_109, c_s38_3_101, c_s38_3_102, c_s38_3_103, c_s38_3_104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_1_101, c_s38_1_102, c_s38_1_103, c_s38_1_104, c_s38_1_105, c_s38_1_106, c_s38_1_107, c_s38_1_108, c_s38_1_109, c_s38_2_101, c_s38_2_102, c_s38_2_103, c_s38_2_104, c_s38_2_105, c_s38_2_106, c_s38_2_107, c_s38_2_108, c_s38_2_109, c_s38_3_101, c_s38_3_102, c_s38_3_103, c_s38_3_104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Code.T38.N0
