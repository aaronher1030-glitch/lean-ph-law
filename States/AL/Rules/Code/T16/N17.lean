import UsLaw.Kernel.Norm
import States.AL.Code.T16.S7

namespace States.AL.Rules.Code.T16.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T16.«s16-9-33»
noncomputable abbrev x1 : Sec := States.AL.Code.T16.«s16-9-4»
noncomputable abbrev x2 : Sec := States.AL.Code.T16.«s16-9-5»
noncomputable abbrev x3 : Sec := States.AL.Code.T16.«s16-9-6»
noncomputable abbrev x4 : Sec := States.AL.Code.T16.«s16-9-7»
noncomputable abbrev x5 : Sec := States.AL.Code.T16.«s16-9-8»
noncomputable abbrev x6 : Sec := States.AL.Code.T16.«s16-9-9»

noncomputable def c_s16_9_33 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "county board of education", "pay money on payroll without superintendent certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board of education", "pay money on payroll without chairman order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "person securing uncertified ballot name", "penalty of $250", [], [], "", "$250", "", [], ""⟩,
        ⟨.penalty, "officer printing uncertified ballot name", "penalty of $250", [], [], "", "$250", "", [], ""⟩,
        ⟨.right, "resident of county", "institute recovery action for school board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate or applicant for superintendent", "file State Superintendent certificate with probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county officer", "submit affidavit record to next grand jury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "admit affidavit record into evidence in perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "political party", "nominate superintendent candidate or leave to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "place proposition on ballot before candidate names", ["party desires selection by board"], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified elector", "vote for board selection or any candidate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of education", "select superintendent for ensuing term", ["more votes cast for board selection"], [], "", "", "", [], ""⟩,
        ⟨.right, "elector", "participate in party events despite voting proposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "election official", "place proposition on primary ballot before candidates", ["primary held for elected superintendent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "political party authority", "certify preference for board selection to judge", ["board selection receives more votes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "election official", "print specified instruction on ballot", ["board selection proposition submitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "successful candidate", "take office on January 1 following election", [], [], "", "", "elected by popular vote", [], ""⟩,
        ⟨.duty, "Governor", "set special election by proclamation", ["successful candidate dies or resigns"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county party committees", "call primary elections under Title 17 Chapter 7", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "hold run-off election three weeks later", ["no candidate receives majority", "a:2 highest candidates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "incumbent", "continue to hold office", [], [], "until successor elected and qualified", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.right, "elected county superintendent", "continue remainder of term", ["holding office on May 27, 1997"], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor of resigning or deceased superintendent", "serve only until January 1 following election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to term of superintendent", ["elected after May 27, 1997"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_9_9 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "county board of education", "appoint superintendent for longer than ensuing term", ["electors voted for board selection"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s16_9_33, c_s16_9_4, c_s16_9_5, c_s16_9_6, c_s16_9_7, c_s16_9_8, c_s16_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_9_33, c_s16_9_4, c_s16_9_5, c_s16_9_6, c_s16_9_7, c_s16_9_8, c_s16_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T16.N17
