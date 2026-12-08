import UsLaw.Kernel.Norm
import States.ME.Const.TIX.S0

namespace States.ME.Rules.Const.TIX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Const.TIX.«s1»
noncomputable abbrev x1 : Sec := States.ME.Const.TIX.«s10»
noncomputable abbrev x2 : Sec := States.ME.Const.TIX.«s11»
noncomputable abbrev x3 : Sec := States.ME.Const.TIX.«s12»
noncomputable abbrev x4 : Sec := States.ME.Const.TIX.«s13»
noncomputable abbrev x5 : Sec := States.ME.Const.TIX.«s14»
noncomputable abbrev x6 : Sec := States.ME.Const.TIX.«s14-A»
noncomputable abbrev x7 : Sec := States.ME.Const.TIX.«s14-B»
noncomputable abbrev x8 : Sec := States.ME.Const.TIX.«s14-C»
noncomputable abbrev x9 : Sec := States.ME.Const.TIX.«s14-D»
noncomputable abbrev x10 : Sec := States.ME.Const.TIX.«s15»
noncomputable abbrev x11 : Sec := States.ME.Const.TIX.«s16»
noncomputable abbrev x12 : Sec := States.ME.Const.TIX.«s17»
noncomputable abbrev x13 : Sec := States.ME.Const.TIX.«s18»
noncomputable abbrev x14 : Sec := States.ME.Const.TIX.«s18-A»
noncomputable abbrev x15 : Sec := States.ME.Const.TIX.«s18-B»
noncomputable abbrev x16 : Sec := States.ME.Const.TIX.«s19»
noncomputable abbrev x17 : Sec := States.ME.Const.TIX.«s2»
noncomputable abbrev x18 : Sec := States.ME.Const.TIX.«s20»
noncomputable abbrev x19 : Sec := States.ME.Const.TIX.«s21»
noncomputable abbrev x20 : Sec := States.ME.Const.TIX.«s22»
noncomputable abbrev x21 : Sec := States.ME.Const.TIX.«s23»
noncomputable abbrev x22 : Sec := States.ME.Const.TIX.«s24»
noncomputable abbrev x23 : Sec := States.ME.Const.TIX.«s25»
noncomputable abbrev x24 : Sec := States.ME.Const.TIX.«s3»
noncomputable abbrev x25 : Sec := States.ME.Const.TIX.«s4»
noncomputable abbrev x26 : Sec := States.ME.Const.TIX.«s5»
noncomputable abbrev x27 : Sec := States.ME.Const.TIX.«s6»
noncomputable abbrev x28 : Sec := States.ME.Const.TIX.«s7»
noncomputable abbrev x29 : Sec := States.ME.Const.TIX.«s8»
noncomputable abbrev x30 : Sec := States.ME.Const.TIX.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "elected and appointed officers", "take and subscribe constitutional oath", [], [], "before entering on duties", "", "", [], ""⟩,
        ⟨.permission, "conscientiously scrupulous person", "substitute affirmation in place of oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "take oath before presiding Senate officer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Senators and Representatives", "take oath before Governor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "take oath before Supreme Judicial Justice", ["unable to attend legislative session"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chief Justice or senior Associate", "administer oath to legislators", ["Governor unable to appear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "voters of county", "elect sheriff by plurality", [], [], "Tuesday after first Monday of November", "", "", [], ""⟩,
        ⟨.effect, "term of sheriff", "4 years from January 1st", [], ["sooner removed"], "", "4 years", "", [], ""⟩,
        ⟨.power, "Governor", "remove sheriff and appoint replacement", ["complaint, due notice, hearing, unfaithful performance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill sheriff vacancy as for probate judges", [], ["vacancy caused by removal"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "Legislature", "choose Attorney General biennially by joint ballot", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill Attorney General vacancy subject to confirmation", ["Legislature not in session"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Legislature", "authorize dividing towns into voting districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Legislature", "exclude convicted bribery offenders from suffrage", [], [], "", "term not exceeding 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "State", "loan credit directly or indirectly", [], ["sections 14-A, 14-B, 14-C, 14-D"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "create state debt exceeding $2,000,000", [], ["suppress insurrection, war, or temporary loans"], "", "maximum $2,000,000", "", [], ""⟩,
        ⟨.power, "Legislature", "authorize bonds upon 2/3 vote and referendum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "accompany referendum with bond statement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "issue unissued bonds after 5 years", [], [], "5 years after ratification", "", "", [], ""⟩,
        ⟨.power, "Legislature", "extend 5-year period or deauthorize bonds", [], [], "within 2 years after 5-year period", "", "", [], ""⟩,
        ⟨.effect, "unissued bonds", "deauthorized if Legislature fails to act", [], [], "after 2-year extension window", "", "", [], ""⟩,
        ⟨.prohibition, "State", "issue unissued bonds ratified before November 1984", [], ["reauthorized by November 6, 1986"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "exceed aggregate limits on temporary loans", [], [], "", "lesser of 10% revenues or 1% valuation", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_A : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Legislature", "insure industrial and agricultural mortgage loans", [], [], "", "maximum aggregate $90,000,000", "", [], ""⟩,
        ⟨.power, "Legislature", "appropriate moneys and issue bonds for insurance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "real estate", "includes documented or registered fishing vessels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_B : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Legislature", "insure Maine School Building Authority revenue bonds", [], [], "", "maximum aggregate $6,000,000", "", [], ""⟩,
        ⟨.power, "Legislature", "appropriate moneys and issue bonds for insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_C : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Legislature", "insure Indian housing mortgage loans", [], [], "", "maximum aggregate $1,000,000", "", [], ""⟩,
        ⟨.power, "Legislature", "appropriate moneys and issue bonds for insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_D : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Legislature", "insure Maine veterans' mortgage loans", [], [], "", "maximum aggregate $4,000,000", "", [], ""⟩,
        ⟨.power, "Legislature", "appropriate moneys and issue bonds for insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Legislature", "enact general law regulating municipal borrowing capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Augusta", "seat of government of this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Legislature", "provide prompt and temporary public office succession", ["emergency from enemy attack"], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "adopt measures for continuity of governmental operations", ["emergency from enemy attack"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Maine State Retirement System", "hold assets and income in trust exclusively", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "divert or deappropriate retirement system funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_A : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Maine Public Employees Retirement System", "fund normal cost of benefits annually", [], [], "starting fiscal year July 1, 1997", "", "", [], ""⟩,
        ⟨.prohibition, "State", "create unfunded liabilities", [], ["resulting from experience losses"], "", "", "", [], ""⟩,
        ⟨.duty, "State", "retire experience loss liabilities within 20 years", [], [], "not exceeding 20 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_B : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Legislature", "appropriate funds to retire unfunded liabilities", [], [], "in 31 years or less from 1997", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "State", "expend vehicle and highway revenues solely for highways", [], ["excise tax in lieu of property tax"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "specified judicial and executive officers", "be member of Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified officer accepting congressional seat", "vacates state office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "hold more than one specified office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "State", "expend principal of Mining Excise Tax Trust Fund", [], ["approved by 2/3 Legislature and Governor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "State", "mandate expanded local activities necessitating local expenditures", [], ["State funds 90% annually"], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact state mandate exceptions by 2/3 vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "Legislature", "appropriate less than total wildlife departmental revenues", [], ["federal revenues or special fund exceptions"], "", "", "Department of Inland Fisheries and Wildlife", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "State", "reduce or alter designated state park land", [], ["vote of 2/3 of members elected"], "", "", "", [], ""⟩,
        ⟨.duty, "State", "use sale proceeds for county conservation land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Legislative Apportionment Commission", "review existing congressional districts", [], [], "beginning 2021, every 10 years", "", "", [], ""⟩,
        ⟨.duty, "Legislative Apportionment Commission", "reapportion districts if nonconforming to guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Apportionment Commission", "submit plan to Clerk of the House", [], [], "no later than June 1st", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "enact commission or own plan by 2/3 vote", [], [], "by June 11th", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Supreme Judicial Court", "apportion congressional districts within 60 days", ["Legislature fails to act by June 11th"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "Supreme Judicial Court", "hear challenges to enacted apportionment law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Judicial Court", "make apportionment if challenge sustained", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "apportionment commission", "review and reapportion county commissioner districts", [], [], "beginning 2021, every 10 years", "", "", [], ""⟩,
        ⟨.duty, "Speaker of the House", "call apportionment commission together", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "apportionment commission", "require quorum of 7 for action", [], [], "", "quorum of 7", "", [], ""⟩,
        ⟨.procedure, "apportionment commission", "calculate mean population figure per district", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "reapportionment not required if standards already met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/B", some 1⟩, [⟨.permission, "interested parties", "submit redistricting plans to commission", [], [], "within 30 calendar days of call", "", "", [], ""⟩,
        ⟨.power, "commission", "hold public hearings on county plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/C", some 2⟩, [⟨.duty, "commission", "submit plan to Clerk of the House", [], [], "no later than June 1st", "", "", [], ""⟩,
        ⟨.duty, "Clerk of the House", "submit legislative document to Legislature", [], [], "no later than January 15, 2022, every 10th year", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "enact plan by 2/3 vote", [], [], "within 30 calendar days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.duty, "Supreme Judicial Court", "apportion districts within 60 calendar days", ["Legislature fails to act within 30 days"], [], "within 60 calendar days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "State", "issue commissions signed by Governor with seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Legislature", "adjourn uncompleted January elections day to day", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "fill Senate vacancies before electing Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "House of Representatives", "remove civil officer by impeachment", ["for misdemeanor in office"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Governor", "remove officer on address of Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "state causes on journal and serve officer", [], [], "before address passes either House", "", "", [], ""⟩,
        ⟨.right, "officer", "hearing in own defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "tenure of unprovided offices", "during pleasure of the Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "State", "take general valuation at least once in 10 years", ["public expenses assessed on estates"], [], "at least once in 10 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "State", "apportion and assess taxes equally according to just value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "Legislature", "tax intangible personal property equitably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "Legislature", "provide current use assessment for certain lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/A", some 2⟩, [⟨.effect, "farms, agricultural lands, timberlands, woodlands", "subject to current use assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/C", some 3⟩, [⟨.effect, "game management and wildlife sanctuary lands", "subject to current use assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/D", some 4⟩, [⟨.effect, "waterfront land supporting commercial fishing", "subject to current use assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "impose minimum penalty on higher use change", [], ["transfer by eminent domain"], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "determine penalty without regard to minerals", ["excise tax on mining in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [⟨.power, "Legislature", "authorize cost-sharing formula assessment for school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 6⟩, [⟨.exemption, "watercraft", "taxation as personal property", [], [], "beginning property tax year 1984", "", "", [], ""⟩,
        ⟨.power, "municipalities", "collect and retain excise tax on watercraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 7⟩, [⟨.power, "Legislature", "authorize municipal tax reduction for preservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "Legislature", "suspend or surrender power of taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s14_A, c_s14_B, c_s14_C, c_s14_D, c_s15, c_s16, c_s17, c_s18, c_s18_A, c_s18_B, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s14_A, c_s14_B, c_s14_C, c_s14_D, c_s15, c_s16, c_s17, c_s18, c_s18_A, c_s18_B, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Const.TIX.N0
