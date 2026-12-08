import UsLaw.Kernel.Norm
import States.NV.Code.T598B.S0

namespace States.NV.Rules.Code.T598B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T598B.«s598B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T598B.«s598B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T598B.«s598B.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T598B.«s598B.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T598B.«s598B.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T598B.«s598B.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T598B.«s598B.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T598B.«s598B.075»
noncomputable abbrev x8 : Sec := States.NV.Code.T598B.«s598B.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T598B.«s598B.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T598B.«s598B.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T598B.«s598B.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T598B.«s598B.115»
noncomputable abbrev x13 : Sec := States.NV.Code.T598B.«s598B.120»
noncomputable abbrev x14 : Sec := States.NV.Code.T598B.«s598B.130»
noncomputable abbrev x15 : Sec := States.NV.Code.T598B.«s598B.135»
noncomputable abbrev x16 : Sec := States.NV.Code.T598B.«s598B.140»
noncomputable abbrev x17 : Sec := States.NV.Code.T598B.«s598B.150»
noncomputable abbrev x18 : Sec := States.NV.Code.T598B.«s598B.160»
noncomputable abbrev x19 : Sec := States.NV.Code.T598B.«s598B.170»
noncomputable abbrev x20 : Sec := States.NV.Code.T598B.«s598B.180»

noncomputable def c_s598B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "cited as Nevada Equal Credit Opportunity Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "State of Nevada", "equal credit evaluation opportunity without discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "NRS 598B terms", "meanings ascribed in NRS 598B.040 to 598B.080", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Applicant", "person applying directly or indirectly for credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598B_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Credit", "right granted to incur debt and defer", [], [], "", "", "debt, property, services", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s598B_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Creditor", "person regularly extending, arranging, or assigning credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s598B_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Division", "Division of Financial Institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598B_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Marital status", "all states of being married or unmarried", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598B_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Person", "includes government, governmental agency, and political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598B_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Commissioner of Financial Institutions", "administer provisions of chapter", [], [], "", "", "through Division", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Commissioner of Financial Institutions", "study discrimination in credit practices in State", [], [], "", "", "through Division", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "Commissioner of Financial Institutions", "cooperate with agencies eliminating credit discrimination", [], [], "", "", "through Division", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s598B_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "creditor", "discriminate against credit applicant on prohibited bases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598B_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "creditor", "consider combined income of married couple spouses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditor", "exclude either spouse's income without just cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "determine married couple creditworthiness upon reasonable evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "request for both spouses' signatures", "not credit discrimination", [], [], "", "", "for specified legal purposes", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.exemption, "inquiry of marital status", "not credit discrimination", ["to ascertain rights/remedies", "not evaluate credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.exemption, "consideration of state property laws", "not credit discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s598B_115 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "creditor mailing credit solicitation", "mail extension to same address as solicitation", [], ["subject to NRS 97A.142", "verifies change of address"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598B_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "creditor", "aggregate separate voluntary credit accounts of spouses", [], [], "", "", "determining finance charges or ceilings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598B_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "credit reporting agency", "identify credit histories of spouses/joint accounts separately", ["information is available to agency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598B_135 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x15, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x15, "1/d/2", some 6⟩, [⟨.duty, "creditor", "deem applicant credit history identical to spouse", ["conditions in 1/a to 1/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 7⟩, [⟨.effect, "violation of section", "deemed discrimination based on marital status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s598B_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "injured or threatened person", "file complaint with Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "complaining person", "make complaint in prescribed form and manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s598B_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.power, "Division", "investigate alleged or believed discriminatory practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.power, "Division", "eliminate or correct discriminatory condition through conciliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.power, "Division", "conduct public hearing and make decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [⟨.power, "Division", "issue subpoenas for witnesses or documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "compel obedience to subpoenas upon petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s598B_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Division", "apply for injunction to prevent discriminatory practice", ["creditor fails to cease within 20 days"], [], "within 20 calendar days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598B_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "person injured by discrimination", "apply directly to district court for relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "enjoin creditor or award damages or both", ["creditor violated provisions and injured plaintiff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "person", "pursue remedy under section", ["pursuing Equal Credit Opportunity Act remedy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s598B_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "claimant", "commence action within 1 year of violation", [], [], "within 1 year from violation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s598B_010, c_s598B_020, c_s598B_030, c_s598B_040, c_s598B_050, c_s598B_060, c_s598B_070, c_s598B_075, c_s598B_080, c_s598B_090, c_s598B_100, c_s598B_110, c_s598B_115, c_s598B_120, c_s598B_130, c_s598B_135, c_s598B_140, c_s598B_150, c_s598B_160, c_s598B_170, c_s598B_180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s598B_010, c_s598B_020, c_s598B_030, c_s598B_040, c_s598B_050, c_s598B_060, c_s598B_070, c_s598B_075, c_s598B_080, c_s598B_090, c_s598B_100, c_s598B_110, c_s598B_115, c_s598B_120, c_s598B_130, c_s598B_135, c_s598B_140, c_s598B_150, c_s598B_160, c_s598B_170, c_s598B_180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T598B.N0
