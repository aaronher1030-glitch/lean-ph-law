import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T15A.S0
import States.MN.Code.T268.S0
import States.MN.Code.T480A.S0
import States.MN.Code.T484.S0

namespace States.MN.Rules.Code.T480A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T480A.«s480A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T480A.«s480A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T480A.«s480A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T480A.«s480A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T480A.«s480A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T480A.«s480A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T480A.«s480A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T480A.«s480A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T480A.«s480A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T480A.«s480A.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T480A.«s480A.11»

noncomputable def c_s480A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "court of appeals", "established as one court of appeals", [], [], "", "", "", [], "There shall be one court of appeals."⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.establishment, "court of appeals", "consist of six judges then twelve judges", [], [], "on November 1, 1983 and April 1, 1984", "", "", [], "court of appeals shall consist of six"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "state court administrator", "certify average number of appeals filed in preceding two calendar years", [], [], "by January 15 of odd-numbered years", "", "", [], "state court administrator shall certify to the governor"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s480A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "judge of court of appeals", "take and subscribe oath in form prescribed by law", [], [], "before entering duties of office", "", "", [], "each judge shall take and subscribe"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "judge of court of appeals", "elected at general election for six-year term or appointed for vacancies", [], [], "", "", "", [], "Each judge shall be elected at the"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "seat on court of appeals", "designate one seat per congressional district with one-year residency requirement", [], [], "", "", "", [], "one seat on the court shall be"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.procedure, "all judges", "subject to statewide election", [], [], "", "", "", [], "All judges shall be subject to statewide"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "chief judge", "designate judges for new congressional districts following reapportionment", [], [], "after each reapportionment", "", "", [], "chief judge shall designate a judge for"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.effect, "term of office of judge", "not affected by redesignation of judges by reason of reapportionment", [], [], "", "", "", [], "redesignation of judges by reason of reapportionment"⟩], true⟩,
    ⟨⟨x1, "7/a", some 7⟩, [⟨.right, "judge of court of appeals", "salary per section 15A.082 and state-paid travel expenses per section 484.54", [], ["7/b"], "", "", "", [⟨States.MN.Code.T15A.«s15A.082», "", none⟩, ⟨States.MN.Code.T484.«s484.54», "", none⟩, ⟨x1, "7/b", some 8⟩], "salary of a judge of the court"⟩], true⟩,
    ⟨⟨x1, "7/b", some 8⟩, [], true⟩,
    ⟨⟨x1, "7/b/1", some 9⟩, [⟨.right, "qualifying judge of court of appeals", "reimbursement for housing expenses not less than $1,000 per month", ["residence is more than 50 miles from St. Paul chambers"], [], "", "$1,000", "", [⟨States.MN.Code.T484.«s484.54», "", none⟩], "housing expenses in an amount prescribed by"⟩], true⟩,
    ⟨⟨x1, "7/b/2", some 10⟩, [⟨.right, "qualifying judge of court of appeals", "reimbursement for mileage to and from permanent chambers at IRS rate", ["residence is more than 50 miles from St. Paul chambers"], [], "", "", "", [⟨States.MN.Code.T484.«s484.54», "", none⟩], "mileage for travel from the judge's permanent"⟩], true⟩,
    ⟨⟨x1, "7/c", some 11⟩, [⟨.effect, "paragraph (b)", "expired on June 30, 2019", [], [], "", "", "", [⟨x1, "7/b", some 8⟩], "Paragraph (b) expires June 30, 2019."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s480A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "governor", "designate one judge of court of appeals as chief judge", [], [], "", "", "", [], "governor shall designate one of the judges"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "chief judge", "exercise general administrative authority, assign judges to panels, and designate hearing places", [], [], "", "", "", [], "chief judge, subject to the authority of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s480A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "clerk of appellate courts", "serve as clerk of supreme court and court of appeals", [], [], "", "", "", [], "clerk of the appellate courts shall serve"⟩,
        ⟨.power, "state court administrator", "direct district administrators and clerks to provide facilities and support services", [], [], "", "", "", [], "state court administrator may direct the district"⟩], true⟩],
    [none]⟩

noncomputable def c_s480A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "judges of court of appeals", "maintain permanent chambers at St. Paul", [], [], "", "", "", [], "judges of the court shall maintain their"⟩], true⟩],
    [none]⟩

noncomputable def c_s480A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "court of appeals", "hear appeals from final trial court decisions", [], ["conciliation court", "legislative or statewide election contests", "first-degree murder conviction"], "", "", "", [], "court of appeals has jurisdiction of appeals"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "court of appeals", "hear interlocutory appeals and other prescribed matters", [], [], "", "", "", [], "jurisdiction of interlocutory appeals and other"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "court of appeals", "issue writs of certiorari to agencies, public corporations, and officials", [], ["Tax Court", "Workers' Compensation Court of Appeals"], "", "", "", [], "jurisdiction to issue writs of certiorari"⟩,
        ⟨.power, "court of appeals", "review decisions of commissioner of employment and economic development", [], [], "", "", "", [⟨States.MN.Code.T268.«s268.105», "", none⟩], "review decisions of the commissioner of"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "court of appeals", "review validity of administrative rules on the record", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.44», "", none⟩, ⟨States.MN.Code.T14.«s14.45», "", none⟩], "review on the record the validity"⟩,
        ⟨.power, "court of appeals", "review contested case decisions of administrative agencies", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "decisions of administrative agencies in contested"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "court of appeals", "issue writs and orders in aid of jurisdiction and enforcement", [], [], "", "", "", [], "issue all writs and orders necessary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s480A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court of appeals", "transfer case to appropriate district court", ["further findings of fact are required"], [], "", "", "", [], "court shall transfer the case to"⟩,
        ⟨.power, "appropriate district court", "hear and determine transferred case", [], [], "", "", "", [], "jurisdiction to hear and determine it"⟩,
        ⟨.right, "party", "appeal district court decision to court of appeals", [], [], "", "", "", [], "Appeal may be taken to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s480A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "court of appeals", "submit each case to panel of at least three judges", [], [], "", "", "", [], "submitted to a panel of at least"⟩,
        ⟨.effect, "majority of panel judges", "constitute decision of the court", [], [], "", "", "", [], "decision of a majority of the"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "chief judge", "rotate judge panel assignments proportionately", [], [], "", "", "", [], "chief judge shall rotate assignments"⟩,
        ⟨.duty, "chief judge", "rotate assignments to various hearing locations", [], [], "", "", "", [], "rotate assignments to various locations for"⟩], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.duty, "court of appeals", "render decision within 90 days", [], [], "after oral argument or final briefs submission", "", "", [], "decision shall be rendered in every"⟩,
        ⟨.power, "chief justice or chief judge", "waive 90-day limitation for good cause shown", [], [], "", "", "", [], "waive the 90-day limitation for"⟩,
        ⟨.duty, "court of appeals", "index decision and make readily available", [], [], "", "", "", [], "indexed and made readily available"⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.exemption, "court of appeals", "omit written opinion from decision", [], [], "", "", "", [], "need not include a written opinion"⟩,
        ⟨.prohibition, "anyone", "officially publish decision lacking written opinion", [], [], "", "", "", [], "must not be officially published"⟩,
        ⟨.prohibition, "anyone", "cite decision without written opinion as precedent", [], ["law of the case", "res judicata", "collateral estoppel"], "", "", "", [], "must not be cited as precedent"⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.power, "Rules of Appellate Procedure", "provide for decision of interlocutory or procedural matters by single judge", [], [], "", "", "", [], "decision of interlocutory or procedural matters"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s480A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.procedure, "court of appeals", "hear oral arguments in Hennepin or Ramsey County", ["appeals from Hennepin or Ramsey Counties"], [], "", "", "", [], "at a session of the court"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.procedure, "court of appeals", "hear oral arguments in judicial district of county", ["appeals from trial courts in other counties"], [], "", "", "", [], "in the judicial district in which"⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 4⟩, [⟨.procedure, "court of appeals", "hear oral arguments in Hennepin or Ramsey County", ["applicant is real party and resides there"], [], "", "", "", [], "in one of those counties"⟩], true⟩,
    ⟨⟨x8, "2/2", some 5⟩, [⟨.procedure, "court of appeals", "hear oral arguments in applicant's judicial district", ["applicant is real party and resides elsewhere in state"], [], "", "", "", [], "in the judicial district of the"⟩], true⟩,
    ⟨⟨x8, "2/3", some 6⟩, [⟨.procedure, "court of appeals", "hear oral arguments at place designated by appellate administrator", [], ["applicant is real party residing in state"], "", "", "", [], "at a place as designated by"⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.procedure, "court of appeals", "hear oral arguments on rule validity in Hennepin or Ramsey County", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.44», "", none⟩], "shall be in Hennepin or Ramsey"⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [], true⟩,
    ⟨⟨x8, "4/1", some 9⟩, [⟨.procedure, "court of appeals", "hear oral arguments in Hennepin/Ramsey or petitioner's judicial district", ["petitioner resides in Minnesota outside Hennepin/Ramsey Counties"], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.68», "", none⟩], "either at the session of the"⟩], true⟩,
    ⟨⟨x8, "4/2", some 10⟩, [⟨.procedure, "court of appeals", "hear oral arguments in Hennepin or Ramsey County", ["petitioner resides in Hennepin/Ramsey or outside Minnesota"], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.68», "", none⟩], "at a session of the court"⟩], true⟩,
    ⟨⟨x8, "5", some 11⟩, [⟨.procedure, "court of appeals", "hear oral arguments in Hennepin or Ramsey County", [], [], "", "", "all other cases", [], "heard at a session of the"⟩], true⟩,
    ⟨⟨x8, "6", some 12⟩, [⟨.permission, "parties and appellate administrator", "agree to and approve hearing at another location", [], [], "", "", "", [], "heard at a location other than"⟩,
        ⟨.power, "Rules of Appellate Procedure", "provide for change of hearing place upon motion and good cause", [], [], "", "", "", [], "provide for change of the place"⟩], true⟩,
    ⟨⟨x8, "7", some 13⟩, [⟨.power, "Rules of Appellate Procedure", "provide for submission of cases without oral argument", [], [], "", "", "", [], "submission of certain cases or classes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s480A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "supreme court", "grant further review of court of appeals decision", [], [], "", "", "", [], "supreme court may grant further review"⟩,
        ⟨.duty, "supreme court", "decide whether to grant review", [], [], "within 60 days of petition filing", "", "", [], "shall issue its decision whether to grant"⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.power, "supreme court", "grant accelerated review of pending case", [], [], "", "", "", [], "may grant accelerated review of any case"⟩,
        ⟨.duty, "supreme court", "establish rules for accelerated review petitions", [], [], "", "", "", [], "supreme court shall establish rules for petitions"⟩,
        ⟨.effect, "petition for accelerated review", "does not stay proceedings or extend time", [], [], "", "", "in court of appeals", [], "does not stay proceedings or extend time"⟩,
        ⟨.duty, "court", "transfer case to supreme court without appellate decision", ["accelerated review is granted"], [], "", "", "", [], "case shall be transferred to the supreme"⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.power, "supreme court", "provide accelerated review of case", ["important question", "unconstitutional statute", "or departed from justice"], [], "", "", "", [], "may provide for accelerated review of any"⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.duty, "Rules of Appellate Procedure", "prescribe form and filing time for petitions", [], [], "", "", "", [], "Rules of Appellate Procedure shall prescribe the"⟩], true⟩],
    [some 0, some 2, some 3, some 7]⟩

noncomputable def c_s480A_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "supreme court", "adopt Rules of Appellate Procedure", [], [], "", "", "", [], "supreme court may adopt Rules of Appellate"⟩,
        ⟨.power, "court of appeals", "adopt supplementary rules", [], ["in conflict with Rules of Appellate Procedure"], "", "", "", [], "court of appeals may adopt supplementary rules"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s480A_01, c_s480A_02, c_s480A_03, c_s480A_04, c_s480A_05, c_s480A_06, c_s480A_07, c_s480A_08, c_s480A_09, c_s480A_10, c_s480A_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s480A_01, c_s480A_02, c_s480A_03, c_s480A_04, c_s480A_05, c_s480A_06, c_s480A_07, c_s480A_08, c_s480A_09, c_s480A_10, c_s480A_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T480A.N0
