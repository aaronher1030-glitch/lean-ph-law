import UsLaw.Kernel.Norm
import States.NC.Const.T2.S0

namespace States.NC.Rules.Const.T2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Const.T2.«s1»
noncomputable abbrev x1 : Sec := States.NC.Const.T2.«s10»
noncomputable abbrev x2 : Sec := States.NC.Const.T2.«s11»
noncomputable abbrev x3 : Sec := States.NC.Const.T2.«s12»
noncomputable abbrev x4 : Sec := States.NC.Const.T2.«s13»
noncomputable abbrev x5 : Sec := States.NC.Const.T2.«s14»
noncomputable abbrev x6 : Sec := States.NC.Const.T2.«s15»
noncomputable abbrev x7 : Sec := States.NC.Const.T2.«s16»
noncomputable abbrev x8 : Sec := States.NC.Const.T2.«s17»
noncomputable abbrev x9 : Sec := States.NC.Const.T2.«s18»
noncomputable abbrev x10 : Sec := States.NC.Const.T2.«s19»
noncomputable abbrev x11 : Sec := States.NC.Const.T2.«s2»
noncomputable abbrev x12 : Sec := States.NC.Const.T2.«s20»
noncomputable abbrev x13 : Sec := States.NC.Const.T2.«s21»
noncomputable abbrev x14 : Sec := States.NC.Const.T2.«s22»
noncomputable abbrev x15 : Sec := States.NC.Const.T2.«s23»
noncomputable abbrev x16 : Sec := States.NC.Const.T2.«s24»
noncomputable abbrev x17 : Sec := States.NC.Const.T2.«s3»
noncomputable abbrev x18 : Sec := States.NC.Const.T2.«s4»
noncomputable abbrev x19 : Sec := States.NC.Const.T2.«s5»
noncomputable abbrev x20 : Sec := States.NC.Const.T2.«s6»
noncomputable abbrev x21 : Sec := States.NC.Const.T2.«s7»
noncomputable abbrev x22 : Sec := States.NC.Const.T2.«s8»
noncomputable abbrev x23 : Sec := States.NC.Const.T2.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "General Assembly", "vested with legislative power of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "State", "fill General Assembly vacancy as prescribed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "General Assembly", "meet in regular session biennially", [], [], "1973 and every two years", "", "", [], ""⟩,
        ⟨.procedure, "either house", "transact public business only with majority present", [], [], "", "majority quorum", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Senate President and House Speaker", "convene extra session upon three-fifths written request", [], [], "", "3/5 of each house", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "member of General Assembly", "take constitutional oath before taking seat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Lieutenant Governor", "preside over Senate as President", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Lieutenant Governor", "vote in Senate", [], ["Senate equally divided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Senate", "elect President Pro Tempore from membership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "President Pro Tempore", "succeeds to President of the Senate", ["presidential vacancy occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "President Pro Tempore", "preside during incapacity or absence of President", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "Senate", "elect its other officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "House of Representatives", "elect Speaker and other officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "members and officers", "receive compensation and allowances prescribed by law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "compensation increase", "effective at beginning of next regular session", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "each house", "keep journal and publish immediately after adjournment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "member of either house", "dissent, protest, enter reasons on journal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "either house", "record yeas and nays on journal", ["seconded by one fifth present"], [], "", "1/5 present", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "Senate", "composed of 50 Senators biennially chosen", [], [], "", "50 Senators", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "each house", "judge qualifications, prepare bills, determine adjournment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "jointly adjourn to future day or place", [], [], "", "", "", [], ""⟩,
        ⟨.power, "either house", "adjourn independently for up to three days", [], [], "", "up to 3 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "style of the acts", "shall be The General Assembly of North Carolina enacts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "General Assembly", "read bill three times; presiding officers sign", [], ["subsections (2) through (6)"], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "sign bill or return with objections", ["bill presented to Governor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "house of origin", "enter objections and reconsider bill", ["Governor returns bill with objections"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "both houses", "reconsider bill; pass by three-fifths present", [], [], "", "3/5 members present and voting", "", [], ""⟩,
        ⟨.effect, "bill", "becomes law notwithstanding objections", ["both houses approve by three-fifths"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "both houses", "determine vote by yeas and nays", [], [], "", "", "entered on journal of each house", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "General Assembly", "read three times; submit to voters", [], [], "", "", "constitutional amendments or conventions", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.procedure, "General Assembly", "read three times and sign", [], [], "", "", "US constitutional amendment bills", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.procedure, "General Assembly", "read three times and sign", [], [], "", "", "joint resolutions", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 5⟩, [⟨.procedure, "General Assembly", "read three times and sign", [], [], "", "", "bills making public office appointments", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 6⟩, [⟨.procedure, "General Assembly", "read three times and sign", [], [], "", "", "bills revising senate districts", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c", some 7⟩, [⟨.procedure, "General Assembly", "read three times and sign", [], [], "", "", "bills revising representative districts", [], ""⟩], true⟩,
    ⟨⟨x14, "5/d", some 8⟩, [⟨.procedure, "General Assembly", "read three times and sign", [], [], "", "", "bills revising US congressional districts", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 9⟩, [⟨.procedure, "General Assembly", "read three times and sign", [], [], "", "", "bills applying in under 15 counties", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a", some 10⟩, [⟨.effect, "local bill veto exemption", "inapplicable", ["extends law to majority of counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 11⟩, [⟨.effect, "local bill veto exemption", "inapplicable", ["identical laws cover majority of counties"], [], "", "", "", [], ""⟩,
        ⟨.effect, "local bill veto exemption", "inapplicable", ["general classified law or state appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 12⟩, [⟨.effect, "bill", "becomes law as if signed", ["not returned within 10 days"], ["adjourned over 30 days or sine die"], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/a", some 13⟩, [⟨.procedure, "Governor", "reconvene session as provided by Constitution", ["adjourned jointly over 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/b", some 14⟩, [⟨.duty, "Governor", "return bill with objections within 30 days", ["sine die adjournment", "else becomes law"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Governor", "reconvene session to reconsider bill", ["sine die or over 30 days adjournment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bill", "becomes law on fortieth day", ["Governor fails to reconvene session"], [], "fortieth day after adjournment", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "reconvene session", ["majority of each house requests no session"], [], "no earlier than 30 days", "", "", [], ""⟩,
        ⟨.effect, "vetoed legislation", "does not become law", ["majority requests no reconvened session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 15⟩, [⟨.duty, "each house", "designate officer to receive returned bills", [], [], "during adjournment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "General Assembly", "enact revenue, debt, or tax law", [], ["read three times on three different days", "roll call entered"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.prohibition, "General Assembly", "enact local, private, or special acts", [], [], "", "", "health, sanitation, nuisance abatement", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.prohibition, "General Assembly", "enact local, private, or special acts", [], [], "", "", "changing names of cities, towns, townships", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.prohibition, "General Assembly", "enact local, private, or special acts", [], [], "", "", "highways, streets, or alleys", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.prohibition, "General Assembly", "enact local, private, or special acts", [], [], "", "", "ferries or bridges", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.prohibition, "General Assembly", "enact local, private, or special acts", [], [], "", "", "non-navigable streams", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.prohibition, "General Assembly", "enact local, private, or special acts", [], [], "", "", "cemeteries", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 7⟩, [⟨.prohibition, "General Assembly", "enact local, private, or special acts", [], [], "", "", "pay of jurors", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h", some 8⟩, [⟨.prohibition, "General Assembly", "enact local, private, or special acts", [], [], "", "", "townships or school district lines", [], ""⟩], true⟩,
    ⟨⟨x16, "1/i", some 9⟩, [⟨.prohibition, "General Assembly", "enact local, private, or special acts", [], [], "", "", "remitting fines or refunding public moneys", [], ""⟩], true⟩,
    ⟨⟨x16, "1/j", some 10⟩, [⟨.prohibition, "General Assembly", "enact local, private, or special acts", [], [], "", "", "regulating labor, trade, mining, manufacturing", [], ""⟩], true⟩,
    ⟨⟨x16, "1/k", some 11⟩, [⟨.prohibition, "General Assembly", "enact local, private, or special acts", [], [], "", "", "extending tax collection or relieving collectors", [], ""⟩], true⟩,
    ⟨⟨x16, "1/l", some 12⟩, [⟨.prohibition, "General Assembly", "enact local, private, or special acts", [], [], "", "", "informal wills and deeds", [], ""⟩], true⟩,
    ⟨⟨x16, "1/m", some 13⟩, [⟨.prohibition, "General Assembly", "enact local, private, or special acts", [], [], "", "", "divorce or alimony in individual cases", [], ""⟩], true⟩,
    ⟨⟨x16, "1/n", some 14⟩, [⟨.prohibition, "General Assembly", "enact local, private, or special acts", [], [], "", "", "altering names, legitimating, restoring felony rights", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 15⟩, [⟨.prohibition, "General Assembly", "enact prohibited act by partial repeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "repeal local, private, or special laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 16⟩, [⟨.effect, "prohibited local, private, or special act", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 17⟩, [⟨.power, "General Assembly", "enact general laws on prohibited matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "General Assembly", "apportion districts with nearly equal population", [], [], "", "equal population", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "General Assembly", "form districts consisting of contiguous territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "General Assembly", "divide any county in forming senate district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "General Assembly", "keep senate districts unaltered until next census", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.establishment, "House of Representatives", "composed of 120 Representatives biennially chosen", [], [], "", "120 Representatives", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "General Assembly", "apportion districts with nearly equal population", [], [], "", "equal population", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "General Assembly", "form districts consisting of contiguous territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "General Assembly", "divide county in forming representative district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "General Assembly", "keep representative districts unaltered until next census", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Senator", "be qualified voter, resident, 25 years old", [], [], "at time of election", "25 years of age", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Representative", "be qualified voter, district resident for one year", [], [], "at time of election", "1 year residence", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "State", "hold General Assembly elections biennially", [], [], "1972 and every two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "term of office", "commences on first day of January", [], [], "January 1 next after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Const.T2.N0
