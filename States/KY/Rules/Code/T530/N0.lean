import UsLaw.Kernel.Norm
import States.KY.Code.T530.S0

namespace States.KY.Rules.Code.T530.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T530.«s530.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T530.«s530.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T530.«s530.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T530.«s530.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T530.«s530.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T530.«s530.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T530.«s530.064»
noncomputable abbrev x7 : Sec := States.KY.Code.T530.«s530.065»
noncomputable abbrev x8 : Sec := States.KY.Code.T530.«s530.070»
noncomputable abbrev x9 : Sec := States.KY.Code.T530.«s530.080»

noncomputable def c_s530_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.effect, "person", "guilty of bigamy", ["purports to marry knowing spouse exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.effect, "person", "guilty of bigamy", ["cohabits in state after out-of-state bigamy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.right, "accused", "assert belief of legal eligibility to remarry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.penalty, "bigamy", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s530_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person", "sexual intercourse with known relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.penalty, "incest", "Class C felony", ["committed by consenting persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/b/1", some 4⟩, [⟨.penalty, "incest", "Class B felony", ["committed without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/2", some 5⟩, [⟨.penalty, "incest", "Class B felony", ["committed by forcible compulsion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/b/3/a", some 7⟩, [⟨.penalty, "incest", "Class B felony", ["victim under 18", "actor 3+ years older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/3/b", some 8⟩, [⟨.penalty, "incest", "Class B felony", ["victim physically helpless or mentally incapacitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x1, "2/c/1", some 10⟩, [⟨.penalty, "incest", "Class A felony", ["victim under 12 years of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/2", some 11⟩, [⟨.penalty, "incest", "Class A felony", ["committed without consent causing serious injury"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s530_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "person", "guilty of concealing birth of infant", ["conceals newborn corpse to hide birth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "concealing birth of infant", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s530_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "parent guardian or custodian", "guilty of abandonment of a minor", ["deserts minor endangering life or health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "abandonment of a minor", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s530_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "person", "guilty of nonsupport", ["persistently fails to provide reasonable support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.effect, "person", "guilty of nonsupport", ["delinquent under court order for two months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.effect, "person", "guilty of flagrant nonsupport", ["fails support", "arrearage at least $2,500"], [], "", "at least $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.effect, "person", "guilty of flagrant nonsupport", ["fails support", "six consecutive months unpaid"], [], "6 consecutive months", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 6⟩, [⟨.effect, "person", "guilty of flagrant nonsupport", ["fails support", "dependent placed in destitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.duty, "person", "provide support for indigent spouse or child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.duty, "adult resident", "provide support for destitute parent in state", ["parent destitute and unable to self-support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 9⟩, [⟨.penalty, "nonsupport", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "nonsupport", "minimum seven days in jail", [], [], "", "", "second offense", [], ""⟩,
        ⟨.penalty, "nonsupport", "minimum thirty days in jail", [], [], "", "", "third or subsequent offense", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 10⟩, [⟨.penalty, "flagrant nonsupport", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s530_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "parent guardian or custodian", "guilty of endangering welfare of minor", ["fails diligence to prevent child neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "endangering the welfare of a minor", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s530_064 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "person", "guilty of unlawful transaction with minor", ["induces minor to engage in illegal sex"], ["KRS 531 offenses", "KRS 529.100 commercial sex"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "person", "guilty of unlawful transaction with minor", ["induces minor into illegal controlled substances"], ["marijuana or salvia"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.penalty, "unlawful transaction with minor 1st degree", "Class C felony", ["minor under eighteen years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.penalty, "unlawful transaction with minor 1st degree", "Class B felony", ["minor under sixteen years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 6⟩, [⟨.penalty, "unlawful transaction with minor 1st degree", "Class A felony", ["minor incurs physical injury thereby"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s530_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "person", "guilty of unlawful transaction with minor", ["induces minor into marijuana gambling or felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "unlawful transaction with minor 2nd degree", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s530_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.effect, "non-retail licensee", "guilty of unlawful transaction with minor", ["sells gives or procures alcohol for minor"], ["parent or guardian"], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "prove exculpation through false identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "person", "guilty of unlawful transaction with minor", ["causes minor to engage in criminal activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.effect, "person", "guilty of unlawful transaction with minor", ["causes minor to become habitual truant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.effect, "person", "guilty of unlawful transaction with minor", ["persistently causes minor to disobey parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.penalty, "unlawful transaction with minor 3rd degree", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s530_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "person", "injure physical or mental welfare of incompetent", ["knowingly acts", "unable to care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s530_010, c_s530_020, c_s530_030, c_s530_040, c_s530_050, c_s530_060, c_s530_064, c_s530_065, c_s530_070, c_s530_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s530_010, c_s530_020, c_s530_030, c_s530_040, c_s530_050, c_s530_060, c_s530_064, c_s530_065, c_s530_070, c_s530_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T530.N0
