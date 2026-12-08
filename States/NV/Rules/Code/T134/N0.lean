import UsLaw.Kernel.Norm
import States.NV.Code.T134.S0

namespace States.NV.Rules.Code.T134.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T134.«s134.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T134.«s134.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T134.«s134.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T134.«s134.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T134.«s134.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T134.«s134.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T134.«s134.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T134.«s134.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T134.«s134.085»
noncomputable abbrev x9 : Sec := States.NV.Code.T134.«s134.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T134.«s134.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T134.«s134.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T134.«s134.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T134.«s134.150»
noncomputable abbrev x14 : Sec := States.NV.Code.T134.«s134.160»
noncomputable abbrev x15 : Sec := States.NV.Code.T134.«s134.190»
noncomputable abbrev x16 : Sec := States.NV.Code.T134.«s134.210»

noncomputable def c_s134_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "chapter provisions", "inapplicable if inconsistent with premarital agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "community property with survivorship", "vests according to right of survivorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "other community property", "vests as provided in NRS 123.250", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "provisions of chapter", "apply only to separate property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s134_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "separate intestate estate", "descends subject to debts under 134.040-134.120", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "intestate estate", "half to spouse, half to issue", ["surviving spouse and one child"], [], "", "1/2 spouse, 1/2 issue", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "intestate estate", "one-third to spouse, remainder to issue", ["surviving spouse and multiple children"], [], "", "1/3 spouse, 2/3 issue", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s134_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "intestate estate", "half to spouse, remainder to parents", ["surviving spouse, no issue"], [], "", "1/2 spouse, 1/2 parents", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "separate property", "half to spouse, half to siblings", ["surviving spouse, no issue or parent"], [], "", "1/2 spouse, 1/2 siblings", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "intestate estate", "entirely to surviving parents or parent", ["no issue or surviving spouse"], [], "", "all to parents", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "separate property", "entirely to surviving spouse", ["no issue, parent, sibling, or descendants"], [], "", "all to spouse", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s134_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "intestate estate", "in equal shares to surviving siblings", ["no issue, spouse, or parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "intestate estate", "to issue of deceased siblings by representation", ["no issue, spouse, or parent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s134_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "intestate estate", "descends to next of kin equally", ["no issue, spouse, parent, or sibling"], [], "", "", "", [], ""⟩,
        ⟨.effect, "collateral kindred of equal degree", "nearer ancestors preferred over remote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "inherited estate of unmarried minor", "descends to issue of deceased siblings", ["minor died without issue"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "inherited estate of unmarried minor", "descends to siblings and their issue", ["minor died without issue"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "intestate estate", "descends entirely to children equally", ["no spouse, but children surviving"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "intestate estate", "descends to children and issue representationally", ["no spouse, but children and issue"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "intestate estate", "descends to issue of children representationally", ["no spouse, no children, but issue"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "intestate estate", "escheats to State for education", ["no surviving spouse or kindred"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "degrees of kindred", "computed according to civil law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134_160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "kindred of half blood", "inherit equally with whole blood", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134_190 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "adopted child and adoptive relatives", "inherit as provided in NRS 127A.250", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134_210 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "estate of second spouse", "vests in heirs of first spouse", ["both spouses die intestate", "second heirless"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s134_005, c_s134_010, c_s134_030, c_s134_040, c_s134_050, c_s134_060, c_s134_070, c_s134_080, c_s134_085, c_s134_090, c_s134_100, c_s134_110, c_s134_120, c_s134_150, c_s134_160, c_s134_190, c_s134_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s134_005, c_s134_010, c_s134_030, c_s134_040, c_s134_050, c_s134_060, c_s134_070, c_s134_080, c_s134_085, c_s134_090, c_s134_100, c_s134_110, c_s134_120, c_s134_150, c_s134_160, c_s134_190, c_s134_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T134.N0
