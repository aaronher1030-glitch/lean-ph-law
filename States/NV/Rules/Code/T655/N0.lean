import UsLaw.Kernel.Norm
import States.NV.Code.T655.S0

namespace States.NV.Rules.Code.T655.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T655.«s655.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T655.«s655.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T655.«s655.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T655.«s655.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T655.«s655.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T655.«s655.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T655.«s655.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T655.«s655.075»
noncomputable abbrev x8 : Sec := States.NV.Code.T655.«s655.078»
noncomputable abbrev x9 : Sec := States.NV.Code.T655.«s655.080»

noncomputable def c_s655_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "NRS 655.020 to 655.060 definitions", "apply to chapter 655", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "key", "mechanical device used for operating a lock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "key", "includes change key", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "key", "includes manipulation key", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "key", "includes master key", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "key", "includes tryout key", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s655_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "lock", "mechanical device used for fastening and opening", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "locksmith", "person whose occupation includes lock work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "locksmith", "occupation of making, repairing, or adjusting locks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "locksmith", "occupation of operating locks mechanically unintendedly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s655_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "permit", "permit to operate as locksmith or mechanic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "safe mechanic", "person repairing, operating, or adjusting safes or vaults", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "locksmith or safe mechanic", "obtain permit from county sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "sheriff of county", "investigate applicant and issue qualifying permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "specify permit issuance and renewal fees by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "permit", "expires 5 years after obtained; renewable", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "permit holder", "possess permit at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "permit holder", "report principal business address change to sheriff", [], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s655_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "applicant for permit issuance", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "applicant for permit", "submit Division of Social Services statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.duty, "sheriff of county", "include statement in application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.duty, "sheriff of county", "include statement in separate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 7⟩, [⟨.prohibition, "sheriff of county", "issue or renew permit", ["applicant fails to submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 8⟩, [⟨.prohibition, "sheriff of county", "issue or renew permit", ["applicant noncompliant with child support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [⟨.duty, "sheriff", "advise noncompliant applicant to contact enforcing agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s655_078 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "permit", "deemed suspended 30 days after court order", ["court order under NRS 425.540"], ["compliance letter received"], "end of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "sheriff", "reinstate suspended permit upon compliance letter receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s655_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "violator of chapter", "fine up to $500, permit revocation", [], [], "", "fine not more than $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s655_010, c_s655_020, c_s655_030, c_s655_040, c_s655_050, c_s655_060, c_s655_070, c_s655_075, c_s655_078, c_s655_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s655_010, c_s655_020, c_s655_030, c_s655_040, c_s655_050, c_s655_060, c_s655_070, c_s655_075, c_s655_078, c_s655_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T655.N0
