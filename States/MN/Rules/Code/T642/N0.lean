import UsLaw.Kernel.Norm
import States.MN.Code.T145A.S0
import States.MN.Code.T641.S0
import States.MN.Code.T642.S0

namespace States.MN.Rules.Code.T642.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T642.«s642.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T642.«s642.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T642.«s642.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T642.«s642.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T642.«s642.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T642.«s642.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T642.«s642.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T642.«s642.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T642.«s642.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T642.«s642.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T642.«s642.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T642.«s642.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T642.«s642.13»

noncomputable def c_s642_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "city governing body", "purchase, build, lease, maintain, and regulate lockups", [], [], "", "", "", [], "may purchase, build, or lease, maintain"⟩,
        ⟨.permission, "city governing body", "use lockup for temporary detention of arrested prisoner", [], [], "", "", "", [], "lockup may be used for temporary detention"⟩,
        ⟨.prohibition, "city governing body", "adopt purchase, lease, or plans without commissioner approval", [], [], "", "> $5,000 for repairs", "", [], "shall be finally adopted until the same"⟩,
        ⟨.effect, "contract for erection or repair", "be invalid unless commissioner's suggestions and advice were filed", [], [], "", "", "", [], "No contract for erection or repair shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s642_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "commissioner of corrections", "approve lockup plan unless meeting standards established by rules", [], [], "", "> $5,000 for repairs", "", [], "shall not approve any plan for the"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "lockup custodian", "detain prisoner without awake, alert jailer or custodian present", [], [], "", "", "", [], "No prisoner shall be detained without a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s642_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s642_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "city governing body", "cause arrested persons to be detained in outside jail", ["local jail insufficient", "operating board consents"], [], "", "", "", [], "may cause persons lawfully arrested to be"⟩,
        ⟨.duty, "city", "pay necessary cost and expense of detained persons", [], [], "", "", "", [], "there shall be paid to the city"⟩], true⟩],
    [none]⟩

noncomputable def c_s642_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "detention or imprisonment", "does not jeopardize lawful custody or detention", [], [], "", "", "", [⟨x3, "", none⟩], "shall in no manner jeopardize the lawful custody"⟩], true⟩],
    [none]⟩

noncomputable def c_s642_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "city of the first class", "contract with county for jail facilities, services, and connecting tunnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "accept and hold any person placed under arrest and delivered", [], [], "", "", "", [], "shall accept and hold in any such"⟩,
        ⟨.duty, "city", "pay county for care and detention of each prisoner", [], [], "", "<= actual cost", "", [], "The city shall pay the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s642_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "chief of police", "keep lockup clean, wholesome, and free from vermin", [], [], "", "", "", [], "cause every lockup under the chief's care"⟩,
        ⟨.duty, "chief of police", "keep permanent record of persons committed or admitted as lodgers", [], [], "", "", "", [], "Each chief of police shall keep"⟩,
        ⟨.duty, "peace officer", "report immediately to superior concerning placement of person in lockup", [], [], "", "", "", [], "report immediately to the officer's superior"⟩], true⟩],
    [none]⟩

noncomputable def c_s642_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "chief executive officer of city", "appoint jailer of sex other than chief of police", [], [], "", "", "", [], "shall appoint some competent person of good"⟩,
        ⟨.duty, "jailer", "have exclusive charge of same-sex persons and keep separate", [], [], "", "", "", [], "exclusive charge of all persons of the"⟩,
        ⟨.right, "jailer", "receive compensation determined by governing body", [], [], "", ">= $5 per day or fraction", "", [], "The jailer shall receive such compensation"⟩], true⟩],
    [none]⟩

noncomputable def c_s642_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "agent of a community health board", "inspect lockup annually, report to commissioner, and deliver copy", [], [], "", "", "", [⟨States.MN.Code.T145A.«s145A.04», "", none⟩], "shall inspect the same once a year"⟩,
        ⟨.right, "agent of a community health board", "receive $5 fee from municipality treasurer upon filing report", [], [], "", "$5", "", [], "authorized agent shall receive from the treasurer"⟩,
        ⟨.duty, "sheriff", "inspect lockup biennially, report to commissioner, and deliver copy", [], [], "at least once every biennium", "", "", [], "sheriff of any county in which a"⟩,
        ⟨.power, "commissioner of corrections", "grant lockup licensure up to two years", [], [], "", "", "", [], "commissioner may grant licensure up to two"⟩], true⟩],
    [none]⟩

noncomputable def c_s642_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commissioner of corrections", "condemn nonconforming, dangerous lockup by written order", ["lockup endangers well-being, health, security, or life"], [], "", "", "", [⟨States.MN.Code.T145A.«s145A.04», "", none⟩], "the commissioner shall condemn such lockup"⟩,
        ⟨.prohibition, "any person", "use lockup while condemnation order is in force", [], [], "while order is in force", "", "", [], "it shall not be further used"⟩], true⟩],
    [none]⟩

noncomputable def c_s642_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "commissioner of corrections", "sue in district court to enforce condemnation order", ["condemned lockup is used while condemnation order is in force"], [], "", "", "", [⟨x1, "", none⟩, ⟨x9, "", none⟩], "duty of the commissioner to bring an"⟩,
        ⟨.effect, "certified copy of condemnation order", "proves condemnation conclusively and establishes prima facie unfitness and enjoinability", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x9, "", none⟩], "shall be conclusive evidence that such lockup"⟩,
        ⟨.permission, "district court", "receive evidence in rebuttal to sustain condemnation order", [], [], "", "", "", [], "Evidence to sustain the order of condemnation"⟩], true⟩],
    [none]⟩

noncomputable def c_s642_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "person in charge of jail or lockup", "give, sell, or deliver contraband to prisoner", [], ["reputable physician certifies in writing that health requires it"], "", "", "", [⟨States.MN.Code.T641.«s641.165», "1", some 0⟩], "No sheriff, jailer, police officer, or"⟩,
        ⟨.permission, "prisoner or inmate", "receive prescribed quantity of contraband upon physician's written certification", [], [], "", "", "", [⟨States.MN.Code.T641.«s641.165», "1", some 0⟩], "prisoner or inmate may be allowed the"⟩], true⟩],
    [none]⟩

noncomputable def c_s642_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "officer or person in charge of jail", "be guilty of a misdemeanor for each violation", ["violates preceding provision of this chapter"], [], "", "", "", [], "be guilty of a misdemeanor"⟩,
        ⟨.penalty, "officer or person in charge of jail", "be incapable of holding specified office for six years", ["on a second conviction"], [], "", "", "", [], "incapable of holding the office of sheriff"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s642_01, c_s642_02, c_s642_03, c_s642_04, c_s642_05, c_s642_06, c_s642_07, c_s642_08, c_s642_09, c_s642_10, c_s642_11, c_s642_12, c_s642_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s642_01, c_s642_02, c_s642_03, c_s642_04, c_s642_05, c_s642_06, c_s642_07, c_s642_08, c_s642_09, c_s642_10, c_s642_11, c_s642_12, c_s642_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T642.N0
