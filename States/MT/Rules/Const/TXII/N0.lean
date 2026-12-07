import UsLaw.Kernel.Norm
import States.MT.Const.TXII.S0

namespace States.MT.Rules.Const.TXII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Const.TXII.«s1»
noncomputable abbrev x1 : Sec := States.MT.Const.TXII.«s2»
noncomputable abbrev x2 : Sec := States.MT.Const.TXII.«s3»
noncomputable abbrev x3 : Sec := States.MT.Const.TXII.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "legislature", "Department of Agriculture to enhance agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "state", "make special levies on livestock and commodities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "use special levy revenue solely for levy purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "legislature", "Department of Labor and Industry headed by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "regular day's work", "maximum period of 8 hours", [], ["agriculture and stock raising"], "", "8 hours", "", [], ""⟩,
        ⟨.power, "legislature", "change maximum work period for general welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "state", "establish and support necessary institutions and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "committed persons", "retain all rights not necessarily suspended", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspended rights of committed persons", "restored upon termination of state responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "legislature", "provide economic assistance and social services for needy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "legislature", "set eligibility criteria duration and level of benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "legislature", "dedicate two-fifths of tobacco settlement proceeds", [], [], "on or after January 1, 2001", "at least 2/5", "", [], ""⟩,
        ⟨.duty, "legislature", "deposit one-tenth of interest into trust fund", [], [], "on or after January 1, 2001", "1/10", "", [], ""⟩,
        ⟨.effect, "tobacco trust fund principal", "remain inviolate unless appropriated by two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "legislature", "use appropriations solely for tobacco prevention and health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "legislature", "use appropriations to replace existing program funding", [], [], "existed on December 31, 1999", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Const.TXII.N0
