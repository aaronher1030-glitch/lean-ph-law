import UsLaw.Kernel.Norm
import States.ND.Const.T5.S0

namespace States.ND.Rules.Const.T5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Const.T5.«s1»
noncomputable abbrev x1 : Sec := States.ND.Const.T5.«s10»
noncomputable abbrev x2 : Sec := States.ND.Const.T5.«s11»
noncomputable abbrev x3 : Sec := States.ND.Const.T5.«s12»
noncomputable abbrev x4 : Sec := States.ND.Const.T5.«s2»
noncomputable abbrev x5 : Sec := States.ND.Const.T5.«s3»
noncomputable abbrev x6 : Sec := States.ND.Const.T5.«s4»
noncomputable abbrev x7 : Sec := States.ND.Const.T5.«s5»
noncomputable abbrev x8 : Sec := States.ND.Const.T5.«s6»
noncomputable abbrev x9 : Sec := States.ND.Const.T5.«s7»
noncomputable abbrev x10 : Sec := States.ND.Const.T5.«s8»
noncomputable abbrev x11 : Sec := States.ND.Const.T5.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "executive power", "vested in governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "reside in state capital and serve four-year term", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "governor", "punished by law for bribery or coercion", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "governor", "forfeits right to hold state office", ["conviction of bribery or coercion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "lieutenant governor", "succeed to office of governor upon vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "act as governor during vacancy and disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "lieutenant governor", "serve as president of the senate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lieutenant governor", "vote on procedural matters when equally divided", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lieutenant governor", "vote on substantive matters if decisive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "qualified electors", "elect listed executive branch officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "provide for department of labor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative assembly", "prescribe powers and duties of officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "qualified electors", "elect governor and lieutenant governor jointly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative assembly", "choose winning pair if tie vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative assembly", "prescribe manner of election returns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "elective officer", "qualified elector, age twenty-five, five-year resident", [], [], "", "25 years of age; 5 years", "", [], ""⟩,
        ⟨.duty, "governor or lieutenant governor", "be at least thirty years old", [], [], "", "30 years old", "", [], ""⟩,
        ⟨.duty, "attorney general", "be licensed to practice law in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "qualified electors", "choose elected state officials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of elected officials", "four years", [], ["public service commissioners"], "", "", "", [], ""⟩,
        ⟨.effect, "terms of public service commissioners", "six years arranged biennially", [], [], "", "6 years", "", [], ""⟩,
        ⟨.effect, "terms of governor and lieutenant governor", "begin December fifteenth following election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative assembly", "choose tie-vote executive candidate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "elected officials and department heads", "hold office in state capital", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "governor", "chief executive and military commander-in-chief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "administer state business and execute laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "mobilize military to execute laws and order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "prescribe duties of lieutenant governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "call special sessions of legislative assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "present condition and recommendations to assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "transact and supervise state business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "grant reprieves, commutations, and pardons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "delegate pardon powers as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "governor", "fill vacancy in office by appointment", [], ["other method provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "make temporary appointment during senate recess", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "nominate appointment when senate reconvenes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "re-nominate or recess-appoint rejected nominee", [], ["on request of senate"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "legislative assembly", "present every passed bill to governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bill", "becomes law upon governor's signature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "veto bill or appropriation items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "return vetoed item with written objections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vetoed item or bill", "becomes law upon two-thirds reconsideration vote", [], [], "", "two-thirds vote each house", "", [], ""⟩,
        ⟨.effect, "bill", "becomes law after three session days", ["governor neither signs nor vetoes"], [], "within three legislative days", "", "", [], ""⟩,
        ⟨.effect, "bill", "becomes law after fifteen days adjourned", ["governor neither signs nor vetoes"], [], "within fifteen non-weekend days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Const.T5.N0
