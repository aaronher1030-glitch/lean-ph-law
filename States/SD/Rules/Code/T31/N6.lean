import UsLaw.Kernel.Norm
import States.SD.Code.T31.S3

namespace States.SD.Rules.Code.T31.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T31.«s31-8-15.2»
noncomputable abbrev x1 : Sec := States.SD.Code.T31.«s31-8-16»
noncomputable abbrev x2 : Sec := States.SD.Code.T31.«s31-8-18»
noncomputable abbrev x3 : Sec := States.SD.Code.T31.«s31-8-2»
noncomputable abbrev x4 : Sec := States.SD.Code.T31.«s31-8-3»
noncomputable abbrev x5 : Sec := States.SD.Code.T31.«s31-8-4»
noncomputable abbrev x6 : Sec := States.SD.Code.T31.«s31-8-5»
noncomputable abbrev x7 : Sec := States.SD.Code.T31.«s31-8-6»
noncomputable abbrev x8 : Sec := States.SD.Code.T31.«s31-8-7»
noncomputable abbrev x9 : Sec := States.SD.Code.T31.«s31-8-8»
noncomputable abbrev x10 : Sec := States.SD.Code.T31.«s31-8-9»
noncomputable abbrev x11 : Sec := States.SD.Code.T31.«s31-9-1»
noncomputable abbrev x12 : Sec := States.SD.Code.T31.«s31-9-4»

noncomputable def c_s31_8_15_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "recovery vehicle", "cross median when towed exceeds axles", ["towed vehicle has over 3 axles"], [], "", "over 3 axles", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_8_16 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person", "locate commercial establishment within right-of-way", [], ["vending facility under § 31-29-83"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_8_18 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "licensing authority", "license vending facility without trash payment", [], ["contract provides 10 percent gross receipts"], "", "10 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_8_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "controlled-access facility", "be freeway open to customary traffic", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "controlled-access facility", "be parkway excluding commercial vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_8_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "highway authorities", "plan, establish, regulate, maintain controlled-access facilities", [], [], "", "", "where justified by traffic conditions", [], ""⟩,
        ⟨.effect, "highway authorities", "subject to required municipal consent", [], [], "", "", "within municipality", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_8_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "highway authorities", "regulate, restrict, or prohibit facility use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_8_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "highway authorities", "design facility and regulate access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "highway authorities", "divide facility into separate roadways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_8_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person", "ingress or egress across facility", [], ["at designated permitted points"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_8_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "highway authorities", "acquire property rights for facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_8_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "highway authority", "acquire entire tract of land", ["best serves public interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_8_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "court proceeding", "may take precedence over other causes", [], ["causes involving public interest"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Department and county board", "relinquish national park highways to US", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relinquishment", "operates as cession of jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "board of county commissioners", "contract with Forest Service for roads", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "appropriate costs from county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s31_8_15_2, c_s31_8_16, c_s31_8_18, c_s31_8_2, c_s31_8_3, c_s31_8_4, c_s31_8_5, c_s31_8_6, c_s31_8_7, c_s31_8_8, c_s31_8_9, c_s31_9_1, c_s31_9_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31_8_15_2, c_s31_8_16, c_s31_8_18, c_s31_8_2, c_s31_8_3, c_s31_8_4, c_s31_8_5, c_s31_8_6, c_s31_8_7, c_s31_8_8, c_s31_8_9, c_s31_9_1, c_s31_9_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T31.N6
