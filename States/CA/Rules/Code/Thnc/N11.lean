import UsLaw.Kernel.Norm
import States.CA.Code.Thnc.S4

namespace States.CA.Rules.Code.Thnc.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Thnc.«s868»
noncomputable abbrev x1 : Sec := States.CA.Code.Thnc.«s869»
noncomputable abbrev x2 : Sec := States.CA.Code.Thnc.«s87»
noncomputable abbrev x3 : Sec := States.CA.Code.Thnc.«s870»
noncomputable abbrev x4 : Sec := States.CA.Code.Thnc.«s871»
noncomputable abbrev x5 : Sec := States.CA.Code.Thnc.«s872»
noncomputable abbrev x6 : Sec := States.CA.Code.Thnc.«s873»
noncomputable abbrev x7 : Sec := States.CA.Code.Thnc.«s874»
noncomputable abbrev x8 : Sec := States.CA.Code.Thnc.«s875»
noncomputable abbrev x9 : Sec := States.CA.Code.Thnc.«s876»
noncomputable abbrev x10 : Sec := States.CA.Code.Thnc.«s88»
noncomputable abbrev x11 : Sec := States.CA.Code.Thnc.«s9»
noncomputable abbrev x12 : Sec := States.CA.Code.Thnc.«s90»

noncomputable def c_s868 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "seamen", "receive pay for time served", ["voyage broken up before departure"], [], "", "", "", [], ""⟩,
        ⟨.right, "seamen", "retain advances for indemnity", ["voyage broken up before departure"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s869 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "mate or seaman", "recover full wages", ["wrongfully discharged or cruelty suffered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "department", "consider feasible harbor projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "seaman", "wages up to loss", ["vessel wrecked or lost", "exerts utmost to save vessel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s871 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "masters certificate", "presumptive evidence of seaman exertion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s872 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "mate or seaman", "wages", ["prevented by qualifying illness injury", "wrongful discharge or capture"], [], "", "", "", [], ""⟩,
        ⟨.effect, "wages", "ratable deduction for salvage", ["vessel captured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s873 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "vessel", "bear sick seaman expense", [], ["seaman at fault"], "till close of voyage", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s874 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "personal representatives", "deceased mate or seaman wages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s875 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "mate or seaman", "forfeit all voyage wages", ["unjustifiable desertion, discharge, or misconduct"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s876 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "mate or seaman", "ship goods on own account", [], ["permitted by master"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "funded boating facility", "damage liability on vessel", [], ["damage on facility", "negligent acts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "reference to law", "applies to all amendments and additions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "division provisions", "apply to navigable waters", [], ["in conflict with federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s868, c_s869, c_s87, c_s870, c_s871, c_s872, c_s873, c_s874, c_s875, c_s876, c_s88, c_s9, c_s90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s868, c_s869, c_s87, c_s870, c_s871, c_s872, c_s873, c_s874, c_s875, c_s876, c_s88, c_s9, c_s90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Thnc.N11
