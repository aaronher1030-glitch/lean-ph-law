import UsLaw.Kernel.Norm
import States.WI.Const.TX.S0

namespace States.WI.Rules.Const.TX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Const.TX.«s1»
noncomputable abbrev x1 : Sec := States.WI.Const.TX.«s2»
noncomputable abbrev x2 : Sec := States.WI.Const.TX.«s3»
noncomputable abbrev x3 : Sec := States.WI.Const.TX.«s4»
noncomputable abbrev x4 : Sec := States.WI.Const.TX.«s5»
noncomputable abbrev x5 : Sec := States.WI.Const.TX.«s6»
noncomputable abbrev x6 : Sec := States.WI.Const.TX.«s7»
noncomputable abbrev x7 : Sec := States.WI.Const.TX.«s8»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "state superintendent and other officers", "supervise public instruction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "prescribe qualifications, powers, duties and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified electors", "elect state superintendent", [], [], "same time as supreme court", "", "", [], ""⟩,
        ⟨.effect, "state superintendent", "holds office for 4 years", [], [], "from succeeding first Monday in July", "4 years", "", [], ""⟩,
        ⟨.power, "legislature", "fix term, election or appointment of officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "state of Wisconsin", "school fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.appropriation, "state", "support common schools and libraries", [], [], "", "", "each school district", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.appropriation, "state", "support academies, normal schools and libraries", [], [], "", "", "residue of fund", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "legislature", "provide for uniform district schools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district schools", "free without tuition", [], [], "", "ages 4 to 20", "", [], ""⟩,
        ⟨.prohibition, "district schools", "allow sectarian instruction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize release for religious instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "town and city", "raise annual tax for common schools", [], [], "annually", "at least half school fund income", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "legislature", "distribute school fund income to localities", [], [], "", "proportional to children ages 4-20", "", [], ""⟩,
        ⟨.prohibition, "state", "appropriate school funds to defaulting locality", ["failed to raise tax", "short term"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "legislature", "provide for establishment of state university", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state of Wisconsin", "university fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "apply interest to state university", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state university", "allow sectarian instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "secretary of state, treasurer, AG", "board of commissioners of public lands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two commissioners", "constitute quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "legislature", "provide by law for land sales", [], [], "after appraisal", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "take mortgage security for unpaid purchase money", [], [], "", "7 percent interest", "", [], ""⟩,
        ⟨.power, "commissioners", "execute conveyances and discharge paid mortgages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "withhold lands from sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "invest moneys as provided by legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "give security for performance of duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Const.TX.N0
