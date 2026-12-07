import UsLaw.Kernel.Norm
import States.MN.Code.T144.S0
import States.MN.Code.T257.S0
import States.MN.Code.T257E.S0

namespace States.MN.Rules.Code.T257E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T257E.«s257E.10»
noncomputable abbrev x1 : Sec := States.MN.Code.T257E.«s257E.15»
noncomputable abbrev x2 : Sec := States.MN.Code.T257E.«s257E.21»
noncomputable abbrev x3 : Sec := States.MN.Code.T257E.«s257E.22»
noncomputable abbrev x4 : Sec := States.MN.Code.T257E.«s257E.23»
noncomputable abbrev x5 : Sec := States.MN.Code.T257E.«s257E.24»
noncomputable abbrev x6 : Sec := States.MN.Code.T257E.«s257E.25»
noncomputable abbrev x7 : Sec := States.MN.Code.T257E.«s257E.26»
noncomputable abbrev x8 : Sec := States.MN.Code.T257E.«s257E.27»

noncomputable def c_s257E_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "assisted reproduction", "method of causing pregnancy other than sexual intercourse", [], [], "", "", "", [], "means a method of causing pregnancy"⟩], true⟩,
    ⟨⟨x0, "2/1", some 2⟩, [⟨.definition, "assisted reproduction", "includes intrauterine, intracervical, or vaginal insemination", [], [], "", "", "", [⟨x0, "2", some 1⟩], "intrauterine, intracervical, or vaginal insemination"⟩], true⟩,
    ⟨⟨x0, "2/2", some 3⟩, [⟨.definition, "assisted reproduction", "includes donation of gametes", [], [], "", "", "", [⟨x0, "2", some 1⟩], "donation of gametes"⟩], true⟩,
    ⟨⟨x0, "2/3", some 4⟩, [⟨.definition, "assisted reproduction", "includes donation of embryos", [], [], "", "", "", [⟨x0, "2", some 1⟩], "donation of embryos"⟩], true⟩,
    ⟨⟨x0, "2/4", some 5⟩, [⟨.definition, "assisted reproduction", "includes in vitro fertilization and transfer of embryos", [], [], "", "", "", [⟨x0, "2", some 1⟩], "in vitro fertilization and transfer of"⟩], true⟩,
    ⟨⟨x0, "2/5", some 6⟩, [⟨.definition, "assisted reproduction", "includes intracytoplasmic sperm injection", [], [], "", "", "", [⟨x0, "2", some 1⟩], "intracytoplasmic sperm injection"⟩], true⟩,
    ⟨⟨x0, "3", some 7⟩, [⟨.definition, "birth", "includes fetal deaths reportable under section 144.222", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.222», "", none⟩], "includes fetal deaths reportable under section"⟩], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.definition, "determination of parentage", "establishment of parent-child relationship judicially or under section 257.75", [], [], "", "", "", [⟨States.MN.Code.T257.«s257.75», "", none⟩], "means the establishment of a parent-child"⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [⟨.definition, "donor", "individual providing gametes for assisted reproduction, excluding parents", [], [], "", "", "", [], "means an individual who provides gametes"⟩], true⟩,
    ⟨⟨x0, "6", some 10⟩, [⟨.definition, "gamete", "a sperm or an egg", [], [], "", "", "", [], "means a sperm or an egg"⟩], true⟩,
    ⟨⟨x0, "7", some 11⟩, [⟨.definition, "genetic testing", "analysis of genetic markers identifying or excluding genetic relationship", [], [], "", "", "", [], "means an analysis of genetic markers"⟩], true⟩,
    ⟨⟨x0, "8", some 12⟩, [⟨.definition, "intended parent", "individual manifesting intent to be legally bound as parent", [], [], "", "", "", [], "means an individual, married or unmarried"⟩], true⟩,
    ⟨⟨x0, "9", some 13⟩, [⟨.definition, "parent", "individual who is legal parent under state laws", [], [], "", "", "", [], "means an individual who is the"⟩], true⟩,
    ⟨⟨x0, "10", some 14⟩, [⟨.definition, "parentage or parent-child relationship", "legal relationship between a child and their parent", [], [], "", "", "", [], "means the legal relationship between a"⟩], true⟩,
    ⟨⟨x0, "11", some 15⟩, [], true⟩,
    ⟨⟨x0, "12", some 16⟩, [⟨.definition, "transfer", "procedure placing embryo or sperm in gestational individual", [], [], "", "", "", [], "means a procedure for assisted reproduction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s257E_15 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "court", "adjudicate individual as child's parent", ["parent gave birth or is consenting intended parent"], [], "", "", "", [⟨x4, "", none⟩], "the court shall adjudicate the individual"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.permission, "parent or birthing individual", "seek order declaring intended parent parent with vested rights", [], [], "", "", "", [⟨x1, "b", some 1⟩], "declaring that each intended parent is"⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.permission, "parent or birthing individual", "seek order designating birth record content and intended parents", [], [], "", "", "", [⟨x1, "b", some 1⟩], "designating the content of the birth"⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.permission, "parent or birthing individual", "seek order declaring court record closed to inspection", [], [], "", "", "", [⟨x1, "b", some 1⟩], "declaring that the court record is"⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.permission, "parent or birthing individual", "seek order for other necessary and proper relief", [], [], "", "", "", [⟨x1, "b", some 1⟩], "for other relief that the court"⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.power, "court", "issue order or judgment before child's birth", [], [], "", "", "", [], "court may issue an order or"⟩,
        ⟨.duty, "court", "stay enforcement of order or judgment until birth", [], [], "before birth of child", "", "", [], "court shall stay enforcement of the"⟩], true⟩,
    ⟨⟨x1, "d", some 7⟩, [⟨.effect, "state or Office of Vital Records", "is not a necessary party to the proceeding", [], [], "", "", "", [⟨x1, "", none⟩], "Neither this state nor the Office"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s257E_21 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "donor", "is not a parent of child conceived by assisted reproduction", [], [], "", "", "", [], "donor is not a parent of"⟩], true⟩],
    [none]⟩

noncomputable def c_s257E_22 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "intended parent", "is a parent of the child", ["consents to assisted reproduction with intent to parent"], [], "", "", "", [⟨x4, "", none⟩], "is a parent of the child"⟩], true⟩],
    [none]⟩

noncomputable def c_s257E_23 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "birthing individual and intended parent", "sign record of consent to assisted reproduction", [], ["provided in paragraph (b)"], "", "", "", [⟨x3, "", none⟩, ⟨x4, "b", some 1⟩], "must be in a record signed"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.power, "court", "find consent to parentage", ["clear and convincing evidence of preconception express agreement"], [], "", "", "", [⟨x4, "a", some 0⟩], "does not preclude the court from"⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.power, "court", "find consent to parentage", ["resided together and held out child for two years"], [], "", "", "", [⟨x4, "a", some 0⟩], "resided together in the same household"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s257E_24 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "spouse of birth parent", "challenge parentage of child born by assisted reproduction", [], ["timely commenced proceeding", "court finds lack of consent or withdrawal"], "", "", "", [⟨x5, "a/1", some 1⟩, ⟨x5, "a/2", some 2⟩, ⟨x5, "b", some 3⟩], "may not challenge the individual's parentage"⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.procedure, "spouse of birth parent", "commence proceeding to adjudicate parentage", [], [], "not later than two years after birth", "", "", [], "commences a proceeding to adjudicate the"⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.effect, "court", "find spouse did not consent or withdrew consent under section 257E.26", [], [], "", "", "", [⟨x7, "", none⟩], "court finds that the spouse did"⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.permission, "spouse of birth parent", "commence proceeding to adjudicate parentage at any time", ["court determines conditions in b/1, b/2, and b/3"], [], "at any time", "", "", [⟨x5, "b/1", some 4⟩, ⟨x5, "b/2", some 5⟩, ⟨x5, "b/3", some 6⟩], "may be commenced at any time"⟩], true⟩,
    ⟨⟨x5, "b/1", some 4⟩, [⟨.effect, "court", "determine spouse neither provided gamete nor consented to assisted reproduction", [], [], "", "", "", [], "spouse neither provided a gamete for"⟩], true⟩,
    ⟨⟨x5, "b/2", some 5⟩, [⟨.effect, "court", "determine spouse and birth parent have not cohabited since assisted reproduction", [], [], "", "", "", [], "have not cohabited since the probable"⟩], true⟩,
    ⟨⟨x5, "b/3", some 6⟩, [⟨.effect, "court", "determine spouse never openly held out child as spouse's child", [], [], "", "", "", [], "never openly held out the child"⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.effect, "this section", "apply to dispute of parentage even if marriage declared invalid", [], [], "", "", "", [], "applies to a spouse's dispute of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s257E_25 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "former spouse", "is not a parent of child conceived by assisted reproduction", ["marriage terminated, annulled, invalidated, or separated before transfer"], ["consented in record to parentage post-termination and did not withdraw"], "", "", "", [⟨x7, "", none⟩], "is not a parent of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s257E_26 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "intended parent", "withdraw consent by giving record notice to birth parent and provider", [], [], "before transfer resulting in pregnancy", "", "", [⟨x4, "", none⟩], "may withdraw consent any time before"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "individual who withdraws consent", "is not a parent of the child under this chapter", [], [], "", "", "", [⟨x7, "a", some 0⟩], "is not a parent of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s257E_27 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "deceased intended parent", "death does not preclude establishment of parentage", ["dies between transfer of gamete or embryo and birth"], [], "", "", "", [], "death does not preclude the establishment"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "deceased consenting individual", "is parent of child conceived by assisted reproduction", ["deceased died before transfer and b/1 and b/2 met"], [], "", "", "", [⟨x8, "b/1", some 2⟩, ⟨x8, "b/2", some 5⟩], "is a parent of a child"⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "b/1/i", some 3⟩, [⟨.effect, "deceased individual", "consented in record to parentage if assisted reproduction occurred after death", [], [], "", "", "", [], "consented in a record that if"⟩], true⟩,
    ⟨⟨x8, "b/1/ii", some 4⟩, [⟨.effect, "deceased individual", "intent to be parent after death established by clear and convincing evidence", [], [], "", "", "", [], "established by clear and convincing evidence"⟩], true⟩,
    ⟨⟨x8, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x8, "b/2/i", some 6⟩, [⟨.effect, "embryo", "is in utero not later than 36 months after individual's death", [], [], "not later than 36 months after death", "", "", [], "embryo is in utero not later"⟩], true⟩,
    ⟨⟨x8, "b/2/ii", some 7⟩, [⟨.effect, "child", "is born not later than 45 months after individual's death", [], [], "not later than 45 months after death", "", "", [], "child is born not later than"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s257E_10, c_s257E_15, c_s257E_21, c_s257E_22, c_s257E_23, c_s257E_24, c_s257E_25, c_s257E_26, c_s257E_27]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s257E_10, c_s257E_15, c_s257E_21, c_s257E_22, c_s257E_23, c_s257E_24, c_s257E_25, c_s257E_26, c_s257E_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T257E.N0
