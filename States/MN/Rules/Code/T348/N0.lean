import UsLaw.Kernel.Norm
import States.MN.Code.T348.S0

namespace States.MN.Rules.Code.T348.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T348.«s348.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T348.«s348.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T348.«s348.04»
noncomputable abbrev x3 : Sec := States.MN.Code.T348.«s348.05»
noncomputable abbrev x4 : Sec := States.MN.Code.T348.«s348.12»
noncomputable abbrev x5 : Sec := States.MN.Code.T348.«s348.125»
noncomputable abbrev x6 : Sec := States.MN.Code.T348.«s348.13»

noncomputable def c_s348_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "qualifying tree planter or timber maintainer", "receive compensation from state", [], ["railway company", "received compensation", "planting under 1873 Act"], "", "$2.50 per acre per year, max $25 per year", "", [], "shall receive from the state $2.50"⟩], true⟩],
    [none]⟩

noncomputable def c_s348_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "claimant", "file plat with county auditor", [], [], "", "", "", [⟨x0, "", none⟩], "The claimant shall file with the"⟩,
        ⟨.duty, "claimant", "file supplemental plats", ["number of trees is increased"], [], "", "", "", [], "supplemental plats shall be filed"⟩,
        ⟨.duty, "claimant", "show land ownership and make oath", [], [], "", "", "", [⟨x0, "", none⟩], "shall show ownership of the land"⟩,
        ⟨.procedure, "claimant", "file proofs with county auditor", [], [], "between July 1 and July 15", "", "", [], "filed with the county auditor between"⟩], true⟩],
    [none]⟩

noncomputable def c_s348_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "county auditor", "examine claimant proofs", [], [], "before August 1", "", "", [], "Before August 1 the county auditor"⟩,
        ⟨.duty, "county auditor", "forward original proofs and certified list to commissioner", ["proofs appear correct in substance"], [], "immediately", "", "", [], "immediately forward to the commissioner of"⟩], true⟩],
    [none]⟩

noncomputable def c_s348_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "commissioner of management and budget", "audit claims and issue payments", [], [], "first Monday of October each year", "", "", [], "audit all such claims, and, on"⟩,
        ⟨.duty, "commissioner of management and budget", "distribute available appropriation pro rata", ["aggregate compensation exceeds appropriation"], [], "", "", "", [], "distribute the available amount amongst them"⟩,
        ⟨.effect, "state", "relieved from further annual obligation to claimants", ["pro rata distribution made"], [], "", "", "", [], "relieve the state from further obligation"⟩], true⟩],
    [none]⟩

noncomputable def c_s348_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "county board or board of town supervisors", "offer bounty for destruction of gophers or ground squirrels", [], [], "", "", "", [], "may, by resolution, offer a bounty"⟩,
        ⟨.effect, "resolution", "effective only during calendar year adopted or renewed", [], [], "", "", "", [], "force and effect only during the"⟩], true⟩],
    [none]⟩

noncomputable def c_s348_125 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "county or town board", "offer bounty for legal taking of coyotes", [], [], "", "", "", [], "may, by resolution, offer a bounty"⟩], true⟩],
    [none]⟩

noncomputable def c_s348_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "claimant", "produce specified feet to chair of town board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of town board", "certify number of each kind killed to county auditor", ["chair satisfied they were killed within territory and producer"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chair of town board", "issue monthly certificate showing claimants, animals killed, and bounties", [], [], "at end of each month", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "issue warrant on county treasurer to town board chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of town board", "pay proper persons bounties for preceding month", [], [], "upon receipt of the warrant", "", "", [], ""⟩,
        ⟨.duty, "chair of town board", "immediately cause produced feet to be destroyed", [], [], "", "", "", [], "immediately cause such feet to be"⟩,
        ⟨.power, "town board", "offer bounty for described animals and adopt payment rules", [], [], "", "", "", [⟨x4, "", none⟩], "may also offer a bounty for"⟩,
        ⟨.power, "town board", "require tail instead of feet produced for gophers", [], [], "", "", "county with 45,000–49,000 under 1950 census", [], "may by resolution require that the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s348_01, c_s348_02, c_s348_04, c_s348_05, c_s348_12, c_s348_125, c_s348_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s348_01, c_s348_02, c_s348_04, c_s348_05, c_s348_12, c_s348_125, c_s348_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T348.N0
