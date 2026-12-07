import UsLaw.Kernel.Norm
import States.CA.Const.TartIV.S0
import States.CA.Const.TartVIII.S0

namespace States.CA.Rules.Const.TartVIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartVIII.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartVIII.«s2»
noncomputable abbrev x2 : Sec := States.CA.Const.TartVIII.«s3»
noncomputable abbrev x3 : Sec := States.CA.Const.TartVIII.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "state law or Constitution", "impose or authorize tax on ownership of savings or assets", [], [], "enacted on or after January 1, 2026", "", "", [], "may enact, create, impose, or authorize"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.exemption, "tax in effect before December 31, 2025", "section does not alter imposition or collection", [], [], "", "", "", [], "Nothing in this section shall alter or"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.exemption, "taxation of real property", "section does not alter taxation of real property", [], [], "", "", "", [], "Nothing in this section shall alter or"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.prohibition, "state law or constitutional provision", "enact, create, impose, or authorize retroactive tax", [], [], "on or after January 1, 2026", "", "", [], "may enact, create, impose, or authorize"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.effect, "tax on prior residency status", "is covered by subdivision (a) prohibition", [], [], "", "", "", [⟨x1, "a/1", some 1⟩], "applies to a tax that is imposed"⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.exemption, "pre-2026 tax", "is not altered or limited by subdivision (a)", [], [], "", "", "", [⟨x1, "a/1", some 1⟩], "Nothing in subdivision (a) shall alter"⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x1, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x1, "c/2/A", some 7⟩, [⟨.exemption, "tax passed by Legislature", "is exempt from subdivision (a) retroactive tax prohibition", ["retroactivity <= 365 days", "Governor declares specified emergency", "revenues expressly limited to emergency"], [], "on or after January 1, 2026", "", "", [⟨x1, "a/1", some 1⟩], "Governor declares an emergency as a result"⟩], true⟩,
    ⟨⟨x1, "c/2/B", some 8⟩, [⟨.exemption, "tax passed by Legislature", "is exempt from subdivision (a) retroactive tax prohibition", ["retroactivity <= 365 days", "Governor declares fiscal emergency under Art IV s10(f)", "revenues expressly limited to emergency"], [], "on or after January 1, 2026", "", "", [⟨x1, "a/1", some 1⟩, ⟨States.CA.Const.TartIV.«s10», "f", some 10⟩], "Governor declares a fiscal emergency pursuant to"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "Retirement holdings, individually owned assets, and other forms of personal savings", "pensions, retirement accounts, mutual funds, and designated personal property", [], [], "", "", "", [], "means pensions; retirement accounts including"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.definition, "Tax", "tax as defined in Article XIII A Section 3(b)", [], [], "", "", "", [], "means a tax as defined in subdivision"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Article VIII", "applies to statewide initiative measures submitted on or after January 1, 2026", [], [], "on or after January 1, 2026", "", "", [], "applies to all statewide initiative measures"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartVIII.N0
