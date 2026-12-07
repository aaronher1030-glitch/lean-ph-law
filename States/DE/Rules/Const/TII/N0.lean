import UsLaw.Kernel.Norm
import States.DE.Const.TII.S0

namespace States.DE.Rules.Const.TII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Const.TII.«s1»
noncomputable abbrev x1 : Sec := States.DE.Const.TII.«s10»
noncomputable abbrev x2 : Sec := States.DE.Const.TII.«s11»
noncomputable abbrev x3 : Sec := States.DE.Const.TII.«s12»
noncomputable abbrev x4 : Sec := States.DE.Const.TII.«s13»
noncomputable abbrev x5 : Sec := States.DE.Const.TII.«s14»
noncomputable abbrev x6 : Sec := States.DE.Const.TII.«s15»
noncomputable abbrev x7 : Sec := States.DE.Const.TII.«s16»
noncomputable abbrev x8 : Sec := States.DE.Const.TII.«s17»
noncomputable abbrev x9 : Sec := States.DE.Const.TII.«s17A»
noncomputable abbrev x10 : Sec := States.DE.Const.TII.«s17B»
noncomputable abbrev x11 : Sec := States.DE.Const.TII.«s18»
noncomputable abbrev x12 : Sec := States.DE.Const.TII.«s19»
noncomputable abbrev x13 : Sec := States.DE.Const.TII.«s2»
noncomputable abbrev x14 : Sec := States.DE.Const.TII.«s20»
noncomputable abbrev x15 : Sec := States.DE.Const.TII.«s21»
noncomputable abbrev x16 : Sec := States.DE.Const.TII.«s22»
noncomputable abbrev x17 : Sec := States.DE.Const.TII.«s23»
noncomputable abbrev x18 : Sec := States.DE.Const.TII.«s25»
noncomputable abbrev x19 : Sec := States.DE.Const.TII.«s2A»
noncomputable abbrev x20 : Sec := States.DE.Const.TII.«s2B»
noncomputable abbrev x21 : Sec := States.DE.Const.TII.«s3»
noncomputable abbrev x22 : Sec := States.DE.Const.TII.«s4»
noncomputable abbrev x23 : Sec := States.DE.Const.TII.«s5»
noncomputable abbrev x24 : Sec := States.DE.Const.TII.«s6»
noncomputable abbrev x25 : Sec := States.DE.Const.TII.«s7»
noncomputable abbrev x26 : Sec := States.DE.Const.TII.«s8»
noncomputable abbrev x27 : Sec := States.DE.Const.TII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "General Assembly", "vested with legislative power; Senate and House", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Each House", "keep and immediately publish journal", [], ["parts requiring secrecy"], "", "", "", [], ""⟩,
        ⟨.duty, "Each House", "enter yeas and nays on journal", ["final vote or member desire"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Each House", "pass bill or resolution without recorded majority", [], ["in relation to adjournment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Each House and Committees", "doors shall be open", [], ["business ought to be kept secret"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "either House", "adjourn over 3 days or elsewhere", [], ["consent of other House"], "", "more than 3 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "Senators and Representatives", "privileged from arrest during session attendance", [], ["treason, felony, breach of peace"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "question legislators for speech or debate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "Senator or Representative", "appointment to certain civil offices", [], [], "during elected term", "", "", [], ""⟩,
        ⟨.prohibition, "member of Congress or officer", "be Senator or Representative", [], ["certain court appointees, attorneys, militia"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person in army/navy contract", "be Senator or Representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "President of Senate and legislators", "receive annual salary and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "salary and expense funds paid from Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "General Assembly", "embrace multiple subjects in bill", [], ["public purpose appropriations"], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "express bill subject in title", [], ["public purpose appropriations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.exemption, "State lotteries", "lotteries for raising funds lawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.exemption, "organizations existing 2+ years", "conduct lotteries under Section 17B limitations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under 18", "participate in lottery where money prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "a/3/a", some 4⟩, [⟨.exemption, "licensed racetrack", "wagering on horse races at racetrack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/b", some 5⟩, [⟨.exemption, "licensed racetrack", "wagering on televised simulcasts of horse races", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 6⟩, [⟨.exemption, "organizations", "bingo games under Section 17A limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 7⟩, [⟨.duty, "General Assembly", "enforce this Section by appropriate legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.right, "certain organizations", "conduct bingo games for organizational purposes", ["meets IRC § 170 requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide referendum on bingo licensing", [], [], "at 1958 general election", "", "", [], ""⟩,
        ⟨.prohibition, "mentioned organizations", "sponsor bingo in district voting against", [], ["subsequent majority vote for license"], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "submit bingo question upon legislative request", [], [], "at next general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 1⟩, [⟨.effect, "Sussex, Kent, Wilmington, New Castle", "each comprise 1 district under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "General Assembly", "enact laws governing bingo", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide penalties to enforce bingo laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17B : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "organizations existing 2+ years", "conduct non-State lotteries for organizational purposes", ["meets IRC § 170 requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide referendum on lottery licensing", [], [], "at 1984 general election", "", "", [], ""⟩,
        ⟨.prohibition, "mentioned organizations", "sponsor non-State lotteries in district voting against", [], ["subsequent majority vote for license"], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "submit lottery question upon legislative request", [], [], "at next general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 1⟩, [⟨.effect, "Sussex, Kent, Wilmington, New Castle", "each comprise 1 district under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "General Assembly", "enact licensing and regulatory legislation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide penalties to enforce lottery legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "any person", "grant divorce or allow alimony", [], ["by court judgment under uniform law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "General Assembly", "pass local or special laws on specified matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "pass continuous 3-county road laws", [], [], "", "two-thirds vote each House", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "any person", "construct dedicated road nonconforming to agency standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "maintain private road only if standard compliant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "House of Representatives", "composed of 35 members plus additional", [], [], "", "35 members; 2 years", "", [], ""⟩,
        ⟨.effect, "Senate", "composed of 21 members", [], [], "", "21 members; 4 years", "", [], ""⟩,
        ⟨.effect, "State", "divided into 35 Representative Districts", [], [], "", "35 districts", "", [], ""⟩,
        ⟨.effect, "State", "divided into 21 Senatorial Districts", [], [], "", "21 districts", "", [], ""⟩,
        ⟨.procedure, "qualified electors of district", "choose 1 Representative", [], [], "", "1 Representative", "", [], ""⟩,
        ⟨.procedure, "qualified electors of district", "choose 1 Senator", [], [], "", "1 Senator", "", [], ""⟩,
        ⟨.effect, "Counties", "each contains 7 Senatorial Districts", [], [], "", "7 districts each", "", [], ""⟩,
        ⟨.effect, "Representative Districts", "established and bounded as described", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Senatorial Districts", "established and bounded as described", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first Senators from Sixth Districts", "serve initial 2-year term only", [], [], "", "2 years", "Kent and Sussex Counties", [], ""⟩,
        ⟨.effect, "annexed Wilmington territory", "apportioned into specified districts", [], [], "", "", "City of Wilmington", [], ""⟩,
        ⟨.effect, "districts in New Castle County", "conform to changes in Pennsylvania boundary", [], [], "", "", "New Castle County", [], ""⟩,
        ⟨.effect, "existing district boundaries", "continue as established and located", [], ["otherwise provided herein"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "member of General Assembly", "disclose personal or private interest in measure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "=;vote on measure with private interest", "", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "person convicted of infamous crime", "eligible for General Assembly or State office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "person bribing officer or legislator", "deemed guilty of bribery", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person bribing officer or legislator", "punished as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "statute", "public law", [], ["otherwise declared in statute itself"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "General Assembly", "enact laws authorizing municipal and county zoning", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "zoning authority exercise", "deemed within State police power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2A : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "Representative District", "one additional Representative per 15,000 population", [], [], "", "1 per 15,000", "", [], ""⟩,
        ⟨.procedure, "District entitled to more Representatives", "subdivided into new Representative Districts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified electors", "choose a Representative from new district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new Representative Districts", "abolished and re-divided after each census", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Redistricting Commission", "Governor as Chairman and party chairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Redistricting Commission", "subdivide districts according to specified criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "file redistricting plan with Secretary", [], [], "within 120 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Governor", "issue proclamation of redistricting and reapportioning", [], [], "forthwith after filing", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "publish proclamation in two newspapers", [], [], "within 20 days; for 2 weeks", "", "", [], ""⟩,
        ⟨.effect, "proclamation", "effective within 30 days of issuance", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.right, "qualified voter", "apply to compel Governor or correct error", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voter", "file application to compel performance", [], [], "within 30 days of deadline", "", "", [], ""⟩,
        ⟨.procedure, "voter", "file application to correct error", [], [], "within 30 days of proclamation", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "exercise original jurisdiction over redistricting petitions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "review on appeal upon law and facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2B : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Constitutional Convention delegates", "not affected by additional Representative Districts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Representative Districts electing delegates", "remain as set forth in Section 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "person under 27 or noninhabitant", "be a Senator", [], ["absent on public business"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under 24 or noninhabitant", "be a Representative", [], ["absent on public business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "Senator", "continuously reside in Senatorial District", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Representative", "continuously reside in Representative District", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-residing Senator or Representative", "deemed to have resigned the office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.exemption, "sitting Senator or Representative", "subsection (b) does not apply", ["required to move by redistricting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.exemption, "Senator or Representative", "subsection (b) does not apply", ["unable to reside due to event"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.effect, "terms of legislators", "begin day next after election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "General Assembly", "convene on second Tuesday of January", [], ["convened by Governor or presiding officers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.permission, "General Assembly", "continue in session as public interest requires", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "session extend beyond 5:00 p.m. June 30", [], ["recalled by Governor or officers"], "by 5:00 p.m. last day June", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "General Assembly", "meet and sit in Dover", [], [], "", "", "Dover", [], ""⟩,
        ⟨.permission, "General Assembly", "temporarily meet and sit elsewhere", ["periods of emergency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "presiding officer of House", "issue writ of election for vacancy", ["vacancy in House"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person chosen to fill vacancy", "hold office for residue of term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "issue writ of election to fill vacancy", ["vacancy and Assembly not in session"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Senate", "choose president pro tempore at first session", [], [], "first annual session", "", "", [], ""⟩,
        ⟨.power, "president pro tempore", "preside in absence of Lieutenant Governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Senate", "choose other officers; appoint temporary presiding member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "House of Representatives", "choose speaker at first annual session", [], [], "first annual session", "", "", [], ""⟩,
        ⟨.power, "House of Representatives", "choose other officers; appoint temporary presiding member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Each House", "judge elections, returns, qualifications of members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of elected members", "constitute quorum to do business", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "smaller number of members", "adjourn from day to day", [], [], "", "", "", [], ""⟩,
        ⟨.power, "smaller number of members", "compel attendance of absent members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Each House", "determine rules and punish disorderly members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Each House", "expel member with two-thirds concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Each House", "exercise powers necessary for legislative branch", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s17A, c_s17B, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s25, c_s2A, c_s2B, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s17A, c_s17B, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s25, c_s2A, c_s2B, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Const.TII.N0
