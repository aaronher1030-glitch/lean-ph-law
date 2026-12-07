import UsLaw.Kernel.Norm
import States.WI.Code.T84.S0

namespace States.WI.Rules.Code.T84.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T84.«s84.585»
noncomputable abbrev x1 : Sec := States.WI.Code.T84.«s84.59»
noncomputable abbrev x2 : Sec := States.WI.Code.T84.«s84.60»
noncomputable abbrev x3 : Sec := States.WI.Code.T84.«s84.95»

noncomputable def c_s84_585 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "department", "fund southeast Wisconsin freeway megaprojects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_59 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "department", "fund facilities and major projects with revenue obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.power, "department", "deposit s. 341.25 revenues in trustee account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposited revenues", "are trustee's revenues per agreement or resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.power, "department", "deposit specified revenues in trustee special fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposited revenues", "are trustee's revenues per agreement or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "special fund obligations", "revenue obligations with revenues deposited under par. (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.power, "secretary", "pledge fund revenues to secure revenue obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "provide for transfer of excess pledged revenues", [], [], "at least twice yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.power, "department", "distribute pledged revenues and obligation proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.power, "department", "contract for additional security for revenue obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.power, "building commission", "contract revenue obligations", ["reasonably appears obligations can be paid"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "building commission", "contract revenue obligations exceeding statutory limit", [], [], "", "exceed $4,055,372,900", "", [], ""⟩,
        ⟨.power, "building commission", "contract additional revenue obligations up to $142,254,600", [], [], "", "up to $142,254,600", "", [], ""⟩,
        ⟨.power, "building commission", "contract additional revenue obligations up to $128,258,200", [], [], "", "up to $128,258,200", "", [], ""⟩,
        ⟨.power, "building commission", "contract additional revenue obligations up to $204,535,200", [], [], "", "up to $204,535,200", "", [], ""⟩,
        ⟨.power, "building commission", "contract additional revenue obligations up to $9,500,000", [], [], "", "up to $9,500,000", "", [], ""⟩,
        ⟨.power, "building commission", "contract revenue obligations to refund or pay expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [⟨.effect, "each issue of revenue obligations", "on parity with every other issue", [], ["otherwise provided in resolution or agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s84_60 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "Bikeway", "public way designated for bicycles and personal vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "Highway", "state trunk highway, national parkway, expressway, freeway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.power, "department", "establish bikeway separately or with existing highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.effect, "bikeways established under section", "considered highways for ss. 84.06-84.09", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s84_95 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "department", "fund rehabilitation projects with general obligation bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s84_585, c_s84_59, c_s84_60, c_s84_95]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s84_585, c_s84_59, c_s84_60, c_s84_95].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T84.N1
