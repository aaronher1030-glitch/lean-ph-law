import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T18.N8
open UsLaw

noncomputable def c_s4108 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4108»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4108», "a", some 0⟩, rules := [{ kind := .duty, who := "magistrate judge or designated citizen", what := "verify offender's voluntary and informed consent in sentencing country", when := "prior to transfer to US", quote := "shall be verified in the country" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "verifying officer", what := "inquire whether offender agrees only sentencing country may modify conviction", quote := "only the country in which he" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "verifying officer", what := "inquire whether offender agrees sentence follows United States laws", quote := "the sentence shall be carried out" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4108», "b/3", some 4⟩, rules := [{ kind := .duty, who := "verifying officer", what := "inquire whether offender agrees return to sentencing country possible if transfer invalid", quote := "he may be returned to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4108», "b/4", some 5⟩, rules := [{ kind := .duty, who := "verifying officer", what := "inquire whether offender agrees verified consent is irrevocable", quote := "his consent to transfer, once verified" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4108», "c", some 6⟩, rules := [{ kind := .duty, who := "verifying officer", what := "advise offender of right to counsel and continue proceedings if requested", quote := "shall advise the offender of his" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4108», "d", some 7⟩, rules := [{ kind := .duty, who := "verifying officer", what := "make inquiries regarding voluntariness and absence of improper inducements", quote := "The verifying officer shall make the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4108», "e", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "maintain custody of recorded transfer verification proceedings", quote := "The Attorney General shall maintain custody" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4109 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4109»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4109», "a", some 0⟩, rules := [{ kind := .right, who := "offender", what := "advice of counsel in consent verification proceedings", quote := "the offender shall have the right" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court", what := "appoint counsel under referenced section for section 4107 proceedings", cond := ["offender financially unable to obtain counsel"], refs := [⟨UsLaw.Usc.T18.«s4107», "", none⟩], quote := "counsel for proceedings conducted under section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "verifying officer", what := "appoint counsel for section 4108 proceedings pursuant to AO regulations", cond := ["offender financially unable to obtain counsel"], refs := [⟨UsLaw.Usc.T18.«s4108», "", none⟩, ⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "counsel for proceedings conducted under section 4108" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4109», "b", some 3⟩, rules := [{ kind := .effect, who := "guardian ad litem", what := "compensated and reimbursed under subsection (a)(1)", cond := ["offender financially unable to provide compensation"], refs := [⟨UsLaw.Usc.T18.«s4109», "a/1", some 1⟩], quote := "shall be compensated and reimbursed under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4109», "c", some 4⟩, rules := [{ kind := .right, who := "offender", what := "counsel in Parole Commission proceedings and appeals, appointed if indigent", quote := "right to advice of counsel in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4110 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4110»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4110», "", none⟩, rules := [{ kind := .effect, who := "transferred juvenile offender", what := "subject to chapter 403 of title 18", exc := ["otherwise provided in treaty or agreement"], quote := "shall be subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s4111 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4111»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4111», "", none⟩, rules := [{ kind := .prohibition, who := "United States or any State", what := "detain, prosecute, try, or sentence transferred offender for barred offenses", quote := "An offender transferred to the United" }] }],
    worded := [none] }

noncomputable def c_s4112 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4112»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4112», "", none⟩, rules := [{ kind := .prohibition, who := "United States and States", what := "impose loss of rights or disqualifications not resulting from foreign conviction", quote := "shall not incur any loss of" }] }],
    worded := [none] }

noncomputable def c_s4113 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4113»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4113», "a", some 0⟩, rules := [{ kind := .effect, who := "alien granted voluntary departure", what := "deemed for all purposes to have voluntarily departed from this country", when := "transferred pursuant to this chapter", refs := [⟨UsLaw.Usc.T8.«s1229c», "", none⟩], quote := "shall be deemed for all purposes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4113», "b", some 1⟩, rules := [{ kind := .effect, who := "alien subject to removal order", what := "deemed for all purposes to have been removed from this country", when := "transferred pursuant to this chapter", refs := [⟨UsLaw.Usc.T8.«s1229a», "", none⟩], quote := "shall be deemed for all purposes to have been removed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4113», "c", some 2⟩, rules := [{ kind := .effect, who := "alien subject to removal order", what := "deemed excluded from admission and removed from the United States", when := "transferred pursuant to this chapter", refs := [⟨UsLaw.Usc.T8.«s1229a», "", none⟩], quote := "shall be deemed for all purposes to have been excluded" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4114 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4114»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4114», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify sentencing country within 10 days of order releasing offender", when := "final court decision ordering release", quote := "The Attorney General shall notify the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4114», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "file complaint for return of released offender upon sentencing country request", refs := [⟨UsLaw.Usc.T18.«s4114», "b", some 1⟩], quote := "the Attorney General may file a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4114», "c", some 2⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "file return complaint within 60 days of final release decision", when := "within 60 days from final decision", refs := [⟨UsLaw.Usc.T18.«s4114», "b", some 1⟩], quote := "must be filed within sixty days" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4114», "d", some 3⟩, rules := [{ kind := .effect, who := "returned offender", what := "subject to jurisdiction of destination country for all purposes", quote := "An offender returned under this section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4114», "e", some 4⟩, rules := [{ kind := .effect, who := "return of offender", what := "conditioned on credit for time in US custody or supervision", quote := "The return of an offender shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4114», "f", some 5⟩, rules := [{ kind := .effect, who := "specified extradition sections", what := "apply to return without deeming offender extradited for any purpose", refs := [⟨UsLaw.Usc.T18.«s3186», "", none⟩, ⟨UsLaw.Usc.T18.«s3188», "", none⟩, ⟨UsLaw.Usc.T18.«s3189», "", none⟩, ⟨UsLaw.Usc.T18.«s3190», "", none⟩, ⟨UsLaw.Usc.T18.«s3191», "", none⟩, ⟨UsLaw.Usc.T18.«s3195», "", none⟩], quote := "Sections 3186, 3188 through 3191," }] },
      { loc := ⟨UsLaw.Usc.T18.«s4114», "g", some 6⟩, rules := [{ kind := .permission, who := "court", what := "admit offender to bail or release on own recognizance", quote := "may be admitted to bail or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4115 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4115»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4115», "", none⟩, rules := [{ kind := .effect, who := "foreign restitution or reparation order", what := "enforceable as civil judgment of United States district court", quote := "that penalty or award of damages" }] }],
    worded := [none] }

noncomputable def c_s4121 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4121»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4121», "", none⟩, rules := [{ kind := .establishment, who := "President", what := "board of six directors administering Federal Prison Industries without compensation", quote := "shall be administered by a board" }] }],
    worded := [none] }

noncomputable def c_s4122 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4122»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4122», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Prison Industries", what := "determine manner and extent of industrial operations", quote := "shall determine in what manner" },
        { kind := .prohibition, who := "Federal Prison Industries", what := "sell commodities to public in competition with private enterprise", quote := "not for sale to the public" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4122», "b/1", some 2⟩, rules := [{ kind := .duty, who := "board of directors", what := "provide employment for greatest number of eligible inmates", quote := "shall provide employment for the greatest" },
        { kind := .duty, who := "board of directors", what := "diversify prison industrial operations so far as practicable", quote := "diversify, so far as practicable" },
        { kind := .duty, who := "board of directors", what := "operate shops to avoid undue burden on private industry", quote := "so operate the prison shops that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4122», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal Prison Industries", what := "produce products economically avoiding excessive market capture", quote := "shall conduct its operations so as" },
        { kind := .duty, who := "Federal Prison Industries", what := "concentrate on products permitting maximum eligible inmate employment", quote := "shall concentrate on providing to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4122», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal Prison Industries", what := "diversify products so sales are broadly distributed", quote := "shall diversify its products so that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4122», "b/4", some 5⟩, rules := [{ kind := .duty, who := "board of directors", what := "make decisions to produce new products or significantly expand", quote := "shall be made by the board" },
        { kind := .duty, who := "board of directors", what := "provide reasonable opportunity to industry representatives to present comments", cond := ["requested by established trade association or representative"], quote := "provide a reasonable opportunity to such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4122», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "Federal Prison Industries", what := "prepare detailed written impact analysis on industry and labor", quote := "shall prepare a detailed written analysis" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4122», "b/4/A/i", some 7⟩, rules := [{ kind := .duty, who := "Federal Prison Industries", what := "identify and consider number of current Federal Government vendors", refs := [⟨UsLaw.Usc.T18.«s4122», "b/4/A", some 6⟩], quote := "the number of vendors currently meeting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4122», "b/4/A/ii", some 8⟩, rules := [{ kind := .duty, who := "Federal Prison Industries", what := "identify and consider market proportion served by preferred businesses", refs := [⟨UsLaw.Usc.T18.«s4122», "b/4/A", some 6⟩], quote := "the proportion of the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4122», "b/4/A/iii", some 9⟩, rules := [{ kind := .duty, who := "Federal Prison Industries", what := "identify and consider size of Government and non-Government markets", refs := [⟨UsLaw.Usc.T18.«s4122», "b/4/A", some 6⟩], quote := "the size of the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4122», "b/4/A/iv", some 10⟩, rules := [{ kind := .duty, who := "Federal Prison Industries", what := "identify and consider projected growth in Government demand", refs := [⟨UsLaw.Usc.T18.«s4122», "b/4/A", some 6⟩], quote := "the projected growth in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4122», "b/4/A/v", some 11⟩, rules := [{ kind := .duty, who := "Federal Prison Industries", what := "identify and consider market ability to sustain FPI and vendors", refs := [⟨UsLaw.Usc.T18.«s4122», "b/4/A", some 6⟩], quote := "the projected ability of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4122», "b/4/B", some 12⟩, rules := [{ kind := .duty, who := "Federal Prison Industries", what := "announce plans in publication and invite comments", refs := [⟨UsLaw.Usc.T18.«s4122», "b/4/A", some 6⟩], quote := "shall announce in a publication designed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4122», "b/4/C", some 13⟩, rules := [{ kind := .duty, who := "Federal Prison Industries", what := "directly advise affected trade associations and invite comments", quote := "shall directly advise those affected trade" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4122», "b/4/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4122», "b/4/D/i", some 15⟩, rules := [{ kind := .duty, who := "Federal Prison Industries", what := "provide board with impact analysis on proposal", refs := [⟨UsLaw.Usc.T18.«s4122», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T18.«s4122», "b/4/D", some 14⟩], quote := "the analysis prepared under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4122», "b/4/D/ii", some 16⟩, rules := [{ kind := .duty, who := "Federal Prison Industries", what := "provide board with comments submitted on proposal", refs := [⟨UsLaw.Usc.T18.«s4122», "b/4/D", some 14⟩], quote := "comments submitted to the corporation on" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4122», "b/4/D/iii", some 17⟩, rules := [{ kind := .duty, who := "Federal Prison Industries", what := "provide board with recommendations in light of comments", refs := [⟨UsLaw.Usc.T18.«s4122», "b/4/D", some 14⟩], quote := "the corporation’s recommendations for action" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4122», "b/5", some 18⟩, rules := [{ kind := .duty, who := "Federal Prison Industries", what := "publish final decision of board on new or expanded production", refs := [⟨UsLaw.Usc.T18.«s4122», "b/4/B", some 12⟩], quote := "shall publish in the manner specified" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4122», "b/6", some 19⟩, rules := [{ kind := .duty, who := "Federal Prison Industries", what := "publish and make available list of 6-month sales", quote := "shall publish, after the end of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4122», "c", some 20⟩, rules := [{ kind := .permission, who := "board of directors", what := "provide vocational training of qualified inmates", quote := "may provide for the vocational training" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4122», "d/1", some 22⟩, rules := [{ kind := .effect, who := "this chapter", what := "apply to military prisoners per interagency agreement", quote := "shall apply to the industrial employment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4122», "d/2", some 23⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "transfer suitable property or equipment to FPI without funds exchange", refs := [⟨UsLaw.Usc.T18.«s4122», "d/1", some 22⟩], quote := "may, without exchange of funds, transfer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4122», "e/1", some 25⟩, rules := [{ kind := .effect, who := "this chapter", what := "apply to DC prisoners per interagency agreement", quote := "shall apply to the industrial employment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4122», "e/2", some 26⟩, rules := [{ kind := .permission, who := "Commissioner of District of Columbia", what := "transfer suitable property or equipment to FPI without funds exchange", refs := [⟨UsLaw.Usc.T18.«s4122», "e/1", some 25⟩], quote := "may, without exchange of funds, transfer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4122», "e/3", some 27⟩, rules := [{ kind := .effect, who := "this chapter", what := "not affect DC correctional industries fund Act", quote := "Nothing in this chapter shall be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s4123 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4123»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4123», "", none⟩, rules := [{ kind := .duty, who := "any industry established under this chapter", what := "operate without curtailing production of existing Government workshops", quote := "shall be so operated as not" },
        { kind := .duty, who := "Federal Prison Industries", what := "provide employment affording inmates trade skills for release", quote := "Such forms of employment shall be" },
        { kind := .permission, who := "Federal Prison Industries", what := "locate industries within institutions or on leased or purchased property", quote := "The industries may be either within" }] }],
    worded := [none] }

noncomputable def c_s4124 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4124»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4124», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal departments and agencies", what := "purchase available authorized prison products meeting requirements at market prices", quote := "shall purchase at not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4124», "b", some 1⟩, rules := [{ kind := .duty, who := "arbitration board", what := "arbitrate disputes as to prison products", quote := "shall be arbitrated by a board" },
        { kind := .effect, who := "arbitration decision", what := "bind all parties finally", refs := [⟨UsLaw.Usc.T18.«s4124», "b", some 1⟩], quote := "Their decision shall be final and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4124», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal department, agency, and institution", what := "separately report acquisitions from FPI to FPDS", refs := [⟨UsLaw.Usc.T18.«s4124», "a", some 0⟩], quote := "shall separately report acquisitions of products" },
        { kind := .duty, who := "Federal Procurement Data System", what := "include explanatory statement accompanying reported FPI acquisitions", refs := [⟨UsLaw.Usc.T18.«s4124», "c", some 2⟩], quote := "shall include a statement to accompany" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4124», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal Prison Industries", what := "periodically update catalog to ensure completeness and accuracy", quote := "This catalog shall be updated periodically" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4125 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4125»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4125», "a", some 0⟩, rules := [{ kind := .permission, who := "Attorney General", what := "make prisoner services available for federally financed public works", quote := "may make available to the heads" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4125», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish and maintain camps outside Indian reservations for federal convicts", quote := "may establish, equip, and maintain" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4125», "c", some 2⟩, rules := [{ kind := .effect, who := "camp operating and prisoner expenses", what := "paid from Support of United States prisoners appropriation", refs := [⟨UsLaw.Usc.T18.«s4125», "b", some 1⟩], quote := "shall be paid from the appropriation" },
        { kind := .permission, who := "Attorney General", what := "reimburse appropriation for camp expenses", refs := [⟨UsLaw.Usc.T18.«s4125», "c", some 2⟩], quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4125», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide payment of earnings to inmates or their dependents", refs := [⟨UsLaw.Usc.T18.«s4125», "b", some 1⟩], quote := "is authorized to provide for the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4125», "e", some 4⟩, rules := [{ kind := .effect, who := "federal laws affecting prisoners", what := "apply to prisoners transferred to camps", refs := [⟨UsLaw.Usc.T18.«s4125», "b", some 1⟩], quote := "All other laws of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4126 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4126»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4126», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Prison Industries", what := "deposit all moneys into Treasury to credit of Fund", quote := "shall be deposited or covered into" },
        { kind := .prohibition, who := "Treasury", what := "withdraw Fund moneys without GAO warrant or settlement certificate", refs := [⟨UsLaw.Usc.T18.«s4126», "a", some 0⟩], quote := "withdrawn therefrom only pursuant to accountable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4126», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Prison Industries", what := "assume all valid claims and obligations payable from Fund", refs := [⟨UsLaw.Usc.T18.«s4126», "a", some 0⟩], quote := "shall be assumed by the corporation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4126», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal Prison Industries", what := "employ Fund and earnings for specified operational purposes", refs := [⟨UsLaw.Usc.T18.«s4126», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s4126», "c/1", some 3⟩, ⟨UsLaw.Usc.T18.«s4126», "c/2", some 4⟩, ⟨UsLaw.Usc.T18.«s4126», "c/3", some 5⟩, ⟨UsLaw.Usc.T18.«s4126», "c/4", some 6⟩], quote := "is authorized to employ the fund" },
        { kind := .prohibition, who := "Federal Prison Industries", what := "pay inmate injury compensation exceeding title 5 chapter 81 amounts", refs := [⟨UsLaw.Usc.T18.«s4126», "c/4", some 6⟩], quote := "In no event may compensation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4126», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Federal Prison Industries", what := "employ Fund as operating capital", refs := [⟨UsLaw.Usc.T18.«s4126», "c", some 2⟩], quote := "as operating capital in performing the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4126», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Federal Prison Industries", what := "employ Fund for acquiring and maintaining industrial buildings and equipment", refs := [⟨UsLaw.Usc.T18.«s4126», "c", some 2⟩], quote := "in the lease, purchase, other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4126», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Federal Prison Industries", what := "employ Fund for inmate vocational training", refs := [⟨UsLaw.Usc.T18.«s4126», "c", some 2⟩], quote := "in the vocational training of inmates" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4126», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Federal Prison Industries", what := "employ Fund to pay inmate compensation and injury benefits", refs := [⟨UsLaw.Usc.T18.«s4126», "c", some 2⟩], quote := "in paying, under rules and" },
        { kind := .duty, who := "Federal Prison Industries", what := "reserve at least 15 percent of inmate compensation for release", amt := ">= 15%", refs := [⟨UsLaw.Usc.T18.«s4126», "c/4", some 6⟩], quote := "not less than 15 percent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4126», "d", some 7⟩, rules := [{ kind := .duty, who := "Federal Prison Industries", what := "render accounts of receipts and disbursements to GAO", quote := "shall be rendered to the Government" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4126», "e", some 8⟩, rules := [{ kind := .effect, who := "accounting", what := "include all fiscal transactions of corporation", refs := [⟨UsLaw.Usc.T18.«s4126», "d", some 7⟩], quote := "Such accounting shall include all fiscal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4126», "f", some 9⟩, rules := [{ kind := .permission, who := "Federal Prison Industries", what := "use available funds for facilities necessary for industrial operations", quote := "may be used for the lease" },
        { kind := .prohibition, who := "Federal Prison Industries", what := "use funds for constructing or acquiring penal or correctional institutions", refs := [⟨UsLaw.Usc.T18.«s4125», "", none⟩], quote := "may not be used for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4127 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4127»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4127», "", none⟩, rules := [{ kind := .duty, who := "board of directors", what := "submit annual report to Congress on business and funds", refs := [⟨UsLaw.Usc.T18.«s4129», "a/1", some 1⟩], quote := "shall submit an annual report to" }] }],
    worded := [none] }

noncomputable def c_s4128 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4128»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4128», "", none⟩, rules := [{ kind := .effect, who := "failure of FPI to act", what := "not limit Attorney General in carrying out legal duties", quote := "the Attorney General shall not be" }] }],
    worded := [none] }

noncomputable def c_s4129 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4129»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4129», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal Prison Industries", what := "issue obligations to Secretary of the Treasury", cond := ["approved by board", "provided in appropriations Acts"], amt := "<= 25% of net worth", quote := "is authorized to issue its obligations" },
        { kind := .power, who := "Secretary of the Treasury", what := "purchase obligations of Federal Prison Industries", refs := [⟨UsLaw.Usc.T18.«s4129», "a/1", some 1⟩], quote := "may purchase or agree to purchase" },
        { kind := .definition, who := "net worth of Federal Prison Industries", what := "assets including capital minus liabilities", refs := [⟨UsLaw.Usc.T18.«s4129», "a/1", some 1⟩], quote := "amount by which its assets (including" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4129», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "sell obligations acquired under this subsection", refs := [⟨UsLaw.Usc.T18.«s4129», "a/1", some 1⟩], quote := "The Secretary of the Treasury may" },
        { kind := .effect, who := "Treasury purchases and sales of obligations", what := "treated as public debt transactions of United States", refs := [⟨UsLaw.Usc.T18.«s4129», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s4129», "a/2", some 2⟩], quote := "shall be treated as public debt" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4129», "b", some 3⟩, rules := [{ kind := .permission, who := "Federal Prison Industries", what := "request Secretary of the Treasury to invest excess Fund moneys", refs := [⟨UsLaw.Usc.T18.«s4126», "a", some 0⟩], quote := "may request the Secretary of the" },
        { kind := .effect, who := "investments of excess Fund moneys", what := "public debt securities with board-determined maturities", refs := [⟨UsLaw.Usc.T18.«s4129», "b", some 3⟩], quote := "Such investments shall be in public" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s4130 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4130»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4130», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal Prison Industries", what := "sell products to designated entities", exc := ["b"], refs := [⟨UsLaw.Usc.T18.«s4130», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s4130», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s4130», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s4130», "a/4", some 4⟩], quote := "may sell products to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4130», "a/1", some 1⟩, rules := [{ kind := .effect, who := "public entities for correctional use", what := "eligible purchaser from Federal Prison Industries", refs := [⟨UsLaw.Usc.T18.«s4130», "a", some 0⟩], quote := "public entities for use in penal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4130», "a/2", some 2⟩, rules := [{ kind := .effect, who := "public entities for disaster or emergency use", what := "eligible purchaser from Federal Prison Industries", refs := [⟨UsLaw.Usc.T18.«s4130», "a", some 0⟩], quote := "public entities for use in disaster" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4130», "a/3", some 3⟩, rules := [{ kind := .effect, who := "government of District of Columbia", what := "eligible purchaser from Federal Prison Industries", refs := [⟨UsLaw.Usc.T18.«s4130», "a", some 0⟩], quote := "the government of the District of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4130», "a/4", some 4⟩, rules := [{ kind := .effect, who := "specified tax-exempt organizations", what := "eligible purchaser from Federal Prison Industries", refs := [⟨UsLaw.Usc.T18.«s4130», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩, ⟨UsLaw.Usc.T26.«s501», "d", some 218⟩], quote := "any organization described in subsection (c)(3)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4130», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Federal Prison Industries", what := "sell office furniture to section 501 tax-exempt organizations", refs := [⟨UsLaw.Usc.T18.«s4130», "a/4", some 4⟩], quote := "may not sell office furniture to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4130», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4130», "c/1", some 7⟩, rules := [{ kind := .definition, who := "office furniture", what := "product or service offering intended to meet workplace furnishing needs", refs := [⟨UsLaw.Usc.T18.«s4130», "b", some 5⟩], quote := "The term “office furniture” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4130», "c/2", some 8⟩, rules := [{ kind := .definition, who := "public entity", what := "State, subdivision, Indian tribe, or their agency or enterprise", refs := [⟨UsLaw.Usc.T18.«s4130», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s4130», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s4130», "c/3", some 9⟩], quote := "The term “public entity” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4130», "c/3", some 9⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Guam, American Samoa, CNMI, USVI", refs := [⟨UsLaw.Usc.T18.«s4130», "c/2", some 8⟩], quote := "The term “State” means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s42 : Coverage :=
  { sec := UsLaw.Usc.T18.«s42»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s42», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not import or ship designated injurious species", refs := [⟨UsLaw.Usc.T18.«s42», "a/1", some 1⟩], quote := "is hereby prohibited" },
        { kind := .duty, who := "importer or consignee", what := "promptly export or destroy prohibited species at own expense", refs := [⟨UsLaw.Usc.T18.«s42», "a/1", some 1⟩], quote := "shall be promptly exported or destroyed" },
        { kind := .effect, who := "this section", what := "does not repeal or modify specified Acts", refs := [⟨UsLaw.Usc.T18.«s42», "a/1", some 1⟩], quote := "Nothing in this section shall be construed" },
        { kind := .effect, who := "this section", what := "does not authorize action regarding plant pests under specified Act", refs := [⟨UsLaw.Usc.T18.«s42», "a/1", some 1⟩], quote := "this section shall not authorize any action" }] },
      { loc := ⟨UsLaw.Usc.T18.«s42», "a/2", some 2⟩, rules := [{ kind := .definition, who := "wild", what := "creatures normally found in a wild state", quote := "term “wild” relates to any creatures" }] },
      { loc := ⟨UsLaw.Usc.T18.«s42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit importation for specified purposes", cond := ["proper showing of responsibility and protection found"], refs := [⟨UsLaw.Usc.T18.«s42», "a/3", some 3⟩], quote := "shall permit the importation for zoological" },
        { kind := .exemption, who := "Federal agencies", what := "importations for own use not restricted", refs := [⟨UsLaw.Usc.T18.«s42», "a/3", some 3⟩], quote := "this Act shall not restrict importations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s42», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "importer", what := "subsection does not restrict dead specimens or designated birds", quote := "Nothing in this subsection shall restrict" }] },
      { loc := ⟨UsLaw.Usc.T18.«s42», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and Secretary of the Interior", what := "enforce provisions of this subsection", refs := [⟨UsLaw.Usc.T18.«s42», "a/5", some 5⟩], quote := "shall enforce the provisions of this subsection" },
        { kind := .power, who := "Secretary of the Treasury", what := "require furnishing of appropriate bond", cond := ["requested by Secretary of the Interior"], refs := [⟨UsLaw.Usc.T18.«s42», "a/5", some 5⟩], quote := "may require the furnishing of an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s42», "b", some 6⟩, rules := [{ kind := .penalty, who := "violator", what := "fine or imprisonment not over six months", cond := ["violates section or regulations issued pursuant thereto"], amt := "fine under title 18, max six months", refs := [⟨UsLaw.Usc.T18.«s42», "c", some 7⟩], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s42», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s42», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly cause wild animal transportation under inhumane conditions", refs := [⟨UsLaw.Usc.T18.«s42», "c/2", some 9⟩], quote := "unlawful for any person, including any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s42», "c/2", some 9⟩, rules := [{ kind := .effect, who := "vessel or conveyance condition", what := "constitutes relevant evidence in determining violation of subsection", refs := [⟨UsLaw.Usc.T18.«s42», "c/1", some 8⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4241 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4241»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4241», "a", some 0⟩, rules := [{ kind := .right, who := "defendant or attorney for Government", what := "file motion for competency hearing", when := "prior to sentencing or completion of sentence", quote := "may file a motion for a" },
        { kind := .duty, who := "court", what := "grant motion or order hearing on competency", cond := ["reasonable cause defendant mentally incompetent"], quote := "The court shall grant the motion" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4241», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "order psychiatric or psychological examination and report", when := "prior to date of hearing", refs := [⟨UsLaw.Usc.T18.«s4247», "b", some 11⟩, ⟨UsLaw.Usc.T18.«s4247», "c", some 12⟩], quote := "may order that a psychiatric or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4241», "c", some 2⟩, rules := [{ kind := .procedure, who := "court", what := "conduct hearing pursuant to section 4247(d)", refs := [⟨UsLaw.Usc.T18.«s4247», "d", some 23⟩], quote := "hearing shall be conducted pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4241», "d", some 3⟩, rules := [{ kind := .duty, who := "court", what := "commit incompetent defendant to custody of Attorney General", cond := ["preponderance shows defendant mentally incompetent"], refs := [⟨UsLaw.Usc.T18.«s4241», "d/1", some 4⟩, ⟨UsLaw.Usc.T18.«s4241», "d/2", some 5⟩], quote := "court shall commit the defendant to" },
        { kind := .duty, who := "Attorney General", what := "hospitalize committed defendant for treatment in suitable facility", refs := [⟨UsLaw.Usc.T18.«s4241», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s4241», "d/1", some 4⟩, ⟨UsLaw.Usc.T18.«s4241», "d/2", some 5⟩], quote := "The Attorney General shall hospitalize the" },
        { kind := .effect, who := "defendant", what := "subject to sections 4246 and 4248 if condition not improved", when := "end of specified period", refs := [⟨UsLaw.Usc.T18.«s4246», "", none⟩, ⟨UsLaw.Usc.T18.«s4248», "", none⟩, ⟨UsLaw.Usc.T18.«s4241», "d/1", some 4⟩, ⟨UsLaw.Usc.T18.«s4241», "d/2", some 5⟩], quote := "defendant is subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4241», "d/1", some 4⟩, rules := [{ kind := .effect, who := "hospitalization period", what := "reasonable time up to four months to determine probability of capacity", amt := "<= 4 months", refs := [⟨UsLaw.Usc.T18.«s4241», "d", some 3⟩], quote := "for such a reasonable period of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4241», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4241», "d/2/A", some 6⟩, rules := [{ kind := .effect, who := "additional hospitalization period", what := "reasonable time until trial may proceed if capacity probable", refs := [⟨UsLaw.Usc.T18.«s4241», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s4241», "d/2", some 5⟩], quote := "his mental condition is so improved" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4241», "d/2/B", some 7⟩, rules := [{ kind := .effect, who := "additional hospitalization period", what := "reasonable time until pending charges are disposed of", refs := [⟨UsLaw.Usc.T18.«s4241», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s4241», "d/2", some 5⟩], quote := "pending charges against him are disposed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4241», "e", some 8⟩, rules := [{ kind := .duty, who := "facility director", what := "file certificate with court clerk upon defendant recovery", refs := [⟨UsLaw.Usc.T18.«s4241», "d", some 3⟩], quote := "promptly file a certificate to that" },
        { kind := .duty, who := "court clerk", what := "send certificate copy to defendant counsel and government attorney", refs := [⟨UsLaw.Usc.T18.«s4241», "e", some 8⟩], quote := "clerk shall send a copy of" },
        { kind := .duty, who := "court", what := "hold hearing to determine defendant competency", refs := [⟨UsLaw.Usc.T18.«s4247», "d", some 23⟩, ⟨UsLaw.Usc.T18.«s4241», "e", some 8⟩], quote := "court shall hold a hearing, conducted" },
        { kind := .duty, who := "court", what := "order immediate discharge and set trial date", cond := ["preponderance shows recovery to competence"], refs := [⟨UsLaw.Usc.T18.«s4241», "e", some 8⟩], quote := "court shall order his immediate discharge" },
        { kind := .effect, who := "defendant", what := "subject to chapters 207 and 227 upon discharge", when := "upon discharge", refs := [⟨UsLaw.Usc.T18.«s4241», "e", some 8⟩], quote := "defendant is subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4241», "f", some 9⟩, rules := [{ kind := .effect, who := "court finding of mental competency", what := "not prejudice insanity defense nor be admissible evidence", refs := [⟨UsLaw.Usc.T18.«s4241», "a", some 0⟩], quote := "shall not prejudice the defendant in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4242 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4242»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4242», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "order psychiatric or psychological examination and report", cond := ["notice of insanity defense filed and government moves"], refs := [⟨UsLaw.Usc.T18.«s4247», "b", some 11⟩, ⟨UsLaw.Usc.T18.«s4247», "c", some 12⟩], quote := "court, upon motion of the attorney" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4242», "b", some 1⟩, rules := [{ kind := .duty, who := "jury or court", what := "find defendant guilty, not guilty, or not guilty by insanity", cond := ["issue of insanity raised by notice under Rule 12.2"], refs := [⟨UsLaw.Usc.T18.«s4242», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s4242», "b/2", some 3⟩, ⟨UsLaw.Usc.T18.«s4242», "b/3", some 4⟩], quote := "jury shall be instructed to find" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4242», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4242», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4242», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4243 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4243»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4243», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "commit acquitted person to suitable facility", cond := ["found not guilty only by reason of insanity"], refs := [⟨UsLaw.Usc.T18.«s4243», "e", some 4⟩], quote := "he shall be committed to a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "order psychiatric or psychological examination and report", refs := [⟨UsLaw.Usc.T18.«s4243», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s4247», "b", some 11⟩, ⟨UsLaw.Usc.T18.«s4247», "c", some 12⟩], quote := "the court shall order that a psychiatric" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "c", some 2⟩, rules := [{ kind := .procedure, who := "court", what := "conduct hearing not later than 40 days following verdict", refs := [⟨UsLaw.Usc.T18.«s4247», "d", some 23⟩], quote := "A hearing shall be conducted pursuant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "prove release creates no substantial risk by specified standard", refs := [⟨UsLaw.Usc.T18.«s4243», "c", some 2⟩], quote := "has the burden of proving by clear" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "e", some 4⟩, rules := [{ kind := .duty, who := "court", what := "commit person to Attorney General", cond := ["court fails to make required finding"], refs := [⟨UsLaw.Usc.T18.«s4243», "d", some 3⟩], quote := "the court shall commit the person to" },
        { kind := .duty, who := "Attorney General", what := "release person to appropriate State official", cond := ["State assumes responsibility"], quote := "The Attorney General shall release the person" },
        { kind := .duty, who := "Attorney General", what := "make reasonable efforts to cause State to assume responsibility", quote := "shall make all reasonable efforts to cause" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "hospitalize person until State assumes responsibility or condition improves", refs := [⟨UsLaw.Usc.T18.«s4243», "e/2", some 6⟩], quote := "the Attorney General shall hospitalize the person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "e/2", some 6⟩, rules := [{ kind := .effect, who := "person", what := "condition warrants release or conditional release without substantial risk", quote := "the person’s mental condition is such that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "f", some 7⟩, rules := [{ kind := .duty, who := "facility director", what := "promptly file certificate with court clerk", cond := ["person recovered to extent release creates no risk"], refs := [⟨UsLaw.Usc.T18.«s4243», "e", some 4⟩], quote := "he shall promptly file a certificate to" },
        { kind := .duty, who := "clerk", what := "send copy of certificate to counsel and Government attorney", quote := "The clerk shall send a copy of" },
        { kind := .duty, who := "court", what := "order discharge or hold release hearing", refs := [⟨UsLaw.Usc.T18.«s4247», "d", some 23⟩], quote := "The court shall order the discharge of" },
        { kind := .power, who := "court", what := "modify or eliminate regimen of care or treatment", quote := "modify or eliminate the regimen of medical" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "f/1", some 8⟩, rules := [{ kind := .duty, who := "court", what := "order immediate discharge", cond := ["release creates no substantial risk"], refs := [⟨UsLaw.Usc.T18.«s4243», "d", some 3⟩], quote := "the court shall order that he be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "f/2/A", some 10⟩, rules := [{ kind := .duty, who := "court", what := "order conditional discharge under prescribed certified regimen", cond := ["conditional release creates no substantial risk"], refs := [⟨UsLaw.Usc.T18.«s4243», "d", some 3⟩], quote := "order that he be conditionally discharged under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "f/2/B", some 11⟩, rules := [{ kind := .duty, who := "court", what := "order compliance with regimen as condition of release", quote := "order, as an explicit condition of release" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "g", some 12⟩, rules := [{ kind := .duty, who := "medical facility director", what := "notify Attorney General and court of failure to comply", refs := [⟨UsLaw.Usc.T18.«s4243», "f", some 7⟩], quote := "shall notify the Attorney General and the" },
        { kind := .power, who := "law enforcement", what := "arrest person upon notice or probable cause", quote := "the person may be arrested" },
        { kind := .duty, who := "law enforcement", what := "take person before court without unnecessary delay", when := "upon arrest", quote := "shall be taken without unnecessary delay before" },
        { kind := .duty, who := "court", what := "determine whether person should be remanded to suitable facility", quote := "The court shall, after a hearing, determine" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "h/1", some 14⟩, rules := [{ kind := .permission, who := "hospitalized individual", what := "leave premises temporarily with court approval after hearing opportunity", cond := ["clear and convincing burden applied"], refs := [⟨UsLaw.Usc.T18.«s4243», "e", some 4⟩, ⟨UsLaw.Usc.T18.«s4243», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "h/2", some 15⟩, rules := [{ kind := .permission, who := "hospitalized individual", what := "leave premises temporarily in an emergency", cond := ["clear and convincing burden applied"], refs := [⟨UsLaw.Usc.T18.«s4243», "e", some 4⟩, ⟨UsLaw.Usc.T18.«s4243», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "h/3", some 16⟩, rules := [{ kind := .permission, who := "hospitalized individual", what := "leave premises temporarily accompanied by Federal law enforcement officer", cond := ["clear and convincing burden applied"], refs := [⟨UsLaw.Usc.T18.«s4243», "e", some 4⟩, ⟨UsLaw.Usc.T18.«s4243», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "i/1", some 18⟩, rules := [{ kind := .permission, who := "United States", what := "transfer committed person to custody of Attorney General", quote := "may be transferred to the custody of" },
        { kind := .duty, who := "Attorney General", what := "hospitalize transferred person for treatment in suitable facility", quote := "who shall hospitalize the person for treatment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "i/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "i/2/A", some 20⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish custody by filing application in district court", quote := "The Attorney General may establish custody over" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "i/2/B", some 21⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide written notice of proposed transfer to person or agent", quote := "The Attorney General shall, by any means" },
        { kind := .right, who := "person", what := "respond to proposed transfer within 15 days", amt := "15 days", quote := "shall be afforded an opportunity, not to" },
        { kind := .permission, who := "court", what := "afford hearing on proposed transfer limited to constitutional rights", quote := "may, at the court’s discretion, be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "i/2/C", some 22⟩, rules := [{ kind := .duty, who := "court", what := "order person transferred to custody of Attorney General", exc := ["transfer violates constitutional right"], quote := "the court shall order the person transferred" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "i/2/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "i/2/D/i", some 24⟩, rules := [{ kind := .effect, who := "person", what := "no liberty interest created in hearing or notice", quote := "create in any person a liberty interest" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "i/2/D/ii", some 25⟩, rules := [{ kind := .effect, who := "person", what := "no cause of action created against United States", quote := "create in favor of any person a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "i/2/D/iii", some 26⟩, rules := [{ kind := .effect, who := "Attorney General", what := "management and transfer authority not limited", quote := "limit in any manner or degree the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4243», "i/3", some 27⟩, rules := [{ kind := .effect, who := "person", what := "subsections (f) and (g) and section 4247 apply", refs := [⟨UsLaw.Usc.T18.«s4243», "f", some 7⟩, ⟨UsLaw.Usc.T18.«s4243», "g", some 12⟩, ⟨UsLaw.Usc.T18.«s4247», "", none⟩], quote := "Subsections (f) and (g) and section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s4244 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4244»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4244», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion for mental condition hearing", when := "within 10 days after guilty finding", amt := "10 days", quote := "may, within ten days after the defendant" },
        { kind := .permission, who := "attorney for the Government", what := "file motion for mental condition hearing", when := "within 10 days after guilty finding", amt := "10 days", quote := "or the attorney for the Government, may" },
        { kind := .duty, who := "court", what := "grant motion or order mental condition hearing sua sponte", cond := ["reasonable cause exists"], quote := "The court shall grant the motion, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4244», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "order psychiatric or psychological examination and report", refs := [⟨UsLaw.Usc.T18.«s4247», "b", some 11⟩, ⟨UsLaw.Usc.T18.«s4247», "c", some 12⟩], quote := "the court may order that a psychiatric" },
        { kind := .duty, who := "examiner", what := "include opinion on sentencing alternatives in report", cond := ["custody in facility not required"], refs := [⟨UsLaw.Usc.T18.«s4247», "c", some 12⟩], quote := "the report shall also include an opinion" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4244», "c", some 2⟩, rules := [{ kind := .procedure, who := "court", what := "conduct hearing pursuant to section 4247(d)", refs := [⟨UsLaw.Usc.T18.«s4247», "d", some 23⟩], quote := "The hearing shall be conducted pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4244», "d", some 3⟩, rules := [{ kind := .duty, who := "court", what := "commit defendant to custody of Attorney General", cond := ["defendant needs care or treatment in facility"], quote := "the court shall commit the defendant to" },
        { kind := .duty, who := "Attorney General", what := "hospitalize defendant in suitable facility", quote := "The Attorney General shall hospitalize the defendant" },
        { kind := .effect, who := "defendant", what := "commitment constitutes provisional sentence to maximum term authorized", quote := "Such a commitment constitutes a provisional sentence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4244», "e", some 4⟩, rules := [{ kind := .duty, who := "facility director", what := "promptly file certificate with court clerk", cond := ["defendant no longer needs custody for care"], refs := [⟨UsLaw.Usc.T18.«s4244», "d", some 3⟩], quote := "he shall promptly file a certificate to" },
        { kind := .duty, who := "clerk", what := "send copy of certificate to counsel and Government attorney", quote := "The clerk shall send a copy of" },
        { kind := .duty, who := "court", what := "proceed finally to sentencing and optionally modify provisional sentence", cond := ["provisional sentence has not expired"], refs := [⟨UsLaw.Usc.T18.«s4244», "d", some 3⟩], quote := "the court shall proceed finally to sentencing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4245 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4245»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4245», "a", some 0⟩, rules := [{ kind := .permission, who := "attorney for the Government", what := "file motion for mental condition hearing", cond := ["imprisoned person objects to transfer"], quote := "an attorney for the Government, at the" },
        { kind := .duty, who := "court", what := "grant hearing motion", cond := ["reasonable cause exists"], quote := "The court shall grant the motion if" },
        { kind := .effect, who := "person", what := "motion stays transfer pending completion of procedures", quote := "A motion filed under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4245», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "order psychiatric or psychological examination and report", refs := [⟨UsLaw.Usc.T18.«s4247», "b", some 11⟩, ⟨UsLaw.Usc.T18.«s4247», "c", some 12⟩], quote := "the court may order that a psychiatric" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4245», "c", some 2⟩, rules := [{ kind := .procedure, who := "court", what := "conduct hearing pursuant to section 4247(d)", refs := [⟨UsLaw.Usc.T18.«s4247», "d", some 23⟩], quote := "The hearing shall be conducted pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4245», "d", some 3⟩, rules := [{ kind := .duty, who := "court", what := "commit person to custody of Attorney General", cond := ["person needs custody for care or treatment"], quote := "the court shall commit the person to" },
        { kind := .duty, who := "Attorney General", what := "hospitalize person until custody unneeded or sentence expires", quote := "The Attorney General shall hospitalize the person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4245», "e", some 4⟩, rules := [{ kind := .duty, who := "facility director", what := "promptly file certificate with court clerk", cond := ["person recovered to extent custody unneeded"], refs := [⟨UsLaw.Usc.T18.«s4245», "d", some 3⟩], quote := "he shall promptly file a certificate to" },
        { kind := .duty, who := "clerk", what := "send copy of certificate to counsel and Government attorney", quote := "The clerk shall send a copy of" },
        { kind := .duty, who := "court", what := "order reimprisonment until sentence expiration", cond := ["term of imprisonment has not expired"], quote := "the court shall order that the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4246 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4246»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4246», "a", some 0⟩, rules := [{ kind := .duty, who := "facility director", what := "transmit certificate to clerk of court", cond := ["conditions for release risk and no State custody"], refs := [⟨UsLaw.Usc.T18.«s4241», "d", some 3⟩], quote := "he shall transmit the certificate to the" },
        { kind := .duty, who := "clerk", what := "send copy of certificate to person and Government attorney", refs := [⟨UsLaw.Usc.T18.«s4241», "d", some 3⟩], quote := "The clerk shall send a copy of" },
        { kind := .duty, who := "court", what := "order hearing to determine risk from mental disease", quote := "The court shall order a hearing to" },
        { kind := .effect, who := "person", what := "certificate stays release pending completion of procedures", quote := "A certificate filed under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4246», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "order psychiatric or psychological examination and report", refs := [⟨UsLaw.Usc.T18.«s4247», "b", some 11⟩, ⟨UsLaw.Usc.T18.«s4247», "c", some 12⟩], quote := "the court may order that a psychiatric" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4246», "c", some 2⟩, rules := [{ kind := .procedure, who := "court", what := "conduct hearing pursuant to section 4247(d)", refs := [⟨UsLaw.Usc.T18.«s4247», "d", some 23⟩], quote := "The hearing shall be conducted pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4246», "d", some 3⟩, rules := [{ kind := .duty, who := "court", what := "commit person to custody of Attorney General", cond := ["release would create substantial risk"], quote := "the court shall commit the person to" },
        { kind := .duty, who := "Attorney General", what := "release person to appropriate State official", cond := ["State assumes responsibility"], quote := "The Attorney General shall release the person" },
        { kind := .duty, who := "Attorney General", what := "make reasonable efforts to cause State to assume responsibility", quote := "shall make all reasonable efforts to cause" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4246», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "hospitalize person until State assumes responsibility or condition improves", refs := [⟨UsLaw.Usc.T18.«s4246», "d/2", some 5⟩], quote := "the Attorney General shall hospitalize the person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4246», "d/2", some 5⟩, rules := [{ kind := .effect, who := "person", what := "condition warrants release or conditional release without substantial risk", quote := "the person’s mental condition is such that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4246», "e", some 6⟩, rules := [{ kind := .duty, who := "facility director", what := "promptly file certificate with court clerk", cond := ["release would no longer create substantial risk"], refs := [⟨UsLaw.Usc.T18.«s4246», "d", some 3⟩], quote := "he shall promptly file a certificate to" },
        { kind := .duty, who := "clerk", what := "send copy of certificate to counsel and Government attorney", quote := "The clerk shall send a copy of" },
        { kind := .duty, who := "court", what := "order discharge or hold release hearing", refs := [⟨UsLaw.Usc.T18.«s4247», "d", some 23⟩], quote := "The court shall order the discharge of" },
        { kind := .power, who := "court", what := "modify or eliminate regimen of care or treatment", quote := "modify or eliminate the regimen of medical" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4246», "e/1", some 7⟩, rules := [{ kind := .duty, who := "court", what := "order immediate discharge", cond := ["release creates no substantial risk"], quote := "the court shall order that he be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4246», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4246», "e/2/A", some 9⟩, rules := [{ kind := .duty, who := "court", what := "order conditional discharge under prescribed certified regimen", cond := ["conditional release creates no substantial risk"], quote := "order that he be conditionally discharged under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4246», "e/2/B", some 10⟩, rules := [{ kind := .duty, who := "court", what := "order compliance with regimen as condition of release", quote := "order, as an explicit condition of release" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4246», "f", some 11⟩, rules := [{ kind := .duty, who := "medical facility director", what := "notify Attorney General and court of failure to comply", refs := [⟨UsLaw.Usc.T18.«s4246», "e", some 6⟩], quote := "shall notify the Attorney General and the" },
        { kind := .power, who := "law enforcement", what := "arrest person upon notice or probable cause", quote := "the person may be arrested" },
        { kind := .duty, who := "law enforcement", what := "take person before court without unnecessary delay", when := "upon arrest", quote := "shall be taken without unnecessary delay before" },
        { kind := .duty, who := "court", what := "determine whether person should be remanded to suitable facility", quote := "The court shall, after a hearing, determine" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4246», "g", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "release person to State official for civil commitment proceedings", cond := ["charges dismissed for reasons unrelated to mental condition"], quote := "the Attorney General shall release the person" },
        { kind := .duty, who := "Attorney General", what := "release person upon notice or within 10 days", cond := ["neither State assumes responsibility"], amt := "10 days", quote := "not later than ten days after certification" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4246», "h", some 13⟩, rules := [{ kind := .definition, who := "State", what := "includes the District of Columbia", scope := "this chapter", quote := "“State” includes the District of Columbia" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4247 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4247»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4247», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "“rehabilitation program”", what := "includes basic educational training assisting individual understanding society and offense", refs := [⟨UsLaw.Usc.T18.«s4247», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "“rehabilitation program”", what := "includes vocational training assisting individual contributing to and participating in society", refs := [⟨UsLaw.Usc.T18.«s4247», "a/1", some 1⟩], quote := "vocational training that will assist" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "“rehabilitation program”", what := "includes drug, alcohol, sex offender, and other treatment programs assisting rehabilitation", refs := [⟨UsLaw.Usc.T18.«s4247», "a/1", some 1⟩], quote := "drug, alcohol, and sex offender treatment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "“rehabilitation program”", what := "includes organized physical sports and recreation programs", refs := [⟨UsLaw.Usc.T18.«s4247», "a/1", some 1⟩], quote := "organized physical sports and recreation programs" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "a/2", some 6⟩, rules := [{ kind := .definition, who := "“suitable facility”", what := "means facility suitable to provide care or treatment given characteristics", quote := "“suitable facility” means a facility that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "a/3", some 7⟩, rules := [{ kind := .definition, who := "“State”", what := "includes the District of Columbia", quote := "“State” includes the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "a/4", some 8⟩, rules := [{ kind := .definition, who := "“bodily injury”", what := "includes sexual abuse", quote := "“bodily injury” includes sexual abuse" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "a/5", some 9⟩, rules := [{ kind := .definition, who := "“sexually dangerous person”", what := "means person engaging in sexually violent conduct/molestation dangerous to others", quote := "“sexually dangerous person” means a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "a/6", some 10⟩, rules := [{ kind := .definition, who := "“sexually dangerous to others”", what := "means serious mental disorder causing serious difficulty refraining from sexually violent conduct", quote := "“sexually dangerous to others” with respect" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "b", some 11⟩, rules := [{ kind := .duty, who := "licensed or certified psychiatrist or psychologist", what := "conduct ordered psychiatric or psychological examination", quote := "shall be conducted by a licensed" },
        { kind := .power, who := "court", what := "designate examiners, commit person for examination, or grant reasonable extension", quote := "Each examiner shall be designated by" },
        { kind := .permission, who := "defendant", what := "select additional examiner", cond := ["ordered under section 4245, 4246, 4248"], refs := [⟨UsLaw.Usc.T18.«s4245», "", none⟩, ⟨UsLaw.Usc.T18.«s4246», "", none⟩, ⟨UsLaw.Usc.T18.«s4248», "", none⟩], quote := "an additional examiner may be selected" },
        { kind := .duty, who := "licensed or certified psychiatrist or psychologist", what := "conduct examination in suitable facility closest to court", exc := ["impracticable"], quote := "shall be conducted in the suitable facility" },
        { kind := .permission, who := "director of the facility", what := "apply for reasonable extension of examination commitment period", quote := "director of the facility may apply" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "c", some 12⟩, rules := [{ kind := .duty, who := "designated examiner", what := "prepare, file with court, and provide copies of ordered report", refs := [⟨UsLaw.Usc.T18.«s4247», "c/1", some 13⟩, ⟨UsLaw.Usc.T18.«s4247», "c/2", some 14⟩, ⟨UsLaw.Usc.T18.«s4247», "c/3", some 15⟩, ⟨UsLaw.Usc.T18.«s4247», "c/4", some 16⟩], quote := "report ordered pursuant to this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "c/1", some 13⟩, rules := [{ kind := .duty, who := "designated examiner", what := "include person's history and present symptoms in report", refs := [⟨UsLaw.Usc.T18.«s4247», "c", some 12⟩], quote := "the person’s history and present symptoms" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "c/2", some 14⟩, rules := [{ kind := .duty, who := "designated examiner", what := "include description of tests employed and results in report", refs := [⟨UsLaw.Usc.T18.«s4247», "c", some 12⟩], quote := "a description of the psychiatric, psychological" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "c/3", some 15⟩, rules := [{ kind := .duty, who := "designated examiner", what := "include examiner's findings in report", refs := [⟨UsLaw.Usc.T18.«s4247», "c", some 12⟩], quote := "the examiner’s findings" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "c/4/A", some 17⟩, rules := [{ kind := .duty, who := "designated examiner", what := "include diagnosis, prognosis, and competency opinion under section 4241", cond := ["examination ordered under section 4241"], refs := [⟨UsLaw.Usc.T18.«s4241», "", none⟩, ⟨UsLaw.Usc.T18.«s4247», "c/4", some 16⟩], quote := "whether the person is suffering from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "c/4/B", some 18⟩, rules := [{ kind := .duty, who := "designated examiner", what := "include diagnosis, prognosis, and sanity opinion under section 4242", cond := ["examination ordered under section 4242"], refs := [⟨UsLaw.Usc.T18.«s4242», "", none⟩, ⟨UsLaw.Usc.T18.«s4247», "c/4", some 16⟩], quote := "whether the person was insane at" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "c/4/C", some 19⟩, rules := [{ kind := .duty, who := "designated examiner", what := "include dangerousness opinion under section 4243 or 4246", cond := ["examination ordered under 4243 or 4246"], refs := [⟨UsLaw.Usc.T18.«s4243», "", none⟩, ⟨UsLaw.Usc.T18.«s4246», "", none⟩, ⟨UsLaw.Usc.T18.«s4247», "c/4", some 16⟩], quote := "whether the person is suffering from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "c/4/D", some 20⟩, rules := [{ kind := .duty, who := "designated examiner", what := "include sexually dangerous person opinion under section 4248", cond := ["examination ordered under section 4248"], refs := [⟨UsLaw.Usc.T18.«s4248», "", none⟩, ⟨UsLaw.Usc.T18.«s4247», "c/4", some 16⟩], quote := "whether the person is a sexually" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "c/4/E", some 21⟩, rules := [{ kind := .duty, who := "designated examiner", what := "include need of custody opinion under section 4244 or 4245", cond := ["examination ordered under 4244 or 4245"], refs := [⟨UsLaw.Usc.T18.«s4244», "", none⟩, ⟨UsLaw.Usc.T18.«s4245», "", none⟩, ⟨UsLaw.Usc.T18.«s4247», "c/4", some 16⟩], quote := "whether the person is suffering from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "c/4/F", some 22⟩, rules := [{ kind := .duty, who := "designated examiner", what := "include sentencing recommendation if examination part of presentence investigation", cond := ["examination part of presentence investigation"], refs := [⟨UsLaw.Usc.T18.«s4247», "c/4", some 16⟩], quote := "any recommendation the examiner may have" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "d", some 23⟩, rules := [{ kind := .right, who := "person whose mental condition is subject of hearing", what := "be represented by counsel, testify, present evidence, subpoena, cross-examine", refs := [⟨UsLaw.Usc.T18.«s3006A», "", none⟩], quote := "shall be represented by counsel and" },
        { kind := .duty, who := "court", what := "appoint counsel pursuant to section 3006A", cond := ["person financially unable to obtain representation"], refs := [⟨UsLaw.Usc.T18.«s3006A», "", none⟩], quote := "counsel shall be appointed for him" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "e/1/A", some 26⟩, rules := [{ kind := .duty, who := "facility director", what := "prepare semiannual reports for person committed under section 4241", refs := [⟨UsLaw.Usc.T18.«s4241», "", none⟩], quote := "section 4241 shall prepare semiannual reports" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "e/1/B", some 27⟩, rules := [{ kind := .duty, who := "facility director", what := "prepare and submit annual reports; submit Secret Service copy for prosecutions", refs := [⟨UsLaw.Usc.T18.«s4243», "", none⟩, ⟨UsLaw.Usc.T18.«s4244», "", none⟩, ⟨UsLaw.Usc.T18.«s4245», "", none⟩, ⟨UsLaw.Usc.T18.«s4246», "", none⟩, ⟨UsLaw.Usc.T18.«s4248», "", none⟩, ⟨UsLaw.Usc.T18.«s871», "", none⟩, ⟨UsLaw.Usc.T18.«s879», "", none⟩, ⟨UsLaw.Usc.T18.«s1751», "", none⟩], quote := "shall prepare annual reports concerning the" },
        { kind := .prohibition, who := "United States Secret Service", what := "use or disclose report information for unauthorized purposes", exc := ["prior approval of court"], quote := "Secret Service shall not use or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "e/2", some 28⟩, rules := [{ kind := .duty, who := "facility director", what := "inform committed person of available rehabilitation programs in facility", refs := [⟨UsLaw.Usc.T18.«s4241», "", none⟩, ⟨UsLaw.Usc.T18.«s4243», "", none⟩, ⟨UsLaw.Usc.T18.«s4244», "", none⟩, ⟨UsLaw.Usc.T18.«s4245», "", none⟩, ⟨UsLaw.Usc.T18.«s4246», "", none⟩, ⟨UsLaw.Usc.T18.«s4248», "", none⟩], quote := "shall inform such person of any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "f", some 29⟩, rules := [{ kind := .power, who := "court", what := "order videotape record of defendant's interview for periodic report", refs := [⟨UsLaw.Usc.T18.«s4247», "e", some 24⟩], quote := "court may order a videotape record" },
        { kind := .duty, who := "facility director", what := "submit videotape record to court along with periodic report", refs := [⟨UsLaw.Usc.T18.«s4247», "e", some 24⟩], quote := "videotape record shall be submitted to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "g", some 30⟩, rules := [{ kind := .right, who := "person committed under section 4243, 4246, or 4248", what := "establish illegality of detention by writ of habeas corpus", refs := [⟨UsLaw.Usc.T18.«s4243», "", none⟩, ⟨UsLaw.Usc.T18.«s4246», "", none⟩, ⟨UsLaw.Usc.T18.«s4248», "", none⟩], quote := "Nothing contained in section 4243, 4246" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "h", some 31⟩, rules := [{ kind := .right, who := "counsel or legal guardian of committed person", what := "file motion for hearing to determine discharge from facility", exc := ["filed within 180 days of determination"], refs := [⟨UsLaw.Usc.T18.«s4241», "e", some 8⟩, ⟨UsLaw.Usc.T18.«s4243», "f", some 7⟩, ⟨UsLaw.Usc.T18.«s4244», "e", some 4⟩, ⟨UsLaw.Usc.T18.«s4245», "e", some 4⟩, ⟨UsLaw.Usc.T18.«s4246», "e", some 6⟩, ⟨UsLaw.Usc.T18.«s4248», "e", some 6⟩], quote := "may, at any time during such" },
        { kind := .duty, who := "counsel or legal guardian of committed person", what := "send copy of discharge motion to facility director and Government", quote := "copy of the motion shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "i/A", some 33⟩, rules := [{ kind := .power, who := "Attorney General", what := "contract with State, locality, or private agency for confinement and care", quote := "may contract with a State, a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "i/B", some 34⟩, rules := [{ kind := .power, who := "Attorney General", what := "apply for civil commitment under State law", refs := [⟨UsLaw.Usc.T18.«s4243», "", none⟩, ⟨UsLaw.Usc.T18.«s4246», "", none⟩, ⟨UsLaw.Usc.T18.«s4248», "", none⟩], quote := "may apply for the civil commitment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "i/C", some 35⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consider suitability of facility rehabilitation programs before placement", refs := [⟨UsLaw.Usc.T18.«s4241», "", none⟩, ⟨UsLaw.Usc.T18.«s4243», "", none⟩, ⟨UsLaw.Usc.T18.«s4244», "", none⟩, ⟨UsLaw.Usc.T18.«s4245», "", none⟩, ⟨UsLaw.Usc.T18.«s4246», "", none⟩, ⟨UsLaw.Usc.T18.«s4248», "", none⟩], quote := "shall, before placing a person in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "i/D", some 36⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consult with Secretary of Health and Human Services on implementation", quote := "shall consult with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4247», "j", some 37⟩, rules := [{ kind := .exemption, who := "prosecution under DC-exclusive Act of Congress or UCMJ", what := "sections 4241 through 4244 do not apply", refs := [⟨UsLaw.Usc.T18.«s4241», "", none⟩, ⟨UsLaw.Usc.T18.«s4242», "", none⟩, ⟨UsLaw.Usc.T18.«s4243», "", none⟩, ⟨UsLaw.Usc.T18.«s4244», "", none⟩], quote := "Sections 4241, 4242, 4243, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s4248 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4248»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4248», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General or authorized individual", what := "certify person as sexually dangerous and transmit certificate to court clerk", refs := [⟨UsLaw.Usc.T18.«s4241», "d", some 3⟩], quote := "may certify that the person is" },
        { kind := .duty, who := "clerk of the court", what := "send copy of certificate to person, Government, and committing court", refs := [⟨UsLaw.Usc.T18.«s4241», "d", some 3⟩], quote := "clerk shall send a copy of" },
        { kind := .duty, who := "court", what := "order hearing to determine whether person is sexually dangerous", quote := "court shall order a hearing to" },
        { kind := .effect, who := "certificate filed under subsection (a)", what := "stays release of person pending completion of section procedures", quote := "certificate filed under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4248», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "order psychiatric or psychological examination and report pursuant to 4247", refs := [⟨UsLaw.Usc.T18.«s4247», "b", some 11⟩, ⟨UsLaw.Usc.T18.«s4247», "c", some 12⟩], quote := "court may order that a psychiatric" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4248», "c", some 2⟩, rules := [{ kind := .procedure, who := "court", what := "conduct hearing pursuant to section 4247(d)", refs := [⟨UsLaw.Usc.T18.«s4247», "d", some 23⟩], quote := "hearing shall be conducted pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4248», "d", some 3⟩, rules := [{ kind := .duty, who := "court", what := "commit person to custody of Attorney General", cond := ["finds by clear and convincing evidence"], quote := "court shall commit the person to" },
        { kind := .duty, who := "Attorney General", what := "release person to State official if State assumes responsibility", quote := "Attorney General shall release the person" },
        { kind := .duty, who := "Attorney General", what := "make reasonable efforts to cause State to assume responsibility", quote := "Attorney General shall make all reasonable" },
        { kind := .duty, who := "Attorney General", what := "place person for treatment in suitable facility until condition met", refs := [⟨UsLaw.Usc.T18.«s4248», "d/1", some 4⟩, ⟨UsLaw.Usc.T18.«s4248», "d/2", some 5⟩], quote := "Attorney General shall place the person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4248», "d/1", some 4⟩, rules := [{ kind := .effect, who := "facility placement", what := "terminates when State assumes responsibility for custody, care, and treatment", refs := [⟨UsLaw.Usc.T18.«s4248», "d", some 3⟩], quote := "such a State will assume such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4248», "d/2", some 5⟩, rules := [{ kind := .effect, who := "facility placement", what := "terminates when person is no longer sexually dangerous to others", refs := [⟨UsLaw.Usc.T18.«s4248», "d", some 3⟩], quote := "person’s condition is such that he" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4248», "e", some 6⟩, rules := [{ kind := .duty, who := "facility director", what := "file certificate with clerk when person no longer sexually dangerous", refs := [⟨UsLaw.Usc.T18.«s4248», "d", some 3⟩], quote := "promptly file a certificate to that" },
        { kind := .duty, who := "clerk of the court", what := "send copy of certificate to person's counsel and Government", refs := [⟨UsLaw.Usc.T18.«s4248», "e", some 6⟩], quote := "clerk shall send a copy of" },
        { kind := .duty, who := "court", what := "order discharge or hold hearing to determine release", refs := [⟨UsLaw.Usc.T18.«s4247», "d", some 23⟩], quote := "court shall order the discharge of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4248», "e/1", some 7⟩, rules := [{ kind := .duty, who := "court", what := "order immediate discharge", cond := ["finds person not sexually dangerous unconditionally"], refs := [⟨UsLaw.Usc.T18.«s4248», "e", some 6⟩], quote := "court shall order that he be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4248», "e/2", some 8⟩, rules := [{ kind := .power, who := "court", what := "modify or eliminate treatment regimen after hearing", quote := "court at any time may, after" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4248», "e/2/A", some 9⟩, rules := [{ kind := .duty, who := "court", what := "conditionally discharge person under certified treatment regimen", cond := ["finds person not sexually dangerous under regimen"], refs := [⟨UsLaw.Usc.T18.«s4248», "e/2", some 8⟩], quote := "order that he be conditionally discharged" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4248», "e/2/B", some 10⟩, rules := [{ kind := .duty, who := "court", what := "order compliance with prescribed treatment regimen as explicit release condition", refs := [⟨UsLaw.Usc.T18.«s4248», "e/2", some 8⟩], quote := "order, as an explicit condition of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4248», "f", some 11⟩, rules := [{ kind := .duty, who := "facility director", what := "notify Attorney General and court of failure to comply with regimen", refs := [⟨UsLaw.Usc.T18.«s4248», "e", some 6⟩], quote := "director of a facility responsible for" },
        { kind := .power, who := "law enforcement", what := "arrest person upon notice or probable cause of noncompliance", quote := "person may be arrested, and, upon" },
        { kind := .duty, who := "arresting official", what := "bring arrested person before court without unnecessary delay", quote := "shall be taken without unnecessary delay" },
        { kind := .duty, who := "court", what := "determine after hearing whether person should be remanded", quote := "court shall, after a hearing, determine" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4248», "g", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "release person to State official upon certification of dismissed charges", quote := "Attorney General shall release the person" },
        { kind := .duty, who := "Attorney General", what := "release person if State refuses responsibility or within 10 days", amt := "10 days", quote := "Attorney General shall release the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4282 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4282»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4282», "", none⟩, rules := [{ kind := .power, who := "court", what := "direct marshal to furnish transportation and subsistence to released unconvicted person", quote := "court in its discretion may direct" }] }],
    worded := [none] }

noncomputable def c_s4285 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4285»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4285», "", none⟩, rules := [{ kind := .power, who := "judge or magistrate judge", what := "direct marshal to arrange transportation or subsistence expenses for defendant", quote := "may, when the interests of justice" },
        { kind := .duty, who := "United States marshal", what := "pay ordered transportation and subsistence expenses from authorized funds", quote := "expenses shall be paid by the" }] }],
    worded := [none] }

noncomputable def c_s43 : Coverage :=
  { sec := UsLaw.Usc.T18.«s43»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not damage or cause loss of animal enterprise property", cond := ["interstate or foreign travel, mail, or facility used", "purpose to damage animal enterprise"], refs := [⟨UsLaw.Usc.T18.«s43», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s43», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s43», "b", some 6⟩], quote := "intentionally damages or causes the loss" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not place person in fear of death or serious injury", cond := ["interstate or foreign travel, mail, or facility used", "purpose to damage animal enterprise"], refs := [⟨UsLaw.Usc.T18.«s43», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s43», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s43», "b", some 6⟩, ⟨UsLaw.Usc.T18.«s115», "", none⟩], quote := "intentionally places a person in reasonable fear" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "a/2/C", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not conspire or attempt to violate subparagraph (A) or (B)", cond := ["interstate or foreign travel, mail, or facility used", "purpose to damage animal enterprise"], refs := [⟨UsLaw.Usc.T18.«s43», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s43», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s43», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T18.«s43», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T18.«s43», "b", some 6⟩], quote := "conspires or attempts to do so" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b/1/A", some 8⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 1 year, or both", cond := ["no fear instilled", "no economic damage or bodily injury"], refs := [⟨UsLaw.Usc.T18.«s43», "a", some 0⟩], quote := "fine under this title or imprisonment not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b/1/B", some 9⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 1 year, or both", cond := ["no fear instilled", "economic damage not exceeding $10,000"], amt := "$10,000", refs := [⟨UsLaw.Usc.T18.«s43», "a", some 0⟩], quote := "results in economic damage that does not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b/2/A", some 11⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 5 years, or both", cond := ["no bodily injury", "economic damage exceeds $10,000 up to $100,000"], amt := "$10,000, $100,000", refs := [⟨UsLaw.Usc.T18.«s43», "a", some 0⟩], quote := "results in economic damage exceeding $10,000" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b/2/B", some 12⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 5 years, or both", cond := ["no bodily injury", "instills reasonable fear of serious injury or death"], refs := [⟨UsLaw.Usc.T18.«s43», "a", some 0⟩], quote := "instills in another the reasonable fear" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b/3/A", some 14⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 10 years, or both", cond := ["economic damage exceeds $100,000"], amt := "$100,000", refs := [⟨UsLaw.Usc.T18.«s43», "a", some 0⟩], quote := "results in economic damage exceeding $100,000" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b/3/B", some 15⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 10 years, or both", cond := ["results in substantial bodily injury"], refs := [⟨UsLaw.Usc.T18.«s43», "a", some 0⟩], quote := "results in substantial bodily injury to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b/4/A", some 17⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 20 years, or both", cond := ["results in serious bodily injury"], refs := [⟨UsLaw.Usc.T18.«s43», "a", some 0⟩], quote := "results in serious bodily injury to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b/4/B", some 18⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 20 years, or both", cond := ["economic damage exceeds $1,000,000"], amt := "$1,000,000", refs := [⟨UsLaw.Usc.T18.«s43», "a", some 0⟩], quote := "results in economic damage exceeding $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "b/5", some 19⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment for life or term of years, fine, or both", cond := ["offense results in death"], refs := [⟨UsLaw.Usc.T18.«s43», "a", some 0⟩], quote := "imprisonment for life or for any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "c/1", some 21⟩, rules := [{ kind := .permission, who := "court", what := "include restitution for reasonable cost of repeating interrupted experimentation", refs := [⟨UsLaw.Usc.T18.«s3663», "", none⟩, ⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "reasonable cost of repeating any experimentation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "c/2", some 22⟩, rules := [{ kind := .permission, who := "court", what := "include restitution for lost food production or farm income", refs := [⟨UsLaw.Usc.T18.«s3663», "", none⟩, ⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "loss of food production or farm income" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "c/3", some 23⟩, rules := [{ kind := .permission, who := "court", what := "include restitution for other economic damage resulting from offense", refs := [⟨UsLaw.Usc.T18.«s3663», "", none⟩, ⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "any other economic damage, including any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/1/A", some 26⟩, rules := [{ kind := .definition, who := "animal enterprise", what := "commercial or academic enterprise using or selling animals for listed purposes", quote := "commercial or academic enterprise that uses" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/1/B", some 27⟩, rules := [{ kind := .definition, who := "animal enterprise", what := "zoo, aquarium, shelter, pet store, breeder, furrier, circus, rodeo, or event", quote := "zoo, aquarium, animal shelter, pet store" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/1/C", some 28⟩, rules := [{ kind := .definition, who := "animal enterprise", what := "fair or similar event advancing agricultural arts and sciences", quote := "fair or similar event intended to advance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/2", some 29⟩, rules := [{ kind := .definition, who := "course of conduct", what := "pattern composed of 2 or more acts evidencing continuity of purpose", quote := "pattern of conduct composed of 2" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/3/A", some 31⟩, rules := [{ kind := .definition, who := "economic damage", what := "replacement costs, repeated experiment costs, lost profits, or increased costs", quote := "replacement costs of lost or damaged property" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/3/B", some 32⟩, rules := [{ kind := .definition, who := "economic damage", what := "excludes lawful economic disruption from lawful reaction to disclosed information", quote := "does not include any lawful economic disruption" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/4/A", some 34⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "injury posing substantial risk of death", quote := "injury posing a substantial risk of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/4/B", some 35⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "extreme physical pain", quote := "extreme physical pain" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/4/C", some 36⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "protracted and obvious disfigurement", quote := "protracted and obvious disfigurement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/4/D", some 37⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "protracted loss or impairment of function of bodily member, organ, or faculty", quote := "protracted loss or impairment of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/5/A", some 39⟩, rules := [{ kind := .definition, who := "substantial bodily injury", what := "deep cuts and serious burns or abrasions", quote := "deep cuts and serious burns or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/5/B", some 40⟩, rules := [{ kind := .definition, who := "substantial bodily injury", what := "short-term or nonobvious disfigurement", quote := "short-term or nonobvious disfigurement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/5/C", some 41⟩, rules := [{ kind := .definition, who := "substantial bodily injury", what := "fractured or dislocated bones, or torn body members", quote := "fractured or dislocated bones, or torn" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/5/D", some 42⟩, rules := [{ kind := .definition, who := "substantial bodily injury", what := "significant physical pain", quote := "significant physical pain" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/5/E", some 43⟩, rules := [{ kind := .definition, who := "substantial bodily injury", what := "illness", quote := "illness" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/5/F", some 44⟩, rules := [{ kind := .definition, who := "substantial bodily injury", what := "short-term loss or impairment of bodily member, organ, or mental faculty", quote := "short-term loss or impairment of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "d/5/G", some 45⟩, rules := [{ kind := .definition, who := "substantial bodily injury", what := "any other significant injury to the body", quote := "any other significant injury to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "e", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "e/1", some 47⟩, rules := [{ kind := .effect, who := "section", what := "does not prohibit First Amendment protected expressive conduct", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "e/2", some 48⟩, rules := [{ kind := .effect, who := "section", what := "does not create new remedies or limit existing remedies for speech interference", quote := "create new remedies for interference with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s43», "e/3", some 49⟩, rules := [{ kind := .effect, who := "section", what := "does not provide exclusive penalties or preempt State or local laws", quote := "provide exclusive criminal penalties or civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s431 : Coverage :=
  { sec := UsLaw.Usc.T18.«s431»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s431», "", none⟩, rules := [{ kind := .penalty, who := "Member of Congress or Resident Commissioner", what := "fine under this title", quote := "shall be fined under this title." }] }],
    worded := [none] }

noncomputable def c_s432 : Coverage :=
  { sec := UsLaw.Usc.T18.«s432»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s432», "", none⟩, rules := [{ kind := .penalty, who := "officer or employee of the United States", what := "fine under this title", quote := "shall be fined under this title." }] }],
    worded := [none] }

noncomputable def c_s4321 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4321»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4321», "", none⟩, rules := [{ kind := .establishment, who := "Board of Advisers of Federal Reformatory for Women", what := "constituted by four citizens, Attorney General, BOP Director, and Reformatory warden", quote := "shall constitute a Board of Advisers" },
        { kind := .duty, who := "Board of Advisers of Federal Reformatory for Women", what := "recommend discipline and training to fit inmates for suitable employment", quote := "which shall recommend ways and means" },
        { kind := .procedure, who := "President", what := "appoint citizens for four-year terms and unexpired vacancy terms", quote := "appointed by the President to serve" }] }],
    worded := [none] }

noncomputable def c_s4322 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4322»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4322», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Bureau of Prisons or United States Marshals Service", what := "place pregnant or postpartum prisoner in restraints", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s4086», "", none⟩, ⟨UsLaw.Usc.T18.«s4322», "b", some 1⟩], quote := "prisoner in the custody of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "b/1/A", some 3⟩, rules := [{ kind := .exemption, who := "corrections official or United States marshal", what := "use restraints if prisoner is flight risk or threat of harm", refs := [⟨UsLaw.Usc.T18.«s4322», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s4322», "b/1/A/i", some 4⟩, ⟨UsLaw.Usc.T18.«s4322», "b/1/A/ii", some 5⟩], quote := "corrections official, or a United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "b/1/B", some 6⟩, rules := [{ kind := .exemption, who := "corrections official or United States marshal", what := "use restraints if healthcare professional determines appropriate for medical safety", refs := [⟨UsLaw.Usc.T18.«s4322», "a", some 0⟩], quote := "healthcare professional responsible for the health" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "b/2", some 7⟩, rules := [{ kind := .duty, who := "corrections official or United States marshal", what := "use only least restrictive restraints necessary", refs := [⟨UsLaw.Usc.T18.«s4322», "b/1", some 2⟩], quote := "only the least restrictive restraints necessary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "b/3/A", some 9⟩, rules := [{ kind := .prohibition, who := "corrections official or United States marshal", what := "apply restraints to ankles/legs/waist, behind back, 4-point, or to prisoner", refs := [⟨UsLaw.Usc.T18.«s4322», "b/1", some 2⟩], quote := "exceptions under paragraph (1) may not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "b/3/A/i", some 10⟩, rules := [{ kind := .prohibition, who := "custodial authority", what := "not place restraints around ankles, legs, or waist", refs := [⟨UsLaw.Usc.T18.«s4322», "b/3/A/i", some 10⟩, ⟨UsLaw.Usc.T18.«s4322», "b/1", some 2⟩], quote := "to place restraints around the ankles" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "b/3/A/ii", some 11⟩, rules := [{ kind := .prohibition, who := "custodial authority", what := "not restrain prisoner's hands behind back", refs := [⟨UsLaw.Usc.T18.«s4322», "b/3/A/ii", some 11⟩, ⟨UsLaw.Usc.T18.«s4322», "b/1", some 2⟩], quote := "to restrain a prisoner’s hands behind" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "b/3/A/iii", some 12⟩, rules := [{ kind := .prohibition, who := "custodial authority", what := "not restrain prisoner using 4-point restraints", refs := [⟨UsLaw.Usc.T18.«s4322», "b/3/A/iii", some 12⟩, ⟨UsLaw.Usc.T18.«s4322», "b/1", some 2⟩], quote := "to restrain a prisoner using 4-point" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "b/3/A/iv", some 13⟩, rules := [{ kind := .prohibition, who := "custodial authority", what := "not attach prisoner to another prisoner", refs := [⟨UsLaw.Usc.T18.«s4322», "b/3/A/iv", some 13⟩, ⟨UsLaw.Usc.T18.«s4322», "b/1", some 2⟩], quote := "to attach a prisoner to another" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "b/3/B", some 14⟩, rules := [{ kind := .duty, who := "corrections official or United States marshal", what := "refrain from using or remove restraints upon healthcare professional's request", refs := [⟨UsLaw.Usc.T18.«s4322», "b/1", some 2⟩], quote := "shall refrain from using restraints on" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "c/1", some 16⟩, rules := [{ kind := .duty, who := "corrections official or United States marshal", what := "submit written report on restraint use within 30 days", when := "within 30 days after placing in restraints", refs := [⟨UsLaw.Usc.T18.«s4322», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s4322», "c/1/A", some 17⟩, ⟨UsLaw.Usc.T18.«s4322», "c/1/B", some 18⟩, ⟨UsLaw.Usc.T18.«s4322», "c/1/C", some 19⟩], quote := "shall submit, not later than 30" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "c/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "c/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "c/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "c/2", some 20⟩, rules := [{ kind := .permission, who := "healthcare professional responsible for prisoner", what := "submit relevant restraint information to Director", refs := [⟨UsLaw.Usc.T18.«s4322», "c/1", some 16⟩], quote := "healthcare professional responsible for the health" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "c/3/A", some 22⟩, rules := [{ kind := .duty, who := "Director of Bureau of Prisons and Director of USMS", what := "submit annual compliance report to Senate and House Judiciary Committees", when := "annually", refs := [⟨UsLaw.Usc.T18.«s4322», "c/1", some 16⟩], quote := "shall each submit to the Judiciary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "c/3/B", some 23⟩, rules := [{ kind := .prohibition, who := "Director of Bureau of Prisons and Director of USMS", what := "include personally identifiable information of any prisoner in annual report", refs := [⟨UsLaw.Usc.T18.«s4322», "c/3/A", some 22⟩], quote := "report under this paragraph shall not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "d", some 24⟩, rules := [{ kind := .duty, who := "healthcare professional, corrections official, or marshal", what := "notify prisoner of restraint restrictions within 48 hours of confirmed pregnancy", when := "within 48 hours after pregnancy confirmation", quote := "prisoner shall be notified by an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "e", some 25⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "establish violation reporting process in consultation with USMS Director", quote := "shall establish a process through which" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "f/1", some 27⟩, rules := [{ kind := .duty, who := "Director of Bureau of Prisons and Director of USMS", what := "develop training guidelines and incorporate into training programs", refs := [⟨UsLaw.Usc.T18.«s4322», "f/1/A", some 28⟩, ⟨UsLaw.Usc.T18.«s4322», "f/1/B", some 29⟩, ⟨UsLaw.Usc.T18.«s4322», "f/1/C", some 30⟩, ⟨UsLaw.Usc.T18.«s4322», "f/1/D", some 31⟩, ⟨UsLaw.Usc.T18.«s4322», "f/1/E", some 32⟩], quote := "shall each develop training guidelines regarding" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "f/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "f/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "f/1/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "f/1/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "f/1/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "f/2", some 33⟩, rules := [{ kind := .duty, who := "Director of Bureau of Prisons and Director of USMS", what := "consult with healthcare professionals with expertise in pregnancy and postpartum", refs := [⟨UsLaw.Usc.T18.«s4322», "f/1", some 27⟩], quote := "Directors shall each consult with healthcare" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "g", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "g/1", some 35⟩, rules := [{ kind := .definition, who := "“postpartum recovery”", what := "means 12-week period or longer post-delivery including hospital/infirmary stay", quote := "“postpartum recovery” means the 12-week" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "g/2", some 36⟩, rules := [{ kind := .definition, who := "“prisoner”", what := "means person sentenced for Federal criminal offense or in BOP custody", quote := "“prisoner” means a person who has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4322», "g/3", some 37⟩, rules := [{ kind := .definition, who := "“restraints”", what := "means physical or mechanical device controlling movement of body or limbs", quote := "“restraints” means any physical or mechanical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s433 : Coverage :=
  { sec := UsLaw.Usc.T18.«s433»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s433», "", none⟩, rules := [{ kind := .exemption, who := "contract made by incorporated company for general benefit", what := "sections 431 and 432 do not extend", refs := [⟨UsLaw.Usc.T18.«s431», "", none⟩, ⟨UsLaw.Usc.T18.«s432», "", none⟩], quote := "Sections 431 and 432 of" }] }],
    worded := [none] }

noncomputable def c_s435 : Coverage :=
  { sec := UsLaw.Usc.T18.«s435»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s435», "", none⟩, rules := [{ kind := .penalty, who := "officer or employee of the United States", what := "fine under this title or imprisonment not over one year", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s4351 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4351»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4351», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Institute of Corrections", what := "established within the Bureau of Prisons", quote := "established within the Bureau of Prisons" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4351», "b", some 1⟩, rules := [{ kind := .establishment, who := "Advisory Board", what := "supervise overall policy and operations of Institute", quote := "overall policy and operations of the National Institute" },
        { kind := .duty, who := "six named individuals or designees", what := "serve as members of Board ex officio", quote := "six individuals shall serve as members" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4351», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4351», "c/1", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint five members for three-year staggered terms", quote := "Five shall be appointed initially by the Attorney" },
        { kind := .duty, who := "Attorney General", what := "appoint qualified practitioners in corrections, probation, or parole", quote := "Each member selected shall be qualified" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4351», "c/2", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint five members from private sector for staggered terms", quote := "Five shall be appointed initially by the Attorney" },
        { kind := .duty, who := "Attorney General", what := "appoint private sector members interested in corrections", quote := "Each member selected shall be from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4351», "d", some 5⟩, rules := [{ kind := .effect, who := "Board members", what := "not deemed officers or employees of the United States", quote := "not, by reason of such membership, be deemed" },
        { kind := .prohibition, who := "federal officer Board members", what := "receive additional compensation for Board duties", quote := "serve without additional compensation" },
        { kind := .right, who := "federal officer Board members", what := "reimbursed for travel, subsistence, and necessary expenses", quote := "shall be reimbursed for travel" },
        { kind := .right, who := "other Board members", what := "receive compensation and travel expenses intermittently", amt := "GS-18 daily equivalent", quote := "entitled to receive compensation at the rate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4351», "e", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "elect chairman for term of one year", quote := "elect a chairman from among its members" },
        { kind := .power, who := "Board", what := "elect one or more members as vice-chairman", quote := "elect one or more members as a vice-chairman" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4351», "f", some 7⟩, rules := [{ kind := .power, who := "Board", what := "appoint technical or other advisory committees", quote := "appoint, without regard to the civil service" },
        { kind := .right, who := "non-federal committee members", what := "receive compensation and travel expenses intermittently", amt := "GS-18 daily equivalent", quote := "entitled to receive compensation at the rate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4351», "g", some 8⟩, rules := [{ kind := .power, who := "Board", what := "delegate powers under this title", quote := "delegate its powers under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4351», "h", some 9⟩, rules := [{ kind := .establishment, who := "Director", what := "supervise the National Institute of Corrections", quote := "under the supervision of an officer" },
        { kind := .power, who := "Attorney General", what := "appoint Director after consultation with Board", quote := "appointed by the Attorney General after consultation" },
        { kind := .power, who := "Director", what := "supervise operations, employ personnel, acquire property, appoint councils", quote := "have authority to supervise the organization" },
        { kind := .power, who := "Director", what := "delegate powers under this title", quote := "delegate his powers under this title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4352 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4352»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4352», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4352», "a/1", some 1⟩, rules := [{ kind := .power, who := "National Institute of Corrections", what := "receive from or make grants and enter contracts", refs := [⟨UsLaw.Usc.T18.«s4352», "a", some 0⟩], quote := "receive from or make grants to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4352», "a/2", some 2⟩, rules := [{ kind := .power, who := "National Institute of Corrections", what := "serve as clearinghouse and information center", refs := [⟨UsLaw.Usc.T18.«s4352», "a", some 0⟩], quote := "serve as a clearinghouse and information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4352», "a/3", some 3⟩, rules := [{ kind := .power, who := "National Institute of Corrections", what := "assist and consult with courts, departments, and agencies", refs := [⟨UsLaw.Usc.T18.«s4352», "a", some 0⟩], quote := "assist and serve in a consulting capacity" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4352», "a/4", some 4⟩, rules := [{ kind := .power, who := "National Institute of Corrections", what := "encourage and assist government programs and services", refs := [⟨UsLaw.Usc.T18.«s4352», "a", some 0⟩], quote := "encourage and assist Federal, State, tribal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4352», "a/5", some 5⟩, rules := [{ kind := .power, who := "National Institute of Corrections", what := "devise and conduct seminars, workshops, and training programs", refs := [⟨UsLaw.Usc.T18.«s4352», "a", some 0⟩], quote := "devise and conduct, in various geographical" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4352», "a/6", some 6⟩, rules := [{ kind := .power, who := "National Institute of Corrections", what := "develop technical training teams", refs := [⟨UsLaw.Usc.T18.«s4352», "a", some 0⟩], quote := "develop technical training teams to aid" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4352», "a/7", some 7⟩, rules := [{ kind := .power, who := "National Institute of Corrections", what := "conduct, encourage, and coordinate corrections research", refs := [⟨UsLaw.Usc.T18.«s4352», "a", some 0⟩], quote := "conduct, encourage, and coordinate research relating" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4352», "a/8", some 8⟩, rules := [{ kind := .power, who := "National Institute of Corrections", what := "formulate and disseminate correctional policy, goals, and standards", refs := [⟨UsLaw.Usc.T18.«s4352», "a", some 0⟩], quote := "formulate and disseminate correctional policy" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4352», "a/9", some 9⟩, rules := [{ kind := .power, who := "National Institute of Corrections", what := "conduct evaluation programs of corrections approaches", refs := [⟨UsLaw.Usc.T18.«s4352», "a", some 0⟩], quote := "conduct evaluation programs which study" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4352», "a/10", some 10⟩, rules := [{ kind := .power, who := "National Institute of Corrections", what := "receive statistics, data, and reports from Federal agencies", refs := [⟨UsLaw.Usc.T18.«s4352», "a", some 0⟩], quote := "receive from any Federal department or agency" },
        { kind := .duty, who := "Federal department or agency", what := "consult with and furnish information to Institute", refs := [⟨UsLaw.Usc.T18.«s4352», "a", some 0⟩], quote := "consult with and furnish information to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4352», "a/11", some 11⟩, rules := [{ kind := .power, who := "National Institute of Corrections", what := "arrange with and reimburse Federal agencies for personnel", refs := [⟨UsLaw.Usc.T18.«s4352», "a", some 0⟩], quote := "arrange with and reimburse the heads" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4352», "a/12", some 12⟩, rules := [{ kind := .power, who := "National Institute of Corrections", what := "confer with and avail itself of outside assistance", refs := [⟨UsLaw.Usc.T18.«s4352», "a", some 0⟩], quote := "confer with and avail itself of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4352», "a/13", some 13⟩, rules := [{ kind := .power, who := "National Institute of Corrections", what := "enter contracts for performance of Institute functions", refs := [⟨UsLaw.Usc.T18.«s4352», "a", some 0⟩], quote := "enter into contracts with public or private" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4352», "a/14", some 14⟩, rules := [{ kind := .power, who := "National Institute of Corrections", what := "procure services of experts and consultants", amt := "GS-18 daily equivalent", refs := [⟨UsLaw.Usc.T18.«s4352», "a", some 0⟩], quote := "procure the services of experts and consultants" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4352», "c", some 16⟩, rules := [{ kind := .duty, who := "recipient of assistance", what := "keep prescribed project and financial records facilitating audit", quote := "keep such records as the Institute shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4352», "d", some 17⟩, rules := [{ kind := .right, who := "Institute and Comptroller General", what := "access recipient books and records pertinent to grants", quote := "have access for purposes of audit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4352», "e", some 18⟩, rules := [{ kind := .effect, who := "recipient of assistance", what := "section applies whether direct recipient, contractor, subgrantee, subcontractor", refs := [⟨UsLaw.Usc.T18.«s4352», "", none⟩], quote := "provision of this section shall apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s436 : Coverage :=
  { sec := UsLaw.Usc.T18.«s436»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s436», "", none⟩, rules := [{ kind := .penalty, who := "officer, employee, or agent of the United States", what := "fine under this title or imprisonment not over three years", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s440 : Coverage :=
  { sec := UsLaw.Usc.T18.«s440»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s440», "", none⟩, rules := [{ kind := .penalty, who := "person employed in the Postal Service", what := "fine under this title or imprisonment not over one year", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s441 : Coverage :=
  { sec := UsLaw.Usc.T18.«s441»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s441», "", none⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "must not make supply contract with certain persons", quote := "No contract for furnishing supplies to" }] }],
    worded := [none] }

noncomputable def c_s442 : Coverage :=
  { sec := UsLaw.Usc.T18.«s442»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s442», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s442», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“diversified”, “employee benefit plan”, “holdings”, “mutual fund”, “unit investment trust”", what := "meanings given under section 2640.102 of title 5 CFR", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "", none⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T18.«s442», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s442», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "“printing-related interest”", what := "interest in publication of newspaper or periodical", quote := "the term “printing-related interest” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s442», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "“printing-related interest”", what := "interest in printing, binding, engraving, or lithographing", quote := "the term “printing-related interest” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s442», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "“printing-related interest”", what := "interest in contract furnishing paper or material for printing", quote := "the term “printing-related interest” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s442», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s442», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "Director, Deputy Director, or assistant of GPO", what := "must not have any printing-related interest during office", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T18.«s442», "b/2", some 8⟩], quote := "during his or her" }] },
      { loc := ⟨UsLaw.Usc.T18.«s442», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "individual described in paragraph (1)", what := "holding interest in specified funds or plans", refs := [⟨UsLaw.Usc.T18.«s442», "b/1", some 7⟩], quote := "It shall not be a violation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s442», "b/3", some 9⟩, rules := [{ kind := .power, who := "supervising ethics office for GPO", what := "issue rules and regulations governing implementation of subsection", quote := "shall have the authority to issue" }] },
      { loc := ⟨UsLaw.Usc.T18.«s442», "c", some 10⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title, imprisonment up to 1 year", refs := [⟨UsLaw.Usc.T18.«s442», "b/1", some 7⟩], quote := "shall be fined under this title," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s443 : Coverage :=
  { sec := UsLaw.Usc.T18.«s443»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s443», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s443», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment up to five years", amt := "$25,000 or more", refs := [⟨UsLaw.Usc.T41.«s103», "", none⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s443», "b", some 1⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment up to five years", amt := "$5,000 or more", refs := [⟨UsLaw.Usc.T41.«s103», "", none⟩], quote := "shall be fined under this title" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s47 : Coverage :=
  { sec := UsLaw.Usc.T18.«s47»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not use aircraft or motor vehicle to hunt wild horse or burro", scope := "public land or ranges", quote := "uses an aircraft or a motor vehicle" }] },
      { loc := ⟨UsLaw.Usc.T18.«s47», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not pollute watering hole to trap, kill, wound, or maim listed animals", scope := "public land or ranges", refs := [⟨UsLaw.Usc.T18.«s47», "a", some 0⟩], quote := "pollutes or causes the pollution of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s47», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s47», "c/1", some 3⟩, rules := [{ kind := .definition, who := "aircraft", what := "any contrivance used for flight in the air", quote := "any contrivance used for flight in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s47», "c/2", some 4⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "automobile, truck, wagon, motorcycle, or self-propelled vehicle designed for land", quote := "includes an automobile, automobile truck, automobile" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s470 : Coverage :=
  { sec := UsLaw.Usc.T18.«s470»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s470», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s470», "1", some 0⟩, rules := [{ kind := .penalty, who := "person outside the United States", what := "punished as provided for like offense within United States", refs := [⟨UsLaw.Usc.T18.«s471», "", none⟩, ⟨UsLaw.Usc.T18.«s473», "", none⟩, ⟨UsLaw.Usc.T18.«s474», "", none⟩], quote := "shall be punished as is provided" }] },
      { loc := ⟨UsLaw.Usc.T18.«s470», "2", some 1⟩, rules := [{ kind := .penalty, who := "person outside the United States", what := "punished as provided for like offense within United States", refs := [⟨UsLaw.Usc.T18.«s471», "", none⟩, ⟨UsLaw.Usc.T18.«s473», "", none⟩, ⟨UsLaw.Usc.T18.«s474», "", none⟩], quote := "shall be punished as is provided" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s471 : Coverage :=
  { sec := UsLaw.Usc.T18.«s471»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s471», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not over 20 years", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s472 : Coverage :=
  { sec := UsLaw.Usc.T18.«s472»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s472», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not over 20 years", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s473 : Coverage :=
  { sec := UsLaw.Usc.T18.«s473»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s473», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not over 20 years", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s474 : Coverage :=
  { sec := UsLaw.Usc.T18.«s474»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s474», "a", some 0⟩, rules := [{ kind := .penalty, who := "person committing prohibited counterfeiting acts", what := "guilty of a class B felony", quote := "Is guilty of a class B felony." }] },
      { loc := ⟨UsLaw.Usc.T18.«s474», "b", some 1⟩, rules := [{ kind := .definition, who := "analog, digital, or electronic image", what := "includes specified methods unless use is authorized", refs := [⟨UsLaw.Usc.T18.«s504», "", none⟩], quote := "the term “analog, digital, or electronic image”" },
        { kind := .duty, who := "Secretary of the Treasury", what := "establish a system to ensure legitimate use not unduly restricted", refs := [⟨UsLaw.Usc.T18.«s504», "", none⟩], quote := "The Secretary shall establish a system" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s474A : Coverage :=
  { sec := UsLaw.Usc.T18.«s474A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s474A», "a", some 0⟩, rules := [{ kind := .penalty, who := "person possessing similar paper without authority", what := "guilty of a class B felony", exc := ["under authority of Secretary"], quote := "is guilty of a class B felony." }] },
      { loc := ⟨UsLaw.Usc.T18.«s474A», "b", some 1⟩, rules := [{ kind := .penalty, who := "person possessing essentially identical deterrent feature", what := "guilty of a class B felony", exc := ["under authority of Secretary"], quote := "is guilty of a class B felony." }] },
      { loc := ⟨UsLaw.Usc.T18.«s474A», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s474A», "c/1", some 3⟩, rules := [{ kind := .definition, who := "distinctive paper", what := "includes any distinctive medium of which currency is made", quote := "the term “distinctive paper” includes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s474A», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s474A», "c/2/A", some 5⟩, rules := [{ kind := .definition, who := "distinctive counterfeit deterrent", what := "includes specified feature where United States has exclusive property interest", quote := "distinctive counterfeit deterrent” includes any ink" }] },
      { loc := ⟨UsLaw.Usc.T18.«s474A», "c/2/B", some 6⟩, rules := [{ kind := .definition, who := "distinctive counterfeit deterrent", what := "includes specified feature designated by Secretary as necessary", quote := "which is not otherwise in commercial use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s475 : Coverage :=
  { sec := UsLaw.Usc.T18.«s475»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s475», "", none⟩, rules := [{ kind := .penalty, who := "person imitating obligations or securities on advertisements", what := "fined under title 18", quote := "shall be fined under this title." },
        { kind := .exemption, who := "evidence of postage payment", what := "section does not apply to USPS approved postage payment", quote := "Nothing in this section applies to evidence" }] }],
    worded := [none] }

noncomputable def c_s476 : Coverage :=
  { sec := UsLaw.Usc.T18.«s476»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s476», "", none⟩, rules := [{ kind := .penalty, who := "person unauthorizedly taking impressions of obligation tools", what := "fined under title 18 or imprisoned up to 25 years", amt := "max 25 years", quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s477 : Coverage :=
  { sec := UsLaw.Usc.T18.«s477»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s477», "", none⟩, rules := [{ kind := .penalty, who := "person possessing or selling impression of obligation tools", what := "fined under title 18 or imprisoned up to 25 years", amt := "max 25 years", refs := [⟨UsLaw.Usc.T18.«s476», "", none⟩], quote := "Shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s478 : Coverage :=
  { sec := UsLaw.Usc.T18.«s478»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s478», "", none⟩, rules := [{ kind := .penalty, who := "person counterfeiting foreign obligations or securities", what := "fined under title 18 or imprisoned up to 20 years", amt := "max 20 years", scope := "within the United States", quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s479 : Coverage :=
  { sec := UsLaw.Usc.T18.«s479»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s479», "", none⟩, rules := [{ kind := .penalty, who := "person uttering counterfeit foreign obligations or securities", what := "fined under title 18 or imprisoned up to 20 years", amt := "max 20 years", scope := "within the United States", refs := [⟨UsLaw.Usc.T18.«s478», "", none⟩], quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s48 : Coverage :=
  { sec := UsLaw.Usc.T18.«s48»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s48», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not purposely engage in animal crushing", scope := "interstate or foreign commerce, or special maritime and territorial jurisdiction", refs := [⟨UsLaw.Usc.T18.«s48», "f/1", some 25⟩], quote := "purposely engage in animal crushing in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly create animal crush video intending or expecting interstate distribution", refs := [⟨UsLaw.Usc.T18.«s48», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s48», "f/2", some 26⟩], quote := "intends or has reason to know" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly create animal crush video distributed in interstate commerce", refs := [⟨UsLaw.Usc.T18.«s48», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s48», "f/2", some 26⟩], quote := "animal crush video is distributed in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly sell, market, advertise, exchange, or distribute animal crush video", refs := [⟨UsLaw.Usc.T18.«s48», "f/2", some 26⟩], quote := "knowingly sell, market, advertise, exchange" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "b/1", some 7⟩, rules := [{ kind := .effect, who := "section", what := "applies outside United States if person expects video entry into United States", refs := [⟨UsLaw.Usc.T18.«s48», "b", some 6⟩], quote := "intends or has reason to know" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "b/2", some 8⟩, rules := [{ kind := .effect, who := "section", what := "applies outside United States if animal crush video is transported into United States", refs := [⟨UsLaw.Usc.T18.«s48», "b", some 6⟩], quote := "animal crush video is transported into" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "c", some 9⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 7 years, or both", refs := [⟨UsLaw.Usc.T18.«s48», "a", some 0⟩], quote := "fined under this title, imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "d/1/A", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to customary veterinary or agricultural practice", refs := [⟨UsLaw.Usc.T18.«s48», "d/1", some 11⟩], quote := "customary and normal veterinary, agricultural husbandry" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "d/1/B", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to slaughter of animals for food", refs := [⟨UsLaw.Usc.T18.«s48», "d/1", some 11⟩], quote := "slaughter of animals for food" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "d/1/C", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to hunting, trapping, fishing, or predator or pest control", refs := [⟨UsLaw.Usc.T18.«s48», "d/1", some 11⟩], quote := "hunting, trapping, fishing, a sporting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "d/1/D", some 15⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to medical or scientific research", refs := [⟨UsLaw.Usc.T18.«s48», "d/1", some 11⟩], quote := "medical or scientific research" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "d/1/E", some 16⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to conduct necessary to protect life or property", refs := [⟨UsLaw.Usc.T18.«s48», "d/1", some 11⟩], quote := "necessary to protect the life or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "d/1/F", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to conduct performed as part of euthanizing animal", refs := [⟨UsLaw.Usc.T18.«s48», "d/1", some 11⟩, ⟨UsLaw.Usc.T18.«s48», "f/3", some 29⟩], quote := "performed as part of euthanizing an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "d/2/A", some 19⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to good-faith distribution to law enforcement agency", refs := [⟨UsLaw.Usc.T18.«s48», "d/2", some 18⟩], quote := "a law enforcement agency" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "d/2/B", some 20⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to good-faith distribution for analysis for referral", refs := [⟨UsLaw.Usc.T18.«s48», "d/2", some 18⟩], quote := "third party for the sole purpose" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "d/3", some 21⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to unintentional conduct injuring or killing animal", quote := "unintentional conduct that injures or kills" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "d/4", some 22⟩, rules := [{ kind := .duty, who := "United States", what := "enforce section consistently with RFRA section 3", refs := [⟨UsLaw.Usc.T42.«s2000bb–1», "", none⟩], quote := "consistent with section 3 of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "e", some 23⟩, rules := [{ kind := .effect, who := "section", what := "does not preempt State or local animal protection law", quote := "preempt the law of any State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "f/1", some 25⟩, rules := [{ kind := .definition, who := "animal crushing", what := "actual conduct purposely subjecting living mammal, bird, reptile, or amphibian to serious injury", refs := [⟨UsLaw.Usc.T18.«s1365», "", none⟩, ⟨UsLaw.Usc.T18.«s2241», "", none⟩, ⟨UsLaw.Usc.T18.«s2242», "", none⟩], quote := "actual conduct in which one or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "f/2/A", some 27⟩, rules := [{ kind := .definition, who := "animal crush video", what := "depiction of animal crushing that is obscene", refs := [⟨UsLaw.Usc.T18.«s48», "f/2", some 26⟩, ⟨UsLaw.Usc.T18.«s48», "f/2/B", some 28⟩], quote := "depicts animal crushing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "f/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "f/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "f/3/A", some 30⟩, rules := [{ kind := .definition, who := "euthanizing an animal", what := "humane destruction producing rapid unconsciousness and death without pain or distress", refs := [⟨UsLaw.Usc.T18.«s48», "f/3", some 29⟩], quote := "produces rapid unconsciousness and subsequent death" }] },
      { loc := ⟨UsLaw.Usc.T18.«s48», "f/3/B", some 31⟩, rules := [{ kind := .definition, who := "euthanizing an animal", what := "humane destruction using anesthesia causing painless loss of consciousness and death", refs := [⟨UsLaw.Usc.T18.«s48», "f/3", some 29⟩], quote := "uses anesthesia produced by an agent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s480 : Coverage :=
  { sec := UsLaw.Usc.T18.«s480»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s480», "", none⟩, rules := [{ kind := .penalty, who := "person possessing counterfeit foreign obligations or securities", what := "fined under title 18 or imprisoned up to 20 years", amt := "max 20 years", scope := "within the United States", quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s481 : Coverage :=
  { sec := UsLaw.Usc.T18.«s481»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s481», "", none⟩, rules := [{ kind := .penalty, who := "person engaging in unauthorized counterfeiting of foreign obligations", what := "fined under title 18 or imprisoned up to 25 years", amt := "max 25 years", quote := "Shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s482 : Coverage :=
  { sec := UsLaw.Usc.T18.«s482»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s482», "", none⟩, rules := [{ kind := .penalty, who := "person counterfeiting foreign bank notes", what := "fined under title 18 or imprisoned up to 20 years", amt := "max 20 years", scope := "within the United States", quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s483 : Coverage :=
  { sec := UsLaw.Usc.T18.«s483»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s483», "", none⟩, rules := [{ kind := .penalty, who := "person uttering counterfeit foreign bank notes", what := "fined under title 18 or imprisoned up to 20 years", amt := "max 20 years", scope := "within the United States", refs := [⟨UsLaw.Usc.T18.«s482», "", none⟩], quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s484 : Coverage :=
  { sec := UsLaw.Usc.T18.«s484»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s484», "", none⟩, rules := [{ kind := .penalty, who := "person connecting parts of different notes with intent to defraud", what := "guilty of forgery and fined or imprisoned up to 10 years", amt := "max 10 years", quote := "shall be guilty of forgery in the same" }] }],
    worded := [none] }

noncomputable def c_s485 : Coverage :=
  { sec := UsLaw.Usc.T18.«s485»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s485», "", none⟩, rules := [{ kind := .penalty, who := "person counterfeiting, passing, or possessing coins or bars", what := "fined under title 18 or imprisoned up to 15 years", amt := "max 15 years", quote := "Shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s486 : Coverage :=
  { sec := UsLaw.Usc.T18.«s486»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s486», "", none⟩, rules := [{ kind := .penalty, who := "person making or uttering unauthorized metal coins", what := "fined under title 18 or imprisoned up to 5 years", exc := ["authorized by law"], amt := "max 5 years", quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s487 : Coverage :=
  { sec := UsLaw.Usc.T18.«s487»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s487», "", none⟩, rules := [{ kind := .penalty, who := "person making or possessing dies for US coins", what := "fined under title 18 or imprisoned up to 15 years", exc := ["lawful authority"], amt := "max 15 years", quote := "Shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s488 : Coverage :=
  { sec := UsLaw.Usc.T18.«s488»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s488», "", none⟩, rules := [{ kind := .penalty, who := "person making or possessing dies for foreign coins", what := "fined under title 18 or imprisoned up to 5 years", exc := ["lawful authority"], amt := "max 5 years", scope := "within the United States", quote := "Shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s489 : Coverage :=
  { sec := UsLaw.Usc.T18.«s489»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s489», "", none⟩, rules := [{ kind := .penalty, who := "person making, importing, or possessing likeness of coins", what := "fined under title 18", exc := ["under authority of Secretary"], scope := "within the United States", quote := "shall be fined under this title." }] }],
    worded := [none] }

noncomputable def c_s49 : Coverage :=
  { sec := UsLaw.Usc.T18.«s49»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s49», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 5 years, or both", refs := [⟨UsLaw.Usc.T7.«s2156», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s2156», "b", some 5⟩, ⟨UsLaw.Usc.T7.«s2156», "c", some 6⟩, ⟨UsLaw.Usc.T7.«s2156», "d", some 7⟩], quote := "fined under this title, imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s49», "b", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 1 year, or both", refs := [⟨UsLaw.Usc.T7.«s2156», "a/2/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s49», "c", some 2⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 3 years, or both", refs := [⟨UsLaw.Usc.T7.«s2156», "a/2/B", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s490 : Coverage :=
  { sec := UsLaw.Usc.T18.«s490»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s490», "", none⟩, rules := [{ kind := .penalty, who := "person counterfeiting or passing one-cent or 5-cent coins", what := "fined under title 18 or imprisoned up to 3 years", amt := "max 3 years", quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s491 : Coverage :=
  { sec := UsLaw.Usc.T18.«s491»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s491», "a", some 0⟩, rules := [{ kind := .penalty, who := "person 18 or older using unauthorized tokens or paper", what := "fined under title 18 or imprisoned up to 1 year", amt := "max 1 year", quote := "shall be fined under this title, or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s491», "b", some 1⟩, rules := [{ kind := .penalty, who := "person manufacturing or selling deceptive tokens or paper", what := "fined under title 18 or imprisoned up to 1 year", amt := "max 1 year", quote := "shall be fined under this title or imprisoned" },
        { kind := .effect, who := "this section", what := "creates no immunity from state or territorial prosecution", quote := "Nothing contained in this section shall create immunity" }] },
      { loc := ⟨UsLaw.Usc.T18.«s491», "c", some 2⟩, rules := [{ kind := .procedure, who := "proof of knowledge or reason to believe", what := "shown by prior law-enforcement notice of unlawful machine use", refs := [⟨UsLaw.Usc.T18.«s491», "b", some 1⟩], quote := "“Knowledge or reason to believe”, within the meaning" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s492 : Coverage :=
  { sec := UsLaw.Usc.T18.«s492»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s492», "", none⟩, rules := [{ kind := .effect, who := "counterfeit paraphernalia and unlawful articles", what := "forfeited to the United States", exc := ["authorized by Secretary of Treasury"], quote := "shall be forfeited to the United States." },
        { kind := .penalty, who := "person refusing to surrender counterfeit paraphernalia", what := "fined under title 18 or imprisoned up to 1 year", amt := "max 1 year", quote := "shall be fined under this title or imprisoned" },
        { kind := .power, who := "Secretary of the Treasury", what := "remit or mitigate forfeiture of seized articles", cond := ["petition filed before disposition", "without willful negligence"], quote := "may remit or mitigate the same upon such" },
        { kind := .power, who := "Attorney General", what := "remit or mitigate non-currency forfeiture", cond := ["seizure involves other offenses"], quote := "who may remit or mitigate the forfeiture upon" }] }],
    worded := [none] }

noncomputable def c_s493 : Coverage :=
  { sec := UsLaw.Usc.T18.«s493»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s493», "", none⟩, rules := [{ kind := .penalty, who := "person counterfeiting obligations of specified lending agencies", what := "fined under title 18 or imprisoned up to 10 years", amt := "max 10 years", quote := "shall be fined under this title or imprisoned not more than 10 years, or both. Whoever" },
        { kind := .penalty, who := "person passing or uttering counterfeit obligations of lending agencies", what := "fined under title 18 or imprisoned up to 10 years", amt := "max 10 years", quote := "shall be fined under this title or imprisoned not more than 10 years, or both." }] }],
    worded := [none] }

noncomputable def c_s494 : Coverage :=
  { sec := UsLaw.Usc.T18.«s494»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s494», "", none⟩, rules := [{ kind := .penalty, who := "person forging, uttering, or presenting contractors' bonds or records", what := "fined under title 18 or imprisoned up to 10 years", amt := "max 10 years", quote := "Shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s495 : Coverage :=
  { sec := UsLaw.Usc.T18.«s495»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s495», "", none⟩, rules := [{ kind := .penalty, who := "person forging, uttering, or presenting deeds, contracts, or writings", what := "fined under title 18 or imprisoned up to 10 years", amt := "max 10 years", quote := "Shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s496 : Coverage :=
  { sec := UsLaw.Usc.T18.«s496»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s496», "", none⟩, rules := [{ kind := .penalty, who := "person forging or using altered customs writings", what := "fined under title 18 or imprisoned up to 3 years", amt := "max 3 years", quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s497 : Coverage :=
  { sec := UsLaw.Usc.T18.«s497»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s497», "", none⟩, rules := [{ kind := .penalty, who := "person forging or uttering presidential letters patent", what := "fined under title 18 or imprisoned up to 10 years", amt := "max 10 years", quote := "Shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s498 : Coverage :=
  { sec := UsLaw.Usc.T18.«s498»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s498», "", none⟩, rules := [{ kind := .penalty, who := "person forging, using, or possessing military discharge certificates", what := "fined under title 18 or imprisoned up to 1 year", amt := "max 1 year", quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s499 : Coverage :=
  { sec := UsLaw.Usc.T18.«s499»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s499», "", none⟩, rules := [{ kind := .penalty, who := "person forging, misusing, or falsely representing military passes", what := "fined under title 18 or imprisoned up to 5 years", amt := "max 5 years", quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s5 : Coverage :=
  { sec := UsLaw.Usc.T18.«s5»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s5», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "all places and waters subject to US jurisdiction except Canal Zone", scope := "title 18 territorial sense", quote := "includes all places and waters, continental" }] }],
    worded := [none] }

noncomputable def c_s500 : Coverage :=
  { sec := UsLaw.Usc.T18.«s500»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s500», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s5001 : Coverage :=
  { sec := UsLaw.Usc.T18.«s5001»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s5001», "", none⟩, rules := [{ kind := .power, who := "United States attorney", what := "forego prosecution and surrender juvenile to State or DC", cond := ["juvenile under 21 arrested", "State will assume jurisdiction", "best interest", "willing or demanded"], exc := ["surrender precluded under [ref]"], quote := "forego his prosecution and surrender him" },
        { kind := .duty, who := "United States marshal", what := "convey juvenile to State or DC on written order", quote := "marshal of such district upon written order" },
        { kind := .appropriation, who := "United States", what := "transportation expense paid from Marshals appropriation", quote := "expense incident to the transportation of any" }] }],
    worded := [none] }

noncomputable def c_s5003 : Coverage :=
  { sec := UsLaw.Usc.T18.«s5003»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s5003», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "contract with State or territory for custody of offenders", cond := ["proper and adequate facilities and personnel available"], quote := "contract with proper officials of a State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5003», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "contract parties", what := "provide for reimbursing the United States in full", refs := [⟨UsLaw.Usc.T18.«s5003», "a/1", some 1⟩], quote := "reimbursing the United States in full for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5003», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "contract parties", what := "provide for receiving federal prisoners in exchange", refs := [⟨UsLaw.Usc.T18.«s5003», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s4082», "b", some 1⟩], quote := "receiving in exchange persons convicted of criminal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5003», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "contract parties", what := "provide for compensation by combined payment and prisoners", refs := [⟨UsLaw.Usc.T18.«s5003», "a/1", some 1⟩], quote := "compensating the United States by means of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5003», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "Director of the Bureau of Prisons", what := "contract to receive more prisoners than transferred out", refs := [⟨UsLaw.Usc.T18.«s5003», "a/1", some 1⟩], quote := "No such contract shall provide for the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5003», "b", some 7⟩, rules := [{ kind := .permission, who := "United States", what := "deposit contract funds in Treasury to credit of appropriation", quote := "Funds received under such contract may be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5003», "c", some 8⟩, rules := [{ kind := .effect, who := "committed person", what := "subject to federal law and regulations unless contract provides", exc := ["inconsistent with sentence imposed"], quote := "subject to all the provisions of law" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5003», "d", some 9⟩, rules := [{ kind := .definition, who := "State", what := "any State, territory, or possession, and Canal Zone", quote := "term “State” as used in this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T18.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s501», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T18.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s502», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T18.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s503», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s5031 : Coverage :=
  { sec := UsLaw.Usc.T18.«s5031»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s5031», "", none⟩, rules := [{ kind := .definition, who := "juvenile", what := "person under eighteen, or under twenty-one for proceedings", quote := "“juvenile” is a person who has" },
        { kind := .definition, who := "juvenile delinquency", what := "violation of federal law before eighteenth birthday as adult crime", refs := [⟨UsLaw.Usc.T18.«s922», "x", some 231⟩], quote := "“juvenile delinquency” is the violation of" }] }],
    worded := [none] }

noncomputable def c_s5032 : Coverage :=
  { sec := UsLaw.Usc.T18.«s5032»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s5032», "", none⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "proceed against juvenile without Attorney General certification", exc := ["under six months imprisonment offense in maritime/territorial jurisdiction", "certified"], refs := [⟨UsLaw.Usc.T18.«s922», "x", some 231⟩, ⟨UsLaw.Usc.T18.«s924», "b", some 23⟩], quote := "shall not be proceeded against in any" },
        { kind := .duty, who := "Attorney General", what := "surrender juvenile to State if not certified", quote := "such juvenile shall be surrendered to the" },
        { kind := .definition, who := "State", what := "State, District of Columbia, commonwealth, territory, or possession", quote := "term “State” includes a State of" },
        { kind := .duty, who := "United States", what := "conduct proceedings in district court if not surrendered", quote := "proceedings against him shall be in an" },
        { kind := .power, who := "district court", what := "convene at any time and place in chambers", quote := "court may be convened at any time" },
        { kind := .duty, who := "Attorney General", what := "proceed by information or as authorized under [ref]", quote := "proceed by information or as authorized under" },
        { kind := .duty, who := "United States", what := "proceed under this chapter unless juvenile requests adult status", quote := "proceeded against under this chapter unless he" },
        { kind := .power, who := "Attorney General", what := "move to transfer juvenile fifteen or older for prosecution", refs := [⟨UsLaw.Usc.T18.«s924», "b", some 23⟩], quote := "motion to transfer of the Attorney General" },
        { kind := .duty, who := "district court", what := "transfer qualifying repeat violent offender sixteen or older to adult prosecution", refs := [⟨UsLaw.Usc.T18.«s32», "", none⟩, ⟨UsLaw.Usc.T18.«s81», "", none⟩, ⟨UsLaw.Usc.T18.«s844», "d", some 10⟩, ⟨UsLaw.Usc.T18.«s2275», "", none⟩], quote := "shall be transferred to the appropriate district" },
        { kind := .duty, who := "district court", what := "consider and record findings on statutory transfer factors", quote := "Evidence of the following factors shall be" },
        { kind := .duty, who := "United States", what := "give reasonable notice of transfer hearing to juvenile and counsel", quote := "Reasonable notice of the transfer hearing shall" },
        { kind := .right, who := "juvenile", what := "assisted by counsel during transfer hearing and critical stages", quote := "assisted by counsel during the transfer hearing" },
        { kind := .prohibition, who := "United States", what := "prosecute or conduct delinquency proceedings after plea or evidence begun", when := "plea of guilty entered or evidence begins", quote := "subsequent criminal prosecution or juvenile proceedings based" },
        { kind := .prohibition, who := "court of the United States", what := "admit statements by juvenile prior to or during transfer", quote := "Statements made by a juvenile prior to" },
        { kind := .duty, who := "district court", what := "conduct further proceedings under this chapter if unconvicted of crime", quote := "further proceedings concerning the juvenile shall be" },
        { kind := .prohibition, who := "district court", what := "transfer or hold disposition hearing without juvenile records or certification", refs := [⟨UsLaw.Usc.T18.«s5037», "", none⟩], quote := "A juvenile shall not be transferred to" },
        { kind := .duty, who := "district court", what := "describe specific committed acts in official record upon delinquency adjudication", quote := "specific acts which the juvenile has been" }] }],
    worded := [none] }

noncomputable def c_s5033 : Coverage :=
  { sec := UsLaw.Usc.T18.«s5033»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s5033», "", none⟩, rules := [{ kind := .duty, who := "arresting officer", what := "immediately advise juvenile of legal rights upon custody", when := "juvenile taken into custody", quote := "immediately advise such juvenile of his legal" },
        { kind := .duty, who := "arresting officer", what := "immediately notify Attorney General and parents of custody", when := "juvenile taken into custody", quote := "immediately notify the Attorney General and the" },
        { kind := .duty, who := "arresting officer", what := "notify parents of juvenile rights and nature of offense", quote := "notify the parents, guardian, or custodian" },
        { kind := .duty, who := "arresting officer", what := "take juvenile before magistrate judge forthwith", quote := "juvenile shall be taken before a magistrate" },
        { kind := .prohibition, who := "United States", what := "detain juvenile longer than reasonable period before magistrate appearance", quote := "In no event shall the juvenile be" }] }],
    worded := [none] }

noncomputable def c_s5034 : Coverage :=
  { sec := UsLaw.Usc.T18.«s5034»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s5034», "", none⟩, rules := [{ kind := .duty, who := "magistrate judge", what := "insure juvenile is represented by counsel before critical stages", quote := "insure that the juvenile is represented by" },
        { kind := .duty, who := "magistrate judge", what := "assign counsel when juvenile and parents financially unable", cond := ["financially unable to obtain adequate representation"], quote := "Counsel shall be assigned to represent a" },
        { kind := .power, who := "magistrate judge", what := "assign counsel, order fees, or direct retaining counsel", cond := ["financially able but have not retained counsel"], quote := "assign counsel and order the payment of" },
        { kind := .power, who := "magistrate judge", what := "appoint guardian ad litem under specified adverse conditions", quote := "appoint a guardian ad litem if a" },
        { kind := .duty, who := "magistrate judge", what := "release juvenile on promise to appear unless detention required", exc := ["detention required to secure appearance or safety"], quote := "release the juvenile to his parents, guardian" }] }],
    worded := [none] }

noncomputable def c_s5035 : Coverage :=
  { sec := UsLaw.Usc.T18.«s5035»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s5035», "", none⟩, rules := [{ kind := .permission, who := "Attorney General", what := "detain juvenile alleged delinquent only in designated suitable facility", quote := "alleged to be delinquent may be detained" },
        { kind := .duty, who := "Attorney General", what := "place detained juvenile in foster home or community facility", when := "whenever possible", quote := "detention shall be in a foster home" },
        { kind := .prohibition, who := "Attorney General", what := "detain alleged delinquent in institution with regular adult contact", quote := "shall not cause any juvenile alleged" },
        { kind := .duty, who := "Attorney General", what := "keep alleged delinquents separate from adjudicated delinquents", when := "insofar as possible", quote := "alleged delinquents shall be kept separate" },
        { kind := .duty, who := "Attorney General", what := "provide every juvenile in custody adequate food, facilities, and care", quote := "Every juvenile in custody shall be provided" }] }],
    worded := [none] }

noncomputable def c_s5036 : Coverage :=
  { sec := UsLaw.Usc.T18.«s5036»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s5036», "", none⟩, rules := [{ kind := .duty, who := "court", what := "dismiss information on motion or direction", cond := ["alleged delinquent in detention not brought to trial within 30 days"], exc := ["delay caused or consented by juvenile, or justice warrants"], quote := "information shall be dismissed on motion" },
        { kind := .prohibition, who := "court", what := "consider solely court calendar congestion in interest of justice", quote := "solely to court calendar congestion may not" },
        { kind := .prohibition, who := "United States", what := "reinstitute dismissed information", exc := ["extraordinary circumstances"], quote := "information dismissed under this section may not" }] }],
    worded := [none] }

noncomputable def c_s5037 : Coverage :=
  { sec := UsLaw.Usc.T18.«s5037»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s5037», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "hold disposition hearing no later than twenty court days", cond := ["court finds juvenile to be juvenile delinquent"], exc := ["court ordered further study under subsection (e)"], quote := "court shall hold a disposition hearing" },
        { kind := .power, who := "court", what := "suspend findings, place on probation, or commit to official detention", quote := "court may suspend the findings" },
        { kind := .power, who := "court", what := "enter order of restitution pursuant to section 3556", refs := [⟨UsLaw.Usc.T18.«s3556», "", none⟩], quote := "court may enter an order of restitution" },
        { kind := .procedure, who := "court", what := "proceed pursuant to chapter 207 regarding release or detention pending appeal", quote := "court shall proceed pursuant to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "b", some 1⟩, rules := [{ kind := .effect, who := "juvenile probation", what := "sections 3563 and 3564 apply to juvenile probation order", refs := [⟨UsLaw.Usc.T18.«s3563», "", none⟩, ⟨UsLaw.Usc.T18.«s3564», "", none⟩], quote := "provisions dealing with probation set forth in" },
        { kind := .power, who := "court", what := "revoke probation and order term of official detention", cond := ["juvenile violates probation condition prior to expiration or termination"], quote := "revoke the term of probation and order" },
        { kind := .effect, who := "official detention", what := "term authorized upon probation revocation cannot exceed section 5037(c)(2)(A) and (B)", refs := [⟨UsLaw.Usc.T18.«s5037», "c/2/A", some 14⟩, ⟨UsLaw.Usc.T18.«s5037», "c/2/B", some 17⟩], quote := "shall not exceed the terms authorized" },
        { kind := .procedure, who := "court", what := "determine section 5037(c)(2)(A) and (B) application based on revocation age", refs := [⟨UsLaw.Usc.T18.«s5037», "c/2/A", some 14⟩, ⟨UsLaw.Usc.T18.«s5037», "c/2/B", some 17⟩], quote := "determined based upon the age of the" },
        { kind := .effect, who := "juvenile probationer", what := "mandatory revocation provisions of section 3565(b) apply", cond := ["juvenile is over 21 years old at revocation"], refs := [⟨UsLaw.Usc.T18.«s3565», "b", some 3⟩], quote := "mandatory revocation provisions of section 3565(b)" },
        { kind := .effect, who := "official detention", what := "disposition governed by section 5037(c)(2) with maximum age 24 or 26", cond := ["juvenile is over 21 years old"], refs := [⟨UsLaw.Usc.T18.«s5037», "c/2", some 13⟩], quote := "disposition of a juvenile who is over" },
        { kind := .effect, who := "official detention", what := "term of official detention may include juvenile delinquent supervision", quote := "may include a term of juvenile delinquent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "court", what := "extend probation beyond date juvenile becomes twenty-one", cond := ["juvenile is less than eighteen years old"], quote := "date when the juvenile becomes twenty-one" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "court", what := "extend probation beyond adult maximum authorized by section 3561(c)", cond := ["juvenile is less than eighteen years old", "less than 21st birthday"], refs := [⟨UsLaw.Usc.T18.«s3561», "c", some 5⟩], quote := "maximum term that would be authorized by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "b/2/A", some 6⟩, rules := [{ kind := .prohibition, who := "court", what := "extend probation beyond three years", cond := ["juvenile between eighteen and twenty-one years old"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "b/2/B", some 7⟩, rules := [{ kind := .prohibition, who := "court", what := "extend probation beyond adult maximum authorized by section 3561(c)", cond := ["juvenile between eighteen and twenty-one years old", "less than 3 years"], refs := [⟨UsLaw.Usc.T18.«s3561», "c", some 5⟩], quote := "maximum term that would be authorized by section 3561(c)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "c", some 8⟩, rules := [{ kind := .effect, who := "official detention", what := "section 3624 applies to juvenile detention order", refs := [⟨UsLaw.Usc.T18.«s3624», "", none⟩], quote := "Section 3624 is applicable to an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "c/1/A", some 10⟩, rules := [{ kind := .prohibition, who := "court", what := "extend detention beyond date juvenile becomes twenty-one", cond := ["juvenile is less than eighteen years old"], quote := "date when the juvenile becomes twenty-one years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "c/1/B", some 11⟩, rules := [{ kind := .prohibition, who := "court", what := "extend detention beyond guideline range maximum unless departure warranted", cond := ["juvenile is less than eighteen years old"], quote := "maximum of the guideline range, pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "c/1/C", some 12⟩, rules := [{ kind := .prohibition, who := "court", what := "extend detention beyond maximum adult imprisonment term", cond := ["juvenile is less than eighteen years old"], quote := "maximum term of imprisonment that would be authorized" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "c/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "c/2/A/i", some 15⟩, rules := [{ kind := .prohibition, who := "court", what := "extend detention beyond five years", cond := ["juvenile between 18 and 21", "felony Class A, B, or C"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "c/2/A/ii", some 16⟩, rules := [{ kind := .prohibition, who := "court", what := "extend detention beyond guideline range maximum unless departure warranted", cond := ["juvenile between 18 and 21", "felony Class A, B, or C"], quote := "maximum of the guideline range, pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "c/2/B/i", some 18⟩, rules := [{ kind := .prohibition, who := "court", what := "extend detention beyond three years", cond := ["juvenile between 18 and 21", "other cases"], quote := "in any other case beyond the lesser" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "c/2/B/ii", some 19⟩, rules := [{ kind := .prohibition, who := "court", what := "extend detention beyond guideline range maximum unless departure warranted", cond := ["juvenile between 18 and 21", "other cases"], quote := "maximum of the guideline range, pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "c/2/B/iii", some 20⟩, rules := [{ kind := .prohibition, who := "court", what := "extend detention beyond maximum adult imprisonment term", cond := ["juvenile between 18 and 21", "other cases"], quote := "maximum term of imprisonment that would be authorized" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "d/1", some 22⟩, rules := [{ kind := .power, who := "court", what := "include term of juvenile delinquent supervision after official detention", quote := "may include the requirement that the juvenile" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "d/2/A", some 24⟩, rules := [{ kind := .prohibition, who := "court", what := "extend supervision beyond date juvenile becomes 21 years old", cond := ["juvenile is less than 18 years old"], quote := "extends beyond the date when the juvenile" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "d/2/B", some 25⟩, rules := [{ kind := .prohibition, who := "court", what := "extend supervision beyond section 5037(c)(2) maximum less ordered detention", cond := ["juvenile is between 18 and 21"], refs := [⟨UsLaw.Usc.T18.«s5037», "c/2/A", some 14⟩, ⟨UsLaw.Usc.T18.«s5037», "c/2/B", some 17⟩], quote := "extends beyond the maximum term of official" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "d/3", some 26⟩, rules := [{ kind := .effect, who := "juvenile delinquent supervision", what := "sections 3563 and 3564 apply to supervision order", refs := [⟨UsLaw.Usc.T18.«s3563», "", none⟩, ⟨UsLaw.Usc.T18.«s3564», "", none⟩], quote := "provisions dealing with probation set forth in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "d/4", some 27⟩, rules := [{ kind := .power, who := "court", what := "modify, reduce, or enlarge conditions of supervision after hearing", refs := [⟨UsLaw.Usc.T18.«s3563», "", none⟩], quote := "court may modify, reduce, or enlarge" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "d/5", some 28⟩, rules := [{ kind := .power, who := "court", what := "revoke supervision and order official detention", cond := ["juvenile violates supervision condition prior to expiration or termination"], quote := "revoke the term of supervision and order" },
        { kind := .effect, who := "official detention", what := "term authorized upon supervision revocation cannot exceed statutory maximums", refs := [⟨UsLaw.Usc.T18.«s5037», "c/2/A", some 14⟩, ⟨UsLaw.Usc.T18.«s5037», "c/2/B", some 17⟩], quote := "shall not exceed the term authorized in" },
        { kind := .procedure, who := "court", what := "determine section 5037(c)(2)(A) and (B) application based on revocation age", refs := [⟨UsLaw.Usc.T18.«s5037», "c/2/A", some 14⟩, ⟨UsLaw.Usc.T18.«s5037», "c/2/B", some 17⟩], quote := "determined based upon the age of the juvenile" },
        { kind := .effect, who := "juvenile probationer", what := "mandatory revocation provisions of section 3565(b) apply", cond := ["juvenile over 21 at revocation"], refs := [⟨UsLaw.Usc.T18.«s3565», "b", some 3⟩], quote := "mandatory revocation provisions of section 3565(b) are" },
        { kind := .effect, who := "official detention", what := "disposition governed by section 5037(c)(2) with maximum age 24 or 26", cond := ["juvenile is over 21 years old"], refs := [⟨UsLaw.Usc.T18.«s5037», "c/2", some 13⟩], quote := "disposition of a juvenile who is over the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "d/6", some 29⟩, rules := [{ kind := .power, who := "court", what := "include term of juvenile delinquent supervision upon revocation", quote := "court may include a requirement that the" },
        { kind := .effect, who := "juvenile delinquent supervision", what := "supervision ordered after revocation for juvenile over 21 limited to age 24/26", refs := [⟨UsLaw.Usc.T18.«s5037», "d/1", some 22⟩], quote := "Any term of juvenile delinquent supervision ordered" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5037», "e", some 30⟩, rules := [{ kind := .power, who := "court", what := "commit juvenile to Attorney General for observation and study", quote := "commit him, after notice and hearing" },
        { kind := .duty, who := "appropriate agency", what := "conduct observation and study on out-patient basis", exc := ["court determines inpatient study necessary"], quote := "observation and study shall be conducted on" },
        { kind := .prohibition, who := "court", what := "order inpatient study for alleged juvenile delinquent without consent", quote := "inpatient study may be ordered only with" },
        { kind := .duty, who := "appropriate agency", what := "make complete study of alleged or adjudicated delinquent", quote := "agency shall make a complete study of" },
        { kind := .duty, who := "Attorney General", what := "submit study results to court and counsel within thirty days", exc := ["court grants additional time"], quote := "Attorney General shall submit to the court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s5038 : Coverage :=
  { sec := UsLaw.Usc.T18.«s5038»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s5038», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "safeguard records from disclosure throughout and upon completion of proceedings", quote := "records shall be safeguarded from disclosure to" },
        { kind := .duty, who := "United States", what := "release records to extent necessary under paragraphs (1) through (6)", refs := [⟨UsLaw.Usc.T18.«s5038», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s5038», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s5038», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s5038», "a/4", some 4⟩, ⟨UsLaw.Usc.T18.«s5038», "a/5", some 5⟩, ⟨UsLaw.Usc.T18.«s5038», "a/6", some 6⟩], quote := "records shall be released to the extent" },
        { kind := .prohibition, who := "United States", what := "release juvenile record info for employment, license, bonding, or civil rights", exc := ["otherwise authorized by section"], quote := "may not be released when the request" },
        { kind := .duty, who := "United States", what := "make responses identical to those for persons never in delinquency proceedings", quote := "Responses to such inquiries shall not be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5038», "a/1", some 1⟩, rules := [{ kind := .other, who := "United States", what := "release records for inquiries from another court of law", quote := "inquiries received from another court of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5038», "a/2", some 2⟩, rules := [{ kind := .other, who := "United States", what := "release records for inquiries from agency preparing presentence report", quote := "inquiries from an agency preparing a presentence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5038», "a/3", some 3⟩, rules := [{ kind := .other, who := "United States", what := "release records for law enforcement crime investigation or employment inquiries", quote := "inquiries from law enforcement agencies where the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5038», "a/4", some 4⟩, rules := [{ kind := .other, who := "United States", what := "release records for written inquiries from treatment agency or facility director", quote := "inquiries, in writing, from the director" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5038», "a/5", some 5⟩, rules := [{ kind := .other, who := "United States", what := "release records for national security position employment inquiries", quote := "inquiries from an agency considering the person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5038», "a/6", some 6⟩, rules := [{ kind := .other, who := "United States", what := "release records to victim or family regarding final disposition", refs := [⟨UsLaw.Usc.T18.«s5037», "", none⟩], quote := "inquiries from any victim of such juvenile" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5038», "b", some 7⟩, rules := [{ kind := .duty, who := "district court", what := "inform juvenile and parent or guardian in writing of record rights", quote := "District courts exercising jurisdiction over any juvenile" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5038», "c", some 8⟩, rules := [{ kind := .prohibition, who := "government employee", what := "disclose proceeding information to unauthorized persons during proceeding", quote := "shall not be disclosed directly or indirectly" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5038», "d", some 9⟩, rules := [{ kind := .duty, who := "United States", what := "fingerprint and photograph juvenile guilty of violent felony or drug offense", quote := "such juvenile shall be fingerprinted and photographed" },
        { kind := .duty, who := "United States", what := "make non-adult-prosecuted juvenile prints and photos available under subsection (a)", exc := ["juvenile described in subsection (f)"], refs := [⟨UsLaw.Usc.T18.«s5038», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s5038», "f", some 11⟩], quote := "shall be made available only in accordance" },
        { kind := .duty, who := "United States", what := "make adult-prosecuted juvenile prints and photos available as for adults", quote := "shall be made available in the manner" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5038», "e", some 10⟩, rules := [{ kind := .prohibition, who := "United States", what := "make public name or picture of juvenile in delinquency proceeding", exc := ["juvenile prosecuted as adult"], quote := "neither the name nor picture of any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5038», "f", some 11⟩, rules := [{ kind := .duty, who := "court", what := "transmit adjudication information and juvenile adjudication notation to FBI", cond := ["two violent/drug felonies or age 13+ specified offense"], quote := "court shall transmit to the Federal Bureau" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5039 : Coverage :=
  { sec := UsLaw.Usc.T18.«s5039»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s5039», "", none⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "place or retain committed juvenile in adult institution with regular contact", quote := "No juvenile committed, whether pursuant to an" },
        { kind := .duty, who := "Attorney General", what := "provide committed juvenile with adequate food, facilities, care, and training", quote := "Every juvenile who has been committed shall" },
        { kind := .duty, who := "Attorney General", what := "commit juvenile to foster home or community-based facility near home", when := "whenever possible", quote := "Whenever possible, the Attorney General shall" }] }],
    worded := [none] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T18.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s504», "", none⟩, rules := [{ kind := .definition, who := "postage stamp", what := "includes postage meter stamps", quote := "the term “postage stamp” includes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s504», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s504», "1/A", some 1⟩, rules := [{ kind := .permission, who := "person", what := "print, publish, or import postage stamp illustrations", refs := [⟨UsLaw.Usc.T18.«s504», "1/i", some 5⟩, ⟨UsLaw.Usc.T18.«s504», "1/ii", some 6⟩, ⟨UsLaw.Usc.T18.«s504», "1/iii", some 7⟩], quote := "The printing, publishing, or importation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s504», "1/B", some 2⟩, rules := [{ kind := .permission, who := "person", what := "print, publish, or import revenue stamp illustrations", refs := [⟨UsLaw.Usc.T18.«s504», "1/i", some 5⟩, ⟨UsLaw.Usc.T18.«s504», "1/ii", some 6⟩, ⟨UsLaw.Usc.T18.«s504», "1/iii", some 7⟩], quote := "The printing, publishing, or importation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s504», "1/C", some 3⟩, rules := [{ kind := .permission, who := "person", what := "print, publish, or import illustrations of US obligations", refs := [⟨UsLaw.Usc.T18.«s504», "1/i", some 5⟩, ⟨UsLaw.Usc.T18.«s504», "1/ii", some 6⟩, ⟨UsLaw.Usc.T18.«s504», "1/iii", some 7⟩], quote := "The printing, publishing, or importation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s504», "1/D", some 4⟩, rules := [{ kind := .permission, who := "person", what := "print, publish, or import illustrations of foreign obligations", refs := [⟨UsLaw.Usc.T18.«s504», "1/i", some 5⟩, ⟨UsLaw.Usc.T18.«s504», "1/ii", some 6⟩, ⟨UsLaw.Usc.T18.«s504», "1/iii", some 7⟩], quote := "The printing, publishing, or importation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s504», "1/i", some 5⟩, rules := [{ kind := .procedure, who := "illustrator", what := "make illustrations in black and white except permitted color", quote := "all illustrations shall be in black" }] },
      { loc := ⟨UsLaw.Usc.T18.«s504», "1/ii", some 6⟩, rules := [{ kind := .procedure, who := "illustrator", what := "size illustrations less than 3/4 or over 1 1/2 linear dimension", quote := "all illustrations (including illustrations of uncanceled" }] },
      { loc := ⟨UsLaw.Usc.T18.«s504», "1/iii", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "destroy negatives and plates after final use", quote := "the negatives and plates used in" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations permitting color illustrations of currency", quote := "The Secretary of the Treasury shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s504», "2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "reproduce illustrations through electronic methods", exc := ["authorized by Secretary of the Treasury"], quote := "The provisions of this section shall" },
        { kind := .duty, who := "Secretary of the Treasury", what := "establish system ensuring legitimate electronic reproduction use", quote := "The Secretary shall establish a system" }] },
      { loc := ⟨UsLaw.Usc.T18.«s504», "3", some 9⟩, rules := [{ kind := .permission, who := "person", what := "make or import motion pictures, microfilms, or slides", quote := "The making or importation of motion-picture" },
        { kind := .prohibition, who := "person", what := "make prints or reproductions from films or slides", exc := ["for paragraph (1) or Secretary permits"], refs := [⟨UsLaw.Usc.T18.«s504», "1", some 0⟩], quote := "No prints or other reproductions shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5040 : Coverage :=
  { sec := UsLaw.Usc.T18.«s5040»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s5040», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "contract with agencies, individuals, and community facilities for juveniles", quote := "Attorney General may contract with any public" },
        { kind := .power, who := "Attorney General", what := "promulgate regulations and use prisoner support or other designated appropriations", quote := "Attorney General may promulgate such regulations as" }] }],
    worded := [none] }

noncomputable def c_s5042 : Coverage :=
  { sec := UsLaw.Usc.T18.«s5042»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s5042», "", none⟩, rules := [{ kind := .right, who := "juvenile probationer", what := "notice and hearing with counsel before probation revocation", quote := "Any juvenile probationer shall be accorded notice" }] }],
    worded := [none] }

noncomputable def c_s5043 : Coverage :=
  { sec := UsLaw.Usc.T18.«s5043»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s5043», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered juvenile", what := "juvenile in delinquency proceeding, adjudicated delinquent, or adult criminal defendant", quote := "the term “covered juvenile” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "a/2", some 6⟩, rules := [{ kind := .definition, who := "juvenile facility", what := "facility where covered juveniles are committed under chapter or detained", quote := "the term “juvenile facility” means any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "a/3", some 9⟩, rules := [{ kind := .definition, who := "room confinement", what := "involuntary placement of covered juvenile alone in room for any reason", quote := "the term “room confinement” means the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "juvenile facility", what := "use room confinement except as temporary response to physical harm risk", quote := "room confinement at a juvenile facility for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "b/2/A/i", some 14⟩, rules := [{ kind := .duty, who := "facility staff member", what := "attempt less restrictive techniques before placing juvenile in room confinement", quote := "staff member shall attempt to use less" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "b/2/A/i/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "b/2/A/i/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "b/2/A/ii", some 17⟩, rules := [{ kind := .duty, who := "facility staff member", what := "explain reasons and release conditions before placing juvenile in confinement", refs := [⟨UsLaw.Usc.T18.«s5043», "b/2/B", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "b/2/A/ii/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "b/2/A/ii/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "b/2/A/ii/II/aa", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "b/2/A/ii/II/bb", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "b/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "b/2/B/i", some 23⟩, rules := [{ kind := .duty, who := "juvenile facility", what := "release juvenile immediately when self-control regained", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "b/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "b/2/B/ii/I", some 25⟩, rules := [{ kind := .duty, who := "juvenile facility", what := "release juvenile within 3 hours if risk to others", cond := ["juvenile does not regain self-control"], amt := "3 hours", quote := "3 hours after being placed in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "b/2/B/ii/II", some 26⟩, rules := [{ kind := .duty, who := "juvenile facility", what := "release juvenile within 30 minutes if risk only to self", cond := ["juvenile does not regain self-control"], amt := "30 minutes", quote := "30 minutes after being placed in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "b/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "b/2/C/i", some 28⟩, rules := [{ kind := .duty, who := "juvenile facility", what := "transfer juvenile if serious risk of harm persists after maximum period", quote := "covered juvenile shall be transferred to another" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "b/2/C/ii", some 29⟩, rules := [{ kind := .duty, who := "facility staff member", what := "initiate referral if qualified professional believes needed crisis service unavailable", quote := "staff member of the juvenile facility shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s5043», "b/2/D", some 30⟩, rules := [{ kind := .prohibition, who := "juvenile facility", what := "use consecutive room confinement periods to evade spirit and purpose", quote := "consecutive periods of room confinement to evade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s505 : Coverage :=
  { sec := UsLaw.Usc.T18.«s505»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s505», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s506 : Coverage :=
  { sec := UsLaw.Usc.T18.«s506»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s506», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s506», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s506», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s506», "b", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "two times maximum fine and 3 times imprisonment under (a)", cond := ["facilitating alien benefit"], refs := [⟨UsLaw.Usc.T18.«s506», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s506», "b/1", some 5⟩, ⟨UsLaw.Usc.T18.«s506», "b/2", some 6⟩, ⟨UsLaw.Usc.T18.«s506», "b/3", some 7⟩], quote := "the penalties which may be imposed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s506», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s506», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s506», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s506», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s506», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s506», "c/1/A", some 10⟩, rules := [{ kind := .definition, who := "Federal benefit", what := "issuance of agency grant, contract, loan, or license", quote := "the term “Federal benefit” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s506», "c/1/B", some 11⟩, rules := [{ kind := .definition, who := "Federal benefit", what := "retirement, welfare, health, housing, or other federal benefit", quote := "any retirement, welfare, Social Security" }] },
      { loc := ⟨UsLaw.Usc.T18.«s506», "c/2", some 12⟩, rules := [{ kind := .effect, who := "instance of seal violation", what := "constitutes a separate offense under section", quote := "each instance of forgery, counterfeiting, mutilation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s507 : Coverage :=
  { sec := UsLaw.Usc.T18.«s507»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s507», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 3 years", quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s508 : Coverage :=
  { sec := UsLaw.Usc.T18.«s508»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s508», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s509 : Coverage :=
  { sec := UsLaw.Usc.T18.«s509»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s509», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s510 : Coverage :=
  { sec := UsLaw.Usc.T18.«s510»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s510», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", exc := ["face value does not exceed $1,000"], refs := [⟨UsLaw.Usc.T18.«s510», "c", some 4⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s510», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", exc := ["face value does not exceed $1,000"], refs := [⟨UsLaw.Usc.T18.«s510», "c", some 4⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s510», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", exc := ["face value does not exceed $1,000"], refs := [⟨UsLaw.Usc.T18.«s510», "c", some 4⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s510», "c", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 1 year", cond := ["face value does not exceed $1,000"], amt := "$1,000", quote := "the penalty shall be a fine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s511 : Coverage :=
  { sec := UsLaw.Usc.T18.«s511»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", exc := ["person specified under subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s511», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s511», "b/2", some 5⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", exc := ["person specified under subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s511», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s511», "b/2", some 5⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "specified person", what := "subsection (a) does not apply", exc := ["person knows vehicle or part is stolen"], refs := [⟨UsLaw.Usc.T18.«s511», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s511», "b/2", some 5⟩], quote := "Subsection (a) of this section does" }] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "b/2/D/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "b/2/D/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "b/2/D/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "c/1", some 14⟩, rules := [{ kind := .definition, who := "identification number", what := "number or symbol inscribed under title 49", quote := "“identification number” means a number or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "c/2", some 15⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "meaning given in [ref]", quote := "“motor vehicle” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "c/3", some 16⟩, rules := [{ kind := .definition, who := "motor vehicle demolisher", what := "person reducing vehicles or parts to metallic scrap", quote := "“motor vehicle demolisher” means a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "c/4", some 17⟩, rules := [{ kind := .definition, who := "motor vehicle scrap processor", what := "scrap processor satisfying A, B, and C", refs := [⟨UsLaw.Usc.T18.«s511», "c/4/A", some 18⟩, ⟨UsLaw.Usc.T18.«s511», "c/4/B", some 19⟩, ⟨UsLaw.Usc.T18.«s511», "c/4/C", some 20⟩], quote := "“motor vehicle scrap processor” means a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "c/4/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "c/4/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "c/4/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s511», "d", some 21⟩, rules := [{ kind := .definition, who := "tampers with", what := "includes covering decal or device to obstruct visibility", quote := "the term “tampers with” includes" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s512 : Coverage :=
  { sec := UsLaw.Usc.T18.«s512»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s512», "a", some 0⟩, rules := [{ kind := .effect, who := "vehicle or part", what := "subject to seizure and forfeiture to United States", exc := ["meeting conditions in paragraphs (1) through (4)"], refs := [⟨UsLaw.Usc.T18.«s512», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s512», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s512», "a/3", some 5⟩, ⟨UsLaw.Usc.T18.«s512», "a/4", some 6⟩], quote := "such vehicle or part shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s512», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s512», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s512», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s512», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s512», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s512», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s512», "b", some 7⟩, rules := [{ kind := .effect, who := "customs seizure and forfeiture laws", what := "apply to seizures and forfeitures under section", refs := [⟨UsLaw.Usc.T18.«s512», "b/1", some 8⟩, ⟨UsLaw.Usc.T18.«s512», "b/2", some 9⟩, ⟨UsLaw.Usc.T18.«s512», "b/3", some 10⟩, ⟨UsLaw.Usc.T18.«s512», "b/4", some 11⟩], quote := "All provisions of law relating to" },
        { kind := .power, who := "Attorney General", what := "designate persons to perform seizure and forfeiture duties", quote := "The duties of the collector of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s512», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s512», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s512», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s512», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s512», "c", some 12⟩, rules := [{ kind := .definition, who := "identification number, motor vehicle, scrap processor", what := "meanings given those terms in [ref]", quote := "As used in this section, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s513 : Coverage :=
  { sec := UsLaw.Usc.T18.«s513»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s513», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s513», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", quote := "shall be punished by a fine" }] },
      { loc := ⟨UsLaw.Usc.T18.«s513», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s513», "c/1", some 3⟩, rules := [{ kind := .definition, who := "counterfeited", what := "document purporting genuine but falsely made in entirety", quote := "the term “counterfeited” means a document" }] },
      { loc := ⟨UsLaw.Usc.T18.«s513», "c/2", some 4⟩, rules := [{ kind := .definition, who := "forged", what := "document purporting genuine but falsely altered, completed, or signed", quote := "the term “forged” means a document" }] },
      { loc := ⟨UsLaw.Usc.T18.«s513», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s513», "c/3/A", some 6⟩, rules := [{ kind := .definition, who := "security", what := "note, stock, bond, debenture, check, draft, or debit instrument", quote := "the term “security” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s513», "c/3/B", some 7⟩, rules := [{ kind := .definition, who := "security", what := "instrument evidencing ownership of goods, wares, or merchandise", quote := "an instrument evidencing ownership of goods" }] },
      { loc := ⟨UsLaw.Usc.T18.«s513», "c/3/C", some 8⟩, rules := [{ kind := .definition, who := "security", what := "any other written instrument commonly known as security", quote := "any other written instrument commonly known" }] },
      { loc := ⟨UsLaw.Usc.T18.«s513», "c/3/D", some 9⟩, rules := [{ kind := .definition, who := "security", what := "certificate, warrant, option, or right to subscribe", quote := "a certificate of interest in, certificate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s513», "c/3/E", some 10⟩, rules := [{ kind := .definition, who := "security", what := "blank form of any foregoing item", quote := "a blank form of any of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s513», "c/4", some 11⟩, rules := [{ kind := .definition, who := "organization", what := "legal entity other than government affecting interstate commerce", quote := "the term “organization” means a legal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s513», "c/5", some 12⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Guam, Virgin Islands, or territory", quote := "the term “State” includes a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s514 : Coverage :=
  { sec := UsLaw.Usc.T18.«s514»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s514», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s514», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "class B felony", cond := ["draws prints produces false obligation with intent to defraud"], scope := "within the United States", quote := "draws, prints, processes, produces, publishes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s514», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "class B felony", cond := ["passes utters or possesses false obligation with intent"], scope := "within the United States", quote := "passes, utters, presents, offers, brokers" }] },
      { loc := ⟨UsLaw.Usc.T18.«s514», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "class B felony", cond := ["uses commerce to transport false obligation to from through US"], quote := "utilizes interstate or foreign commerce, including" }] },
      { loc := ⟨UsLaw.Usc.T18.«s514», "b", some 4⟩, rules := [{ kind := .effect, who := "term", what := "same meaning given such term in section 513(c)", refs := [⟨UsLaw.Usc.T18.«s513», "c", some 2⟩], quote := "defined in section 513(c) has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s514», "c", some 5⟩, rules := [{ kind := .power, who := "United States Secret Service", what := "investigate offenses under this section", quote := "shall have authority to investigate offenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s521 : Coverage :=
  { sec := UsLaw.Usc.T18.«s521»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s521», "a", some 0⟩, rules := [{ kind := .definition, who := "conviction", what := "includes juvenile delinquency finding involving violent or controlled substances felony", quote := "“conviction” includes a finding, under State" },
        { kind := .definition, who := "State", what := "State, DC, and any commonwealth, territory, or possession", quote := "“State” means a State of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "a/A", some 1⟩, rules := [{ kind := .definition, who := "criminal street gang", what := "ongoing group of 5+ persons having primary purpose subsection (c) offenses", refs := [⟨UsLaw.Usc.T18.«s521», "c", some 5⟩], quote := "“criminal street gang” means an ongoing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "a/B", some 2⟩, rules := [{ kind := .definition, who := "criminal street gang", what := "ongoing group of 5+ whose members engage in series of offenses", refs := [⟨UsLaw.Usc.T18.«s521», "c", some 5⟩], quote := "the members of which engage, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "a/C", some 3⟩, rules := [{ kind := .definition, who := "criminal street gang", what := "ongoing group of 5+ whose activities affect interstate or foreign commerce", quote := "the activities of which affect interstate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "b", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "sentence increased by up to 10 years", cond := ["convicted of (c) offense under (d) circumstances"], refs := [⟨UsLaw.Usc.T18.«s521», "c", some 5⟩, ⟨UsLaw.Usc.T18.«s521», "d", some 10⟩], quote := "increased by up to 10 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "c/1", some 6⟩, rules := [{ kind := .effect, who := "offense", what := "Federal felony controlled substance offense with max penalty >= 5 years", quote := "Federal felony involving a controlled substance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "c/2", some 7⟩, rules := [{ kind := .effect, who := "offense", what := "Federal felony crime of violence involving physical force", quote := "Federal felony crime of violence that has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "c/3", some 8⟩, rules := [{ kind := .effect, who := "offense", what := "Federal offense involving human trafficking sexual abuse or prostitution", quote := "Federal offense involving human trafficking, sexual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "c/4", some 9⟩, rules := [{ kind := .effect, who := "offense", what := "conspiracy to commit offense in (1), (2), or (3)", refs := [⟨UsLaw.Usc.T18.«s521», "c/1", some 6⟩, ⟨UsLaw.Usc.T18.«s521», "c/2", some 7⟩, ⟨UsLaw.Usc.T18.«s521», "c/3", some 8⟩], quote := "conspiracy to commit an offense described" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "d/1", some 11⟩, rules := [{ kind := .effect, who := "circumstance", what := "participation in gang with knowledge of series of (c) offenses", refs := [⟨UsLaw.Usc.T18.«s521», "c", some 5⟩], quote := "participates in a criminal street gang with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "d/2", some 12⟩, rules := [{ kind := .effect, who := "circumstance", what := "intent to promote gang felonious activities or maintain gang position", quote := "intends to promote or further the felonious" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "d/3/A", some 14⟩, rules := [{ kind := .effect, who := "circumstance", what := "convicted within past 5 years for subsection (c) offense", refs := [⟨UsLaw.Usc.T18.«s521», "c", some 5⟩], quote := "convicted within the past 5 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "d/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "d/3/B/i", some 16⟩, rules := [{ kind := .effect, who := "circumstance", what := "State controlled substance conviction with max penalty >= 5 years", quote := "involving a controlled substance (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "d/3/B/ii", some 17⟩, rules := [{ kind := .effect, who := "circumstance", what := "State felony crime of violence involving physical force", quote := "that is a felony crime of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "d/3/C", some 18⟩, rules := [{ kind := .effect, who := "circumstance", what := "Federal or State felony involving substantial risk of physical force", quote := "any Federal or State felony offense that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s521», "d/3/D", some 19⟩, rules := [{ kind := .effect, who := "circumstance", what := "conspiracy to commit subparagraph (A), (B), or (C) offense", refs := [⟨UsLaw.Usc.T18.«s521», "d/3/A", some 14⟩, ⟨UsLaw.Usc.T18.«s521», "d/3/B", some 15⟩, ⟨UsLaw.Usc.T18.«s521», "d/3/C", some 18⟩], quote := "conspiracy to commit an offense described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s541 : Coverage :=
  { sec := UsLaw.Usc.T18.«s541»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s541», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to two years or both", cond := ["knowingly enters goods at less than true weight classification or duty"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s542 : Coverage :=
  { sec := UsLaw.Usc.T18.«s542»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s542», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to two years or both", cond := ["enters imported goods by false statements or causes duty deprivation"], quote := "Shall be fined for each offense" },
        { kind := .effect, who := "imported merchandise", what := "not relieved from forfeiture under other provisions of law", quote := "Nothing in this section shall be" },
        { kind := .definition, who := "commerce of the United States", what := "excludes commerce with Virgin Islands, American Samoa, Wake, Midway, Kingman, Johnston, Guam", quote := "“commerce of the United States”, as used" }] }],
    worded := [none] }

noncomputable def c_s543 : Coverage :=
  { sec := UsLaw.Usc.T18.«s543»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s543», "", none⟩, rules := [{ kind := .penalty, who := "officer of the revenue", what := "fine, imprisonment up to two years, and removal from office", cond := ["knowingly admits goods to entry upon less than legal duty"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s544 : Coverage :=
  { sec := UsLaw.Usc.T18.«s544»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s544», "", none⟩, rules := [{ kind := .effect, who := "merchandise", what := "considered imported contrary to law and forfeited", cond := ["relanded in US without entry after exportation without duty"], quote := "such merchandise shall be considered as" },
        { kind := .penalty, who := "person", what := "fine under title or imprisonment up to two years or both", cond := ["concerned in relanding exported merchandise without entry"], quote := "each person concerned shall be fined" },
        { kind := .definition, who := "any place in the United States", what := "excludes Virgin Islands, American Samoa, Wake, Midway, Kingman, Johnston, Guam", quote := "“any place in the United States”, as" }] }],
    worded := [none] }

noncomputable def c_s545 : Coverage :=
  { sec := UsLaw.Usc.T18.«s545»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s545», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to 20 years or both", cond := ["smuggles merchandise or imports or facilitates goods contrary to law"], quote := "Shall be fined under this title" },
        { kind := .effect, who := "defendant", what := "possession of goods deemed sufficient evidence for conviction", exc := ["explained to the satisfaction of the jury"], quote := "Proof of defendant’s possession of such" },
        { kind := .effect, who := "merchandise", what := "forfeited to the United States", cond := ["introduced in violation of this section"], quote := "Merchandise introduced into the United States" },
        { kind := .definition, who := "United States", what := "excludes Virgin Islands, American Samoa, Wake, Midway, Kingman, Johnston, Guam", quote := "The term “United States”, as used" }] }],
    worded := [none] }

noncomputable def c_s546 : Coverage :=
  { sec := UsLaw.Usc.T18.«s546»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s546», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to two years or both", cond := ["employs or assists vessel for smuggling into reciprocal foreign country"], quote := "shall be fined under this title" },
        { kind := .prohibition, who := "lessor or charterer", what := "hiring out vessel with belief lessee intends to smuggle", cond := ["vessel is so employed during lease"], quote := "constitute an offense under this section" }] }],
    worded := [none] }

noncomputable def c_s547 : Coverage :=
  { sec := UsLaw.Usc.T18.«s547»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s547», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to two years or both", cond := ["deposits or carries merchandise through boundary building unlawfully"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s548 : Coverage :=
  { sec := UsLaw.Usc.T18.«s548»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s548», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to two years or both", cond := ["fraudulently conceals removes repacks bonded goods or alters marks"], quote := "shall be fined under this title" },
        { kind := .effect, who := "merchandise", what := "forfeited to the United States", cond := ["fraudulently concealed removed repacked or marks altered"], quote := "Merchandise so concealed, removed, or repacked" }] }],
    worded := [none] }

noncomputable def c_s549 : Coverage :=
  { sec := UsLaw.Usc.T18.«s549»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s549», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to 10 years or both", cond := ["unlawfully affixes breaks seals, enters, removes, or receives bonded goods"], quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s550 : Coverage :=
  { sec := UsLaw.Usc.T18.«s550»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s550», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine, imprisonment up to two years, and forfeiture of merchandise", cond := ["files false claim or document for drawback or refund"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s551 : Coverage :=
  { sec := UsLaw.Usc.T18.«s551»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s551», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to two years or both", cond := ["conceals or destroys invoice after demand or to suppress evidence"], quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s552 : Coverage :=
  { sec := UsLaw.Usc.T18.«s552»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s552», "", none⟩, rules := [{ kind := .penalty, who := "officer, agent, or employee of the United States", what := "fine under title or imprisonment up to ten years or both", cond := ["aids importation of obscene, treasonous, or immoral articles"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s4108, c_s4109, c_s4110, c_s4111, c_s4112, c_s4113, c_s4114, c_s4115, c_s4121, c_s4122, c_s4123, c_s4124, c_s4125, c_s4126, c_s4127, c_s4128, c_s4129, c_s4130, c_s42, c_s4241, c_s4242, c_s4243, c_s4244, c_s4245, c_s4246, c_s4247, c_s4248, c_s4282, c_s4285, c_s43, c_s431, c_s432, c_s4321, c_s4322, c_s433, c_s435, c_s4351, c_s4352, c_s436, c_s440, c_s441, c_s442, c_s443, c_s47, c_s470, c_s471, c_s472, c_s473, c_s474, c_s474A, c_s475, c_s476, c_s477, c_s478, c_s479, c_s48, c_s480, c_s481, c_s482, c_s483, c_s484, c_s485, c_s486, c_s487, c_s488, c_s489, c_s49, c_s490, c_s491, c_s492, c_s493, c_s494, c_s495, c_s496, c_s497, c_s498, c_s499, c_s5, c_s500, c_s5001, c_s5003, c_s501, c_s502, c_s503, c_s5031, c_s5032, c_s5033, c_s5034, c_s5035, c_s5036, c_s5037, c_s5038, c_s5039, c_s504, c_s5040, c_s5042, c_s5043, c_s505, c_s506, c_s507, c_s508, c_s509, c_s510, c_s511, c_s512, c_s513, c_s514, c_s521, c_s541, c_s542, c_s543, c_s544, c_s545, c_s546, c_s547, c_s548, c_s549, c_s550, c_s551, c_s552]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4108, c_s4109, c_s4110, c_s4111, c_s4112, c_s4113, c_s4114, c_s4115, c_s4121, c_s4122, c_s4123, c_s4124, c_s4125, c_s4126, c_s4127, c_s4128, c_s4129, c_s4130, c_s42, c_s4241, c_s4242, c_s4243, c_s4244, c_s4245, c_s4246, c_s4247, c_s4248, c_s4282, c_s4285, c_s43, c_s431, c_s432, c_s4321, c_s4322].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s433, c_s435, c_s4351, c_s4352, c_s436, c_s440, c_s441, c_s442, c_s443, c_s47, c_s470, c_s471, c_s472, c_s473, c_s474, c_s474A, c_s475, c_s476, c_s477, c_s478, c_s479, c_s48, c_s480, c_s481, c_s482, c_s483, c_s484, c_s485, c_s486, c_s487, c_s488, c_s489, c_s49, c_s490, c_s491, c_s492, c_s493, c_s494, c_s495, c_s496, c_s497, c_s498, c_s499, c_s5, c_s500, c_s5001, c_s5003, c_s501, c_s502, c_s503, c_s5031, c_s5032, c_s5033, c_s5034, c_s5035, c_s5036, c_s5037, c_s5038, c_s5039, c_s504, c_s5040, c_s5042, c_s5043, c_s505, c_s506, c_s507, c_s508, c_s509, c_s510, c_s511, c_s512, c_s513].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s514, c_s521, c_s541, c_s542, c_s543, c_s544, c_s545, c_s546, c_s547, c_s548, c_s549, c_s550, c_s551, c_s552].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T18.N8
