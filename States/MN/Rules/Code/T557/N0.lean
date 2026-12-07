import UsLaw.Kernel.Norm
import States.MN.Code.T557.S0

namespace States.MN.Rules.Code.T557.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T557.«s557.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T557.«s557.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T557.«s557.021»
noncomputable abbrev x3 : Sec := States.MN.Code.T557.«s557.023»
noncomputable abbrev x4 : Sec := States.MN.Code.T557.«s557.03»
noncomputable abbrev x5 : Sec := States.MN.Code.T557.«s557.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T557.«s557.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T557.«s557.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T557.«s557.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T557.«s557.10»

noncomputable def c_s557_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "nonresident owner or claimant", "file writing appointing resident agent for service", [], ["action or proceeding for collection of taxes"], "", "", "", [], "may file with the secretary of state"⟩,
        ⟨.duty, "secretary of state", "record writing appointing resident agent", [], [], "", "", "", [], "Such writing shall be recorded by"⟩,
        ⟨.prohibition, "process server", "serve nonresident by publication of summons", ["nonresident complied with appointment provisions"], [], "", "", "", [], "No service by publication of summons shall"⟩,
        ⟨.duty, "process server", "serve process, summons, writ, or notice upon agent", ["nonresident complied with appointment provisions"], ["party appears by attorneys therein"], "", "", "", [], "service of such process or summons, or"⟩,
        ⟨.effect, "service upon agent", "has same effect as personal service within state", [], [], "", "", "", [], "have the same effect as personal service"⟩,
        ⟨.duty, "process server", "serve papers upon attorney", ["party appears by attorneys in action"], [], "", "", "", [], "service of papers shall thereafter be upon"⟩,
        ⟨.power, "nonresident owner or claimant", "revoke authority of agent by executed and recorded writing", [], ["action or proceeding then pending"], "", "", "", [], "authority of such agent may be revoked"⟩,
        ⟨.effect, "filing fee", "fee for each filing made under section is $50", [], [], "", "$50", "", [], "fee for each filing made under this"⟩], true⟩],
    [none]⟩

noncomputable def c_s557_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "any party to action", "file notice of pendency of action with county recorder", [], [], "during pendency of action", "", "", [], "may file for record with the county recorder"⟩,
        ⟨.effect, "pendency of action", "give notice to purchasers and encumbrancers of filer's rights", [], [], "from time of filing notice", "", "", [], "shall be notice to purchasers and encumbrancers"⟩,
        ⟨.permission, "party", "file new notice of lis pendens with like effect", ["pleading is amended altering description or extending claim"], [], "", "", "", [], "a new notice may be filed"⟩,
        ⟨.duty, "county recorder", "record notice in same manner as mortgages", [], [], "", "", "", [], "recorded in the same manner in which"⟩,
        ⟨.permission, "person", "discharge notice by acknowledged writing in manner of conveyance", [], [], "", "", "", [], "may be discharged by writing executed and acknowledged"⟩,
        ⟨.effect, "filing of lis pendens", "have no force or effect against premises described", [], ["summons served within 90 days after filing complaint"], "filed before commencement of action", "", "", [], "shall have no force, effect, or validity"⟩,
        ⟨.right, "party claiming title or interest", "apply to district court to discharge lis pendens of record", ["action not brought for trial within two years"], [], "", "", "", [], "make application to the district court"⟩,
        ⟨.effect, "lis pendens", "become void and of no force or effect", ["court orders discharge and certified copy filed"], [], "", "", "", [], "lis pendens shall be void and of"⟩], true⟩],
    [none]⟩

noncomputable def c_s557_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "lis pendens", "cease to be actual or constructive notice", [], ["new notice in same action filed within ten years"], "after of record for ten years", "", "", [], "No lis pendens now of record or"⟩], true⟩],
    [none]⟩

noncomputable def c_s557_023 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "sections 557.021 to 557.023", "not lengthen term or create right to renew barred lis pendens", [], [], "", "", "", [⟨x2, "", none⟩], "Nothing in sections 557.021 to 557.023"⟩], true⟩],
    [none]⟩

noncomputable def c_s557_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "plaintiff", "serve notice of no personal claim with summons", ["no personal claim made against defendant"], [], "", "", "", [], "may serve upon them, at the time"⟩,
        ⟨.penalty, "defendant served with notice", "pay full costs to plaintiff", ["defendant unreasonably defends the action"], [], "", "", "", [], "that defendant shall pay full costs to"⟩], true⟩],
    [none]⟩

noncomputable def c_s557_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "person seized in remainder or reversion", "maintain civil action for injury done to inheritance", [], [], "", "", "", [], "may maintain a civil action for any"⟩], true⟩],
    [none]⟩

noncomputable def c_s557_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "joint tenant, tenant in common, or personal representative", "maintain action against cotenant for receiving disproportionate rents and profits", [], [], "", "", "", [], "may maintain an action against a cotenant"⟩], true⟩],
    [none]⟩

noncomputable def c_s557_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "court", "enter judgment for three times actual damages assessed", [], [], "", "3x actual damages", "", [], "judgment may be entered for three times"⟩], true⟩],
    [none]⟩

noncomputable def c_s557_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court", "enter judgment for three times actual damages assessed", [], [], "", "3x actual damages", "", [], "judgment may be entered in that person's"⟩], true⟩],
    [none]⟩

noncomputable def c_s557_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "planted and growing crops", "are personal property of person with property right to plant", [], [], "", "", "", [], "Planted and growing crops are personal property"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s557_01, c_s557_02, c_s557_021, c_s557_023, c_s557_03, c_s557_05, c_s557_06, c_s557_08, c_s557_09, c_s557_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s557_01, c_s557_02, c_s557_021, c_s557_023, c_s557_03, c_s557_05, c_s557_06, c_s557_08, c_s557_09, c_s557_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T557.N0
