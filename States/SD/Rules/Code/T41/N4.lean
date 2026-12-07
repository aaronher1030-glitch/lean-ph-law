import UsLaw.Kernel.Norm
import States.SD.Code.T41.S2

namespace States.SD.Rules.Code.T41.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T41.«s41-9-1.5»
noncomputable abbrev x1 : Sec := States.SD.Code.T41.«s41-9-1.6»
noncomputable abbrev x2 : Sec := States.SD.Code.T41.«s41-9-10»
noncomputable abbrev x3 : Sec := States.SD.Code.T41.«s41-9-11»
noncomputable abbrev x4 : Sec := States.SD.Code.T41.«s41-9-2»
noncomputable abbrev x5 : Sec := States.SD.Code.T41.«s41-9-4»
noncomputable abbrev x6 : Sec := States.SD.Code.T41.«s41-9-5»
noncomputable abbrev x7 : Sec := States.SD.Code.T41.«s41-9-8»
noncomputable abbrev x8 : Sec := States.SD.Code.T41.«s41-9-9»

noncomputable def c_s41_9_1_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "small game highway hunter", "discharge firearm unless vehicle parked off roadway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "small game hunter over 50 yards", "close vehicle doors on roadway side", [], [], "", "over 50 yards", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "small game hunter under 50 yards", "close all doors and stop engine", [], [], "", "under 50 yards", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_9_1_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "road right-of-way hunter", "Class 1 misdemeanor", ["negligently endangers another"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "person", "use motor vehicle for hunting on school lands", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use motor vehicle to enter school lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hunter transported to school lands", "keep vehicle within public right of way", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not change authorization of hunting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motor vehicle user", "travel on designated and signed roads permitted", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lessee or damage control personnel", "normal lease or damage control vehicle use", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "person engaged in recreational activity", "exhibit license or provide identification", ["requested by person controlling land access"], [], "", "", "private land", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "person", "enter private land to hunt after notice", [], [], "", "", "Black Hills District south of I-90", [], ""⟩,
        ⟨.procedure, "owner or lessee", "give notice orally or by conspicuous posting", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["posts land of another without consent"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class 1 misdemeanor", ["posts public lands"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "person damaging legal notice", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "court", "revoke privileges for one year", ["violates section 41-9-1 or 41-9-2"], [], "one year", "", "", [], ""⟩,
        ⟨.penalty, "knowing trespasser", "five hundred dollar fine; one-year revocation", [], [], "", "$500; 1 year", "", [], ""⟩,
        ⟨.penalty, "repeat trespasser", "two-year revocation of privileges", ["second violation within ten years"], [], "two years", "", "", [], ""⟩,
        ⟨.power, "court", "order revocations served consecutively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require surrender of license upon conviction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unarmed retriever", "retrieval of small game not a crime", [], ["involves use of motor vehicle"], "", "", "", [], ""⟩,
        ⟨.penalty, "small game retriever", "Class 2 misdemeanor", ["flushes game toward group without permission"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "member of retriever's group", "Class 2 misdemeanor", ["shoots small game originating from private land"], ["waterfowl"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit landowner civil remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "hunter", "liable for damages caused by negligence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured person or property owner", "recover civil damages from negligent hunter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not abrogate other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s41_9_1_5, c_s41_9_1_6, c_s41_9_10, c_s41_9_11, c_s41_9_2, c_s41_9_4, c_s41_9_5, c_s41_9_8, c_s41_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_9_1_5, c_s41_9_1_6, c_s41_9_10, c_s41_9_11, c_s41_9_2, c_s41_9_4, c_s41_9_5, c_s41_9_8, c_s41_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T41.N4
