import UsLaw.Kernel.Norm
import States.MN.Code.T560.S0

namespace States.MN.Rules.Code.T560.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T560.«s560.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T560.«s560.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T560.«s560.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T560.«s560.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T560.«s560.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T560.«s560.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T560.«s560.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T560.«s560.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T560.«s560.09»

noncomputable def c_s560_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "owner or owners", "bring an action for permission to mine", ["owner of half interest or more", "mineral land has multiple record owners"], [], "", "", "district court in county where land is", [], "may bring an action for permission"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "mineral land or land", "real property with known minerals, ores, coal, stone, or peat", [], [], "", "", "", [], "\"mineral land\" or \"land\" means"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "owner or owner of record", "person holding recorded deed or lease over one year", [], [], "", "", "", [], "\"owner\" or \"owner of record\" of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s560_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "complainant", "describe mineral land and attach abstract showing title", [], [], "", "", "", [], "complaint in an action under this"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "court", "decide owners based on recorded deeds or leases", [], [], "when action is heard", "", "", [], "court must decide who are the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s560_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "court", "order allowing complainant to enter and mine land", ["complainant owns one-half or more"], [], "", "", "", [], "court must make an order allowing"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "court order", "effective only after filing approved performance bond", [], [], "", "", "", [], "order is effective only after the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s560_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "complainant", "enter mineral land, mine it, and develop produce", [], [], "after bond is filed and approved", "", "", [⟨x2, "", none⟩], "complainant may enter on the mineral"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "mining operator", "keep accounts, file monthly statements, and pay expenses", [], [], "", "", "", [], "mining operator must keep a strict"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "mine operator", "prorate surplus receipts and pay owners upon demand", [], [], "", "", "", [], "balance of the receipts must be"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "expense or claim", "cannot be lien on nonoperating owner's interest", [], [], "", "", "", [], "cannot be a lien on or"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s560_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "operators mining the land", "use surface of land for mining operations and housing", [], [], "", "", "", [], "operators mining the mineral land may"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "nonoperating co-owner", "charge operating co-owner for authorized surface use", [], [], "", "", "", [⟨x4, "1", some 0⟩], "nonoperating co-owner must not charge"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s560_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "nonmining owner", "access land and workings at reasonable times to verify accounts", [], [], "", "", "", [], "has access to the land and"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "nonmining owner", "access property to remove delivered property without interference", [], [], "", "", "", [], "also has access to the property"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s560_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "owner of less than half interest", "mine mineral land under statutory conditions", [], [], "", "", "", [], "may mine the land under conditions"⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.effect, "condition to mine", "half interest owner fails to act or abandons for year", [], [], "", "", "", [], "must fail or refuse to use"⟩], true⟩,
    ⟨⟨x6, "b", some 2⟩, [⟨.effect, "condition to mine", "ownership of interest is shown by recorded deeds", [], [], "", "", "", [], "ownership of the interest must be"⟩], true⟩,
    ⟨⟨x6, "c", some 3⟩, [⟨.duty, "owner of less than half interest", "open and work land according to this chapter", [], [], "", "", "", [], "owner of the interest must start"⟩], true⟩],
    [none, some 1, some 2, some 3]⟩

noncomputable def c_s560_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "statutory lien", "attach to mineral land operated under this chapter", [], ["lien is judgment against owner of interest"], "", "", "", [], "No liens created by statute for"⟩], true⟩],
    [none]⟩

noncomputable def c_s560_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "action or partition decree", "applies only to output of workings of mineral land", [], [], "", "", "", [], "applies only to the output of"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s560_01, c_s560_02, c_s560_03, c_s560_04, c_s560_05, c_s560_06, c_s560_07, c_s560_08, c_s560_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s560_01, c_s560_02, c_s560_03, c_s560_04, c_s560_05, c_s560_06, c_s560_07, c_s560_08, c_s560_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T560.N0
