import UsLaw.Kernel.Norm
import States.NV.Const.T17.S0

namespace States.NV.Rules.Const.T17.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Const.T17.«s1»
noncomputable abbrev x1 : Sec := States.NV.Const.T17.«s10»
noncomputable abbrev x2 : Sec := States.NV.Const.T17.«s11»
noncomputable abbrev x3 : Sec := States.NV.Const.T17.«s12»
noncomputable abbrev x4 : Sec := States.NV.Const.T17.«s13»
noncomputable abbrev x5 : Sec := States.NV.Const.T17.«s14»
noncomputable abbrev x6 : Sec := States.NV.Const.T17.«s15»
noncomputable abbrev x7 : Sec := States.NV.Const.T17.«s16»
noncomputable abbrev x8 : Sec := States.NV.Const.T17.«s17»
noncomputable abbrev x9 : Sec := States.NV.Const.T17.«s18»
noncomputable abbrev x10 : Sec := States.NV.Const.T17.«s19»
noncomputable abbrev x11 : Sec := States.NV.Const.T17.«s2»
noncomputable abbrev x12 : Sec := States.NV.Const.T17.«s20»
noncomputable abbrev x13 : Sec := States.NV.Const.T17.«s21»
noncomputable abbrev x14 : Sec := States.NV.Const.T17.«s22»
noncomputable abbrev x15 : Sec := States.NV.Const.T17.«s23»
noncomputable abbrev x16 : Sec := States.NV.Const.T17.«s24»
noncomputable abbrev x17 : Sec := States.NV.Const.T17.«s25»
noncomputable abbrev x18 : Sec := States.NV.Const.T17.«s26»
noncomputable abbrev x19 : Sec := States.NV.Const.T17.«s3»
noncomputable abbrev x20 : Sec := States.NV.Const.T17.«s4»
noncomputable abbrev x21 : Sec := States.NV.Const.T17.«s5»
noncomputable abbrev x22 : Sec := States.NV.Const.T17.«s6»
noncomputable abbrev x23 : Sec := States.NV.Const.T17.«s7»
noncomputable abbrev x24 : Sec := States.NV.Const.T17.«s8»
noncomputable abbrev x25 : Sec := States.NV.Const.T17.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "rights, actions, prosecutions, contracts", "continue despite change to State Government", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Territory of Nevada process", "valid as if issued by State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "term of Senators", "four years from day after election", [], [], "beginning general election 1866", "", "", [], ""⟩,
        ⟨.effect, "term of Assembly members", "two years from day after election", [], [], "beginning general election 1866", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "allot Senatorial terms so half elected biennially", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "terms of early Assembly members", "expire day after next general election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "first regular legislative sessions", "commence on specified historical dates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regular sessions of Legislature", "held biennially", [], [], "after third regular session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "county and township officers", "continue in office through transition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Probate Judges", "continue until District Judges qualify", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Lander County officers", "terms expire and election scheduled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "specified territorial officers", "continue discharging duties until successors qualify", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified territorial officers", "receive salaries and subject to constitutional restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "specified territorial officers", "receive fees or perquisites for official duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "terms of Supreme Court", "held as appointed by Judges", [], ["provision made by law"], "", "", "", [], ""⟩,
        ⟨.procedure, "first terms of District Courts", "commence on specified historical dates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "District Court Judges", "paid designated annual salaries", [], [], "", "$3600 to $6000 per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Legislature", "alter or change District Judge salary", [], ["subject to constitutional provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "first elected executive officers", "qualify first Monday of December after election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first elected executive officers", "continue in office until January 1867", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "first elected Judges", "qualify and enter duties December after election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "laws of Territory of Nevada", "remain in force", [], ["repugnant to Constitution", "expired or repealed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Governor of Territory", "commission first elected state officers and judges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first elected officers and judges", "qualify before authorized officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller and State Treasurer", "deliver official bond of Thirty Thousand Dollars", [], [], "", "$30,000 bond", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "local government entities", "make provision for support of own officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Governor", "fill non-judicial state office vacancy by appointment", [], [], "until next general election", "", "", [], ""⟩,
        ⟨.procedure, "electors", "fill vacancy for residue of unexpired term", [], [], "at next general election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "cases pending in Probate Courts", "transferred to and determined by District Courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "Legislature", "levy state tax exceeding one percent per annum", [], [], "first three years", "", "", [], ""⟩,
        ⟨.power, "Legislature", "levy special tax for territorial indebtedness", [], [], "", "max 0.25% per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Roop County", "attached to Washoe County", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Legislature", "provide payment for publishing Convention debates", [], [], "first regular session", "600 copies", "", [], ""⟩,
        ⟨.duty, "Convention President and reporter", "contract for and supervise Convention publication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide compensation for official convention reporter", [], [], "first session", "", "", [], ""⟩,
        ⟨.effect, "official reporter", "compensation rates for convention reporting services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "fines, penalties and forfeitures", "inure to State of Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "recognizances and bonds", "remain valid and pass to State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property, records, and archives", "issue to and vest in State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "prosecute pending criminal actions to judgement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "prosecute prior offenses committed under territorial laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalties incurred", "remain same as if Constitution unadopted", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "courts of the State", "continue, transfer, and determine pending proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court records", "transferred to corresponding State court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "salaries of state officers", "set for first term of office", [], [], "", "$1000 to $7000 per annum", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "pay officer salaries quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Senators and Assembly Members", "Eight Dollars per day plus mileage", [], [], "", "$8/day, $0.40/mile", "", [], ""⟩,
        ⟨.prohibition, "officer mentioned in Section", "receive fee or perquisite for duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "legislative apportionment", "apportion Senators and Assemblymen among counties", [], ["otherwise provided by Law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "debts and liabilities of Territory", "assumed by State of Nevada", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "contract additional indebtedness under Article Nine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "term of first elected State officers", "continue until January 1867", [], ["Judicial officers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "first elected Senators", "draw lots dividing terms into two cohorts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Const.T17.N0
