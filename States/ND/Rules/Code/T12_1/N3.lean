import UsLaw.Kernel.Norm
import States.ND.Code.T12_1.S1

namespace States.ND.Rules.Code.T12_1.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T12_1.«s12.1-36.1-04»
noncomputable abbrev x1 : Sec := States.ND.Code.T12_1.«s12.1-37-01»
noncomputable abbrev x2 : Sec := States.ND.Code.T12_1.«s12.1-38-01»
noncomputable abbrev x3 : Sec := States.ND.Code.T12_1.«s12.1-38-02»
noncomputable abbrev x4 : Sec := States.ND.Code.T12_1.«s12.1-38-03»
noncomputable abbrev x5 : Sec := States.ND.Code.T12_1.«s12.1-38-04»
noncomputable abbrev x6 : Sec := States.ND.Code.T12_1.«s12.1-38-05»
noncomputable abbrev x7 : Sec := States.ND.Code.T12_1.«s12.1-39-01»
noncomputable abbrev x8 : Sec := States.ND.Code.T12_1.«s12.1-39-02»
noncomputable abbrev x9 : Sec := States.ND.Code.T12_1.«s12.1-41-01»
noncomputable abbrev x10 : Sec := States.ND.Code.T12_1.«s12.1-41-02»
noncomputable abbrev x11 : Sec := States.ND.Code.T12_1.«s12.1-41-03»
noncomputable abbrev x12 : Sec := States.ND.Code.T12_1.«s12.1-41-04»
noncomputable abbrev x13 : Sec := States.ND.Code.T12_1.«s12.1-41-05»
noncomputable abbrev x14 : Sec := States.ND.Code.T12_1.«s12.1-41-06»
noncomputable abbrev x15 : Sec := States.ND.Code.T12_1.«s12.1-41-07»
noncomputable abbrev x16 : Sec := States.ND.Code.T12_1.«s12.1-41-08»
noncomputable abbrev x17 : Sec := States.ND.Code.T12_1.«s12.1-41-08.1»
noncomputable abbrev x18 : Sec := States.ND.Code.T12_1.«s12.1-41-09»
noncomputable abbrev x19 : Sec := States.ND.Code.T12_1.«s12.1-41-10»
noncomputable abbrev x20 : Sec := States.ND.Code.T12_1.«s12.1-41-11»
noncomputable abbrev x21 : Sec := States.ND.Code.T12_1.«s12.1-41-12»
noncomputable abbrev x22 : Sec := States.ND.Code.T12_1.«s12.1-41-13»
noncomputable abbrev x23 : Sec := States.ND.Code.T12_1.«s12.1-41-14»
noncomputable abbrev x24 : Sec := States.ND.Code.T12_1.«s12.1-41-15»
noncomputable abbrev x25 : Sec := States.ND.Code.T12_1.«s12.1-41-16»
noncomputable abbrev x26 : Sec := States.ND.Code.T12_1.«s12.1-41-17»
noncomputable abbrev x27 : Sec := States.ND.Code.T12_1.«s12.1-41-18»
noncomputable abbrev x28 : Sec := States.ND.Code.T12_1.«s12.1-41-19»
noncomputable abbrev x29 : Sec := States.ND.Code.T12_1.«s12.1-41-20»
noncomputable abbrev x30 : Sec := States.ND.Code.T12_1.«s12.1-41-21»

noncomputable def c_s12_1_36_1_04 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "prosecuting authority", "commence section 12.1-36.1-02 prosecution", [], [], "within 3 years of offense/report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_37_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.penalty, "person", "guilty of offense", ["willfully fails to pay child support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.effect, "failure to pay child support", "class C felony", [], [], "", "> $2,000 or 6x monthly", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.effect, "failure to pay child support", "class A misdemeanor", [], [], "", "> $1,000 or 3x monthly", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.effect, "failure to pay child support", "class B misdemeanor", [], [], "", "less than subdivision b", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.effect, "interstate failure to pay", "construed committed in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.right, "defendant", "affirmative defense of precluding disability", ["lacked nonemployment means to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.definition, "child support", "meaning provided in section 14-09-09.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.effect, "section", "applies to willful failure after 1995-08-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 9⟩, [⟨.effect, "certified record copy", "prima facie evidence of contents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s12_1_38_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "convicted", "guilt finding, plea, judgment, or juvenile delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "course of criminal conduct", "includes acts or omissions of resisting victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "crime", "specified offenses or attempt; out-of-state equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "perpetrator", "person who engaged in criminal conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "victim", "object of another's criminal conduct or rescuer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_1_38_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "perpetrator", "assumes risk of loss/injury/death", [], ["mentally incompetent or deficient"], "", "", "", [], ""⟩,
        ⟨.effect, "crime victim", "immune from damages liability", ["used reasonable force"], [], "", "", "", [], ""⟩,
        ⟨.duty, "crime victim", "protect against known unreasonable risks/trespass", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_38_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "certified conviction record", "conclusive proof of assumption of risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_38_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court", "award reasonable expenses to victim", ["perpetrator does not prevail"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_38_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court", "stay claim for relief", ["motion of defendant during criminal action"], ["to extent needed to preserve evidence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_39_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "fetus", "living homo sapiens organism from 8 weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "human cloning", "asexual reproduction producing human organism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "human embryo", "living homo sapiens from single-cell to 8wks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "human somatic cell", "cell having complete set of chromosomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "Oocyte", "human female germ cell", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_1_39_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.prohibition, "person", "perform or attempt human cloning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.prohibition, "person", "participate in human cloning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.prohibition, "person", "transfer or receive product of human cloning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.prohibition, "person", "transfer or receive cells for human cloning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.exemption, "person", "unprohibited scientific research not restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.penalty, "violator of subdivision a or b", "class C felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subdivision c or d", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12_1_41_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Adult", "individual eighteen years of age or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.definition, "Coercion", "use or threat of force or harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.definition, "Coercion", "statement causing belief of harm for failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.definition, "Coercion", "abuse or threatened abuse of legal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.definition, "Coercion", "controlling or threatening access to controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 6⟩, [⟨.definition, "Coercion", "destruction or taking of identification or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 7⟩, [⟨.definition, "Coercion", "use of debt bondage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/g", some 8⟩, [⟨.definition, "Coercion", "use of individual's physical or mental impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/h", some 9⟩, [⟨.definition, "Coercion", "commission of civil or criminal fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 10⟩, [⟨.definition, "Commercial sexual activity", "sexual activity for anything of value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 11⟩, [⟨.definition, "Debt bondage", "inducing commercial sexual activity or labor for debt", [], ["creditor collecting enforceable obligation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 12⟩, [⟨.definition, "Human trafficking", "commission of offense under 12.1-41-02 through 12.1-41-06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 13⟩, [⟨.definition, "Identification document", "passport driver license or government ID document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 14⟩, [⟨.definition, "Labor or services", "activity having economic value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 15⟩, [⟨.definition, "Minor", "individual less than eighteen years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 16⟩, [⟨.definition, "Serious harm", "harm compelling individual to perform labor or sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 17⟩, [⟨.definition, "Sexual activity", "sexual act under 12.1-20-02 including sexually explicit performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 18⟩, [⟨.definition, "State", "US state district territory insular possession or tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 19⟩, [⟨.definition, "Victim", "individual subjected to human trafficking", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s12_1_41_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.prohibition, "person", "knowingly recruit or harbor individual for forced labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.prohibition, "person", "knowingly recruit or harbor individual for sexual servitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.penalty, "person trafficking an adult", "class A felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.penalty, "person trafficking a minor", "class AA felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_1_41_03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "person", "knowingly compel individual to labor using coercion", [], ["permissible under federal or state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.penalty, "person committing forced labor of adult", "class A felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.penalty, "person committing forced labor of minor", "class AA felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12_1_41_04 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.prohibition, "person", "maintain minor for commercial sexual activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.prohibition, "person", "compel adult to commercial sex using coercion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.effect, "minor consent or belief minor adult", "not a defense to sexual servitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.penalty, "person committing sexual servitude under 1/a", "class AA felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.penalty, "person committing sexual servitude under 1/b", "class A felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12_1_41_05 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "person", "knowingly give value for commercial sex with victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "person patronizing adult victim of sexual servitude", "class B felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.penalty, "person patronizing minor victim of sexual servitude", "class A felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12_1_41_06 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.prohibition, "person", "give value for minor commercial sex with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.prohibition, "person", "give value for minor commercial sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.penalty, "person patronizing minor under 1/a", "class A felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.penalty, "person patronizing minor under 1/b", "class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_1_41_07 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "business entity", "may be prosecuted under 12.1-03 for offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.penalty, "business entity defendant", "fine up to one million dollars per offense", [], [], "", "up to $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.penalty, "business entity defendant", "disgorgement of profit from chapter violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.penalty, "business entity defendant", "debarment from state and local government contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_1_41_08 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "defendant recruiting victim from designated shelter", "constitutes aggravating circumstance during offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.penalty, "convicted defendant", "imprisoned up to additional five years", ["aggravating circumstance found"], [], "", "up to 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_1_41_08_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "court", "impose mandatory minimum sentence without parole", [], [], "", "", "violations of chapter", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "court", "impose minimum sentence of twenty years' imprisonment", ["class AA felony"], [], "", "minimum 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "court", "impose minimum sentence of ten years' imprisonment", ["class A felony"], [], "", "minimum 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "court", "impose minimum sentence of five years' imprisonment", ["class B felony"], [], "", "minimum 5 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_1_41_09 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "court", "order defendant pay restitution for victim expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/b/1", some 3⟩, [⟨.duty, "court", "order restitution equal to greatest enumerated value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/2", some 4⟩, [⟨.duty, "court", "order restitution equal to greatest enumerated value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/3", some 5⟩, [⟨.duty, "court", "order restitution equal to greatest enumerated value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 6⟩, [⟨.duty, "court", "order restitution even if victim is unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.duty, "state", "pay unclaimed restitution to victims fund", [], [], "5 years after order entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12_1_41_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "law enforcement and state's attorney", "keep victim identity and images confidential", [], ["exceptions under subsections 1 through 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "law enforcement and state's attorney", "disclosure necessary for investigation or prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "law enforcement and state's attorney", "disclosure required by law or court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.exemption, "law enforcement and state's attorney", "disclosure necessary to ensure services or benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_1_41_11 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "court", "admit victim's past sexual behavior evidence", [], ["subsections 1 or 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.exemption, "court", "evidence admitted under ND rules of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.exemption, "court", "evidence proving pattern of human trafficking", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12_1_41_12 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.exemption, "minor victim", "no criminal liability or delinquency proceeding for prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.exemption, "minor victim", "no liability for misdemeanor forgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.exemption, "minor victim", "no liability for misdemeanor theft offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.exemption, "minor victim", "no liability for insufficient funds or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.exemption, "minor victim", "no liability for controlled substance manufacture or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.exemption, "minor victim", "no liability for drug paraphernalia offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 7⟩, [⟨.right, "minor victim", "assert affirmative defense to specified felonies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 8⟩, [⟨.exemption, "minor commercial sex participant", "not liable or subject to delinquency for prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 9⟩, [⟨.effect, "minor exempt under 1 or 3", "presumed child in need of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 10⟩, [⟨.effect, "this section", "inapplicable to patronizing a prostitute proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12_1_41_13 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "individual charged with specified offenses", "assert affirmative defense of being victim", ["committed as direct result of victimization"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_41_14 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "individual convicted of qualifying offense", "apply to vacate conviction and seal record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant motion to vacate and seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "official determination that individual was victim", "presumes participation was direct result of victimization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.procedure, "motion hearing and relief", "governed by chapter 29-32.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12_1_41_15 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "victim", "bring civil action against offense perpetrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "court", "award prevailing victim attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.procedure, "victim", "commence action within ten years of accrual", [], [], "within 10 years of accrual", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x24, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.effect, "damages award to victim", "offset by restitution paid for same item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 6⟩, [⟨.effect, "this section", "does not preclude other available remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12_1_41_16 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "department of transportation", "display human trafficking public-awareness signs", [], [], "", "", "stations, rest areas, welcome centers", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_41_17 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "victim", "eligible for state benefits and compensation", [], [], "", "", "regardless of immigration status", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.right, "minor engaged in commercial sex", "eligible for state benefits and services", [], [], "", "", "regardless of immigration status", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "law enforcement agency", "notify victim services division of eligible individual", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "a benefit or service", "excludes certain federally or specially funded programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_1_41_18 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "law enforcement officer", "sign and provide immigration certification form", ["requested by victim", "officer reasonably believes"], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "ask federal officer to request continued presence", ["requested by victim", "officer reasonably believes"], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "law enforcement agency", "inform individual of noncompliance reason and right to re-request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_1_41_19 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "attorney general", "make grant or contract for victim services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "grant or contract recipient", "report annually victim count and demographic information", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_1_41_20 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "state agency or political subdivision", "use public funds for family planning counseling", [], ["federal law provides otherwise"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency or political subdivision", "use public funds to perform or encourage abortion", [], ["federal law provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_41_21 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.definition, "Forces or coerces", "harming or threatening harm to compel abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.definition, "Threat", "statement or conduct placing in reasonable apprehension", [], ["protected speech or generalized options statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.effect, "defendant forcing or coercing victim abortion", "constitutes forced or coerced abortion during offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.duty, "investigating law enforcement agency", "notify victim before contacting alleged perpetrator", ["victim requests"], [], "not less than 24 hours before", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [⟨.penalty, "convicted defendant", "imprisoned up to additional five years", ["forced or coerced abortion found"], [], "", "up to 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s12_1_36_1_04, c_s12_1_37_01, c_s12_1_38_01, c_s12_1_38_02, c_s12_1_38_03, c_s12_1_38_04, c_s12_1_38_05, c_s12_1_39_01, c_s12_1_39_02, c_s12_1_41_01, c_s12_1_41_02, c_s12_1_41_03, c_s12_1_41_04, c_s12_1_41_05, c_s12_1_41_06, c_s12_1_41_07, c_s12_1_41_08, c_s12_1_41_08_1, c_s12_1_41_09, c_s12_1_41_10, c_s12_1_41_11, c_s12_1_41_12, c_s12_1_41_13, c_s12_1_41_14, c_s12_1_41_15, c_s12_1_41_16, c_s12_1_41_17, c_s12_1_41_18, c_s12_1_41_19, c_s12_1_41_20, c_s12_1_41_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12_1_36_1_04, c_s12_1_37_01, c_s12_1_38_01, c_s12_1_38_02, c_s12_1_38_03, c_s12_1_38_04, c_s12_1_38_05, c_s12_1_39_01, c_s12_1_39_02, c_s12_1_41_01, c_s12_1_41_02, c_s12_1_41_03, c_s12_1_41_04, c_s12_1_41_05, c_s12_1_41_06, c_s12_1_41_07, c_s12_1_41_08, c_s12_1_41_08_1, c_s12_1_41_09, c_s12_1_41_10, c_s12_1_41_11, c_s12_1_41_12, c_s12_1_41_13, c_s12_1_41_14, c_s12_1_41_15, c_s12_1_41_16, c_s12_1_41_17, c_s12_1_41_18, c_s12_1_41_19, c_s12_1_41_20, c_s12_1_41_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T12_1.N3
