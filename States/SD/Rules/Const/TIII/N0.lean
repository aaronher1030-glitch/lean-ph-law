import UsLaw.Kernel.Norm
import States.SD.Const.TIII.S0

namespace States.SD.Rules.Const.TIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Const.TIII.«s1»
noncomputable abbrev x1 : Sec := States.SD.Const.TIII.«s10»
noncomputable abbrev x2 : Sec := States.SD.Const.TIII.«s11»
noncomputable abbrev x3 : Sec := States.SD.Const.TIII.«s12»
noncomputable abbrev x4 : Sec := States.SD.Const.TIII.«s13»
noncomputable abbrev x5 : Sec := States.SD.Const.TIII.«s14»
noncomputable abbrev x6 : Sec := States.SD.Const.TIII.«s15»
noncomputable abbrev x7 : Sec := States.SD.Const.TIII.«s16»
noncomputable abbrev x8 : Sec := States.SD.Const.TIII.«s17»
noncomputable abbrev x9 : Sec := States.SD.Const.TIII.«s18»
noncomputable abbrev x10 : Sec := States.SD.Const.TIII.«s19»
noncomputable abbrev x11 : Sec := States.SD.Const.TIII.«s2»
noncomputable abbrev x12 : Sec := States.SD.Const.TIII.«s20»
noncomputable abbrev x13 : Sec := States.SD.Const.TIII.«s21»
noncomputable abbrev x14 : Sec := States.SD.Const.TIII.«s22»
noncomputable abbrev x15 : Sec := States.SD.Const.TIII.«s23»
noncomputable abbrev x16 : Sec := States.SD.Const.TIII.«s24»
noncomputable abbrev x17 : Sec := States.SD.Const.TIII.«s25»
noncomputable abbrev x18 : Sec := States.SD.Const.TIII.«s26»
noncomputable abbrev x19 : Sec := States.SD.Const.TIII.«s27»
noncomputable abbrev x20 : Sec := States.SD.Const.TIII.«s28»
noncomputable abbrev x21 : Sec := States.SD.Const.TIII.«s29»
noncomputable abbrev x22 : Sec := States.SD.Const.TIII.«s3»
noncomputable abbrev x23 : Sec := States.SD.Const.TIII.«s30»
noncomputable abbrev x24 : Sec := States.SD.Const.TIII.«s31»
noncomputable abbrev x25 : Sec := States.SD.Const.TIII.«s32»
noncomputable abbrev x26 : Sec := States.SD.Const.TIII.«s4»
noncomputable abbrev x27 : Sec := States.SD.Const.TIII.«s5»
noncomputable abbrev x28 : Sec := States.SD.Const.TIII.«s6»
noncomputable abbrev x29 : Sec := States.SD.Const.TIII.«s7»
noncomputable abbrev x30 : Sec := States.SD.Const.TIII.«s8»
noncomputable abbrev x31 : Sec := States.SD.Const.TIII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "legislative power of state", "vested in Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.right, "people of the state", "propose measures submitted to electors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "people of the state", "require enacted laws submitted to electors", [], ["immediate preservation of public peace", "support of state government"], "", "", "", [], ""⟩,
        ⟨.effect, "invocation of initiative or referendum", "requires at most 5% qualified electors", [], [], "", "at most 5%", "", [], ""⟩,
        ⟨.effect, "section", "does not deprive Legislature to propose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Executive", "exercise veto on referred measures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enacting clause of approved laws", "Be it enacted by people", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "make provisions to effect section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Governor", "appoint to fill legislative vacancies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "senators and representatives", "privileged from arrest during session", [], ["treason", "felony", "breach of peace"], "", "", "", [], ""⟩,
        ⟨.right, "senators and representatives", "free from questioning for speech debate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "member of Legislature", "appointed or elected to civil office", [], [], "during elected term", "", "", [], ""⟩,
        ⟨.prohibition, "member of Legislature", "receive civil appointment", [], [], "during elected term", "", "", [], ""⟩,
        ⟨.effect, "prohibited civil appointments", "void", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of Legislature", "interested in state or county contract", [], [], "during term or within year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "each house", "keep and publish journal of proceedings", [], ["parts requiring secrecy"], "", "", "", [], ""⟩,
        ⟨.duty, "each house", "record yeas and nays on journal", ["desired by one-sixth present"], [], "", "one-sixth of present", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "members of Legislature", "vote viva voce in elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each house", "enter viva voce votes in journal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "each house and committee", "hold open sessions", [], ["business ought to be secret"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "either house", "adjourn over three days without consent", [], ["consent of other house"], "", "over 3 days", "", [], ""⟩,
        ⟨.prohibition, "either house", "adjourn to another place without consent", [], ["consent of other house"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "Legislature", "read bill twice by number and title", [], [], "", "", "", [], ""⟩,
        ⟨.right, "legislator", "demand one reading at length", [], [], "before final passage", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "enacting clause of a law", "formula \"Be it enacted by Legislature\"", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "pass law without elected majority assent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "take final passage question on last reading", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "enter yeas and nays upon journal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "presiding officer", "sign passed bills after public reading", [], [], "", "", "in presence of house", [], ""⟩,
        ⟨.duty, "each house", "enter fact of signing upon journal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "house of representatives", "composed of 50 to 75 members", [], [], "", "50 to 75 members", "", [], ""⟩,
        ⟨.effect, "senate", "composed of 25 to 35 members", [], [], "", "25 to 35 members", "", [], ""⟩,
        ⟨.duty, "Legislature", "hold biennial sessions", [], ["otherwise provided in Constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "either house", "originate any bill", [], [], "", "", "", [], ""⟩,
        ⟨.power, "other house", "amend bill passed by one house", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "law", "embrace more than one subject", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law", "express subject in its title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "act", "take effect before ninety days post-adjournment", [], ["two-thirds vote on emergency clause"], "90 days after session adjournment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "Legislature", "release or extinguish municipal or state debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "Legislature", "authorize game of chance lottery gift enterprise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "authorize non-profit organizations games of chance", ["net proceeds for public uses"], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "authorize state lottery or video games", ["owned and operated by state"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "video games of chance", "directly dispense coins or tokens", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "expand private ownership authority past June 1994", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "establish state proceeds portion and purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "SDCL 42-7A and related regulations", "ratified and approved", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "authorize gaming in Deadwood city limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City of Deadwood", "devote net municipal proceeds to historic restoration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "Legislature", "delegate municipal powers to private organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Legislature", "direct by law suits against state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "bribe giver or offeror", "guilty of bribery punished by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "define corrupt solicitation punishable by imprisonment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness", "testify in bribery proceedings despite self-crimination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witness", "immunity from prosecution based on testimony", [], ["bribery in giving testimony"], "", "", "", [], ""⟩,
        ⟨.penalty, "person convicted of bribery", "disqualified from holding office of trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Legislature", "provide prompt temporary succession of offices", [], [], "", "", "emergency from enemy attack", [], ""⟩,
        ⟨.power, "Legislature", "adopt measures for continuity of government", [], [], "", "", "emergency from enemy attack", [], ""⟩,
        ⟨.duty, "Legislature", "conform to Constitution unless impracticable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "ineligible person", "hold office of senator", [], ["elector", "US citizen", "age 21", "resident 2 years"], "", "", "", [], ""⟩,
        ⟨.prohibition, "ineligible person", "hold office of representative", [], ["elector", "US citizen", "age 21", "resident 2 years"], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge clerk or officer", "be member of Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "militia notary or JP", "not considered lucrative office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "federal or foreign officer", "hold legislative office", [], ["postmasters earning at most $300"], "", "at most $300", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Legislature", "empower joint committee to suspend rules", [], [], "until July 1 after reconvening", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "presiding officers", "convene special session upon member petition", ["requested by two-thirds each house"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioning members", "state purposes of special session", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "special session", "transact business outside stated purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "person", "elected over two consecutive Senate terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.prohibition, "person", "elected over six consecutive House terms", [], [], "", "6 terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "person convicted of bribery", "eligible to Legislature or legislative office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defaulting public money collector", "eligible to Legislature or legislative office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Legislature", "apportion membership into single-member senate districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "establish house districts wholly within senatorial", [], [], "", "", "single-member or dual-member districts", [], ""⟩,
        ⟨.effect, "legislative districts", "compact contiguous and nearly equal population", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "apportion membership decennially after 1991", [], [], "by December 1 of year", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "apportion legislative membership within ninety days", ["Legislature fails to apportion"], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "legislative term of office", "two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.right, "legislators", "salary fixed by law and mileage", [], [], "", "5 cents per mile", "", [], ""⟩,
        ⟨.prohibition, "person", "serve over four consecutive terms senate", [], [], "", "4 terms or 8 years", "", [], ""⟩,
        ⟨.prohibition, "person", "serve over four consecutive terms house", [], [], "", "4 terms or 8 years", "", [], ""⟩,
        ⟨.exemption, "legislator appointed to partial term", "exempt from consecutive term restriction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "hold annual regular session at most forty days", [], ["impeachment cases"], "", "at most 40 days", "", [], ""⟩,
        ⟨.prohibition, "members of Legislature", "receive other pay or perquisites", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Legislature", "meet second Tuesday of January at noon", [], [], "second Tuesday of January noon", "", "seat of government", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "legislators and officers", "take and subscribe constitutional oath", [], [], "before entering official duties", "", "", [], ""⟩,
        ⟨.procedure, "judge or presiding officer", "administer oath in hall of house", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "record and file subscribed oaths", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "member refusing oath", "forfeit office", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "member convicted of false oath", "forfeit office and disqualified from office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "each house", "judge election returns and member qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of each house", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "smaller number of members", "adjourn day-to-day and compel attendance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "determine rules of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "choose officers and employees and fix pay", [], ["otherwise provided in Constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Const.TIII.N0
