import UsLaw.Kernel.Norm
import States.CA.Const.TartX.S0

namespace States.CA.Rules.Const.TartX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartX.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartX.«s2»
noncomputable abbrev x2 : Sec := States.CA.Const.TartX.«s3»
noncomputable abbrev x3 : Sec := States.CA.Const.TartX.«s4»
noncomputable abbrev x4 : Sec := States.CA.Const.TartX.«s5»
noncomputable abbrev x5 : Sec := States.CA.Const.TartX.«s6»
noncomputable abbrev x6 : Sec := States.CA.Const.TartX.«s7»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "State", "holds eminent domain over frontages on navigable waters", [], [], "", "", "", [], "right of eminent domain is hereby declared"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "right to water or flow", "is limited to reasonable and beneficial use and excludes waste", [], [], "", "", "", [], "limited to such water as shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "State", "grant or sell specified municipal tidelands to private persons or corporations", [], ["reserved solely for street purposes, not used or needed for navigation"], "", "", "", [], "shall be withheld from grant or sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "claimant or possessor of frontage or tidal lands", "exclude public right of way or obstruct navigation", [], [], "", "", "", [], "shall be permitted to exclude the right"⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "use of appropriated water for sale, rental, or distribution", "is a public use subject to State regulation", [], [], "", "", "", [], "declared to be a public use"⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "right to collect rates for water", "is a franchise", [], [], "", "", "", [], "is a franchise, and cannot be exercised"⟩,
        ⟨.prohibition, "person or entity", "collect rates for water supplied", [], ["by authority and manner prescribed by law"], "", "", "", [], "cannot be exercised except by authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "acceptance of real property interest", "constitutes agreement to conform to California water laws", [], [], "agency acquires real property interest", "", "", [], "shall constitute an agreement by the agency"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartX.N0
