import UsLaw.Kernel.Norm
import States.MN.Const.TVII.S0

namespace States.MN.Rules.Const.TVII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Const.TVII.«s1»
noncomputable abbrev x1 : Sec := States.MN.Const.TVII.«s2»
noncomputable abbrev x2 : Sec := States.MN.Const.TVII.«s3»
noncomputable abbrev x3 : Sec := States.MN.Const.TVII.«s4»
noncomputable abbrev x4 : Sec := States.MN.Const.TVII.«s5»
noncomputable abbrev x5 : Sec := States.MN.Const.TVII.«s6»
noncomputable abbrev x6 : Sec := States.MN.Const.TVII.«s7»
noncomputable abbrev x7 : Sec := States.MN.Const.TVII.«s8»
noncomputable abbrev x8 : Sec := States.MN.Const.TVII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "person 18 or older", "vote in precinct", ["US citizen 3 months", "precinct resident 30 days"], ["disqualified under section"], "", "18 years, 3 months, 30 days", "", [], ""⟩,
        ⟨.duty, "legislature", "prescribe place of voting for qualified person changing residence within 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "disqualified person", "vote at any election in this state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "person", "not lose voting residence solely from specified absences", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "soldier, seaman, or marine in US military", "not acquire state residence solely by being stationed in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "legislature", "provide for a uniform oath or affirmation administered at elections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election official", "compel person to take different form of oath to vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "law enforcement", "arrest person by virtue of civil process on election day", [], [], "day on which election is held", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "election authority", "conduct elections by ballot", [], ["town officers directed by law otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "person 21 and eligible to vote", "hold elective office in district of 30-day residence", [], ["constitution or US law provides otherwise"], "", "21 years, 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "official year of state of Minnesota", "commence on first Monday in January each year", [], [], "first Monday in January", "", "", [], ""⟩,
        ⟨.procedure, "state", "hold general election on Tuesday after first Monday in November, even years", [], [], "first Tuesday after first Monday in November, even years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "election authority", "make returns for statewide offices to secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "assemble board of canvassers with supreme court and district judges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of canvassers", "canvass returns and declare result within three days after canvass", [], [], "", "3 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "legislature", "limit campaign spending for constitutional and legislative offices by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide by law for disclosure of state elective campaign contributions/expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Const.TVII.N0
