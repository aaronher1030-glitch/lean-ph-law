import UsLaw.Kernel.Norm
import States.SC.Admin.T20.S1

namespace States.SC.Rules.Admin.T20.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T20.«s20-8.20»
noncomputable abbrev x1 : Sec := States.SC.Admin.T20.«s20-8.21»
noncomputable abbrev x2 : Sec := States.SC.Admin.T20.«s20-8.22»
noncomputable abbrev x3 : Sec := States.SC.Admin.T20.«s20-8.23»
noncomputable abbrev x4 : Sec := States.SC.Admin.T20.«s20-8.24»
noncomputable abbrev x5 : Sec := States.SC.Admin.T20.«s20-8.25»
noncomputable abbrev x6 : Sec := States.SC.Admin.T20.«s20-8.26»
noncomputable abbrev x7 : Sec := States.SC.Admin.T20.«s20-8.27»
noncomputable abbrev x8 : Sec := States.SC.Admin.T20.«s20-8.28»
noncomputable abbrev x9 : Sec := States.SC.Admin.T20.«s20-8.3»
noncomputable abbrev x10 : Sec := States.SC.Admin.T20.«s20-8.4»
noncomputable abbrev x11 : Sec := States.SC.Admin.T20.«s20-8.5»
noncomputable abbrev x12 : Sec := States.SC.Admin.T20.«s20-8.6»
noncomputable abbrev x13 : Sec := States.SC.Admin.T20.«s20-8.7»
noncomputable abbrev x14 : Sec := States.SC.Admin.T20.«s20-8.8»
noncomputable abbrev x15 : Sec := States.SC.Admin.T20.«s20-8.9»
noncomputable abbrev x16 : Sec := States.SC.Admin.T20.«s20-9.1»
noncomputable abbrev x17 : Sec := States.SC.Admin.T20.«s20-9.10»
noncomputable abbrev x18 : Sec := States.SC.Admin.T20.«s20-9.2»
noncomputable abbrev x19 : Sec := States.SC.Admin.T20.«s20-9.3»
noncomputable abbrev x20 : Sec := States.SC.Admin.T20.«s20-9.4»
noncomputable abbrev x21 : Sec := States.SC.Admin.T20.«s20-9.5»
noncomputable abbrev x22 : Sec := States.SC.Admin.T20.«s20-9.6»
noncomputable abbrev x23 : Sec := States.SC.Admin.T20.«s20-9.7»
noncomputable abbrev x24 : Sec := States.SC.Admin.T20.«s20-9.8»
noncomputable abbrev x25 : Sec := States.SC.Admin.T20.«s20-9.9»

noncomputable def c_s20_8_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "participant", "win or lose contest on low-blow foul", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participants", "presumed properly protected by safety equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8_21 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Commission", "indefinitely suspend licensee abusing referee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8_22 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "referee", "step between boxers and motion upward", ["low blow observed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8_23 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "any person", "touch knocked-out boxer without physician approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "physician", "determine methods of resuscitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8_24 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "boxer", "disqualification and suspension for persistent fouling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8_25 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Commission", "declare bout no contest for referee error", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8_26 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Commission Representative", "designate three judges", [], [], "", "3 judges", "", [], ""⟩,
        ⟨.duty, "judges", "render final decision by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8_27 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Commission Representative", "immediately assign substitute referee or judge", ["official unable to continue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "substituted judge", "continue scoring on incapacitated judge's scorecard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continued scorecard", "official scorecard for decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "substituted judge", "resume round from time of substitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_8_28 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "Commission", "section omitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "referee", "report at least one hour before show", [], [], "1 hour before show", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Commission Representative", "assign at least two referees per show", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "Commission Representative", "assign at least three judges and alternate", [], [], "", "at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "referee", "report to dressing room for physical check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "stay at ringside when not officiating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.prohibition, "referee", "officiate bout involving participant from own camp", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_8_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "referee", "submit physician statement prior to renewal", [], [], "prior to renewal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "referee", "wear light colored shirt and dark trousers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission Representative", "require specific colors and bow tie", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "referee", "ascertain chief second from each participant", [], [], "before starting contest", "", "", [], ""⟩,
        ⟨.effect, "chief second", "responsible for conduct of assistant seconds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "referee", "call participants together for final instructions", [], [], "before each bout", "", "", [], ""⟩,
        ⟨.duty, "participants", "shake hands and retire to corners", [], [], "after instructions", "", "", [], ""⟩,
        ⟨.prohibition, "participants", "shake hands again until last round begins", [], ["beginning of last round"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "any person", "enter ring during round", [], ["participants and referee"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "referee", "order opponent to farthest neutral corner", ["participant knocked down"], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "promptly pick up count from knockdown counter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "referee", "audibly announce seconds accompanied by arm motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.prohibition, "contestant", "resume boxing until eight-count finished", ["contestant knocked down"], [], "", "8-count", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.right, "contestant", "take count on floor or standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "referee", "cease count until opponent returns to corner", ["opponent leaves neutral corner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_9_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "Commission Representative", "license contestants and participants at shows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "Commission Representative", "collect unpaid promoter's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "Commission Representative", "ensure contestants and officials are paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.duty, "Commission Representative", "collect gate fees and verify on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.duty, "Commission Representative", "forward report to Commission within ten days", [], [], "within 10 days of event", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.duty, "Commission Representative", "deposit collected fees into account", [], [], "within 48 hours of receipt", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "deposit fees in Athletic Commission bank account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_9_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Commission Representative", "promptly maintain all receipts in custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_9_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "verbal/physical abuse of Commission personnel", "statutory violation subject to penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_9_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Commission Representative", "attend all weigh-ins and performances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_9_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Commission Representative", "carry receipt book at event", ["furnished receipt book"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.procedure, "Commission Representative", "make receipts in triplicate and distribute copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "Commission Representative", "return completed receipt book immediately", [], [], "immediately upon completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_9_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Commission Representative", "forward scorecards to Commission upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_9_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Commission Representative", "check substitute boxer's record and eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoters", "submit substitute contestant info 72h before event", [], [], "72 hours prior to start", "", "", [], ""⟩,
        ⟨.duty, "Commission Representative", "forward event substitution to Designee for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter", "pay additional administrative costs for substitutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_9_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Commission Representative", "ensure seconds present neat appearance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_9_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Commission Representative", "ensure equipment, participants, seconds, and rules compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_9_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Commission Representative", "inquire post-bout and report injuries within 72h", [], [], "within 72 hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s20_8_20, c_s20_8_21, c_s20_8_22, c_s20_8_23, c_s20_8_24, c_s20_8_25, c_s20_8_26, c_s20_8_27, c_s20_8_28, c_s20_8_3, c_s20_8_4, c_s20_8_5, c_s20_8_6, c_s20_8_7, c_s20_8_8, c_s20_8_9, c_s20_9_1, c_s20_9_10, c_s20_9_2, c_s20_9_3, c_s20_9_4, c_s20_9_5, c_s20_9_6, c_s20_9_7, c_s20_9_8, c_s20_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_8_20, c_s20_8_21, c_s20_8_22, c_s20_8_23, c_s20_8_24, c_s20_8_25, c_s20_8_26, c_s20_8_27, c_s20_8_28, c_s20_8_3, c_s20_8_4, c_s20_8_5, c_s20_8_6, c_s20_8_7, c_s20_8_8, c_s20_8_9, c_s20_9_1, c_s20_9_10, c_s20_9_2, c_s20_9_3, c_s20_9_4, c_s20_9_5, c_s20_9_6, c_s20_9_7, c_s20_9_8, c_s20_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T20.N2
