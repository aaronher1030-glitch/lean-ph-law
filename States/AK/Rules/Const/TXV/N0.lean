import UsLaw.Kernel.Norm
import States.AK.Const.TXV.S0

namespace States.AK.Rules.Const.TXV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Const.TXV.«s1»
noncomputable abbrev x1 : Sec := States.AK.Const.TXV.«s10»
noncomputable abbrev x2 : Sec := States.AK.Const.TXV.«s11»
noncomputable abbrev x3 : Sec := States.AK.Const.TXV.«s12»
noncomputable abbrev x4 : Sec := States.AK.Const.TXV.«s13»
noncomputable abbrev x5 : Sec := States.AK.Const.TXV.«s14»
noncomputable abbrev x6 : Sec := States.AK.Const.TXV.«s15»
noncomputable abbrev x7 : Sec := States.AK.Const.TXV.«s16»
noncomputable abbrev x8 : Sec := States.AK.Const.TXV.«s17»
noncomputable abbrev x9 : Sec := States.AK.Const.TXV.«s18»
noncomputable abbrev x10 : Sec := States.AK.Const.TXV.«s19»
noncomputable abbrev x11 : Sec := States.AK.Const.TXV.«s2»
noncomputable abbrev x12 : Sec := States.AK.Const.TXV.«s20»
noncomputable abbrev x13 : Sec := States.AK.Const.TXV.«s21»
noncomputable abbrev x14 : Sec := States.AK.Const.TXV.«s22»
noncomputable abbrev x15 : Sec := States.AK.Const.TXV.«s23»
noncomputable abbrev x16 : Sec := States.AK.Const.TXV.«s24»
noncomputable abbrev x17 : Sec := States.AK.Const.TXV.«s25»
noncomputable abbrev x18 : Sec := States.AK.Const.TXV.«s26»
noncomputable abbrev x19 : Sec := States.AK.Const.TXV.«s27»
noncomputable abbrev x20 : Sec := States.AK.Const.TXV.«s28»
noncomputable abbrev x21 : Sec := States.AK.Const.TXV.«s29»
noncomputable abbrev x22 : Sec := States.AK.Const.TXV.«s3»
noncomputable abbrev x23 : Sec := States.AK.Const.TXV.«s4»
noncomputable abbrev x24 : Sec := States.AK.Const.TXV.«s5»
noncomputable abbrev x25 : Sec := States.AK.Const.TXV.«s6»
noncomputable abbrev x26 : Sec := States.AK.Const.TXV.«s7»
noncomputable abbrev x27 : Sec := States.AK.Const.TXV.«s8»
noncomputable abbrev x28 : Sec := States.AK.Const.TXV.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "territorial laws in force", "continue in force until expiration, amendment, repeal", [], ["inconsistent with constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "voters", "elect specified first senators for two-year terms", [], [], "", "10 senate districts", "", [], ""⟩,
        ⟨.procedure, "voters", "elect specified first senators for four-year terms", [], [], "", "10 senate districts", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "terms of first state legislators", "end fourth Monday in January post next general election", [], ["senators elected for four-year terms"], "", "", "", [], ""⟩,
        ⟨.effect, "first general election", "deemed general election for that year", ["held in even-numbered year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "election officers", "certify first general election returns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor of the Territory", "certify results to US President", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "elected officers", "assume office", ["presidential proclamation issued", "State admitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "governor", "call special session of first legislature", [], ["regular session falls within period"], "within 30 days post proclamation", "", "", [], ""⟩,
        ⟨.exemption, "special session", "not limited as to duration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "member of first legislature", "exempt from Section 5 Article II prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "appointing authorities", "appoint first judicial council members for staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "six appointed council members", "submit judicial nominations to governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief justice", "assume seat on judicial council", [], [], "after initial court vacancies filled", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "judicial system", "remains as constituted on admission", [], ["Article IV courts organized", "otherwise provided"], "", "", "", [], ""⟩,
        ⟨.procedure, "proper state court", "transfer causes and commence new actions", ["state courts organized", "causes pending"], ["jurisdiction of United States", "otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "State of Alaska", "assume and pay Territorial debts and liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State of Alaska", "collect debts owed to Territory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Territorial assets and records", "become property of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "reapportionment board", "make first reapportionment of house", [], [], "after 1960 census or first session", "", "", [], ""⟩,
        ⟨.effect, "Article VI provisions", "apply to first reapportionment", [], ["provision as to time in Section 3"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "rights, liabilities, and proceedings", "continue unaffected by transition to statehood", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "legal successor to Territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "capital of State of Alaska", "located at Juneau", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "seal of State", "seal of Territory substituting State for Territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "flag of State", "flag of Territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "November 4 1924 voters", "vote notwithstanding Article V section 1", ["meet residence requirements for voting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "convention officials", "submit constitutional ordinances to voters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Ordinances 1 2 and 3", "become effective upon ratification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Alaska Constitution", "takes effect upon admission of Alaska", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "appropriations for capital relocation", "no additional voter approval required", ["majority approves 1982 total cost proposition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "lieutenant governor", "place amendment on 1986 ballot", ["1982 appropriation amendment adopted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriation amendment", "repealed if rejected by voters in 1986", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "1982 appropriation amendment", "applies to FY 1984 and thereafter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "1998 redistricting amendments", "apply to redistricting adopted January 1 2001+", [], [], "on or after January 1 2001", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "existing local subdivisions", "continue exercising powers under existing law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "create new local subdivisions inconsistently with constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "officers of the Territory", "continue performing duties consistently with constitution", [], [], "until superseded by State officers", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "candidates and officers", "use territorial qualifications toward constitutional qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "governor of the Territory", "proclaim and hold first state elections", [], [], "within 30 days after approval notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "State", "hold primary election 40-90 days post proclamation", [], [], "40 to 90 days after proclamation", "", "", [], ""⟩,
        ⟨.procedure, "State", "hold general election at least 90 days post primary", [], [], "not less than 90 days post primary", "", "", [], ""⟩,
        ⟨.effect, "elections", "governed by constitution and territorial laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "voters", "elect two senators and one representative", [], ["previously elected and seated"], "", "", "", [], ""⟩,
        ⟨.effect, "senators and representative terms", "expire on third day of January", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "elect representative for current and following term", ["first elected in even-numbered year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "terms of first governor and lieutenant governor", "end first Monday in December post next presidential election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of first governor and lieutenant governor", "counts as full term for re-election", ["term duration is four years or more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Const.TXV.N0
