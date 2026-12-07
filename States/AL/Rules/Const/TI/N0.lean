import UsLaw.Kernel.Norm
import States.AL.Const.TI.S0

namespace States.AL.Rules.Const.TI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Const.TI.«s1»
noncomputable abbrev x1 : Sec := States.AL.Const.TI.«s10»
noncomputable abbrev x2 : Sec := States.AL.Const.TI.«s11»
noncomputable abbrev x3 : Sec := States.AL.Const.TI.«s12»
noncomputable abbrev x4 : Sec := States.AL.Const.TI.«s13»
noncomputable abbrev x5 : Sec := States.AL.Const.TI.«s13.5»
noncomputable abbrev x6 : Sec := States.AL.Const.TI.«s14»
noncomputable abbrev x7 : Sec := States.AL.Const.TI.«s15»
noncomputable abbrev x8 : Sec := States.AL.Const.TI.«s16»
noncomputable abbrev x9 : Sec := States.AL.Const.TI.«s17»
noncomputable abbrev x10 : Sec := States.AL.Const.TI.«s18»
noncomputable abbrev x11 : Sec := States.AL.Const.TI.«s19»
noncomputable abbrev x12 : Sec := States.AL.Const.TI.«s2»
noncomputable abbrev x13 : Sec := States.AL.Const.TI.«s20»
noncomputable abbrev x14 : Sec := States.AL.Const.TI.«s21»
noncomputable abbrev x15 : Sec := States.AL.Const.TI.«s22»
noncomputable abbrev x16 : Sec := States.AL.Const.TI.«s23»
noncomputable abbrev x17 : Sec := States.AL.Const.TI.«s24»
noncomputable abbrev x18 : Sec := States.AL.Const.TI.«s25»
noncomputable abbrev x19 : Sec := States.AL.Const.TI.«s26»
noncomputable abbrev x20 : Sec := States.AL.Const.TI.«s27»
noncomputable abbrev x21 : Sec := States.AL.Const.TI.«s28»
noncomputable abbrev x22 : Sec := States.AL.Const.TI.«s29»
noncomputable abbrev x23 : Sec := States.AL.Const.TI.«s3»
noncomputable abbrev x24 : Sec := States.AL.Const.TI.«s3.01»
noncomputable abbrev x25 : Sec := States.AL.Const.TI.«s3.02»
noncomputable abbrev x26 : Sec := States.AL.Const.TI.«s30»
noncomputable abbrev x27 : Sec := States.AL.Const.TI.«s31»
noncomputable abbrev x28 : Sec := States.AL.Const.TI.«s32»
noncomputable abbrev x29 : Sec := States.AL.Const.TI.«s33»
noncomputable abbrev x30 : Sec := States.AL.Const.TI.«s34»
noncomputable abbrev x31 : Sec := States.AL.Const.TI.«s35»
noncomputable abbrev x32 : Sec := States.AL.Const.TI.«s36»
noncomputable abbrev x33 : Sec := States.AL.Const.TI.«s36.01»
noncomputable abbrev x34 : Sec := States.AL.Const.TI.«s36.02»
noncomputable abbrev x35 : Sec := States.AL.Const.TI.«s36.03»
noncomputable abbrev x36 : Sec := States.AL.Const.TI.«s36.04»
noncomputable abbrev x37 : Sec := States.AL.Const.TI.«s36.05»
noncomputable abbrev x38 : Sec := States.AL.Const.TI.«s36.06»
noncomputable abbrev x39 : Sec := States.AL.Const.TI.«s4»
noncomputable abbrev x40 : Sec := States.AL.Const.TI.«s5»
noncomputable abbrev x41 : Sec := States.AL.Const.TI.«s6»
noncomputable abbrev x42 : Sec := States.AL.Const.TI.«s6.01»
noncomputable abbrev x43 : Sec := States.AL.Const.TI.«s7»
noncomputable abbrev x44 : Sec := States.AL.Const.TI.«s8»
noncomputable abbrev x45 : Sec := States.AL.Const.TI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "all men", "equally free with inalienable rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "party", "prosecute or defend civil cause in tribunal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "people", "trial by jury shall remain inviolate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "defendant", "give truth in evidence for libel prosecutions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "jury", "determine law and facts in libel indictments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "courts", "be open to administer justice without delay", [], [], "", "", "", [], ""⟩,
        ⟨.right, "every person", "remedy by due process for any injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.purpose, "amendment", "cited as American Alabama Laws Courts Amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.purpose, "state", "public policy based on US Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.purpose, "state", "history of Alabama laws since 1819", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.purpose, "state", "policy developed by constitution statutes and courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.purpose, "state", "public policy protects citizen rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [⟨.definition, "foreign law", "law legal code or system outside US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6", some 7⟩, [⟨.purpose, "state", "prohibits requiring courts enforce foreign laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/7", some 8⟩, [⟨.purpose, "state", "protects citizens from unconstitutional foreign law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/8", some 9⟩, [⟨.purpose, "state", "no full faith to policy-violating acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 10⟩, [⟨.prohibition, "court or adjudicative authority", "apply or enforce unconstitutional foreign law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 11⟩, [⟨.duty, "court or authority", "modify contract foreign law choice to preserve rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 12⟩, [⟨.duty, "court or authority", "interpret foreign forum choice to preserve rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deny forum non conveniens violating nonclaimant rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 13⟩, [⟨.effect, "unmodifiable contract provision", "null and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 14⟩, [⟨.right, "person or entity", "voluntarily restrict own constitutional rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "strictly construe waiver favoring natural person rights", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Alabama court", "not required to enforce foreign law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 15⟩, [⟨.exemption, "foreign-contracting legal entity", "amendment does not apply", [], ["limited by subsection g"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 16⟩, [⟨.duty, "State of Alabama", "deny full faith credit to policy-violating acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "court", "make State of Alabama a defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "state", "impose excessive fines; inflict cruel unusual punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "all persons", "bailable by sufficient sureties before conviction", [], ["charged with enumerated violent or serious offenses"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require excessive bail in any case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "state authorities", "suspend privilege of habeas corpus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "treason against state", "levying war or adhering to state enemies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "convict of treason without two witnesses or confession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "legislature", "attaint any person of treason", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "work corruption of blood or estate forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "the people", "change form of government at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "state", "imprison person for debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "any authority", "suspend laws", [], ["legislature"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "legislature", "pass ex post facto laws; impair contracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "make irrevocable grants of special privileges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "franchise privilege or immunity", "forever subject to revocation or amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "legislature", "abridge eminent domain over incorporated companies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "take private property without just compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or corporation", "take private property without owner consent", [], ["municipal corporations"], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "secure rights of way over private lands", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "use eminent domain for non-municipal corporate benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "state", "keep navigable waters free public highways", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or owner", "demand wharfage or toll on navigable waters", [], ["expressly authorized by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "citizens", "peaceably assemble and petition government for redress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "every citizen", "fundamental right to bear arms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restriction on right to bear arms", "subject to strict scrutiny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.exemption, "citizen", "compulsion by international treaty violating US Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "state", "keep standing army without legislative consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "appropriate for standing army over one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "military", "be in strict subordination to civil power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "soldier", "quarter in house in peace without consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "soldier", "quarter in house in war without legal authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "state", "grant title of nobility or hereditary distinction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "create office longer than good behavior", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "state", "establish religion or give religious preference", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "compel attendance at worship or religious taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "require religious test for public office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "affect civil rights based on religious principles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "amendment", "cited as Alabama Religious Freedom Amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.purpose, "Legislature", "finds religious freedom protected in constitutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.purpose, "Legislature", "finds neutral laws may burden religion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.purpose, "Legislature", "finds burdens need compelling justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.purpose, "Legislature", "finds Smith eliminated compelling interest requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.purpose, "Legislature", "finds compelling interest test workable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.purpose, "Legislature", "states purpose to guarantee religious freedom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1", some 6⟩, [], true⟩,
    ⟨⟨x24, "_1/1", some 7⟩, [⟨.definition, "demonstrates", "meeting burdens of production and persuasion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/2", some 8⟩, [⟨.definition, "freedom of religion", "free exercise under Article I Section 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/3", some 9⟩, [⟨.definition, "government", "any branch agency official under color law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/4", some 10⟩, [⟨.definition, "rule", "any statute regulation ordinance or legal statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/4/b", some 11⟩, [⟨.power, "government", "burden religion if least restrictive compelling means", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "government", "burden any religious belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/4/b/1", some 12⟩, [⟨.procedure, "government", "must further compelling governmental interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/4/b/2", some 13⟩, [⟨.procedure, "government", "must be least restrictive means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/4/c", some 14⟩, [⟨.right, "person", "assert violation as claim or defense", [], [], "", "", "", [], ""⟩,
        ⟨.other, "this amendment", "shall not affect constitutional establishment clauses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2", some 17⟩, [⟨.procedure, "court", "liberally construe amendment to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2/b", some 18⟩, [⟨.effect, "invalid provision", "severable without affecting other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18]⟩

noncomputable def c_s3_02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "every person", "worship God according to own conscience", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "compel worship attendance or support of minister", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "use state property to display Ten Commandments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public school or body", "display Ten Commandments on public property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "diminish or enlarge rights for religious belief", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "expend public funds defending amendment constitutionality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public school or body", "display Ten Commandments complying with constitutional requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "state", "encourage immigration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "prohibit emigration; exile any citizen", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "temporary absence from state", "does not cause forfeiture of residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "state", "permit slavery or involuntary servitude", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "legislature", "protect suffrage by regulating elections and prohibitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "resident foreigners", "enjoy same property rights as citizens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "government", "protect citizens in life liberty property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "Declaration of Rights", "excepted from powers; shall remain inviolate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enumeration of rights", "shall not impair or deny others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "English", "official language of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "enforce official language amendment by legislation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature and state officials", "insure role of English is preserved", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "diminish or ignore English as common language", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident or business person", "standing to sue state to enforce", [], [], "", "", "", [], ""⟩,
        ⟨.power, "courts of record", "hear cases brought to enforce English amendment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "limit time and manner of English suits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.right, "the people", "hunt, fish, and harvest wildlife", [], [], "", "", "traditional methods included", [], ""⟩,
        ⟨.effect, "public hunting and fishing", "preferred means of managing wildlife", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "does not modify property or trespass law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "amendment", "known as Sportsperson’s Bill of Rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_03 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "amendment", "known as Sanctity of Marriage Amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.definition, "marriage", "unique relationship between man and woman", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "same-sex marriage", "invalid in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.definition, "marriage", "sacred covenant between man and woman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.prohibition, "State of Alabama", "issue marriage license to same-sex parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.prohibition, "State of Alabama", "recognize same-sex marriage from any jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.prohibition, "State of Alabama", "recognize same-sex common law marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 6⟩, [⟨.effect, "replicated same-sex union", "no legal force or effect in state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s36_04 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "state law or rule", "compel participation in health care system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.permission, "person or employer", "pay directly for health care services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "impose penalty for direct payment for care", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health care provider", "accept direct payment for health services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "penalize provider accepting direct payment for care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.prohibition, "state law or rule", "prohibit purchase or sale of health insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36_05 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.purpose, "state of Alabama", "right to work protected regardless of membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "compulsory union contract", "against public policy; illegal conspiracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.prohibition, "employer", "require union membership as condition of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.prohibition, "employer", "require abstention from union membership for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.prohibition, "employer", "require payment of union dues or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 5⟩, [⟨.exemption, "lawful preexisting contract", "amendment does not apply", [], ["renewals and extensions"], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent contract", "amendment applies in all respects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s36_06 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.purpose, "state of Alabama", "recognize and support sanctity of unborn life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.purpose, "state of Alabama", "ensure protection of rights of unborn child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "constitution", "does not protect right or funding for abortion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "legislature", "pass law curtailing speech or press", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "speak write and publish sentiments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "people", "secure from unreasonable searches and seizures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "government", "issue search warrant without probable cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "accused", "be heard, confront witnesses, have counsel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "have compulsory process for witnesses; testify", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "speedy public trial by impartial jury", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "compel accused to give self-incriminating evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "deprive accused without due process of law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide for change of venue for defendant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear venue change without defendant presence", ["defendant imprisoned in confinement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.right, "crime victims", "be informed, present, and heard", [], ["interferes with accused constitutional rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "amendment", "does not create cause of action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact enabling legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "state", "accuse arrest or detain person", [], ["cases ascertained by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "punish person without prior promulgated law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "state", "proceed by information for indictable offenses", [], ["militia service", "court-permitted official misconduct"], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "dispense with grand jury for misdemeanors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "dispense with grand jury for noncapital felonies", ["defendant pleads guilty after counsel advice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "state", "put person twice in jeopardy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "courts", "discharge juries for reasons fixed by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "gain advantage from jury discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s13_5, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s3_01, c_s3_02, c_s30, c_s31, c_s32, c_s33, c_s34, c_s35, c_s36, c_s36_01, c_s36_02, c_s36_03, c_s36_04, c_s36_05, c_s36_06, c_s4, c_s5, c_s6, c_s6_01, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s13_5, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s3_01, c_s3_02, c_s30, c_s31, c_s32, c_s33, c_s34, c_s35, c_s36, c_s36_01, c_s36_02, c_s36_03, c_s36_04, c_s36_05, c_s36_06, c_s4, c_s5, c_s6, c_s6_01, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Const.TI.N0
