import UsLaw.Kernel.Norm
import States.NV.Code.T127E.S0

namespace States.NV.Rules.Code.T127E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T127E.«s127E.050»
noncomputable abbrev x1 : Sec := States.NV.Code.T127E.«s127E.100»
noncomputable abbrev x2 : Sec := States.NV.Code.T127E.«s127E.110»
noncomputable abbrev x3 : Sec := States.NV.Code.T127E.«s127E.120»
noncomputable abbrev x4 : Sec := States.NV.Code.T127E.«s127E.130»
noncomputable abbrev x5 : Sec := States.NV.Code.T127E.«s127E.200»
noncomputable abbrev x6 : Sec := States.NV.Code.T127E.«s127E.210»
noncomputable abbrev x7 : Sec := States.NV.Code.T127E.«s127E.300»

noncomputable def c_s127E_050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "NRS 127E.100 to 127E.130 and 127E.300", "govern confirmatory adoptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "NRS 127E.200, 127E.210 and 127E.300", "govern readoptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s127E_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "petitioner", "seek confirmatory adoption in this State", ["child's birth certificate issued in Nevada"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127E_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "petition for confirmatory adoption", "include information required by NRS 127C.380", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "petition for confirmatory adoption", "include statement of established parentage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s127E_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "court record", "contain birth certificate listing prospective adoptive parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "court record", "contain court order establishing child's parentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "court record", "contain other evidence sufficient to establish parentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.effect, "parentage evidence", "confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s127E_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "confirmatory adoption order", "confirm each legal parent of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "confirmatory adoption order", "confirm new name of child", ["requested in petition under NRS 125E.110"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s127E_200 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "intercountry adoptive petitioner and spouse", "petition to readopt child in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "intercountry adoption", "permanent adoption of child in foreign country", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s127E_210 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "petition for readoption", "include information required by NRS 127C.380", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.procedure, "petition for readoption", "supported by foreign adoption order or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.procedure, "petition for readoption", "supported by child's birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.procedure, "petition for readoption", "supported by certified translation of foreign documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s127E_300 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "court", "direct preparation of adoption report on prescribed form", [], [], "after confirmatory adoption or readoption order", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.permission, "adoption report", "identify original birth certificate of adoptee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.permission, "adoption report", "provide information for new birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.permission, "adoption report", "identify order of adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.permission, "adoption report", "be certified by court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.duty, "petitioner or attorney", "prepare report to State Registrar", ["adoption order amended or annulled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s127E_050, c_s127E_100, c_s127E_110, c_s127E_120, c_s127E_130, c_s127E_200, c_s127E_210, c_s127E_300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s127E_050, c_s127E_100, c_s127E_110, c_s127E_120, c_s127E_130, c_s127E_200, c_s127E_210, c_s127E_300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T127E.N0
