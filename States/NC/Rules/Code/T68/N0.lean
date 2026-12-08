import UsLaw.Kernel.Norm
import States.NC.Code.T68.S0

namespace States.NC.Rules.Code.T68.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T68.«s68-15»
noncomputable abbrev x1 : Sec := States.NC.Code.T68.«s68-16»
noncomputable abbrev x2 : Sec := States.NC.Code.T68.«s68-17»
noncomputable abbrev x3 : Sec := States.NC.Code.T68.«s68-18»
noncomputable abbrev x4 : Sec := States.NC.Code.T68.«s68-18.1»
noncomputable abbrev x5 : Sec := States.NC.Code.T68.«s68-19»
noncomputable abbrev x6 : Sec := States.NC.Code.T68.«s68-20»
noncomputable abbrev x7 : Sec := States.NC.Code.T68.«s68-21»
noncomputable abbrev x8 : Sec := States.NC.Code.T68.«s68-22»
noncomputable abbrev x9 : Sec := States.NC.Code.T68.«s68-23»
noncomputable abbrev x10 : Sec := States.NC.Code.T68.«s68-24»
noncomputable abbrev x11 : Sec := States.NC.Code.T68.«s68-25»
noncomputable abbrev x12 : Sec := States.NC.Code.T68.«s68-42»
noncomputable abbrev x13 : Sec := States.NC.Code.T68.«s68-43»
noncomputable abbrev x14 : Sec := States.NC.Code.T68.«s68-44»
noncomputable abbrev x15 : Sec := States.NC.Code.T68.«s68-45»
noncomputable abbrev x16 : Sec := States.NC.Code.T68.«s68-46»

noncomputable def c_s68_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "livestock", "includes equine, bovine, sheep, goats, swine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_16 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "person", "Class 3 misdemeanor", ["allow livestock to run at large"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_17 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "any person", "impound livestock running at large or straying", [], [], "", "", "", [], ""⟩,
        ⟨.right, "impounder", "recover costs and damages from owner; retain", [], [], "", "", "costs include G.S. 68-18.1 fees", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "livestock", "deemed abandoned", ["fees unpaid for two months"], [], "", "", "", [], ""⟩,
        ⟨.power, "custodian", "sell, transfer, or humanely dispose abandoned livestock", ["fees unpaid after two months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "provide written conspicuous notice of disposal rights", [], [], "upon delivery of livestock", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s68_18 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "impounder", "give actual notice and demand costs immediately", ["owner is or becomes known"], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_18_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "impounder", "inform county sheriff of impoundment and description", ["owner not known or cannot be found"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_19 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "owner and impounder", "each select one disinterested landowner to determine", ["cannot agree on costs or damages"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "selected landowners", "select third landowner to determine damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "select referee", ["majority fails to agree within 10 days"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.effect, "landowners or referee", "determination of costs and damages is final", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "impounder", "notify sheriff's office to post sale notice", ["owner fails to redeem within 3 days"], [], "within 3 days", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "post notice of sale on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "impounder", "sell livestock at public auction", [], [], "after 10 days from posting", "", "", [], ""⟩,
        ⟨.duty, "impounder", "notify sheriff to post notice after publication", ["owner remains unknown"], [], "3 days after publication", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "post notice of sale on website", ["owner remains unknown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "impounder", "sell unknown owner's livestock at auction", [], [], "after 10 days from posting", "", "", [], ""⟩,
        ⟨.procedure, "impounder", "apply proceeds to costs, fees, and damages", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "impounder", "pay balance to owner or school fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "person", "Class 3 misdemeanor", ["willfully releases or knowingly receives impounded livestock"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "person impounding livestock", "Class 3 misdemeanor", ["fails to supply adequate feed and water"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_23 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "any person", "enter impoundment area to feed/water livestock", ["unfed or unwatered over 24 hours"], [], "more than 24 hours", "", "", [], ""⟩,
        ⟨.exemption, "entering person", "not liable in trespass", [], [], "", "", "", [], ""⟩,
        ⟨.right, "entering person", "recover reasonable costs of feed and water", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_24 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "violator of G.S. 68-16, 68-21, 68-22", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_25 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.penalty, "person", "Class 3 misdemeanor", ["permits fowl on cultivated/garden land after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.penalty, "person", "Class 3 misdemeanor", ["permits fowl on commercial poultry land"], [], "", "", "", [], ""⟩,
        ⟨.definition, "commercial poultry operation", "premises keeping domestic poultry for production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b1", some 2⟩, [], true⟩,
    ⟨⟨x11, "c", some 3⟩, [⟨.power, "magistrate", "order officer to kill persistent running fowls", [], [], "after three days' notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s68_42 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "person, firm, or corporation", "allow specified livestock at large on outer banks", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "marsh or banks ponies", "Article does not apply", [], [], "", "", "Ocracoke Island or Shackleford Banks", [], ""⟩,
        ⟨.exemption, "banker ponies owned by Boy Scouts", "Article does not apply", [], [], "", "not exceeding 35", "Ocracoke Island", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_43 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Secretary of Environmental Quality", "remove or confine ponies on outer banks", [], [], "", "", "Ocracoke Island and Shackleford Banks", [], ""⟩,
        ⟨.power, "Secretary of Environmental Quality", "act through employees or accept NPS assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_44 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "violator of G.S. 68-42", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_45 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "G.S. 68-24 to 68-30", "apply to impounding outer banks stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_46 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "outer banks of this State", "part of NC separated by sound/inlet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s68_15, c_s68_16, c_s68_17, c_s68_18, c_s68_18_1, c_s68_19, c_s68_20, c_s68_21, c_s68_22, c_s68_23, c_s68_24, c_s68_25, c_s68_42, c_s68_43, c_s68_44, c_s68_45, c_s68_46]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s68_15, c_s68_16, c_s68_17, c_s68_18, c_s68_18_1, c_s68_19, c_s68_20, c_s68_21, c_s68_22, c_s68_23, c_s68_24, c_s68_25, c_s68_42, c_s68_43, c_s68_44, c_s68_45, c_s68_46].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T68.N0
