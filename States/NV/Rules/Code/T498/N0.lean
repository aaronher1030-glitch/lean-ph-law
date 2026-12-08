import UsLaw.Kernel.Norm
import States.NV.Code.T498.S0

namespace States.NV.Rules.Code.T498.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T498.«s498.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T498.«s498.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T498.«s498.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T498.«s498.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T498.«s498.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T498.«s498.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T498.«s498.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T498.«s498.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T498.«s498.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T498.«s498.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T498.«s498.110»

noncomputable def c_s498_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "defined terms", "meanings ascribed in NRS 498.020 to 498.040", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s498_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Association", "United States Parachute Association or successor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s498_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Skydiving business", "business compensated for providing parachute jumping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Skydiving business", "business compensated for safe jumping landing training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s498_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Student skydiver", "person receiving training not cleared to self-jumpmaster", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s498_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "Legislature", "minimum standards for skydiving business operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s498_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "person not previously jumping", "presumed student skydiver absent documented proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s498_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "skydiving business operator", "comply with FAA regulations governing skydiving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "skydiving business operator", "comply with Association basic safety requirements", [], ["Director posts notice of disapproval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "skydiving business operator", "train student skydivers using Association training options", [], ["Director posts notice of disapproval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.duty, "Director of Transportation", "review amendments to safety requirements and options", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment to requirements", "deemed approved if no disapproval posted", [], [], "within 30 days after publication", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s498_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "skydiving business operator", "maintain safety handbook on business premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "skydiving business operator", "provide customer basic safety requirements and regulations", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.effect, "skydiving business operator", "review of handbook on premises constitutes compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s498_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "skydiving business operator", "post statement of required regulatory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "skydiving business operator", "post list of student skydiver equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "skydiving business operator", "post statement on reporting violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s498_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "skydiving business operator", "report accident causing serious injury or death", [], [], "", "", "to the Association", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "skydiving business operator", "submit accident report", [], [], "next business day following accident", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "skydiving business operator", "include time, place, and accident circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s498_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "skydiving business operator", "misdemeanor for willful violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "governmental entity", "revoke license upon conviction; send certified notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "revoked licensee", "apply for skydiving operator license", [], [], "for 5 years after revocation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s498_010, c_s498_020, c_s498_030, c_s498_040, c_s498_050, c_s498_060, c_s498_070, c_s498_080, c_s498_090, c_s498_100, c_s498_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s498_010, c_s498_020, c_s498_030, c_s498_040, c_s498_050, c_s498_060, c_s498_070, c_s498_080, c_s498_090, c_s498_100, c_s498_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T498.N0
