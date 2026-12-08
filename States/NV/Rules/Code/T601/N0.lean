import UsLaw.Kernel.Norm
import States.NV.Code.T601.S0

namespace States.NV.Rules.Code.T601.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T601.«s601.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T601.«s601.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T601.«s601.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T601.«s601.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T601.«s601.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T601.«s601.110»

noncomputable def c_s601_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "person, society, association or corporation", "adopt or use name of incorporated organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.right, "prior organized and incorporated organization", "prior and exclusive use of name in state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights of societies and members", "fixed and determined accordingly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s601_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "person", "wear or exhibit badge or insignia of organization", [], ["authorized under laws of organization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "person", "assume or claim to be member", [], ["authorized under laws of organization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.prohibition, "person", "assume or use name of organization", [], ["authorized under laws of organization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 5⟩, [⟨.prohibition, "person", "wear or exhibit insignia of subsequent organization", [], ["authorized by prior incorporated society"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 6⟩, [⟨.prohibition, "person", "assume or claim to be member of subsequent organization", [], ["authorized by prior incorporated society"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 7⟩, [⟨.prohibition, "person", "assume or use name of subsequent organization", [], ["authorized by prior incorporated society"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s601_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "party", "apply for injunction restraining actual or threatened violation", [], [], "upon at least 5 days notice", "", "", [], ""⟩,
        ⟨.duty, "party", "give defendant at least 5 days notice of application", [], [], "at least 5 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "court or judge", "issue injunction enjoining actual or threatened violation", ["defendant uses name or wears insignia without authority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s601_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "person willfully violating NRS 601.010 or 601.020", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "organization", "register, alter, assign or cancel name or insignia", [], [], "", "", "Office of the Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "provisions for alteration, assignment or cancellation", "apply to insignia registered before October 1, 1997", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s601_110 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "person willfully wearing or using registered insignia", "fine not exceeding $500", [], ["entitled under constitution or bylaws"], "", "up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s601_010, c_s601_020, c_s601_030, c_s601_040, c_s601_050, c_s601_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s601_010, c_s601_020, c_s601_030, c_s601_040, c_s601_050, c_s601_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T601.N0
