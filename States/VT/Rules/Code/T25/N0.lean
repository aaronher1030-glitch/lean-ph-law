import UsLaw.Kernel.Norm
import States.VT.Code.T25.S0

namespace States.VT.Rules.Code.T25.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T25.«s141»
noncomputable abbrev x1 : Sec := States.VT.Code.T25.«s145»
noncomputable abbrev x2 : Sec := States.VT.Code.T25.«s146»
noncomputable abbrev x3 : Sec := States.VT.Code.T25.«s201»
noncomputable abbrev x4 : Sec := States.VT.Code.T25.«s202»
noncomputable abbrev x5 : Sec := States.VT.Code.T25.«s203»
noncomputable abbrev x6 : Sec := States.VT.Code.T25.«s204»
noncomputable abbrev x7 : Sec := States.VT.Code.T25.«s205»
noncomputable abbrev x8 : Sec := States.VT.Code.T25.«s206»
noncomputable abbrev x9 : Sec := States.VT.Code.T25.«s207»
noncomputable abbrev x10 : Sec := States.VT.Code.T25.«s246»
noncomputable abbrev x11 : Sec := States.VT.Code.T25.«s82»

noncomputable def c_s141 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "any person", "acquire public easement in stream by adverse possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "person injured by selectboard action", "apply to county Superior Court for relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "corporation or association flowing land", "clear land of trees bushes and stumps", [], [], "prior to flowing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.exemption, "General Assembly chartered entities", "not prevented from authorized construction or usage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s201 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "person running logs", "call upon selectboard to anchor boom", ["unable to agree with landowner"], [], "at least 48 hours written notice", "", "", [], ""⟩,
        ⟨.duty, "selectboard", "investigate and decide boom necessity location and damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of selectboard", "writing and final", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person running logs", "anchor boom in accordance with findings", ["fees and damages paid or tendered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "owner of lands or dams", "detain lodged lumber until damages paid", ["lumber not removed by May 1"], [], "annually on or before May 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s203 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "owner of lands or dams", "take and convert unremoved lumber", ["not removed by November 1"], [], "annually on or before November 1", "", "", [], ""⟩,
        ⟨.right, "owner of lumber", "remove lumber paying damages and costs", [], [], "between November 1 and May 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "owner of lands or dams", "forfeit lumber without advertising and recording notice", [], [], "in September of same year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "person advertising lumber", "receive $0.34 for copy and $0.06/mile travel", [], [], "", "$0.34 copy; $0.06 per mile", "", [], ""⟩,
        ⟨.duty, "owner of lumber", "pay advertising fees when paying damage", [], ["when lumber becomes forfeited"], "", "", "", [], ""⟩,
        ⟨.duty, "party advertising", "pay advertising fees", ["lumber is forfeited"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "town selectboard", "adjust damages between lumber and land owners", ["parties disagree", "selectboard not interested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "disinterested superior judge", "adjust damages", ["selectboard members are interested"], [], "", "", "", [], ""⟩,
        ⟨.effect, "damage adjudication", "final between the parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "person wrongfully stopping or disposing lumber", "treble damages to owner", ["found done in bad faith"], ["lumber that becomes forfeit"], "", "three times lumber value", "", [], ""⟩,
        ⟨.penalty, "person wrongfully stopping or disposing lumber", "actual damages to owner", ["not done in bad faith"], ["lumber that becomes forfeit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s246 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "corporation violating section 245", "fine of $10.00 to $100.00 per day", [], [], "", "$10.00 to $100.00 daily plus costs", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "watercraft navigating or anchoring at night", "carry and show required federal lights", [], [], "", "", "Lake Champlain and connecting waters", [], ""⟩,
        ⟨.penalty, "captain owner master or person in charge", "fine of $10.00 to $50.00", ["found without required lights"], [], "", "$10.00 to $50.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s141, c_s145, c_s146, c_s201, c_s202, c_s203, c_s204, c_s205, c_s206, c_s207, c_s246, c_s82]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s141, c_s145, c_s146, c_s201, c_s202, c_s203, c_s204, c_s205, c_s206, c_s207, c_s246, c_s82].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T25.N0
