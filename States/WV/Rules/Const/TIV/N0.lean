import UsLaw.Kernel.Norm
import States.WV.Const.TIV.S0

namespace States.WV.Rules.Const.TIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Const.TIV.«s1»
noncomputable abbrev x1 : Sec := States.WV.Const.TIV.«s10»
noncomputable abbrev x2 : Sec := States.WV.Const.TIV.«s11»
noncomputable abbrev x3 : Sec := States.WV.Const.TIV.«s12»
noncomputable abbrev x4 : Sec := States.WV.Const.TIV.«s2»
noncomputable abbrev x5 : Sec := States.WV.Const.TIV.«s3»
noncomputable abbrev x6 : Sec := States.WV.Const.TIV.«s4»
noncomputable abbrev x7 : Sec := States.WV.Const.TIV.«s5»
noncomputable abbrev x8 : Sec := States.WV.Const.TIV.«s6»
noncomputable abbrev x9 : Sec := States.WV.Const.TIV.«s7»
noncomputable abbrev x10 : Sec := States.WV.Const.TIV.«s8»
noncomputable abbrev x11 : Sec := States.WV.Const.TIV.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "resident citizens", "vote at elections within residing counties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "minor incompetent convict or non-resident", "permitted to vote while disability continues", [], [], "", "30 days", "", [], ""⟩,
        ⟨.exemption, "military personnel stationed in state", "not deemed resident by reason of station", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "citizen fighting dueling or assisting", "incapable of holding office in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Legislature", "prescribe election returns and contest procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "enact laws preventing poll violence corruption fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Legislature", "enact laws for registration of qualified voters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "people", "vote by ballot in elections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voter", "choose open, sealed, or secret ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "entitled voter", "arrest on civil process, court attendance, military", [], ["time of war or public danger"], "during election and travel time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person not entitled to vote", "elected or appointed to public office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor and judges", "attain age thirty and five-year citizenship", [], [], "", "30 years; 5 years", "", [], ""⟩,
        ⟨.duty, "attorney general and senators", "attain age twenty-five and five-year citizenship", [], [], "", "25 years; 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "elected or appointed officer", "oath or affirmation to support constitutions", [], [], "before exercising authority", "", "", [], ""⟩,
        ⟨.prohibition, "state", "require other qualification oath declaration or test", [], ["herein otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "state", "remove officers for misconduct incompetence or neglect", [], ["cases herein otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "continue discharging duties until successor qualifies", [], ["removed from office"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "state", "hold general elections on specified Tuesday", [], ["otherwise provided by law"], "Tuesday after first Monday November", "", "", [], ""⟩,
        ⟨.effect, "officers and legislators terms", "begin on specified dates", [], ["herein otherwise provided", "filling vacancy"], "January 1 for officers; December 1 for legislators", "", "", [], ""⟩,
        ⟨.effect, "election to fill vacancy", "serve for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "fill pre-election vacancy by appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Legislature", "prescribe terms powers duties compensation removal by law", [], ["provided for in this constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "House of Delegates", "sole power of impeachment of state officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Senate", "sole power to try impeachments", [], [], "", "two-thirds concurrence", "", [], ""⟩,
        ⟨.procedure, "president of supreme court", "preside over court of impeachment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "impeachment judgment", "extend only to removal and disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Senate", "sit during legislative recess for impeachments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Const.TIV.N0
