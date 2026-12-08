import UsLaw.Kernel.Norm
import States.NC.Code.T49.S0

namespace States.NC.Rules.Code.T49.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T49.«s49-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T49.«s49-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T49.«s49-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T49.«s49-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T49.«s49-12.1»
noncomputable abbrev x5 : Sec := States.NC.Code.T49.«s49-13»
noncomputable abbrev x6 : Sec := States.NC.Code.T49.«s49-14»
noncomputable abbrev x7 : Sec := States.NC.Code.T49.«s49-15»
noncomputable abbrev x8 : Sec := States.NC.Code.T49.«s49-16»
noncomputable abbrev x9 : Sec := States.NC.Code.T49.«s49-17»
noncomputable abbrev x10 : Sec := States.NC.Code.T49.«s49-2»
noncomputable abbrev x11 : Sec := States.NC.Code.T49.«s49-3»
noncomputable abbrev x12 : Sec := States.NC.Code.T49.«s49-4»
noncomputable abbrev x13 : Sec := States.NC.Code.T49.«s49-5»
noncomputable abbrev x14 : Sec := States.NC.Code.T49.«s49-6»
noncomputable abbrev x15 : Sec := States.NC.Code.T49.«s49-7»
noncomputable abbrev x16 : Sec := States.NC.Code.T49.«s49-8»
noncomputable abbrev x17 : Sec := States.NC.Code.T49.«s49-9»

noncomputable def c_s49_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Article", "referred to as child support act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "putative father", "apply by petition to legitimate child", [], [], "", "", "superior court", [], ""⟩,
        ⟨.duty, "petitioner", "join mother and child as parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "set out full names in petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "attach certified birth certificate copy to petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "declare and pronounce child legitimated", ["petitioner appears to be father"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set out full names in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "record and cross-index legitimation order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "legitimation under G.S. 49-10", "imposes parental privileges, rights, and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "legitimated child", "take property from parents by inheritance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "estate of legitimated child", "descends and distributes per Intestate Succession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "child born out of wedlock", "deemed legitimate upon parents' subsequent intermarriage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child born out of wedlock", "take property from parents by inheritance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "estate of child", "descends and distributes per Intestate Succession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_12_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "putative father", "file special proceeding to legitimate child", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedures of G.S. 49-10", "apply to proceeding", [], ["spouse is necessary party served"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint guardian ad litem for child", ["child is a minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "presumption of legitimacy", "rebuttable by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.permission, "parties", "enter consent order approved by clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "find facts and declare father", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "change child's surname in best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.effect, "legitimation under section", "has same effect as G.S. 49-11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.duty, "clerk of superior court", "send certified order to State Registrar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar of Vital Statistics", "issue new birth certificate per order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s49_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "clerk of superior court", "send certified order to State Registrar", ["order issued under G.S. 49-10"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar of Vital Statistics", "make new birth certificate with father's name", ["under G.S. 49-10"], [], "", "", "", [], ""⟩,
        ⟨.effect, "child's surname", "remains same", [], ["parents agree or court orders change"], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar of Vital Statistics", "make new birth certificate upon marriage certificate", ["legitimated under G.S. 49-12"], [], "", "", "", [], ""⟩,
        ⟨.effect, "child's surname", "remains same", [], ["parents agree under G.S. 130A-118"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "plaintiff", "establish paternity by civil action", [], [], "prior to child's 18th birthday", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "attach copy of birth certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "establishment of paternity", "does not effect legitimation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "place parents' social security numbers in record", ["numbers known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "proof of paternity", "must be clear, cogent, convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.prohibition, "any person", "commence action or enter judgment after death", [], ["commenced within exceptions c/1 to c/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.exemption, "action to establish paternity", "commenced prior to putative father's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [⟨.exemption, "action to establish paternity", "commenced within one year after death", ["estate proceeding not commenced in year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 5⟩, [⟨.exemption, "action to establish paternity", "commenced within G.S. 28A-19-3(a) period", ["estate proceeding commenced within one year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment establishing deceased father", "entered nunc pro tunc to day before", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 6⟩, [⟨.duty, "plaintiff", "provide blood or genetic test evidence", ["over 3 years or father deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 7⟩, [⟨.right, "either party", "request case tried at first session", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "try other pending cases first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 8⟩, [⟨.duty, "court", "enter temporary child support order", ["determination pending in IV-D case"], [], "", "", "", [], ""⟩,
        ⟨.effect, "blood or genetic tests", "clear evidence if probability 97% higher", [], [], "", "97% or higher", "", [], ""⟩,
        ⟨.right, "putative father", "reimbursement of temporary support paid", ["paternity not thereafter established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 9⟩, [⟨.effect, "pregnancy and testing invoices", "admissible without third party foundation testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 10⟩, [⟨.power, "trial court", "set aside order of paternity", ["all conditions h/1 and h/2 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/1", some 11⟩, [⟨.effect, "paternity order", "entered by fraud, duress, mistake, neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/2", some 12⟩, [⟨.duty, "court", "order mother, child, father submit testing", ["proper motion alleging specified grounds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof on motion", "is on moving party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "set aside order of paternity", ["nonpaternity and fraud/mistake grounds met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "does not affect marital presumption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s49_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "mother and established father", "have same custody and support obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "established father", "pay medical expenses of pregnancy and birth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "specified persons", "bring proceedings under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "director of social services", "bring proceedings under Article", ["child or mother likely public charge"], [], "", "", "counties under 2/a, 2/b, 2/c", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s49_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "sexual intercourse within State", "constitutes minimum contact for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "jurisdiction under subsection (a)", "operates in addition to G.S. 1-75.4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "parent", "Class 2 misdemeanor for willful nonsupport", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "child", "person under 18 or entitled to support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Article provisions", "apply regardless of place of birth", ["child is bona fide resident"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "State", "prosecute reputed father within 3 years", [], [], "three years after birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "State", "prosecute reputed father before child reaches 18", ["paternity judicially determined in 3 years"], [], "before child attains age 18", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "State", "prosecute reputed father within 3 years of payment", ["paternity acknowledged by payment in 3 years"], [], "within 3 years; before age 18", "", "", [], ""⟩,
        ⟨.procedure, "State", "prosecute mother at any time before age 18", [], [], "before child attains age 18", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s49_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "mother or official", "bring proceedings under this Article", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecuting party", "bring proceedings in specified county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out of state birth", "not a bar to proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "death of mother", "does not affect proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "institute paternity determination prior to birth", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge or court", "continue paternity case until delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts", "recognize accused father with surety", ["continuance is granted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "court", "excuse mother from testifying on self-incrimination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mother", "immune from prosecution for subpoenaed testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "court", "determine whether defendant is parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine whether defendant neglected support", ["paternity determined affirmative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "fix by order specific sum for support", ["nonsupport determined affirmative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine support amount under G.S. 50-13.4(c)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require defendant pay lump sum or periodic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "place parent social security numbers in record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant's compliance", "does not relieve responsibility to pay support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order blood tests and comparisons", ["motion of State or defendant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "admit blood test results in evidence", ["offered by duly qualified person"], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidentiary effect and costs", "prescribed in G.S. 8-50.1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "instruct jury as set out in G.S. 8-50.1", ["jury tries parentage issue"], [], "", "", "", [], ""⟩,
        ⟨.right, "alleged-parent defendant", "appeal finding on parentage issue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "court", "make or modify support orders", [], ["limitations of G.S. 50-13.10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "court", "suspend sentence and continue case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "court", "release defendant from custody on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "court", "order defendant pay child's birth expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.power, "court", "require defendant sign recognizance with security", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s49_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "court", "require appearance bond of at least $100", ["court finds reasonable cause"], [], "", "not less than $100.00", "", [], ""⟩,
        ⟨.duty, "court or clerk", "justify and approve bonds under Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s49_1, c_s49_10, c_s49_11, c_s49_12, c_s49_12_1, c_s49_13, c_s49_14, c_s49_15, c_s49_16, c_s49_17, c_s49_2, c_s49_3, c_s49_4, c_s49_5, c_s49_6, c_s49_7, c_s49_8, c_s49_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s49_1, c_s49_10, c_s49_11, c_s49_12, c_s49_12_1, c_s49_13, c_s49_14, c_s49_15, c_s49_16, c_s49_17, c_s49_2, c_s49_3, c_s49_4, c_s49_5, c_s49_6, c_s49_7, c_s49_8, c_s49_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T49.N0
