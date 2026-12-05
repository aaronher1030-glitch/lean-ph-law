import UsLaw.Kernel.Norm
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1

namespace UsLaw.Rules.Usc.T12.N1
open UsLaw

noncomputable def c_s32 : Coverage :=
  { sec := UsLaw.Usc.T12.«s32»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s32», "", none⟩, rules := [{ kind := .effect, who := "national banking association", what := "name or location change does not release liability or affect actions", refs := [⟨UsLaw.Usc.T12.«s30», "", none⟩, ⟨UsLaw.Usc.T12.«s31», "", none⟩], quote := "Nothing contained in sections 30" }] }],
    worded := [none] }

noncomputable def c_s321 : Coverage :=
  { sec := UsLaw.Usc.T12.«s321»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s321», "", none⟩, rules := [{ kind := .permission, who := "State bank", what := "apply to Board of Governors for right to subscribe to stock", quote := "may make application to the Board" },
        { kind := .duty, who := "applying bank", what := "apply for same stock amount required of national bank", quote := "Such application shall be for the" },
        { kind := .definition, who := "capital and capital stock", what := "include outstanding capital notes and debentures purchased by RFC", scope := "for purposes of bank membership", quote := "the terms “capital” and “capital" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "permit applying bank to become stockholder", quote := "may permit the applying bank to" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "admit resulting State bank to membership after conversion or merger", refs := [⟨UsLaw.Usc.T12.«s288», "", none⟩], quote := "may be admitted to membership in" },
        { kind := .effect, who := "State member bank", what := "membership continues upon merger or consolidation with national bank", quote := "Upon the merger or consolidation of" },
        { kind := .permission, who := "State member bank", what := "retain pre-February 25, 1927 branches", quote := "Any such State bank which on" },
        { kind := .prohibition, who := "State member bank", what := "not retain or acquire stock unless relinquishing out-of-town branches", exc := ["branches established on or before February 25, 1927"], quote := "no such State bank may retain" },
        { kind := .permission, who := "State member bank", what := "establish out-of-town or foreign branches with Board approval", refs := [⟨UsLaw.Usc.T12.«s36», "", none⟩], quote := "nothing herein contained shall prevent any" },
        { kind := .duty, who := "State member bank", what := "obtain Board approval before establishing branch within parent bank city", quote := "The approval of the Board shall" }] }],
    worded := [none] }

noncomputable def c_s322 : Coverage :=
  { sec := UsLaw.Usc.T12.«s322»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s322», "", none⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "consider condition, management, and powers of applying bank", quote := "Board of Governors of the Federal" }] }],
    worded := [none] }

noncomputable def c_s323 : Coverage :=
  { sec := UsLaw.Usc.T12.«s323»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s323», "", none⟩, rules := [{ kind := .duty, who := "applying bank", what := "pay stock subscription on call of Board of Governors", quote := "its stock subscription shall be payable" }] }],
    worded := [none] }

noncomputable def c_s324 : Coverage :=
  { sec := UsLaw.Usc.T12.«s324»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s324», "", none⟩, rules := [{ kind := .duty, who := "bank admitted to membership under section", what := "comply with reserve, capital, stock, and dividend rules", refs := [⟨UsLaw.Usc.T12.«s56», "", none⟩, ⟨UsLaw.Usc.T12.«s60», "b", some 1⟩], quote := "All banks admitted to membership under" },
        { kind := .duty, who := "bank admitted to membership under section", what := "make condition and dividend reports to Federal Reserve bank", refs := [⟨UsLaw.Usc.T18.«s334», "", none⟩, ⟨UsLaw.Usc.T18.«s656», "", none⟩, ⟨UsLaw.Usc.T18.«s1005», "", none⟩], quote := "and shall be required to make" },
        { kind := .duty, who := "bank admitted to membership under section", what := "make not less than three condition reports annually", quote := "Not less than three of such" },
        { kind := .penalty, who := "bank admitted to membership under section", what := "not more than $2,000 per day", cond := ["inadvertent error or minimally late report"], amt := "up to $2,000 per day", quote := "shall be subject to a penalty" },
        { kind := .effect, who := "bank admitted to membership under section", what := "burden of proving inadvertence or minimally late transmission", quote := "The bank shall have the burden" },
        { kind := .penalty, who := "bank admitted to membership under section", what := "not more than $20,000 per day", cond := ["report failure not inadvertent"], amt := "up to $20,000 per day", quote := "subject to a penalty of not" },
        { kind := .penalty, who := "bank admitted to membership under section", what := "not more than lesser of $1,000,000 or 1% assets daily", cond := ["false report submitted knowingly or recklessly"], amt := "up to lesser of $1,000,000 or 1% assets", quote := "assess a penalty of not more" },
        { kind := .procedure, who := "Board of Governors of the Federal Reserve System", what := "assess and collect penalties pursuant to specified procedures", refs := [⟨UsLaw.Usc.T12.«s1818», "i/2", some 171⟩], quote := "Any penalty imposed under any of" },
        { kind := .right, who := "bank penalized under section", what := "agency hearing if requested within 20 days of notice", refs := [⟨UsLaw.Usc.T12.«s1818», "h", some 165⟩], quote := "shall be afforded an agency hearing" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "prescribe form and contents of reports of condition", quote := "reports of condition shall be in" }] }],
    worded := [none] }

noncomputable def c_s325 : Coverage :=
  { sec := UsLaw.Usc.T12.«s325»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s325», "", none⟩, rules := [{ kind := .duty, who := "member bank", what := "submit to examinations directed by Board or reserve bank", quote := "As a condition of membership such" }] }],
    worded := [none] }

noncomputable def c_s326 : Coverage :=
  { sec := UsLaw.Usc.T12.«s326»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s326», "", none⟩, rules := [{ kind := .permission, who := "Federal reserve bank", what := "accept approved State examinations and reports in lieu of Board examinations", quote := "such examinations and the reports thereof" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "order special examinations by examiners of own selection", quote := "board may order special examinations by" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "assess examination expenses against examined banks", quote := "The expenses of all examinations, other" },
        { kind := .permission, who := "Board of Governors of the Federal Reserve System", what := "furnish examination reports and confidential supervisory information", quote := "The Board of Governors of the" }] }],
    worded := [none] }

noncomputable def c_s327 : Coverage :=
  { sec := UsLaw.Usc.T12.«s327»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s327», "", none⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "require surrender of stock and forfeit membership after hearing", quote := "within the power of the board" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "restore membership upon proof of compliance", quote := "The Board of Governors of the" }] }],
    worded := [none] }

noncomputable def c_s328 : Coverage :=
  { sec := UsLaw.Usc.T12.«s328»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s328», "", none⟩, rules := [{ kind := .right, who := "State bank or trust company", what := "withdraw from membership upon six months' notice and stock surrender", quote := "Any State bank or trust company" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "waive six months' notice for withdrawal", quote := "Board of Governors of the Federal" },
        { kind := .prohibition, who := "Federal reserve bank", what := "not cancel over 25 percent capital stock annually for voluntary withdrawals", exc := ["express authority of Board"], amt := "25%", quote := "no Federal reserve bank shall, except" },
        { kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "deal with withdrawal applications in order filed", quote := "All such applications shall be dealt" },
        { kind := .effect, who := "member bank", what := "rights and privileges cease upon stock surrender", quote := "all of its rights and privileges" },
        { kind := .right, who := "member bank", what := "refund of cash-paid subscription plus interest and repayment of deposits", amt := "0.5% per month interest", quote := "shall be entitled to a refund" }] }],
    worded := [none] }

noncomputable def c_s329 : Coverage :=
  { sec := UsLaw.Usc.T12.«s329»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s329», "", none⟩, rules := [{ kind := .prohibition, who := "Board of Governors of the Federal Reserve System", what := "not admit applying bank without adequate capital stock and surplus", quote := "No applying bank shall be admitted" },
        { kind := .prohibition, who := "Board of Governors of the Federal Reserve System", what := "not admit bank lacking national bank capital without FDIC approval", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "no bank engaged in the business" },
        { kind := .prohibition, who := "State member bank", what := "not reduce capital stock without prior Board consent", quote := "The capital stock of a State" }] }],
    worded := [none] }

noncomputable def c_s330 : Coverage :=
  { sec := UsLaw.Usc.T12.«s330»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s330», "", none⟩, rules := [{ kind := .effect, who := "member banks", what := "subject to subchapter and member bank provisions", refs := [⟨UsLaw.Usc.T12.«s481», "", none⟩, ⟨UsLaw.Usc.T12.«s482», "", none⟩], quote := "Banks becoming members of the Federal reserve" },
        { kind := .exemption, who := "member banks", what := "not subject to examination under sections 481 and 482", refs := [⟨UsLaw.Usc.T12.«s481», "", none⟩, ⟨UsLaw.Usc.T12.«s482», "", none⟩], quote := "shall not be subject to examination under" },
        { kind := .right, who := "member banks", what := "retain full charter and statutory rights as State bank", quote := "shall retain its full charter and statutory rights" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "limit activities of State member banks and subsidiaries", quote := "Board of Governors of the Federal Reserve System may limit" },
        { kind := .prohibition, who := "Federal reserve bank", what := "discount certain paper of borrower exceeding lending limit", quote := "No Federal reserve bank shall be permitted" },
        { kind := .duty, who := "Federal reserve bank", what := "require certificate or guaranty regarding borrower liability", quote := "shall require a certificate or guaranty to" }] }],
    worded := [none] }

noncomputable def c_s331 : Coverage :=
  { sec := UsLaw.Usc.T12.«s331»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s331», "", none⟩, rules := [{ kind := .prohibition, who := "officer, clerk, or agent", what := "certify check without sufficient deposit on hand", quote := "It shall be unlawful for any officer" },
        { kind := .effect, who := "check", what := "certified check is valid obligation against bank", quote := "Any check so certified by duly authorized" },
        { kind := .penalty, who := "bank", what := "forfeit Federal Reserve membership upon Board hearing", quote := "may subject such bank to a forfeiture" }] }],
    worded := [none] }

noncomputable def c_s332 : Coverage :=
  { sec := UsLaw.Usc.T12.«s332»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s332», "", none⟩, rules := [{ kind := .duty, who := "State member banks", what := "act as depositaries of public money when designated", quote := "shall be depositaries of public money" },
        { kind := .permission, who := "State member banks", what := "be employed as financial agents of the Government", quote := "they may also be employed as financial" },
        { kind := .duty, who := "State member banks", what := "perform reasonable duties as depositaries and financial agents", quote := "they shall perform all such reasonable duties" },
        { kind := .duty, who := "Secretary of the Treasury", what := "require satisfactory security from designated depositaries", quote := "The Secretary of the Treasury shall require" }] }],
    worded := [none] }

noncomputable def c_s333 : Coverage :=
  { sec := UsLaw.Usc.T12.«s333»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s333», "", none⟩, rules := [{ kind := .permission, who := "mutual savings bank", what := "apply for admission to Federal Reserve System", quote := "may apply for and be admitted to" },
        { kind := .duty, who := "mutual savings bank", what := "subscribe for Federal reserve bank capital stock", amt := "0.6 percent of total deposit liabilities", quote := "shall subscribe for capital stock of the" },
        { kind := .duty, who := "mutual savings bank", what := "deposit equivalent amount if prohibited from purchasing stock", exc := ["permitted by law to purchase stock"], quote := "deposit with the Federal reserve bank an" },
        { kind := .duty, who := "Federal reserve bank", what := "pay interest on deposit at dividend rate", quote := "Federal reserve bank shall pay interest thereon" },
        { kind := .duty, who := "mutual savings bank", what := "subscribe for stock upon enabling statutory amendment", when := "laws are amended", quote := "shall thereupon subscribe for the appropriate amount" },
        { kind := .penalty, who := "mutual savings bank", what := "forfeit membership if statutory amendment not obtained", when := "next session fails to authorize stock purchase", quote := "all of its rights and privileges as" },
        { kind := .duty, who := "mutual savings bank", what := "comply with State member bank laws and conditions", quote := "Each such mutual savings bank shall comply" }] }],
    worded := [none] }

noncomputable def c_s334 : Coverage :=
  { sec := UsLaw.Usc.T12.«s334»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s334», "", none⟩, rules := [{ kind := .duty, who := "member bank", what := "obtain and furnish affiliate reports at least thrice yearly", amt := "at least 3 reports per year", quote := "shall obtain from each of its affiliates" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "extend time for transmitting affiliate report", quote := "extend such time for good cause shown" },
        { kind := .duty, who := "member bank", what := "publish affiliate reports under condition report rules", quote := "reports of such affiliates shall be published" },
        { kind := .duty, who := "member bank", what := "obtain and transmit additional affiliate reports as required", quote := "Any such affiliated member bank may be" },
        { kind := .penalty, who := "member bank", what := "pay penalty of $100 per day of noncompliance", amt := "$100 per day", quote := "subject to a penalty of $100" }] }],
    worded := [none] }

noncomputable def c_s335 : Coverage :=
  { sec := UsLaw.Usc.T12.«s335»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s335», "", none⟩, rules := [{ kind := .effect, who := "State member banks", what := "subject to national bank investment securities limitations", quote := "State member banks shall be subject to" }] }],
    worded := [none] }

noncomputable def c_s336 : Coverage :=
  { sec := UsLaw.Usc.T12.«s336»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s336», "", none⟩, rules := [{ kind := .prohibition, who := "State member bank stock certificate", what := "represent stock of other corporation", exc := ["member bank or premises holding corporation"], when := "after August 23, 1935", quote := "no certificate evidencing the stock of any" },
        { kind := .prohibition, who := "person", what := "condition State bank stock transfer on other stock transfer", exc := ["member bank or premises holding corporation"], when := "after August 23, 1935", quote := "nor shall the ownership, sale, or" }] }],
    worded := [none] }

noncomputable def c_s338 : Coverage :=
  { sec := UsLaw.Usc.T12.«s338»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s338», "", none⟩, rules := [{ kind := .duty, who := "examiners", what := "examine affairs of affiliates of State member banks", quote := "examiners selected or approved by the Board" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "assess expense of affiliate examination against bank", quote := "expense of examination of affiliates of any" },
        { kind := .penalty, who := "State member bank", what := "surrender stock and forfeit membership for affiliate refusal", quote := "require any or all State member banks" }] }],
    worded := [none] }

noncomputable def c_s338a : Coverage :=
  { sec := UsLaw.Usc.T12.«s338a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s338a», "", none⟩, rules := [{ kind := .permission, who := "State member bank", what := "make public welfare and community development investments", quote := "A State member bank may make investments" },
        { kind := .prohibition, who := "State member bank", what := "make investment exposing bank to unlimited liability", quote := "A State member bank shall not make" },
        { kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "limit investment in any project and aggregate investments", quote := "The Board shall limit a State member" },
        { kind := .prohibition, who := "State member bank", what := "aggregate investments exceeding 5 percent capital and surplus", exc := ["Board approves higher amount"], amt := "5 percent", quote := "aggregate amount of investments of any State" },
        { kind := .prohibition, who := "State member bank", what := "aggregate investments exceeding 20 percent capital and surplus", amt := "20 percent", quote := "In no case shall the aggregate" }] }],
    worded := [none] }

noncomputable def c_s339 : Coverage :=
  { sec := UsLaw.Usc.T12.«s339»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s339», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State member bank", what := "deal in lottery tickets", quote := "deal in lottery tickets" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State member bank", what := "deal in bets for lottery participation", quote := "deal in bets used as a means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "State member bank", what := "announce, advertise, or publicize existence of lottery", quote := "announce, advertise, or publicize the existence" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "State member bank", what := "announce or publicize participant or winner in lottery", quote := "announce, advertise, or publicize the existence or identity" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "State member bank", what := "permit use of office for forbidden lottery purpose", quote := "use of any part of any of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "State member bank", what := "permit direct access from office to lottery premises", quote := "direct access by the public from any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "c/1", some 9⟩, rules := [{ kind := .definition, who := "deal in", what := "making, taking, buying, selling, redeeming, or collecting", quote := "The term “deal in” includes making" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "c/2/A", some 11⟩, rules := [{ kind := .definition, who := "lottery", what := "arrangement advancing money for expectation of unequal return", quote := "The term “lottery” includes any arrangement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "c/2/B", some 12⟩, rules := [{ kind := .definition, who := "lottery", what := "arrangement advancing money for expectation of unequal return", quote := "The term “lottery” includes any arrangement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "c/2/C", some 13⟩, rules := [{ kind := .definition, who := "lottery", what := "arrangement advancing money for expectation of unequal return", quote := "The term “lottery” includes any arrangement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "c/3", some 14⟩, rules := [{ kind := .definition, who := "lottery ticket", what := "right, privilege, or possibility of winning in lottery", quote := "The term “lottery ticket” includes any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "c/4", some 15⟩, rules := [{ kind := .definition, who := "savings promotion raffle", what := "contest where consideration is savings deposit with equal chances", quote := "The term “savings promotion raffle” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "d", some 16⟩, rules := [{ kind := .exemption, who := "State member bank", what := "lawful banking services for State operating lottery", quote := "Nothing contained in this section prohibits a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "e", some 17⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "issue regulations to strictly enforce section", quote := "Board of Governors of the Federal Reserve System shall issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s339a : Coverage :=
  { sec := UsLaw.Usc.T12.«s339a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s339a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s339a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "appoint conservator or receiver for uninsured clearing bank", quote := "Board may appoint a conservator or receiver" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339a», "a/2", some 2⟩, rules := [{ kind := .power, who := "conservator or receiver", what := "exercise national bank conservator or receiver powers", quote := "shall exercise the same powers, functions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339a», "b", some 3⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "exercise OCC authority over conservator, receiver, and bank", quote := "Board shall have the same authority" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339a», "c", some 4⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "direct conservator or receiver to file bankruptcy petition", quote := "may direct a conservator or receiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s341 : Coverage :=
  { sec := UsLaw.Usc.T12.«s341»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s341», "", none⟩, rules := [{ kind := .establishment, who := "Federal reserve bank", what := "becomes body corporate upon filing organization certificate", quote := "shall become a body corporate and as" },
        { kind := .power, who := "Federal reserve bank", what := "adopt and use corporate seal", quote := "To adopt and use a corporate seal" },
        { kind := .right, who := "Federal reserve bank", what := "have succession until dissolved by Congress or forfeiture", quote := "To have succession after February 25, 1927" },
        { kind := .power, who := "Federal reserve bank", what := "make contracts", quote := "To make contracts" },
        { kind := .power, who := "Federal reserve bank", what := "sue and be sued in court", quote := "To sue and be sued, complain" },
        { kind := .power, who := "board of directors", what := "appoint officers and dismiss them at pleasure", quote := "appoint by its board of directors a" },
        { kind := .power, who := "Class B and Class C directors", what := "appoint president with approval of Board of Governors", quote := "appointed by the Class B and Class" },
        { kind := .power, who := "board of directors", what := "prescribe bylaws regulating conduct of business", quote := "prescribe by its board of directors, bylaws" },
        { kind := .power, who := "Federal reserve bank", what := "exercise banking and incidental powers", quote := "exercise by its board of directors, or" },
        { kind := .power, who := "Federal reserve bank", what := "receive circulating notes from Secretary of the Treasury", quote := "receive from the Secretary of the Treasury" },
        { kind := .prohibition, who := "Federal reserve bank", what := "transact business before OCC authorization to commence business", quote := "no Federal reserve bank shall transact" }] }],
    worded := [none] }

noncomputable def c_s342 : Coverage :=
  { sec := UsLaw.Usc.T12.«s342»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s342», "", none⟩, rules := [{ kind := .permission, who := "Federal reserve bank", what := "receive deposits and collection items from member institutions", quote := "Any Federal reserve bank may receive" },
        { kind := .permission, who := "Federal reserve bank", what := "receive exchange and collection deposits from Reserve banks", quote := "may receive from other Federal reserve" },
        { kind := .permission, who := "Federal reserve bank", what := "receive exchange and collection deposits from nonmember institutions", cond := ["nonmember maintains required balance with Reserve bank"], quote := "may receive from any nonmember bank" },
        { kind := .permission, who := "depository institution", what := "make reasonable charges determined by Board for collections", amt := "at most 10 cents per $100", quote := "nothing in this or any other section" },
        { kind := .prohibition, who := "depository institution", what := "make collection charges against Federal reserve banks", quote := "no such charges shall be made against" }] }],
    worded := [none] }

noncomputable def c_s343 : Coverage :=
  { sec := UsLaw.Usc.T12.«s343»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s343», "", none⟩, rules := [{ kind := .permission, who := "Federal reserve bank", what := "discount commercial notes drafts and bills", quote := "may discount notes, drafts, and bills" },
        { kind := .effect, who := "member bank indorsement", what := "constitute waiver of demand notice and protest", quote := "deemed a waiver of demand, notice and" },
        { kind := .power, who := "Board of Governors", what := "define character of paper eligible for discount", quote := "right to determine or define the character" },
        { kind := .effect, who := "eligible paper", what := "include factors notes advancing staple agricultural producers", quote := "shall be eligible for such discount" },
        { kind := .prohibition, who := "Federal reserve bank", what := "discount paper for merely investment or securities", exc := ["US government bonds and notes"], quote := "definition shall not include notes, drafts, or" },
        { kind := .duty, who := "Federal reserve bank", what := "accept paper with maturity at most ninety days", amt := "90 days", quote := "must have a maturity at the time" }] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/A", some 1⟩, rules := [{ kind := .power, who := "Board of Governors", what := "authorize emergency discounting for broad-based facility participants", cond := ["unusual and exigent circumstances", "approved by 5 members"], quote := "may authorize any Federal reserve bank" },
        { kind := .duty, who := "Federal reserve bank", what := "obtain evidence participant lacks adequate credit accommodations | before: discounting emergency paper", quote := "shall obtain evidence that such participant" }] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/B/i", some 3⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "establish emergency lending regulations with Treasury", quote := "Board shall establish, by regulation" },
        { kind := .duty, who := "Federal reserve bank", what := "assign lendable value to emergency collateral", quote := "assign, consistent with sound risk management" }] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/B/ii", some 4⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "establish procedures prohibiting borrowing by insolvent entities", quote := "establish procedures to prohibit borrowing from" },
        { kind := .definition, who := "insolvent borrower", what := "borrower in bankruptcy resolution or insolvency proceeding", quote := "borrower shall be considered insolvent for purposes" }] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/B/iii", some 5⟩, rules := [{ kind := .definition, who := "program with broad-based eligibility", what := "exclude facility aiding single specific company", quote := "shall not be considered a program or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/B/iv", some 6⟩, rules := [{ kind := .prohibition, who := "Board of Governors", what := "establish emergency program without Treasury approval", quote := "may not establish any program or facility" }] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/i", some 8⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "report emergency assistance to congressional committees", when := "within 7 days after authorization", refs := [⟨UsLaw.Usc.T12.«s343», "3/C", some 7⟩, ⟨UsLaw.Usc.T12.«s343», "3/C/i/I", some 9⟩, ⟨UsLaw.Usc.T12.«s343», "3/C/i/II", some 10⟩, ⟨UsLaw.Usc.T12.«s343», "3/C/i/III", some 11⟩, ⟨UsLaw.Usc.T12.«s343», "3/C/i/IV", some 12⟩], quote := "not later than 7 days after" }] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/i/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/i/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/i/III", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/i/IV", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/i/IV/aa", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/i/IV/bb", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/i/IV/cc", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/i/IV/dd", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/i/IV/ee", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/ii", some 18⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "provide monthly updates to congressional committees", when := "once every 30 days", refs := [⟨UsLaw.Usc.T12.«s343», "3/C", some 7⟩, ⟨UsLaw.Usc.T12.«s343», "3/C/ii/I", some 19⟩, ⟨UsLaw.Usc.T12.«s343», "3/C/ii/II", some 20⟩, ⟨UsLaw.Usc.T12.«s343», "3/C/ii/III", some 21⟩], quote := "once every 30 days, with respect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/ii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/ii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/ii/III", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/D", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "keep specified emergency lending information confidential", cond := ["Chairman of Board requests in writing"], refs := [⟨UsLaw.Usc.T12.«s343», "3/D/i", some 23⟩, ⟨UsLaw.Usc.T12.«s343», "3/D/ii", some 24⟩, ⟨UsLaw.Usc.T12.«s343», "3/D/iii", some 25⟩], quote := "shall be kept confidential, upon the written" }] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/D/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/D/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/D/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/E", some 26⟩, rules := [{ kind := .right, who := "Federal reserve bank", what := "hold priority claim against covered financial company", cond := ["realized net loss on emergency loan"], quote := "shall have a claim equal to the" }] }],
    worded := [none, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s344 : Coverage :=
  { sec := UsLaw.Usc.T12.«s344»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s344», "", none⟩, rules := [{ kind := .permission, who := "Federal reserve bank", what := "discount or purchase agricultural shipping bills", quote := "may discount or purchase bills of exchange" },
        { kind := .effect, who := "member bank indorsement", what := "constitute waiver of demand notice and protest", quote := "deemed a waiver of demand, notice, and" },
        { kind := .duty, who := "holder", what := "forward bills promptly and demand payment promptly", quote := "shall be forwarded promptly for collection" },
        { kind := .prohibition, who := "Federal reserve bank", what := "hold shipping bill over ninety days", amt := "90 days", quote := "no such bill shall in any event" },
        { kind := .permission, who := "Federal reserve bank", what := "compute and adjust interest based on bill life", quote := "may compute the interest to be deducted" }] }],
    worded := [none] }

noncomputable def c_s345 : Coverage :=
  { sec := UsLaw.Usc.T12.«s345»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s345», "", none⟩, rules := [{ kind := .prohibition, who := "Federal reserve bank", what := "rediscount aggregate paper exceeding national bank liability limit", quote := "shall at no time exceed the amount" }] }],
    worded := [none] }

noncomputable def c_s346 : Coverage :=
  { sec := UsLaw.Usc.T12.«s346»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s346», "", none⟩, rules := [{ kind := .permission, who := "Federal reserve bank", what := "discount acceptances maturing within ninety days sight", amt := "90 days", quote := "may discount acceptances of the kinds hereinafter" },
        { kind := .permission, who := "Federal reserve bank", what := "discount agricultural staple acceptances maturing within six months", amt := "6 months", quote := "may be discounted with a maturity at" }] }],
    worded := [none] }

noncomputable def c_s347 : Coverage :=
  { sec := UsLaw.Usc.T12.«s347»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s347», "", none⟩, rules := [{ kind := .permission, who := "Federal reserve bank", what := "advance 15-day funds secured by US obligations", amt := "15 days", quote := "may make advances for periods not exceeding" },
        { kind := .permission, who := "Federal reserve bank", what := "advance 90-day funds secured by eligible paper", amt := "90 days", quote := "may make advances for periods not exceeding" },
        { kind := .power, who := "Federal reserve bank", what := "establish advance rates subject to Board determination", quote := "advances shall be made at rates to" },
        { kind := .effect, who := "advance", what := "become immediately due upon improper speculative lending", cond := ["member bank increases speculative loans after warning"], quote := "such advance shall be deemed immediately due" },
        { kind := .effect, who := "member bank", what := "become ineligible borrower upon improper speculative lending", cond := ["member bank increases speculative loans after warning"], quote := "such member bank shall be ineligible as" }] }],
    worded := [none] }

noncomputable def c_s347a : Coverage :=
  { sec := UsLaw.Usc.T12.«s347a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s347a», "", none⟩, rules := [{ kind := .permission, who := "Federal reserve bank", what := "make advances to member bank groups", cond := ["five Board members consent", "recipients lack adequate eligible assets"], quote := "may make advances, in such amount as" },
        { kind := .duty, who := "member bank group", what := "limit individual bank liability to deposit liability proportion", quote := "liability of the individual banks in each" },
        { kind := .duty, who := "member bank group", what := "require recipient bank individual notes and collateral | before: distributing advance proceeds", quote := "require such recipient banks to deposit with" },
        { kind := .duty, who := "Federal reserve bank", what := "charge interest at least one percent above discount", amt := "1% above discount rate", quote := "charge interest or discount thereon at a" },
        { kind := .prohibition, who := "Federal reserve bank", what := "use advance notes as collateral for Federal Reserve notes", quote := "No such note upon which advances are" },
        { kind := .prohibition, who := "Federal reserve bank", what := "accept foreign obligations as advance collateral", quote := "No obligations of any foreign government, individual" },
        { kind := .power, who := "member bank", what := "obligate itself for group advances", quote := "authorized to obligate themselves in accordance" }] }],
    worded := [none] }

noncomputable def c_s347b : Coverage :=
  { sec := UsLaw.Usc.T12.«s347b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s347b», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal Reserve bank", what := "advance to member banks on four-month notes", amt := "4 months", quote := "may make advances to any member bank" },
        { kind := .permission, who := "Federal Reserve bank", what := "advance on notes secured by residential mortgages", quote := "make advances to any member bank on" },
        { kind := .effect, who := "advance", what := "bear interest at lowest discount rate", quote := "shall bear interest at a rate equal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Reserve bank", what := "keep advances to undercapitalized depository outstanding over 60 days", exc := ["viability exception applies"], amt := "60 days per 120-day period", refs := [⟨UsLaw.Usc.T12.«s347b», "b/2", some 3⟩], quote := "no advances to any undercapitalized depository" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/2/A", some 4⟩, rules := [{ kind := .exemption, who := "depository institution", what := "exempt from 60-day limit for 60 days", cond := ["certified viable"], amt := "60 days", refs := [⟨UsLaw.Usc.T12.«s347b», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s347b», "b/2/A/i", some 5⟩, ⟨UsLaw.Usc.T12.«s347b», "b/2/A/ii", some 6⟩], quote := "limitation contained in paragraph (1) shall not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/2/B", some 7⟩, rules := [{ kind := .permission, who := "Federal Reserve bank", what := "extend viability exemption for additional 60-day periods", amt := "60 days", refs := [⟨UsLaw.Usc.T12.«s347b», "b/2/A", some 4⟩], quote := "60-day period may be extended for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/2/C", some 8⟩, rules := [{ kind := .prohibition, who := "agency head", what := "delegate viability certification authority", quote := "viability under this paragraph may not be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/2/D", some 9⟩, rules := [{ kind := .permission, who := "Board of Governors", what := "elect to treat institution as critically undercapitalized", refs := [⟨UsLaw.Usc.T12.«s347b», "b/3", some 12⟩], quote := "if the Board elects to treat" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/2/D/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/2/D/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/3/A", some 13⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "pay FDIC for excess liquidation losses", cond := ["advances persist after 5 days of critical undercapitalization"], refs := [⟨UsLaw.Usc.T12.«s347b», "b/3/B", some 18⟩, ⟨UsLaw.Usc.T12.«s347b», "b/3/A/i", some 14⟩, ⟨UsLaw.Usc.T12.«s347b», "b/3/A/ii", some 17⟩], quote := "Board shall, subject to the limitations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/3/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/3/A/i/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/3/A/i/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/3/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/3/B", some 18⟩, rules := [{ kind := .effect, who := "Board excess loss liability", what := "limited to lesser of unsecured advance losses or interest", amt := "lesser of b/3/B/i or b/3/B/ii", refs := [⟨UsLaw.Usc.T12.«s347b», "b/3/B/i", some 19⟩, ⟨UsLaw.Usc.T12.«s347b», "b/3/B/ii", some 20⟩], quote := "liability of the Board under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/3/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/3/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/3/C", some 21⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "pay liability amount to FDIC", refs := [⟨UsLaw.Usc.T12.«s347b», "b/3/A", some 13⟩], quote := "Board shall pay the Federal Deposit Insurance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/3/D", some 22⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "report excess loss liability to Congress", when := "within 6 months after incurring liability", refs := [⟨UsLaw.Usc.T12.«s347b», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T12.«s347b», "b/3/B/i", some 19⟩], quote := "Board shall report to the Congress on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/4", some 23⟩, rules := [{ kind := .exemption, who := "Federal Reserve bank", what := "no obligation to make or extend advances", quote := "shall have no obligation to make, increase" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/5/A", some 25⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency", what := "meaning in referenced section", quote := "term “appropriate Federal banking agency” has the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/5/B", some 26⟩, rules := [{ kind := .definition, who := "critically undercapitalized", what := "meaning in 12 USC 1831o", quote := "term “critically undercapitalized” has the same" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/5/C", some 27⟩, rules := [{ kind := .definition, who := "depository institution", what := "meaning in referenced section", quote := "term “depository institution” has the same" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/5/D", some 28⟩, rules := [{ kind := .definition, who := "undercapitalized depository institution", what := "undercapitalized institution or CAMEL composite rating 5", refs := [⟨UsLaw.Usc.T12.«s347b», "b/5/D/i", some 29⟩, ⟨UsLaw.Usc.T12.«s347b», "b/5/D/ii", some 30⟩], quote := "term “undercapitalized depository institution” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/5/D/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/5/D/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/5/E", some 31⟩, rules := [{ kind := .definition, who := "viable", what := "institution not critically undercapitalized or heading to resolution", refs := [⟨UsLaw.Usc.T12.«s347b», "b/5/E/i", some 32⟩, ⟨UsLaw.Usc.T12.«s347b», "b/5/E/ii", some 33⟩, ⟨UsLaw.Usc.T12.«s347b», "b/5/E/iii", some 34⟩], quote := "depository institution is “viable” if the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/5/E/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/5/E/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/5/E/iii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s347c : Coverage :=
  { sec := UsLaw.Usc.T12.«s347c»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s347c», "", none⟩, rules := [{ kind := .permission, who := "Federal reserve bank", what := "advance 90-day funds to individuals or entities", amt := "90 days", quote := "may make advances to any individual, partnership" },
        { kind := .power, who := "Federal reserve bank", what := "fix advance interest rates subject to Board review", quote := "shall bear interest at rates fixed from" }] }],
    worded := [none] }

noncomputable def c_s347d : Coverage :=
  { sec := UsLaw.Usc.T12.«s347d»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s347d», "", none⟩, rules := [{ kind := .permission, who := "Federal Reserve bank", what := "transact with foreign bank branch or agency", cond := ["branch or agency maintains required reserves"], quote := "may receive deposits from, discount paper endorsed" },
        { kind := .duty, who := "Federal Reserve bank", what := "consider branch account balances and reserve proportions", quote := "shall give due regard to account balances" },
        { kind := .definition, who := "branch, agency, and foreign bank", what := "meanings assigned in referenced section", quote := "terms “branch”, “agency”, and “foreign bank”" }] }],
    worded := [none] }

noncomputable def c_s348 : Coverage :=
  { sec := UsLaw.Usc.T12.«s348»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s348», "", none⟩, rules := [{ kind := .effect, who := "member bank indorsement", what := "constitute waiver of demand notice and protest", quote := "deemed a waiver of demand, notice, and" },
        { kind := .permission, who := "Federal reserve bank", what := "discount agricultural paper maturing within nine months", amt := "9 months", quote := "discount notes, drafts, and bills of" },
        { kind := .permission, who := "Federal reserve bank", what := "pledge eligible agricultural paper for Federal Reserve notes", quote := "may be offered as collateral security for" },
        { kind := .prohibition, who := "Federal reserve bank", what := "pledge paper over six months for notes", exc := ["secured by staple warehouse receipts or livestock mortgage"], amt := "6 months", quote := "shall not be eligible as a basis" }] }],
    worded := [none] }

noncomputable def c_s348a : Coverage :=
  { sec := UsLaw.Usc.T12.«s348a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s348a», "", none⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "exercise special supervision over transactions with foreign banks or bankers", quote := "shall exercise special supervision over all" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "prescribe regulations, conditions, and limitations for foreign transactions", quote := "as the Board may prescribe" },
        { kind := .prohibition, who := "officer or representative of any Federal reserve bank", what := "conduct negotiations with foreign bank or banker without Board permission", quote := "No officer or other representative of" },
        { kind := .right, who := "Board of Governors of the Federal Reserve System", what := "be represented in any conference or negotiations by designated representatives", quote := "shall have the right, in its" },
        { kind := .duty, who := "duly authorized officer of participating Federal reserve bank", what := "file full written report of conferences, negotiations, or agreements", quote := "shall be filed with the Board" }] }],
    worded := [none] }

noncomputable def c_s349 : Coverage :=
  { sec := UsLaw.Usc.T12.«s349»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s349», "", none⟩, rules := [{ kind := .permission, who := "Federal reserve bank", what := "rediscount certain agricultural notes, drafts, and bills for intermediate credit bank", exc := ["paper bears indorsement of eligible nonmember State bank"], quote := "may, subject to regulations and limitations" },
        { kind := .prohibition, who := "Federal reserve bank", what := "rediscount paper bearing indorsement of eligible nonmember State bank", quote := "no Federal reserve bank shall rediscount" },
        { kind := .permission, who := "Federal reserve bank", what := "discount certain nine-month notes payable to Federal intermediate credit bank", refs := [⟨UsLaw.Usc.T12.«s1031», "", none⟩], quote := "may also, subject to regulations and" }] }],
    worded := [none] }

noncomputable def c_s35 : Coverage :=
  { sec := UsLaw.Usc.T12.«s35»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s35», "", none⟩, rules := [{ kind := .permission, who := "State bank", what := "convert to national banking association", cond := ["unimpaired capital sufficient", "51 percent shareholder vote", "OCC approval", "not contravening State law"], quote := "may, by the vote of" },
        { kind := .power, who := "majority of directors", what := "execute articles of association, organization certificate, and other papers", quote := "shall have power to execute" },
        { kind := .effect, who := "converted bank", what := "subject to same powers, privileges, duties, liabilities, and regulations", when := "Comptroller issues certificate", refs := [⟨UsLaw.Usc.T12.«s221», "", none⟩], quote := "shall have the same powers" },
        { kind := .power, who := "Comptroller of the Currency", what := "permit converting bank to retain non-conforming assets", quote := "permit such converting bank to" },
        { kind := .prohibition, who := "Comptroller of the Currency", what := "approve conversion during pending enforcement order, MOU, or AG action", quote := "may not approve the conversion" }] }],
    worded := [none] }

noncomputable def c_s350 : Coverage :=
  { sec := UsLaw.Usc.T12.«s350»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s350», "", none⟩, rules := [{ kind := .permission, who := "Federal reserve bank", what := "buy and sell debentures issued by intermediate credit banks or corporations", scope := "subject to limitations for Farm Loan Act bonds", quote := "may also buy and sell debentures" }] }],
    worded := [none] }

noncomputable def c_s351 : Coverage :=
  { sec := UsLaw.Usc.T12.«s351»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s351», "", none⟩, rules := [{ kind := .effect, who := "notes, drafts, bills of exchange, or acceptances", what := "deemed issued or drawn for agricultural purpose", cond := ["proceeds used or advanced for agricultural or marketing purposes"], refs := [⟨UsLaw.Usc.T12.«s348», "", none⟩, ⟨UsLaw.Usc.T12.«s349», "", none⟩, ⟨UsLaw.Usc.T12.«s350», "", none⟩, ⟨UsLaw.Usc.T12.«s352», "", none⟩], quote := "shall be deemed to have been" },
        { kind := .effect, who := "paper of cooperative marketing associations", what := "enumeration of eligible paper does not render other classes ineligible", quote := "shall not be construed as rendering" }] }],
    worded := [none] }

noncomputable def c_s352 : Coverage :=
  { sec := UsLaw.Usc.T12.«s352»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s352», "", none⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "limit discounted and rediscounted obligations to percentage of reserve bank assets", quote := "may, by regulation, limit to" }] }],
    worded := [none] }

noncomputable def c_s353 : Coverage :=
  { sec := UsLaw.Usc.T12.«s353»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s353», "", none⟩, rules := [{ kind := .permission, who := "Federal reserve bank", what := "purchase and sell cable transfers, acceptances, and bills in open market", quote := "may, under rules and regulations prescribed" }] }],
    worded := [none] }

noncomputable def c_s354 : Coverage :=
  { sec := UsLaw.Usc.T12.«s354»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s354», "", none⟩, rules := [{ kind := .power, who := "Federal reserve bank", what := "deal in gold coin and bullion and make loans thereon", quote := "Every Federal reserve bank shall have" },
        { kind := .power, who := "Federal reserve bank", what := "exchange Federal reserve notes for gold, coin, or certificates", quote := "exchange Federal reserve notes for gold" },
        { kind := .power, who := "Federal reserve bank", what := "contract for loans of gold coin or bullion with security", quote := "contract for loans of gold coin" }] }],
    worded := [none] }

noncomputable def c_s355 : Coverage :=
  { sec := UsLaw.Usc.T12.«s355»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s355», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s355», "1", some 0⟩, rules := [{ kind := .power, who := "Federal Reserve bank", what := "buy and sell government bonds, notes, warrants, and foreign government obligations", refs := [⟨UsLaw.Usc.T12.«s1463», "c", some 12⟩], quote := "To buy and sell, at home" },
        { kind := .permission, who := "Federal Reserve bank", what := "buy and sell direct or guaranteed US obligations in open market", quote := "may be bought and sold without" }] },
      { loc := ⟨UsLaw.Usc.T12.«s355», "2", some 1⟩, rules := [{ kind := .power, who := "Federal Reserve bank", what := "buy and sell in open market direct or guaranteed US agency obligations", quote := "To buy and sell in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s356 : Coverage :=
  { sec := UsLaw.Usc.T12.«s356»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s356», "", none⟩, rules := [{ kind := .power, who := "Federal reserve bank", what := "purchase from member banks and sell commercial bills of exchange", quote := "Every Federal reserve bank shall have" }] }],
    worded := [none] }

noncomputable def c_s357 : Coverage :=
  { sec := UsLaw.Usc.T12.«s357»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s357», "", none⟩, rules := [{ kind := .power, who := "Federal reserve bank", what := "establish rates of discount for each class of paper", quote := "Every Federal reserve bank shall have" },
        { kind := .duty, who := "Federal reserve bank", what := "establish discount rates every fourteen days or oftener", when := "every fourteen days or oftener", quote := "shall establish such rates every fourteen" }] }],
    worded := [none] }

noncomputable def c_s358 : Coverage :=
  { sec := UsLaw.Usc.T12.«s358»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s358», "", none⟩, rules := [{ kind := .power, who := "Federal reserve bank", what := "establish exchange accounts with other Federal reserve banks", quote := "establish accounts with other Federal reserve" },
        { kind := .power, who := "Federal reserve bank", what := "open foreign accounts, appoint correspondents, establish agencies, and trade bills", cond := ["Board of Governors consents or directs"], quote := "open and maintain accounts in foreign" },
        { kind := .power, who := "Federal reserve bank", what := "open and maintain banking accounts for foreign correspondents, banks, or states", cond := ["Board of Governors consents"], quote := "to open and maintain banking accounts" },
        { kind := .permission, who := "Federal reserve bank", what := "conduct authorized transactions through bank opening foreign account or agency", cond := ["Board of Governors consents and approves"], quote := "be permitted to carry on or" }] }],
    worded := [none] }

noncomputable def c_s359 : Coverage :=
  { sec := UsLaw.Usc.T12.«s359»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s359», "", none⟩, rules := [{ kind := .power, who := "Federal reserve bank", what := "buy and sell intermediate credit bank and agricultural credit corporation acceptances", cond := ["Board declares that public interest so requires"], quote := "Every Federal reserve bank shall have" }] }],
    worded := [none] }

noncomputable def c_s36 : Coverage :=
  { sec := UsLaw.Usc.T12.«s36»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s36», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "a", some 0⟩, rules := [{ kind := .permission, who := "national banking association", what := "retain and operate branches in lawful operation on February 25, 1927", quote := "may retain and operate such branch" },
        { kind := .permission, who := "national banking association", what := "continue to maintain and operate single branch continuously operated over 25 years", quote := "may continue to maintain and operate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "b/1", some 2⟩, rules := [{ kind := .permission, who := "resulting national bank", what := "retain and operate branch office of converted State bank", cond := ["office meets b/1/A, b/1/B, or b/1/C"], refs := [⟨UsLaw.Usc.T12.«s36», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s36», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T12.«s36», "b/1/C", some 5⟩], quote := "may retain and operate as a" },
        { kind := .prohibition, who := "Comptroller of the Currency", what := "grant approval under clause (C) if prohibited to State bank", refs := [⟨UsLaw.Usc.T12.«s36», "b/1/C", some 5⟩], quote := "may not grant approval under clause" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "b/2", some 6⟩, rules := [{ kind := .permission, who := "resulting national bank", what := "retain and operate office operated prior to consolidation", cond := ["office meets b/2/A, b/2/B, or b/2/C"], refs := [⟨UsLaw.Usc.T12.«s36», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T12.«s36», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T12.«s36», "b/2/C", some 9⟩], quote := "may retain and operate as a" },
        { kind := .prohibition, who := "Comptroller of the Currency", what := "grant approval under clause (C) if prohibited to State bank", refs := [⟨UsLaw.Usc.T12.«s36», "b/2/C", some 9⟩], quote := "may not grant approval under clause" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "b/3", some 10⟩, rules := [{ kind := .definition, who := "consolidation", what := "includes a merger", quote := "term “consolidation” includes a merger" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "c", some 11⟩, rules := [{ kind := .permission, who := "national banking association", what := "establish and operate new branches within municipality if authorized to State banks", refs := [⟨UsLaw.Usc.T12.«s36», "i", some 45⟩], quote := "may, with the approval of the" },
        { kind := .permission, who := "national banking association", what := "establish and operate new branches statewide if affirmatively authorized by State statute", refs := [⟨UsLaw.Usc.T12.«s36», "i", some 45⟩], quote := "establish and operate new branches:" },
        { kind := .permission, who := "national banking association", what := "establish seasonal resort agency in county without regard to capital requirements", cond := ["State allows countywide branches", "no bank in place"], quote := "establish and operate, without regard to" },
        { kind := .effect, who := "permit for seasonal agency", what := "revoked upon opening of State or national bank in community", quote := "permit issued under this sentence shall" },
        { kind := .prohibition, who := "national banking association", what := "establish branch outside its municipality without required combined capital stock and surplus", exc := ["seasonal agency exception applies"], quote := "no such association shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "d", some 12⟩, rules := [{ kind := .permission, who := "resulting national bank", what := "maintain and operate branch in another State pursuant to interstate merger", refs := [⟨UsLaw.Usc.T12.«s1831u», "", none⟩, ⟨UsLaw.Usc.T12.«s36», "g/3/B", some 42⟩], quote := "may maintain and operate a branch" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "national bank", what := "acquire, establish, or operate branch outside home or branch State", exc := ["authorized under specified sections"], when := "effective June 1, 1997", refs := [⟨UsLaw.Usc.T12.«s1823», "f", some 140⟩, ⟨UsLaw.Usc.T12.«s1823», "k", some 241⟩, ⟨UsLaw.Usc.T12.«s1831u», "", none⟩, ⟨UsLaw.Usc.T12.«s36», "g/3/B", some 42⟩], quote := "may not acquire, establish, or operate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "e/2", some 15⟩, rules := [{ kind := .permission, who := "national bank", what := "retain and operate branches in prior home State after main office relocation", cond := ["authorized to establish branch absent branches or via merger/assistance"], when := "relocates after May 31, 1997", refs := [⟨UsLaw.Usc.T12.«s36», "e/2/A", some 16⟩, ⟨UsLaw.Usc.T12.«s36», "e/2/B", some 17⟩], quote := "may retain and operate branches within" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "e/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "e/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "e/2/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "e/2/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "f/1/A", some 22⟩, rules := [{ kind := .effect, who := "host State laws on reinvestment, consumer protection, fair lending, intrastate branching", what := "apply to host State branch of out-of-State national bank", exc := ["preempted or Comptroller finds discriminatory effect"], refs := [⟨UsLaw.Usc.T12.«s36», "f/1/A/i", some 23⟩, ⟨UsLaw.Usc.T12.«s36», "f/1/A/ii", some 24⟩], quote := "shall apply to any branch in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "f/1/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "f/1/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "f/1/B", some 25⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "enforce State law applicable to national bank branch under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s36», "f/1/A", some 22⟩], quote := "shall be enforced, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "f/1/C", some 26⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "conduct annual review of State law applicability actions and report results", refs := [⟨UsLaw.Usc.T12.«s14», "", none⟩], quote := "shall conduct an annual review of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "f/2", some 27⟩, rules := [{ kind := .effect, who := "host State laws other than enumerated categories and tax", what := "apply to host State branch as if branch were national bank therein", quote := "All laws of a host State," }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "f/3", some 28⟩, rules := [{ kind := .other, who := "subsection (f)", what := "not affect legal standards for preemption of State law", refs := [⟨UsLaw.Usc.T12.«s36», "f", some 20⟩], quote := "No provision of this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/1", some 30⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "approve national bank application for de novo branch in another State", cond := ["State law permits for State bank", "conditions in g/2 met"], refs := [⟨UsLaw.Usc.T12.«s36», "g/2", some 33⟩, ⟨UsLaw.Usc.T12.«s36», "g/1/A", some 31⟩, ⟨UsLaw.Usc.T12.«s36», "g/1/B", some 32⟩], quote := "may approve an application by a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/2/A", some 34⟩, rules := [{ kind := .effect, who := "de novo branch application", what := "subject to interstate merger requirements under section 1831u(b)", refs := [⟨UsLaw.Usc.T12.«s1831u», "b/1", some 23⟩, ⟨UsLaw.Usc.T12.«s1831u», "b/3", some 40⟩, ⟨UsLaw.Usc.T12.«s1831u», "b/4", some 44⟩], quote := "shall be subject to the same" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/2/B", some 35⟩, rules := [{ kind := .effect, who := "de novo branch", what := "operated under section 1831u(c) and (d)(2) standards", refs := [⟨UsLaw.Usc.T12.«s1831u», "c", some 48⟩, ⟨UsLaw.Usc.T12.«s1831u», "d/2", some 63⟩], quote := "shall apply with respect to each" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/3/A", some 37⟩, rules := [{ kind := .definition, who := "de novo branch", what := "branch originally established as branch not resulting from acquisition or merger", quote := "term “de novo branch” means a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/3/A/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/3/A/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/3/A/ii/I", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/3/A/ii/II", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/3/B", some 42⟩, rules := [{ kind := .definition, who := "home State", what := "State in which the main office of a national bank is located", quote := "term “home State” means the State" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/3/C", some 43⟩, rules := [{ kind := .definition, who := "host State", what := "State other than home State where bank maintains or seeks branch", quote := "term “host State” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "h", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "i", some 45⟩, rules := [{ kind := .prohibition, who := "national banking association", what := "establish or move branch location without prior Comptroller consent and approval", refs := [⟨UsLaw.Usc.T12.«s36», "c", some 11⟩], quote := "No branch of any national banking" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "j", some 46⟩, rules := [{ kind := .definition, who := "branch", what := "office or place where deposits received, checks paid, or money lent", exc := ["automated teller machine or remote service unit"], quote := "The term “branch” as used in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "k", some 47⟩, rules := [{ kind := .other, who := "section", what := "not amend or repeal Federal Reserve Act section 25 foreign branching", refs := [⟨UsLaw.Usc.T12.«s601», "", none⟩], quote := "This section shall not be construed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "l", some 48⟩, rules := [{ kind := .definition, who := "State bank", what := "includes trust companies, savings banks, and institutions carrying on State banking", quote := "The words “State bank,” “State banks,”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s360 : Coverage :=
  { sec := UsLaw.Usc.T12.«s360»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s360», "", none⟩, rules := [{ kind := .duty, who := "Federal reserve bank", what := "receive on deposit at par checks, drafts, and items from depositories", quote := "Every Federal reserve bank shall receive" },
        { kind := .exemption, who := "depository institution", what := "charge actual expense for collecting, remitting, or exchange sold to patrons", quote := "Nothing herein contained shall be construed" },
        { kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "fix charges collected by depository institutions and reserve bank clearing charges", quote := "The Board of Governors of the" }] }],
    worded := [none] }

noncomputable def c_s361 : Coverage :=
  { sec := UsLaw.Usc.T12.«s361»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s361», "", none⟩, rules := [{ kind := .effect, who := "discount, rediscount, purchase, and sale of bills and acceptances", what := "subject to restrictions, limitations, and regulations imposed by Board of Governors", quote := "shall be subject to such restrictions" }] }],
    worded := [none] }

noncomputable def c_s37 : Coverage :=
  { sec := UsLaw.Usc.T12.«s37»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s37», "", none⟩, rules := [{ kind := .effect, who := "Revised Statutes title 62 provisions applying to national banking associations", what := "apply to all associations organized for banking under Act of Congress", quote := "apply to all associations organized to" }] }],
    worded := [none] }

noncomputable def c_s371 : Coverage :=
  { sec := UsLaw.Usc.T12.«s371»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s371», "a", some 0⟩, rules := [{ kind := .permission, who := "national banking association", what := "make, arrange, purchase, or sell loans secured by real estate", refs := [⟨UsLaw.Usc.T12.«s1828», "o", some 203⟩], quote := "Any national banking association may make" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371», "b", some 1⟩, rules := [{ kind := .effect, who := "residential or farm construction loan notes", what := "eligible for discount as commercial paper", cond := ["maturities under nine months and accompanied by binding takeout agreement"], quote := "Notes representing loans made under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s371b : Coverage :=
  { sec := UsLaw.Usc.T12.«s371b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s371b», "", none⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "prescribe rules governing advertisement of interest on time and savings deposits", quote := "The Board may from time to" },
        { kind := .exemption, who := "deposit payable only outside States and DC", what := "section does not apply", quote := "The provisions of this section shall" },
        { kind := .exemption, who := "member bank", what := "section did not apply to foreign government or international deposits", when := "October 15, 1962 to October 15, 1968", quote := "During the period commencing on October" }] }],
    worded := [none] }

noncomputable def c_s371b_2 : Coverage :=
  { sec := UsLaw.Usc.T12.«s371b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "limit risks posed to insured depository institutions by institution failure", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "prescribe standards limiting insured depository institution's exposure to other depository institutions", quote := "The Board shall, by regulation or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "c/1/A/i", some 5⟩, rules := [{ kind := .definition, who := "exposure", what := "all deposits at the other depository institution", quote := "all deposits at the other depository" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "c/1/A/ii", some 6⟩, rules := [{ kind := .definition, who := "exposure", what := "all purchases of assets subject to repurchase agreement", quote := "all purchases of securities or other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "c/1/A/iii", some 7⟩, rules := [{ kind := .definition, who := "exposure", what := "all guarantees, acceptances, or letters of credit on its behalf", quote := "all guarantees, acceptances, or letters" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "c/1/B", some 8⟩, rules := [{ kind := .definition, who := "exposure", what := "all purchases of or investments in securities issued by it", quote := "all purchases of or investments in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "c/1/C", some 9⟩, rules := [{ kind := .definition, who := "exposure", what := "all securities issued by it accepted as collateral", quote := "all securities issued by the other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "c/1/D", some 10⟩, rules := [{ kind := .definition, who := "exposure", what := "all similar transactions Board determines to be exposure", quote := "all similar transactions that the Board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "c/2", some 11⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "exempt transactions from exposure definition if consistent with public interest", quote := "The Board may, at its discretion" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "c/3", some 12⟩, rules := [{ kind := .effect, who := "transaction with any person", what := "attributed as transaction with depository institution if proceeds benefit it", quote := "any transaction by an insured depository" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "d", some 13⟩, rules := [{ kind := .definition, who := "insured depository institution", what := "term has same meaning as in section 1813 of this title", quote := "the term “insured depository institution” has" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "e", some 14⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "issue regulations and orders to administer and carry out purpose", quote := "The Board may issue such regulations" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "enforce compliance with regulations", quote := "The appropriate Federal banking agency shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s371c : Coverage :=
  { sec := UsLaw.Usc.T12.«s371c»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s371c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "member bank and its subsidiaries", what := "engage in covered transaction with affiliate", cond := ["aggregate amount does not exceed limit"], amt := "10 per centum capital stock and surplus", refs := [⟨UsLaw.Usc.T12.«s371c», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/7", some 31⟩, ⟨UsLaw.Usc.T12.«s371c», "b/8", some 39⟩], quote := "may engage in a covered transaction" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "member bank and its subsidiaries", what := "engage in covered transaction with affiliates", cond := ["total aggregate amount does not exceed limit"], amt := "20 per centum capital stock and surplus", refs := [⟨UsLaw.Usc.T12.«s371c», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/7", some 31⟩, ⟨UsLaw.Usc.T12.«s371c», "b/8", some 39⟩], quote := "will not exceed 20 per centum" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "a/2", some 4⟩, rules := [{ kind := .effect, who := "transaction by member bank with person", what := "deemed transaction with affiliate to extent proceeds benefit", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩], quote := "deemed to be a transaction with an affiliate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "member bank and its subsidiaries", what := "purchase low-quality asset from affiliate", exc := ["committed prior to asset acquisition by affiliate"], refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/10", some 41⟩], quote := "may not purchase a low-quality asset" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "a/4", some 6⟩, rules := [{ kind := .duty, who := "member bank", what := "engage in transactions on safe and sound terms", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/7", some 31⟩, ⟨UsLaw.Usc.T12.«s371c», "d", some 60⟩], quote := "shall be on terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/1/A", some 9⟩, rules := [{ kind := .definition, who := "affiliate", what := "company controlling bank or under common control", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/3/A", some 23⟩, ⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "any company that controls the member bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/1/B", some 10⟩, rules := [{ kind := .definition, who := "affiliate", what := "bank subsidiary of the member bank", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩, ⟨UsLaw.Usc.T12.«s371c», "b/5", some 29⟩], quote := "a bank subsidiary of the member bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/1/C/i", some 12⟩, rules := [{ kind := .definition, who := "affiliate", what := "company controlled by or for bank shareholders", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/3/A", some 23⟩, ⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "controlled directly or indirectly, by a trust" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/1/C/ii", some 13⟩, rules := [{ kind := .definition, who := "affiliate", what := "company sharing majority of directors with bank", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "majority of its directors or trustees constitute" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/1/D", some 14⟩, rules := [{ kind := .definition, who := "affiliate", what := "investment fund advised by bank or affiliate", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩], quote := "any investment fund with respect to which" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/1/E", some 15⟩, rules := [{ kind := .definition, who := "affiliate", what := "company determined by Board to have detrimental relationship", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "any company that the Board determines" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/2/A", some 17⟩, rules := [{ kind := .exemption, who := "nonbank subsidiary of member bank", what := "not considered affiliate unless Board determines otherwise", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1/E", some 15⟩, ⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩, ⟨UsLaw.Usc.T12.«s371c», "b/5", some 29⟩, ⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "shall not be considered to be an affiliate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/2/B", some 18⟩, rules := [{ kind := .exemption, who := "bank premises company", what := "not considered an affiliate", refs := [⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "engaged solely in holding the premises" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/2/C", some 19⟩, rules := [{ kind := .exemption, who := "safe deposit company", what := "not considered an affiliate", refs := [⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "engaged solely in conducting a safe deposit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/2/D", some 20⟩, rules := [{ kind := .exemption, who := "US obligations holding company", what := "not considered an affiliate", refs := [⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "engaged solely in holding obligations of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/2/E", some 21⟩, rules := [{ kind := .exemption, who := "company controlled through debt previously contracted", what := "not considered affiliate for authorized or statutory period", amt := "up to 3 years extensions", refs := [⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "control results from the exercise of rights" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/3/A/i", some 24⟩, rules := [{ kind := .effect, who := "company or shareholder", what := "deemed to control company if owning 25 percent", amt := "25 per centum", refs := [⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "deemed to have control over another company" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/3/A/ii", some 25⟩, rules := [{ kind := .effect, who := "company or shareholder", what := "deemed to control company if controlling director election", refs := [⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "controls in any manner the election" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/3/A/iii", some 26⟩, rules := [{ kind := .effect, who := "company or shareholder", what := "deemed to control company upon Board determination", refs := [⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "exercises a controlling influence over the management" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/3/B", some 27⟩, rules := [{ kind := .effect, who := "company", what := "not deemed to control through fiduciary ownership", exc := ["business trust or under b/1/C"], refs := [⟨UsLaw.Usc.T12.«s371c», "b/1/C", some 11⟩, ⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "no company shall be deemed to own" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩, rules := [{ kind := .definition, who := "subsidiary", what := "company controlled by specified company", refs := [⟨UsLaw.Usc.T12.«s371c», "b/3/A", some 23⟩, ⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "company that is controlled by such specified" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/5", some 29⟩, rules := [{ kind := .definition, who := "bank", what := "State bank, national bank, banking association, trust company", quote := "includes a State bank, national bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩, rules := [{ kind := .definition, who := "company", what := "corporation, partnership, business trust, association, or similar organization", refs := [⟨UsLaw.Usc.T12.«s371c», "b/5", some 29⟩], quote := "means a corporation, partnership, business trust" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/7/A", some 32⟩, rules := [{ kind := .definition, who := "covered transaction", what := "loan or extension of credit to affiliate", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩], quote := "loan or extension of credit to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/7/B", some 33⟩, rules := [{ kind := .definition, who := "covered transaction", what := "purchase of or investment in affiliate securities", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/9", some 40⟩], quote := "purchase of or an investment in securities" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/7/C", some 34⟩, rules := [{ kind := .definition, who := "covered transaction", what := "purchase of assets from affiliate", exc := ["real or personal property exempted by Board"], refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩], quote := "purchase of assets from the affiliate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/7/D", some 35⟩, rules := [{ kind := .definition, who := "covered transaction", what := "acceptance of affiliate securities as collateral", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩, ⟨UsLaw.Usc.T12.«s371c», "b/9", some 40⟩], quote := "acceptance of securities or other debt obligations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/7/E", some 36⟩, rules := [{ kind := .definition, who := "covered transaction", what := "guarantee, acceptance, or letter of credit for affiliate", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩], quote := "issuance of a guarantee, acceptance, or letter" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/7/F", some 37⟩, rules := [{ kind := .definition, who := "covered transaction", what := "securities borrowing or lending creating affiliate credit exposure", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩], quote := "borrowing or lending of securities, to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/7/G", some 38⟩, rules := [{ kind := .definition, who := "covered transaction", what := "derivative transaction causing affiliate credit exposure", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩], quote := "derivative transaction, as defined in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/8", some 39⟩, rules := [{ kind := .definition, who := "aggregate amount of covered transactions", what := "proposed covered transactions added to current outstanding covered transactions", refs := [⟨UsLaw.Usc.T12.«s371c», "b/7", some 31⟩], quote := "amount of the covered transactions about to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/9", some 40⟩, rules := [{ kind := .definition, who := "securities", what := "stocks, bonds, debentures, notes, or similar obligations", quote := "means stocks, bonds, debentures, notes" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/10", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/10/A", some 42⟩, rules := [{ kind := .definition, who := "low-quality asset", what := "asset classified substandard doubtful loss or especially mentioned", quote := "classified as “substandard”, “doubtful”, or “loss”" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/10/B", some 43⟩, rules := [{ kind := .definition, who := "low-quality asset", what := "asset in nonaccrual status", quote := "asset in a nonaccrual status" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/10/C", some 44⟩, rules := [{ kind := .definition, who := "low-quality asset", what := "asset past due more than thirty days", amt := "30 days", quote := "payments are more than thirty days past" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/10/D", some 45⟩, rules := [{ kind := .definition, who := "low-quality asset", what := "asset renegotiated or compromised due to obligor deterioration", quote := "terms have been renegotiated or compromised due" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/11", some 46⟩, rules := [{ kind := .effect, who := "company or shareholder", what := "presumed to control company if owning 15 percent", exc := ["rebutted with information acceptable to Board"], amt := "15 percent", refs := [⟨UsLaw.Usc.T12.«s371c», "b/3/A", some 23⟩], quote := "presumed to control any other company" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "c", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "c/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "c/1/A", some 49⟩, rules := [{ kind := .duty, who := "member bank or subsidiary", what := "secure affiliate credit with 100 percent eligible collateral", amt := "100 per centum", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩, ⟨UsLaw.Usc.T12.«s371c», "c/1/A/i", some 50⟩, ⟨UsLaw.Usc.T12.«s371c», "c/1/A/ii", some 51⟩, ⟨UsLaw.Usc.T12.«s371c», "c/1/A/iii", some 52⟩, ⟨UsLaw.Usc.T12.«s371c», "c/1/A/iv", some 53⟩], quote := "secured at all times by collateral having" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "c/1/A/i", some 50⟩, rules := [{ kind := .duty, who := "member bank", what := "secure transaction by collateral with market value equal to 100 per centum", cond := ["collateral composed of US obligations"], amt := "100%", refs := [⟨UsLaw.Usc.T12.«s371c», "c/1", some 48⟩, ⟨UsLaw.Usc.T12.«s371c», "c/1/A", some 49⟩], quote := "obligations of the United States or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "c/1/A/ii", some 51⟩, rules := [{ kind := .duty, who := "member bank", what := "secure transaction by collateral with market value equal to 100 per centum", cond := ["collateral composed of US guaranteed obligations"], amt := "100%", refs := [⟨UsLaw.Usc.T12.«s371c», "c/1", some 48⟩, ⟨UsLaw.Usc.T12.«s371c», "c/1/A", some 49⟩], quote := "obligations fully guaranteed by the United" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "c/1/A/iii", some 52⟩, rules := [{ kind := .duty, who := "member bank", what := "secure transaction by collateral with market value equal to 100 per centum", cond := ["collateral composed of eligible notes drafts bills acceptances"], amt := "100%", refs := [⟨UsLaw.Usc.T12.«s371c», "c/1", some 48⟩, ⟨UsLaw.Usc.T12.«s371c», "c/1/A", some 49⟩], quote := "notes, drafts, bills of exchange or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "c/1/A/iv", some 53⟩, rules := [{ kind := .duty, who := "member bank", what := "secure transaction by collateral with market value equal to 100 per centum", cond := ["collateral composed of segregated earmarked deposit account"], amt := "100%", refs := [⟨UsLaw.Usc.T12.«s371c», "c/1", some 48⟩, ⟨UsLaw.Usc.T12.«s371c», "c/1/A", some 49⟩], quote := "a segregated, earmarked deposit account with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "c/1/B", some 54⟩, rules := [{ kind := .duty, who := "member bank or subsidiary", what := "secure affiliate credit with 110 percent State obligations", amt := "110 per centum", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩], quote := "110 per centum of the amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "c/1/C", some 55⟩, rules := [{ kind := .duty, who := "member bank or subsidiary", what := "secure affiliate credit with 120 percent debt instruments", amt := "120 per centum", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩], quote := "120 per centum of the amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "c/1/D", some 56⟩, rules := [{ kind := .duty, who := "member bank or subsidiary", what := "secure affiliate credit with 130 percent other property", amt := "130 per centum", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩], quote := "130 per centum of the amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "c/2", some 57⟩, rules := [{ kind := .prohibition, who := "member bank or subsidiary", what := "accept low-quality asset as affiliate credit collateral", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩, ⟨UsLaw.Usc.T12.«s371c», "b/10", some 41⟩], quote := "low-quality asset shall not be acceptable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "c/3", some 58⟩, rules := [{ kind := .prohibition, who := "member bank or subsidiary", what := "accept affiliate securities as affiliate credit collateral", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩, ⟨UsLaw.Usc.T12.«s371c», "b/9", some 40⟩], quote := "shall not be acceptable as collateral" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "c/4", some 59⟩, rules := [{ kind := .exemption, who := "acceptance", what := "exempt from collateral requirements if fully secured by documents", refs := [⟨UsLaw.Usc.T12.«s371c», "c/1", some 48⟩], quote := "collateral requirements of this paragraph shall not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d/1", some 61⟩, rules := [{ kind := .exemption, who := "transaction with sister bank", what := "exempt from section", exc := ["low-quality asset purchase under a/3"], refs := [⟨UsLaw.Usc.T12.«s371c», "a/3", some 5⟩, ⟨UsLaw.Usc.T12.«s371c», "a/4", some 6⟩, ⟨UsLaw.Usc.T12.«s371c», "b/5", some 29⟩, ⟨UsLaw.Usc.T12.«s371c», "d/1/A", some 62⟩, ⟨UsLaw.Usc.T12.«s371c», "d/1/B", some 63⟩, ⟨UsLaw.Usc.T12.«s371c», "d/1/C", some 64⟩], quote := "provisions of this section, except paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d/1/A", some 62⟩, rules := [{ kind := .exemption, who := "transaction with bank", what := "exempt from section except subsection (a)(4)", cond := ["bank controls 80% or more voting shares"], exc := ["prohibited under subsection (a)(3)"], refs := [⟨UsLaw.Usc.T12.«s371c», "d", some 60⟩, ⟨UsLaw.Usc.T12.«s371c», "d/1", some 61⟩], quote := "which controls 80 per centum or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d/1/B", some 63⟩, rules := [{ kind := .exemption, who := "transaction with bank", what := "exempt from section except subsection (a)(4)", cond := ["member bank controls 80% voting shares"], exc := ["prohibited under subsection (a)(3)"], refs := [⟨UsLaw.Usc.T12.«s371c», "d", some 60⟩, ⟨UsLaw.Usc.T12.«s371c», "d/1", some 61⟩], quote := "in which the member bank controls" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d/1/C", some 64⟩, rules := [{ kind := .exemption, who := "transaction with bank", what := "exempt from section except subsection (a)(4)", cond := ["common parent controls 80% voting shares"], exc := ["prohibited under subsection (a)(3)"], refs := [⟨UsLaw.Usc.T12.«s371c», "d", some 60⟩, ⟨UsLaw.Usc.T12.«s371c», "d/1", some 61⟩], quote := "in which 80 per centum or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d/2", some 65⟩, rules := [{ kind := .exemption, who := "deposit in affiliated bank", what := "exempt from section if in ordinary course", refs := [⟨UsLaw.Usc.T12.«s371c», "a/4", some 6⟩, ⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/5", some 29⟩], quote := "making deposits in an affiliated bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d/3", some 66⟩, rules := [{ kind := .exemption, who := "immediate credit for uncollected items", what := "exempt from section if in ordinary course", refs := [⟨UsLaw.Usc.T12.«s371c», "a/4", some 6⟩, ⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩], quote := "giving immediate credit to an affiliate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d/4", some 67⟩, rules := [{ kind := .exemption, who := "affiliate extension of credit", what := "exempt from section if fully secured by specified collateral", refs := [⟨UsLaw.Usc.T12.«s371c», "a/4", some 6⟩, ⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "d/4/A", some 68⟩, ⟨UsLaw.Usc.T12.«s371c», "d/4/B", some 69⟩, ⟨UsLaw.Usc.T12.«s371c», "d/4/C", some 70⟩], quote := "fully secured by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d/4/A", some 68⟩, rules := [{ kind := .exemption, who := "credit extension or exposure", what := "exempt from section except subsection (a)(4)", cond := ["fully secured by obligations of United States"], refs := [⟨UsLaw.Usc.T12.«s371c», "d", some 60⟩, ⟨UsLaw.Usc.T12.«s371c», "d/4", some 67⟩], quote := "obligations of the United States or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d/4/B", some 69⟩, rules := [{ kind := .exemption, who := "credit extension or exposure", what := "exempt from section except subsection (a)(4)", cond := ["fully secured by US guaranteed obligations"], refs := [⟨UsLaw.Usc.T12.«s371c», "d", some 60⟩, ⟨UsLaw.Usc.T12.«s371c», "d/4", some 67⟩], quote := "obligations fully guaranteed by the United" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d/4/C", some 70⟩, rules := [{ kind := .exemption, who := "credit extension or exposure", what := "exempt from section except subsection (a)(4)", cond := ["fully secured by segregated earmarked deposit account"], refs := [⟨UsLaw.Usc.T12.«s371c», "d", some 60⟩, ⟨UsLaw.Usc.T12.«s371c», "d/4", some 67⟩], quote := "a segregated, earmarked deposit account with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d/5", some 71⟩, rules := [{ kind := .exemption, who := "purchase of securities", what := "exempt from section", refs := [⟨UsLaw.Usc.T12.«s371c», "a/4", some 6⟩], quote := "purchasing securities issued by any company" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d/6", some 72⟩, rules := [{ kind := .exemption, who := "market asset or nonrecourse loan purchase", what := "exempt from section", exc := ["low-quality asset purchase under a/3"], refs := [⟨UsLaw.Usc.T12.«s371c», "a/3", some 5⟩, ⟨UsLaw.Usc.T12.«s371c», "a/4", some 6⟩, ⟨UsLaw.Usc.T12.«s371c», "b/5", some 29⟩], quote := "purchasing assets having a readily identifiable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d/7", some 73⟩, rules := [{ kind := .exemption, who := "repurchase of bank-originated loan", what := "exempt from section", refs := [⟨UsLaw.Usc.T12.«s371c», "a/4", some 6⟩, ⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩], quote := "purchasing from an affiliate a loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "e", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "e/1", some 75⟩, rules := [{ kind := .definition, who := "financial subsidiary", what := "subsidiary bank qualifying under cross-referenced national bank provisions", refs := [⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩, ⟨UsLaw.Usc.T12.«s371c», "b/5", some 29⟩], quote := "term “financial subsidiary” means any company" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "e/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "e/2/A", some 77⟩, rules := [{ kind := .effect, who := "financial subsidiary of bank", what := "deemed affiliate of the bank", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "e/1", some 75⟩], quote := "deemed to be an affiliate of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "e/2/B", some 78⟩, rules := [{ kind := .effect, who := "financial subsidiary of bank", what := "not deemed subsidiary of the bank", refs := [⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩, ⟨UsLaw.Usc.T12.«s371c», "e/1", some 75⟩], quote := "shall not be deemed to be a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "e/3", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "e/3/A", some 80⟩, rules := [{ kind := .effect, who := "affiliate purchase of financial subsidiary securities", what := "considered purchase of securities by the bank", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/9", some 40⟩, ⟨UsLaw.Usc.T12.«s371c», "e/1", some 75⟩], quote := "considered to be a purchase of or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "e/3/B", some 81⟩, rules := [{ kind := .effect, who := "affiliate credit to financial subsidiary", what := "considered credit by bank if Board determines necessary", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "e/1", some 75⟩], quote := "considered to be an extension of credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/1", some 83⟩, rules := [{ kind := .power, who := "Board", what := "issue regulations and orders to administer section", quote := "Board may issue such further regulations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/2/A", some 85⟩, rules := [{ kind := .power, who := "Board", what := "exempt transactions or relationships by regulation", cond := ["public interest found and FDIC does not object"], when := "within 60 days of FDIC notice", refs := [⟨UsLaw.Usc.T12.«s371c», "f/2/A/i", some 86⟩, ⟨UsLaw.Usc.T12.«s371c», "f/2/A/ii", some 87⟩], quote := "Board may, at its discretion, by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/2/A/i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/2/A/ii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/2/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/2/B/i", some 89⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "exempt national bank transaction by order", cond := ["joint finding with Board and FDIC non-objection"], when := "within 60 days of FDIC notice", refs := [⟨UsLaw.Usc.T12.«s371c», "f/2/B/i/I", some 90⟩, ⟨UsLaw.Usc.T12.«s371c», "f/2/B/i/II", some 91⟩], quote := "Comptroller of the Currency may, by order" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/2/B/i/I", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/2/B/i/II", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/2/B/ii", some 92⟩, rules := [{ kind := .power, who := "FDIC and Board", what := "exempt State nonmember or member bank transactions", cond := ["joint public interest finding and FDIC risk finding"], refs := [⟨UsLaw.Usc.T12.«s371c», "f/2/B/ii/I", some 93⟩, ⟨UsLaw.Usc.T12.«s371c», "f/2/B/ii/II", some 94⟩], quote := "Federal Deposit Insurance Corporation may, by order" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/2/B/ii/I", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/2/B/ii/II", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/3", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/3/A", some 96⟩, rules := [{ kind := .duty, who := "Board", what := "adopt rules on derivatives and intraday credit", when := "within 18 months after November 12, 1999", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩], quote := "Board shall adopt final rules under this" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/3/B", some 97⟩, rules := [{ kind := .power, who := "Board", what := "delay effective date of rules for bank transition", refs := [⟨UsLaw.Usc.T12.«s371c», "f/3/A", some 96⟩], quote := "effective date of any final rule adopted" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/4", some 98⟩, rules := [{ kind := .power, who := "Board", what := "issue regulations on netting agreements for transaction amounts", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩, ⟨UsLaw.Usc.T12.«s371c», "b/7", some 31⟩, ⟨UsLaw.Usc.T12.«s371c», "d/4", some 67⟩], quote := "Board may issue such regulations or interpretations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98] }

noncomputable def c_s371c_1 : Coverage :=
  { sec := UsLaw.Usc.T12.«s371c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "member bank and its subsidiaries", what := "engage in covered transactions with affiliates", cond := ["on terms comparable to nonaffiliated transactions"], refs := [⟨UsLaw.Usc.T12.«s371c–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s371c–1», "a/2", some 4⟩, ⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩], quote := "on terms and under circumstances, including" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "member bank and its subsidiaries", what := "engage in covered transactions with affiliates", cond := ["on good-faith terms offered to nonaffiliates"], refs := [⟨UsLaw.Usc.T12.«s371c–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s371c–1», "a/2", some 4⟩, ⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩], quote := "in the absence of comparable transactions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "covered transaction with affiliate", what := "subject to arm's-length terms requirement", refs := [⟨UsLaw.Usc.T12.«s371c–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩, ⟨UsLaw.Usc.T12.«s371c–1», "d/3", some 31⟩], quote := "Any covered transaction with an affiliate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "asset sale to affiliate", what := "subject to arm's-length terms requirement", refs := [⟨UsLaw.Usc.T12.«s371c–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩], quote := "sale of securities or other assets to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "a/2/C", some 7⟩, rules := [{ kind := .effect, who := "payment or furnishing services to affiliate", what := "subject to arm's-length terms requirement", refs := [⟨UsLaw.Usc.T12.«s371c–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩], quote := "payment of money or the furnishing of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "a/2/D", some 8⟩, rules := [{ kind := .effect, who := "transaction where affiliate acts as broker or agent", what := "subject to arm's-length terms requirement", refs := [⟨UsLaw.Usc.T12.«s371c–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩], quote := "affiliate acts as an agent or broker" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "a/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "a/2/E/i", some 10⟩, rules := [{ kind := .effect, who := "third-party transaction with affiliate financial interest", what := "subject to arm's-length terms requirement", refs := [⟨UsLaw.Usc.T12.«s371c–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩], quote := "affiliate has a financial interest in the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "a/2/E/ii", some 11⟩, rules := [{ kind := .effect, who := "third-party transaction with affiliate participant", what := "subject to arm's-length terms requirement", refs := [⟨UsLaw.Usc.T12.«s371c–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩], quote := "affiliate is a participant in such transaction" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "a/3", some 12⟩, rules := [{ kind := .effect, who := "transaction benefiting affiliate", what := "deemed transaction with affiliate of member bank", refs := [⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩], quote := "deemed to be a transaction with an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b/1/A", some 15⟩, rules := [{ kind := .prohibition, who := "member bank or subsidiary", what := "purchase as fiduciary assets from affiliate", exc := ["permitted by instrument, court order, or governing law"], refs := [⟨UsLaw.Usc.T12.«s371c–1», "b/1/A/i", some 16⟩, ⟨UsLaw.Usc.T12.«s371c–1», "b/1/A/ii", some 17⟩, ⟨UsLaw.Usc.T12.«s371c–1», "b/1/A/iii", some 18⟩, ⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩], quote := "shall not purchase as fiduciary any securities" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b/1/A/i", some 16⟩, rules := [{ kind := .prohibition, who := "member bank or subsidiary", what := "purchase as fiduciary assets from affiliate", exc := ["permitted under instrument creating fiduciary relationship"], refs := [⟨UsLaw.Usc.T12.«s371c–1», "b/1", some 14⟩, ⟨UsLaw.Usc.T12.«s371c–1», "b/1/A", some 15⟩], quote := "under the instrument creating the fiduciary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b/1/A/ii", some 17⟩, rules := [{ kind := .prohibition, who := "member bank or subsidiary", what := "purchase as fiduciary assets from affiliate", exc := ["permitted by court order"], refs := [⟨UsLaw.Usc.T12.«s371c–1», "b/1", some 14⟩, ⟨UsLaw.Usc.T12.«s371c–1», "b/1/A", some 15⟩], quote := "by court order, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b/1/A/iii", some 18⟩, rules := [{ kind := .prohibition, who := "member bank or subsidiary", what := "purchase as fiduciary assets from affiliate", exc := ["permitted by law governing fiduciary relationship"], refs := [⟨UsLaw.Usc.T12.«s371c–1», "b/1", some 14⟩, ⟨UsLaw.Usc.T12.«s371c–1», "b/1/A", some 15⟩], quote := "by law of the jurisdiction governing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b/1/B", some 19⟩, rules := [{ kind := .prohibition, who := "member bank or subsidiary", what := "acquire security during syndicate if affiliate is underwriter", refs := [⟨UsLaw.Usc.T12.«s371c–1», "b/2", some 20⟩, ⟨UsLaw.Usc.T12.«s371c–1», "b/3/A", some 22⟩, ⟨UsLaw.Usc.T12.«s371c–1», "b/3/B", some 23⟩, ⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩], quote := "shall not knowingly purchase or otherwise acquire" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b/2", some 20⟩, rules := [{ kind := .exemption, who := "security acquisition", what := "exempt from syndicate restriction if approved by directors", when := "before securities initially offered to public", refs := [⟨UsLaw.Usc.T12.«s371c–1», "b/1/B", some 19⟩], quote := "Subparagraph (B) of paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b/3/A", some 22⟩, rules := [{ kind := .definition, who := "security", what := "has cross-referenced statutory meaning", quote := "term “security” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b/3/B", some 23⟩, rules := [{ kind := .definition, who := "principal underwriter", what := "underwriter in contract, directing syndicate, or getting higher commission", refs := [⟨UsLaw.Usc.T12.«s371c–1», "b/3/B/i", some 24⟩, ⟨UsLaw.Usc.T12.«s371c–1», "b/3/B/ii", some 25⟩, ⟨UsLaw.Usc.T12.«s371c–1», "b/3/B/iii", some 26⟩], quote := "term “principal underwriter” means any underwriter" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b/3/B/i", some 24⟩, rules := [{ kind := .definition, who := "principal underwriter", what := "underwriter in privity of contract with issuer or affiliated person", scope := "subsection (b)", refs := [⟨UsLaw.Usc.T12.«s371c–1», "b/3/B", some 23⟩], quote := "is in privity of contract with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b/3/B/ii", some 25⟩, rules := [{ kind := .definition, who := "principal underwriter", what := "underwriter initiating or directing formation of underwriting syndicate", scope := "subsection (b)", refs := [⟨UsLaw.Usc.T12.«s371c–1», "b/3/B", some 23⟩], quote := "acting alone or in concert with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b/3/B/iii", some 26⟩, rules := [{ kind := .definition, who := "principal underwriter", what := "underwriter allowed higher rate of gross commission spread or profit", scope := "subsection (b)", refs := [⟨UsLaw.Usc.T12.«s371c–1», "b/3/B", some 23⟩], quote := "is allowed a rate of gross" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "c", some 27⟩, rules := [{ kind := .prohibition, who := "member bank, subsidiary, or affiliate", what := "advertise or agree bank is responsible for affiliate", refs := [⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩], quote := "shall not publish any advertisement or enter" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩, rules := [{ kind := .definition, who := "affiliate", what := "meaning in 12 USC 371c excluding banks and subsidiaries", refs := [⟨UsLaw.Usc.T12.«s371c», "", none⟩], quote := "term “affiliate” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "d/2", some 30⟩, rules := [{ kind := .definition, who := "bank, subsidiary, person, security", what := "meaning given in 12 USC 371c", refs := [⟨UsLaw.Usc.T12.«s371c», "", none⟩], quote := "terms “bank”, “subsidiary”, “person”, and “security”" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "d/3", some 31⟩, rules := [{ kind := .definition, who := "covered transaction", what := "meaning given in 12 USC 371c excluding exempt transactions", refs := [⟨UsLaw.Usc.T12.«s371c», "", none⟩], quote := "term “covered transaction” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "e/1/A", some 34⟩, rules := [{ kind := .power, who := "Board", what := "prescribe regulations to further define terms", refs := [⟨UsLaw.Usc.T12.«s371c–1», "e/1", some 33⟩], quote := "regulations to further define terms used in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "e/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "e/1/B/i", some 36⟩, rules := [{ kind := .power, who := "Board", what := "exempt transactions or relationships by regulation", cond := ["public interest found and FDIC does not object"], refs := [⟨UsLaw.Usc.T12.«s371c–1», "e/1", some 33⟩, ⟨UsLaw.Usc.T12.«s371c–1», "e/2", some 38⟩], quote := "exempt transactions or relationships from the requirements" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "e/1/B/ii", some 37⟩, rules := [{ kind := .power, who := "Board", what := "exclude bank holding company subsidiary from affiliate definition", cond := ["public interest found and FDIC does not object"], refs := [⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩, ⟨UsLaw.Usc.T12.«s371c–1», "e/1", some 33⟩, ⟨UsLaw.Usc.T12.«s371c–1», "e/2", some 38⟩], quote := "exclude any subsidiary of a bank holding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "e/2", some 38⟩, rules := [{ kind := .procedure, who := "Board", what := "grant exemption only after FDIC non-objection", when := "within 60 days of FDIC notice", refs := [⟨UsLaw.Usc.T12.«s371c–1», "e/1/B", some 35⟩], quote := "Board may grant an exemption or exclusion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s371d : Coverage :=
  { sec := UsLaw.Usc.T12.«s371d»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s371d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371d», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "national bank or State member bank", what := "not invest in premises or affiliate obligations or loans", exc := ["bank receives prior approval of Comptroller or Board"], quote := "No national bank or State member bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371d», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "national bank or State member bank", what := "not invest in premises or affiliate obligations or loans", exc := ["investments and loans within capital stock limit"], quote := "unless the aggregate of all such investments" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371d», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371d», "a/3/A", some 4⟩, rules := [{ kind := .prohibition, who := "national bank or State member bank", what := "not invest in premises or affiliate obligations or loans", exc := ["investments within 150 percent of capital and surplus", "bank meets rating, capitalization, and notice requirements"], refs := [⟨UsLaw.Usc.T12.«s371d», "a/3/B", some 5⟩], quote := "the aggregate of all such investments" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371d», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371d», "a/3/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371d», "a/3/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371d», "a/3/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371d», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371d», "b/1", some 10⟩, rules := [{ kind := .definition, who := "affiliate", what := "meaning in referenced section", quote := "the term “affiliate” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371d», "b/2", some 11⟩, rules := [{ kind := .definition, who := "well capitalized", what := "meaning in section 1831o(b) of this title", refs := [⟨UsLaw.Usc.T12.«s1831o», "b", some 3⟩], quote := "the term “well capitalized” has the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s372 : Coverage :=
  { sec := UsLaw.Usc.T12.«s372»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s372», "a", some 0⟩, rules := [{ kind := .permission, who := "any member bank or foreign bank branch or agency", what := "accept drafts or bills of exchange drawn upon it", cond := ["six months sight", "qualifying transaction or title document"], refs := [⟨UsLaw.Usc.T12.«s372», "a/i", some 1⟩, ⟨UsLaw.Usc.T12.«s372», "a/ii", some 2⟩, ⟨UsLaw.Usc.T12.«s372», "a/iii", some 3⟩], quote := "may accept drafts or bills of exchange" }] },
      { loc := ⟨UsLaw.Usc.T12.«s372», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s372», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s372», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s372», "b", some 4⟩, rules := [{ kind := .prohibition, who := "institution", what := "not accept bills or participation shares exceeding 150 percent", exc := ["authorized by Board under subsection (c)"], amt := "150% unimpaired capital stock and surplus", refs := [⟨UsLaw.Usc.T12.«s372», "c", some 5⟩, ⟨UsLaw.Usc.T12.«s372», "h", some 10⟩], quote := "no institution shall accept such bills" }] },
      { loc := ⟨UsLaw.Usc.T12.«s372», "c", some 5⟩, rules := [{ kind := .power, who := "Board", what := "authorize institution to accept bills up to 200 percent", amt := "200% unimpaired capital stock and surplus", refs := [⟨UsLaw.Usc.T12.«s372», "h", some 10⟩], quote := "The Board, under such conditions as it" }] },
      { loc := ⟨UsLaw.Usc.T12.«s372», "d", some 6⟩, rules := [{ kind := .prohibition, who := "institution", what := "domestic transaction acceptances not exceed 50 percent of total", amt := "50% of total authorized acceptances", refs := [⟨UsLaw.Usc.T12.«s372», "b", some 4⟩, ⟨UsLaw.Usc.T12.«s372», "c", some 5⟩], quote := "aggregate acceptances, including obligations for a participation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s372», "e", some 7⟩, rules := [{ kind := .prohibition, who := "institution", what := "not accept bills for single entity exceeding 10 percent", exc := ["secured by attached documents or actual security"], amt := "10% unimpaired capital stock and surplus", refs := [⟨UsLaw.Usc.T12.«s372», "h", some 10⟩], quote := "No institution shall accept bills, or be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s372», "f", some 8⟩, rules := [{ kind := .exemption, who := "institution issuing acceptance", what := "section limitations do not apply to covered participation sold", refs := [⟨UsLaw.Usc.T12.«s372», "", none⟩], quote := "limitations contained in this section shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T12.«s372», "g", some 9⟩, rules := [{ kind := .power, who := "Board", what := "define terms and define equivalent measure for noncapital institutions", refs := [⟨UsLaw.Usc.T12.«s372», "", none⟩], quote := "Board may define any of the terms" }] },
      { loc := ⟨UsLaw.Usc.T12.«s372», "h", some 10⟩, rules := [{ kind := .effect, who := "limitation or restriction in section", what := "deemed to refer to dollar equivalent of foreign bank capital", refs := [⟨UsLaw.Usc.T12.«s372», "", none⟩], quote := "Any limitation or restriction in this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s373 : Coverage :=
  { sec := UsLaw.Usc.T12.«s373»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s373», "", none⟩, rules := [{ kind := .permission, who := "member bank", what := "accept drafts or bills for dollar exchange up to limits", cond := ["under three months sight", "foreign banks", "trade usages"], amt := "<= 10% per bank unless secured; <= 50% aggregate", quote := "Any member bank may accept drafts or" }] }],
    worded := [none] }

noncomputable def c_s374 : Coverage :=
  { sec := UsLaw.Usc.T12.«s374»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s374», "", none⟩, rules := [{ kind := .prohibition, who := "member bank", what := "not act as agent for nonmember bank receiving discounts", exc := ["permission of Board of Governors"], refs := [⟨UsLaw.Usc.T12.«s226», "", none⟩], quote := "No member bank shall act as the" }] }],
    worded := [none] }

noncomputable def c_s374a : Coverage :=
  { sec := UsLaw.Usc.T12.«s374a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s374a», "", none⟩, rules := [{ kind := .prohibition, who := "member bank", what := "not act as agent for nonbanking borrower loaning to brokers", quote := "No member bank shall act as the" },
        { kind := .penalty, who := "member bank", what := "fine of not more than $100 per day", when := "during continuance of violation", amt := "<= $100 per day", quote := "punishable by a fine of not more than" }] }],
    worded := [none] }

noncomputable def c_s375a : Coverage :=
  { sec := UsLaw.Usc.T12.«s375a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s375a», "1", some 0⟩, rules := [{ kind := .prohibition, who := "member bank", what := "not extend credit to its own executive officers", exc := ["authorized under section", "conditions satisfied"], refs := [⟨UsLaw.Usc.T12.«s375a», "1/A", some 1⟩, ⟨UsLaw.Usc.T12.«s375a», "1/B", some 2⟩, ⟨UsLaw.Usc.T12.«s375a», "1/C", some 3⟩, ⟨UsLaw.Usc.T12.«s375a», "1/D", some 4⟩, ⟨UsLaw.Usc.T12.«s375a», "2", some 5⟩, ⟨UsLaw.Usc.T12.«s375a», "3", some 8⟩, ⟨UsLaw.Usc.T12.«s375a», "4", some 9⟩], quote := "no member bank may extend credit in" },
        { kind := .prohibition, who := "executive officer of member bank", what := "not become indebted to member bank", exc := ["by authorized extension of credit"], refs := [⟨UsLaw.Usc.T12.«s375a», "1/A", some 1⟩, ⟨UsLaw.Usc.T12.«s375a», "1/B", some 2⟩, ⟨UsLaw.Usc.T12.«s375a», "1/C", some 3⟩, ⟨UsLaw.Usc.T12.«s375a», "1/D", some 4⟩, ⟨UsLaw.Usc.T12.«s375a», "2", some 5⟩, ⟨UsLaw.Usc.T12.«s375a», "3", some 8⟩, ⟨UsLaw.Usc.T12.«s375a», "4", some 9⟩], quote := "No executive officer of any member bank" },
        { kind := .duty, who := "member bank", what := "promptly report any extension of credit to board", quote := "Any extension of credit under this section" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375a», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375a», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375a», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375a», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375a», "2", some 5⟩, rules := [{ kind := .permission, who := "member bank", what := "make mortgage loan to executive officer", cond := ["secured by first lien residence", "no other loan"], refs := [⟨UsLaw.Usc.T12.«s375a», "2/A", some 6⟩, ⟨UsLaw.Usc.T12.«s375a», "2/B", some 7⟩], quote := "A member bank may make a loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375a», "2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375a», "2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375a», "3", some 8⟩, rules := [{ kind := .permission, who := "member bank", what := "extend credit to executive officer for children's education", quote := "member bank may make extensions of credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375a», "4", some 9⟩, rules := [{ kind := .permission, who := "member bank", what := "extend other credit to executive officer within regulatory limits", quote := "member bank may make extensions of credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375a», "5", some 10⟩, rules := [{ kind := .prohibition, who := "member bank", what := "not extend credit to majority executive officer partnership", exc := ["permitted under paragraph (4)"], refs := [⟨UsLaw.Usc.T12.«s375a», "4", some 9⟩], quote := "member bank may not extend credit to" },
        { kind := .effect, who := "credit extended to partnership", what := "considered extended to each officer who is partner", refs := [⟨UsLaw.Usc.T12.«s375a», "4", some 9⟩], quote := "full amount of any credit so extended" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375a», "6", some 11⟩, rules := [{ kind := .exemption, who := "executive officer of member bank", what := "section does not prohibit protective endorsement guarantee or indebtedness", refs := [⟨UsLaw.Usc.T12.«s375a», "", none⟩], quote := "This section does not prohibit any executive" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375a», "7", some 12⟩, rules := [{ kind := .effect, who := "each day unlawful credit extension exists", what := "deemed continuation of violation for referenced section", quote := "Each day that any extension of credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375a», "8", some 13⟩, rules := [{ kind := .power, who := "Board of Governors of Federal Reserve System", what := "prescribe rules, regulations, and definitions to effectuate section", refs := [⟨UsLaw.Usc.T12.«s375a», "", none⟩], quote := "Board of Governors of the Federal Reserve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s375b : Coverage :=
  { sec := UsLaw.Usc.T12.«s375b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s375b», "1", some 0⟩, rules := [{ kind := .prohibition, who := "member bank", what := "not extend credit to executive officers, directors, principal shareholders", exc := ["permitted under paragraphs (2) through (6)"], refs := [⟨UsLaw.Usc.T12.«s375b», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s375b», "3", some 9⟩, ⟨UsLaw.Usc.T12.«s375b», "4", some 12⟩, ⟨UsLaw.Usc.T12.«s375b», "5", some 13⟩, ⟨UsLaw.Usc.T12.«s375b», "6", some 17⟩], quote := "No member bank may extend credit to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "2/A", some 2⟩, rules := [{ kind := .prohibition, who := "member bank", what := "not extend credit to insiders on preferential terms", refs := [⟨UsLaw.Usc.T12.«s375b», "2/A/i", some 3⟩, ⟨UsLaw.Usc.T12.«s375b», "2/A/ii", some 4⟩, ⟨UsLaw.Usc.T12.«s375b», "2/A/iii", some 5⟩], quote := "only if the extension of credit—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "2/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "2/B", some 6⟩, rules := [{ kind := .exemption, who := "member bank", what := "extensions under widely available nonpreferential employee benefit programs permitted", refs := [⟨UsLaw.Usc.T12.«s375b», "2/A", some 2⟩, ⟨UsLaw.Usc.T12.«s375b», "2/B/i", some 7⟩, ⟨UsLaw.Usc.T12.«s375b», "2/B/ii", some 8⟩], quote := "Nothing in this paragraph shall prohibit any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "3", some 9⟩, rules := [{ kind := .prohibition, who := "member bank", what := "not extend credit exceeding threshold to insider", exc := ["board prior approval", "interested party abstains"], refs := [⟨UsLaw.Usc.T12.«s375b», "3/A", some 10⟩, ⟨UsLaw.Usc.T12.«s375b», "3/B", some 11⟩], quote := "only if—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "4", some 12⟩, rules := [{ kind := .prohibition, who := "member bank", what := "not extend credit exceeding single-borrower lending limit", quote := "only if the extension of credit is" },
        { kind := .effect, who := "State member bank", what := "single-borrower lending limits apply as if national bank", quote := "shall be deemed to apply to a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "5/A", some 14⟩, rules := [{ kind := .prohibition, who := "member bank", what := "insider aggregate credit not exceed unimpaired capital and surplus", amt := "unimpaired capital and surplus", quote := "aggregated with the amount of all outstanding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "5/B", some 15⟩, rules := [{ kind := .power, who := "Board", what := "prescribe more stringent insider aggregate credit limit by regulation", refs := [⟨UsLaw.Usc.T12.«s375b», "5/A", some 14⟩], quote := "Board may, by regulation, prescribe a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "5/C", some 16⟩, rules := [{ kind := .power, who := "Board", what := "make regulatory exceptions to aggregate limit for small banks", cond := ["bank has less than $100,000,000 in deposits"], amt := "<= 2 times capital and surplus", refs := [⟨UsLaw.Usc.T12.«s375b», "5/A", some 14⟩], quote := "Board may, by regulation, make exceptions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "6/A", some 18⟩, rules := [{ kind := .prohibition, who := "member bank", what := "not pay overdraft on insider account", exc := ["covered by preauthorized credit or transfer"], refs := [⟨UsLaw.Usc.T12.«s375b», "6/B", some 19⟩], quote := "bank may not pay on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "6/B", some 19⟩, rules := [{ kind := .exemption, who := "member bank", what := "may pay overdraft under preauthorized credit or transfer", refs := [⟨UsLaw.Usc.T12.«s375b», "6/A", some 18⟩, ⟨UsLaw.Usc.T12.«s375b», "6/B/i", some 20⟩, ⟨UsLaw.Usc.T12.«s375b», "6/B/ii", some 21⟩], quote := "Subparagraph (A) does not prohibit a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "6/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "6/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "7", some 22⟩, rules := [{ kind := .prohibition, who := "executive officer, director, or principal shareholder", what := "not knowingly receive unauthorized extension of credit", refs := [⟨UsLaw.Usc.T12.«s375b», "", none⟩], quote := "No executive officer, director, or principal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "8/A", some 24⟩, rules := [{ kind := .effect, who := "insider of parent or sister subsidiary", what := "deemed executive officer, director, or principal shareholder of bank", quote := "shall be deemed to be an executive" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "8/B", some 25⟩, rules := [{ kind := .power, who := "Board", what := "exempt subsidiary officers or directors from insider status", cond := ["no policymaking", "assets <= 10 percent of parent"], refs := [⟨UsLaw.Usc.T12.«s375b», "8/A", some 24⟩, ⟨UsLaw.Usc.T12.«s375b», "8/B/i", some 26⟩, ⟨UsLaw.Usc.T12.«s375b», "8/B/ii", some 27⟩], quote := "Board may, by regulation, make exceptions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "8/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "8/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/A/i", some 30⟩, rules := [{ kind := .definition, who := "company", what := "corporation, partnership, trust, association, or other business entity", exc := ["insured depository institution or majority government-owned"], refs := [⟨UsLaw.Usc.T12.«s375b», "9/A/ii", some 31⟩], quote := "the term “company” means any corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/A/ii/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/A/ii/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/B", some 34⟩, rules := [{ kind := .definition, who := "control", what := "ownership of 25 percent voting securities or director control", refs := [⟨UsLaw.Usc.T12.«s375b», "9/B/i", some 35⟩, ⟨UsLaw.Usc.T12.«s375b», "9/B/ii", some 36⟩, ⟨UsLaw.Usc.T12.«s375b», "9/B/iii", some 37⟩], quote := "A person controls a company or bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/B/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/C", some 38⟩, rules := [{ kind := .definition, who := "executive officer", what := "person participating in major policymaking functions", quote := "A person is an “executive officer” of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/D/i", some 40⟩, rules := [{ kind := .definition, who := "extension of credit", what := "making loans, granting credit lines, or derivative exposure", refs := [⟨UsLaw.Usc.T12.«s375b», "9/D/i/I", some 41⟩, ⟨UsLaw.Usc.T12.«s375b», "9/D/i/II", some 42⟩, ⟨UsLaw.Usc.T12.«s375b», "9/D/ii", some 43⟩], quote := "A member bank extends credit to a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/D/i/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/D/i/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/D/ii", some 43⟩, rules := [{ kind := .power, who := "Board", what := "make regulatory exceptions for minimal risk transactions", refs := [⟨UsLaw.Usc.T12.«s375b», "9/D/i", some 40⟩], quote := "Board may, by regulation, make exceptions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/E", some 44⟩, rules := [{ kind := .definition, who := "member bank", what := "includes any subsidiary of a member bank", quote := "The term “member bank” includes any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/F", some 45⟩, rules := [{ kind := .definition, who := "principal shareholder", what := "owner or controller of over 10 percent voting securities", exc := ["company of which member bank is subsidiary"], refs := [⟨UsLaw.Usc.T12.«s375b», "9/F/i", some 46⟩, ⟨UsLaw.Usc.T12.«s375b», "9/F/ii", some 47⟩], quote := "The term “principal shareholder”—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/F/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/F/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/G", some 48⟩, rules := [{ kind := .definition, who := "related interest", what := "company or political committee controlled by person", refs := [⟨UsLaw.Usc.T12.«s375b», "9/G/i", some 49⟩, ⟨UsLaw.Usc.T12.«s375b», "9/G/ii", some 50⟩], quote := "A “related interest” of a person" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/G/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/G/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/H", some 51⟩, rules := [{ kind := .definition, who := "subsidiary", what := "meaning in referenced section", quote := "term “subsidiary” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "10", some 52⟩, rules := [{ kind := .power, who := "Board of Governors of Federal Reserve System", what := "prescribe regulations and definitions to enforce section", refs := [⟨UsLaw.Usc.T12.«s375b», "", none⟩], quote := "Board of Governors of the Federal Reserve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s376 : Coverage :=
  { sec := UsLaw.Usc.T12.«s376»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s376», "", none⟩, rules := [{ kind := .prohibition, who := "member bank", what := "not pay insiders interest exceeding rates paid to others", quote := "No member bank shall pay to any" }] }],
    worded := [none] }

noncomputable def c_s378 : Coverage :=
  { sec := UsLaw.Usc.T12.«s378»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s378», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s378», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "securities issuing or underwriting organization", what := "not engage in receiving deposits", exc := ["permitted investment securities or non-recourse real estate sales"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s378», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person or organization", what := "not engage in receiving deposits from others", exc := ["incorporated and regulated, permitted and examined, or reporting"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s378», "b", some 3⟩, rules := [{ kind := .penalty, who := "willful violator of section", what := "fine of up to $5,000 or five years imprisonment", amt := "<= $5,000", quote := "fined not more than $5,000 or" },
        { kind := .penalty, who := "knowingly participating insider", what := "like fine or imprisonment or both", amt := "<= $5,000", quote := "punished by a like fine or imprisonment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38 : Coverage :=
  { sec := UsLaw.Usc.T12.«s38»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s38», "", none⟩, rules := [{ kind := .effect, who := "Act of June 3, 1864", what := "shall be known as The National Bank Act", quote := "shall be known as “The National" }] }],
    worded := [none] }

noncomputable def c_s39 : Coverage :=
  { sec := UsLaw.Usc.T12.«s39»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s39», "", none⟩, rules := [{ kind := .right, who := "associations organized under act of February 25, 1863", what := "enjoy rights and subject to duties under title 62 Revised Statutes", quote := "shall enjoy all the rights and" }] }],
    worded := [none] }

noncomputable def c_s391 : Coverage :=
  { sec := UsLaw.Usc.T12.«s391»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s391», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "deposit general fund moneys in Federal reserve banks", exc := ["5 per centum fund for redemption"], quote := "general fund of the Treasury" },
        { kind := .duty, who := "Federal reserve banks", what := "act as fiscal agents of the United States", when := "required by Secretary of the Treasury", quote := "shall act as fiscal agents" },
        { kind := .permission, who := "United States", what := "deposit revenues in Federal reserve banks and disburse by check", quote := "revenues of the Government or any" }] }],
    worded := [none] }

noncomputable def c_s391a : Coverage :=
  { sec := UsLaw.Usc.T12.«s391a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s391a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "appropriate sums necessary to reimburse Federal Reserve Banks", when := "fiscal year 1998 and thereafter", quote := "there are appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s392 : Coverage :=
  { sec := UsLaw.Usc.T12.«s392»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s392», "", none⟩, rules := [{ kind := .prohibition, who := "public officers", what := "deposit postal savings or Government funds in non-system banks", scope := "continental United States", quote := "No public funds of the postal" },
        { kind := .right, who := "Secretary of the Treasury", what := "use member banks as depositaries", quote := "right of the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s393 : Coverage :=
  { sec := UsLaw.Usc.T12.«s393»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s393», "", none⟩, rules := [{ kind := .power, who := "Federal Reserve banks", what := "act as depositaries and fiscal agents for Farm Credit System", quote := "authorized to act as depositaries for" }] }],
    worded := [none] }

noncomputable def c_s394 : Coverage :=
  { sec := UsLaw.Usc.T12.«s394»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s394», "", none⟩, rules := [{ kind := .power, who := "Federal Reserve banks", what := "act as depositaries, custodians, and fiscal agents for HOLC", cond := ["approved by Secretary of the Treasury"], quote := "authorized, with the approval of the" }] }],
    worded := [none] }

noncomputable def c_s395 : Coverage :=
  { sec := UsLaw.Usc.T12.«s395»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s395», "", none⟩, rules := [{ kind := .power, who := "Federal Reserve banks", what := "act as depositaries, custodians, and fiscal agents for CCC", quote := "authorized to act as depositaries, custodians" }] }],
    worded := [none] }

noncomputable def c_s4 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "appoint at most four Deputy Comptrollers, designate First Deputy, fix salaries", quote := "appoint no more than four Deputy" },
        { kind := .duty, who := "Deputy Comptroller", what := "take oath of office and perform duties directed by Comptroller", quote := "take the oath of office and" },
        { kind := .power, who := "Deputy Comptroller", what := "possess power and perform duties of Comptroller under order of succession", when := "vacancy, absence, or disability of Comptroller", quote := "possess the power and perform the" }] }],
    worded := [none] }

noncomputable def c_s40 : Coverage :=
  { sec := UsLaw.Usc.T12.«s40»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s40», "", none⟩, rules := [{ kind := .effect, who := "National Bank Act and related Acts of Congress", what := "apply to the Virgin Islands of the United States", exc := ["locally inapplicable"], when := "after July 19, 1932", scope := "Virgin Islands", quote := "apply to the Virgin Islands of" }] }],
    worded := [none] }

noncomputable def c_s41 : Coverage :=
  { sec := UsLaw.Usc.T12.«s41»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s41», "", none⟩, rules := [{ kind := .effect, who := "National Bank Act and related Acts of Congress", what := "apply to Guam", exc := ["locally inapplicable"], when := "after August 1, 1956", scope := "Guam", quote := "apply to Guam." }] }],
    worded := [none] }

noncomputable def c_s411 : Coverage :=
  { sec := UsLaw.Usc.T12.«s411»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s411», "", none⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "issue Federal reserve notes to advance to reserve banks", quote := "Federal reserve notes, to be issued" },
        { kind := .effect, who := "Federal reserve notes", what := "constitute obligations of United States receivable for public dues", quote := "notes shall be obligations of the" },
        { kind := .duty, who := "Treasury Department or Federal Reserve bank", what := "redeem Federal reserve notes in lawful money on demand", quote := "shall be redeemed in lawful money" }] }],
    worded := [none] }

noncomputable def c_s412 : Coverage :=
  { sec := UsLaw.Usc.T12.«s412»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s412», "", none⟩, rules := [{ kind := .permission, who := "Federal Reserve bank", what := "apply to local Federal Reserve agent for notes", quote := "may make application to the local" },
        { kind := .duty, who := "Federal Reserve bank", what := "tender collateral equal to notes applied for and issued", exc := ["notes held in vaults or by banks"], quote := "tender to the local Federal Reserve" },
        { kind := .duty, who := "Federal Reserve agent", what := "notify Board daily of note issues and withdrawals", quote := "shall each day notify the Board" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "call upon Federal Reserve bank for additional security", quote := "call upon a Federal Reserve bank" }] }],
    worded := [none] }

noncomputable def c_s413 : Coverage :=
  { sec := UsLaw.Usc.T12.«s413»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s413», "", none⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "assign distinctive letter and serial number to each bank", quote := "" },
        { kind := .duty, who := "Secretary of the Treasury", what := "prescribe procedures to cancel, destroy, and account for notes", quote := "under procedures prescribed and at locations" },
        { kind := .effect, who := "Federal Reserve banks", what := "apportion credit upon destruction of notes among twelve banks", quote := "credit with respect thereto shall be" }] }],
    worded := [none] }

noncomputable def c_s414 : Coverage :=
  { sec := UsLaw.Usc.T12.«s414»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s414», "", none⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "grant in whole or part or reject note application", quote := "right, acting through the Federal Reserve" },
        { kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "supply Federal Reserve notes through local agent", cond := ["application is granted"], quote := "shall, through its local Federal Reserve" },
        { kind := .duty, who := "Federal Reserve bank", what := "pay interest established by Board on notes less gold certificates", quote := "shall pay such rate of interest" },
        { kind := .effect, who := "Federal Reserve notes", what := "become first and paramount lien on bank assets upon delivery", quote := "become a first and paramount lien" }] }],
    worded := [none] }

noncomputable def c_s415 : Coverage :=
  { sec := UsLaw.Usc.T12.«s415»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s415», "", none⟩, rules := [{ kind := .permission, who := "Federal Reserve bank", what := "reduce liability by depositing notes, certificates, or lawful money", quote := "may at any time reduce its" },
        { kind := .prohibition, who := "Federal Reserve agent", what := "reissue deposited Federal Reserve notes except upon original conditions", quote := "deposited shall not be reissued, except" },
        { kind := .effect, who := "Federal Reserve bank", what := "reduce liability by amount paid under Old Series Adjustment Act", quote := "liability of a Federal Reserve bank" }] }],
    worded := [none] }

noncomputable def c_s416 : Coverage :=
  { sec := UsLaw.Usc.T12.«s416»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s416», "", none⟩, rules := [{ kind := .permission, who := "Federal Reserve bank", what := "withdraw collateral by substituting collateral of equal amount", quote := "may at its discretion withdraw collateral" },
        { kind := .permission, who := "Federal Reserve bank", what := "retire notes by deposit with agent or Treasurer", quote := "may retire any of its Federal" },
        { kind := .right, who := "Federal Reserve bank", what := "receive back collateral upon note retirement or Old Series payment", quote := "entitled to receive back the collateral" },
        { kind := .prohibition, who := "Federal Reserve agent", what := "reissue deposited Federal Reserve notes except upon original conditions", quote := "deposited shall not be reissued except" }] }],
    worded := [none] }

noncomputable def c_s417 : Coverage :=
  { sec := UsLaw.Usc.T12.«s417»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s417», "", none⟩, rules := [{ kind := .duty, who := "Federal Reserve agent and Federal Reserve bank", what := "hold notes, certificates, and money in joint custody", quote := "in the joint custody of himself" },
        { kind := .effect, who := "Federal Reserve agent and Federal Reserve bank", what := "jointly liable for safekeeping of notes, certificates, and money", quote := "shall be jointly liable for the" },
        { kind := .permission, who := "Federal Reserve agent", what := "deposit gold or SDR certificates with Board or Treasurer", quote := "depositing gold certificates and Special Drawing" }] }],
    worded := [none] }

noncomputable def c_s418 : Coverage :=
  { sec := UsLaw.Usc.T12.«s418»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s418», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "engrave plates and dies and print required denominations", quote := "Secretary of the Treasury shall cause" },
        { kind := .duty, who := "Secretary of the Treasury", what := "direct form, tenor, and distinctive bank numbers on notes", quote := "notes shall be in form and" }] }],
    worded := [none] }

noncomputable def c_s419 : Coverage :=
  { sec := UsLaw.Usc.T12.«s419»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s419», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deliver prepared notes to Board subject to Secretarial order", quote := "notes shall be delivered to the" }] }],
    worded := [none] }

noncomputable def c_s42 : Coverage :=
  { sec := UsLaw.Usc.T12.«s42»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s42», "", none⟩, rules := [{ kind := .effect, who := "Acts of Congress relating to national banks", what := "apply in States, DC, Territories, possessions, and Puerto Rico", scope := "States, DC, territories, possessions, PR", quote := "shall apply in the several States," }] }],
    worded := [none] }

noncomputable def c_s420 : Coverage :=
  { sec := UsLaw.Usc.T12.«s420»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s420», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "retain control and direction over plates and dies", quote := "shall remain under his control and" },
        { kind := .duty, who := "Federal reserve banks", what := "pay expenses of procuring, issuing, and retiring notes", quote := "expenses necessarily incurred in executing the" },
        { kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "include note expenses in estimate levied against banks", quote := "include in its estimate of expenses" }] }],
    worded := [none] }

noncomputable def c_s421 : Coverage :=
  { sec := UsLaw.Usc.T12.«s421»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s421», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "examine note printing materials and issue related regulations", quote := "may examine the plates, dies, bed" }] }],
    worded := [none] }

noncomputable def c_s43 : Coverage :=
  { sec := UsLaw.Usc.T12.«s43»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s43», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "publish notice, allow 30 days comments, and consider comments before preemption ruling", refs := [⟨UsLaw.Usc.T12.«s43», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s43», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s43», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s36», "f/1/A/ii", some 24⟩], quote := "appropriate Federal banking agency (as defined" }] },
      { loc := ⟨UsLaw.Usc.T12.«s43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s43», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s43», "b", some 4⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "publish in Federal Register preemption opinions and section 36(f)(1)(A)(ii) determinations", refs := [⟨UsLaw.Usc.T12.«s43», "b/1", some 5⟩, ⟨UsLaw.Usc.T12.«s43», "b/2", some 6⟩, ⟨UsLaw.Usc.T12.«s36», "f/1/A/ii", some 24⟩], quote := "shall publish in the Federal Register—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s43», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s43», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s43», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s43», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "section", what := "not apply to preemption opinions resolving non-new issues or insubstantial requests", refs := [⟨UsLaw.Usc.T12.«s43», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T12.«s43», "c/1/B", some 10⟩], quote := "This section shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s43», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s43», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s43», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "section", what := "not apply to judicial, legislative, or intragovernmental materials", quote := "This section shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s43», "c/3", some 12⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "make emergency exceptions to subsection (a) in bank distress or emergency", refs := [⟨UsLaw.Usc.T12.«s43», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s43», "c/3/A", some 13⟩, ⟨UsLaw.Usc.T12.«s43», "c/3/B", some 14⟩], quote := "may make exceptions to subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s43», "c/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s43», "c/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s43», "c/3/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s43», "c/3/B/ii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4a : Coverage :=
  { sec := UsLaw.Usc.T12.«s4a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4a», "", none⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "delegate any statutory power to authorized employee, representative, or agent", quote := "delegate to any duly authorized employee" }] }],
    worded := [none] }

noncomputable def c_s4b : Coverage :=
  { sec := UsLaw.Usc.T12.«s4b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4b», "", none⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "designate Deputy Comptroller for supervision and examination of Federal savings associations", quote := "designate a Deputy Comptroller, who shall" }] }],
    worded := [none] }

noncomputable def c_s51a : Coverage :=
  { sec := UsLaw.Usc.T12.«s51a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s51a», "", none⟩, rules := [{ kind := .power, who := "national banking association", what := "issue preferred stock of one or more classes and amend articles", cond := ["approved by Comptroller", "approved by majority shareholder vote"], refs := [⟨UsLaw.Usc.T12.«s51b», "", none⟩], quote := "may, with the approval of the" },
        { kind := .exemption, who := "newly organized national banking association not yet issuing common stock", what := "requirement of notice to and vote of shareholders does not apply", quote := "requirement of notice to and vote" },
        { kind := .effect, who := "issue of preferred stock", what := "invalid until par value paid in and Comptroller certificate obtained", quote := "No issue of preferred stock shall" },
        { kind := .effect, who := "Comptroller certificate", what := "conclusive evidence that preferred stock has been duly and validly issued", quote := "conclusive evidence that such preferred stock" }] }],
    worded := [none] }

noncomputable def c_s51b : Coverage :=
  { sec := UsLaw.Usc.T12.«s51b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s51b», "a", some 0⟩, rules := [{ kind := .right, who := "holders of preferred stock", what := "receive cumulative dividends and hold voting, conversion, and management control rights", quote := "shall be entitled to receive such" },
        { kind := .effect, who := "preferred stock", what := "subject to retirement as provided in articles with Comptroller approval", quote := "shall be subject to retirement in" },
        { kind := .exemption, who := "holders of preferred stock", what := "not individually responsible for association debts or liable for capital assessments", quote := "shall not be held individually responsible" }] },
      { loc := ⟨UsLaw.Usc.T12.«s51b», "b", some 1⟩, rules := [{ kind := .prohibition, who := "national banking association", what := "declare or pay dividends on common stock before preferred cumulative dividends paid", quote := "No dividends shall be declared or" },
        { kind := .prohibition, who := "national banking association", what := "pay common stockholders in liquidation or receivership before preferred paid in full", quote := "no payments shall be made to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51b_1 : Coverage :=
  { sec := UsLaw.Usc.T12.«s51b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s51b–1», "", none⟩, rules := [{ kind := .effect, who := "determination of impairment of bank capital", what := "based upon par value of preferred stock", quote := "determination of whether or not the" },
        { kind := .power, who := "bank or trust company with outstanding RFC capital notes or debentures", what := "deem capital unimpaired if sound assets equal total liabilities excluding notes", quote := "capital of such bank may be" },
        { kind := .right, who := "holders of Emergency Banking Act preferred stock", what := "receive cumulative dividends and retirement price as provided in articles", quote := "shall be entitled to receive such" },
        { kind := .prohibition, who := "national banking association", what := "pay common stockholders in liquidation or receivership before preferred paid in full", quote := "no payment shall be made to" }] }],
    worded := [none] }

noncomputable def c_s51c : Coverage :=
  { sec := UsLaw.Usc.T12.«s51c»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s51c», "", none⟩, rules := [{ kind := .definition, who := "common stock", what := "stock of national banking associations other than preferred stock under specified sections", refs := [⟨UsLaw.Usc.T12.«s51a», "", none⟩, ⟨UsLaw.Usc.T12.«s51b», "", none⟩], quote := "term “common stock” as used in" },
        { kind := .definition, who := "capital", what := "unimpaired common stock plus outstanding unimpaired preferred stock", quote := "The term “capital” as used in" },
        { kind := .definition, who := "capital stock", what := "only the amount of common stock outstanding", scope := "12 U.S.C. 101, 177, 178", refs := [⟨UsLaw.Usc.T12.«s101», "", none⟩, ⟨UsLaw.Usc.T12.«s177», "", none⟩, ⟨UsLaw.Usc.T12.«s178», "", none⟩], quote := "term “capital stock”, as used in" }] }],
    worded := [none] }

noncomputable def c_s52 : Coverage :=
  { sec := UsLaw.Usc.T12.«s52»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s52», "", none⟩, rules := [{ kind := .effect, who := "capital stock of each association", what := "divided into shares of $100 or less, deemed personal property", amt := "$100", quote := "capital stock of each association shall" },
        { kind := .effect, who := "transferee of shares", what := "succeeds to rights and liabilities of prior holder in proportion", quote := "Every person becoming a shareholder by" },
        { kind := .prohibition, who := "association", what := "alter articles impairing rights, remedies, or security of creditors", quote := "no change shall be made in" },
        { kind := .duty, who := "association", what := "state required items on stock certificates issued after August 23, 1935", when := "after August 23, 1935", quote := "Certificates issued after August 23, 1935" },
        { kind := .duty, who := "association", what := "sign stock certificate by designated officers and seal it", quote := "Every certificate shall be signed by" },
        { kind := .prohibition, who := "national banking association", what := "state stock of other corporation on certificates or condition transfer", exc := ["member bank", "bank premises corporation on June 16, 1934"], when := "after August 23, 1935", quote := "no certificate evidencing the stock of" },
        { kind := .exemption, who := "other corporation", what := "conditioning its stock transfer on association stock certificate transfer", quote := "Provided, That this section shall not" }] }],
    worded := [none] }

noncomputable def c_s53 : Coverage :=
  { sec := UsLaw.Usc.T12.«s53»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s53», "", none⟩, rules := [{ kind := .duty, who := "national banking association", what := "pay in all capital stock before commencing business", quote := "All of the capital stock of" }] }],
    worded := [none] }

noncomputable def c_s55 : Coverage :=
  { sec := UsLaw.Usc.T12.«s55»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s55», "", none⟩, rules := [{ kind := .duty, who := "association", what := "pay capital deficiency by shareholder pro rata assessment", when := "within three months after notice", quote := "Every association which shall have failed" },
        { kind := .duty, who := "Treasurer of the United States", what := "withhold bond interest for association upon notice from Comptroller", quote := "Treasurer of the United States shall" },
        { kind := .power, who := "Comptroller of the Currency", what := "appoint receiver to close association failing to pay deficiency", cond := ["fails to pay and refuses liquidation"], when := "after three months notice", quote := "a receiver may be appointed to" },
        { kind := .duty, who := "board of directors", what := "sell delinquent shareholder's stock at public auction", cond := ["shareholder neglects or refuses to pay"], when := "after three months notice", quote := "duty of the board of directors" }] }],
    worded := [none] }

noncomputable def c_s56 : Coverage :=
  { sec := UsLaw.Usc.T12.«s56»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s56», "", none⟩, rules := [{ kind := .prohibition, who := "association or member", what := "withdraw or permit withdrawal of capital during banking operations", quote := "No association, or any member thereof" },
        { kind := .prohibition, who := "association", what := "make dividends if losses equal or exceed undivided profits", quote := "If losses have at any time" },
        { kind := .prohibition, who := "association", what := "make dividend greater than undivided profits during banking operations", quote := "no dividend shall ever be made" },
        { kind := .exemption, who := "association", what := "reduction of capital stock under applicable law", quote := "nothing in this section shall prevent" }] }],
    worded := [none] }

noncomputable def c_s57 : Coverage :=
  { sec := UsLaw.Usc.T12.«s57»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s57», "", none⟩, rules := [{ kind := .power, who := "national banking association", what := "increase capital stock by two-thirds vote with Comptroller approval", quote := "Any national banking association may, with" },
        { kind := .effect, who := "capital increase", what := "invalid until fully paid, notice transmitted, and certificate obtained", quote := "no increase in capital shall be" },
        { kind := .power, who := "national banking association", what := "increase capital stock by stock dividend with Comptroller approval", cond := ["surplus equals at least 20 percent of increased capital"], amt := "20 per centum", quote := "increase its capital stock by the" },
        { kind := .effect, who := "stock dividend increase", what := "ineffective until certified to Comptroller and certificate obtained", quote := "Such increase shall not be effective" }] }],
    worded := [none] }

noncomputable def c_s59 : Coverage :=
  { sec := UsLaw.Usc.T12.«s59»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s59», "a", some 0⟩, rules := [{ kind := .power, who := "national banking association", what := "reduce capital by two-thirds vote with Comptroller approval", refs := [⟨UsLaw.Usc.T12.«s59», "b", some 1⟩], quote := "Subject to the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s59», "b", some 1⟩, rules := [{ kind := .permission, who := "national banking association", what := "distribute cash or assets under approved capital reduction plan", cond := ["two-thirds class vote"], refs := [⟨UsLaw.Usc.T12.«s59», "a", some 0⟩], quote := "As part of its capital reduction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60 : Coverage :=
  { sec := UsLaw.Usc.T12.«s60»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s60», "a", some 0⟩, rules := [{ kind := .power, who := "directors of national bank", what := "declare dividend of undivided profits judged expedient", refs := [⟨UsLaw.Usc.T12.«s60», "b", some 1⟩], quote := "Subject to subsection (b), the directors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s60», "b", some 1⟩, rules := [{ kind := .prohibition, who := "national bank", what := "pay dividends exceeding specified net income sum without Comptroller approval", quote := "A national bank may not declare" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61 : Coverage :=
  { sec := UsLaw.Usc.T12.«s61»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s61», "", none⟩, rules := [{ kind := .right, who := "shareholder", what := "vote owned shares or cumulate or distribute them for directors", quote := "each shareholder shall have the right" },
        { kind := .right, who := "shareholder", what := "one vote per share on all other questions", exc := ["preferred stock terms pursuant to law"], quote := "in deciding all other questions at" },
        { kind := .prohibition, who := "registered owner", what := "vote trust shares held by bank as sole trustee", exc := ["donor or beneficiary determines and directs vote"], quote := "shall not be voted by the" },
        { kind := .permission, who := "co-trustees", what := "vote bank shares held by bank and co-trustees", quote := "may be voted by such other" },
        { kind := .permission, who := "shareholder", what := "vote by proxies duly authorized in writing", quote := "Shareholders may vote by proxies duly" },
        { kind := .prohibition, who := "officer, clerk, teller, or bookkeeper", what := "act as proxy", quote := "no officer, clerk, teller, or" },
        { kind := .prohibition, who := "shareholder", what := "vote if liability is past due and unpaid", quote := "no shareholder whose liability is past" },
        { kind := .effect, who := "trust shares held by bank as sole trustee", what := "excluded in determining whether matters were adopted by percentage", cond := ["cannot be voted"], quote := "Whenever shares of stock cannot be" }] }],
    worded := [none] }

noncomputable def c_s62 : Coverage :=
  { sec := UsLaw.Usc.T12.«s62»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s62», "", none⟩, rules := [{ kind := .duty, who := "president and cashier of national bank", what := "keep list of shareholders and residences at business office", quote := "president and cashier of every national" },
        { kind := .right, who := "shareholders, creditors, and State tax officers", what := "inspect shareholder list during business hours", quote := "Such list shall be subject to" },
        { kind := .duty, who := "president or cashier of national bank", what := "transmit verified shareholder list to Comptroller upon demand", when := "within ten days of demand", quote := "A copy of such list, verified" }] }],
    worded := [none] }

noncomputable def c_s64a : Coverage :=
  { sec := UsLaw.Usc.T12.«s64a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s64a», "", none⟩, rules := [{ kind := .exemption, who := "shareholder", what := "additional liability for association shares issued after June 16, 1933", quote := "additional liability imposed upon shareholders in" },
        { kind := .effect, who := "additional liability", what := "cease on July 1, 1937 upon six months prior published notice", when := "July 1, 1937", quote := "Such additional liability shall cease on" },
        { kind := .permission, who := "association", what := "terminate additional liability six months after publication of notice", cond := ["failed to give timely notice"], quote := "a termination of such additional liability" },
        { kind := .duty, who := "Comptroller of the Currency", what := "publish prospective liability termination notice if association failed to publish", when := "prior to May 18, 1953", quote := "Comptroller of the Currency shall cause" },
        { kind := .effect, who := "additional liability", what := "cease six months after publication by Comptroller", quote := "on the date six months subsequent" }] }],
    worded := [none] }

noncomputable def c_s66 : Coverage :=
  { sec := UsLaw.Usc.T12.«s66»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s66», "", none⟩, rules := [{ kind := .exemption, who := "fiduciary holding stock", what := "personal liability as stockholder", quote := "Persons holding stock as executors, administrators" },
        { kind := .effect, who := "estates and funds held by fiduciary", what := "liable to same extent as represented person would be", quote := "estates and funds in their hands" }] }],
    worded := [none] }

noncomputable def c_s67 : Coverage :=
  { sec := UsLaw.Usc.T12.«s67»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s67», "", none⟩, rules := [{ kind := .power, who := "receiver of national banking association", what := "compromise individual liability of shareholder with Comptroller and court approval", quote := "Any receiver of a national banking" }] }],
    worded := [none] }

noncomputable def c_s7 : Coverage :=
  { sec := UsLaw.Usc.T12.«s7»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s7», "", none⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "designate a national bank examiner as chief of examining division", quote := "designate a national bank examiner to" }] }],
    worded := [none] }

noncomputable def c_s71 : Coverage :=
  { sec := UsLaw.Usc.T12.«s71»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s71», "", none⟩, rules := [{ kind := .duty, who := "association", what := "manage affairs by at least five elected directors", amt := "5", quote := "affairs of each association shall be" },
        { kind := .effect, who := "director", what := "hold office for not more than 3 years until successor qualified", amt := "3 years", quote := "directors shall hold office for a" },
        { kind := .permission, who := "national bank", what := "adopt bylaws providing for staggering director terms under regulations", quote := "national bank may adopt bylaws that" }] }],
    worded := [none] }

noncomputable def c_s71a : Coverage :=
  { sec := UsLaw.Usc.T12.«s71a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s71a», "", none⟩, rules := [{ kind := .duty, who := "governing body of national bank or member bank", what := "consist of five to twenty-five members", exc := ["Comptroller exempts national bank"], amt := "5 to 25", quote := "consist of not less than five" },
        { kind := .power, who := "Comptroller of the Currency", what := "appoint receiver or conservator for national bank violating board size", when := "after thirty days notice", quote := "Comptroller may appoint a receiver or" },
        { kind := .penalty, who := "State member bank", what := "forfeiture of Federal Reserve System membership for violating board size", when := "after thirty days notice", quote := "subject to the forfeiture of its" }] }],
    worded := [none] }

noncomputable def c_s72 : Coverage :=
  { sec := UsLaw.Usc.T12.«s72»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s72», "", none⟩, rules := [{ kind := .duty, who := "director", what := "be US citizen during service", exc := ["Comptroller waives for minority of directors"], quote := "Every director must, during his whole" },
        { kind := .duty, who := "directors", what := "majority reside in State, Territory, District or within 100 miles", exc := ["Comptroller waives residency"], amt := "100 miles", quote := "at least a majority of the" },
        { kind := .duty, who := "director", what := "own stock par value of $1,000 or equivalent holding company interest", amt := "$1,000", quote := "Every director must own in his" },
        { kind := .duty, who := "director", what := "own stock par value of $500 or equivalent if capital under $25,000", cond := ["capital does not exceed $25,000"], amt := "$500", quote := "every director must own in his" },
        { kind := .effect, who := "disqualified director", what := "vacate office upon ceasing required stock ownership or disqualification", quote := "shall thereby vacate his place" }] }],
    worded := [none] }

noncomputable def c_s73 : Coverage :=
  { sec := UsLaw.Usc.T12.«s73»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s73», "", none⟩, rules := [{ kind := .duty, who := "director", what := "take required oath upon appointment or election", quote := "Each director, when appointed or elected" },
        { kind := .procedure, who := "director", what := "take oath before authorized notary public or officer excluding bank officer", quote := "oath shall be taken before a" },
        { kind := .duty, who := "director", what := "transmit certified oath immediately to Comptroller", quote := "certified by the notary public or" },
        { kind := .duty, who := "Comptroller of the Currency", what := "file and preserve transmitted oaths for ten years", amt := "10 years", quote := "shall be filed and preserved in" }] }],
    worded := [none] }

noncomputable def c_s74 : Coverage :=
  { sec := UsLaw.Usc.T12.«s74»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s74», "", none⟩, rules := [{ kind := .duty, who := "remaining directors", what := "fill board vacancy by appointment until next election", quote := "Any vacancy in the board shall" }] }],
    worded := [none] }

noncomputable def c_s75 : Coverage :=
  { sec := UsLaw.Usc.T12.«s75»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s75», "", none⟩, rules := [{ kind := .procedure, who := "shareholders", what := "hold annual meeting next banking day if date is legal holiday", quote := "shareholders meeting shall be held, and" },
        { kind := .permission, who := "board of directors or two-thirds shareholders", what := "hold director election within sixty days after fixed day", cond := ["election not held on fixed day"], when := "within sixty days", quote := "election may be held on any" }] }],
    worded := [none] }

noncomputable def c_s76 : Coverage :=
  { sec := UsLaw.Usc.T12.«s76»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s76», "", none⟩, rules := [{ kind := .effect, who := "president of the bank", what := "member and chairman of board of directors", exc := ["board designates another director as chairman"], quote := "president of the bank shall be" },
        { kind := .power, who := "board of directors", what := "designate director in lieu of president as chairman", quote := "board may designate a director in" }] }],
    worded := [none] }

noncomputable def c_s8 : Coverage :=
  { sec := UsLaw.Usc.T12.«s8»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s8», "", none⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "employ necessary clerks to discharge duties directed by Comptroller", quote := "employ, from time to time, the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "appoint and classify necessary clerks employed by the Comptroller", quote := "to be appointed and classified by" }] }],
    worded := [none] }

noncomputable def c_s81 : Coverage :=
  { sec := UsLaw.Usc.T12.«s81»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s81», "", none⟩, rules := [{ kind := .duty, who := "national banking association", what := "transact general business in specified place and authorized branches", quote := "general business of each national banking" }] }],
    worded := [none] }

noncomputable def c_s83 : Coverage :=
  { sec := UsLaw.Usc.T12.«s83»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s83», "a", some 0⟩, rules := [{ kind := .prohibition, who := "national bank", what := "make loan or discount on security of its own capital stock", refs := [⟨UsLaw.Usc.T12.«s83», "b", some 1⟩], quote := "No national bank shall make any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s83», "b", some 1⟩, rules := [{ kind := .effect, who := "national bank acquiring own stock", what := "not deemed loan or discount on stock if preventing loss", refs := [⟨UsLaw.Usc.T12.«s83», "a", some 0⟩], quote := "national bank shall not be deemed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84 : Coverage :=
  { sec := UsLaw.Usc.T12.«s84»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s84», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "national banking association", what := "not lend over 15% of capital and surplus unsecured", amt := "max 15 percent of capital and surplus", quote := "shall not exceed 15 per centum" }] },
      { loc := ⟨UsLaw.Usc.T12.«s84», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "national banking association", what := "not lend over 10% additional secured by marketable collateral", amt := "max 10 percent of capital and surplus", refs := [⟨UsLaw.Usc.T12.«s84», "a/1", some 1⟩], quote := "shall not exceed 10 per centum" }] },
      { loc := ⟨UsLaw.Usc.T12.«s84», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s84», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s84», "b/1/A", some 5⟩, rules := [{ kind := .definition, who := "loans and extensions of credit", what := "direct or indirect advances of funds repayable by person", scope := "/us/usc/t12/s84", quote := "all direct or indirect advances of funds" }] },
      { loc := ⟨UsLaw.Usc.T12.«s84», "b/1/B", some 6⟩, rules := [{ kind := .definition, who := "loans and extensions of credit", what := "contractual commitment liabilities specified by Comptroller", scope := "/us/usc/t12/s84", quote := "any liability of a national banking association" }] },
      { loc := ⟨UsLaw.Usc.T12.«s84», "b/1/C", some 7⟩, rules := [{ kind := .definition, who := "loans and extensions of credit", what := "credit exposure from derivative, repo, or securities lending transactions", scope := "/us/usc/t12/s84", quote := "any credit exposure to a person arising" }] },
      { loc := ⟨UsLaw.Usc.T12.«s84», "b/2", some 8⟩, rules := [{ kind := .definition, who := "person", what := "individual or specified legal or governmental entity", scope := "/us/usc/t12/s84", quote := "shall include an individual, sole proprietorship" }] },
      { loc := ⟨UsLaw.Usc.T12.«s84», "b/3", some 9⟩, rules := [{ kind := .definition, who := "derivative transaction", what := "contract or instrument based on commodities, securities, rates, or assets", scope := "/us/usc/t12/s84", quote := "includes any transaction that is a contract" }] },
      { loc := ⟨UsLaw.Usc.T12.«s84», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s84», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "national banking association", what := "discounted commercial paper with recourse exempt from lending limits", refs := [⟨UsLaw.Usc.T12.«s84», "a", some 0⟩], quote := "not be subject to any limitation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s84», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "national banking association", what := "qualifying bankers acceptances exempt from lending limits", refs := [⟨UsLaw.Usc.T12.«s84», "a", some 0⟩], quote := "not be subject to any limitation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s84», "c/3", some 13⟩, rules := [{ kind := .permission, who := "national banking association", what := "lend additional 35% on readily marketable staples fully insured", cond := ["staples market value at least 115% of loan"], amt := "max 35 percent of capital and surplus", refs := [⟨UsLaw.Usc.T12.«s84», "a", some 0⟩], quote := "subject to a limitation of 35" }] },
      { loc := ⟨UsLaw.Usc.T12.«s84», "c/4", some 14⟩, rules := [{ kind := .exemption, who := "national banking association", what := "loans secured by US obligations exempt from lending limits", refs := [⟨UsLaw.Usc.T12.«s84», "a", some 0⟩], quote := "not be subject to any limitation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s84», "c/5", some 15⟩, rules := [{ kind := .exemption, who := "national banking association", what := "loans secured by US commitments exempt from lending limits", refs := [⟨UsLaw.Usc.T12.«s84», "a", some 0⟩], quote := "not be subject to any limitation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s84», "c/6", some 16⟩, rules := [{ kind := .exemption, who := "national banking association", what := "loans secured by segregated deposit exempt from lending limits", refs := [⟨UsLaw.Usc.T12.«s84», "a", some 0⟩], quote := "not be subject to any limitation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s84», "c/7", some 17⟩, rules := [{ kind := .exemption, who := "national banking association", what := "approved loans to financial institutions exempt from lending limits", cond := ["approved by Comptroller of the Currency"], refs := [⟨UsLaw.Usc.T12.«s84», "a", some 0⟩], quote := "not be subject to any limitation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s84», "c/8/A", some 19⟩, rules := [{ kind := .permission, who := "national banking association", what := "discount consumer installment paper up to 25% limitation", amt := "max 25 percent of capital and surplus", refs := [⟨UsLaw.Usc.T12.«s84», "a/2", some 2⟩], quote := "subject under this section to a maximum" }] },
      { loc := ⟨UsLaw.Usc.T12.«s84», "c/8/B", some 20⟩, rules := [{ kind := .effect, who := "national banking association", what := "maker's loan limitations govern upon adequate files and officer certification", refs := [⟨UsLaw.Usc.T12.«s84», "c/8/A", some 19⟩], quote := "shall be the sole applicable loan limitations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s84», "c/9/A", some 22⟩, rules := [{ kind := .permission, who := "national banking association", what := "lend up to 25% on livestock title documents", cond := ["livestock market value at least 115% of note"], amt := "max 25 percent of capital and surplus", refs := [⟨UsLaw.Usc.T12.«s84», "a/2", some 2⟩], quote := "subject under this section, notwithstanding the collateral" }] },
      { loc := ⟨UsLaw.Usc.T12.«s84», "c/9/B", some 23⟩, rules := [{ kind := .permission, who := "national banking association", what := "discount dairy cattle paper up to 25% limitation", amt := "max 25 percent of capital and surplus", refs := [⟨UsLaw.Usc.T12.«s84», "a/2", some 2⟩], quote := "limitation of 25 per centum" }] },
      { loc := ⟨UsLaw.Usc.T12.«s84», "c/10", some 24⟩, rules := [{ kind := .exemption, who := "national banking association", what := "loans to Student Loan Marketing Association exempt from lending limits", refs := [⟨UsLaw.Usc.T12.«s84», "a", some 0⟩], quote := "not be subject to any limitation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s84», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s84», "d/1", some 26⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "prescribe rules and limits for loans and extensions of credit", scope := "/us/usc/t12/s84", quote := "may prescribe rules and regulations to administer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s84», "d/2", some 27⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "determine when loan to one person is attributed to another", scope := "/us/usc/t12/s84", quote := "have authority to determine when a loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s85 : Coverage :=
  { sec := UsLaw.Usc.T12.«s85»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s85», "", none⟩, rules := [{ kind := .permission, who := "association", what := "charge interest at higher of state rate or discount rate plus 1%", quote := "may take, receive, reserve, and charge" }] }],
    worded := [none] }

noncomputable def c_s86 : Coverage :=
  { sec := UsLaw.Usc.T12.«s86»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s86», "", none⟩, rules := [{ kind := .effect, who := "association", what := "knowingly taking excessive interest forfeits entire interest or incurs double damages", when := "action commenced within two years", quote := "deemed a forfeiture of the entire interest" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s32, c_s321, c_s322, c_s323, c_s324, c_s325, c_s326, c_s327, c_s328, c_s329, c_s330, c_s331, c_s332, c_s333, c_s334, c_s335, c_s336, c_s338, c_s338a, c_s339, c_s339a, c_s341, c_s342, c_s343, c_s344, c_s345, c_s346, c_s347, c_s347a, c_s347b, c_s347c, c_s347d, c_s348, c_s348a, c_s349, c_s35, c_s350, c_s351, c_s352, c_s353, c_s354, c_s355, c_s356, c_s357, c_s358, c_s359, c_s36, c_s360, c_s361, c_s37, c_s371, c_s371b, c_s371b_2, c_s371c, c_s371c_1, c_s371d, c_s372, c_s373, c_s374, c_s374a, c_s375a, c_s375b, c_s376, c_s378, c_s38, c_s39, c_s391, c_s391a, c_s392, c_s393, c_s394, c_s395, c_s4, c_s40, c_s41, c_s411, c_s412, c_s413, c_s414, c_s415, c_s416, c_s417, c_s418, c_s419, c_s42, c_s420, c_s421, c_s43, c_s4a, c_s4b, c_s51a, c_s51b, c_s51b_1, c_s51c, c_s52, c_s53, c_s55, c_s56, c_s57, c_s59, c_s60, c_s61, c_s62, c_s64a, c_s66, c_s67, c_s7, c_s71, c_s71a, c_s72, c_s73, c_s74, c_s75, c_s76, c_s8, c_s81, c_s83, c_s84, c_s85, c_s86]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s32, c_s321, c_s322, c_s323, c_s324, c_s325, c_s326, c_s327, c_s328, c_s329, c_s330, c_s331, c_s332, c_s333, c_s334, c_s335, c_s336, c_s338, c_s338a, c_s339, c_s339a, c_s341, c_s342, c_s343, c_s344, c_s345, c_s346, c_s347, c_s347a, c_s347b, c_s347c, c_s347d, c_s348, c_s348a, c_s349, c_s35, c_s350, c_s351, c_s352, c_s353, c_s354, c_s355, c_s356, c_s357, c_s358, c_s359, c_s36, c_s360, c_s361, c_s37, c_s371, c_s371b, c_s371b_2, c_s371c, c_s371c_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s371d, c_s372, c_s373, c_s374, c_s374a, c_s375a, c_s375b, c_s376, c_s378, c_s38, c_s39, c_s391, c_s391a, c_s392, c_s393, c_s394, c_s395, c_s4, c_s40, c_s41, c_s411, c_s412, c_s413, c_s414, c_s415, c_s416, c_s417, c_s418, c_s419, c_s42, c_s420, c_s421, c_s43, c_s4a, c_s4b, c_s51a, c_s51b, c_s51b_1, c_s51c, c_s52, c_s53, c_s55, c_s56, c_s57, c_s59, c_s60, c_s61, c_s62, c_s64a, c_s66, c_s67, c_s7, c_s71, c_s71a, c_s72, c_s73, c_s74, c_s75, c_s76, c_s8, c_s81, c_s83, c_s84, c_s85, c_s86].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T12.N1
