import UsLaw.Kernel.Norm
import States.WI.Code.T821.S0

namespace States.WI.Rules.Code.T821.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T821.«s821.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T821.«s821.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T821.«s821.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T821.«s821.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T821.«s821.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T821.«s821.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T821.«s821.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T821.«s821.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T821.«s821.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T821.«s821.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T821.«s821.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T821.«s821.12»

noncomputable def c_s821_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "supreme court", "answer certified questions of law", ["requested by US or state court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "qualifying court", "invoke certification chapter", ["own motion or motion of party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "certification order", "questions of law to be answered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "certification order", "statement of relevant controversy facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s821_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "certifying court", "prepare certification order signed by judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of certifying court", "forward certification order under official seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "require original or copies of record filed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "fees and costs", "same as civil appeals in court of appeals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "divide fees and costs equally", [], ["otherwise ordered by certifying court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "supreme court", "follow rules and statutes on briefs and arguments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "clerk of supreme court", "send written opinion under seal to court, parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "supreme court or court of appeals", "certify questions of law to other state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "certifying court", "follow receiving state law for certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "invalid chapter provision or application", "severable from remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "chapter 821", "effectuate uniform law among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Uniform Certification of Questions of Law Rule", "short title for chapter 821", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s821_01, c_s821_02, c_s821_03, c_s821_04, c_s821_05, c_s821_06, c_s821_07, c_s821_08, c_s821_09, c_s821_10, c_s821_11, c_s821_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s821_01, c_s821_02, c_s821_03, c_s821_04, c_s821_05, c_s821_06, c_s821_07, c_s821_08, c_s821_09, c_s821_10, c_s821_11, c_s821_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T821.N0
