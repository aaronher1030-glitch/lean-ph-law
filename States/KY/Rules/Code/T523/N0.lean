import UsLaw.Kernel.Norm
import States.KY.Code.T523.S0

namespace States.KY.Rules.Code.T523.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T523.«s523.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T523.«s523.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T523.«s523.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T523.«s523.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T523.«s523.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T523.«s523.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T523.«s523.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T523.«s523.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T523.«s523.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T523.«s523.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T523.«s523.110»

noncomputable def c_s523_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter definitions", "apply unless context otherwise requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "material false statement", "false statement affecting outcome of proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "oath", "affirmation or authorized attestation of truth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.effect, "written statement", "treated as made under oath", ["form bears authorized notice of punishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/1", some 4⟩, [⟨.procedure, "declarant", "treat document reciting oath as under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/2/a", some 6⟩, [⟨.procedure, "declarant", "statement treated as under oath", ["declarant aware of oath recitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/2/b", some 7⟩, [⟨.procedure, "declarant", "statement treated as under oath", ["declarant intended statement represented as sworn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/2/c", some 8⟩, [⟨.procedure, "declarant", "statement treated as under oath", ["statement delivered with officer's signed jurat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 9⟩, [⟨.definition, "official proceeding", "proceeding before agency authorized to hear oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 10⟩, [⟨.definition, "required or authorized by law", "oath provided by statute, regulation, or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 11⟩, [⟨.definition, "statement", "representation including state of mind clearly related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 12⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 13⟩, [⟨.definition, "public servant", "public officer or employee of state subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 14⟩, [⟨.definition, "public servant", "person exercising functions of public officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/c", some 15⟩, [⟨.definition, "public servant", "person participating as advisor performing governmental function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/d", some 16⟩, [⟨.definition, "public servant", "person elected or appointed to become servant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s523_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "person", "make disbelieved material false statement under oath", [], [], "", "", "official proceeding", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "person", "make disbelieved false statement in warrant", ["accusing spouse of KRS 510 offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.prohibition, "person", "make disbelieved material false statement", [], [], "", "", "application under KRS 455.180", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.penalty, "violator", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s523_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "make disbelieved false statement in subscribed instrument", ["intent to mislead public servant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s523_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "make disbelieved false statement under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s523_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "prosecution", "charge inconsistent statements alternatively in single charge", ["both statements made under oath"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecution", "need only prove one statement was false", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "highest offense conviction", "determined by assuming each statement false", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "highest offense conviction", "convict only of lesser degree perjury", ["different degrees established by statements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "highest offense conviction", "convict only of false swearing", ["perjury and false swearing established"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s523_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "prosecution", "cannot establish falsity solely by single witness", [], ["prosecution pursuant to KRS 523.050"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "prosecution", "bring prosecution for previous denial of guilt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "irregular oath or incompetent declarant", "is not a defense to prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "lack of court jurisdiction", "is not a defense to prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s523_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "person", "exempt from offense under this chapter", ["timely retracts falsification during proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.prohibition, "person", "make false statement in benefit application", ["intent to mislead public servant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.prohibition, "person", "submit or invite reliance on forged instrument", ["intent to mislead public servant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.prohibition, "person", "submit or invite reliance on false object", ["intent to mislead public servant"], ["provided in KRS 516.110"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s523_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "person", "give false identifying info to peace officer", ["intent to mislead officer"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "giving false info provisions do not apply", [], ["officer first warned of criminal offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s523_010, c_s523_020, c_s523_030, c_s523_040, c_s523_050, c_s523_060, c_s523_070, c_s523_080, c_s523_090, c_s523_100, c_s523_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s523_010, c_s523_020, c_s523_030, c_s523_040, c_s523_050, c_s523_060, c_s523_070, c_s523_080, c_s523_090, c_s523_100, c_s523_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T523.N0
