import UsLaw.Kernel.Norm
import States.NV.Code.T494.S0

namespace States.NV.Rules.Code.T494.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T494.«s494.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T494.«s494.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T494.«s494.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T494.«s494.048»
noncomputable abbrev x4 : Sec := States.NV.Code.T494.«s494.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T494.«s494.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T494.«s494.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T494.«s494.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T494.«s494.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T494.«s494.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T494.«s494.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T494.«s494.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T494.«s494.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T494.«s494.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T494.«s494.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T494.«s494.160»

noncomputable def c_s494_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "State Airports Act", "short title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s494_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Air navigation facility", "aid facility for air navigation", [], ["owned and operated by US"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Airport", "landing and takeoff area and appurtenances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Airport hazard", "structure, growth, or use obstructing airspace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Person", "includes government, governmental agency and political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s494_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "State", "plan, establish and operate airports and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "State", "contract or condemn to remove interfering structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.appropriation, "State", "pay cost of removal or relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.appropriation, "State", "pay airport construction, maintenance and operation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.power, "State", "use or acquire property for airport purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s494_048 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "State Treasury", "Fund for Aviation trust fund created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "Director", "administer Fund for Aviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.permission, "Director", "apply for and accept gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.duty, "Director", "deposit received money in Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director", "invest money in Fund like state funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "credit interest and income to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "expend Fund money per donation terms", [], ["manner provided in subsection 3"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "expend over 1 percent on administration", [], [], "", "<= 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 5⟩, [⟨.power, "Director", "award grants to local governments", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 6⟩, [⟨.power, "Director", "adopt regulations carrying out grant provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x3, "4/a/1", some 9⟩, [⟨.duty, "Director", "consider purpose of project for priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/2", some 10⟩, [⟨.duty, "Director", "consider costs and benefits for priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/3", some 11⟩, [⟨.duty, "Director", "consider environmental and infrastructure effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 12⟩, [⟨.duty, "Director", "consult advisory committee and airport representatives", [], [], "before awarding grant or adopting regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 13⟩, [⟨.duty, "local government", "account for received money separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "use received money only for intended purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 14⟩, [⟨.exemption, "certain airports", "section does not apply", [], [], "", "", "Reno-Tahoe or county population >= 700,000", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 15⟩, [⟨.definition, "Director", "Director of Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s494_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "State", "acquire existing airports and navigation facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "acquire municipal airport without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s494_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "State", "coordinate state navigation facilities with federal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s494_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "State", "proceed under chapter 37 of NRS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay removal or relocation costs of utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "State", "exercise condemnation over property in public use", ["court finds greater public necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "court", "fix terms for common use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s494_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "State", "accept, receipt for, and expend moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "State", "contract with United States and public agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "State", "accept and expend federal money per terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s494_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.power, "State", "contract for commercial use of state airport", [], ["limited by grant, loan, or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.power, "State", "contract for supplying goods or services", [], ["limited by grant, loan, or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.power, "State", "make available state-furnished services", [], ["limited by grant, loan, or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.power, "State", "establish reasonable uniform terms, charges, and rentals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s494_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "State", "grant privilege to operate public airport", [], ["limited by grant, loan, or agreement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "operate airport other than public airport", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "enter contracts State could not undertake", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s494_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "State", "enter contracts necessary to execute powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s494_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "State", "enter joint action agreements with public agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "concurrent action by governing bodies", "constitutes joint action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "agreement", "specify its duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "agreement", "specify proportionate interest of each agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.duty, "agreement", "specify proportion of acquisition and construction costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.duty, "agreement", "specify proportion of maintenance and operation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 6⟩, [⟨.duty, "agreement", "specify other required items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s494_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "State and public agencies", "airport operations declared public governmental functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.purpose, "State and public agencies", "property declared acquired for public necessity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s494_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "State", "exercise powers incidental to conferred powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s494_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "chapter provisions", "do not limit state airport zoning power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s494_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "chapter", "interpreted to make airport laws uniform", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s494_010, c_s494_020, c_s494_030, c_s494_048, c_s494_050, c_s494_060, c_s494_070, c_s494_080, c_s494_090, c_s494_100, c_s494_110, c_s494_120, c_s494_130, c_s494_140, c_s494_150, c_s494_160]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s494_010, c_s494_020, c_s494_030, c_s494_048, c_s494_050, c_s494_060, c_s494_070, c_s494_080, c_s494_090, c_s494_100, c_s494_110, c_s494_120, c_s494_130, c_s494_140, c_s494_150, c_s494_160].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T494.N0
