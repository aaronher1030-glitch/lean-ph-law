import UsLaw.Kernel.Norm
import States.NV.Code.T430A.S0

namespace States.NV.Rules.Code.T430A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T430A.«s430A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T430A.«s430A.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T430A.«s430A.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T430A.«s430A.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T430A.«s430A.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T430A.«s430A.045»
noncomputable abbrev x6 : Sec := States.NV.Code.T430A.«s430A.080»
noncomputable abbrev x7 : Sec := States.NV.Code.T430A.«s430A.100»
noncomputable abbrev x8 : Sec := States.NV.Code.T430A.«s430A.110»
noncomputable abbrev x9 : Sec := States.NV.Code.T430A.«s430A.120»
noncomputable abbrev x10 : Sec := States.NV.Code.T430A.«s430A.130»
noncomputable abbrev x11 : Sec := States.NV.Code.T430A.«s430A.140»
noncomputable abbrev x12 : Sec := States.NV.Code.T430A.«s430A.150»
noncomputable abbrev x13 : Sec := States.NV.Code.T430A.«s430A.160»
noncomputable abbrev x14 : Sec := States.NV.Code.T430A.«s430A.170»
noncomputable abbrev x15 : Sec := States.NV.Code.T430A.«s430A.180»
noncomputable abbrev x16 : Sec := States.NV.Code.T430A.«s430A.190»
noncomputable abbrev x17 : Sec := States.NV.Code.T430A.«s430A.200»
noncomputable abbrev x18 : Sec := States.NV.Code.T430A.«s430A.210»

noncomputable def c_s430A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "definitions in NRS 430A.015 to 430A.080", "apply to chapter 430A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430A_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Action plan", "plan describing family resource center services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430A_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "At-risk community", "geographic area declared needing social assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "Director", "consider residing families with low incomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "Director", "consider residing families transient or facing homelessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "Director", "consider impaired academic, work, or social ability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s430A_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Director", "Director of Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430A_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Family resource center", "facility within at-risk community providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "families", "obtain assessment of eligibility for social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "families", "obtain social services directly from center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "families", "obtain referrals for other social services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s430A_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Family resource center council", "organization of residents assisting resource center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430A_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Social service agency", "public agency providing family social services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430A_100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Director", "solicit and accept gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Director", "account for gifts and grants separately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "money in account", "does not revert to State General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "Director", "make grants to family resource centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "Advisory Committee", "review grant requests and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "Advisory Committee", "Grants Management Advisory Committee or working group", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s430A_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Director", "enter into contracts to assist administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430A_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Director", "adopt regulations necessary to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Director", "provide criteria for evaluating at-risk boundaries", [], [], "", "", "in regulations", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Director", "provide method for establishing resource centers", [], [], "", "", "in regulations", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "Director", "provide criteria for evaluating action plans", [], [], "", "", "in regulations", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.procedure, "Director", "require plan tailored to community needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.procedure, "Director", "require plan developed with local input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 5⟩, [⟨.procedure, "Director", "require plan feasible with available resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.duty, "Director", "provide criteria for council composition", [], [], "", "", "in regulations", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s430A_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "family resource center and council", "solicit and accept gifts and grants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "family resource center and council", "use property and expend money", [], [], "", "", "to carry out functions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430A_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "family resource center", "submit action plan to Director", [], [], "before obtaining grant from Director", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "family resource center", "obtain approval of action plan", [], [], "before obtaining grant from Director", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.duty, "family resource center", "resubmit action plan for approval", [], [], "on or before July 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.duty, "family resource center", "resubmit action plan for approval", [], [], "upon adopting proposed amendment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s430A_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "family resource center", "establish family resource center council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family resource center", "ensure council composition matches regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "family resource center council", "conduct meetings per NRS chapter 241", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s430A_160 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "family resource center", "provide referrals for infant education and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "family resource center", "provide referrals for parenting education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "family resource center", "provide referrals for children's health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "family resource center", "provide referrals for developmental disability assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.duty, "family resource center", "provide referrals for school-age child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.duty, "family resource center", "provide referrals for senior citizen programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g", some 7⟩, [⟨.duty, "family resource center", "provide referrals for education supplement programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/h", some 8⟩, [⟨.duty, "family resource center", "provide referrals for employment and self-sufficiency skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/i", some 9⟩, [⟨.duty, "family resource center", "provide referrals for family assistance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/j", some 10⟩, [⟨.duty, "family resource center", "provide referrals for teen pregnancy reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/k", some 11⟩, [⟨.duty, "family resource center", "provide referrals for truancy and dropout reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/l", some 12⟩, [⟨.duty, "family resource center", "provide referrals for transportation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/m", some 13⟩, [⟨.duty, "family resource center", "provide referrals for dispute resolution classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/n", some 14⟩, [⟨.duty, "family resource center", "provide referrals for needed community services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 15⟩, [⟨.permission, "family resource center", "offer services directly or contract agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 16⟩, [⟨.duty, "family resource center", "comply with applicable laws and regulations", ["offering services directly"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s430A_170 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "family resource center", "have a case manager", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "family resource center", "have a coordinator for administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "case manager", "act as coordinator", ["no separate coordinator employed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Director", "provide assessment training for case managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x14, "3/a/1", some 4⟩, [⟨.duty, "case manager", "develop plan specifying eligible services", [], [], "", "", "for each family seeking services", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/2", some 5⟩, [⟨.duty, "case manager", "develop plan specifying service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/3", some 6⟩, [⟨.duty, "case manager", "develop plan specifying family responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/4", some 7⟩, [⟨.duty, "case manager", "develop plan specifying monitoring manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 8⟩, [⟨.duty, "case manager", "collect and analyze monitoring data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s430A_180 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "employee or volunteer", "administer drugs or perform procedures", [], ["subsection 2", "written consent obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "licensed health care professional", "provide services under NRS 129.060", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s430A_190 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "communications and documents to center", "privileged; not disclosed without consent", [], ["specific statute", "court order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430A_200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "family resource center", "submit annual report to Director", [], [], "on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Director", "provide annual written report to IFC", [], [], "on or before September 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s430A_210 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "social service agencies", "cooperate with family resource centers", [], ["conflicts with federal or state law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s430A_010, c_s430A_015, c_s430A_020, c_s430A_030, c_s430A_040, c_s430A_045, c_s430A_080, c_s430A_100, c_s430A_110, c_s430A_120, c_s430A_130, c_s430A_140, c_s430A_150, c_s430A_160, c_s430A_170, c_s430A_180, c_s430A_190, c_s430A_200, c_s430A_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s430A_010, c_s430A_015, c_s430A_020, c_s430A_030, c_s430A_040, c_s430A_045, c_s430A_080, c_s430A_100, c_s430A_110, c_s430A_120, c_s430A_130, c_s430A_140, c_s430A_150, c_s430A_160, c_s430A_170, c_s430A_180, c_s430A_190, c_s430A_200, c_s430A_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T430A.N0
