import UsLaw.Kernel.Norm
import States.KY.Code.T403.S0

namespace States.KY.Rules.Code.T403.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T403.«s403.864»
noncomputable abbrev x1 : Sec := States.KY.Code.T403.«s403.866»
noncomputable abbrev x2 : Sec := States.KY.Code.T403.«s403.868»
noncomputable abbrev x3 : Sec := States.KY.Code.T403.«s403.870»
noncomputable abbrev x4 : Sec := States.KY.Code.T403.«s403.872»
noncomputable abbrev x5 : Sec := States.KY.Code.T403.«s403.874»
noncomputable abbrev x6 : Sec := States.KY.Code.T403.«s403.876»
noncomputable abbrev x7 : Sec := States.KY.Code.T403.«s403.878»
noncomputable abbrev x8 : Sec := States.KY.Code.T403.«s403.880»

noncomputable def c_s403_864 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "court", "award necessary and reasonable expenses", [], ["award established to be clearly inappropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "court", "assess fees against state", [], ["authorized by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_866 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "court of this state", "accord full faith and credit", [], ["vacated, stayed, or modified under Article 2"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_868 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "party", "move for expedited appeal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "enforcing court", "stay enforcement order pending appeal", [], ["temporary emergency order under KRS 403.828"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_870 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "public official", "take lawful action to enforce determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.procedure, "public official", "prerequisite: existing determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.procedure, "public official", "prerequisite: court request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.procedure, "public official", "prerequisite: reasonable belief of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.procedure, "public official", "prerequisite: reasonable belief of abduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.effect, "public official", "acts on behalf of court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public official", "represent any party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s403_872 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "peace officer", "take lawful action to locate child", ["requested by public official"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_874 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court", "assess direct expenses against respondent", ["respondent not prevailing party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_876 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "court", "promote uniformity of law among states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_878 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "pre-July 13 2004 motion", "governed by prior law", [], [], "commenced before July 13 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "previously registered custody decrees", "deemed registered under KRS 403.800-403.880", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_880 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "KRS 403.800 to 403.880", "Uniform Child Custody Jurisdiction and Enforcement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s403_864, c_s403_866, c_s403_868, c_s403_870, c_s403_872, c_s403_874, c_s403_876, c_s403_878, c_s403_880]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s403_864, c_s403_866, c_s403_868, c_s403_870, c_s403_872, c_s403_874, c_s403_876, c_s403_878, c_s403_880].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T403.N1
