import UsLaw.Kernel.Norm
import States.NV.Code.T547.S0

namespace States.NV.Rules.Code.T547.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T547.«s547.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T547.«s547.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T547.«s547.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T547.«s547.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T547.«s547.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T547.«s547.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T547.«s547.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T547.«s547.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T547.«s547.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T547.«s547.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T547.«s547.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T547.«s547.115»
noncomputable abbrev x12 : Sec := States.NV.Code.T547.«s547.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T547.«s547.130»
noncomputable abbrev x14 : Sec := States.NV.Code.T547.«s547.140»
noncomputable abbrev x15 : Sec := States.NV.Code.T547.«s547.150»
noncomputable abbrev x16 : Sec := States.NV.Code.T547.«s547.160»

noncomputable def c_s547_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "Carson City, Douglas, Storey", "constitute agricultural district No. 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "Esmeralda County", "constitutes agricultural district No. 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "Humboldt County", "constitutes agricultural district No. 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "Elko County", "constitutes agricultural district No. 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "Mineral County", "constitutes agricultural district No. 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.effect, "Nye County", "constitutes agricultural district No. 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.effect, "Churchill County", "constitutes agricultural district No. 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.effect, "Clark County", "constitutes agricultural district No. 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.effect, "Lyon County", "constitutes agricultural district No. 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.effect, "Washoe County", "constitutes agricultural district No. 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.effect, "Pershing County", "constitutes agricultural district No. 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.effect, "Lincoln County", "constitutes agricultural district No. 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.effect, "White Pine County", "constitutes agricultural district No. 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.effect, "Lander County", "constitutes agricultural district No. 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.effect, "Eureka County", "constitutes agricultural district No. 15", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s547_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "20 or more citizen residents", "form agricultural association", [], [], "", "at least 20", "", [], ""⟩,
        ⟨.effect, "agricultural association", "has designated name and perpetual succession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s547_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "eight directors", "constitute district board of agriculture", [], [], "", "8 directors", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "president", "one of the directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "secretary and treasurer", "officers who shall not be directors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s547_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "Governor", "appoint eight resident association members as directors", ["multi-county district"], [], "within 10 days of formation", "8 persons", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "board of county commissioners", "appoint eight resident directors", ["single-county district"], [], "within 10 days of formation", "8 persons", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [⟨.duty, "appointed directors", "meet and elect director as president", [], [], "within 10 days after appointment; 1 year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [⟨.duty, "appointed directors", "meet and elect secretary and treasurer", [], [], "within 10 days after appointment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s547_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "secretary of board", "report organization to State Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "secretary of board", "report organization to appointing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s547_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "district board member", "term of 4 years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "secretary", "report vacancy to appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.permission, "incumbent board members", "submit list of nominees for vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s547_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "fiscal year", "from July 1 to June 30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s547_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "agricultural association", "recognized as state institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s547_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "agricultural association", "contract and be contracted with", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "agricultural association", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "agricultural association", "have and use a common seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "agricultural association", "purchase, hold, lease, sell real property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agricultural association", "use real property for exhibitions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agricultural association", "allow property use for community special events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.power, "agricultural association", "obtain medium-term obligations under NRS chapter 350", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s547_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "district board of agriculture", "exclusively control and manage agricultural association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "district board of agriculture", "possess and care for association property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "district board of agriculture", "fix terms, bonds, salaries, duties of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "district board of agriculture", "make bylaws, rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s547_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "district board of agriculture", "provide for fair or exhibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "agricultural association", "hold district fair during state fair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "State", "not liable for premium, award, or debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s547_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.effect, "agricultural land used for fair", "deemed expanded agricultural use; status unchanged", ["designated agricultural", "used under 547.090(4)/547.110"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.effect, "subsection 1", "applies to association owned or leased property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.effect, "subsection 1", "applies to property made available by donation/permission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s547_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.appropriation, "board of county commissioners", "appropriate money to aid agricultural association", [], [], "", "", "from general fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s547_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "district board of agriculture", "use appropriated money for premiums or purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "district board of agriculture", "use appropriated money for racing purse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s547_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.appropriation, "boards of county commissioners", "appropriate general funds for agricultural associations", ["multi-county district"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "appropriation amount", "capped at $150,000 per year", [], ["from NRS chapter 377A tax"], "", "max $150,000/year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s547_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "board of county commissioners", "receive certified statement of association expenditures", [], [], "before appropriating moneys", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "board of county commissioners", "receive certified statement of proper expenditure", [], [], "before appropriating moneys", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "board of county commissioners", "receive certified statement of no racing purse", [], [], "before appropriating moneys", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s547_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "county", "pay appropriation as other county bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "county", "make warrants payable to board president", [], ["president absent or unable"], "", "", "", [], ""⟩,
        ⟨.power, "district board of agriculture", "direct warrant payable to another member", ["president absent or unable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s547_010, c_s547_020, c_s547_030, c_s547_040, c_s547_050, c_s547_060, c_s547_070, c_s547_080, c_s547_090, c_s547_100, c_s547_110, c_s547_115, c_s547_120, c_s547_130, c_s547_140, c_s547_150, c_s547_160]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s547_010, c_s547_020, c_s547_030, c_s547_040, c_s547_050, c_s547_060, c_s547_070, c_s547_080, c_s547_090, c_s547_100, c_s547_110, c_s547_115, c_s547_120, c_s547_130, c_s547_140, c_s547_150, c_s547_160].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T547.N0
