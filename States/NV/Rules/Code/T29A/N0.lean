import UsLaw.Kernel.Norm
import States.NV.Code.T29A.S0

namespace States.NV.Rules.Code.T29A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T29A.«s29A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T29A.«s29A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T29A.«s29A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T29A.«s29A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T29A.«s29A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T29A.«s29A.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T29A.«s29A.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T29A.«s29A.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T29A.«s29A.090»

noncomputable def c_s29A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "summary proceeding", "action governed by chapter 29A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Supreme Court, Appeals or district courts", "adopt rules for setting summary proceeding trials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "NRCP, DCR and local rules", "apply to summary proceeding", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "parties in district court action", "stipulate action be summary proceeding", ["amount between $2,500 and $15,000"], [], "by case conference report filing", "$2,500 to $15,000", "", [], ""⟩,
        ⟨.power, "court", "rescind designation of case as summary proceeding", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "plaintiff", "file affidavits establishing claims and relevant evidence", [], [], "within 30 days of stipulation filing", "within 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "defendant", "file affidavits establishing defenses and relevant evidence", [], [], "within 30 days after plaintiff filing", "within 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "plaintiff", "file responsive affidavits", [], [], "within 15 days after defendant filing", "within 15 days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 5⟩, [⟨.duty, "affiant", "execute affidavit under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 6⟩, [⟨.duty, "affiant", "identify affiant and represented party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 7⟩, [⟨.duty, "affiant", "set forth only admissible facts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "disregard or strike nonconforming affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s29A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "party to summary proceeding", "conduct discovery under NRCP Rules 26 to 37", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "each party", "file and serve trial memorandum", [], [], "at least 10 days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "each party", "include statement of facts supporting claims and defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "each party", "include statement of undisputed facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "each party", "include statement of legal issues with authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.duty, "each party", "include other information assisting court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 6⟩, [⟨.power, "court", "strike pleadings and enter judgment against party", ["party fails to comply with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 7⟩, [⟨.power, "court", "continue trial conditioned on attorney's fees payment", ["party fails to comply with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 8⟩, [⟨.power, "court", "take other appropriate action", ["party fails to comply with section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s29A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "court", "try matter sitting without jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "any person", "make record of proceedings", [], ["court or clerk of court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "court", "examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue trial to obtain witness presence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "cross-examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.right, "each party", "argue facts and law before court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "party", "appeal judgment of court in summary proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s29A_010, c_s29A_020, c_s29A_030, c_s29A_040, c_s29A_050, c_s29A_060, c_s29A_070, c_s29A_080, c_s29A_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s29A_010, c_s29A_020, c_s29A_030, c_s29A_040, c_s29A_050, c_s29A_060, c_s29A_070, c_s29A_080, c_s29A_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T29A.N0
