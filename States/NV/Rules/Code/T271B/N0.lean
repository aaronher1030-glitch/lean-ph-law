import UsLaw.Kernel.Norm
import States.NV.Code.T271B.S0

namespace States.NV.Rules.Code.T271B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T271B.«s271B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T271B.«s271B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T271B.«s271B.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T271B.«s271B.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T271B.«s271B.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T271B.«s271B.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T271B.«s271B.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T271B.«s271B.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T271B.«s271B.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T271B.«s271B.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T271B.«s271B.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T271B.«s271B.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T271B.«s271B.130»

noncomputable def c_s271B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 271B.020 to 271B.060", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "District", "economic diversification district created under NRS 271B.070", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Lead participant", "meaning ascribed in NRS 360.883 or 360.915", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Municipality", "any county or city in this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271B_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Participant", "meaning ascribed in NRS 360.885 or 360.925", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271B_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Qualified project", "meaning ascribed in NRS 360.888 or 360.940", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271B_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "governing body", "create economic diversification district by ordinance", ["qualified project in jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.power, "governing body", "pledge participant sales and use taxes", [], ["abated local sales and use taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.prohibition, "governing body", "pledge certain taxes without bond counsel opinion", ["ordinance adopted on/after Sept 11 2014", "contract impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 5⟩, [⟨.duty, "governing body", "condition pledge on lead participant trust refund", ["qualified project under NRS 360.888", "payments required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x6, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x6, "4", some 10⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 11⟩, [⟨.effect, "city-created district", "located entirely within city boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 12⟩, [⟨.effect, "county-created district", "located entirely within county and outside cities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s271B_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "governing body and Department", "enter agreement specifying distribution dates and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [⟨.duty, "Department of Taxation", "distribute conditionally pledged taxes under agreement", ["lead participant qualifies for trust refund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [⟨.duty, "Department of Taxation", "transfer conditionally pledged taxes to proper entity", ["abatement requirements not met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust fund interest and income", "distributed proportionally to recipient entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 6⟩, [⟨.procedure, "Department of Taxation", "make distributions not less frequently than monthly", ["project under NRS 360.940"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 7⟩, [⟨.duty, "Department of Taxation", "cease distributions", ["project under NRS 360.940"], [], "end of 20th anniversary fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 9⟩, [⟨.procedure, "Department of Taxation", "make distributions not less frequently than monthly", ["project under NRS 360.888"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 10⟩, [⟨.duty, "Department of Taxation", "cease distributions", ["project under NRS 360.888"], [], "end of 15th anniversary fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 11⟩, [⟨.prohibition, "Department of Taxation", "commence distributions before lead participant trust refund", ["trust fund payments required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s271B_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "municipality", "agree with lead participant for project costs", [], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "secure reimbursements by pledge of district money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "provide payment of pledged money within deadline", [], [], "within 15 days after distribution", "", "", [], ""⟩,
        ⟨.exemption, "agreement under section", "exempt from NRS 354.626(1) limitations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "bind municipality beyond fiscal year", ["pertains solely to qualified project participants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "agreement under section", "be secured by general fund or ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bond note or agreement", "become general obligation or debt of municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "agreement under section", "automatically terminates by 20th anniversary fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s271B_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "governing body of municipality", "submit annual report on district", [], [], "on or before September 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "governing body of municipality", "include project status in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "governing body of municipality", "include local service financial assessment in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s271B_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "governing body of municipality", "agree with property owner to defray services", [], [], "", "", "during term of pledged money use", [], ""⟩,
        ⟨.duty, "agreement under section", "specify amount to be paid by owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271B_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "governing body of municipality", "require independent auditor review of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "governing body of municipality", "provide financing from certain taxes impairing bonds", ["bond counsel opinion finds contract impairment"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s271B_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "public utility infrastructure expansion", "constitutes economic development program under NRS 704.9925(3)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "expand infrastructure under NRS 704.9925", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "public utility", "file application to establish cost-recovery rates", [], [], "", "", "Public Utilities Commission of Nevada", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "public utility", "as defined in NRS 704.020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s271B_010, c_s271B_020, c_s271B_030, c_s271B_040, c_s271B_050, c_s271B_060, c_s271B_070, c_s271B_080, c_s271B_090, c_s271B_100, c_s271B_110, c_s271B_120, c_s271B_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s271B_010, c_s271B_020, c_s271B_030, c_s271B_040, c_s271B_050, c_s271B_060, c_s271B_070, c_s271B_080, c_s271B_090, c_s271B_100, c_s271B_110, c_s271B_120, c_s271B_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T271B.N0
