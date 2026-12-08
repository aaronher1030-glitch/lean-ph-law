import UsLaw.Kernel.Norm
import States.NC.Code.T1G.S0

namespace States.NC.Rules.Code.T1G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T1G.«s1G-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T1G.«s1G-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T1G.«s1G-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T1G.«s1G-4»
noncomputable abbrev x4 : Sec := States.NC.Code.T1G.«s1G-5»

noncomputable def c_s1G_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "North Carolina Choice of Law and Forum in Business Contracts Act", "short title of Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1G_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Business contract", "contract entered into primarily for commercial purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Consumer contract", "contract entered into for personal, family purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Employment contract", "contract to provide labor or personal services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1G_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.power, "parties to business contract", "agree North Carolina law shall govern", [], ["G.S. 25-1-301(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.power, "parties to business contract", "agree North Carolina law governs despite foreign policy", [], ["G.S. 25-1-301(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.effect, "G.S. 25-1-301(c)", "controls over this section in case of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1G_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "party to business contract", "bring action in courts of this State", ["contract chooses NC law and forum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.effect, "party to business contract", "consents to personal jurisdiction of State courts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "stay or dismiss action for forum non conveniens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.power, "parties to business contract", "designate one or more counties as venue", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to business contract", "bring action in any county", ["parties did not designate county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 5⟩, [⟨.power, "court", "change trial venue to another NC county", [], [], "", "", "G.S. 1-83(2), 1-83(3), or 1-84 only", [], ""⟩,
        ⟨.prohibition, "court", "change place of trial to another state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1G_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "Chapter", "does not affect nonbusiness contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.purpose, "Chapter", "does not confer lacking subject matter jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.purpose, "Chapter", "does not affect mandatory complex business designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s1G_1, c_s1G_2, c_s1G_3, c_s1G_4, c_s1G_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1G_1, c_s1G_2, c_s1G_3, c_s1G_4, c_s1G_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T1G.N0
