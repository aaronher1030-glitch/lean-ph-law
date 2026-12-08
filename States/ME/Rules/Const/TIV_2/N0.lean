import UsLaw.Kernel.Norm
import States.ME.Const.TIV_2.S0

namespace States.ME.Rules.Const.TIV_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Const.TIV_2.«s1»
noncomputable abbrev x1 : Sec := States.ME.Const.TIV_2.«s2»
noncomputable abbrev x2 : Sec := States.ME.Const.TIV_2.«s3»
noncomputable abbrev x3 : Sec := States.ME.Const.TIV_2.«s4»
noncomputable abbrev x4 : Sec := States.ME.Const.TIV_2.«s5»
noncomputable abbrev x5 : Sec := States.ME.Const.TIV_2.«s6»
noncomputable abbrev x6 : Sec := States.ME.Const.TIV_2.«s7»
noncomputable abbrev x7 : Sec := States.ME.Const.TIV_2.«s8»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Senate", "consists of 31 to 35 Senators", [], [], "", "31 to 35", "", [], ""⟩,
        ⟨.procedure, "qualified electors", "elect Senators concurrently with Representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Legislature", "divide State into senatorial districts decennially", [], [], "", "every 10 years", "", [], ""⟩,
        ⟨.procedure, "apportionment commission", "submit plan to Secretary of Senate", [], [], "by June 1st of year", "", "", [], ""⟩,
        ⟨.power, "apportionment commission", "adjust technical errors in implementing legislation", [], ["no substantive changes", "unanimous decision"], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "enact senatorial plan by two-thirds vote", [], [], "by June 11th of year", "2/3 vote", "", [], ""⟩,
        ⟨.power, "Governor", "approve or veto senatorial apportionment legislation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Judicial Court", "apportion senatorial districts if Legislature fails", [], [], "within 60 days of failure", "", "", [], ""⟩,
        ⟨.power, "Supreme Judicial Court", "hear apportionment challenges and apportion if sustained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "election officials", "conduct senatorial elections same as Representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks and authorized officials", "attest, seal, deliver vote lists forthwith", [], [], "", "", "office of Secretary of State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Governor", "examine vote lists and issue summonses", [], [], "at least 7 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Senate", "determine plurality winners in each district", [], [], "first Wednesday of December biennially", "", "", [], ""⟩,
        ⟨.duty, "State", "fill Senate vacancies by immediate election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "issue proclamation fixing election time for vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "ineligible person", "serve as Senator", [], ["25 years old", "Representative qualifications"], "", "25 years of age", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Senate", "sole power to try all impeachments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Senate", "sit under oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Senate", "convict on impeachment without two-thirds vote", [], [], "", "2/3 of members present", "", [], ""⟩,
        ⟨.effect, "impeachment judgment", "limited to removal and disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "impeached party", "liable to indictment, trial, and punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Senate", "choose President, Secretary, and other officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Const.TIV_2.N0
