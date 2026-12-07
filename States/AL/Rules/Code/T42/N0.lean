import UsLaw.Kernel.Norm
import States.AL.Code.T42.S0

namespace States.AL.Rules.Code.T42.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T42.«s42-1-1»
noncomputable abbrev x1 : Sec := States.AL.Code.T42.«s42-1-2»
noncomputable abbrev x2 : Sec := States.AL.Code.T42.«s42-2-1»
noncomputable abbrev x3 : Sec := States.AL.Code.T42.«s42-2-10»
noncomputable abbrev x4 : Sec := States.AL.Code.T42.«s42-2-11»
noncomputable abbrev x5 : Sec := States.AL.Code.T42.«s42-2-12»
noncomputable abbrev x6 : Sec := States.AL.Code.T42.«s42-2-2»
noncomputable abbrev x7 : Sec := States.AL.Code.T42.«s42-2-3»
noncomputable abbrev x8 : Sec := States.AL.Code.T42.«s42-2-4»
noncomputable abbrev x9 : Sec := States.AL.Code.T42.«s42-2-5»
noncomputable abbrev x10 : Sec := States.AL.Code.T42.«s42-2-6»
noncomputable abbrev x11 : Sec := States.AL.Code.T42.«s42-2-7»
noncomputable abbrev x12 : Sec := States.AL.Code.T42.«s42-2-8»
noncomputable abbrev x13 : Sec := States.AL.Code.T42.«s42-2-9»
noncomputable abbrev x14 : Sec := States.AL.Code.T42.«s42-3-1»
noncomputable abbrev x15 : Sec := States.AL.Code.T42.«s42-3-2»
noncomputable abbrev x16 : Sec := States.AL.Code.T42.«s42-3-3»

noncomputable def c_s42_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "United States", "acquire and hold lands for needful buildings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "United States", "acquire and hold lands for river/harbor improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "State of Alabama", "consents to US land acquisition for forests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "United States", "rights in condemnation limited to forest objects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_2_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "probate court", "condemn lands for United States uses", ["agent and owner cannot agree"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_2_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "order of condemnation", "vests fee simple title in United States", ["upon payment or deposit of award"], [], "", "", "", [], ""⟩,
        ⟨.right, "United States or agents", "enter, survey, construct, operate pending appeal", ["appeal taken and deposit and bond made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "easement", "does not vest absolutely until final determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_2_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "applicant", "pay assessed damages and compensation", [], [], "within 6 months after assessment or appeal", "", "", [], ""⟩,
        ⟨.effect, "assessment and US rights", "terminate upon failure to pay within time", [], [], "within 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_2_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "probate court", "appoint commissioner to execute conveyance", ["application granted, condemned, no appeal or affirmed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "convey owners' title to United States", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_2_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "US or agent", "file verified written application stating purposes, owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_2_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "probate court", "enter order appointing day for hearing", [], [], "on filing of application", "", "", [], ""⟩,
        ⟨.duty, "probate court", "issue notice to resident owner", [], [], "served at least 10 days before", "", "", [], ""⟩,
        ⟨.procedure, "probate court", "give notice by publication or posting", ["owner unknown, nonresident, or absent 6 months"], [], "at least 3 weeks before hearing", "", "", [], ""⟩,
        ⟨.duty, "probate court", "serve notice on guardian or custodian", ["owner infant or of unsound mind"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate court", "serve notice on representative and heirs", ["owner dead and lands controlled by representative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_2_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "court", "appoint guardian ad litem for owner", ["owner infant or of unsound mind"], [], "on day appointed for hearing", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "file acceptance, appear, protect interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian ad litem", "employ counsel to assist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ascertain guardian and counsel compensation as costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_2_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "court", "hear application and appoint commissioners", ["owner does not appear and application granted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_2_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "court", "hear allegations, objections, evidence; enter order", [], [], "on day appointed or continued", "", "", [], ""⟩,
        ⟨.procedure, "court and parties", "conduct hearing and take evidence as civil", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "reserve court opinion by bill of exception", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "appeal to Supreme Court from order", [], [], "within 42 days from order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_2_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "judge of probate", "appoint three disinterested qualified citizen commissioners", ["application is granted"], [], "", "3 commissioners", "", [], ""⟩,
        ⟨.duty, "commissioners", "file certificate along with award", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "fill any commissioner vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue notice of appointment to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "serve notice on commissioners", [], [], "within five days of receipt", "", "", [], ""⟩,
        ⟨.effect, "sheriff", "receive juror summoning compensation for service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "assess owner's damages and compensation under oath", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioners", "view lands to be subjected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "receive all legal evidence offered by parties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioners", "reduce compensation due to incidental benefits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or landowner", "be present in person or by attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_2_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "commissioners", "report assessed damages in writing to court", [], [], "within 10 days from appointment", "", "", [], ""⟩,
        ⟨.duty, "court", "order report recorded and order condemnation", ["damages paid or deposited in court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_2_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "either party", "appeal damage assessment to circuit court", [], [], "within 30 days after condemnation order", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file written notice of appeal served on opponent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal to circuit court", "trial de novo", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal", "does not suspend judgment if applicant pays/bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_3_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Governor", "cede jurisdiction over lands to United States", ["written application with proof of title"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_3_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Governor", "convey title and cede jurisdiction for aids", ["application for navigable water site"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "convey title and cede jurisdiction for lighthouses", ["application for existing aid site"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "convey single tract containing over 10 acres", [], [], "", "10 acres", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_3_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "State of Alabama", "may execute civil or criminal process on lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "State of Alabama", "reserves right to tax persons/entities on lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "State of Alabama", "reserves right to tax franchises and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "United States", "jurisdiction limited to purpose and ownership duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.effect, "State of Alabama", "reserves right to exercise receded jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s42_1_1, c_s42_1_2, c_s42_2_1, c_s42_2_10, c_s42_2_11, c_s42_2_12, c_s42_2_2, c_s42_2_3, c_s42_2_4, c_s42_2_5, c_s42_2_6, c_s42_2_7, c_s42_2_8, c_s42_2_9, c_s42_3_1, c_s42_3_2, c_s42_3_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s42_1_1, c_s42_1_2, c_s42_2_1, c_s42_2_10, c_s42_2_11, c_s42_2_12, c_s42_2_2, c_s42_2_3, c_s42_2_4, c_s42_2_5, c_s42_2_6, c_s42_2_7, c_s42_2_8, c_s42_2_9, c_s42_3_1, c_s42_3_2, c_s42_3_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T42.N0
