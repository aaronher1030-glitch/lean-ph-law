import UsLaw.Kernel.Norm
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T42.S13

namespace UsLaw.Rules.Usc.T12.N0
open UsLaw

noncomputable def c_s1 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Comptroller of the Currency", what := "bureau established in Department of the Treasury", quote := "There is established in the Department of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Comptroller of the Currency", what := "chief officer of Office of Comptroller of the Currency", quote := "chief officer of the Office of the" },
        { kind := .duty, who := "Comptroller of the Currency", what := "perform duties under general direction of Treasury Secretary", quote := "perform the duties of the Comptroller of" },
        { kind := .prohibition, who := "Secretary of the Treasury", what := "delay, prevent OCC rulemaking, or intervene in OCC proceedings", exc := ["otherwise specifically provided by law"], quote := "Secretary of the Treasury may not delay" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1», "b/2", some 3⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "exercise transferred OTS Director authorities", quote := "Comptroller of the Currency shall have the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10 : Coverage :=
  { sec := UsLaw.Usc.T12.«s10»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s10», "", none⟩, rules := [{ kind := .effect, who := "salaries of Deputy Comptrollers, examiners, and assistants", what := "considered part of bank examination expenses under specified subchapter", quote := "considered part of the expenses of" }] }],
    worded := [none] }

noncomputable def c_s11 : Coverage :=
  { sec := UsLaw.Usc.T12.«s11»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s11», "", none⟩, rules := [{ kind := .prohibition, who := "Comptroller or Deputy Comptroller of the Currency", what := "hold an interest in any national bank or Federal savings association", quote := "not be lawful for the Comptroller" }] }],
    worded := [none] }

noncomputable def c_s12 : Coverage :=
  { sec := UsLaw.Usc.T12.«s12»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s12», "", none⟩, rules := [{ kind := .effect, who := "seal devised by Comptroller and approved by Secretary", what := "continue to be seal of office of Comptroller and renewable", quote := "continue to be the seal of" },
        { kind := .procedure, who := "Comptroller of the Currency", what := "file description, impression, and approval certificate with Secretary of State", quote := "filed in the office of the" }] }],
    worded := [none] }

noncomputable def c_s121a : Coverage :=
  { sec := UsLaw.Usc.T12.«s121a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s121a», "", none⟩, rules := [{ kind := .power, who := "Treasurer of the United States", what := "redeem unidentifiable Federal Reserve notes under Treasury rules", quote := "Treasurer of the United States may redeem" }] }],
    worded := [none] }

noncomputable def c_s122a : Coverage :=
  { sec := UsLaw.Usc.T12.«s122a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s122a», "", none⟩, rules := [{ kind := .effect, who := "Federal Reserve bank notes", what := "charges for unidentifiable redeemed notes debited against retirement deposits", quote := "shall be charged against the balance" },
        { kind := .effect, who := "Federal Reserve notes", what := "charges for unidentifiable redeemed notes apportioned among 12 banks", quote := "charges for Federal Reserve notes redeemed" }] }],
    worded := [none] }

noncomputable def c_s13 : Coverage :=
  { sec := UsLaw.Usc.T12.«s13»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s13», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "assign suitable rooms in Treasury Building with fireproof vaults", quote := "assigned, from time to time, to" },
        { kind := .duty, who := "Comptroller of the Currency", what := "deposit and safely keep plates and other valuable department property", quote := "deposit and safely keep all the" },
        { kind := .duty, who := "Comptroller of the Currency", what := "furnish furniture, stationery, fuel, lights, and other conveniences", quote := "furnish the necessary furniture, stationery, fuel" }] }],
    worded := [none] }

noncomputable def c_s14 : Coverage :=
  { sec := UsLaw.Usc.T12.«s14»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s14», "", none⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "make annual report to Congress including report under 15 U.S.C. 57a(f)(7)", quote := "make an annual report to Congress" }] }],
    worded := [none] }

noncomputable def c_s142 : Coverage :=
  { sec := UsLaw.Usc.T12.«s142»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s142», "", none⟩, rules := [{ kind := .duty, who := "national banking associations", what := "maintain reserves required by referenced section in reserve cities", quote := "shall maintain reserves provided for in" }] }],
    worded := [none] }

noncomputable def c_s143 : Coverage :=
  { sec := UsLaw.Usc.T12.«s143»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s143», "", none⟩, rules := [{ kind := .duty, who := "national banking association", what := "maintain lawful money reserve at least 15 percent of deposits", amt := ">= 15% deposits", scope := "nonmember banks in Alaska or insular possessions", quote := "shall at all times have on hand" },
        { kind := .prohibition, who := "national banking association", what := "increase liabilities or pay dividends", cond := ["lawful money falls below 15 percent of deposits"], quote := "shall not increase its liabilities by making" },
        { kind := .duty, who := "Comptroller of the Currency", what := "notify association whose lawful money reserve is below required amount", quote := "shall notify any such association whose lawful" },
        { kind := .power, who := "Comptroller of the Currency", what := "appoint receiver to wind up business of association", cond := ["association fails for 30 days to make good reserve"], quote := "appoint a receiver to wind up" }] }],
    worded := [none] }

noncomputable def c_s144 : Coverage :=
  { sec := UsLaw.Usc.T12.«s144»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s144», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "hold four-fifths of required reserve as approved balances", amt := "4/5 of 15% reserve", scope := "nonmember banks in insular possessions", refs := [⟨UsLaw.Usc.T12.«s143», "", none⟩], quote := "may consist of balances due such bank" }] }],
    worded := [none] }

noncomputable def c_s14a : Coverage :=
  { sec := UsLaw.Usc.T12.«s14a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s14a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s14a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "adopt by rule data standards for regularly filed information collections", quote := "by rule, adopt data standards for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s14a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "incorporate and ensure compatibility with applicable data standards established by rule", refs := [⟨UsLaw.Usc.T12.«s14a», "a/1", some 1⟩], quote := "incorporate, and ensure compatibility with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s14a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s14a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "make published public data assets available as open Government data assets", refs := [⟨UsLaw.Usc.T12.«s14a», "b", some 3⟩], quote := "made available as an open Government" }] },
      { loc := ⟨UsLaw.Usc.T12.«s14a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "make published public data assets freely available for download", refs := [⟨UsLaw.Usc.T12.«s14a», "b", some 3⟩], quote := "freely available for download" }] },
      { loc := ⟨UsLaw.Usc.T12.«s14a», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "render published public data assets in a human-readable format", refs := [⟨UsLaw.Usc.T12.«s14a», "b", some 3⟩], quote := "rendered in a human-readable format" }] },
      { loc := ⟨UsLaw.Usc.T12.«s14a», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "make published public data assets accessible via API where appropriate", refs := [⟨UsLaw.Usc.T12.«s14a», "b", some 3⟩], quote := "accessible via application programming interface" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16 : Coverage :=
  { sec := UsLaw.Usc.T12.«s16»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s16», "", none⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "collect assessment, fee, or charge from any described entity", quote := "collect an assessment, fee, or other" },
        { kind := .power, who := "Comptroller of the Currency", what := "deposit collected funds pursuant to statutory provisions", quote := "deposited by the Comptroller of the" },
        { kind := .effect, who := "assessment, fee, or charge funds", what := "not Government funds or appropriated monies and exempt from apportionment", quote := "not be construed to be Government" },
        { kind := .power, who := "Comptroller of the Currency", what := "determine manner of incurring obligations and paying disbursements and expenses", exc := ["chapter 71 of title 5 applies"], quote := "sole authority to determine the manner" }] }],
    worded := [none] }

noncomputable def c_s161 : Coverage :=
  { sec := UsLaw.Usc.T12.«s161»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s161», "a", some 0⟩, rules := [{ kind := .duty, who := "national banking association", what := "make reports of condition to Comptroller of the Currency", quote := "Every association shall make reports of condition" },
        { kind := .power, who := "Comptroller of the Currency", what := "call for additional or special reports of condition", quote := "may call for additional reports of condition" },
        { kind := .duty, who := "designated bank officer", what := "include declaration that report of condition is true and correct", quote := "Each report of condition shall contain" },
        { kind := .duty, who := "national bank directors", what := "attest correctness of report of condition by signatures", amt := "at least 3 directors", quote := "The correctness of the report of condition" },
        { kind := .duty, who := "national banking association", what := "transmit report exhibiting resources and liabilities within specified period", quote := "Each report shall exhibit in detail" },
        { kind := .effect, who := "special reports", what := "need contain only specified information and be published if directed", quote := "Special reports called for by the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T12.«s161», "b", some 1⟩, rules := [{ kind := .duty, who := "national banking association", what := "report dividend payments and proposed dividends to Comptroller", quote := "Every association shall make to the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T12.«s161», "c", some 2⟩, rules := [{ kind := .duty, who := "national banking association", what := "obtain and furnish to Comptroller affiliate reports", amt := ">= 4 reports per year", quote := "Each national banking association shall obtain" },
        { kind := .duty, who := "national banking association", what := "transmit affiliate report at same time as association report", exc := ["Comptroller extends time"], quote := "Each such report of an affiliate shall" },
        { kind := .power, who := "Comptroller of the Currency", what := "call for additional reports with respect to affiliate", quote := "power to call for additional reports with respect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164 : Coverage :=
  { sec := UsLaw.Usc.T12.«s164»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s164», "a", some 0⟩, rules := [{ kind := .penalty, who := "national banking association", what := "penalty up to $2,000 per day for unintentional late/false report", cond := ["maintains error avoidance procedures"], amt := "<= $2,000 per day", refs := [⟨UsLaw.Usc.T12.«s164», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s164», "a/2", some 4⟩], quote := "shall be subject to a penalty of not" },
        { kind := .effect, who := "national banking association", what := "bear burden of proving error or late transmission was inadvertent", quote := "The association shall have the burden of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s164», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s164», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s164», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s164», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s164», "b", some 5⟩, rules := [{ kind := .penalty, who := "national banking association", what := "penalty up to $20,000 per day for report violation", cond := ["failure not described in subsection (a)"], amt := "<= $20,000 per day", refs := [⟨UsLaw.Usc.T12.«s164», "b/1", some 6⟩, ⟨UsLaw.Usc.T12.«s164», "b/2", some 7⟩, ⟨UsLaw.Usc.T12.«s164», "a", some 0⟩], quote := "shall be subject to a penalty of not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s164», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s164», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s164», "c", some 8⟩, rules := [{ kind := .penalty, who := "Comptroller of the Currency", what := "assess penalty up to $1,000,000 or 1% assets per day", cond := ["knowingly or recklessly submits false report"], amt := "<= min($1,000,000, 1% assets) per day", refs := [⟨UsLaw.Usc.T12.«s164», "b", some 5⟩], quote := "may assess a penalty of not more" }] },
      { loc := ⟨UsLaw.Usc.T12.«s164», "d", some 9⟩, rules := [{ kind := .procedure, who := "Comptroller of the Currency", what := "assess and collect penalties pursuant to specified FDIA procedures", refs := [⟨UsLaw.Usc.T12.«s164», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s164», "b", some 5⟩, ⟨UsLaw.Usc.T12.«s164», "c", some 8⟩], quote := "shall be assessed and collected by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s164», "e", some 10⟩, rules := [{ kind := .right, who := "national banking association", what := "obtain agency hearing on penalty upon timely request", when := "within 20 days after notice of assessment", quote := "shall be afforded an agency hearing if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s177a : Coverage :=
  { sec := UsLaw.Usc.T12.«s177a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s177a», "", none⟩, rules := [{ kind := .appropriation, who := "regular annual appropriation for Treasury Department", what := "pay cost of transporting and redeeming outstanding bank notes", quote := "shall be paid from the regular annual" }] }],
    worded := [none] }

noncomputable def c_s181 : Coverage :=
  { sec := UsLaw.Usc.T12.«s181»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s181», "", none⟩, rules := [{ kind := .permission, who := "national banking association", what := "go into liquidation and close by shareholder vote", amt := "2/3 of stock", quote := "Any association may go into liquidation" },
        { kind := .duty, who := "national banking association", what := "obtain two-thirds shareholder approval for asset sale and liability assumption", exc := ["emergency exists and Comptroller waives requirement"], amt := "2/3 of stock", quote := "purchase and sale agreement must also be" },
        { kind := .duty, who := "shareholders", what := "designate liquidating agent or committee and require bond", quote := "The shareholders shall designate one or more" },
        { kind := .duty, who := "liquidating agent or committee", what := "render annual progress reports to Comptroller on December 31", when := "December 31 annually", quote := "render annual reports to the Comptroller of" },
        { kind := .duty, who := "liquidating agent or committee", what := "make annual report to shareholders at annual meeting", quote := "shall also make an annual report to" },
        { kind := .power, who := "shareholders", what := "remove liquidating agent or committee by majority vote", amt := "majority of stock", quote := "shareholders may, if they see fit" },
        { kind := .power, who := "Comptroller of the Currency", what := "examine affairs of liquidating bank and assess expenses", quote := "authorized to have an examination made at" }] }],
    worded := [none] }

noncomputable def c_s182 : Coverage :=
  { sec := UsLaw.Usc.T12.«s182»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s182», "", none⟩, rules := [{ kind := .duty, who := "board of directors", what := "certify dissolution notice to Comptroller and publish for two months", when := "for 2 months", quote := "duty of the board of directors to" }] }],
    worded := [none] }

noncomputable def c_s191 : Coverage :=
  { sec := UsLaw.Usc.T12.«s191»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s191», "a", some 0⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "appoint receiver for national bank without notice or hearing", refs := [⟨UsLaw.Usc.T12.«s191», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s191», "a/2", some 2⟩], quote := "may, without prior notice or hearings" }] },
      { loc := ⟨UsLaw.Usc.T12.«s191», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s191», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s191», "b", some 3⟩, rules := [{ kind := .right, who := "national bank", what := "bring district court action within 30 days to remove receiver", when := "within 30 days of appointment", refs := [⟨UsLaw.Usc.T12.«s191», "a", some 0⟩], quote := "national bank may, within 30 days" },
        { kind := .duty, who := "United States district court", what := "dismiss action or direct Comptroller to remove receiver on merits", refs := [⟨UsLaw.Usc.T12.«s191», "a", some 0⟩], quote := "court shall, upon the merits, dismiss" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s192 : Coverage :=
  { sec := UsLaw.Usc.T12.«s192»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s192», "", none⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "appoint receiver upon default in payment of circulating notes", refs := [⟨UsLaw.Usc.T12.«s131», "", none⟩, ⟨UsLaw.Usc.T12.«s132», "", none⟩], quote := "may forthwith appoint a receiver, and require" },
        { kind := .power, who := "receiver", what := "take possession, collect assets, and sell property upon court order", quote := "shall take possession of the books, records" },
        { kind := .duty, who := "receiver", what := "pay money to Treasurer of the United States and report", quote := "Such receiver shall pay over all money" },
        { kind := .power, who := "Comptroller of the Currency", what := "deposit receivership funds in designated depositaries requiring security", exc := ["insured under section 12B of Federal Reserve Act"], quote := "deposit any of the money so made" },
        { kind := .duty, who := "depositary", what := "pay interest on deposited funds at rate prescribed by Comptroller", amt := ">= 2% per annum", quote := "Such depositary shall pay upon such" }] }],
    worded := [none] }

noncomputable def c_s193 : Coverage :=
  { sec := UsLaw.Usc.T12.«s193»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s193», "", none⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "publish three-month newspaper notice calling on claimants", when := "for 3 consecutive months", quote := "cause notice to be given, by advertisement" }] }],
    worded := [none] }

noncomputable def c_s194 : Coverage :=
  { sec := UsLaw.Usc.T12.«s194»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s194», "", none⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "pay ratable dividends on proved or adjudicated claims", quote := "comptroller shall make a ratable dividend of" },
        { kind := .duty, who := "Comptroller of the Currency", what := "distribute remainder of proceeds ratably to shareholders", quote := "remainder of the proceeds, if any, shall" }] }],
    worded := [none] }

noncomputable def c_s196 : Coverage :=
  { sec := UsLaw.Usc.T12.«s196»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s196», "", none⟩, rules := [{ kind := .duty, who := "national banking association", what := "pay all expenses of preliminary or other examinations", quote := "All expenses of any preliminary or other" },
        { kind := .duty, who := "national banking association assets", what := "bear all receivership expenses before distribution of proceeds", quote := "All expenses of any receivership shall be" }] }],
    worded := [none] }

noncomputable def c_s197 : Coverage :=
  { sec := UsLaw.Usc.T12.«s197»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s197», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency or FDIC", what := "call shareholders' meeting after all claims and expenses paid", quote := "shall call a meeting of the shareholders" },
        { kind := .power, who := "shareholders", what := "vote to continue receiver or elect liquidating agent", quote := "shareholders shall determine whether the receiver shall" },
        { kind := .duty, who := "Comptroller of the Currency and receiver or FDIC", what := "transfer remaining assets to elected agent upon bond approval", quote := "transfer and deliver to such agent all" },
        { kind := .effect, who := "Comptroller of the Currency and receiver or FDIC", what := "discharged from liabilities upon instrument execution to agent", quote := "shall by virtue of this Act be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s197», "b", some 1⟩, rules := [{ kind := .power, who := "liquidating agent", what := "manage, sell, settle assets and debts with court approval", quote := "hold, control, and dispose of the" },
        { kind := .duty, who := "liquidating agent", what := "render full account to district court at conclusion of trust", quote := "render to such district court a full" },
        { kind := .power, who := "shareholders", what := "call meeting and elect successor agent upon vacancy", quote := "any shareholder may call a meeting of" },
        { kind := .procedure, who := "receiver or agent", what := "distribute undistributed assets according to statutory order of priorities", refs := [⟨UsLaw.Usc.T12.«s197», "a", some 0⟩], quote := "proceeds of the assets or property of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s197a : Coverage :=
  { sec := UsLaw.Usc.T12.«s197a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s197a», "", none⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "permit closed bank to resume business upon retention of deposits", cond := ["depositors representing >= 75% liabilities consent"], amt := ">= 75% deposits and unsecured credit liabilities", quote := "authorized, in his discretion, to permit" },
        { kind := .effect, who := "section", what := "leaves unaffected Comptroller's reorganization powers under June 16, 1933 law", quote := "Nothing in this section shall be construed" }] }],
    worded := [none] }

noncomputable def c_s198 : Coverage :=
  { sec := UsLaw.Usc.T12.«s198»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s198», "", none⟩, rules := [{ kind := .permission, who := "receiver of national bank", what := "certify facts and request authority to purchase property", quote := "he may certify the facts in the case" }] }],
    worded := [none] }

noncomputable def c_s199 : Coverage :=
  { sec := UsLaw.Usc.T12.«s199»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s199», "", none⟩, rules := [{ kind := .procedure, who := "Comptroller of the Currency", what := "allow request and file notice after Treasury approval", cond := ["approved by Secretary of the Treasury"], refs := [⟨UsLaw.Usc.T12.«s198», "", none⟩], quote := "the request shall be by the Comptroller" }] }],
    worded := [none] }

noncomputable def c_s2 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2», "", none⟩, rules := [{ kind := .procedure, who := "President", what := "appoint Comptroller with Senate advice and consent", quote := "Comptroller of the Currency shall be appointed" },
        { kind := .effect, who := "Comptroller of the Currency", what := "holds office for five-year term unless sooner removed", quote := "hold his office for a term of" }] }],
    worded := [none] }

noncomputable def c_s200 : Coverage :=
  { sec := UsLaw.Usc.T12.«s200»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s200», "", none⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "draw upon trust funds deposited with Treasurer", when := "request allowed", refs := [⟨UsLaw.Usc.T12.«s199», "", none⟩], quote := "empowered to draw upon and from such funds" },
        { kind := .duty, who := "Comptroller of the Currency", what := "make purchase payments direct with Treasury approval", when := "under any such allowance", refs := [⟨UsLaw.Usc.T12.«s199», "", none⟩], quote := "payments to be made for or on account" }] }],
    worded := [none] }

noncomputable def c_s201 : Coverage :=
  { sec := UsLaw.Usc.T12.«s201»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s201», "", none⟩, rules := [{ kind := .other, who := "person", what := "cite subchapter as Bank Conservation Act", quote := "cited as the “Bank Conservation Act.”" }] }],
    worded := [none] }

noncomputable def c_s202 : Coverage :=
  { sec := UsLaw.Usc.T12.«s202»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s202», "", none⟩, rules := [{ kind := .definition, who := "bank", what := "national banking association or licensed financial institution", quote := "“bank” means any national banking association" },
        { kind := .definition, who := "voluntary dissolution and liquidation", what := "transaction involving assumption of insured deposits and sale", refs := [⟨UsLaw.Usc.T12.«s1821», "n", some 580⟩], quote := "“voluntary dissolution and liquidation” means a transaction" },
        { kind := .definition, who := "State", what := "any State, Territory, possession, and Canal Zone", quote := "“State” means any State, Territory, or possession" }] }],
    worded := [none] }

noncomputable def c_s203 : Coverage :=
  { sec := UsLaw.Usc.T12.«s203»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s203», "a", some 0⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "appoint conservator to bank without prior notice", refs := [⟨UsLaw.Usc.T12.«s1821», "c/5", some 90⟩], quote := "appoint a conservator (which may be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s203», "b/1", some 2⟩, rules := [{ kind := .right, who := "bank", what := "bring action to terminate conservator appointment", when := "within 20 days after initial appointment", refs := [⟨UsLaw.Usc.T12.«s203», "a", some 0⟩], quote := "bank may bring an action in the" },
        { kind := .duty, who := "court", what := "dismiss action or direct termination of appointment", refs := [⟨UsLaw.Usc.T12.«s203», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s203», "b/1", some 2⟩], quote := "court, upon the merits, shall dismiss" },
        { kind := .effect, who := "Comptroller's decision", what := "set aside only if arbitrary, capricious, or unlawful", refs := [⟨UsLaw.Usc.T12.«s203», "a", some 0⟩], quote := "decision to appoint a conservator pursuant" }] },
      { loc := ⟨UsLaw.Usc.T12.«s203», "b/2", some 3⟩, rules := [{ kind := .permission, who := "conservator", what := "request stay of judicial proceedings up to 45 days", when := "after appointment", quote := "conservator may request that any judicial action" },
        { kind := .duty, who := "court", what := "grant requested stay as to all parties", refs := [⟨UsLaw.Usc.T12.«s203», "b/2", some 3⟩], quote := "court shall grant such stay as to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s203», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "court", what := "take action regarding removal or restrain conservator", exc := ["otherwise provided in subsection"], refs := [⟨UsLaw.Usc.T12.«s203», "b", some 1⟩], quote := "no court may take any action regarding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s203», "b/3/A", some 5⟩, rules := [{ kind := .power, who := "court", what := "enforce Comptroller order relating to conservatorship", refs := [⟨UsLaw.Usc.T12.«s203», "b/3", some 4⟩], quote := "jurisdiction to enforce an order of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s203», "b/3/B", some 6⟩, rules := [{ kind := .power, who := "court", what := "enforce Comptroller order restraining exercise of conservator powers", refs := [⟨UsLaw.Usc.T12.«s203», "b/3", some 4⟩], quote := "jurisdiction to enforce an order of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s203», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s203», "c/1", some 8⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "appoint conservator if bank consents", refs := [⟨UsLaw.Usc.T12.«s203», "c", some 7⟩], quote := "Comptroller may appoint a conservator for a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s203», "c/2", some 9⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "appoint conservator if FDIC terminates insured status", refs := [⟨UsLaw.Usc.T12.«s203», "c", some 7⟩], quote := "Comptroller may appoint a conservator for a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s203», "d", some 10⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "exclusively appoint conservator for bank", quote := "exclusive power and jurisdiction to appoint a" },
        { kind := .effect, who := "Federal Deposit Insurance Corporation", what := "have powers granted under FDIC Act and other laws", when := "appointed conservator", refs := [⟨UsLaw.Usc.T12.«s203», "d", some 10⟩], quote := "Corporation, as such conservator, shall have" },
        { kind := .power, who := "Comptroller of the Currency", what := "appoint another person as conservator", refs := [⟨UsLaw.Usc.T12.«s203», "d", some 10⟩], quote := "appoint another person as conservator, who" }] },
      { loc := ⟨UsLaw.Usc.T12.«s203», "e", some 11⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "replace conservator with another without notice", quote := "replace a conservator with another conservator." },
        { kind := .effect, who := "bank's right under subsection (b)", what := "not affected by replacement of conservator", refs := [⟨UsLaw.Usc.T12.«s203», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s203», "e", some 11⟩], quote := "replacement shall not affect the bank’s" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s204 : Coverage :=
  { sec := UsLaw.Usc.T12.«s204»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s204», "", none⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "examine and supervise bank in conservatorship", when := "bank operates as going concern", quote := "authorized to examine and supervise the bank" },
        { kind := .permission, who := "Comptroller of the Currency", what := "use reports and info provided by FDIC", quote := "may use reports and other information provided" }] }],
    worded := [none] }

noncomputable def c_s205 : Coverage :=
  { sec := UsLaw.Usc.T12.«s205»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s205», "a/1", some 1⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "terminate conservatorship and permit bank resume business", when := "safe and in public interest", refs := [⟨UsLaw.Usc.T12.«s205», "a", some 0⟩], quote := "terminate the conservatorship and permit the involved" }] },
      { loc := ⟨UsLaw.Usc.T12.«s205», "a/2", some 2⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "terminate conservatorship upon sale, merger, or liquidation", when := "safe and in public interest", refs := [⟨UsLaw.Usc.T12.«s205», "a", some 0⟩], quote := "terminate the conservatorship upon a sale, merger" }] },
      { loc := ⟨UsLaw.Usc.T12.«s205», "b", some 3⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "terminate conservatorship upon appointment of receiver", refs := [⟨UsLaw.Usc.T12.«s191», "", none⟩], quote := "terminate the conservatorship upon the appointment of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s205», "c", some 4⟩, rules := [{ kind := .effect, who := "terms, conditions, and limitations", what := "enforceable under FDIA section 8(i)", refs := [⟨UsLaw.Usc.T12.«s205», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩, ⟨UsLaw.Usc.T12.«s1818», "i", some 169⟩], quote := "shall be enforceable under the provisions of" },
        { kind := .right, who := "bank", what := "bring action to terminate Comptroller order", when := "within 20 days", refs := [⟨UsLaw.Usc.T12.«s205», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s205», "c", some 4⟩], quote := "bank may bring an action in the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s205», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s205», "d/1", some 6⟩, rules := [{ kind := .duty, who := "conservator", what := "conclude affairs of conservatorship per paragraph (2)", when := "upon termination under subsection (a)(2)", refs := [⟨UsLaw.Usc.T12.«s205», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s205», "d/2", some 7⟩], quote := "shall conclude the affairs of the conservatorship" }] },
      { loc := ⟨UsLaw.Usc.T12.«s205», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s205», "d/2/A", some 8⟩, rules := [{ kind := .duty, who := "conservator", what := "deposit net proceeds and publish and mail notice", when := "within 180 days of transaction", refs := [⟨UsLaw.Usc.T12.«s205», "a/2", some 2⟩], quote := "conservator shall deposit all net proceeds received" },
        { kind := .right, who := "claimant or shareholder of bank", what := "bring interpleader action for distribution of proceeds", when := "within 60 days after notice", refs := [⟨UsLaw.Usc.T12.«s205», "d/2/A", some 8⟩], quote := "claimant of the bank, or any shareholder" },
        { kind := .duty, who := "district court", what := "distribute proceeds equitably", refs := [⟨UsLaw.Usc.T12.«s205», "d/2/A", some 8⟩], quote := "district court shall distribute such funds equitably." },
        { kind := .effect, who := "net proceeds", what := "revert to US and be remitted to Treasury", cond := ["no action instituted within one year"], refs := [⟨UsLaw.Usc.T12.«s205», "d/2/A", some 8⟩], quote := "net proceeds shall revert to the United" }] },
      { loc := ⟨UsLaw.Usc.T12.«s205», "d/2/B", some 9⟩, rules := [{ kind := .effect, who := "conservator", what := "deemed to have discharged all responsibility", when := "upon deposit of proceeds and notifications", refs := [⟨UsLaw.Usc.T12.«s205», "d/2/A", some 8⟩], quote := "deemed to have discharged all responsibility of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s206 : Coverage :=
  { sec := UsLaw.Usc.T12.«s206»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s206», "a", some 0⟩, rules := [{ kind := .power, who := "conservator", what := "exercise powers of shareholders, directors, and officers", exc := ["Comptroller limits authority in appointment order"], quote := "all the powers of the shareholders, directors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s206», "b", some 1⟩, rules := [{ kind := .duty, who := "conservator", what := "subject to rules, orders, duties, and restrictions", refs := [⟨UsLaw.Usc.T12.«s201», "", none⟩], quote := "subject to such rules, regulations, and orders" }] },
      { loc := ⟨UsLaw.Usc.T12.«s206», "c", some 2⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "require conservator set aside funds for depositors", quote := "Comptroller may require the conservator to set" },
        { kind := .duty, who := "conservator", what := "treat similarly situated depositors and creditors identically", refs := [⟨UsLaw.Usc.T12.«s206», "c", some 2⟩], quote := "similarly situated shall be treated in the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s206», "d", some 3⟩, rules := [{ kind := .prohibition, who := "conservator and professional employees", what := "be paid more than Federal Government employee rates", exc := ["Comptroller authorizes higher private sector rates"], quote := "shall not be paid amounts greater than" }] },
      { loc := ⟨UsLaw.Usc.T12.«s206», "e", some 4⟩, rules := [{ kind := .duty, who := "bank", what := "pay all expenses of conservatorship", quote := "expenses of any such conservatorship shall be" },
        { kind := .effect, who := "conservatorship expenses", what := "be lien upon bank prior to other liens", refs := [⟨UsLaw.Usc.T12.«s206», "e", some 4⟩], quote := "lien upon the bank which shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s209 : Coverage :=
  { sec := UsLaw.Usc.T12.«s209»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s209», "a", some 0⟩, rules := [{ kind := .effect, who := "28 U.S.C. chapters 161 and 171", what := "apply to liability of Federal agency conservator", cond := ["conservator is Federal agency or Government employee"], quote := "chapters 161 and 171 of title" }] },
      { loc := ⟨UsLaw.Usc.T12.«s209», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-agency conservator", what := "immune from damages in tort or otherwise", exc := ["acts constitute gross negligence or intentional tort"], refs := [⟨UsLaw.Usc.T12.«s209», "a", some 0⟩], quote := "conservator shall not be liable for damages" }] },
      { loc := ⟨UsLaw.Usc.T12.«s209», "c", some 2⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "indemnify conservator on proper terms", quote := "authority to indemnify the conservator on such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21 : Coverage :=
  { sec := UsLaw.Usc.T12.«s21»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s21», "", none⟩, rules := [{ kind := .permission, who := "natural persons", what := "form banking associations with at least five natural persons", quote := "formed by any number of natural" },
        { kind := .duty, who := "natural persons forming association", what := "enter into and sign articles of association specifying general object", quote := "enter into articles of association, which" },
        { kind := .duty, who := "natural persons forming association", what := "forward copy of articles of association to Comptroller for filing", quote := "forwarded to the Comptroller of the" }] }],
    worded := [none] }

noncomputable def c_s210 : Coverage :=
  { sec := UsLaw.Usc.T12.«s210»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s210», "", none⟩, rules := [{ kind := .effect, who := "powers of President, Treasury, Comptroller, or FRB", what := "not impaired by subchapter", quote := "Nothing in this subchapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s211 : Coverage :=
  { sec := UsLaw.Usc.T12.«s211»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s211», "a", some 0⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "prescribe rules and regulations to carry out Act", quote := "prescribe such rules and regulations as the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s211», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "ensure rules consistent with FDIC regulations", cond := ["FDIC is conservator"], refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "shall be consistent with any rules and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s212 : Coverage :=
  { sec := UsLaw.Usc.T12.«s212»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s212», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "alter, amend, or repeal Act", quote := "right to alter, amend, or repeal" },
        { kind := .effect, who := "remainder of Act", what := "not affected if any provision held invalid", quote := "remainder of the Act, and the application" }] }],
    worded := [none] }

noncomputable def c_s214 : Coverage :=
  { sec := UsLaw.Usc.T12.«s214»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s214», "a", some 0⟩, rules := [{ kind := .definition, who := "State bank", what := "banking entity receiving deposits under State or DC law", refs := [⟨UsLaw.Usc.T12.«s214a», "", none⟩, ⟨UsLaw.Usc.T12.«s214b», "", none⟩, ⟨UsLaw.Usc.T12.«s214c», "", none⟩], quote := "“State bank” means any bank, banking association" }] },
      { loc := ⟨UsLaw.Usc.T12.«s214», "b", some 1⟩, rules := [{ kind := .definition, who := "national banking association", what := "one or more national banking associations", refs := [⟨UsLaw.Usc.T12.«s214a», "", none⟩, ⟨UsLaw.Usc.T12.«s214b», "", none⟩, ⟨UsLaw.Usc.T12.«s214c», "", none⟩], quote := "“national banking association” means one or more" },
        { kind := .definition, who := "State bank", what := "one or more State banks", refs := [⟨UsLaw.Usc.T12.«s214a», "", none⟩, ⟨UsLaw.Usc.T12.«s214b», "", none⟩, ⟨UsLaw.Usc.T12.«s214c», "", none⟩], quote := "“State bank” means one or more State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214a : Coverage :=
  { sec := UsLaw.Usc.T12.«s214a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s214a», "", none⟩, rules := [{ kind := .power, who := "national banking association", what := "convert, merge, or consolidate with State bank", cond := ["approved by two-thirds vote of capital stock"], refs := [⟨UsLaw.Usc.T12.«s214a», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s214a», "b", some 1⟩], quote := "convert into, or merge or consolidate with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s214a», "a", some 0⟩, rules := [{ kind := .duty, who := "national banking association", what := "obtain board approval, publish, and mail notice", refs := [⟨UsLaw.Usc.T12.«s214a», "", none⟩], quote := "plan of conversion, merger, or consolidation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s214a», "b", some 1⟩, rules := [{ kind := .right, who := "dissenting shareholder", what := "receive cash value of shares", when := "requested within 30 days after consummation", refs := [⟨UsLaw.Usc.T12.«s214a», "", none⟩], quote := "entitled to receive in cash the value" },
        { kind := .duty, who := "committee of three persons", what := "determine value of shares as of meeting date", refs := [⟨UsLaw.Usc.T12.«s214a», "b", some 1⟩], quote := "value of such shares shall be determined" },
        { kind := .right, who := "dissenting shareholder", what := "appeal appraised value to Comptroller within five days", refs := [⟨UsLaw.Usc.T12.«s214a», "b", some 1⟩], quote := "appeal to the Comptroller of the Currency" },
        { kind := .duty, who := "Comptroller of the Currency", what := "cause final reappraisal upon appeal", refs := [⟨UsLaw.Usc.T12.«s214a», "b", some 1⟩], quote := "cause a reappraisal to be made, which" },
        { kind := .duty, who := "Comptroller of the Currency", what := "cause appraisal upon request if appraisers not selected", when := "within 90 days from consummation", refs := [⟨UsLaw.Usc.T12.«s214a», "b", some 1⟩], quote := "Comptroller shall upon written request of any" },
        { kind := .duty, who := "resulting State bank", what := "pay expenses of Comptroller appraisal or reappraisal", refs := [⟨UsLaw.Usc.T12.«s214a», "b", some 1⟩], quote := "expenses of the Comptroller in making the" },
        { kind := .duty, who := "plan of conversion, merger, or consolidation", what := "provide manner of disposing of untaken shares", refs := [⟨UsLaw.Usc.T12.«s214a», "b", some 1⟩], quote := "provide the manner of disposing of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s214b : Coverage :=
  { sec := UsLaw.Usc.T12.«s214b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s214b», "", none⟩, rules := [{ kind := .effect, who := "national bank franchise", what := "terminate automatically upon conversion, merger, or consolidation", quote := "franchise of a national banking association as" },
        { kind := .effect, who := "resulting State bank", what := "considered same corporate entity as national bank", quote := "considered the same business and corporate entity" },
        { kind := .effect, who := "contract, will, or document reference", what := "considered reference to resulting State bank", quote := "considered a reference to the State bank" }] }],
    worded := [none] }

noncomputable def c_s214c : Coverage :=
  { sec := UsLaw.Usc.T12.«s214c»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s214c», "", none⟩, rules := [{ kind := .prohibition, who := "national banking association", what := "convert, merge, or consolidate in contravention of State law", refs := [⟨UsLaw.Usc.T12.«s214a», "", none⟩], quote := "No conversion of a national banking association" },
        { kind := .prohibition, who := "national banking association", what := "convert, merge, or consolidate unless State reciprocity exists", refs := [⟨UsLaw.Usc.T12.«s214a», "", none⟩], quote := "no such conversion, merger, or consolidation" }] }],
    worded := [none] }

noncomputable def c_s214d : Coverage :=
  { sec := UsLaw.Usc.T12.«s214d»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s214d», "", none⟩, rules := [{ kind := .prohibition, who := "national banking association", what := "convert to State bank while subject to enforcement order", quote := "national banking association may not convert to" }] }],
    worded := [none] }

noncomputable def c_s215 : Coverage :=
  { sec := UsLaw.Usc.T12.«s215»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s215», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank or State bank", what := "consolidate with same-State national banking associations", cond := ["Comptroller approves", "directors lawfully agree", "two-thirds shareholder approval obtained", "notice published and mailed"], quote := "may, with the approval of the Comptroller" },
        { kind := .permission, who := "shareholders of association or State bank", what := "waive notice of meeting by unanimous action", cond := ["Comptroller determines emergency exists"], quote := "Publication of notice may be waived" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215», "b", some 1⟩, rules := [{ kind := .duty, who := "consolidated association", what := "be liable for all liabilities of consolidating banks", quote := "shall be liable for all liabilities" },
        { kind := .effect, who := "consolidated association", what := "capital stock must meet national bank organization requirements", quote := "shall not be less than that required" },
        { kind := .right, who := "dissenting shareholder", what := "receive value of shares held", cond := ["shareholder voted against or dissented", "written request within thirty days", "stock certificates surrendered"], quote := "shall be entitled to receive the value" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215», "c", some 2⟩, rules := [{ kind := .procedure, who := "committee of three persons", what := "ascertain value of shares as of effective date", quote := "value of the shares of any dissenting" },
        { kind := .effect, who := "two of the three appraisers", what := "valuation agreed upon by any two shall govern", quote := "valuation agreed upon by any two" },
        { kind := .right, who := "dissenting shareholder", what := "appeal appraised value to Comptroller within five days", cond := ["value not satisfactory"], quote := "may, within five days after being" },
        { kind := .duty, who := "Comptroller", what := "cause reappraisal which shall be final and binding", when := "dissenting shareholder appeals", quote := "shall cause a reappraisal to be made" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215», "d", some 3⟩, rules := [{ kind := .duty, who := "Comptroller", what := "cause final and binding appraisal upon written request", cond := ["appraiser not selected or valuation fails"], when := "within ninety days from consummation", quote := "Comptroller shall upon written request" },
        { kind := .duty, who := "consolidated banking association", what := "pay expenses of Comptroller in making appraisal or reappraisal", quote := "expenses of the Comptroller in making" },
        { kind := .duty, who := "consolidated banking association", what := "promptly pay ascertained value to dissenting shareholders", quote := "shall be promptly paid to the dissenting" },
        { kind := .duty, who := "consolidated banking association", what := "sell undelivered shares at public auction", exc := ["Comptroller approves other method of sale"], when := "within thirty days after payment", quote := "shares of stock of the consolidated banking" },
        { kind := .permission, who := "consolidated banking association", what := "purchase shares at public auction if highest bidder", quote := "shall have the right to purchase" },
        { kind := .duty, who := "consolidated banking association", what := "pay excess auction sale price to dissenting shareholders", cond := ["sold at price greater than amount paid"], quote := "excess in such sale price shall" },
        { kind := .effect, who := "shares of stock in State bank", what := "appraisal determined under State law if provision exists", cond := ["provision is made in State law"], quote := "appraisal of such shares of stock" },
        { kind := .prohibition, who := "national bank and State bank", what := "consolidate in contravention of State incorporation law", quote := "no such consolidation shall be in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215», "e", some 4⟩, rules := [{ kind := .effect, who := "consolidating banks or banking associations", what := "corporate existence is merged into and continued in consolidated association", quote := "corporate existence of each of the" },
        { kind := .effect, who := "consolidated national banking association", what := "be deemed same corporation as each participating bank", quote := "shall be deemed to be the same" },
        { kind := .effect, who := "consolidated national banking association", what := "acquire all rights, property, franchises, and choses in action", quote := "shall be transferred to and vested" },
        { kind := .effect, who := "consolidated national banking association", what := "hold all property rights and fiduciary appointments without court order", quote := "shall hold and enjoy all rights" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215», "f", some 5⟩, rules := [{ kind := .effect, who := "consolidated national banking association", what := "be subject to court removal in fiduciary capacity", quote := "shall be subject to removal by" },
        { kind := .prohibition, who := "court", what := "discriminate against national banking associations in removing fiduciary", quote := "such right shall not be exercised" },
        { kind := .prohibition, who := "court", what := "remove consolidated national banking association solely because of national status", quote := "nor shall any consolidated national banking" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215», "g", some 6⟩, rules := [{ kind := .permission, who := "consolidated national banking association", what := "issue stock under consolidation agreement free from preemptive rights", quote := "Stock of the consolidated national banking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s215a : Coverage :=
  { sec := UsLaw.Usc.T12.«s215a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s215a», "a", some 0⟩, rules := [{ kind := .permission, who := "national banks or State banks", what := "merge into same-State national banking association under its charter", cond := ["Comptroller approves", "agreement complies with subchapter"], refs := [⟨UsLaw.Usc.T12.«s215a», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s215a», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s215a», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s215a», "a/4", some 4⟩], quote := "may merge into a national banking" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "merger agreement", what := "be agreed upon in writing by majority of directors", quote := "be agreed upon in writing by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "merger agreement", what := "be ratified by two-thirds shareholder vote after notice", quote := "be ratified and confirmed by the" },
        { kind := .permission, who := "shareholders of association or State banks", what := "waive notice by unanimous action", cond := ["Comptroller determines emergency exists"], quote := "Publication of notice may be waived" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "merger agreement", what := "specify capital stock, allocated stock, and cash to be paid", quote := "specify the amount of the capital" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215a», "a/4", some 4⟩, rules := [{ kind := .duty, who := "merger agreement", what := "provide receiving association liable for all liabilities", quote := "provide that the receiving association shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215a», "b", some 5⟩, rules := [{ kind := .right, who := "dissenting shareholder", what := "receive value of shares held", cond := ["shareholder voted against or dissented", "written request within thirty days", "stock certificates surrendered"], quote := "shall be entitled to receive the value" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215a», "c", some 6⟩, rules := [{ kind := .procedure, who := "committee of three persons", what := "ascertain value of dissenting shares as of effective date", quote := "value of the shares of any dissenting" },
        { kind := .effect, who := "two of the three appraisers", what := "valuation agreed upon by any two shall govern", quote := "valuation agreed upon by any two" },
        { kind := .right, who := "dissenting shareholder", what := "appeal appraised value to Comptroller within five days", cond := ["value not satisfactory"], quote := "may, within five days after being" },
        { kind := .duty, who := "Comptroller", what := "cause reappraisal which shall be final and binding", when := "dissenting shareholder appeals", quote := "shall cause a reappraisal to be made" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215a», "d", some 7⟩, rules := [{ kind := .duty, who := "Comptroller", what := "cause final and binding appraisal upon written request", cond := ["appraiser not selected or valuation fails"], when := "within ninety days from consummation", quote := "Comptroller shall upon written request" },
        { kind := .duty, who := "receiving association", what := "pay expenses of Comptroller in making appraisal or reappraisal", quote := "expenses of the Comptroller in making" },
        { kind := .duty, who := "receiving association", what := "promptly pay ascertained value to dissenting shareholders", quote := "value of the shares ascertained shall" },
        { kind := .duty, who := "receiving association", what := "sell undelivered shares at advertised public auction", quote := "shares of stock of the receiving" },
        { kind := .permission, who := "receiving association", what := "purchase shares at public auction if highest bidder", quote := "shall have the right to purchase" },
        { kind := .duty, who := "receiving association", what := "pay excess auction sale price to dissenting shareholders", cond := ["shares sold at price greater than amount paid"], quote := "excess in such sale price shall" },
        { kind := .effect, who := "shares of stock in State bank", what := "appraisal determined under State law if provision exists", cond := ["provision is made in State law"], quote := "appraisal of such shares of stock" },
        { kind := .prohibition, who := "national bank and State bank", what := "merge in contravention of State incorporation law", quote := "no such merger shall be in" },
        { kind := .effect, who := "subsection (d)", what := "apply only to shareholders of bank merged into receiving association", quote := "provisions of this subsection shall apply" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215a», "e", some 8⟩, rules := [{ kind := .effect, who := "merging banks or banking associations", what := "corporate existence is merged into and continued in receiving association", quote := "corporate existence of each of the" },
        { kind := .effect, who := "receiving association", what := "be deemed same corporation as each participating bank", quote := "shall be deemed to be the same" },
        { kind := .effect, who := "receiving association", what := "acquire all rights, property, franchises, and choses in action", quote := "shall be transferred to and vested" },
        { kind := .effect, who := "receiving association", what := "hold all property rights and fiduciary appointments without court order", quote := "shall hold and enjoy all rights" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215a», "f", some 9⟩, rules := [{ kind := .effect, who := "receiving association", what := "be subject to court removal in fiduciary capacity", quote := "shall be subject to removal by" },
        { kind := .prohibition, who := "court", what := "discriminate against national banking associations in removing fiduciary", quote := "such right shall not be exercised" },
        { kind := .prohibition, who := "court", what := "remove receiving association solely because of national status", quote := "nor shall any receiving association be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215a», "g", some 10⟩, rules := [{ kind := .permission, who := "receiving association", what := "issue stock under merger agreement free from preemptive rights", quote := "Stock of the receiving association may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s215a_1 : Coverage :=
  { sec := UsLaw.Usc.T12.«s215a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s215a–1», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "engage in consolidation or merger with out-of-State bank", cond := ["approved pursuant to section 1831u"], quote := "may engage in a consolidation or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215a–1», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "did not apply before June 1, 1997 without State law", refs := [⟨UsLaw.Usc.T12.«s215a–1», "a", some 0⟩], quote := "Subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215a–1», "c", some 2⟩, rules := [{ kind := .definition, who := "home State", what := "same meaning as in section 1831u(f) of this title", quote := "“home State” and “out-of-State bank” have" },
        { kind := .definition, who := "out-of-State bank", what := "same meaning as in section 1831u(f) of this title", quote := "“out-of-State bank” have the same meaning" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s215a_2 : Coverage :=
  { sec := UsLaw.Usc.T12.«s215a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s215a–2», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "reorganize as subsidiary of bank holding company", cond := ["Comptroller approves", "two-thirds shareholder vote"], quote := "reorganize so as to become a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215a–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s215a–2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reorganization plan", what := "specify manner of reorganization", quote := "specifies the manner in which the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215a–2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reorganization plan", what := "be approved by majority of entire board of directors", quote := "approved by a majority of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215a–2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s215a–2», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "reorganization plan", what := "specify consideration to be paid to reorganizing bank shareholders", quote := "amount of cash or securities of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215a–2», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "reorganization plan", what := "specify date determining rights of each shareholder to participate", quote := "date as of which the rights" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215a–2», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "reorganization plan", what := "specify manner in which exchange will be carried out", quote := "manner in which the exchange will" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215a–2», "b/4", some 8⟩, rules := [{ kind := .duty, who := "reorganization plan", what := "be submitted to shareholders under section 215a(a)(2) procedures", refs := [⟨UsLaw.Usc.T12.«s215a», "a/2", some 2⟩], quote := "submitted to the shareholders of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215a–2», "c", some 9⟩, rules := [{ kind := .right, who := "dissenting shareholder", what := "receive value of shares under section 215a", cond := ["plan approved", "shareholder voted against or dissented"], refs := [⟨UsLaw.Usc.T12.«s215a», "", none⟩], quote := "entitled to receive the value of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215a–2», "d", some 10⟩, rules := [{ kind := .effect, who := "national bank", what := "corporate existence not affected by reorganization", quote := "shall not be deemed to have" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215a–2», "e", some 11⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect applicability of Bank Holding Company Act", quote := "does not affect in any way" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s215a_3 : Coverage :=
  { sec := UsLaw.Usc.T12.«s215a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s215a–3», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "merge with nonbank subsidiaries or affiliates", cond := ["Comptroller approves"], quote := "may merge with one or more" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215a–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s215a–3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect applicability of section 1828(c)", quote := "to affect the applicability of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215a–3», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "this section", what := "grant national bank authority impermissible under other law", quote := "to grant a national bank any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215a–3», "c", some 4⟩, rules := [{ kind := .duty, who := "Comptroller", what := "promulgate regulations to implement this section", quote := "Comptroller shall promulgate regulations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s215b : Coverage :=
  { sec := UsLaw.Usc.T12.«s215b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s215b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s215b», "1", some 0⟩, rules := [{ kind := .definition, who := "State bank", what := "specified banking institutions receiving deposits under State or DC law", quote := "“State bank” means any bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215b», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "several States, Territories, Puerto Rico, Virgin Islands, and DC", quote := "“State” means the several States" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215b», "3", some 2⟩, rules := [{ kind := .definition, who := "Comptroller", what := "Comptroller of the Currency", quote := "“Comptroller” means the Comptroller of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215b», "4", some 3⟩, rules := [{ kind := .definition, who := "Receiving association", what := "national banking association into which banks in same State merge", quote := "“Receiving association” means the national" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s215c : Coverage :=
  { sec := UsLaw.Usc.T12.«s215c»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s215c», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "acquire or be acquired by any insured depository institution", cond := ["subject to sections 1815(d)(3), 1828(c), and applicable laws"], quote := "may acquire or be acquired by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s215c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "approve or disapprove acquisition application within 60 days", quote := "shall be approved or disapproved in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215c», "b/2", some 3⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "extend period for approval or disapproval by 30 days", cond := ["information incomplete or substantially inaccurate"], refs := [⟨UsLaw.Usc.T12.«s215c», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T12.«s215c», "b/2/B", some 5⟩], quote := "may be extended for an additional" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215c», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s215c», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s215c», "c", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize activities not otherwise authorized", quote := "No provision of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s215c», "d", some 7⟩, rules := [{ kind := .definition, who := "acquire", what := "acquire ownership or control through merger, consolidation, asset acquisition, or liability assumption", quote := "“acquire” means to acquire, directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s216 : Coverage :=
  { sec := UsLaw.Usc.T12.«s216»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s216», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "dispose of unclaimed property in Comptroller's control", refs := [⟨UsLaw.Usc.T12.«s216», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s216», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s216», "3", some 2⟩], quote := "purpose of this subchapter is to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s216», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s216», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s216», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s216a : Coverage :=
  { sec := UsLaw.Usc.T12.«s216a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s216a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s216a», "1", some 0⟩, rules := [{ kind := .definition, who := "Comptroller", what := "Comptroller of the Currency", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s216a», "2", some 1⟩, rules := [{ kind := .definition, who := "unclaimed property", what := "property or proceeds from closed national banks held by Comptroller", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s216a», "3", some 2⟩, rules := [{ kind := .definition, who := "claimant", what := "person or entity asserting demonstrable legal interest in unclaimed property", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s216b : Coverage :=
  { sec := UsLaw.Usc.T12.«s216b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s216b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s216b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller", what := "publish formal notice in Federal Register regarding unclaimed property claims", when := "within twelve months following October 15, 1982", quote := "Comptroller shall publish formal notice" }] },
      { loc := ⟨UsLaw.Usc.T12.«s216b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Comptroller", what := "include specified contents in notice and optionally provide local notice", quote := "notice shall contain the names" }] },
      { loc := ⟨UsLaw.Usc.T12.«s216b», "a/3/A", some 4⟩, rules := [{ kind := .prohibition, who := "Comptroller", what := "disclose ownership or description of specific property prior to notice", quote := "Comptroller shall not disclose, by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s216b», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Comptroller", what := "disclose descriptive information only to claimants and provide inspection opportunity", quote := "Comptroller shall disclose descriptive information" }] },
      { loc := ⟨UsLaw.Usc.T12.«s216b», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s216b», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Comptroller", what := "deliver property upon adequate proof to claimant filing within twelve months", cond := ["claimant files within twelve months following notice"], quote := "Comptroller shall deliver such property" }] },
      { loc := ⟨UsLaw.Usc.T12.«s216b», "b/2/A", some 9⟩, rules := [{ kind := .power, who := "Comptroller", what := "determine validity of claims and recoup expenses from property sales", quote := "Comptroller shall have authority to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s216b», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "bear all delivery expenses and potentially purchase required insurance", quote := "expenses associated with the delivery" }] },
      { loc := ⟨UsLaw.Usc.T12.«s216b», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s216b», "c/1", some 12⟩, rules := [{ kind := .effect, who := "all rights, title, and interest in unclaimed property", what := "vest immediately in the United States", cond := ["no valid claim has been filed"], when := "twelve months after notice published", quote := "immediately be vested in the United" }] },
      { loc := ⟨UsLaw.Usc.T12.«s216b», "c/2", some 13⟩, rules := [{ kind := .power, who := "Comptroller", what := "sell, use, destroy, or dispose of unclaimed property", quote := "Comptroller shall thereupon, in his" }] },
      { loc := ⟨UsLaw.Usc.T12.«s216b», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Comptroller", what := "cover proceeds of property sales into Treasury as miscellaneous receipts", quote := "proceeds of any sale authorized" }] },
      { loc := ⟨UsLaw.Usc.T12.«s216b», "d", some 15⟩, rules := [{ kind := .exemption, who := "United States and Comptroller", what := "immune from personal or legal liability regarding claims or property disposition", quote := "not be subject to personal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s216b», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s216b», "e/1", some 17⟩, rules := [{ kind := .permission, who := "person", what := "file court action to determine ownership in competent court", exc := ["against United States, Comptroller, or personnel"], quote := "court action to determine legal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s216b», "e/2", some 18⟩, rules := [{ kind := .procedure, who := "competent court", what := "determine ownership action de novo without regard to agency determination", quote := "actions shall be determined de" }] },
      { loc := ⟨UsLaw.Usc.T12.«s216b», "e/3", some 19⟩, rules := [{ kind := .exemption, who := "United States and Comptroller", what := "not be party to or bound by court proceedings", quote := "neither be a party to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s216b», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s216b», "f/1", some 21⟩, rules := [{ kind := .establishment, who := "United States Court of Federal Claims", what := "exclusive jurisdiction over suits against United States or Comptroller", quote := "Court of Federal Claims shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s216b», "f/2", some 22⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "set aside Comptroller actions found arbitrary, capricious, or unlawful", quote := "set aside actions of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s216b», "f/3", some 23⟩, rules := [{ kind := .penalty, who := "claimant", what := "bar claims unless suit filed within two years from notice expiration", quote := "All claims for which the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s216b», "f/4", some 24⟩, rules := [{ kind := .effect, who := "claim against Comptroller or personnel", what := "considered a claim against the United States", quote := "shall be considered a claim" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s216c : Coverage :=
  { sec := UsLaw.Usc.T12.«s216c»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s216c», "", none⟩, rules := [{ kind := .power, who := "Comptroller", what := "issue rules and regulations to carry out subchapter", quote := "Comptroller may issue rules and" }] }],
    worded := [none] }

noncomputable def c_s216d : Coverage :=
  { sec := UsLaw.Usc.T12.«s216d»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s216d», "", none⟩, rules := [{ kind := .effect, who := "remainder of subchapter", what := "remains unaffected if any provision or application is held invalid", quote := "remainder of this subchapter and" }] }],
    worded := [none] }

noncomputable def c_s21a : Coverage :=
  { sec := UsLaw.Usc.T12.«s21a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s21a», "", none⟩, rules := [{ kind := .permission, who := "national banking association", what := "amend articles of association by majority stockholder vote at noticed meeting", exc := ["law or articles of association provide otherwise"], quote := "amended with respect to any lawful" },
        { kind := .duty, who := "national banking association", what := "forward certified copy of adopted amendment to Comptroller for filing", quote := "forwarded to the Comptroller of the" }] }],
    worded := [none] }

noncomputable def c_s22 : Coverage :=
  { sec := UsLaw.Usc.T12.«s22»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s22», "", none⟩, rules := [{ kind := .duty, who := "persons uniting to form association", what := "execute organization certificate specifying name, location, stock, shareholders, and statutory purpose", quote := "make an organization certificate, which shall" }] }],
    worded := [none] }

noncomputable def c_s221 : Coverage :=
  { sec := UsLaw.Usc.T12.«s221»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s221», "", none⟩, rules := [{ kind := .definition, who := "bank", what := "includes State bank, banking association, and trust company", exc := ["national or Federal reserve banks specifically referenced"], quote := "" },
        { kind := .definition, who := "member bank", what := "national bank, State bank, or bank/trust company member of reserve bank", quote := "" },
        { kind := .definition, who := "board", what := "Board of Governors of the Federal Reserve System", quote := "" },
        { kind := .definition, who := "district", what := "Federal reserve district", quote := "" },
        { kind := .definition, who := "reserve bank", what := "Federal reserve bank", quote := "" },
        { kind := .definition, who := "the continental United States", what := "the States of the United States and District of Columbia", quote := "" }] }],
    worded := [none] }

noncomputable def c_s221a : Coverage :=
  { sec := UsLaw.Usc.T12.«s221a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s221a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s221a», "a", some 0⟩, rules := [{ kind := .effect, who := "terms defined in section 221", what := "have meanings assigned in section 221", refs := [⟨UsLaw.Usc.T12.«s221», "", none⟩], quote := "assigned to them in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s221a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s221a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "affiliate", what := "organization controlled via majority voting shares by member bank", quote := "Of which a member bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s221a», "b/2", some 3⟩, rules := [{ kind := .definition, who := "affiliate", what := "organization controlled by shareholders or trustees of member bank", quote := "Of which control is held" }] },
      { loc := ⟨UsLaw.Usc.T12.«s221a», "b/3", some 4⟩, rules := [{ kind := .definition, who := "affiliate", what := "organization whose majority of directors are directors of member bank", quote := "majority of its directors, trustees" }] },
      { loc := ⟨UsLaw.Usc.T12.«s221a», "b/4", some 5⟩, rules := [{ kind := .definition, who := "affiliate", what := "organization controlling majority of shares or directors of member bank", quote := "Which owns or controls, directly" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222 : Coverage :=
  { sec := UsLaw.Usc.T12.«s222»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s222», "", none⟩, rules := [{ kind := .establishment, who := "Board of Governors of the Federal Reserve System", what := "divide continental United States into 8 to 12 districts", amt := "8 to 12 districts", quote := "continental United States, excluding Alaska" },
        { kind := .duty, who := "national bank", what := "become member bank of Federal Reserve System by subscribing stock", when := "upon commencing business or 90 days after admission", quote := "Every national bank in any" }] }],
    worded := [none] }

noncomputable def c_s223 : Coverage :=
  { sec := UsLaw.Usc.T12.«s223»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s223», "", none⟩, rules := [{ kind := .other, who := "Federal reserve district", what := "contain only one Federal reserve city", quote := "district shall contain only one" }] }],
    worded := [none] }

noncomputable def c_s224 : Coverage :=
  { sec := UsLaw.Usc.T12.«s224»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s224», "", none⟩, rules := [{ kind := .effect, who := "reserve districts and cities", what := "do not change status of reserve cities except as changed", quote := "not be construed as changing" }] }],
    worded := [none] }

noncomputable def c_s225 : Coverage :=
  { sec := UsLaw.Usc.T12.«s225»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s225», "", none⟩, rules := [{ kind := .duty, who := "Federal reserve bank", what := "include in title the name of the city situated", quote := "include in its title the" }] }],
    worded := [none] }

noncomputable def c_s225a : Coverage :=
  { sec := UsLaw.Usc.T12.«s225a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s225a», "", none⟩, rules := [{ kind := .duty, who := "Board of Governors and Federal Open Market Committee", what := "maintain long run growth of monetary and credit aggregates", quote := "Board of Governors of the" }] }],
    worded := [none] }

noncomputable def c_s225b : Coverage :=
  { sec := UsLaw.Usc.T12.«s225b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s225b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s225b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chairman of the Board", what := "appear before Congress at semi-annual hearings regarding monetary policy", quote := "Chairman of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s225b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s225b», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s225b», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s225b», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Chairman of the Board", what := "appear before House Committee on specified dates", quote := "before the Committee on Banking" }] },
      { loc := ⟨UsLaw.Usc.T12.«s225b», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Chairman of the Board", what := "appear before Senate Committee on specified dates", quote := "before the Committee on Banking," }] },
      { loc := ⟨UsLaw.Usc.T12.«s225b», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Chairman of the Board", what := "appear upon request following appearance before other Committee", quote := "before either Committee referred to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s225b», "b", some 8⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "submit concurrent written report on monetary policy to Congressional committees", quote := "Board shall, concurrent with each" }] },
      { loc := ⟨UsLaw.Usc.T12.«s225b», "c", some 9⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "place Audit link on website repository of public information", quote := "Board shall place on its" }] },
      { loc := ⟨UsLaw.Usc.T12.«s225b», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s225b», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s225b», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s225b», "c/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s226 : Coverage :=
  { sec := UsLaw.Usc.T12.«s226»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s226», "", none⟩, rules := [{ kind := .other, who := "Federal Reserve Act", what := "designated as short title of cited Act", quote := "short title of the" }] }],
    worded := [none] }

noncomputable def c_s227 : Coverage :=
  { sec := UsLaw.Usc.T12.«s227»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s227», "", none⟩, rules := [{ kind := .other, who := "Banking Act of 1933", what := "designated as short title of cited Act", quote := "short title of the" }] }],
    worded := [none] }

noncomputable def c_s228 : Coverage :=
  { sec := UsLaw.Usc.T12.«s228»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s228», "", none⟩, rules := [{ kind := .other, who := "Banking Act of 1935", what := "cited as short title of cited Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_s23 : Coverage :=
  { sec := UsLaw.Usc.T12.«s23»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s23», "", none⟩, rules := [{ kind := .duty, who := "persons uniting to form association", what := "acknowledge organization certificate before judge or notary public and transmit it", quote := "acknowledged before a judge of some" },
        { kind := .duty, who := "Comptroller of the Currency", what := "record and preserve authenticated organization certificate in office", quote := "record and carefully preserve the same" }] }],
    worded := [none] }

noncomputable def c_s24 : Coverage :=
  { sec := UsLaw.Usc.T12.«s24»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s24», "", none⟩, rules := [{ kind := .effect, who := "national banking association", what := "become a body corporate with corporate powers", when := "upon making and filing articles and certificate", quote := "shall become, as from the date" },
        { kind := .power, who := "national banking association", what := "adopt and use a corporate seal", quote := "To adopt and use a corporate seal." },
        { kind := .effect, who := "national banking association", what := "have corporate succession until dissolution, forfeiture, or winding up", quote := "To have succession from February 25, 1927" },
        { kind := .power, who := "national banking association", what := "make contracts", quote := "To make contracts." },
        { kind := .power, who := "national banking association", what := "sue and be sued in any court", quote := "To sue and be sued, complain" },
        { kind := .power, who := "national banking association", what := "elect or appoint directors and appoint or dismiss officers", quote := "To elect or appoint directors, and" },
        { kind := .power, who := "national banking association board of directors", what := "prescribe bylaws not inconsistent with law", quote := "To prescribe, by its board of" },
        { kind := .power, who := "national banking association", what := "exercise incidental banking powers subject to law", quote := "To exercise by its board of" },
        { kind := .prohibition, who := "national banking association", what := "underwrite securities or deal for own account", exc := ["purchased as investment securities under regulations"], quote := "shall not underwrite any issue of" },
        { kind := .power, who := "national banking association", what := "purchase investment securities for own account under Comptroller regulations", quote := "association may purchase for its own" },
        { kind := .prohibition, who := "national banking association", what := "hold investment securities exceeding 10 percent of capital and surplus", exc := ["lawfully held on August 23, 1935"], amt := "max 10 percent capital and surplus", quote := "In no event shall the total" },
        { kind := .definition, who := "investment securities", what := "marketable obligations evidencing indebtedness under Comptroller regulations", quote := "term “investment securities” shall mean marketable" },
        { kind := .prohibition, who := "national banking association", what := "purchase stock of any corporation for own account", exc := ["expressly provided or otherwise permitted by law"], quote := "nothing herein contained shall authorize the" },
        { kind := .exemption, who := "specified government obligations", what := "exempt from dealing, underwriting, and purchasing restrictions", quote := "The limitations and restrictions herein contained" },
        { kind := .prohibition, who := "national banking association", what := "invest over 15 percent of capital and surplus in safe-deposit stock", amt := "max 15 percent capital and surplus", quote := "shall not invest in the capital" },
        { kind := .exemption, who := "specified development bank and utility obligations", what := "exempt from dealing and underwriting restrictions", quote := "The limitations and restrictions herein contained as to dealing in and underwriting" },
        { kind := .prohibition, who := "national banking association", what := "hold development bank obligations exceeding 10 percent of capital and surplus", amt := "max 10 percent capital and surplus", quote := "no association shall hold obligations issued" },
        { kind := .permission, who := "national banking association", what := "purchase HUD Act title IX stock or invest in title IX ventures", refs := [⟨UsLaw.Usc.T42.«s3937», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3937», "c", some 2⟩], quote := "may purchase for its own account" },
        { kind := .permission, who := "national banking association", what := "purchase in-state housing corporation stock and make loans", amt := "max 5 percent capital plus 5 percent surplus", quote := "may purchase for its own account shares of stock issued by any State housing" },
        { kind := .permission, who := "national banking association", what := "purchase stock of agricultural credit corporation", amt := "max 20 percent capital and surplus", quote := "may purchase for its own account shares of stock issued by a corporation organized solely" },
        { kind := .permission, who := "national banking association", what := "purchase stock of banker's bank or holding company", amt := "max 10 percent capital and surplus, max 5 percent voting stock", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "purchase for its own account shares of stock of a bank insured" },
        { kind := .exemption, who := "specified securities", what := "exempt from purchasing limitations subject to Comptroller regulations", refs := [⟨UsLaw.Usc.T15.«s77d», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "a/53", some 227⟩, ⟨UsLaw.Usc.T15.«s78c», "a/41", some 187⟩], quote := "The limitations and restrictions contained in" },
        { kind := .power, who := "Comptroller of the Currency", what := "prescribe regulations on size or prices for exempt securities", quote := "subject to such regulations as the" },
        { kind := .permission, who := "national banking association", what := "deal in, underwrite, and purchase qualified Canadian government obligations", quote := "deal in, underwrite, and purchase" },
        { kind := .definition, who := "qualified Canadian government obligations", what := "debt obligation backed by Canada or Province comparable to full-faith obligations", quote := "term “qualified Canadian government obligations” means" },
        { kind := .definition, who := "Province of Canada", what := "Province of Canada including Yukon and Northwest Territories", quote := "term “Province of Canada” means" },
        { kind := .exemption, who := "state and local obligations", what := "exempt from dealing, underwriting, and purchasing limitations", cond := ["national bank is well capitalized"], refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "obligations (including limited obligation bonds, revenue" },
        { kind := .power, who := "national banking association", what := "contribute to community funds or charitable instrumentalities", exc := ["express State law prohibition"], quote := "To contribute to community funds, or" },
        { kind := .power, who := "national banking association", what := "issue and sell guaranteed securities", refs := [⟨UsLaw.Usc.T12.«s1721», "g", some 6⟩], quote := "To issue and sell securities which" },
        { kind := .power, who := "national banking association", what := "invest in tangible personal property for lease financing", amt := "max 10 percent of assets", quote := "To invest in tangible personal property" },
        { kind := .power, who := "national banking association", what := "make investments primarily promoting public welfare", exc := ["investment exposes association to unlimited liability"], quote := "To make investments directly or indirectly" },
        { kind := .duty, who := "Comptroller of the Currency", what := "limit public welfare investments per project and in aggregate", quote := "Comptroller of the Currency shall limit" },
        { kind := .prohibition, who := "national banking association", what := "make aggregate public welfare investments exceeding 5 percent without Comptroller order", amt := "max 5 percent capital and surplus", quote := "aggregate investments under this paragraph shall" },
        { kind := .prohibition, who := "national banking association", what := "make aggregate public welfare investments exceeding 20 percent of capital and surplus", amt := "max 20 percent capital and surplus", quote := "In no case shall an association’s" },
        { kind := .effect, who := "public welfare investment standards", what := "apply to direct national bank investments and subsidiary investments", quote := "The foregoing standards and limitations apply" }] }],
    worded := [none] }

noncomputable def c_s241 : Coverage :=
  { sec := UsLaw.Usc.T12.«s241»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s241», "", none⟩, rules := [{ kind := .establishment, who := "Board of Governors of the Federal Reserve System", what := "composed of seven members appointed by President with Senate consent", quote := "composed of seven members, to" },
        { kind := .duty, who := "President", what := "appoint at least one member with community bank experience", quote := "President shall appoint at least" }] }],
    worded := [none] }

noncomputable def c_s242 : Coverage :=
  { sec := UsLaw.Usc.T12.«s242»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s242», "", none⟩, rules := [{ kind := .prohibition, who := "members of the Board", what := "hold office, position, or employment in member bank", exc := ["member served full term appointed"], when := "in office and for two years thereafter", quote := "ineligible during the time they" },
        { kind := .duty, who := "President", what := "designate Chairman and two Vice Chairmen for four-year terms", quote := "designated by the President, by" },
        { kind := .duty, who := "Vice Chairman for Supervision", what := "develop policy recommendations and oversee supervision and regulation of firms", quote := "Vice Chairman for Supervision shall" }] }],
    worded := [none] }

noncomputable def c_s243 : Coverage :=
  { sec := UsLaw.Usc.T12.«s243»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s243», "", none⟩, rules := [{ kind := .power, who := "Board of Governors", what := "levy semiannual assessment on Federal reserve banks to pay expenses", quote := "power to levy semiannually upon" },
        { kind := .power, who := "Board of Governors", what := "acquire, construct, and maintain buildings for its functions", quote := "Board may also use such" }] }],
    worded := [none] }

noncomputable def c_s244 : Coverage :=
  { sec := UsLaw.Usc.T12.«s244»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s244», "", none⟩, rules := [{ kind := .other, who := "Board of Governors", what := "maintain principal offices in the District of Columbia", scope := "District of Columbia", quote := "principal offices of the Board" },
        { kind := .power, who := "Board of Governors", what := "determine and prescribe manner of incurring obligations and paying expenses", quote := "Board shall determine and prescribe" },
        { kind := .prohibition, who := "member of the Board of Governors", what := "be officer, director, or stockholder of any banking institution", quote := "No member of the Board" },
        { kind := .duty, who := "President", what := "appoint successor with Senate consent to fill unexpired term vacancy", quote := "successor shall be appointed by" }] }],
    worded := [none] }

noncomputable def c_s245 : Coverage :=
  { sec := UsLaw.Usc.T12.«s245»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s245», "", none⟩, rules := [{ kind := .power, who := "President", what := "fill recess vacancies on Board by granting commissions expiring next session", quote := "power to fill all vacancies" }] }],
    worded := [none] }

noncomputable def c_s246 : Coverage :=
  { sec := UsLaw.Usc.T12.«s246»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s246», "", none⟩, rules := [{ kind := .effect, who := "powers of Secretary of the Treasury", what := "remain unaffected and conflict resolved in Secretary's favor", quote := "Nothing in this chapter contained" }] }],
    worded := [none] }

noncomputable def c_s247 : Coverage :=
  { sec := UsLaw.Usc.T12.«s247»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s247», "", none⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "make annual report of operations to Speaker of the House", quote := "annually make a full report" }] }],
    worded := [none] }

noncomputable def c_s247a : Coverage :=
  { sec := UsLaw.Usc.T12.«s247a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s247a», "", none⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "keep complete record of policy actions and votes and report annually", quote := "keep a complete record of" }] }],
    worded := [none] }

noncomputable def c_s247b : Coverage :=
  { sec := UsLaw.Usc.T12.«s247b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s247b», "", none⟩, rules := [{ kind := .duty, who := "Vice Chairman for Supervision", what := "appear before Senate Banking and House Financial Services Committees", quote := "The Vice Chairman for Supervision shall appear" }] }],
    worded := [none] }

noncomputable def c_s248 : Coverage :=
  { sec := UsLaw.Usc.T12.«s248»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s248», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board of Governors", what := "examine accounts and affairs of Reserve banks and member banks", quote := "To examine at its discretion the accounts" },
        { kind := .duty, who := "Board of Governors", what := "publish weekly statements of Federal reserve banks condition", quote := "The said board shall publish once each" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board of Governors", what := "require reports of liabilities and assets from depository institutions", quote := "To require any depository institution specified" },
        { kind := .duty, who := "Board of Governors", what := "make data provided to United States agencies available to Board", quote := "any data provided to any department, agency" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "b", some 3⟩, rules := [{ kind := .power, who := "Board of Governors", what := "permit or require rediscounting of paper between Reserve banks", quote := "To permit, or, on the affirmative" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "c", some 4⟩, rules := [{ kind := .power, who := "Board of Governors", what := "suspend reserve requirements up to 30 days and renew", quote := "To suspend for a period not exceeding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "d", some 5⟩, rules := [{ kind := .power, who := "Board of Governors", what := "supervise and regulate issue and retirement of notes", quote := "To supervise and regulate through the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "e", some 6⟩, rules := [{ kind := .power, who := "Board of Governors", what := "add, reclassify, or terminate reserve cities designations", quote := "To add to the number of cities" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "f", some 7⟩, rules := [{ kind := .power, who := "Board of Governors", what := "suspend or remove officer or director of Reserve bank", quote := "To suspend or remove any officer or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "g", some 8⟩, rules := [{ kind := .power, who := "Board of Governors", what := "require writing off doubtful or worthless Reserve bank assets", quote := "To require the writing off of doubtful" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "h", some 9⟩, rules := [{ kind := .power, who := "Board of Governors", what := "suspend operations of, liquidate, or reorganize Reserve bank", quote := "To suspend, for the violation of any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "i", some 10⟩, rules := [{ kind := .power, who := "Board of Governors", what := "require bonds of agents and make safeguarding regulations", quote := "To require bonds of Federal reserve agents" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "j", some 11⟩, rules := [{ kind := .power, who := "Board of Governors", what := "exercise general supervision over Federal reserve banks", quote := "To exercise general supervision over said Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "k", some 12⟩, rules := [{ kind := .power, who := "Board of Governors", what := "delegate certain functions to judges, members, employees, Reserve banks", exc := ["rulemaking", "monetary and credit policies"], quote := "To delegate, by published order or rule" },
        { kind := .duty, who := "Chairman", what := "assign responsibility for performance of delegated functions", quote := "The assignment of responsibility for the performance" },
        { kind := .duty, who := "Board of Governors", what := "review delegated action upon vote of one member", quote := "The Board shall, upon the vote" },
        { kind := .prohibition, who := "Board of Governors", what := "delegate holding company and financial firm supervisory policy establishment", quote := "The Board of Governors may not delegate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "l", some 13⟩, rules := [{ kind := .power, who := "Board of Governors", what := "employ and fix compensation of attorneys, experts, and employees", quote := "To employ such attorneys, experts, assistants" },
        { kind := .power, who := "President", what := "place Board employees in classified service", quote := "nothing herein shall prevent the President from" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "m", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "n", some 15⟩, rules := [{ kind := .power, who := "Board of Governors", what := "examine depository institution and affiliates regarding advances or discounts", quote := "To examine, at the Board’s discretion" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "o", some 16⟩, rules := [{ kind := .power, who := "Board of Governors", what := "appoint FDIC as conservator or receiver for State member bank", refs := [⟨UsLaw.Usc.T12.«s1821», "c", some 62⟩], quote := "The Board may appoint the Federal Deposit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "p", some 17⟩, rules := [{ kind := .power, who := "Board of Governors", what := "act in own name and through own attorneys in litigation", quote := "The Board may act in its own" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "q", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s248», "q/1", some 19⟩, rules := [{ kind := .power, who := "Board of Governors", what := "authorize personnel to act as law enforcement officers", quote := "to authorize personnel to act as law" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "q/2", some 20⟩, rules := [{ kind := .power, who := "Board of Governors", what := "delegate law enforcement authorization authority to Federal reserve banks", refs := [⟨UsLaw.Usc.T12.«s248», "q/5", some 23⟩], quote := "The Board may, subject to the regulations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "q/3", some 21⟩, rules := [{ kind := .right, who := "law enforcement officers", what := "carry firearms, make warrantless arrests, and access information", quote := "Law enforcement officers designated or authorized by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "q/4", some 22⟩, rules := [{ kind := .definition, who := "law enforcement officers", what := "personnel completing training and authorized under this subsection", quote := "the term “law enforcement officers” means personnel" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "q/5", some 23⟩, rules := [{ kind := .power, who := "Board of Governors", what := "prescribe regulations approved by Attorney General for law enforcement", quote := "The law enforcement authorities provided for in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "r", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "r/1", some 25⟩, rules := [{ kind := .effect, who := "action of Board", what := "taken upon unanimous vote when fewer than 5 members", cond := ["fewer than 5 members in office"], quote := "Any action that this chapter provides may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "r/2/A", some 27⟩, rules := [{ kind := .effect, who := "emergency action", what := "taken upon unanimous vote of all available members", cond := ["at least 2 members available", "unanimous determination of emergency", "action required before contact", "credit payable upon demand"], refs := [⟨UsLaw.Usc.T12.«s248», "r/2/A/i", some 28⟩, ⟨UsLaw.Usc.T12.«s248», "r/2/A/ii", some 29⟩, ⟨UsLaw.Usc.T12.«s248», "r/2/A/iii", some 34⟩], quote := "Any action that the Board is otherwise" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "r/2/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "r/2/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "r/2/A/ii/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "r/2/A/ii/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "r/2/A/ii/III", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "r/2/A/ii/IV", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "r/2/A/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "r/2/B", some 35⟩, rules := [{ kind := .duty, who := "available members of the Board", what := "document emergency determinations in writing and provide copies", refs := [⟨UsLaw.Usc.T12.«s248», "r/2/A/ii", some 29⟩], quote := "The available members of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/1", some 37⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "disclose information concerning borrowers and counterparties in emergency facilities", refs := [⟨UsLaw.Usc.T12.«s248», "s/1/A", some 38⟩, ⟨UsLaw.Usc.T12.«s248», "s/1/B", some 39⟩, ⟨UsLaw.Usc.T12.«s248», "s/1/C", some 40⟩, ⟨UsLaw.Usc.T12.«s248», "s/1/D", some 41⟩, ⟨UsLaw.Usc.T12.«s248», "s/2", some 42⟩], quote := "" },
        { kind := .duty, who := "Board of Governors", what := "collect assessments, fees, or charges equal to estimated expenses", refs := [⟨UsLaw.Usc.T12.«s248», "s/2", some 42⟩], quote := "The Board shall collect a total amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/1/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/1/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/2", some 42⟩, rules := [{ kind := .definition, who := "companies described in this paragraph", what := "bank holding companies, savings holding companies, and nonbank companies", amt := "$100,000,000,000 or more assets", refs := [⟨UsLaw.Usc.T12.«s248», "s/2/A", some 43⟩, ⟨UsLaw.Usc.T12.«s248», "s/2/B", some 44⟩, ⟨UsLaw.Usc.T12.«s248», "s/2/C", some 65⟩], quote := "The companies described in this paragraph are" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/2/A", some 43⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "disclose credit facility info 1 year after authorization termination", refs := [⟨UsLaw.Usc.T12.«s248», "s/1", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/2/B", some 44⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "disclose covered transaction info by end of eighth quarter", refs := [⟨UsLaw.Usc.T12.«s248», "s/1", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/3", some 45⟩, rules := [{ kind := .power, who := "Chairman of the Board", what := "publicly release paragraph (1) information before mandatory date", cond := ["public interest and effectiveness not harmed"], refs := [⟨UsLaw.Usc.T12.«s248», "s/1", some 37⟩, ⟨UsLaw.Usc.T12.«s248», "s/2", some 42⟩], quote := "" },
        { kind := .duty, who := "Board of Governors", what := "adjust assessment amount for companies between $100,000,000,000 and $250,000,000,000", amt := "$100,000,000,000 to $250,000,000,000", refs := [⟨UsLaw.Usc.T12.«s248», "s/1", some 37⟩, ⟨UsLaw.Usc.T12.«s248», "s/2", some 42⟩], quote := "the Board shall adjust the amount charged" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/4/A", some 47⟩, rules := [{ kind := .definition, who := "credit facility", what := "same meaning as in cited section", quote := "The term “credit facility” has the same" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/4/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/4/B/i", some 49⟩, rules := [{ kind := .definition, who := "covered transaction", what := "open market transaction with nongovernmental third party after specified date", when := "after July 21, 2010", refs := [⟨UsLaw.Usc.T12.«s354», "", none⟩, ⟨UsLaw.Usc.T12.«s355», "", none⟩, ⟨UsLaw.Usc.T12.«s356», "", none⟩], quote := "any open market transaction with a nongovernmental" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/4/B/ii", some 50⟩, rules := [{ kind := .definition, who := "covered transaction", what := "advance made under cited section after specified date", when := "after July 21, 2010", quote := "any advance made under [ref] after July" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/5", some 51⟩, rules := [{ kind := .effect, who := "credit facility", what := "deemed terminated 24 months after ceasing extensions of credit", exc := ["otherwise terminated by Board before date"], quote := "A credit facility shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/6", some 52⟩, rules := [{ kind := .effect, who := "information", what := "confidential until mandatory release date", exc := ["disclosure under this subsection or cited sections"], refs := [⟨UsLaw.Usc.T12.«s248», "s/1", some 37⟩, ⟨UsLaw.Usc.T12.«s248», "s/2", some 42⟩], quote := "the information described in paragraph (1) and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/7", some 53⟩, rules := [{ kind := .effect, who := "this subsection and cited sections", what := "not construed to require disclosure of nonpublic personal information", exc := ["person is borrower, participant, or counterparty"], quote := "shall not be construed as requiring any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/8", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/8/A", some 55⟩, rules := [{ kind := .duty, who := "Inspector General of the Board", what := "conduct study on FOIA exemption impact and make recommendations", refs := [⟨UsLaw.Usc.T12.«s248», "s/6", some 52⟩], quote := "The Inspector General of the Board of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/8/A/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/8/A/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/8/B", some 58⟩, rules := [{ kind := .duty, who := "Inspector General of the Board", what := "submit study report to committees and publish on website", when := "not later than 30 months after July 21, 2010", refs := [⟨UsLaw.Usc.T12.«s248», "s/8/A", some 55⟩], quote := "the Inspector General of the Board of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/9", some 59⟩, rules := [{ kind := .effect, who := "section", what := "does not affect pending FOIA litigation filed before date", when := "on or before July 21, 2010", quote := "Nothing in this section is meant to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/2/C", some 65⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 65] }

noncomputable def c_s248_1 : Coverage :=
  { sec := UsLaw.Usc.T12.«s248–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s248–1», "", none⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "promulgate regulations governing fund transfers and charges among Reserve banks", quote := "The Board of Governors of the Federal" },
        { kind := .power, who := "Board of Governors", what := "exercise or designate clearing house functions for Reserve banks", quote := "may at its discretion exercise the functions" }] }],
    worded := [none] }

noncomputable def c_s248a : Coverage :=
  { sec := UsLaw.Usc.T12.«s248a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s248a», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "publish pricing principles and proposed fee schedule and put into effect", when := "not later than dates after March 31, 1980", quote := "the Board shall publish for public comment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "b", some 1⟩, rules := [{ kind := .effect, who := "covered services", what := "schedule of fees covers enumerated and new Reserve bank services", refs := [⟨UsLaw.Usc.T12.«s248a», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s248a», "b/2", some 3⟩, ⟨UsLaw.Usc.T12.«s248a», "b/3", some 4⟩, ⟨UsLaw.Usc.T12.«s248a», "b/4", some 5⟩, ⟨UsLaw.Usc.T12.«s248a», "b/5", some 6⟩, ⟨UsLaw.Usc.T12.«s248a», "b/6", some 7⟩, ⟨UsLaw.Usc.T12.«s248a», "b/7", some 8⟩, ⟨UsLaw.Usc.T12.«s248a», "b/8", some 9⟩], quote := "The services which shall be covered by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "c/1", some 11⟩, rules := [{ kind := .effect, who := "fee schedule", what := "all covered Federal Reserve bank services priced explicitly", quote := "All Federal Reserve bank services covered by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "c/2", some 12⟩, rules := [{ kind := .right, who := "nonmember depository institutions", what := "Federal Reserve bank services available at member bank fee schedule", quote := "All Federal Reserve bank services covered by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "c/3", some 13⟩, rules := [{ kind := .effect, who := "fee schedule", what := "established over long run based on direct and indirect actual costs", quote := "Over the long run, fees shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "c/4", some 14⟩, rules := [{ kind := .effect, who := "interest", what := "charged at current market Federal funds rate on uncollected items", quote := "Interest on items credited prior to collection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "d", some 15⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "require budget reductions commensurate with service declines and pay savings to Treasury", quote := "The Board shall require reductions in the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "e", some 16⟩, rules := [{ kind := .right, who := "depository institutions", what := "receive transaction account deposits from other depository institutions or Reserve banks", quote := "All depository institutions, as defined in [ref]," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s248b : Coverage :=
  { sec := UsLaw.Usc.T12.«s248b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s248b», "", none⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "order annual independent audit of Reserve banks and Board", quote := "The Board shall order an annual independent" }] }],
    worded := [none] }

noncomputable def c_s248c : Coverage :=
  { sec := UsLaw.Usc.T12.«s248c»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s248c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "a/1", some 1⟩, rules := [{ kind := .definition, who := "access request", what := "request to Federal reserve bank for master account and services", refs := [⟨UsLaw.Usc.T12.«s248c», "a/3", some 7⟩], quote := "The term “access request” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "official accountholder", what := "foreign state as defined in referenced law", refs := [⟨UsLaw.Usc.T28.«s1603», "a", some 0⟩], quote := "a foreign state, as defined" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "official accountholder", what := "non-commercial central bank as defined in referenced law", refs := [⟨UsLaw.Usc.T12.«s632», "", none⟩], quote := "a central bank, as defined" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "official accountholder", what := "public international organization enjoying immunities under referenced Act", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "a public international organization entitled to enjoy" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "a/2/D", some 6⟩, rules := [{ kind := .definition, who := "official accountholder", what := "governmental entity directed by Treasury for deposits under referenced section", refs := [⟨UsLaw.Usc.T12.«s391», "", none⟩], quote := "any governmental entity for which the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "a/3/A", some 8⟩, rules := [{ kind := .definition, who := "reserve bank master account and services", what := "Federal reserve bank deposit account for non-official accountholder", refs := [⟨UsLaw.Usc.T12.«s248c», "a/2", some 2⟩], quote := "receives deposits for an entity other than" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "a/3/B", some 9⟩, rules := [{ kind := .definition, who := "reserve bank master account and services", what := "Federal reserve bank service under referenced law for non-official accountholder", refs := [⟨UsLaw.Usc.T12.«s248c», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s248a», "", none⟩], quote := "provides any service under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "b/1/A", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "maintain public online searchable list of entities with master account access", refs := [⟨UsLaw.Usc.T12.«s248c», "a/3", some 7⟩], quote := "a list of every entity that currently has" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "b/1/B", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "maintain list of master account access requests submitted or pending", refs := [⟨UsLaw.Usc.T12.«s248c», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s248c», "a/3", some 7⟩, ⟨UsLaw.Usc.T12.«s248c», "b/1/B/i", some 14⟩, ⟨UsLaw.Usc.T12.«s248c», "b/1/B/ii", some 15⟩], quote := "a list of every entity that submits" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "b/1/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "b/1/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "b/1/C", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "include entity type in master account access lists", refs := [⟨UsLaw.Usc.T12.«s248c», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T12.«s248c», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T12.«s248c», "b/1/C/i", some 17⟩, ⟨UsLaw.Usc.T12.«s248c», "b/1/C/ii", some 18⟩, ⟨UsLaw.Usc.T12.«s248c», "b/1/C/iii", some 19⟩], quote := "for each list described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "b/1/C/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "b/1/C/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "b/1/C/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "b/2", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "update database with required new information at least quarterly", when := "once every quarter", refs := [⟨UsLaw.Usc.T12.«s248c», "b/1", some 11⟩], quote := "update the database to add any new" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "b/3", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "publish required database within 180 days of December 23, 2022", when := "not later than 180 days after December 23, 2022", refs := [⟨UsLaw.Usc.T12.«s248c», "b/1", some 11⟩], quote := "publish the database with the information required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s24a : Coverage :=
  { sec := UsLaw.Usc.T12.«s24a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/1", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "control or hold an interest in a financial subsidiary", refs := [⟨UsLaw.Usc.T12.«s24a», "a/2", some 2⟩], quote := "may control a financial subsidiary, or hold" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2/A/i", some 4⟩, rules := [{ kind := .permission, who := "national bank", what := "control financial subsidiary if it engages only in financial or incidental activities", refs := [⟨UsLaw.Usc.T12.«s24a», "b", some 23⟩], quote := "activities that are financial in nature or incidental" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2/A/ii", some 5⟩, rules := [{ kind := .permission, who := "national bank", what := "control financial subsidiary if activities are permitted for national banks directly", quote := "activities that are permitted for national banks" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2/B/i", some 7⟩, rules := [{ kind := .prohibition, who := "financial subsidiary", what := "act as principal in insurance, guarantees, indemnification, or taxable annuities", quote := "insuring, guaranteeing, or indemnifying against loss" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2/B/ii", some 8⟩, rules := [{ kind := .prohibition, who := "financial subsidiary", what := "act as principal in real estate development or investment", exc := ["expressly authorized by law"], quote := "real estate development or real estate investment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2/B/iii", some 9⟩, rules := [{ kind := .prohibition, who := "financial subsidiary", what := "engage as principal in merchant banking or insurance portfolio investment", exc := ["permitted under section 122 of GLBA"], quote := "any activity permitted in subparagraph (H) or (I)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2/C", some 10⟩, rules := [{ kind := .duty, who := "national bank", what := "ensure bank and depository institution affiliates are well capitalized and managed", quote := "well capitalized and well managed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2/D/i", some 12⟩, rules := [{ kind := .duty, who := "national bank", what := "limit financial subsidiaries' aggregate assets to 45 percent of parent assets", amt := "45% of consolidated total assets", quote := "45 percent of the consolidated total" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2/D/ii", some 13⟩, rules := [{ kind := .duty, who := "national bank", what := "limit financial subsidiaries' aggregate assets to $50,000,000,000", amt := "$50,000,000,000", refs := [⟨UsLaw.Usc.T12.«s24a», "a/6", some 21⟩], quote := "$50,000,000,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2/E", some 14⟩, rules := [{ kind := .duty, who := "national bank", what := "meet OCC credit-worthiness standards or debt requirements", exc := ["paragraph (4) applies"], refs := [⟨UsLaw.Usc.T12.«s24a», "a/3", some 16⟩, ⟨UsLaw.Usc.T12.«s24a», "a/4", some 19⟩], quote := "meets standards of credit-worthiness established by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2/F", some 15⟩, rules := [{ kind := .duty, who := "national bank", what := "obtain OCC approval for financial subsidiary activities", quote := "received the approval of the Comptroller of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/3/A", some 17⟩, rules := [{ kind := .effect, who := "national bank", what := "meets paragraph requirements if top 100 bank with qualifying debt", refs := [⟨UsLaw.Usc.T12.«s24a», "a/2/E", some 14⟩], quote := "bank is one of the 100 largest" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/3/B", some 18⟩, rules := [{ kind := .procedure, who := "insured bank", what := "determine size by consolidated total assets at calendar year end", quote := "determined on the basis of the consolidated total" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/4", some 19⟩, rules := [{ kind := .exemption, who := "national bank", what := "exempt from paragraph (2)(E) if subsidiary acts solely as agent", refs := [⟨UsLaw.Usc.T12.«s24a», "a/2/E", some 14⟩, ⟨UsLaw.Usc.T12.«s24a», "b/1", some 24⟩], quote := "requirement in paragraph (2)(E) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/5", some 20⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "prescribe procedures to implement this section by regulation", when := "within 270 days after November 12, 1999", quote := "shall, by regulation, prescribe procedures to implement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/6", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and Board of Governors of the Federal Reserve System", what := "adjust dollar amount in (a)(2)(D) by jointly established indexing mechanism", refs := [⟨UsLaw.Usc.T12.«s24a», "a/2/D/ii", some 13⟩], quote := "adjusted according to an indexing mechanism jointly" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/7", some 22⟩, rules := [{ kind := .effect, who := "national bank", what := "subject to section 1843(l)(2) if controlling financial subsidiary", refs := [⟨UsLaw.Usc.T12.«s1843», "l/2", some 268⟩], quote := "Section 1843(l)(2) of this title applies" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/1/A/i", some 26⟩, rules := [{ kind := .effect, who := "activity", what := "is financial or incidental if defined for bank holding companies", quote := "defined to be financial in nature or incidental" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/1/A/ii", some 27⟩, rules := [{ kind := .effect, who := "activity", what := "is financial or incidental if Secretary of Treasury so determines", refs := [⟨UsLaw.Usc.T12.«s24a», "b/1/B", some 28⟩], quote := "Secretary of the Treasury determines the activity" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/1/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/1/B/i/I", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "notify and consult Board on financial activity determination requests", quote := "notify the Board of, and consult with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/1/B/i/II", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "determine activity is financial if Board timely objects in writing", when := "within 30 days of notice receipt", refs := [⟨UsLaw.Usc.T12.«s24a», "b/1/B/i/I", some 30⟩], quote := "shall not determine that any activity is financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/1/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/1/B/ii/I", some 33⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "recommend Secretary find activity to be financial or incidental", quote := "recommend in writing that the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/1/B/ii/II", some 34⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "decide on rulemaking within 30 days of Board recommendation", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Usc.T12.«s24a», "b/1/B/ii/I", some 33⟩], quote := "determine whether to initiate a public rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "take into account enumerated factors in determining financial activities", refs := [⟨UsLaw.Usc.T12.«s24a», "b/2/A", some 36⟩, ⟨UsLaw.Usc.T12.«s24a», "b/2/B", some 37⟩, ⟨UsLaw.Usc.T12.«s24a», "b/2/C", some 38⟩, ⟨UsLaw.Usc.T12.«s24a», "b/2/D", some 39⟩], quote := "Secretary shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/2/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/2/D/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/2/D/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/2/D/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/3/A", some 44⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "define non-money/non-security financial asset services as financial or incidental", refs := [⟨UsLaw.Usc.T12.«s24a», "b/1/B", some 28⟩], quote := "Lending, exchanging, transferring, investing for others" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/3/B", some 45⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "define devices for transferring financial assets as financial or incidental", refs := [⟨UsLaw.Usc.T12.«s24a», "b/1/B", some 28⟩], quote := "Providing any device or other instrumentality for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/3/C", some 46⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "define facilitating third-party financial transactions as financial or incidental", refs := [⟨UsLaw.Usc.T12.«s24a», "b/1/B", some 28⟩], quote := "Arranging, effecting, or facilitating financial transactions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "c", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "c/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "c/1/A", some 49⟩, rules := [{ kind := .duty, who := "national bank", what := "deduct equity investment in financial subsidiaries from assets and tangible equity", quote := "aggregate amount of the outstanding equity investment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "c/1/B", some 50⟩, rules := [{ kind := .prohibition, who := "national bank", what := "consolidate assets and liabilities of financial subsidiaries with parent bank", quote := "assets and liabilities of the financial subsidiaries" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "c/2", some 51⟩, rules := [{ kind := .duty, who := "national bank", what := "separately present financial information reflecting capital deduction in published statements", refs := [⟨UsLaw.Usc.T12.«s24a», "c/1", some 48⟩], quote := "separately present financial information for the bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "d", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "d/1", some 53⟩, rules := [{ kind := .duty, who := "national bank", what := "assure risk procedures adequately protect bank from financial subsidiary risks", quote := "procedures of the national bank for identifying" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "d/2", some 54⟩, rules := [{ kind := .duty, who := "national bank", what := "assure reasonable policies preserve separate corporate identity and limited liability", quote := "reasonable policies and procedures to preserve the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "d/3", some 55⟩, rules := [{ kind := .duty, who := "national bank", what := "assure bank is in compliance with this section", quote := "national bank is in compliance with this" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "e", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "e/1", some 57⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "give prompt notice of failure to meet (a)(2)(C) or (d)", refs := [⟨UsLaw.Usc.T12.«s24a», "a/2/C", some 10⟩, ⟨UsLaw.Usc.T12.«s24a», "d", some 52⟩], quote := "promptly give notice to the national bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "e/2", some 58⟩, rules := [{ kind := .duty, who := "national bank and affiliate", what := "execute compliance agreement within 45 days after receipt of notice", when := "not later than 45 days after receipt", refs := [⟨UsLaw.Usc.T12.«s24a», "a/2/C", some 10⟩, ⟨UsLaw.Usc.T12.«s24a», "d", some 52⟩, ⟨UsLaw.Usc.T12.«s24a», "e/1", some 57⟩], quote := "shall execute an agreement with the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "e/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "e/3/A", some 60⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "impose limitations on national bank or subsidiary until conditions corrected", refs := [⟨UsLaw.Usc.T12.«s24a», "e/1", some 57⟩], quote := "Comptroller of the Currency may impose such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "e/3/B", some 61⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "impose limitations on depository institution affiliate or subsidiary", refs := [⟨UsLaw.Usc.T12.«s24a», "e/1", some 57⟩], quote := "appropriate Federal banking agency may impose such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "e/4", some 62⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "require divestiture of financial subsidiary if uncorrected after 180 days", when := "within 180 days after notice receipt", refs := [⟨UsLaw.Usc.T12.«s24a», "e/1", some 57⟩], quote := "require the national bank, under such terms" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "e/5", some 63⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "consult with relevant Federal and State regulatory agencies", scope := "under this subsection", quote := "consult with all relevant Federal and State" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "f", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "f/1", some 65⟩, rules := [{ kind := .prohibition, who := "national bank", what := "acquire additional equity capital of financial subsidiary while failing credit-worthiness standards", refs := [⟨UsLaw.Usc.T12.«s24a», "a/2/E", some 14⟩], quote := "shall not, directly or through a subsidiary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "f/2", some 66⟩, rules := [{ kind := .definition, who := "equity capital", what := "equity instrument or debt qualifying as capital of subsidiary", quote := "“equity capital” includes, in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/1", some 68⟩, rules := [{ kind := .definition, who := "affiliate, company, control, and subsidiary", what := "terms as defined in section 1841 of this title", quote := "“affiliate”, “company”, “control”, and “subsidiary” have" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/2", some 69⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency, depository institution, insured bank, and insured depository institution", what := "terms as defined in section 1813 of this title", quote := "“appropriate Federal banking agency”, “depository institution”" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/3", some 70⟩, rules := [{ kind := .definition, who := "financial subsidiary", what := "company controlled by insured depository institution with specified exceptions", refs := [⟨UsLaw.Usc.T12.«s24a», "g/3/A", some 71⟩, ⟨UsLaw.Usc.T12.«s24a», "g/3/B", some 72⟩], quote := "“financial subsidiary” means any company that is" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/3/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/3/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/4", some 73⟩, rules := [{ kind := .definition, who := "eligible debt", what := "unsecured long-term debt without credit enhancement or insider holding", refs := [⟨UsLaw.Usc.T12.«s24a», "g/4/A", some 74⟩, ⟨UsLaw.Usc.T12.«s24a», "g/4/B", some 75⟩], quote := "“eligible debt” means unsecured long-term debt" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/4/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/4/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/5", some 76⟩, rules := [{ kind := .definition, who := "well capitalized", what := "term as defined in section 1831o of this title", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "“well capitalized” has the meaning given the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/6", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/6/A", some 78⟩, rules := [{ kind := .definition, who := "well managed", what := "examined institution meeting composite rating 1 or 2 and management rating", refs := [⟨UsLaw.Usc.T12.«s24a», "g/6/A/i", some 79⟩, ⟨UsLaw.Usc.T12.«s24a», "g/6/A/ii", some 80⟩], quote := "in the case of a depository institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/6/A/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/6/A/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/6/B", some 81⟩, rules := [{ kind := .definition, who := "well managed", what := "unexamined institution with managerial resources determined satisfactory by agency", quote := "existence and use of managerial resources that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s250 : Coverage :=
  { sec := UsLaw.Usc.T12.«s250»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s250», "", none⟩, rules := [{ kind := .prohibition, who := "officer or agency of the United States", what := "require specified financial regulatory agencies to submit legislative items for review", cond := ["agency includes required disclaimer of Presidential views"], quote := "No officer or agency of the United States" }] }],
    worded := [none] }

noncomputable def c_s252 : Coverage :=
  { sec := UsLaw.Usc.T12.«s252»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s252», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s252», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "study and report to Congress on small business lending every 60 months", when := "once every 60 months", refs := [⟨UsLaw.Usc.T12.«s252», "a/2", some 2⟩], quote := "conduct a study and submit a report" }] },
      { loc := ⟨UsLaw.Usc.T12.«s252», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "identify small business credit market factors to extent practicable", refs := [⟨UsLaw.Usc.T12.«s252», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s252», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T12.«s252», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T12.«s252», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T12.«s252», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T12.«s252», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T12.«s252», "a/2/F", some 8⟩, ⟨UsLaw.Usc.T12.«s252», "a/2/G", some 9⟩], quote := "identify, to the extent practicable, those factors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s252», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s252», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s252», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s252», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s252», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s252», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s252», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s252», "b", some 10⟩, rules := [{ kind := .prohibition, who := "Board", what := "increase regulatory or paperwork burden by required studies", refs := [⟨UsLaw.Usc.T12.«s252», "a", some 0⟩], quote := "shall not increase the regulatory or paperwork burden" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s253 : Coverage :=
  { sec := UsLaw.Usc.T12.«s253»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s253», "", none⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "publish specified public data assets as open Government data", refs := [⟨UsLaw.Usc.T12.«s253», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s253», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s253», "3", some 2⟩, ⟨UsLaw.Usc.T12.«s253», "4", some 3⟩], quote := "All public data assets published by the Board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s253», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s253», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s253», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s253», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25a : Coverage :=
  { sec := UsLaw.Usc.T12.«s25a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s25a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "national bank", what := "deal in lottery tickets", refs := [⟨UsLaw.Usc.T12.«s25a», "c/1", some 9⟩, ⟨UsLaw.Usc.T12.«s25a», "c/3", some 14⟩], quote := "deal in lottery tickets" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "national bank", what := "deal in bets used for participation in a lottery", refs := [⟨UsLaw.Usc.T12.«s25a», "c/1", some 9⟩, ⟨UsLaw.Usc.T12.«s25a», "c/2", some 10⟩], quote := "deal in bets used as a means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "national bank", what := "announce, advertise, or publicize the existence of any lottery", refs := [⟨UsLaw.Usc.T12.«s25a», "c/2", some 10⟩], quote := "announce, advertise, or publicize the existence of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "national bank", what := "announce, advertise, or publicize any participant or winner in lottery", refs := [⟨UsLaw.Usc.T12.«s25a», "c/2", some 10⟩], quote := "announce, advertise, or publicize the existence or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "national bank", what := "permit use of banking offices for purposes forbidden under subsection (a)", refs := [⟨UsLaw.Usc.T12.«s25a», "a", some 0⟩], quote := "use of any part of any of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "national bank", what := "permit public access from banking offices to premises used for forbidden purposes", refs := [⟨UsLaw.Usc.T12.«s25a», "a", some 0⟩], quote := "direct access by the public from any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "c/1", some 9⟩, rules := [{ kind := .definition, who := "deal in", what := "making, taking, buying, selling, redeeming, or collecting", quote := "“deal in” includes making, taking, buying" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "c/2", some 10⟩, rules := [{ kind := .definition, who := "lottery", what := "three or more persons advancing consideration for chance of prize", exc := ["savings promotion raffle"], refs := [⟨UsLaw.Usc.T12.«s25a», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T12.«s25a», "c/2/B", some 12⟩, ⟨UsLaw.Usc.T12.«s25a», "c/2/C", some 13⟩, ⟨UsLaw.Usc.T12.«s25a», "c/4", some 15⟩], quote := "“lottery” includes any arrangement, other than" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "c/3", some 14⟩, rules := [{ kind := .definition, who := "lottery ticket", what := "right, privilege, possibility, or evidence of winning a lottery", refs := [⟨UsLaw.Usc.T12.«s25a», "c/2", some 10⟩], quote := "“lottery ticket” includes any right, privilege" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "c/4", some 15⟩, rules := [{ kind := .definition, who := "savings promotion raffle", what := "savings deposit contest with chance of winning prizes equally", quote := "“savings promotion raffle” means a contest in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "d", some 16⟩, rules := [{ kind := .permission, who := "national bank", what := "handle checks, accept deposits, or provide lawful services for State lottery", quote := "Nothing contained in this section prohibits a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "e", some 17⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "issue regulations necessary to strictly enforce section and prevent evasions", quote := "Comptroller of the Currency shall issue such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s25b : Coverage :=
  { sec := UsLaw.Usc.T12.«s25b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s25b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "national bank", what := "bank organized under United States laws", quote := "any bank organized under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "national bank", what := "Federal branch established under International Banking Act of 1978", refs := [⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "any Federal branch established" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "a/2", some 4⟩, rules := [{ kind := .definition, who := "State consumer financial law", what := "non-discriminatory State law regulating consumer financial transactions or accounts", quote := "directly and specifically regulates" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "a/3", some 5⟩, rules := [{ kind := .definition, who := "affiliate", what := "same meaning as in cited section", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the same meanings" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b/1/A", some 8⟩, rules := [{ kind := .effect, who := "State consumer financial law", what := "preempted", cond := ["application has discriminatory effect on national banks"], quote := "discriminatory effect on national banks" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b/1/B", some 9⟩, rules := [{ kind := .power, who := "court or Comptroller of Currency", what := "determine State consumer financial law preempted under Barnett Bank standard", refs := [⟨UsLaw.Usc.T12.«s25b», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T12.«s25b», "b/6", some 19⟩], quote := "preemption determination under this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b/1/C", some 10⟩, rules := [{ kind := .effect, who := "State consumer financial law", what := "preempted", cond := ["preempted by non-title 62 Federal law"], quote := "preempted by a provision" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "subsidiary or affiliate of national bank", what := "title 62 does not affect State law applicability", exc := ["subsidiary or affiliate chartered as national bank"], quote := "do not preempt, annul" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b/3/A", some 13⟩, rules := [{ kind := .definition, who := "case-by-case basis", what := "Comptroller determination concerning impact of particular State law", quote := "refers to a determination" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b/3/B", some 14⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "consult with CFPB and consider its views", when := "determining another State law substantively equivalent", quote := "shall first consult with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b/4", some 15⟩, rules := [{ kind := .effect, who := "Title 62 of the Revised Statutes", what := "does not occupy field in any State law area", quote := "does not occupy the field" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b/5/A", some 17⟩, rules := [{ kind := .procedure, who := "reviewing court", what := "assess Comptroller preemption determination validity by specified factors", quote := "shall assess the validity" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b/5/B", some 18⟩, rules := [{ kind := .effect, who := "court", what := "may afford deference to Comptroller on statutory interpretation", exc := ["provided in subparagraph (A)"], refs := [⟨UsLaw.Usc.T12.«s25b», "b/5/A", some 17⟩], quote := "deference that a court may afford" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b/6", some 19⟩, rules := [{ kind := .prohibition, who := "Comptroller of the Currency", what := "not delegate paragraph (1)(B) determinations", refs := [⟨UsLaw.Usc.T12.«s25b», "b/1/B", some 9⟩], quote := "shall not be delegable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "c", some 20⟩, rules := [{ kind := .prohibition, who := "Comptroller of the Currency", what := "not invalidate State law unless substantial evidence on record supports finding", refs := [⟨UsLaw.Usc.T12.«s25b», "b/1/B", some 9⟩], quote := "No regulation or order" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "periodically review preemption determinations and publish decision notice", refs := [⟨UsLaw.Usc.T12.«s43», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s43», "b", some 4⟩], quote := "shall periodically conduct a review" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "submit review report to House and Senate banking committees", when := "issuing review conducted under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s25b», "d/1", some 22⟩], quote := "shall submit a report regarding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "e", some 24⟩, rules := [{ kind := .effect, who := "subsidiary or affiliate of national bank", what := "State consumer financial law applies as to any person", exc := ["chartered as national bank"], quote := "shall apply to a subsidiary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "f", some 25⟩, rules := [{ kind := .effect, who := "Title 62 of the Revised Statutes", what := "does not alter section 85 interest-charging authority", refs := [⟨UsLaw.Usc.T12.«s85», "", none⟩], quote := "No provision of title 62" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "g", some 26⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "publish and update quarterly list of preemption determinations", when := "no less frequently than quarterly", quote := "shall publish and update" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "h", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "h/1", some 28⟩, rules := [{ kind := .definition, who := "depository institution", what := "same meaning as in cited section", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the same meanings" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "h/2", some 29⟩, rules := [{ kind := .effect, who := "Title 62 of the Revised Statutes", what := "does not affect State law applicability to non-bank subsidiaries", exc := ["chartered as national bank"], quote := "No provision of title 62" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "i/1", some 31⟩, rules := [{ kind := .effect, who := "Title 62 visitorial powers provisions", what := "do not restrict State attorney general law enforcement actions", quote := "shall be construed as limiting" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "j", some 32⟩, rules := [{ kind := .effect, who := "private party", what := "OCC enforcement ability does not preclude court enforcement of rights", quote := "does not preclude any private party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s26 : Coverage :=
  { sec := UsLaw.Usc.T12.«s26»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s26», "", none⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "examine association condition and cause attested statement to be made", when := "certificate transmitted and capital fully paid", quote := "Comptroller shall examine into" }] }],
    worded := [none] }

noncomputable def c_s261 : Coverage :=
  { sec := UsLaw.Usc.T12.«s261»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s261», "", none⟩, rules := [{ kind := .establishment, who := "Federal Advisory Council", what := "created consisting of one member per Federal reserve district", quote := "There is created a Federal Advisory Council" },
        { kind := .duty, who := "Federal reserve bank board of directors", what := "select annually one council member from its district with approved compensation", when := "annually", quote := "annually select from its own Federal reserve district" },
        { kind := .duty, who := "Federal Advisory Council", what := "hold meetings in DC at least four times yearly and when called", when := "at least four times each year", quote := "meetings of said advisory council shall be held" },
        { kind := .power, who := "Federal Advisory Council", what := "hold additional meetings, select officers, and adopt procedure", quote := "council may in addition to the meetings" },
        { kind := .effect, who := "majority of members of the Federal Advisory Council", what := "constitute a quorum for the transaction of business", quote := "majority of its members shall constitute a quorum" },
        { kind := .duty, who := "Federal reserve banks", what := "fill council vacancies for unexpired term", quote := "Vacancies in the council shall be filled" }] }],
    worded := [none] }

noncomputable def c_s262 : Coverage :=
  { sec := UsLaw.Usc.T12.«s262»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s262», "", none⟩, rules := [{ kind := .power, who := "Federal Advisory Council", what := "confer with Board, make representations, call for info, and make recommendations", quote := "The Federal Advisory Council shall have power" }] }],
    worded := [none] }

noncomputable def c_s263 : Coverage :=
  { sec := UsLaw.Usc.T12.«s263»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s263», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Open Market Committee", what := "created consisting of Board members and five Federal Reserve bank representatives", quote := "There is hereby created a Federal Open Market" },
        { kind := .duty, who := "board of directors of Federal Reserve Bank", what := "elect five representatives and alternates annually as prescribed", when := "annually", quote := "shall be elected annually as follows" },
        { kind := .power, who := "Committee", what := "prescribe regulations governing representative elections", quote := "elections may be governed by regulations prescribed" },
        { kind := .duty, who := "Committee", what := "hold meetings in DC at least four times yearly upon call", when := "at least four times each year", quote := "meetings of said Committee shall be held" }] },
      { loc := ⟨UsLaw.Usc.T12.«s263», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Reserve bank", what := "engage or decline open-market operations except per Committee direction and regulations", refs := [⟨UsLaw.Usc.T12.«s348a», "", none⟩, ⟨UsLaw.Usc.T12.«s353», "", none⟩], quote := "No Federal Reserve bank shall engage or decline" },
        { kind := .duty, who := "Committee", what := "consider, adopt, and transmit open-market regulations to Federal Reserve banks", quote := "Committee shall consider, adopt, and transmit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s263», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Reserve bank", what := "govern paper transactions to accommodate commerce and credit situation", refs := [⟨UsLaw.Usc.T12.«s348a», "", none⟩, ⟨UsLaw.Usc.T12.«s353», "", none⟩], quote := "time, character, and volume of all purchases" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s265 : Coverage :=
  { sec := UsLaw.Usc.T12.«s265»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s265», "", none⟩, rules := [{ kind := .effect, who := "insured banks designated by Secretary", what := "be depositaries of public money and financial agents of Government", quote := "shall be depositaries of public money" },
        { kind := .permission, who := "Secretary of the Treasury", what := "deposit public money in designated depositaries under prescribed regulations", quote := "Secretary is authorized to deposit public money" },
        { kind := .duty, who := "designated insured banks", what := "perform reasonable duties as depositaries and financial agents", quote := "they shall perform all such reasonable duties" },
        { kind := .duty, who := "Secretary of the Treasury", what := "require satisfactory security for public money safekeeping and duties", exc := ["deposits are insured deposits"], quote := "Secretary of the Treasury shall require" },
        { kind := .effect, who := "officer, employee, or agent of the United States", what := "deemed a separate depositor in custodial capacity for deposit insurance", quote := "deemed a depositor in such custodial capacity" },
        { kind := .prohibition, who := "department, board, agency, instrumentality, officer, employee, or agent of the United States", what := "discriminate against or prefer bank classes regarding public funds", quote := "no department, board, agency, instrumentality, officer" },
        { kind := .definition, who := "insured bank", what := "construed according to definition in referenced section", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "terms “insured bank” and “insured deposit”" },
        { kind := .definition, who := "insured deposit", what := "construed according to definition in referenced section", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "“insured bank” and “insured deposit” as" }] }],
    worded := [none] }

noncomputable def c_s266 : Coverage :=
  { sec := UsLaw.Usc.T12.«s266»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s266», "", none⟩, rules := [{ kind := .permission, who := "state-chartered banks and other state-insured institutions", what := "be depositaries of public money and fiscal agents of United States", quote := "may be depositaries of public money" },
        { kind := .permission, who := "Secretary of the Treasury", what := "deposit public money in qualified state-insured institutions", quote := "Secretary of the Treasury is authorized to deposit" },
        { kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations enabling institutions to become depositaries and fiscal agents", quote := "shall prescribe such regulations as may be" },
        { kind := .duty, who := "state-chartered depositary institution", what := "perform reasonable duties as depositary and fiscal agent including tax collection", quote := "Each such institution shall perform all such" }] }],
    worded := [none] }

noncomputable def c_s27 : Coverage :=
  { sec := UsLaw.Usc.T12.«s27»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s27», "a", some 0⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "issue certificate of authority or withhold it for illegitimate objects", quote := "shall give to such association" },
        { kind := .effect, who := "national bank association", what := "not illegally constituted solely because limited to trust company operations", quote := "not illegally constituted solely because" }] },
      { loc := ⟨UsLaw.Usc.T12.«s27», "b/1", some 2⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "issue certificate of authority to banker's bank", quote := "may also issue a certificate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s27», "b/2", some 3⟩, rules := [{ kind := .effect, who := "banker's bank", what := "subject to OCC rules and same national bank laws", refs := [⟨UsLaw.Usc.T12.«s27», "b/1", some 2⟩], quote := "shall be subject to such" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s281 : Coverage :=
  { sec := UsLaw.Usc.T12.«s281»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s281», "", none⟩, rules := [{ kind := .prohibition, who := "Federal reserve bank", what := "commence business with subscribed capital less than $4,000,000", amt := "$4,000,000", quote := "No Federal reserve bank shall commence business" }] }],
    worded := [none] }

noncomputable def c_s282 : Coverage :=
  { sec := UsLaw.Usc.T12.«s282»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s282», "", none⟩, rules := [{ kind := .duty, who := "national banking association", what := "subscribe six percent of paid-up capital and surplus to district reserve bank", amt := "6% of paid-up capital stock and surplus", quote := "Every national banking association within each Federal" }] }],
    worded := [none] }

noncomputable def c_s283 : Coverage :=
  { sec := UsLaw.Usc.T12.«s283»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s283», "", none⟩, rules := [{ kind := .prohibition, who := "individual, copartnership, or corporation nonmember", what := "subscribe for or hold over $25,000 par value of reserve bank stock", amt := "$25,000", quote := "No individual, copartnership, or corporation other" },
        { kind := .permission, who := "chairman of the board of directors of Federal reserve bank", what := "transfer public stock on books of Federal reserve bank", quote := "may be transferred on the books of" }] }],
    worded := [none] }

noncomputable def c_s285 : Coverage :=
  { sec := UsLaw.Usc.T12.«s285»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s285», "", none⟩, rules := [{ kind := .prohibition, who := "stock not held by member banks", what := "have voting power", quote := "Stock not held by member banks shall" }] }],
    worded := [none] }

noncomputable def c_s286 : Coverage :=
  { sec := UsLaw.Usc.T12.«s286»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s286», "", none⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "adopt and promulgate rules and regulations governing stock transfers", quote := "empowered to adopt and promulgate rules and" }] }],
    worded := [none] }

noncomputable def c_s287 : Coverage :=
  { sec := UsLaw.Usc.T12.«s287»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s287», "", none⟩, rules := [{ kind := .effect, who := "capital stock of Federal reserve bank", what := "divided into shares of $100 each", amt := "$100", quote := "capital stock of each Federal reserve bank" },
        { kind := .effect, who := "outstanding capital stock of Federal reserve bank", what := "increase or decrease with member bank capital changes and membership", quote := "outstanding capital stock shall be increased from" },
        { kind := .prohibition, who := "member banks", what := "transfer or hypothecate shares of Federal reserve bank capital stock", quote := "Shares of the capital stock of Federal" },
        { kind := .duty, who := "member bank increasing capital or surplus", what := "subscribe for additional district reserve bank stock equal to 6 percent", amt := "6% of increase", quote := "subscribe for an additional amount of capital" },
        { kind := .duty, who := "bank applying for reserve bank stock", what := "subscribe for stock equal to 6 percent of capital and surplus", amt := "6% of capital stock and surplus", quote := "subscribe for an amount of the capital" },
        { kind := .duty, who := "member bank reducing capital or surplus", what := "surrender proportionate amount of Federal Reserve bank capital stock", quote := "surrender a proportionate amount of its holdings" },
        { kind := .duty, who := "member bank holding excess reserve bank stock", what := "surrender stock exceeding required 6 percent", amt := "excess over 6%", quote := "surrender such excess stock" },
        { kind := .duty, who := "member bank voluntarily liquidating", what := "surrender all reserve bank stock holdings", quote := "surrender all of its holdings of the" },
        { kind := .effect, who := "surrendered Federal Reserve bank shares", what := "canceled with payment of cash-paid subscriptions plus accrued interest less liabilities", quote := "shares surrendered shall be canceled and the" }] }],
    worded := [none] }

noncomputable def c_s288 : Coverage :=
  { sec := UsLaw.Usc.T12.«s288»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s288», "", none⟩, rules := [{ kind := .effect, who := "insolvent member bank reserve bank stock", what := "canceled and cash-paid subscriptions applied to debts with remainder to receiver", quote := "stock held by it in said Federal" },
        { kind := .power, who := "Comptroller of the Currency", what := "appoint receiver for national bank discontinuing banking operations for sixty days", when := "discontinuing operations for 60 days", refs := [⟨UsLaw.Usc.T12.«s181», "", none⟩], quote := "Comptroller of the Currency may, if he" },
        { kind := .effect, who := "national bank discontinuing operations for sixty days", what := "cancel reserve bank stock and pay cash-paid subscriptions less liabilities", quote := "stock held by the said national bank" }] }],
    worded := [none] }

noncomputable def c_s289 : Coverage :=
  { sec := UsLaw.Usc.T12.«s289»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s289», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "a/1/A/i", some 3⟩, rules := [{ kind := .right, who := "stockholder with total consolidated assets over $10,000,000,000", what := "receive annual cumulative dividend of min(10-year Treasury yield, 6%)", cond := ["expenses paid", "assets > $10,000,000,000"], amt := "min(10-year Treasury yield, 6%)", refs := [⟨UsLaw.Usc.T12.«s289», "a/1/A/i/I", some 4⟩, ⟨UsLaw.Usc.T12.«s289», "a/1/A/i/II", some 5⟩, ⟨UsLaw.Usc.T12.«s289», "a/1/B", some 7⟩, ⟨UsLaw.Usc.T12.«s289», "a/1/C", some 8⟩], quote := "the smaller of—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "a/1/A/i/I", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "a/1/A/i/II", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "a/1/A/ii", some 6⟩, rules := [{ kind := .right, who := "stockholder with total consolidated assets of $10,000,000,000 or less", what := "receive annual cumulative dividend of 6 percent on paid-in capital", cond := ["expenses paid", "assets <= $10,000,000,000"], amt := "6%", refs := [⟨UsLaw.Usc.T12.«s289», "a/1/B", some 7⟩, ⟨UsLaw.Usc.T12.«s289», "a/1/C", some 8⟩], quote := "assets of $10,000,000,000 or less, 6 percent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "a/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "a/1/C", some 8⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "annually adjust consolidated asset threshold for inflation", when := "annually", refs := [⟨UsLaw.Usc.T12.«s289», "a/1/A", some 2⟩], quote := "annually adjust the dollar amounts of total" }] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Federal reserve bank", what := "deposit in surplus fund net earnings remaining after dividend claims fully met", refs := [⟨UsLaw.Usc.T12.«s289», "a/1/A", some 2⟩], quote := "deposited in the surplus fund of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "a/3/A", some 11⟩, rules := [{ kind := .effect, who := "aggregate surplus funds of Federal reserve banks", what := "capped at $6,825,000,000", amt := "$6,825,000,000", quote := "may not exceed $6,825,000,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "a/3/B", some 12⟩, rules := [{ kind := .duty, who := "Federal reserve banks", what := "transfer excess surplus funds to Board for deposit in Treasury general fund", refs := [⟨UsLaw.Usc.T12.«s289», "a/3/A", some 11⟩], quote := "transferred to the Board of Governors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Federal reserve banks", what := "transfer $3,752,000,000 from surplus to Treasury general fund in fiscal year 2000", when := "fiscal year 2000", amt := "$3,752,000,000", refs := [⟨UsLaw.Usc.T12.«s289», "b/2", some 15⟩], quote := "total amount of $3,752,000,000 in fiscal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "determine each bank's payment share of fiscal year 2000 surplus transfer", when := "fiscal year 2000", refs := [⟨UsLaw.Usc.T12.«s289», "b/1", some 14⟩], quote := "Board shall determine the amount each such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "b/3", some 16⟩, rules := [{ kind := .prohibition, who := "Federal reserve bank", what := "replenish surplus fund by transfer amount during fiscal year 2000", when := "during fiscal year 2000", refs := [⟨UsLaw.Usc.T12.«s289», "b/1", some 14⟩], quote := "replenish such bank’s surplus fund by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s29 : Coverage :=
  { sec := UsLaw.Usc.T12.«s29»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s29», "", none⟩, rules := [{ kind := .permission, who := "national banking association", what := "purchase, hold, and convey real estate for specified purposes", quote := "may purchase, hold, and convey" },
        { kind := .prohibition, who := "national banking association", what := "hold mortgaged or debt-securing real estate over five years", exc := ["Comptroller approves extension or grand-fathered"], amt := "5 years", quote := "for a longer period than" },
        { kind := .power, who := "Comptroller of the Currency", what := "approve real estate possession for additional period up to five years", amt := "up to 5 additional years", quote := "may approve the possession" },
        { kind := .permission, who := "national banking association", what := "expend needed funds to develop real estate to recover investment", when := "upon notification to Comptroller", quote := "may expend such funds" },
        { kind := .permission, who := "national banking association", what := "continue holding certain low-value real estate held on October 15, 1982", cond := ["earnings separately disclosed in annual statements"], when := "on October 15, 1982", quote := "may continue to hold such" }] }],
    worded := [none] }

noncomputable def c_s290 : Coverage :=
  { sec := UsLaw.Usc.T12.«s290»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s290», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "use net earnings from reserve banks for gold reserve or debt reduction", quote := "net earnings derived by the United States" },
        { kind := .effect, who := "surplus of dissolved or liquidating Federal reserve bank", what := "paid to United States and applied similarly", quote := "shall be paid to and become the" }] }],
    worded := [none] }

noncomputable def c_s3 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3», "", none⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "take and subscribe oath of office", when := "within fifteen days from appointment notice", quote := "take and subscribe the oath of office" }] }],
    worded := [none] }

noncomputable def c_s30 : Coverage :=
  { sec := UsLaw.Usc.T12.«s30»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s30», "a", some 0⟩, rules := [{ kind := .permission, who := "national banking association", what := "change name upon written notice to Comptroller", cond := ["new name includes word \"National\""], quote := "may change its name" }] },
      { loc := ⟨UsLaw.Usc.T12.«s30», "b", some 1⟩, rules := [{ kind := .permission, who := "national banking association", what := "change main office location upon notice or shareholder approval and certificate", amt := "not more than 30 miles", quote := "may change the location" }] },
      { loc := ⟨UsLaw.Usc.T12.«s30», "c", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "retain and operate branches in former State after relocation", cond := ["authorized in section 36"], when := "after May 31, 1997", refs := [⟨UsLaw.Usc.T12.«s36», "", none⟩], quote := "may retain and operate branches" }] },
      { loc := ⟨UsLaw.Usc.T12.«s30», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s30», "d/1", some 4⟩, rules := [{ kind := .permission, who := "converted depository institution", what := "retain term \"Federal\" in name", cond := ["institution remains insured depository institution"], when := "after November 12, 1999", quote := "may retain the term “Federal”" }] },
      { loc := ⟨UsLaw.Usc.T12.«s30», "d/2", some 5⟩, rules := [{ kind := .definition, who := "depository institution", what := "same meaning as in cited section", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the meanings given those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T12.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s301», "", none⟩, rules := [{ kind := .duty, who := "Federal reserve bank", what := "be conducted under supervision and control of board of directors", quote := "shall be conducted under the supervision" },
        { kind := .duty, who := "board of directors of Federal reserve bank", what := "perform usual duties and duties prescribed by law", quote := "The board of directors shall perform" },
        { kind := .duty, who := "board of directors of Federal reserve bank", what := "administer affairs fairly and without discrimination among member banks", quote := "shall administer the affairs of said" },
        { kind := .permission, who := "board of directors of Federal reserve bank", what := "extend discounts, advancements, and accommodations to member banks", quote := "may, subject to the provisions of" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "prescribe regulations defining conditions for discounts and accommodations", quote := "may prescribe regulations further defining within" },
        { kind := .duty, who := "Federal reserve bank", what := "keep informed of member bank loans and investments", quote := "shall keep itself informed of the" },
        { kind := .duty, who := "chairman of Federal reserve bank", what := "report undue use of bank credit to Board", quote := "shall report to the Board of" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "suspend member bank from credit facilities after notice and hearing", quote := "may, in its discretion, after reasonable" }] }],
    worded := [none] }

noncomputable def c_s302 : Coverage :=
  { sec := UsLaw.Usc.T12.«s302»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s302», "", none⟩, rules := [{ kind := .establishment, who := "board of directors of Federal reserve bank", what := "consist of nine members serving three years in classes A, B, C", quote := "shall consist of nine members, holding" },
        { kind := .establishment, who := "class A directors", what := "consist of three members chosen by stockholding banks", quote := "Class A shall consist of three" },
        { kind := .establishment, who := "class B directors", what := "consist of three members representing the public", quote := "Class B shall consist of three" },
        { kind := .establishment, who := "class C directors", what := "consist of three members designated by Board of Governors", quote := "Class C shall consist of three" }] }],
    worded := [none] }

noncomputable def c_s303 : Coverage :=
  { sec := UsLaw.Usc.T12.«s303»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s303», "", none⟩, rules := [{ kind := .prohibition, who := "Senator or Representative in Congress", what := "not serve on Board or as officer or director of reserve bank", quote := "No Senator or Representative in Congress" },
        { kind := .prohibition, who := "director of class B", what := "not be officer, director, or employee of any bank", quote := "No director of class B shall" },
        { kind := .prohibition, who := "director of class C", what := "not be officer, director, employee, or stockholder of bank", quote := "No director of class C shall" }] }],
    worded := [none] }

noncomputable def c_s304 : Coverage :=
  { sec := UsLaw.Usc.T12.«s304»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s304», "", none⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "classify district member banks into three groups of similar capitalization", quote := "shall classify the member banks of" },
        { kind := .right, who := "member bank", what := "nominate one class A and one class B candidate", quote := "Each member bank shall be permitted" },
        { kind := .duty, who := "chairman of board of directors of Federal reserve bank", what := "list nominees and furnish copy to member banks within fifteen days", quote := "The candidates so nominated shall be" },
        { kind := .duty, who := "member bank", what := "authorize officer to cast vote in director elections", quote := "Each member bank by a resolution" },
        { kind := .prohibition, who := "member bank subsidiaries of same bank holding company", what := "confine nomination and election participation to one designated bank", cond := ["banks are subsidiaries of same bank holding company"], refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "participation in any such nomination or" },
        { kind := .duty, who := "authorized officer of member bank", what := "certify choices on preferential ballot within fifteen days", quote := "Within fifteen days after receipt of" },
        { kind := .prohibition, who := "authorized officer of member bank", what := "not vote more than one choice for any candidate", quote := "shall not vote more than one" },
        { kind := .prohibition, who := "officer or director of member bank", what := "not serve as class A director unless nominated by same group", quote := "No officer or director of a" },
        { kind := .prohibition, who := "person who is officer or director of multiple member banks", what := "not be nominated for class A director except by largest bank's group", quote := "Any person who is an officer" },
        { kind := .effect, who := "candidate", what := "declared elected", cond := ["candidate has majority of first choice votes"], quote := "Any candidate having a majority of" },
        { kind := .effect, who := "candidate", what := "declared elected", cond := ["candidate has majority of electors voting and highest combined votes"], quote := "The candidate then having a majority" },
        { kind := .effect, who := "candidate", what := "declared elected", cond := ["candidate has highest number of votes after adding third column"], quote := "candidate then having the highest number" },
        { kind := .duty, who := "chairman of board of directors of Federal reserve bank", what := "declare immediate report of election", quote := "An immediate report of election shall" }] }],
    worded := [none] }

noncomputable def c_s305 : Coverage :=
  { sec := UsLaw.Usc.T12.«s305»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s305», "", none⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "appoint class C directors", quote := "Class C directors shall be appointed" },
        { kind := .duty, who := "class C director", what := "reside in district for at least two years", quote := "They shall have been for at" },
        { kind := .duty, who := "chairman of board of directors of Federal reserve bank", what := "maintain local office of Board and make regular reports", quote := "shall be required to maintain, under" },
        { kind := .right, who := "chairman of board of directors of Federal reserve bank", what := "receive annual compensation fixed by Board and paid monthly", quote := "He shall receive an annual compensation" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "appoint one class C director as deputy chairman", quote := "One of the directors of class" },
        { kind := .duty, who := "third class C director", what := "preside at meetings when chairman and deputy chairman absent", cond := ["chairman and deputy chairman absent"], quote := "third class C director shall preside" }] }],
    worded := [none] }

noncomputable def c_s306 : Coverage :=
  { sec := UsLaw.Usc.T12.«s306»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s306», "", none⟩, rules := [{ kind := .power, who := "Federal reserve agent", what := "appoint assistants subject to Board approval", quote := "the Federal reserve agent shall appoint" },
        { kind := .power, who := "assistant Federal reserve agent", what := "act in agent's name and stead during absence or disability", quote := "shall also have power to act" },
        { kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "require protective bonds of assistant Federal reserve agents", quote := "Board of Governors of the Federal" },
        { kind := .right, who := "assistant Federal reserve agent", what := "receive annual compensation fixed and paid like agent's", quote := "Assistants to the Federal reserve agent" }] }],
    worded := [none] }

noncomputable def c_s307 : Coverage :=
  { sec := UsLaw.Usc.T12.«s307»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s307», "", none⟩, rules := [{ kind := .right, who := "directors of Federal reserve banks", what := "receive reasonable allowance for necessary meeting attendance expenses", quote := "Directors of Federal reserve banks shall" },
        { kind := .duty, who := "board of directors of Federal reserve bank", what := "submit compensation for directors, officers, or employees for Board approval", quote := "Any compensation that may be provided" }] }],
    worded := [none] }

noncomputable def c_s308 : Coverage :=
  { sec := UsLaw.Usc.T12.«s308»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s308», "", none⟩, rules := [{ kind := .duty, who := "directors of classes A, B, and C", what := "designate initial terms expiring at one, two, and three years", when := "at first meeting of full board", quote := "At the first meeting of the" },
        { kind := .effect, who := "director of Federal reserve bank", what := "hold office for term of three years", quote := "Thereafter every director of a Federal" },
        { kind := .power, who := "Federal reserve bank", what := "fill vacancy for unexpired term of predecessor", quote := "Vacancies that may occur in the" }] }],
    worded := [none] }

noncomputable def c_s31 : Coverage :=
  { sec := UsLaw.Usc.T12.«s31»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s31», "", none⟩, rules := [{ kind := .effect, who := "national banking association", what := "old-name debts, liabilities, rights, and powers devolve upon new name", quote := "shall devolve upon and inure" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s121a, c_s122a, c_s13, c_s14, c_s142, c_s143, c_s144, c_s14a, c_s16, c_s161, c_s164, c_s177a, c_s181, c_s182, c_s191, c_s192, c_s193, c_s194, c_s196, c_s197, c_s197a, c_s198, c_s199, c_s2, c_s200, c_s201, c_s202, c_s203, c_s204, c_s205, c_s206, c_s209, c_s21, c_s210, c_s211, c_s212, c_s214, c_s214a, c_s214b, c_s214c, c_s214d, c_s215, c_s215a, c_s215a_1, c_s215a_2, c_s215a_3, c_s215b, c_s215c, c_s216, c_s216a, c_s216b, c_s216c, c_s216d, c_s21a, c_s22, c_s221, c_s221a, c_s222, c_s223, c_s224, c_s225, c_s225a, c_s225b, c_s226, c_s227, c_s228, c_s23, c_s24, c_s241, c_s242, c_s243, c_s244, c_s245, c_s246, c_s247, c_s247a, c_s247b, c_s248, c_s248_1, c_s248a, c_s248b, c_s248c, c_s24a, c_s250, c_s252, c_s253, c_s25a, c_s25b, c_s26, c_s261, c_s262, c_s263, c_s265, c_s266, c_s27, c_s281, c_s282, c_s283, c_s285, c_s286, c_s287, c_s288, c_s289, c_s29, c_s290, c_s3, c_s30, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s307, c_s308, c_s31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s121a, c_s122a, c_s13, c_s14, c_s142, c_s143, c_s144, c_s14a, c_s16, c_s161, c_s164, c_s177a, c_s181, c_s182, c_s191, c_s192, c_s193, c_s194, c_s196, c_s197, c_s197a, c_s198, c_s199, c_s2, c_s200, c_s201, c_s202, c_s203, c_s204, c_s205, c_s206, c_s209, c_s21, c_s210, c_s211, c_s212, c_s214, c_s214a, c_s214b, c_s214c, c_s214d, c_s215, c_s215a, c_s215a_1, c_s215a_2, c_s215a_3, c_s215b, c_s215c, c_s216, c_s216a, c_s216b, c_s216c, c_s216d, c_s21a, c_s22, c_s221, c_s221a, c_s222, c_s223, c_s224, c_s225, c_s225a, c_s225b, c_s226, c_s227, c_s228, c_s23, c_s24, c_s241, c_s242, c_s243, c_s244, c_s245, c_s246, c_s247, c_s247a, c_s247b, c_s248, c_s248_1, c_s248a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s248b, c_s248c, c_s24a, c_s250, c_s252, c_s253, c_s25a, c_s25b, c_s26, c_s261, c_s262, c_s263, c_s265, c_s266, c_s27, c_s281, c_s282, c_s283, c_s285, c_s286, c_s287, c_s288, c_s289, c_s29, c_s290, c_s3, c_s30, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s307, c_s308, c_s31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T12.N0
