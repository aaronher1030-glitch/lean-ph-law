import UsLaw.Kernel.Norm
import States.NV.Code.T106A.S0

namespace States.NV.Rules.Code.T106A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T106A.«s106A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T106A.«s106A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T106A.«s106A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T106A.«s106A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T106A.«s106A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T106A.«s106A.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T106A.«s106A.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T106A.«s106A.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T106A.«s106A.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T106A.«s106A.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T106A.«s106A.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T106A.«s106A.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T106A.«s106A.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T106A.«s106A.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T106A.«s106A.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T106A.«s106A.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T106A.«s106A.170»

noncomputable def c_s106A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Uniform Mortgage Modification Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "words and terms", "have meanings in NRS 106A.030-106A.130", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Electronic", "relating to electrical, digital, magnetic technology", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Financial covenant", "undertaking demonstrating obligor's creditworthiness or security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Modification", "change, amendment, revision, correction, addition, restatement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Mortgage", "agreement creating consensual interest securing obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.definition, "Mortgage", "excludes agreement securing unit owner association liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s106A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Mortgage modification", "modification of mortgage, obligation, or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s106A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Obligation", "debt, duty or liability secured by mortgage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Obligor", "person owing payment or performance of obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Obligor", "person signing a mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Obligor", "person accountable or whose property serves collateral", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s106A_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Person", "individual, estate, entity, government, or instrumentality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106A_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Recognized index", "verifiable index beyond obligation holder's control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s106A_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Record", "information inscribed on a tangible medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Record", "information stored electronically and retrievable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s106A_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Sign", "execute or adopt a tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Sign", "associate electronic symbol, sound or process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s106A_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "this chapter", "applies to mortgage modifications", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.effect, "this chapter", "does not affect mortgage content law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.effect, "this chapter", "does not affect statute of limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.effect, "this chapter", "does not affect recording statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.effect, "this chapter", "does not affect tax or governmental liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 6⟩, [⟨.effect, "this chapter", "does not affect statute of frauds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 7⟩, [⟨.effect, "this chapter", "does not affect future advance priority", [], ["NRS 106A.150(2)(h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 8⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 9⟩, [⟨.exemption, "property release or addition", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 10⟩, [⟨.exemption, "obligor change, addition, or release", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 11⟩, [⟨.exemption, "mortgage or obligation assignment or transfer", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s106A_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.effect, "mortgage", "continues to secure obligation as modified", ["modification described in subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.effect, "mortgage priority", "not affected by modification", ["modification described in subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.effect, "mortgage", "retains priority whether modification is recorded", ["modification described in subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.effect, "modification", "is not a novation", ["modification described in subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 6⟩, [⟨.effect, "maturity date extension", "constitutes eligible modification under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 7⟩, [⟨.effect, "interest rate decrease", "constitutes eligible modification under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x14, "2/c/1", some 9⟩, [⟨.effect, "index change without rate increase", "constitutes eligible modification under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c/2", some 10⟩, [⟨.effect, "differential change without rate increase", "constitutes eligible modification under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c/3", some 11⟩, [⟨.effect, "floating to fixed rate change", "constitutes eligible modification under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c/4", some 12⟩, [⟨.effect, "fixed to floating rate change", "constitutes eligible modification under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 13⟩, [⟨.effect, "interest capitalization", "constitutes eligible modification under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 14⟩, [⟨.effect, "forgiveness or reduction of debt", "constitutes eligible modification under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 15⟩, [⟨.effect, "escrow or reserve requirement modification", "constitutes eligible modification under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/g", some 16⟩, [⟨.effect, "insurance requirement modification", "constitutes eligible modification under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/h", some 17⟩, [⟨.effect, "advance funds condition modification", "constitutes eligible modification under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/i", some 18⟩, [⟨.effect, "financial covenant modification", "constitutes eligible modification under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/j", some 19⟩, [⟨.effect, "consequential payment modification", "constitutes eligible modification under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 20⟩, [⟨.effect, "other mortgage modification", "effect governed by other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s106A_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "court", "consider promoting uniformity among enacting jurisdictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106A_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "this chapter", "modifies or supersedes E-SIGN Act", [], ["15 U.S.C. 7001(c), 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s106A_010, c_s106A_020, c_s106A_030, c_s106A_040, c_s106A_050, c_s106A_060, c_s106A_070, c_s106A_080, c_s106A_090, c_s106A_100, c_s106A_110, c_s106A_120, c_s106A_130, c_s106A_140, c_s106A_150, c_s106A_160, c_s106A_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s106A_010, c_s106A_020, c_s106A_030, c_s106A_040, c_s106A_050, c_s106A_060, c_s106A_070, c_s106A_080, c_s106A_090, c_s106A_100, c_s106A_110, c_s106A_120, c_s106A_130, c_s106A_140, c_s106A_150, c_s106A_160, c_s106A_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T106A.N0
