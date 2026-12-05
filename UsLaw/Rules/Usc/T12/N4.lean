import UsLaw.Kernel.Norm
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T7.S11

namespace UsLaw.Rules.Usc.T12.N4
open UsLaw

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

noncomputable def c_s1971 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1971»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1971», "", none⟩, rules := [{ kind := .definition, who := "bank, bank holding company, subsidiary, Board", what := "meanings ascribed in referenced law", refs := [⟨UsLaw.Usc.T12.«s1971», "", none⟩], quote := "have the meaning ascribed to such terms" },
        { kind := .definition, who := "company", what := "person, estate, trust, partnership, corporation, association, or similar organization", exc := ["majority of shares owned by US or State"], refs := [⟨UsLaw.Usc.T12.«s1971», "", none⟩], quote := "the term “company”, as used in" },
        { kind := .definition, who := "trust service", what := "service customarily performed by bank trust department", quote := "The term “trust service” means any" },
        { kind := .effect, who := "financial subsidiary of national bank", what := "deemed subsidiary of bank holding company, not of bank", refs := [⟨UsLaw.Usc.T12.«s1971», "", none⟩], quote := "deemed to be a subsidiary of a" }] }],
    worded := [none] }

noncomputable def c_s1972 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1972»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1972», "1", some 0⟩, rules := [{ kind := .prohibition, who := "bank", what := "not extend credit, lease, sell, or furnish service on prohibited conditions", quote := "A bank shall not in any manner" },
        { kind := .power, who := "Board", what := "issue regulations and permit exceptions to tying prohibitions", quote := "The Board may issue such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "1/A", some 1⟩, rules := [{ kind := .prohibition, who := "bank", what := "conditioning on customer obtaining additional credit, property, or non-traditional service", exc := ["loan, discount, deposit, or trust service"], quote := "that the customer shall obtain some additional" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "1/B", some 2⟩, rules := [{ kind := .prohibition, who := "bank", what := "conditioning on customer obtaining additional credit, property, or service from affiliate", quote := "that the customer shall obtain some additional" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "1/C", some 3⟩, rules := [{ kind := .prohibition, who := "bank", what := "conditioning on customer providing additional credit, property, or non-standard service", exc := ["related to loan, discount, deposit, trust"], quote := "that the customer provide some additional credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "1/D", some 4⟩, rules := [{ kind := .prohibition, who := "bank", what := "conditioning on customer providing additional credit, property, or service to affiliate", quote := "that the customer provide some additional credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "1/E", some 5⟩, rules := [{ kind := .prohibition, who := "bank", what := "conditioning on customer not obtaining credit, property, or service from competitor", exc := ["reasonable condition to assure credit soundness"], quote := "that the customer shall not obtain some" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/A", some 7⟩, rules := [{ kind := .prohibition, who := "bank", what := "not extend credit to affiliate insider on non-standard terms", exc := ["substantially same terms and normal risk"], quote := "No bank which maintains a correspondent account" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/B", some 8⟩, rules := [{ kind := .prohibition, who := "bank", what := "not open correspondent account while extension of credit outstanding on non-standard terms", exc := ["substantially same terms and normal risk"], quote := "No bank shall open a correspondent account" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/C", some 9⟩, rules := [{ kind := .prohibition, who := "bank", what := "not extend credit to correspondent bank insider on non-standard terms", exc := ["substantially same terms and normal risk"], quote := "No bank which maintains a correspondent account" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/D", some 10⟩, rules := [{ kind := .prohibition, who := "bank", what := "not open correspondent account while extension of credit outstanding to insider", exc := ["substantially same terms and normal risk"], quote := "No bank which has outstanding an extension" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/E", some 11⟩, rules := [{ kind := .definition, who := "extension of credit", what := "meaning prescribed by Board under referenced law", refs := [⟨UsLaw.Usc.T12.«s1972», "2/E", some 11⟩], quote := "“extension of credit” shall have the meaning" },
        { kind := .definition, who := "executive officer", what := "meaning given under referenced law", refs := [⟨UsLaw.Usc.T12.«s1972», "2/E", some 11⟩], quote := "“executive officer” shall have the same" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/i", some 13⟩, rules := [{ kind := .penalty, who := "bank or institution-affiliated party", what := "forfeit civil penalty for violating paragraph", amt := "up to $5,000 per day", refs := [⟨UsLaw.Usc.T12.«s1972», "2", some 6⟩], quote := "forfeit and pay a civil penalty of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/ii", some 14⟩, rules := [{ kind := .penalty, who := "bank or institution-affiliated party", what := "forfeit second tier civil money penalty", cond := ["violates paragraph, acts unsoundly, breaches duty", "with misconduct pattern, loss, or gain"], amt := "up to $25,000 per day", refs := [⟨UsLaw.Usc.T12.«s1972», "2/F/i", some 13⟩], quote := "forfeit and pay a civil penalty of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/ii/I/aa", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/ii/I/bb", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/ii/I/cc", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/ii/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/ii/II/aa", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/ii/II/bb", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/ii/II/cc", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/iii", some 23⟩, rules := [{ kind := .penalty, who := "bank or institution-affiliated party", what := "forfeit third tier civil money penalty", cond := ["knowingly violates, acts unsoundly, breaches duty", "knowingly or recklessly causing substantial loss or gain"], amt := "up to 2/F/iv maximum", refs := [⟨UsLaw.Usc.T12.«s1972», "2/F/iv", some 29⟩], quote := "forfeit and pay a civil penalty in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/iii/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/iii/I/aa", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/iii/I/bb", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/iii/I/cc", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/iii/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/iv/I", some 30⟩, rules := [{ kind := .effect, who := "maximum third tier penalty for non-bank", what := "maximum amount not to exceed $1,000,000 daily", amt := "up to $1,000,000 per day", refs := [⟨UsLaw.Usc.T12.«s1972», "2/F/iii", some 23⟩], quote := "an amount to not exceed $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/iv/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/iv/II/aa", some 32⟩, rules := [{ kind := .penalty, who := "bank", what := "maximum daily civil penalty up to $1,000,000", amt := "$1,000,000", quote := "$1,000,000; or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/iv/II/bb", some 33⟩, rules := [{ kind := .penalty, who := "bank", what := "maximum daily civil penalty up to 1 percent assets", amt := "1% total assets", quote := "1 percent of the total assets" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/v", some 34⟩, rules := [{ kind := .power, who := "appropriate banking agency", what := "assess and collect civil penalties pursuant to referenced section", refs := [⟨UsLaw.Usc.T12.«s1972», "2/F/i", some 13⟩, ⟨UsLaw.Usc.T12.«s1972», "2/F/ii", some 14⟩, ⟨UsLaw.Usc.T12.«s1972», "2/F/iii", some 23⟩], quote := "Any penalty imposed under clause (i), (ii)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/v/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/v/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/v/III", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/vi", some 38⟩, rules := [{ kind := .right, who := "bank or other person assessed", what := "agency hearing upon timely request within 20 days", when := "within 20 days after notice", refs := [⟨UsLaw.Usc.T12.«s1972», "2/F", some 12⟩], quote := "shall be afforded an agency hearing if" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/vii", some 39⟩, rules := [{ kind := .procedure, who := "penalty funds", what := "deposit all penalties collected into the Treasury", quote := "deposited into the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/viii", some 40⟩, rules := [{ kind := .definition, who := "violate", what := "action causing, bringing about, participating in, counseling, or aiding or abetting violation", quote := "the term “violate” includes any action" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/F/ix", some 41⟩, rules := [{ kind := .duty, who := "OCC, Board, FDIC", what := "prescribe regulations establishing procedures to carry out subparagraph", refs := [⟨UsLaw.Usc.T12.«s1972», "2/F", some 12⟩], quote := "shall prescribe regulations establishing such procedures" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/G", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/G/i", some 43⟩, rules := [{ kind := .definition, who := "bank", what := "includes mutual savings bank, savings bank, and savings association", refs := [⟨UsLaw.Usc.T12.«s1972», "2", some 6⟩], quote := "the term “bank” includes a mutual" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/G/ii", some 44⟩, rules := [{ kind := .definition, who := "related interests of such persons", what := "company or political or campaign committee controlled by insider or benefiting insider", refs := [⟨UsLaw.Usc.T12.«s1972», "2", some 6⟩], quote := "“related interests of such persons” includes" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/G/iii", some 45⟩, rules := [{ kind := .definition, who := "control of a company, company", what := "meanings given under referenced law", refs := [⟨UsLaw.Usc.T12.«s1972», "2/G/iii", some 45⟩], quote := "have the same meaning as under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1972», "2/H", some 46⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "issue notice and proceed within 6 years after separation from service", when := "within 6 years after separation", refs := [⟨UsLaw.Usc.T12.«s1972», "", none⟩], quote := "shall not affect the jurisdiction and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s1973 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1973»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1973», "", none⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "jurisdiction to prevent and restrain tying violations", refs := [⟨UsLaw.Usc.T12.«s1973», "", none⟩], quote := "jurisdiction to prevent and restrain violations" },
        { kind := .duty, who := "United States attorneys", what := "institute proceedings in equity to prevent and restrain violations", refs := [⟨UsLaw.Usc.T12.«s1973», "", none⟩], quote := "duty of the United States attorneys" },
        { kind := .procedure, who := "court", what := "proceed as soon as possible to hearing and determination", quote := "the court shall proceed, as soon" },
        { kind := .power, who := "court", what := "make temporary restraining order or prohibition pending petition", quote := "may at any time make such" },
        { kind := .power, who := "court", what := "summon other parties and serve subpenas in any district", quote := "may cause them to be summoned" }] }],
    worded := [none] }

noncomputable def c_s1974 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1974»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1974», "", none⟩, rules := [{ kind := .power, who := "United States", what := "subpenas for witnesses may run into any district", refs := [⟨UsLaw.Usc.T12.«s1974», "", none⟩], quote := "subpenas for witnesses may run into" },
        { kind := .prohibition, who := "court", what := "not issue subpena for out-of-district witness over 100 miles away", exc := ["prior permission of trial court upon application and cause"], quote := "no writ of subpena may issue" }] }],
    worded := [none] }

noncomputable def c_s1975 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1975»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1975», "", none⟩, rules := [{ kind := .right, who := "injured person", what := "sue in district court and recover treble damages, costs, and fees", refs := [⟨UsLaw.Usc.T12.«s1975», "", none⟩], quote := "sue therefor in any district court" }] }],
    worded := [none] }

noncomputable def c_s1976 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1976»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1976», "", none⟩, rules := [{ kind := .right, who := "person", what := "sue for injunctive relief against threatened loss or damage", refs := [⟨UsLaw.Usc.T12.«s1976», "", none⟩], quote := "sue for and have injunctive relief" },
        { kind := .power, who := "court", what := "issue preliminary injunction", cond := ["execution of proper bond and immediate danger of irreparable loss"], quote := "a preliminary injunction may issue" }] }],
    worded := [none] }

noncomputable def c_s1977 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1977»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1977», "1", some 0⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence action under this chapter within four years after accrual", exc := ["suspended under paragraph (2)"], when := "within 4 years after accrual", refs := [⟨UsLaw.Usc.T12.«s1977», "2", some 1⟩], quote := "forever barred unless commenced within four" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1977», "2", some 1⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "suspended during US enforcement action and one year thereafter", refs := [⟨UsLaw.Usc.T12.«s1977», "1", some 0⟩], quote := "shall be suspended during the pendency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1978 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1978»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1978», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "not affect right to bring action under other Federal or State law", quote := "Nothing contained in this chapter shall" },
        { kind := .effect, who := "Board regulation or order", what := "not constitute defense to action under other law", quote := "No regulation or order issued by" }] }],
    worded := [none] }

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

noncomputable def c_s2001 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2001»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2001», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve farmer income and well-being through sound credit System", quote := "policy of the Congress, recognizing that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2001», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage borrower participation in permanent agricultural credit system", quote := "It is the objective of this" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2001», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide equitable and competitive interest rates to eligible borrowers", quote := "declared to be the policy of" },
        { kind := .prohibition, who := "Farm Credit System institution", what := "not charge interest rate below competitive market rates for similar loans", quote := "in no case is any borrower" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2002 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2002»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2002», "a", some 0⟩, rules := [{ kind := .establishment, who := "Farm Credit Administration", what := "Farm Credit System composed of specified chartered institutions", refs := [⟨UsLaw.Usc.T12.«s2002», "a", some 0⟩], quote := "The Farm Credit System shall include" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2002», "b", some 1⟩, rules := [{ kind := .establishment, who := "Farm Credit Administration", what := "not more than twelve farm credit districts", quote := "not more than twelve farm credit" },
        { kind := .permission, who := "Farm Credit Administration", what := "readjust district boundaries or include Virgin Islands", refs := [⟨UsLaw.Usc.T12.«s2002», "b", some 1⟩], quote := "boundaries of the twelve farm credit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201 : Coverage :=
  { sec := UsLaw.Usc.T12.«s201»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s201», "", none⟩, rules := [{ kind := .other, who := "person", what := "cite subchapter as Bank Conservation Act", quote := "cited as the “Bank Conservation Act.”" }] }],
    worded := [none] }

noncomputable def c_s2011 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2011»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2011», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "Farm Credit Banks established by merger are Federally chartered instrumentalities", quote := "shall be Federally chartered instrumentalities of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2011», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "issue charters for and approve charter amendments of Farm Credit Banks", quote := "shall, consistent with this chapter, issue" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2011», "c", some 2⟩, rules := [{ kind := .permission, who := "Farm Credit Bank", what := "include in title name of city or geographical designation", quote := "may include in its title the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2011», "d", some 3⟩, rules := [{ kind := .power, who := "Farm Credit Bank", what := "establish appropriate branches or other offices", quote := "may establish such branches or other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2012 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2012»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2012», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit Bank", what := "elect board of directors pursuant to bylaws", quote := "Each Farm Credit Bank shall elect" },
        { kind := .duty, who := "directors of Farm Credit Bank", what := "elect at least one director not affiliated with System institution", quote := "at least one member shall be" }] }],
    worded := [none] }

noncomputable def c_s2013 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2013»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2013», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "1", some 0⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "adopt and use a corporate seal", quote := "adopt and use a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "2", some 1⟩, rules := [{ kind := .right, who := "each Farm Credit Bank", what := "have succession until dissolved under chapter or Act of Congress", quote := "have succession until dissolved under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "3", some 2⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "4", some 3⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "5", some 4⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "acquire, hold, dispose, and exercise incidents of ownership of property", quote := "acquire, hold, dispose, and otherwise" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "6", some 5⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "make, participate in, discount loans, commit credit, and charge fees", quote := "make, participate in, and discount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "7", some 6⟩, rules := [{ kind := .duty, who := "each Farm Credit Bank", what := "operate under direction of its board of directors", quote := "operate under the direction of its" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "8", some 7⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "provide for officers and employees and require surety bonds", quote := "provide by its board of directors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "9/A", some 9⟩, rules := [{ kind := .duty, who := "each Farm Credit Bank", what := "prescribe bylaws providing for stock classes, issuance, transfer, and retirement", quote := "the classes of its stock and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "9/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "9/B/i", some 11⟩, rules := [{ kind := .duty, who := "each Farm Credit Bank", what := "prescribe bylaws providing for selection of officers, employees, and agents", quote := "select officers, employees, and agents" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "9/B/ii", some 12⟩, rules := [{ kind := .duty, who := "each Farm Credit Bank", what := "prescribe bylaws providing for acquiring, holding, and transferring property", quote := "acquire, hold, and transfer property" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "9/B/iii", some 13⟩, rules := [{ kind := .duty, who := "each Farm Credit Bank", what := "prescribe bylaws providing for making loans and discounts", quote := "make loans and discounts" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "9/B/iv", some 14⟩, rules := [{ kind := .duty, who := "each Farm Credit Bank", what := "prescribe bylaws providing for conducting general business", quote := "conduct general business" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "9/B/v", some 15⟩, rules := [{ kind := .duty, who := "each Farm Credit Bank", what := "prescribe bylaws providing for exercising privileges granted by law", quote := "exercise and enjoy the privileges" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "10", some 16⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "borrow money and issue obligations individually or in concert", quote := "borrow money and issue notes, bonds" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "11", some 17⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "purchase nonvoting stock, pay surplus, and accept deposits of funds", quote := "purchase nonvoting stock in, or pay" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "12/A", some 19⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "participate with other Farm Credit Banks in loans", quote := "one or more other Farm Credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "12/B", some 20⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "participate with System institutions in loans under chapter", quote := "one or more other Farm Credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "12/C", some 21⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "participate with non-System lenders in loans authorized under subchapter", quote := "lenders that are not Farm Credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "13", some 22⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "approve salary scale of association personnel and supervise functions", quote := "approve the salary scale of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "14", some 23⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "deposit securities and current funds with member or insured nonmember bank", quote := "deposit the securities and current funds" },
        { kind := .prohibition, who := "each Farm Credit Bank", what := "invest deposited Government funds in loans, bonds, or obligations", quote := "no Government funds deposited under the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "14/A", some 24⟩, rules := [{ kind := .duty, who := "each Farm Credit Bank", what := "be a depository of public money, except customs receipts", when := "designated by Secretary of Treasury", quote := "shall be a depository of public" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "14/B", some 25⟩, rules := [{ kind := .permission, who := "each Farm Credit Bank", what := "be employed as a fiscal agent of the Government", when := "designated by Secretary of Treasury", quote := "may be employed as a fiscal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "14/C", some 26⟩, rules := [{ kind := .duty, who := "each Farm Credit Bank", what := "perform reasonable duties as depository or financial agent of Government", when := "designated by Secretary of Treasury", quote := "shall perform all such reasonable duties" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "15", some 27⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "buy and sell US obligations and make authorized investments", quote := "buy and sell obligations of, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "16", some 28⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "sell loan interests to non-System lenders and trade with System institutions", quote := "sell to lenders that are not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "17", some 29⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "conduct studies and make and adopt standards for lending", quote := "conduct studies and make and adopt" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "18", some 30⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "delegate to associations such functions as bank determines appropriate", quote := "delegate to associations such functions as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "19", some 31⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "amend loan contracts, documents, payment schedules, and release security", quote := "amend and modify loan contracts, documents" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "20", some 32⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "require associations to endorse notes and borrower obligations", quote := "require associations to endorse notes and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "21", some 33⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "exercise all incidental powers necessary to carry on bank business", quote := "exercise through the board of directors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "22", some 34⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "accept contributions to capital from associations", quote := "accept contributions to the capital of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "23", some 35⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "agree with System institutions to share loan and other losses", quote := "agree with other Farm Credit System" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2013», "24", some 36⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "operate as originator and become certified facility under subchapter VIII", quote := "operate as an originator and become" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s2014 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2014»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2014», "", none⟩, rules := [{ kind := .duty, who := "each Farm Credit Bank", what := "provide by bylaws for capitalization, stock operations, and earnings distribution", quote := "the Farm Credit Banks shall provide" }] }],
    worded := [none] }

noncomputable def c_s2015 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2015»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2015», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2015», "a/1", some 1⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "make or participate in long-term real estate mortgage loans", amt := "5 to 40 years", quote := "make or participate with other lenders" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2015», "a/2", some 2⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "provide financial assistance to, discount for, or purchase obligations from association", quote := "provide and extend financial assistance to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2015», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2015», "b/1", some 4⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "make loans, financial assistance, discount, or purchase obligations", refs := [⟨UsLaw.Usc.T12.«s2015», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T12.«s2015», "b/1/B", some 6⟩], quote := "make loans and extend other similar" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2015», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2015», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2015», "b/2", some 7⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "participate in loans with associations, banks, or System institutions", quote := "participate with one or more production" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2015», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2015», "b/3/A", some 9⟩, rules := [{ kind := .prohibition, who := "each Farm Credit Bank", what := "purchase paper, discount, loan, or extend assistance to entity", cond := ["paper added to liabilities exceeds statutory threshold"], refs := [⟨UsLaw.Usc.T12.«s2015», "b/1/B", some 6⟩], quote := "No paper shall be purchased from" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2015», "b/3/B", some 10⟩, rules := [{ kind := .prohibition, who := "national bank indebted to Farm Credit Bank", what := "incur additional indebtedness exceeding aggregate liability limitation", refs := [⟨UsLaw.Usc.T12.«s2015», "b/1", some 4⟩, ⟨UsLaw.Usc.T12.«s2015», "b/3/A", some 9⟩], quote := "unlawful for any national bank which" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2015», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2015», "b/4/A", some 12⟩, rules := [{ kind := .effect, who := "loans, assistance, discounts, and purchases", what := "subject to FCA regulations and secured by collateral if required", quote := "subject to regulations of the Farm" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2015», "b/4/B", some 13⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "ensure regulatory access to services for qualifying financing institutions", refs := [⟨UsLaw.Usc.T12.«s2015», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T12.«s2015», "b/4/B/i", some 14⟩, ⟨UsLaw.Usc.T12.«s2015», "b/4/B/ii", some 15⟩, ⟨UsLaw.Usc.T12.«s2015», "b/4/B/iii", some 16⟩, ⟨UsLaw.Usc.T12.«s2015», "b/4/B/iv", some 17⟩], quote := "regulations shall assure that such loans" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2015», "b/4/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2015», "b/4/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2015», "b/4/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2015», "b/4/B/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2015», "b/4/C", some 18⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "authorize by regulation Farm Credit Bank to charge commitment fees", quote := "regulations may authorize a Farm Credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2015», "b/4/D", some 19⟩, rules := [{ kind := .power, who := "Farm Credit Bank", what := "consider financing institution together with subsidiaries and affiliates as one", quote := "determination to consider such institution together" },
        { kind := .power, who := "Farm Credit Administration", what := "determine single-entity status upon bank service denial", quote := "then by the Farm Credit Administration" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2015», "b/5", some 20⟩, rules := [{ kind := .effect, who := "discount relationships in existence on December 24, 1980", what := "termination not required", quote := "Nothing in this section shall require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2016 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2016»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2016», "a", some 0⟩, rules := [{ kind := .power, who := "board of directors of each Farm Credit Bank", what := "determine interest rates, discount rates, terms, and conditions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2016», "b", some 1⟩, rules := [{ kind := .purpose, who := "board of directors of each Farm Credit Bank", what := "provide credit at lowest reasonable costs on sound basis", quote := "shall be the objective to provide" },
        { kind := .permission, who := "loan documents or agreements", what := "provide for variable interest rates during repayment period", quote := "may provide for the interest rate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2017 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2017»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2017», "", none⟩, rules := [{ kind := .permission, who := "Farm Credit Bank", what := "provide authorized credit and financial services to eligible stockholders or members", refs := [⟨UsLaw.Usc.T12.«s2017», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s2017», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s2017», "3", some 2⟩], quote := "may be made available to persons" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2017», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2017», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2017», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2018 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2018»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2018», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2018», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2018», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Farm Credit Bank", what := "originate or participate in loan exceeding 85 percent appraised value", exc := ["a/1/C", "a/1/D"], amt := "<= 85%", quote := "shall not exceed 85 percent of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2018», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "require by regulation that loans not exceed 75 percent value", amt := "<= 75%", quote := "require that loans not exceed 75" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2018», "a/1/C", some 4⟩, rules := [{ kind := .permission, who := "Farm Credit Bank", what := "make governmental guaranteed loan up to 97 percent appraised value", cond := ["loan is guaranteed by governmental agency"], amt := "<= 97%", quote := "may not exceed 97 percent of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2018», "a/1/D", some 5⟩, rules := [{ kind := .permission, who := "Farm Credit Bank", what := "exceed 85 percent appraised value if excess covered by PMI", amt := "> 85%", quote := "may exceed 85 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2018», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Farm Credit Bank", what := "secure loans by first liens on real estate interests", quote := "All loans originated or participated in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2018», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Farm Credit Bank", what := "determine value of security by appraisal under prescribed standards", quote := "value of security shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2018», "a/4", some 8⟩, rules := [{ kind := .power, who := "Farm Credit Bank", what := "require additional security to supplement real estate security", quote := "Additional security for any loan may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2018», "b", some 9⟩, rules := [{ kind := .effect, who := "non-real estate loans and discounts", what := "repayable in at most 7 years, or 15 for aquatic", exc := ["aquatic products", "approved 10-year policy applies"], amt := "<= 7 years", quote := "shall be repayable in not more" },
        { kind := .power, who := "board of directors of each Farm Credit Bank", what := "approve policies permitting non-aquatic loans repayable within 10 years", amt := "<= 10 years", quote := "approve policies permitting loans, advances, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2019 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2019»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2019», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2019», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Farm Credit Bank", what := "make loans for agricultural or aquatic purposes and operations financing", exc := ["applicant supplies no portion of processing/marketing"], quote := "may be for any agricultural or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2019», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Farm Credit Bank", what := "have low-applicant-supply financing exceeding 15 percent of total loans", cond := ["applicant operations supply under 20 percent"], amt := "<= 15%", quote := "shall not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2019», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2019», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Farm Credit Bank", what := "make loans and discounts to rural residents for housing", quote := "Loans and discounts may be made" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2019», "b/2", some 5⟩, rules := [{ kind := .effect, who := "rural housing", what := "for single-family, moderate-priced dwellings and appurtenances", quote := "shall be for single-family, moderate-priced dwellings" },
        { kind := .prohibition, who := "Farm Credit Bank", what := "have non-farmer/rancher housing loans exceeding 15 percent of total", amt := "<= 15%", quote := "amounts exceeding 15 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2019», "b/3", some 6⟩, rules := [{ kind := .definition, who := "rural areas", what := "area excluding any city or village having population exceeding 2,500", amt := "<= 2500 inhabitants", quote := "“rural areas” shall not be defined" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2019», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2019», "c/1", some 8⟩, rules := [{ kind := .permission, who := "Farm Credit Bank", what := "make loans to farm-related service providers for capital and operations", quote := "Loans to persons furnishing farm-related services" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2019», "c/2", some 9⟩, rules := [{ kind := .power, who := "Farm Credit Bank", what := "own and lease equipment or facilities to eligible persons", quote := "may own and lease, or lease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s202 : Coverage :=
  { sec := UsLaw.Usc.T12.«s202»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s202», "", none⟩, rules := [{ kind := .definition, who := "bank", what := "national banking association or licensed financial institution", quote := "“bank” means any national banking association" },
        { kind := .definition, who := "voluntary dissolution and liquidation", what := "transaction involving assumption of insured deposits and sale", refs := [⟨UsLaw.Usc.T12.«s1821», "n", some 580⟩], quote := "“voluntary dissolution and liquidation” means a transaction" },
        { kind := .definition, who := "State", what := "any State, Territory, possession, and Canal Zone", quote := "“State” means any State, Territory, or possession" }] }],
    worded := [none] }

noncomputable def c_s2020 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2020»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2020», "a", some 0⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "provide technical assistance and feasible financial related services", quote := "may provide technical assistance to borrowers" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2020», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2020», "b/1", some 2⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "assess associations and financing institutions to cover insurance premium payments", quote := "may assess each production credit association" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2020», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "determine equitable manner for computing insurance premium assessment", refs := [⟨UsLaw.Usc.T12.«s2020», "b/1", some 2⟩], quote := "computed in an equitable manner, as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2021 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2021»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2021», "a", some 0⟩, rules := [{ kind := .duty, who := "each Farm Credit Bank", what := "make real estate loans through local Federal land bank association", exc := ["b"], quote := "shall, except as otherwise herein provided" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2021», "b", some 1⟩, rules := [{ kind := .power, who := "each Farm Credit Bank", what := "make loan directly or through designated financial institution", cond := ["no active association chartered in territory"], quote := "may make the loan directly or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2021», "c", some 2⟩, rules := [{ kind := .duty, who := "loan applicant", what := "purchase bank stock under bylaws", when := "loan is not made through association", quote := "applicant shall purchase stock in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2022 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2022»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2022», "", none⟩, rules := [{ kind := .right, who := "each Farm Credit Bank", what := "first lien on issued stock or certificates for stockholder liability", quote := "shall have a first lien on" }] }],
    worded := [none] }

noncomputable def c_s2023 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2023»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2023», "", none⟩, rules := [{ kind := .exemption, who := "Farm Credit Banks, capital, reserves, surplus, and income", what := "Federal, State, municipal, and local taxation", exc := ["taxes on real estate according to value"], quote := "shall be exempt from Federal, State" },
        { kind := .exemption, who := "mortgages held, obligations issued, and income therefrom", what := "Federal, State, municipal, and local taxation", exc := ["Federal income tax under Public Debt Act"], quote := "exempt from all Federal, State, municipal" }] }],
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

noncomputable def c_s2071 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2071»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2071», "a", some 0⟩, rules := [{ kind := .establishment, who := "each production credit association", what := "federally chartered instrumentality of the United States", quote := "continue as a Federally chartered instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2071», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2071», "b/1", some 2⟩, rules := [{ kind := .power, who := "10 or more farmers, ranchers, or aquatic producers", what := "organize production credit associations to borrow money", amt := ">= 10 persons", quote := "Production credit associations may be organized" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2071», "b/2", some 3⟩, rules := [{ kind := .duty, who := "organizers", what := "forward proposed articles to Farm Credit Bank with stock subscription", quote := "proposed articles of association shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2071», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2071», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "articles of association", what := "specify objects for which association is formed", quote := "objects for which the association is" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2071», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "articles of association", what := "specify powers exercised by association in carrying out functions", quote := "powers to be exercised by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2071», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "articles of association", what := "specify territory association proposes to serve", quote := "territory the association proposes to serve" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2071», "b/4", some 8⟩, rules := [{ kind := .duty, who := "organizers", what := "sign articles and accompany with borrower eligibility statement", quote := "articles shall be signed by persons" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2071», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Farm Credit Bank", what := "forward copy of articles to FCA with recommendations", quote := "copy of the articles of association" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2071», "b/6", some 10⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "deny charter for good cause shown", quote := "for good cause shown may deny" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2071», "b/7", some 11⟩, rules := [{ kind := .effect, who := "production credit association", what := "becomes chartered body corporate and instrumentality upon approval and issuance", quote := "association shall become as of such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2071», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2071», "b/8/A", some 13⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "provide for organization of association by regulation or charter", quote := "provide for the organization of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2071», "b/8/B", some 14⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "provide for initial amount of association stock", quote := "provide for the initial amount of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2071», "b/8/C", some 15⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "provide for association operational territory", quote := "provide for the territory within which" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2071», "b/8/D", some 16⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "approve amendments to association charter", quote := "approve amendments to the charter of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2072 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2072»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2072», "", none⟩, rules := [{ kind := .duty, who := "each production credit association", what := "elect board of directors from voting members pursuant to bylaws", quote := "shall elect from the voting members" },
        { kind := .duty, who := "board of directors of each production credit association", what := "elect at least one director unaffiliated with any System institution", amt := ">= 1 director", quote := "at least one member shall be" }] }],
    worded := [none] }

noncomputable def c_s2073 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2073»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2073», "", none⟩, rules := [{ kind := .effect, who := "production credit association", what := "deemed body corporate with corporate powers", quote := "Each production credit association shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "1", some 0⟩, rules := [{ kind := .power, who := "production credit association", what := "have succession until terminated", quote := "have succession until terminated in accordance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "2", some 1⟩, rules := [{ kind := .power, who := "production credit association", what := "adopt and use a corporate seal", quote := "adopt and use a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "3", some 2⟩, rules := [{ kind := .power, who := "production credit association", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "4", some 3⟩, rules := [{ kind := .power, who := "production credit association", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "5", some 4⟩, rules := [{ kind := .power, who := "production credit association", what := "exercise usual incidents of property ownership", quote := "acquire, hold, dispose, and otherwise" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "6", some 5⟩, rules := [{ kind := .duty, who := "production credit association", what := "operate under direction of board of directors", quote := "operate under the direction of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "7", some 6⟩, rules := [{ kind := .power, who := "production credit association", what := "subscribe to stock of the bank", quote := "subscribe to stock of the bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "8", some 7⟩, rules := [{ kind := .power, who := "production credit association", what := "purchase stock of banks and other associations", quote := "purchase stock of the bank held" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "9", some 8⟩, rules := [{ kind := .power, who := "production credit association", what := "contribute capital to bank or other associations", quote := "contribute to the capital of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "10", some 9⟩, rules := [{ kind := .power, who := "production credit association", what := "invest and deposit association funds and pay fees", quote := "invest funds of the association as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "11", some 10⟩, rules := [{ kind := .power, who := "production credit association", what := "buy and sell obligations, loan interests, stock", quote := "buy and sell obligations of or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "12", some 11⟩, rules := [{ kind := .power, who := "production credit association", what := "borrow money and issue obligations", quote := "borrow money from the Farm Credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "13", some 12⟩, rules := [{ kind := .power, who := "production credit association", what := "make and participate in loans and charge fees", quote := "make and participate in loans, accept" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "14", some 13⟩, rules := [{ kind := .power, who := "production credit association", what := "endorse and become liable on loans", quote := "endorse and become liable on loans" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "15", some 14⟩, rules := [{ kind := .power, who := "production credit association", what := "agree with institutions to share losses", quote := "agree with other Farm Credit System" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "16", some 15⟩, rules := [{ kind := .power, who := "board of directors", what := "prescribe bylaws consistent with law", quote := "prescribe, by its board of directors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "16/A", some 16⟩, rules := [{ kind := .duty, who := "bylaws", what := "provide for stock classes and manner of handling", quote := "the classes of its stock and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "16/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "16/B/i", some 18⟩, rules := [{ kind := .duty, who := "bylaws", what := "provide manner to select officers and employees", quote := "select officers and employees" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "16/B/ii", some 19⟩, rules := [{ kind := .duty, who := "bylaws", what := "provide manner to acquire, hold, transfer property", quote := "acquire, hold, and transfer property" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "16/B/iii", some 20⟩, rules := [{ kind := .duty, who := "bylaws", what := "provide manner to conduct general business", quote := "conduct general business" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "16/B/iv", some 21⟩, rules := [{ kind := .duty, who := "bylaws", what := "provide manner to exercise privileges granted", quote := "exercise and enjoy the privileges granted" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "17", some 22⟩, rules := [{ kind := .power, who := "board of directors", what := "provide for CEO and employees and require bonds", quote := "provide by its board of directors" },
        { kind := .prohibition, who := "former director", what := "serve as salaried employee of association", when := "within 1 year of leaving board", quote := "no director shall, within one year" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "18", some 23⟩, rules := [{ kind := .power, who := "board of directors", what := "elect loan committee and delegate approval authority", quote := "elect by the board of directors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "19", some 24⟩, rules := [{ kind := .power, who := "production credit association", what := "perform functions delegated by the bank", quote := "perform any functions delegated to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "20", some 25⟩, rules := [{ kind := .power, who := "production credit association", what := "exercise incidental powers to carry on business", quote := "exercise by the board of directors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2073», "21", some 26⟩, rules := [{ kind := .power, who := "production credit association", what := "operate as originator and become certified facility", quote := "operate as an originator and become" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2074 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2074»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2074», "a", some 0⟩, rules := [{ kind := .duty, who := "production credit association", what := "provide through bylaws for capitalization and distribution", exc := ["subsection (b) applies"], quote := "each production credit association shall provide" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2074», "b", some 1⟩, rules := [{ kind := .duty, who := "production credit association", what := "apply excess earnings per order at year end", when := "at end of each fiscal year", quote := "each production credit association shall apply" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2074», "b/1", some 2⟩, rules := [{ kind := .duty, who := "production credit association", what := "apply excess earnings first to capital impairment", quote := "first, to the restoration of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2074», "b/2", some 3⟩, rules := [{ kind := .duty, who := "production credit association", what := "apply excess earnings second to surplus accounts", quote := "second, to the establishment and maintenance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2074», "c", some 4⟩, rules := [{ kind := .permission, who := "production credit association", what := "distribute available net earnings on patronage basis", cond := ["bylaws of an association so provide"], when := "at end of fiscal year", quote := "available net earnings at the end" },
        { kind := .permission, who := "production credit association", what := "allocate excess earnings in surplus to patrons", quote := "Any part of the earnings of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2075 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2075»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2075», "a", some 0⟩, rules := [{ kind := .permission, who := "production credit association", what := "make, guarantee, or participate in financial assistance", quote := "may make, guarantee, or participate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2075», "a/1", some 1⟩, rules := [{ kind := .permission, who := "production credit association", what := "finance farmers, ranchers, and aquatic producers", quote := "bona fide farmers and ranchers and" },
        { kind := .prohibition, who := "production credit association", what := "provide basic processing and marketing exceeding district cap", cond := ["applicant supplies under 20 percent processing"], amt := "max 15%", quote := "shall not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2075», "a/2", some 2⟩, rules := [{ kind := .permission, who := "production credit association", what := "finance rural residents for rural housing", quote := "rural residents for housing financing in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2075», "a/3", some 3⟩, rules := [{ kind := .permission, who := "production credit association", what := "finance persons furnishing farm-related services", quote := "persons furnishing to farmers and ranchers" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2075», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2075», "b/1", some 5⟩, rules := [{ kind := .duty, who := "production credit association", what := "finance single-family moderate-priced rural housing dwellings", quote := "Rural housing financed under this part" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2075», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "production credit association", what := "exceed 15 percent housing loans to non-farmers", exc := ["prior approval by Farm Credit Bank"], amt := "max 15%", quote := "shall not exceed 15 percent of" },
        { kind := .prohibition, who := "farm credit district", what := "exceed 15 percent housing loans district-wide", amt := "max 15%", quote := "shall not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2075», "b/3", some 7⟩, rules := [{ kind := .definition, who := "rural areas", what := "exclude city or village with population over 2500", quote := "the term “rural areas” shall not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2075», "b/4", some 8⟩, rules := [{ kind := .permission, who := "production credit association", what := "own and lease equipment to stockholders", quote := "Each association may own and lease" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2075», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2075», "c/1", some 10⟩, rules := [{ kind := .effect, who := "loans under subsection (a)", what := "bear interest and terms prescribed by bank", refs := [⟨UsLaw.Usc.T12.«s2075», "a", some 0⟩], quote := "Loans authorized in subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2075», "c/2", some 11⟩, rules := [{ kind := .purpose, who := "production credit association", what := "set rates to provide lowest reasonable cost", quote := "In setting rates and charges, it" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2075», "c/3", some 12⟩, rules := [{ kind := .permission, who := "production credit association", what := "vary interest rates during loan repayment period", quote := "The loan documents may provide for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2075», "c/4", some 13⟩, rules := [{ kind := .power, who := "Farm Credit Bank", what := "require prior approval or authorize line of credit", quote := "Such standards may require prior approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2076 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2076»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2076», "", none⟩, rules := [{ kind := .permission, who := "production credit association", what := "provide technical assistance and financial related services", quote := "Each production credit association may provide" }] }],
    worded := [none] }

noncomputable def c_s2076a : Coverage :=
  { sec := UsLaw.Usc.T12.«s2076a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2076a», "", none⟩, rules := [{ kind := .right, who := "production credit association", what := "first lien on issued stock, surplus, equity", exc := ["held by other Farm Credit institutions"], quote := "each production credit association shall have" }] }],
    worded := [none] }

noncomputable def c_s2077 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2077»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2077», "", none⟩, rules := [{ kind := .effect, who := "production credit association", what := "deemed instrumentality of the United States", quote := "Each production credit association and its" },
        { kind := .exemption, who := "obligations issued by production credit association", what := "exempt from all non-excepted taxation", exc := ["surtaxes, estate, inheritance, gift, Federal income"], quote := "shall be exempt, both as to" }] }],
    worded := [none] }

noncomputable def c_s209 : Coverage :=
  { sec := UsLaw.Usc.T12.«s209»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s209», "a", some 0⟩, rules := [{ kind := .effect, who := "28 U.S.C. chapters 161 and 171", what := "apply to liability of Federal agency conservator", cond := ["conservator is Federal agency or Government employee"], quote := "chapters 161 and 171 of title" }] },
      { loc := ⟨UsLaw.Usc.T12.«s209», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-agency conservator", what := "immune from damages in tort or otherwise", exc := ["acts constitute gross negligence or intentional tort"], refs := [⟨UsLaw.Usc.T12.«s209», "a", some 0⟩], quote := "conservator shall not be liable for damages" }] },
      { loc := ⟨UsLaw.Usc.T12.«s209», "c", some 2⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "indemnify conservator on proper terms", quote := "authority to indemnify the conservator on such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2091 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2091»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2091», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal land bank association", what := "continue as federally chartered instrumentality", quote := "Each Federal land bank association shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2091», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2091», "b/1", some 2⟩, rules := [{ kind := .permission, who := "group of 10 or more persons", what := "organize Federal land bank association", quote := "A Federal land bank association may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2091», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2091», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "articles of association", what := "describe territory of proposed association operations", quote := "The articles of association shall describe" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2091», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "proposed association organizers", what := "forward proposed articles and stock subscription agreement", quote := "Proposed articles shall be forwarded to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2091», "b/2/C", some 6⟩, rules := [{ kind := .permission, who := "borrower", what := "pay for association stock by surrendering bank stock", quote := "Association stock may be paid for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2091», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "proposed association members", what := "sign statement establishing eligibility, territory, and stock", quote := "The articles shall be accompanied by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2091», "b/2/D/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2091», "b/2/D/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2091», "b/2/D/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2091», "b/2/E", some 11⟩, rules := [{ kind := .duty, who := "Farm Credit Bank", what := "forward articles copy and recommendations to FCA", quote := "A copy of the articles of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2091», "b/3", some 12⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "deny applied charter for good cause shown", quote := "The Farm Credit Administration for good" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2091», "b/4", some 13⟩, rules := [{ kind := .effect, who := "Federal land bank association", what := "become federally chartered body corporate upon approval", when := "upon approval of proposed articles", quote := "the association shall become as of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2091», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2091», "c/1", some 15⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "provide for organization of association", quote := "to provide for the organization of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2091», "c/2", some 16⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "provide for initial association stock amount", quote := "to provide for the initial amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2091», "c/3", some 17⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "provide for territory of association operations", quote := "to provide for the territory within" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2091», "c/4", some 18⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "approve amendments to association charter", quote := "to approve amendments to the charter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2092 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2092»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2092», "", none⟩, rules := [{ kind := .duty, who := "Federal land bank association", what := "elect board of directors from voting shareholders", quote := "Each Federal land bank association shall" },
        { kind := .duty, who := "board of directors", what := "elect at least one non-affiliated director", quote := "at least one member shall be" }] }],
    worded := [none] }

noncomputable def c_s2093 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2093»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2093», "", none⟩, rules := [{ kind := .effect, who := "Federal land bank association", what := "deemed body corporate with corporate powers", quote := "Each Federal land bank association shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "1", some 0⟩, rules := [{ kind := .power, who := "Federal land bank association", what := "adopt and use a corporate seal", quote := "adopt and use a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "2", some 1⟩, rules := [{ kind := .power, who := "Federal land bank association", what := "have succession until dissolved", quote := "have succession until dissolved under the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "3", some 2⟩, rules := [{ kind := .power, who := "Federal land bank association", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "4", some 3⟩, rules := [{ kind := .power, who := "Federal land bank association", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "5", some 4⟩, rules := [{ kind := .power, who := "Federal land bank association", what := "exercise incidents of ownership over property", quote := "acquire, hold, dispose, and otherwise" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "6", some 5⟩, rules := [{ kind := .duty, who := "Federal land bank association", what := "operate under direction of board of directors", quote := "operate under the direction of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "7", some 6⟩, rules := [{ kind := .power, who := "board of directors", what := "provide for CEO and employees and require bonds", quote := "provide by its board of directors" },
        { kind := .prohibition, who := "former director", what := "serve as salaried employee of association", when := "within 1 year of leaving board", quote := "no director shall, within one year" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "8", some 7⟩, rules := [{ kind := .power, who := "board of directors", what := "prescribe bylaws consistent with law", quote := "prescribe, by its board of directors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "8/A", some 8⟩, rules := [{ kind := .duty, who := "bylaws", what := "provide for stock classes and manner of handling", quote := "the classes of its stock and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "8/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "8/B/i", some 10⟩, rules := [{ kind := .duty, who := "bylaws", what := "provide manner to select officers and employees", quote := "select officers and employees" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "8/B/ii", some 11⟩, rules := [{ kind := .duty, who := "bylaws", what := "provide manner to acquire, hold, transfer property", quote := "acquire, hold, and transfer property" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "8/B/iii", some 12⟩, rules := [{ kind := .duty, who := "bylaws", what := "provide manner to conduct general business", quote := "conduct general business" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "8/B/iv", some 13⟩, rules := [{ kind := .duty, who := "bylaws", what := "provide manner to exercise privileges granted", quote := "exercise and enjoy the privileges granted" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "9", some 14⟩, rules := [{ kind := .power, who := "Federal land bank association", what := "accept loan applications and disburse loan proceeds", quote := "accept applications for Farm Credit Bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "10", some 15⟩, rules := [{ kind := .power, who := "Federal land bank association", what := "subscribe to stock of Farm Credit Bank", quote := "subscribe to stock of the Farm" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "11", some 16⟩, rules := [{ kind := .power, who := "board of directors", what := "elect loan committee and delegate approval authority", quote := "elect by its board of directors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "12", some 17⟩, rules := [{ kind := .power, who := "Federal land bank association", what := "take actions and perform bank functions on agreement", quote := "take such additional actions with respect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "13", some 18⟩, rules := [{ kind := .power, who := "Federal land bank association", what := "endorse and become liable on member loans", quote := "endorse and become liable to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "14", some 19⟩, rules := [{ kind := .power, who := "Federal land bank association", what := "receive compensation, deduct sums, and make charges", quote := "receive such compensation and deduct such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "15", some 20⟩, rules := [{ kind := .power, who := "Federal land bank association", what := "provide technical assistance and financial related services", quote := "provide technical assistance to members, borrowers" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "16", some 21⟩, rules := [{ kind := .power, who := "Federal land bank association", what := "borrow money and issue obligations", quote := "borrow money from the bank and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "17", some 22⟩, rules := [{ kind := .power, who := "Federal land bank association", what := "buy and sell government or System obligations", quote := "buy and sell obligations of or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "18", some 23⟩, rules := [{ kind := .power, who := "Federal land bank association", what := "invest and deposit funds and pay fees", quote := "invest association funds in such obligations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "19", some 24⟩, rules := [{ kind := .power, who := "Federal land bank association", what := "perform functions delegated by Farm Credit Bank", quote := "perform such other function delegated to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "20", some 25⟩, rules := [{ kind := .power, who := "Federal land bank association", what := "exercise incidental powers to conduct business", quote := "exercise by its board of directors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "21", some 26⟩, rules := [{ kind := .power, who := "Federal land bank association", what := "contribute to capital of the bank", quote := "contribute to the capital of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2093», "22", some 27⟩, rules := [{ kind := .power, who := "Federal land bank association", what := "operate as originator and become certified facility", quote := "operate as an originator and become" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2094 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2094»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2094», "", none⟩, rules := [{ kind := .duty, who := "Federal land bank association", what := "provide through bylaws for capitalization and distribution", quote := "the Federal land bank association shall" }] }],
    worded := [none] }

noncomputable def c_s2096 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2096»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2096», "", none⟩, rules := [{ kind := .permission, who := "Farm Credit Bank", what := "enter loan gain or loss sharing agreements", quote := "Each Farm Credit Bank may enter" },
        { kind := .permission, who := "Federal land bank association", what := "enter loss sharing agreements with bank or institutions", quote := "associations are authorized to enter into" }] }],
    worded := [none] }

noncomputable def c_s2097 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2097»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2097», "", none⟩, rules := [{ kind := .right, who := "Federal land bank association", what := "first lien on issued stock and participation certificates", exc := ["held by other Farm Credit institutions"], quote := "Each Federal land bank association shall" }] }],
    worded := [none] }

noncomputable def c_s2098 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2098»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2098», "", none⟩, rules := [{ kind := .exemption, who := "Federal land bank association", what := "exempt from Federal, State, and local taxation", exc := ["taxes on real estate held"], quote := "shall be exempt from Federal, State" },
        { kind := .effect, who := "mortgages and obligations of Federal land bank association", what := "deemed instrumentalities of the United States", quote := "shall be considered and held to" },
        { kind := .exemption, who := "mortgages and obligations of Federal land bank association", what := "exempt from Federal, State, and local taxation", exc := ["Federal income tax of holder"], quote := "they and the income therefrom shall" }] }],
    worded := [none] }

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

noncomputable def c_s2121 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2121»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2121», "", none⟩, rules := [{ kind := .effect, who := "banks for cooperatives", what := "continue as federally chartered instrumentalities", quote := "The banks for cooperatives established pursuant" },
        { kind := .duty, who := "Farm Credit Administration", what := "approve amendments consistent with chapter to charters", quote := "The Farm Credit Administration shall approve" },
        { kind := .establishment, who := "United States", what := "bank for cooperatives in each district", exc := ["merged with another bank"], scope := "each farm credit district", quote := "there shall be a bank for" },
        { kind := .permission, who := "bank for cooperatives", what := "include city name or designation in title", quote := "A bank for cooperatives may include" },
        { kind := .permission, who := "bank for cooperatives", what := "establish branches or other offices", cond := ["authorized by Farm Credit Administration"], quote := "each bank for cooperatives may establish" }] }],
    worded := [none] }

noncomputable def c_s2122 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2122»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2122», "", none⟩, rules := [{ kind := .establishment, who := "each bank for cooperatives", what := "be a body corporate", quote := "shall be a body corporate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "1", some 0⟩, rules := [{ kind := .power, who := "each bank for cooperatives", what := "adopt and use a corporate seal", quote := "Adopt and use a corporate seal." }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "2", some 1⟩, rules := [{ kind := .power, who := "each bank for cooperatives", what := "have succession until dissolved", quote := "Have succession until dissolved under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "3", some 2⟩, rules := [{ kind := .power, who := "each bank for cooperatives", what := "make contracts", quote := "Make contracts." }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "4", some 3⟩, rules := [{ kind := .power, who := "each bank for cooperatives", what := "sue and be sued", quote := "Sue and be sued." }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "5", some 4⟩, rules := [{ kind := .power, who := "each bank for cooperatives", what := "acquire hold dispose of real and personal property", quote := "Acquire, hold, dispose, and otherwise" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "6", some 5⟩, rules := [{ kind := .power, who := "each bank for cooperatives", what := "make loans commitments provide services and charge fees", quote := "Make loans and commitments for credit," }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "7", some 6⟩, rules := [{ kind := .duty, who := "each bank for cooperatives", what := "operate under direction of board of directors", quote := "Operate under the direction of its" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "8", some 7⟩, rules := [{ kind := .power, who := "each bank for cooperatives board of directors", what := "elect officers provide employees and define duties", quote := "Elect by its board of directors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "9", some 8⟩, rules := [{ kind := .power, who := "each bank for cooperatives board of directors", what := "prescribe bylaws not inconsistent with law", quote := "Prescribe by its board of directors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "10", some 9⟩, rules := [{ kind := .power, who := "each bank for cooperatives", what := "borrow money and issue obligations", quote := "Borrow money and issue notes, bonds," }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "11/A", some 11⟩, rules := [{ kind := .power, who := "each bank for cooperatives", what := "participate in loans with institutions", refs := [⟨UsLaw.Usc.T12.«s2122», "11/B/i", some 13⟩], quote := "Participate in loans under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "11/B/i", some 13⟩, rules := [{ kind := .power, who := "bank for cooperatives", what := "participate in loans to similar entity", exc := ["11/B/i/I, 11/B/i/II, 11/B/i/III"], quote := "Participate in any loan of a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "11/B/i/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "11/B/i/I/aa", some 15⟩, rules := [{ kind := .prohibition, who := "bank for cooperatives", what := "participate in loan exceeding ten percent bank capital", amt := "> 10 percent of bank capital", quote := "total amount of all loan participations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "11/B/i/I/bb", some 16⟩, rules := [{ kind := .prohibition, who := "bank for cooperatives", what := "participate if system participations equal or exceed 50%", amt := ">= 50 percent of principal", quote := "will itself equal or exceed 50" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "11/B/i/II", some 17⟩, rules := [{ kind := .prohibition, who := "bank for cooperatives", what := "participate if entity has outstanding loan with FCB", exc := ["agreed to by Bank or association"], quote := "similar entity has a loan or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "11/B/i/III", some 18⟩, rules := [{ kind := .prohibition, who := "bank for cooperatives", what := "have participations outstanding exceeding 15% bank assets", amt := "<= 15 percent of total assets", quote := "may not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "11/B/ii", some 19⟩, rules := [{ kind := .definition, who := "similar entity", what := "entity functionally similar to loan-eligible entity", refs := [⟨UsLaw.Usc.T12.«s2122», "11/B/i", some 13⟩], quote := "“similar entity” means an entity that," }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "11/B/iii", some 20⟩, rules := [{ kind := .definition, who := "participate", what := "multilender transactions including syndications assignments loan participations", refs := [⟨UsLaw.Usc.T12.«s2122», "11/B/i", some 13⟩], quote := "“participate” or “participation” refers to multilender" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "12", some 21⟩, rules := [{ kind := .power, who := "bank for cooperatives", what := "deposit funds with member bank or designated organizations", quote := "Deposit its securities and its current" },
        { kind := .duty, who := "bank for cooperatives", what := "act as public depository or fiscal agent", when := "designated by Secretary of Treasury", quote := "shall be a depository of public" },
        { kind := .prohibition, who := "bank for cooperatives", what := "invest deposited Government funds in bank loans/obligations", quote := "No Government funds deposited under the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "13/A", some 23⟩, rules := [{ kind := .power, who := "bank for cooperatives", what := "buy and sell US obligations and authorized investments", quote := "Buy and sell obligations of or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "13/B", some 24⟩, rules := [{ kind := .power, who := "bank for cooperatives", what := "buy from and sell to System institutions interests", quote := "buy from and sell to Farm" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "13/C", some 25⟩, rules := [{ kind := .power, who := "bank for cooperatives", what := "invest in foreign entities providing credit information", quote := "invest in ownership interests in foreign" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "14", some 26⟩, rules := [{ kind := .power, who := "bank for cooperatives", what := "conduct studies and adopt standards for lending", quote := "Conduct studies and adopt standards for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "15", some 27⟩, rules := [{ kind := .power, who := "bank for cooperatives", what := "amend loan contracts and modify or release security", quote := "Amend and modify loan contracts, documents," }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "16", some 28⟩, rules := [{ kind := .power, who := "bank for cooperatives", what := "exercise incidental powers to carry on business", quote := "Exercise by its board of directors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "17", some 29⟩, rules := [{ kind := .power, who := "bank for cooperatives", what := "maintain credit balances and pay or receive fees", exc := ["engaging in business of accepting domestic deposits"], quote := "maintain credit balances and pay or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2122», "18", some 30⟩, rules := [{ kind := .power, who := "bank for cooperatives", what := "agree with System institutions to share losses", quote := "agree with other Farm Credit System" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s2123 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2123»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2123», "a", some 0⟩, rules := [{ kind := .duty, who := "bank for cooperatives", what := "elect board of directors pursuant to bylaws", quote := "Each bank for cooperatives shall elect" },
        { kind := .duty, who := "bank for cooperatives board of directors", what := "elect at least one nonaffiliated member", quote := "at least one member shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2123», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "bank for cooperatives", what := "determine stockholder voting weight for director election", cond := ["approved by stockholders through bylaw amendment"], refs := [⟨UsLaw.Usc.T12.«s2123», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s2123», "b/1/B", some 4⟩], quote := "nomination and election of one member" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2123», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2123», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2123», "b/2", some 5⟩, rules := [{ kind := .effect, who := "bank for cooperatives", what := "total votes equals twice voting stockholders count", amt := "2 * voting stockholders", quote := "total number of votes under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2124 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2124»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2124», "a", some 0⟩, rules := [{ kind := .power, who := "bank for cooperatives board", what := "determine and adjust amount of capital stock", quote := "Capital stock of each bank for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2124», "b", some 1⟩, rules := [{ kind := .effect, who := "capital stock share", what := "par value is $100 and may be fractional", amt := "$100", quote := "divided into shares of par value" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2124», "c", some 2⟩, rules := [{ kind := .permission, who := "eligible entity", what := "hold voting stock of bank for cooperatives", refs := [⟨UsLaw.Usc.T12.«s2128», "", none⟩, ⟨UsLaw.Usc.T12.«s2129», "", none⟩], quote := "Voting stock may be issued or" },
        { kind := .prohibition, who := "holder of voting stock", what := "transfer pledge or hypothecate voting stock", exc := ["consented to by issuing bank"], quote := "shall not be otherwise transferred, pledged," }] },
      { loc := ⟨UsLaw.Usc.T12.«s2124», "d", some 3⟩, rules := [{ kind := .right, who := "eligible voting stockholder", what := "cast one vote in district of principal office", exc := ["non-borrower within preceding two years"], amt := "1 vote", quote := "shall be entitled only to one" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2124», "e", some 4⟩, rules := [{ kind := .power, who := "bank for cooperatives board", what := "issue nonvoting investment stock in series", quote := "Nonvoting investment stock may be issued" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2124», "f", some 5⟩, rules := [{ kind := .permission, who := "bank for cooperatives", what := "issue participation certificates to parties ineligible for stock", quote := "Participation certificates may be issued to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2125 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2125»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2125», "", none⟩, rules := [{ kind := .permission, who := "bank for cooperatives", what := "pay dividends only on nonvoting investment stock", cond := ["declared by board of directors"], quote := "Dividends may be payable only on" }] }],
    worded := [none] }

noncomputable def c_s2126 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2126»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2126», "", none⟩, rules := [{ kind := .permission, who := "bank for cooperatives", what := "call nonvoting stock and participation certificates at par", quote := "Nonvoting investment stock and participation certificates" },
        { kind := .right, who := "holder of nonvoting stock or certificates", what := "elect to defer retirement upon call", cond := ["approved by issuing bank"], quote := "holder may elect not to have" },
        { kind := .permission, who := "bank for cooperatives board", what := "retire voting stock at par on call/revolving", quote := "Voting stock may also be retired" },
        { kind := .duty, who := "bank for cooperatives", what := "retire 1971 and prior equities first", quote := "oldest outstanding equities being first retired." },
        { kind := .prohibition, who := "bank for cooperatives", what := "retire post-1971 equities before pre-1972 equities retired", quote := "Equities issued for subsequent years shall" }] }],
    worded := [none] }

noncomputable def c_s2127 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2127»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2127», "", none⟩, rules := [{ kind := .duty, who := "bank for cooperatives", what := "require guaranty fund payment in lieu of stock", cond := ["cooperative cannot legally hold bank stock"], quote := "bank shall, in lieu of any" },
        { kind := .effect, who := "guaranty fund equivalent", what := "treated as stock of banks for cooperatives", quote := "Each reference to stock of the" },
        { kind := .right, who := "holder and bank", what := "same rights and obligations as involved stock class", quote := "holder of the guaranty fund equivalent" }] }],
    worded := [none] }

noncomputable def c_s2128 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2128»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2128», "a", some 0⟩, rules := [{ kind := .power, who := "bank for cooperatives", what := "make loans commitments and extend assistance to cooperatives", quote := "authorized to make loans and commitments" },
        { kind := .power, who := "bank for cooperatives", what := "own lease equipment and finance facility acquisition", quote := "own and lease, or lease with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2128», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2128», "b/1", some 2⟩, rules := [{ kind := .power, who := "bank for cooperatives", what := "finance party for import transactions with voting stockholder", cond := ["voting stockholder benefits substantially"], quote := "authorized to make or participate in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2128», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2128», "b/2/A/i", some 5⟩, rules := [{ kind := .power, who := "bank for cooperatives", what := "finance party for export of agricultural commodities", refs := [⟨UsLaw.Usc.T12.«s2128», "b/2/A/i/I", some 6⟩, ⟨UsLaw.Usc.T12.«s2128», "b/2/A/i/II", some 7⟩], quote := "make or participate in loans and" },
        { kind := .duty, who := "bank for cooperatives", what := "sell loan interest exceeding 50 percent capital", cond := ["non-cooperative export and under 95% guaranteed"], amt := "> 50 percent of bank capital", refs := [⟨UsLaw.Usc.T12.«s2128», "b/2/A/i/I", some 6⟩, ⟨UsLaw.Usc.T12.«s2128», "b/2/A/i/II", some 7⟩], quote := "sufficient interest in the loans shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2128», "b/2/A/i/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2128», "b/2/A/i/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2128», "b/2/A/ii", some 8⟩, rules := [{ kind := .power, who := "bank for cooperatives", what := "finance party owned by eligible cooperative association", exc := ["b/2/B"], quote := "any domestic or foreign party in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2128», "b/2/B", some 9⟩, rules := [{ kind := .prohibition, who := "bank for cooperatives", what := "finance relocation of plant or facility abroad", refs := [⟨UsLaw.Usc.T12.«s2128», "b/2/A/ii", some 8⟩], quote := "shall not use the authority provided" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2128», "b/3", some 10⟩, rules := [{ kind := .power, who := "bank for cooperatives", what := "provide customary services to facilitate authorized activities", refs := [⟨UsLaw.Usc.T12.«s2128», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s2128», "b/2/A", some 4⟩], quote := "authorized to provide such services as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2128», "b/4", some 11⟩, rules := [{ kind := .definition, who := "agricultural supply", what := "includes farm supplies and agriculture-related equipment/machinery/goods", refs := [⟨UsLaw.Usc.T12.«s2128», "b/4/A", some 12⟩, ⟨UsLaw.Usc.T12.«s2128», "b/4/B/i", some 14⟩, ⟨UsLaw.Usc.T12.«s2128», "b/4/B/ii", some 15⟩, ⟨UsLaw.Usc.T12.«s2128», "b/4/B/iii", some 16⟩], quote := "term “agricultural supply” includes—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2128», "b/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2128», "b/4/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2128», "b/4/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2128», "b/4/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2128», "c", some 17⟩, rules := [{ kind := .duty, who := "bank for cooperatives", what := "extend subsection (b) financing under board policies", refs := [⟨UsLaw.Usc.T12.«s2128», "b", some 1⟩], quote := "extended in accordance with policies adopted" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2128», "d", some 18⟩, rules := [{ kind := .prohibition, who := "Farm Credit Administration", what := "confer powers greater than specified in subchapter", refs := [⟨UsLaw.Usc.T12.«s2128», "b", some 1⟩], quote := "regulations of the Farm Credit Administration" },
        { kind := .duty, who := "Farm Credit Administration", what := "consult with Federal Reserve Board regarding regulations", quote := "closely consult on a continuing basis" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2128», "e", some 19⟩, rules := [{ kind := .prohibition, who := "bank for cooperatives", what := "finance speculative futures transactions in foreign currencies", quote := "shall not make or participate in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2128», "f", some 20⟩, rules := [{ kind := .power, who := "bank for cooperatives", what := "finance rural water and waste disposal facilities", refs := [⟨UsLaw.Usc.T12.«s2128», "f/1", some 21⟩, ⟨UsLaw.Usc.T12.«s2128», "f/2", some 22⟩], quote := "make and participate in loans and" },
        { kind := .definition, who := "rural area", what := "territory outside city or town exceeding 20,000 population", amt := "<= 20000 population", refs := [⟨UsLaw.Usc.T12.«s2128», "f", some 20⟩], quote := "“rural area” means all territory" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2128», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2128», "f/2", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2129 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2129»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2129», "a", some 0⟩, rules := [{ kind := .right, who := "qualifying cooperative association", what := "borrow from bank for cooperatives", cond := ["operated cooperatively", "has processing or supply powers", "conforms to requirements"], refs := [⟨UsLaw.Usc.T12.«s2129», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s2129», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s2129», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s2129», "a/4", some 4⟩], quote := "shall be eligible to borrow" },
        { kind := .right, who := "qualifying borrower association", what := "continue to be eligible to borrow", cond := ["holds over 50 percent voting control"], refs := [⟨UsLaw.Usc.T12.«s2129», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s2129», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s2129», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s2129», "a/4", some 4⟩], quote := "continue to be eligible for so" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2129», "a/1", some 1⟩, rules := [{ kind := .other, who := "association", what := "limit members to one vote regardless of capital", quote := "no member of the association is" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2129», "a/2", some 2⟩, rules := [{ kind := .other, who := "association", what := "not pay dividends on stock above approved rate", quote := "does not pay dividends on stock" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2129», "a/3", some 3⟩, rules := [{ kind := .other, who := "association", what := "limit nonmember business to less than member business", quote := "does not deal in farm products" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2129», "a/4", some 4⟩, rules := [{ kind := .other, who := "association", what := "maintain required percentage of voting control by farmers", quote := "a percentage of the voting control" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2129», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2129», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2129», "b/1/A", some 7⟩, rules := [{ kind := .right, who := "rural electrification borrowers and entities", what := "borrow from a bank for cooperatives", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "eligible to borrow from a bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2129», "b/1/B", some 8⟩, rules := [{ kind := .right, who := "entity holding voting control of eligible borrower", what := "borrow from a bank for cooperatives", cond := ["holds over 50 percent voting control", "lends on same terms"], refs := [⟨UsLaw.Usc.T12.«s2129», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2129», "b/1/A", some 7⟩], quote := "Any legal entity that (i) holds" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2129», "b/1/C", some 9⟩, rules := [{ kind := .right, who := "designated cooperative or entity", what := "borrow from a bank for cooperatives", quote := "Any cooperative or other entity described" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2129», "b/1/D", some 10⟩, rules := [{ kind := .right, who := "eligible creditworthy private entity", what := "borrow from a bank for cooperatives", cond := ["satisfies service cooperative requirements", "organized to benefit agriculture"], refs := [⟨UsLaw.Usc.T12.«s2129», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2129», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s2129», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s2129», "a/4", some 4⟩], quote := "Any creditworthy private entity that satisfies" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2129», "b/2", some 11⟩, rules := [{ kind := .power, who := "bank board of directors", what := "waive stock purchase requirement for guaranteed loan", cond := ["fully guaranteed by United States"], refs := [⟨UsLaw.Usc.T12.«s2129», "b/1/A", some 7⟩], quote := "may determine that, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2129», "b/3", some 12⟩, rules := [{ kind := .effect, who := "entity eligible under subsection (b)", what := "treated as eligible cooperative association and stockholder", refs := [⟨UsLaw.Usc.T12.«s2129», "b", some 5⟩], quote := "shall be treated as an eligible" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2129», "b/4", some 13⟩, rules := [{ kind := .effect, who := "eligible entity", what := "credit assistance eligibility under Federal law unaffected", when := "on January 6, 1988", quote := "construed to adversely affect the eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2130 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2130»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2130», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower entitled to hold voting stock", what := "own at least one share of voting stock", when := "at time loan is made", quote := "own at least one share of" },
        { kind := .duty, who := "bank for cooperatives", what := "require borrower investment in stock", when := "loan closed", amt := "<= 10 percent face amount of loan", quote := "requirement for investment in stock at" },
        { kind := .power, who := "bank for cooperatives", what := "base additional stock ownership requirements on loan terms", quote := "Such additional ownership requirements may be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2130», "b", some 1⟩, rules := [{ kind := .exemption, who := "bank for cooperatives", what := "exempt participated or sold loan portion from stock", refs := [⟨UsLaw.Usc.T12.«s2130», "a", some 0⟩], quote := "purchase of stock need not be" },
        { kind := .effect, who := "bank for cooperatives", what := "distribute earnings based on retained loan interest", quote := "distribution of earnings of the bank" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2131 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2131»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2131», "a", some 0⟩, rules := [{ kind := .power, who := "board of directors of the bank", what := "determine interest rate or rates on loans", quote := "Loans made by a bank for" },
        { kind := .purpose, who := "board of directors of the bank", what := "provide needed credit at lowest reasonable cost", quote := "objective to provide the types of" },
        { kind := .permission, who := "bank for cooperatives", what := "provide for variable interest rates in loan documents", quote := "loan documents may provide for the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2131», "b", some 1⟩, rules := [{ kind := .duty, who := "bank for cooperatives", what := "make loans upon terms approved under FCA regulations", quote := "Loans shall be made upon such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2131», "c", some 2⟩, rules := [{ kind := .right, who := "bank for cooperatives", what := "have first lien on bank stock and equities", quote := "shall have a first lien on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2131», "d", some 3⟩, rules := [{ kind := .power, who := "bank for cooperatives", what := "retire and cancel equities of defaulting or dissolved borrower", amt := "<= par value", quote := "bank may, but shall not be" },
        { kind := .prohibition, who := "bank for cooperatives", what := "retire equities if adversely affecting capital structure", quote := "In no event shall the bank’s" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21a : Coverage :=
  { sec := UsLaw.Usc.T12.«s21a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s21a», "", none⟩, rules := [{ kind := .permission, who := "national banking association", what := "amend articles of association by majority stockholder vote at noticed meeting", exc := ["law or articles of association provide otherwise"], quote := "amended with respect to any lawful" },
        { kind := .duty, who := "national banking association", what := "forward certified copy of adopted amendment to Comptroller for filing", quote := "forwarded to the Comptroller of the" }] }],
    worded := [none] }

noncomputable def c_s2132 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2132»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2132», "a", some 0⟩, rules := [{ kind := .duty, who := "bank for cooperatives", what := "apply net savings on cooperative basis under regulations", when := "at end of each fiscal year", refs := [⟨UsLaw.Usc.T12.«s2132», "b", some 1⟩], quote := "net savings shall, under regulations prescribed" },
        { kind := .power, who := "Farm Credit Administration", what := "prescribe regulations for application of net savings", quote := "regulations may provide for application of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2132», "b", some 1⟩, rules := [{ kind := .duty, who := "bank for cooperatives", what := "pay remaining net savings as patronage refunds", refs := [⟨UsLaw.Usc.T12.«s2132», "a", some 0⟩], quote := "net savings of each bank for" },
        { kind := .procedure, who := "bank for cooperatives", what := "calculate patronage refunds proportionally to interest and fees", quote := "paid in proportion that the amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2132», "c", some 2⟩, rules := [{ kind := .procedure, who := "bank for cooperatives", what := "absorb net loss through carryover or designated accounts", when := "net loss in fiscal year", quote := "loss may be carried forward or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2132», "d", some 3⟩, rules := [{ kind := .power, who := "board of directors of the bank", what := "charge unrecognized prior-year costs to reserves or allocations", quote := "may be charged to reserves or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2132», "e", some 4⟩, rules := [{ kind := .permission, who := "bank for cooperatives", what := "pay cash patronage refunds to determine taxable income", refs := [⟨UsLaw.Usc.T12.«s2132», "a", some 0⟩], quote := "bank for cooperatives may pay in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2133 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2133»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2133», "", none⟩, rules := [{ kind := .procedure, who := "bank for cooperatives", what := "distribute assets upon liquidation according to statutory priority", when := "in liquidation or dissolution", quote := "In the case of liquidation or" },
        { kind := .duty, who := "bank for cooperatives", what := "exhaust reserves and surplus according to FCA rules", when := "necessary to pay liabilities or stock", quote := "exhausted in accordance with rules prescribed" }] }],
    worded := [none] }

noncomputable def c_s2134 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2134»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2134», "", none⟩, rules := [{ kind := .establishment, who := "bank for cooperatives", what := "bank and obligations are United States instrumentalities", quote := "Each bank for cooperatives and its" },
        { kind := .exemption, who := "bank obligations", what := "exempt from federal, state, and local taxation", exc := ["federal income tax on interest", "surtaxes, estate, inheritance, gift taxes"], quote := "notes, debentures, and other obligations issued" }] }],
    worded := [none] }

noncomputable def c_s214 : Coverage :=
  { sec := UsLaw.Usc.T12.«s214»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s214», "a", some 0⟩, rules := [{ kind := .definition, who := "State bank", what := "banking entity receiving deposits under State or DC law", refs := [⟨UsLaw.Usc.T12.«s214a», "", none⟩, ⟨UsLaw.Usc.T12.«s214b», "", none⟩, ⟨UsLaw.Usc.T12.«s214c», "", none⟩], quote := "“State bank” means any bank, banking association" }] },
      { loc := ⟨UsLaw.Usc.T12.«s214», "b", some 1⟩, rules := [{ kind := .definition, who := "national banking association", what := "one or more national banking associations", refs := [⟨UsLaw.Usc.T12.«s214a», "", none⟩, ⟨UsLaw.Usc.T12.«s214b», "", none⟩, ⟨UsLaw.Usc.T12.«s214c», "", none⟩], quote := "“national banking association” means one or more" },
        { kind := .definition, who := "State bank", what := "one or more State banks", refs := [⟨UsLaw.Usc.T12.«s214a», "", none⟩, ⟨UsLaw.Usc.T12.«s214b», "", none⟩, ⟨UsLaw.Usc.T12.«s214c», "", none⟩], quote := "“State bank” means one or more State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2141 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2141»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2141», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Bank for Cooperatives", what := "federally chartered instrumentality and Farm Credit System institution", quote := "shall be a federally chartered instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2141», "b", some 1⟩, rules := [{ kind := .power, who := "National Bank for Cooperatives", what := "exercise powers and obligations of constituent banks", refs := [⟨UsLaw.Usc.T12.«s2121», "", none⟩], quote := "shall have all of the powers" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2141», "c", some 2⟩, rules := [{ kind := .duty, who := "National Bank for Cooperatives", what := "be organized and operated on a cooperative basis", quote := "shall be organized and operated on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2143 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2143»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2143», "", none⟩, rules := [{ kind := .permission, who := "board of directors of consolidated bank", what := "consider creating regional service centers for concentrated loans", quote := "bank may consider the creation of" }] }],
    worded := [none] }

noncomputable def c_s2144 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2144»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2144», "", none⟩, rules := [{ kind := .duty, who := "National Bank for Cooperatives", what := "consolidate functions in central office", refs := [⟨UsLaw.Usc.T12.«s2143», "", none⟩], quote := "functions of the consolidated bank shall" }] }],
    worded := [none] }

noncomputable def c_s2145 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2145»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2145», "", none⟩, rules := [{ kind := .duty, who := "stockholders and subscribers", what := "exchange ownership interests for consolidated bank interests", when := "on establishment of consolidated bank", quote := "ownership interests of the stockholders and" }] }],
    worded := [none] }

noncomputable def c_s2146 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2146»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2146», "", none⟩, rules := [{ kind := .duty, who := "National Bank for Cooperatives", what := "provide through bylaws for capitalization and earnings distribution", refs := [⟨UsLaw.Usc.T12.«s2154a», "", none⟩], quote := "each consolidated bank shall provide, through" }] }],
    worded := [none] }

noncomputable def c_s2147 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2147»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2147», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2147», "1", some 0⟩, rules := [{ kind := .power, who := "National Bank for Cooperatives", what := "establish separate patronage pools for farm credit districts", when := "for at least 3 years following 1988-01-06", quote := "establish separate patronage pools consisting of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2147», "2", some 1⟩, rules := [{ kind := .power, who := "National Bank for Cooperatives", what := "allocate revenues, expenses, and savings among pools", quote := "allocate revenues, expenses, and net" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2148 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2148»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2148», "", none⟩, rules := [{ kind := .exemption, who := "consolidated bank and cooperatives", what := "merger transactions and distributions not treated as taxable events", quote := "not be treated as a taxable" }] }],
    worded := [none] }

noncomputable def c_s2149 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2149»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2149», "", none⟩, rules := [{ kind := .prohibition, who := "Farm Credit Administration", what := "set lending limits more restrictive than combined limits", refs := [⟨UsLaw.Usc.T12.«s2121», "", none⟩], quote := "Farm Credit Administration may not establish" }] }],
    worded := [none] }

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

noncomputable def c_s2153 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2153»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2153», "a", some 0⟩, rules := [{ kind := .power, who := "System banks", what := "borrow money, loan to institutions, and issue notes", refs := [⟨UsLaw.Usc.T12.«s2153», "e", some 4⟩], quote := "Borrow money from or loan to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2153», "b", some 1⟩, rules := [{ kind := .power, who := "System banks", what := "issue collateralized obligations with Farm Credit Administration approval", refs := [⟨UsLaw.Usc.T12.«s2154», "", none⟩, ⟨UsLaw.Usc.T12.«s2153», "e", some 4⟩], quote := "Issue its own notes, bonds, debentures" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2153», "c", some 2⟩, rules := [{ kind := .power, who := "System banks", what := "join in issuing consolidated obligations under same subchapter", refs := [⟨UsLaw.Usc.T12.«s2153», "e", some 4⟩], quote := "Join with any or all banks" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2153», "d", some 3⟩, rules := [{ kind := .power, who := "System banks", what := "join in issuing System-wide obligations with FCA approval", refs := [⟨UsLaw.Usc.T12.«s2153», "e", some 4⟩], quote := "Join with other banks of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2153», "e", some 4⟩, rules := [{ kind := .prohibition, who := "System banks", what := "issue obligations other than through Funding Corporation", exc := ["issued under subsection (a)", "qualifying investment bonds issued"], refs := [⟨UsLaw.Usc.T12.«s2153», "a", some 0⟩], quote := "No bank or banks shall issue" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2154 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2154»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2154», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "establish minimum capital levels for System institutions", quote := "Farm Credit Administration shall cause System" },
        { kind := .power, who := "Farm Credit Administration", what := "establish particularized capital level for System institution", quote := "Farm Credit Administration may establish such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154», "b/1", some 2⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "deem failure to maintain minimum capital unsafe practice", refs := [⟨UsLaw.Usc.T12.«s2154», "a", some 0⟩], quote := "may be deemed by the Farm" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154», "b/2", some 3⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "issue capital compliance directive requiring plan submission", exc := ["requiring merger without majority vote"], refs := [⟨UsLaw.Usc.T12.«s2154», "a", some 0⟩], quote := "may issue a directive to a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154», "b/3", some 4⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "consider plan adherence and deny proposals affecting capital", refs := [⟨UsLaw.Usc.T12.«s2154», "b/2", some 3⟩], quote := "Farm Credit Administration may consider such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154», "c", some 5⟩, rules := [{ kind := .duty, who := "System banks", what := "maintain unpledged eligible assets equal to outstanding obligations", amt := "aggregate value equal to outstanding obligations", quote := "Each bank shall have on hand" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2154a : Coverage :=
  { sec := UsLaw.Usc.T12.«s2154a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "permanent capital", what := "current year retained earnings", quote := "current year retained earnings" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "permanent capital", what := "allocated and unallocated earnings", quote := "allocated and unallocated earnings" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "permanent capital", what := "all surplus less allowances for losses", quote := "all surplus (less allowances for losses)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "permanent capital", what := "stock issued by a System institution", exc := ["stock retirable at option of holder", "stock is protected under ref"], refs := [⟨UsLaw.Usc.T12.«s2154a», "a/1/D/i", some 6⟩, ⟨UsLaw.Usc.T12.«s2154a», "a/1/D/ii", some 7⟩], quote := "stock issued by a System institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "a/1/D/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "a/1/D/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "a/1/E", some 8⟩, rules := [{ kind := .definition, who := "permanent capital", what := "other instruments Farm Credit Administration determines appropriate", quote := "other debt or equity instruments" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "a/2", some 9⟩, rules := [{ kind := .definition, who := "stock", what := "voting and nonvoting stock, equivalent contributions, certificates, equities", quote := "voting and nonvoting stock" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩, rules := [{ kind := .duty, who := "each bank and association", what := "adopt capitalization bylaws developed by its board", cond := ["approved by shareholders"], refs := [⟨UsLaw.Usc.T12.«s2154a», "c/1", some 12⟩, ⟨UsLaw.Usc.T12.«s2154a», "c/2", some 29⟩], quote := "each bank and association shall adopt" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/A", some 13⟩, rules := [{ kind := .duty, who := "bylaws adopted under subsection (b)", what := "provide for classes, par value, amounts, issuance, transfer, retirement", refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩], quote := "shall provide for such classes" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/B", some 14⟩, rules := [{ kind := .permission, who := "bylaws adopted under subsection (b)", what := "provide for charging loan origination fees", refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩], quote := "may provide for the charging" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/C", some 15⟩, rules := [{ kind := .duty, who := "bylaws adopted under subsection (b)", what := "enable institution to meet capital adequacy standards", refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩], quote := "shall enable the institution to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/D", some 16⟩, rules := [{ kind := .duty, who := "bylaws adopted under subsection (b)", what := "restrict holding of voting stock to eligible borrowers and entities", refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩, ⟨UsLaw.Usc.T12.«s2154a», "c/1/D/i", some 17⟩, ⟨UsLaw.Usc.T12.«s2154a», "c/1/D/ii", some 18⟩, ⟨UsLaw.Usc.T12.«s2154a», "c/1/D/iii", some 19⟩, ⟨UsLaw.Usc.T12.«s2154a», "c/1/D/iv", some 20⟩], quote := "shall provide for the issuance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/D/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/D/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/D/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/D/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/E/i", some 22⟩, rules := [{ kind := .duty, who := "bylaws adopted under subsection (b)", what := "require borrower acquire voting stock or certificates when loan made", amt := ">= $1,000 or 2% of loan", refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩], quote := "shall require that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/E/ii", some 23⟩, rules := [{ kind := .duty, who := "bylaws adopted under subsection (b)", what := "require voting stock convert to nonvoting within 2 years", when := "within 2 years after loan repaid", refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩], quote := "within 2 years after the loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/F", some 24⟩, rules := [{ kind := .permission, who := "bylaws adopted under subsection (b)", what := "provide nonborrowers may hold nonvoting stock", refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩], quote := "may provide that persons who" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/G", some 25⟩, rules := [{ kind := .duty, who := "bylaws adopted under subsection (b)", what := "require holders exchange prior voting stock for new voting stock", refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩], quote := "shall require that any holder" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/H", some 26⟩, rules := [{ kind := .effect, who := "bylaws adopted under subsection (b)", what := "need not provide maximum or minimum borrower stock standards", exc := ["as otherwise provided in this section"], refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩], quote := "do not need to provide" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/I", some 27⟩, rules := [{ kind := .duty, who := "bylaws adopted under subsection (b)", what := "permit retirement of stock at discretion of institution", cond := ["institution meets capital adequacy standards"], refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩], quote := "shall permit the retirement of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/J", some 28⟩, rules := [{ kind := .duty, who := "bylaws adopted under subsection (b)", what := "permit stock to be transferable", refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩], quote := "shall permit stock to be transferable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/2", some 29⟩, rules := [{ kind := .effect, who := "bylaws adopted under subsection (b)", what := "take effect only on approval of majority of stockholders voting", refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩], quote := "shall take effect only on approval" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "d/1", some 31⟩, rules := [{ kind := .prohibition, who := "board of directors of a System institution", what := "reduce permanent capital through refunds, dividends, retirement failing standards", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T12.«s2154a», "d/2", some 32⟩], quote := "may not reduce the permanent capital" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "d/2", some 32⟩, rules := [{ kind := .exemption, who := "institution exempt from Federal income tax", what := "paragraph (1) does not apply to noncash patronage refunds", cond := ["entire refund qualifies as permanent capital"], refs := [⟨UsLaw.Usc.T12.«s2154a», "d/1", some 31⟩], quote := "Paragraph (1) shall not apply" },
        { kind := .permission, who := "System institution subject to Federal income tax", what := "pay patronage refunds partially in cash", cond := ["cash is minimum deductible", "remainder is permanent capital"], refs := [⟨UsLaw.Usc.T12.«s2154a», "d/1", some 31⟩], quote := "may pay patronage refunds partially" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "e", some 33⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "issue directive requiring compliance with subsection (d)", cond := ["institution fails to comply"], refs := [⟨UsLaw.Usc.T12.«s2154a», "d", some 30⟩], quote := "may issue a directive that requires" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "f/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "f/1/A", some 36⟩, rules := [{ kind := .permission, who := "bylaws adopted by bank or association", what := "provide no stock purchase requirement applies to designated secondary loan", when := "loan made on or after February 10, 1996", refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩, ⟨UsLaw.Usc.T12.«s2154a», "f/2", some 38⟩], quote := "no voting stock or participation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "f/1/B", some 37⟩, rules := [{ kind := .permission, who := "bylaws adopted by bank or association", what := "provide outstanding stock or certificates for sold loan be retired", when := "loan made before February 10, 1996", refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩, ⟨UsLaw.Usc.T12.«s2154a», "d/1", some 31⟩, ⟨UsLaw.Usc.T12.«s2154a», "f/2", some 38⟩], quote := "shall, subject to subsection (d)(1), be retired" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "f/2", some 38⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to loan sold under subchapter VIII regardless of retained interest", refs := [⟨UsLaw.Usc.T12.«s2154a», "f/1", some 35⟩], quote := "paragraph (1) shall apply regardless" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "f/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "f/3/A", some 40⟩, rules := [{ kind := .effect, who := "voting stock or participation certificate purchase requirement", what := "becomes effective if designated loan not sold within 180 days", exc := ["subject to subparagraph (B)"], refs := [⟨UsLaw.Usc.T12.«s2154a», "f/1/A", some 36⟩, ⟨UsLaw.Usc.T12.«s2154a», "f/3/B", some 41⟩], quote := "shall be effective" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "f/3/B", some 41⟩, rules := [{ kind := .permission, who := "bylaws adopted by bank or association", what := "provide outstanding stock or certificates be retired on later secondary sale", refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩, ⟨UsLaw.Usc.T12.«s2154a», "d/1", some 31⟩, ⟨UsLaw.Usc.T12.«s2154a», "f/3/A", some 40⟩], quote := "may provide that if a loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "g", some 42⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect institution lien on or privilege to retire equities", quote := "shall not be construed to affect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "h", some 43⟩, rules := [{ kind := .effect, who := "provision of this section", what := "controls over inconsistent provisions of this chapter other than cited section", quote := "the provision of this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s2155 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2155»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2155», "a/1", some 1⟩, rules := [{ kind := .effect, who := "each bank of the System", what := "fully liable on individual obligations and liable for interest on same-subchapter obligations", quote := "shall be fully liable on notes" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2155», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "each bank", what := "primarily liable for consolidated obligations and jointly liable for additional calls", quote := "shall also be primarily liable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2155», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "Farm Credit Administration", what := "make calls on nondefaulting banks proportional to available collateral", quote := "Such calls first shall be made" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2155», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "available collateral", what := "excess of bank collateral over collateral required for outstanding obligations", quote := "available collateral” means the amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2155», "a/2/D", some 6⟩, rules := [{ kind := .procedure, who := "Farm Credit Administration", what := "make calls on nondefaulting banks proportional to remaining assets", cond := ["available collateral does not fully satisfy liability"], quote := "such calls shall be made on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2155», "a/2/E", some 7⟩, rules := [{ kind := .right, who := "System bank paying on call for another bank", what := "is subrogated to all rights of holder against other bank", quote := "shall be subrogated to all rights" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2155», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "appoint receiver to liquidate bank upon making call for its obligations", quote := "shall appoint a receiver for the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2155», "b", some 9⟩, rules := [{ kind := .duty, who := "each bank participating in an issue", what := "undertake responsibility by resolution and authorize execution of obligations", refs := [⟨UsLaw.Usc.T12.«s2155», "a", some 0⟩], quote := "shall by appropriate resolution undertake" },
        { kind := .effect, who := "notes, bonds, debentures, or other obligations", what := "must be executed and banks are liable thereon when approved", quote := "shall be executed and the banks" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2155», "c", some 10⟩, rules := [{ kind := .prohibition, who := "United States", what := "shall not be liable or assume direct or indirect liability", quote := "The United States shall not be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2155», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Farm Credit Administration", what := "call on institution for joint liability before Insurance Fund is exhausted", when := "beginning 5 years after January 6, 1988", quote := "shall not call on any System" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2157 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2157»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2157», "", none⟩, rules := [{ kind := .effect, who := "bonds, debentures, and other similar obligations", what := "lawful investments for fiduciary funds and acceptable security for public deposits", quote := "shall be lawful investments for all" }] }],
    worded := [none] }

noncomputable def c_s2158 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2158»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2158», "", none⟩, rules := [{ kind := .permission, who := "member of the Federal Reserve System", what := "buy and sell chapter obligations", quote := "may buy and sell bonds, debentures" },
        { kind := .permission, who := "Federal Reserve bank", what := "buy and sell chapter obligations subject to cited limitations", quote := "may buy and sell such obligations" }] }],
    worded := [none] }

noncomputable def c_s2159 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2159»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2159», "", none⟩, rules := [{ kind := .permission, who := "each bank of the System", what := "purchase its own and other System banks obligations and sell obligations", quote := "may purchase its own obligations" }] }],
    worded := [none] }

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

noncomputable def c_s2160 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2160»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2160», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Farm Credit Banks Funding Corporation", what := "institution of the Farm Credit System", quote := "There is hereby established the Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Farm Credit Banks Funding Corporation", what := "issue, market, and handle obligations and interbank flow of funds", quote := "shall issue, market, and handle" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal Farm Credit Banks Funding Corporation", what := "determine participation amount, maturities, interest rates, terms, and conditions", cond := ["approved by Farm Credit Administration"], quote := "shall determine the amount, maturities" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "b/3", some 4⟩, rules := [{ kind := .power, who := "Federal Farm Credit Banks Funding Corporation", what := "exercise other powers provided to predecessor corporation under prior charter", quote := "shall exercise such other powers" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "c/1", some 6⟩, rules := [{ kind := .power, who := "board of directors", what := "designate officers and committees for terms and purposes agreed on", quote := "The board of directors may designate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "c/2", some 7⟩, rules := [{ kind := .permission, who := "committee of the board of directors", what := "act on behalf of board regarding issuance of obligations", when := "appropriate to board functions", quote := "may act on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "d/1/A", some 10⟩, rules := [{ kind := .effect, who := "four voting members", what := "current or former System bank directors elected by Corporation shareholders", quote := "Four voting members shall be current" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "d/1/B", some 11⟩, rules := [{ kind := .effect, who := "three voting members", what := "chief executive officers or presidents of System banks elected by shareholders", quote := "Three voting members shall be chief" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "d/1/C", some 12⟩, rules := [{ kind := .duty, who := "elected board members", what := "appoint two voting members after consulting Treasury and Federal Reserve", refs := [⟨UsLaw.Usc.T12.«s2160», "d/1/A", some 10⟩, ⟨UsLaw.Usc.T12.«s2160», "d/1/B", some 11⟩, ⟨UsLaw.Usc.T12.«s2160», "d/1/C/i", some 13⟩, ⟨UsLaw.Usc.T12.«s2160», "d/1/C/ii", some 14⟩], quote := "Two voting members shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "d/1/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "d/1/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "d/1/D", some 15⟩, rules := [{ kind := .effect, who := "president of the Corporation", what := "serve as nonvoting member of board", quote := "The president of the Corporation shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "d/2", some 16⟩, rules := [{ kind := .duty, who := "shareholders of the Corporation", what := "give due consideration to agricultural economics, finance, and disclosure knowledge", refs := [⟨UsLaw.Usc.T12.«s2160», "d/1/A", some 10⟩, ⟨UsLaw.Usc.T12.«s2160», "d/1/B", some 11⟩], quote := "due consideration shall be given" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "d/3", some 17⟩, rules := [{ kind := .prohibition, who := "Farm Credit System Insurance Corporation", what := "shall not have representation on Corporation board of directors", quote := "shall not have representation on the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "e/1", some 19⟩, rules := [{ kind := .effect, who := "Corporation", what := "succeeds to assets and assumes liabilities of predecessor corporation", quote := "succeed to the assets of and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "e/2", some 20⟩, rules := [{ kind := .effect, who := "contractual obligations, security instruments, and title instruments of predecessor", what := "converted into obligations, entitlements, and instruments of Corporation", quote := "become and be converted into obligations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "e/3", some 21⟩, rules := [{ kind := .effect, who := "stock of predecessor corporation", what := "converted into stock of Corporation", when := "issued before January 6, 1988", quote := "become and be converted into stock" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "e/4", some 22⟩, rules := [{ kind := .exemption, who := "Corporation transactions under subsection", what := "not treated as taxable event under State or local laws", refs := [⟨UsLaw.Usc.T12.«s2160», "e", some 18⟩], quote := "shall not be treated as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2162 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2162»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2162», "a", some 0⟩, rules := [{ kind := .duty, who := "each institution of the Farm Credit System", what := "retire eligible borrower stock at par value", quote := "shall retire such stock at par" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect authority to retire or cancel stock under refs", refs := [⟨UsLaw.Usc.T12.«s2162», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s2162», "b/2", some 3⟩, ⟨UsLaw.Usc.T12.«s2162», "b/3", some 4⟩], quote := "This section does not affect the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "retire eligible borrower stock at par value as receiver in liquidation", quote := "shall retire such stock at par" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "use sufficient funds from Farm Credit Insurance Fund", quote := "shall use such funds from the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d/1", some 9⟩, rules := [{ kind := .definition, who := "borrower stock", what := "equities subject to retirement under revolving cycle held by non-System persons", quote := "borrower stock” means voting and nonvoting" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d/2", some 10⟩, rules := [{ kind := .definition, who := "eligible borrower stock", what := "borrower stock outstanding, issued, or frozen within specified statutory timeframes", refs := [⟨UsLaw.Usc.T12.«s2162», "d/2/A", some 11⟩, ⟨UsLaw.Usc.T12.«s2162», "d/2/B", some 12⟩, ⟨UsLaw.Usc.T12.«s2162», "d/2/C", some 15⟩, ⟨UsLaw.Usc.T12.«s2162», "d/2/D", some 16⟩], quote := "eligible borrower stock” means borrower stock" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d/2/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d/3", some 17⟩, rules := [{ kind := .definition, who := "institution", what := "bank or association chartered under this chapter", quote := "institution” means a bank or association" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d/4/A", some 19⟩, rules := [{ kind := .definition, who := "par value", what := "par value in the case of stock", quote := "in the case of stock, par" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d/4/B", some 20⟩, rules := [{ kind := .definition, who := "par value", what := "face or equivalent value for non-discounted equities and certificates", refs := [⟨UsLaw.Usc.T12.«s2162», "d/4/C", some 21⟩], quote := "face or equivalent value" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d/4/C", some 21⟩, rules := [{ kind := .definition, who := "par value", what := "discounted par or face value reflecting present value at retirement", quote := "par or face value discounted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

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

noncomputable def c_s2183 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2183»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2183», "a", some 0⟩, rules := [{ kind := .prohibition, who := "institution of the System", what := "not go into voluntary liquidation", exc := ["FCA consents", "in accordance with FCA regulations"], quote := "No institution of the System shall" },
        { kind := .duty, who := "Farm Credit Administration", what := "require association regulations to direct supervising bank mitigation measures", scope := "voluntary liquidation of an association", quote := "such regulations, among other things, shall" },
        { kind := .power, who := "Farm Credit Administration Board", what := "require association to merge with another association", cond := ["supervising bank board concurs", "failed obligations or unlawful operations"], quote := "Farm Credit Administration Board may require" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2183», "b", some 1⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "appoint conservator or receiver for any System institution", cond := ["determination of statutory grounds"], quote := "The Farm Credit Administration Board may" },
        { kind := .effect, who := "Farm Credit System Insurance Corporation", what := "be receiver or conservator appointed for System institution", when := "after 5-year period beginning January 6, 1988", quote := "shall be the Farm Credit System" },
        { kind := .power, who := "Farm Credit Administration Board", what := "appoint ex parte and without notice conservator or receiver", cond := ["FCA Board determines statutory ground exists"], quote := "may appoint ex parte and without" },
        { kind := .right, who := "institution", what := "bring action for removal of conservator or receiver", when := "within 30 days after appointment", scope := "home office district court or D.D.C.", quote := "may bring an action in the" },
        { kind := .duty, who := "court", what := "dismiss action or direct FCA Board to remove appointee", scope := "removal action under this subsection", quote := "the court shall on the merits" },
        { kind := .duty, who := "court", what := "stay other action or proceeding against institution", when := "during pendency of removal action", quote := "shall stay such action or proceeding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2183», "c", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "require involuntary liquidation regulations directing supervising bank mitigation measures", scope := "involuntary liquidation of an association", quote := "regulations of the Farm Credit Administration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2184 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2184»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2184», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2184», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit System bank or association", what := "provide current list of stockholders to requesting stockholder", when := "within 7 calendar days after written request", quote := "shall provide to a stockholder" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2184», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2184», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Farm Credit System bank or association", what := "require stockholder certify list will be used exclusively for permissible purposes", quote := "bank or association may require" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2184», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Farm Credit System bank or association", what := "require stockholder certify list will not be disclosed without consent", quote := "not make the list available" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2184», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2184», "b/1", some 6⟩, rules := [{ kind := .right, who := "stockholder", what := "request institution furnish communication for permissible purpose to stockholders", quote := "stockholder may request the institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2184», "b/2", some 7⟩, rules := [{ kind := .permission, who := "requesting stockholder", what := "use alternative communications", cond := ["requester agrees to defray reasonable costs"], quote := "Alternative communications may be used" },
        { kind := .duty, who := "institution", what := "provide written estimate of handling and mailing costs", when := "as soon as practicable after request", quote := "institution shall provide the requester with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2199 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2199»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2199», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2199», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified lenders", what := "disclose current interest rate on loan", exc := ["loan subject to Truth in Lending Act"], when := "not later than loan closing", refs := [⟨UsLaw.Usc.T12.«s2199», "a", some 0⟩], quote := "meaningful and timely disclosure not later" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2199», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualified lenders", what := "disclose adjustable rate limitations and rate adjustment factors", exc := ["loan subject to Truth in Lending Act"], when := "not later than loan closing", refs := [⟨UsLaw.Usc.T12.«s2199», "a", some 0⟩], quote := "in the case of an adjustable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2199», "a/3", some 3⟩, rules := [{ kind := .duty, who := "qualified lenders", what := "disclose effect of origination charges or stock purchases on effective rate", exc := ["loan subject to Truth in Lending Act"], when := "not later than loan closing", refs := [⟨UsLaw.Usc.T12.«s2199», "a", some 0⟩], quote := "the effect, as shown by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2199», "a/4", some 4⟩, rules := [{ kind := .duty, who := "qualified lenders", what := "disclose change in interest rate applicable to borrower loan", exc := ["loan subject to Truth in Lending Act"], when := "within reasonable time after effective date", refs := [⟨UsLaw.Usc.T12.«s2199», "a", some 0⟩], quote := "any change in the interest rate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2199», "a/5", some 5⟩, rules := [{ kind := .duty, who := "qualified lenders", what := "disclose statement indicating purchased stock is at risk", exc := ["loan subject to Truth in Lending Act", "stock guaranteed under ref"], when := "not later than loan closing", refs := [⟨UsLaw.Usc.T12.«s2199», "a", some 0⟩], quote := "a statement indicating that stock that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2199», "a/6", some 6⟩, rules := [{ kind := .duty, who := "qualified lenders", what := "disclose available loan options, terms, and borrowers rights", exc := ["loan subject to Truth in Lending Act"], when := "not later than loan closing", refs := [⟨UsLaw.Usc.T12.«s2199», "a", some 0⟩], quote := "a statement indicating the various types" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2199», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2199», "b/1", some 8⟩, rules := [{ kind := .duty, who := "qualified lender", what := "review loan to determine if proper interest rate established", cond := ["borrower requests", "lender offers multiple rates"], refs := [⟨UsLaw.Usc.T12.«s2199», "b", some 7⟩], quote := "provide a review of the loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2199», "b/2", some 9⟩, rules := [{ kind := .duty, who := "qualified lender", what := "explain in writing basis for interest rate charged", cond := ["borrower requests", "lender offers multiple rates"], refs := [⟨UsLaw.Usc.T12.«s2199», "b", some 7⟩], quote := "explain to the borrower in writing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2199», "b/3", some 10⟩, rules := [{ kind := .duty, who := "qualified lender", what := "explain in writing how credit status may be improved", cond := ["borrower requests", "lender offers multiple rates"], refs := [⟨UsLaw.Usc.T12.«s2199», "b", some 7⟩], quote := "explain to the borrower in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s22 : Coverage :=
  { sec := UsLaw.Usc.T12.«s22»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s22», "", none⟩, rules := [{ kind := .duty, who := "persons uniting to form association", what := "execute organization certificate specifying name, location, stock, shareholders, and statutory purpose", quote := "make an organization certificate, which shall" }] }],
    worded := [none] }

noncomputable def c_s2200 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2200»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2200», "", none⟩, rules := [{ kind := .duty, who := "qualified lenders", what := "provide copies of signed documents, organizational documents, and appraisals", quote := "qualified lenders shall provide their borrowers" }] }],
    worded := [none] }

noncomputable def c_s2201 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2201»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide prompt written notice of action on loan application", refs := [⟨UsLaw.Usc.T12.«s2201», "a", some 0⟩], quote := "the action on the application" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide written reasons if loan applied for is reduced or denied", refs := [⟨UsLaw.Usc.T12.«s2201», "a", some 0⟩], quote := "if the loan applied for is" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide written notice of applicant right to review", refs := [⟨UsLaw.Usc.T12.«s2201», "a", some 0⟩], quote := "the applicant’s right to review" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2201», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2201», "b/1", some 5⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide prompt written notice of restructuring action", refs := [⟨UsLaw.Usc.T12.«s2201», "b", some 4⟩], quote := "any action taken with respect to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2201», "b/2", some 6⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide written reasons if loan restructuring is denied", refs := [⟨UsLaw.Usc.T12.«s2201», "b", some 4⟩], quote := "if restructuring is denied, the reasons" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2201», "b/3", some 7⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide written notice of borrower right to review", refs := [⟨UsLaw.Usc.T12.«s2201», "b", some 4⟩], quote := "the borrower’s right to review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2202 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2202»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "board of directors of each qualified lender", what := "establish one or more credit review committees including farmer representation", quote := "shall establish one or more credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "loan officer", what := "not serve on credit review committee reviewing own initial decision", quote := "In no case shall a loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202», "b/1", some 4⟩, rules := [{ kind := .right, who := "applicant for a loan", what := "request review of denial or reduction before credit review committee", when := "not later than 30 days after notice", quote := "may submit a written request" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202», "b/2", some 5⟩, rules := [{ kind := .right, who := "borrower of a loan", what := "request in-person review of restructuring denial before credit review committee", when := "within 7 days after notice", quote := "may obtain a review of such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202», "c", some 6⟩, rules := [{ kind := .right, who := "applicant for loan or restructuring", what := "appear in person with counsel or representative before committee", quote := "may appear in person before the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202», "d/1", some 8⟩, rules := [{ kind := .right, who := "appellant", what := "include request for independent appraisal of loan security", scope := "appeal filed with credit review committee", refs := [⟨UsLaw.Usc.T12.«s2202», "b/1", some 4⟩, ⟨UsLaw.Usc.T12.«s2202», "b/2", some 5⟩], quote := "may include, as a part of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202», "d/2", some 9⟩, rules := [{ kind := .duty, who := "credit review committee", what := "present borrower list of three approved appraisers", when := "within 30 days after appraisal request", refs := [⟨UsLaw.Usc.T12.«s2202», "d/1", some 8⟩], quote := "credit review committee shall present the" },
        { kind := .duty, who := "borrower", what := "select appraiser and bear cost of appraisal", refs := [⟨UsLaw.Usc.T12.«s2202», "d/1", some 8⟩], quote := "borrower shall select an appraiser to" },
        { kind := .duty, who := "credit review committee", what := "consider appraisal results in final determination", refs := [⟨UsLaw.Usc.T12.«s2202», "d/1", some 8⟩], quote := "shall consider the results of such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202», "d/3", some 10⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide copy of independent appraisal to borrower", refs := [⟨UsLaw.Usc.T12.«s2202», "d/1", some 8⟩], quote := "A copy of any appraisal made" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202», "d/4", some 11⟩, rules := [{ kind := .permission, who := "borrower", what := "obtain independent appraisal if lender demands additional collateral", quote := "independent appraisal shall be permitted if" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202», "e", some 12⟩, rules := [{ kind := .duty, who := "credit review committee", what := "notify applicant or borrower in writing of decision and reasons", when := "promptly after review", quote := "committee shall notify the applicant or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2202a : Coverage :=
  { sec := UsLaw.Usc.T12.«s2202a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "application for restructuring", what := "written request from borrower with preliminary restructuring plan and financial info", refs := [⟨UsLaw.Usc.T12.«s2202a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s2202a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T12.«s2202a», "a/1/C", some 4⟩], quote := "The term “application for restructuring” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/2", some 5⟩, rules := [{ kind := .definition, who := "cost of foreclosure", what := "costs including balance-to-liquidation difference, maintenance, legal, collateral changes, other expenses", refs := [⟨UsLaw.Usc.T12.«s2202a», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T12.«s2202a», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T12.«s2202a», "a/2/C", some 8⟩, ⟨UsLaw.Usc.T12.«s2202a», "a/2/D", some 9⟩, ⟨UsLaw.Usc.T12.«s2202a», "a/2/E", some 10⟩], quote := "The term “cost of foreclosure” includes" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/3", some 11⟩, rules := [{ kind := .definition, who := "distressed loan", what := "loan borrower lacks financial capacity to pay exhibiting adverse trends", refs := [⟨UsLaw.Usc.T12.«s2202a», "a/3/A", some 12⟩, ⟨UsLaw.Usc.T12.«s2202a», "a/3/B", some 13⟩, ⟨UsLaw.Usc.T12.«s2202a», "a/3/C", some 14⟩], quote := "The term “distressed loan” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/4", some 15⟩, rules := [{ kind := .definition, who := "foreclosure proceeding", what := "legal proceeding enforcing lien or seizing nonreal collateral for distressed loan", refs := [⟨UsLaw.Usc.T12.«s2202a», "a/4/A", some 16⟩, ⟨UsLaw.Usc.T12.«s2202a», "a/4/B", some 17⟩], quote := "The term “foreclosure proceeding” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/4/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/4/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/5/A", some 19⟩, rules := [{ kind := .definition, who := "loan", what := "loan to farmer, rancher, or aquatic producer for qualified purposes", refs := [⟨UsLaw.Usc.T12.«s2202a», "a/5/B", some 20⟩], quote := "the term “loan” means a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/5/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/5/B/i", some 21⟩, rules := [{ kind := .exemption, who := "loan designated for secondary market sale", what := "exclusion from definition of loan", cond := ["made on or after February 10, 1996"], exc := ["unsold after 180 days"], refs := [⟨UsLaw.Usc.T12.«s2202a», "a/5/B/ii", some 22⟩], quote := "term “loan” does not include" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/5/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/5/B/ii/I", some 23⟩, rules := [{ kind := .effect, who := "loan designated for secondary market sale", what := "restructuring and borrower rights provisions become effective", cond := ["not sold during 180-day period"], exc := ["later sold into secondary market"], refs := [⟨UsLaw.Usc.T12.«s2202a», "a/5/B/i", some 21⟩, ⟨UsLaw.Usc.T12.«s2202a», "a/5/B/ii/II", some 24⟩], quote := "shall become effective with respect to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/5/B/ii/II", some 24⟩, rules := [{ kind := .effect, who := "unsold loan sold after 180 days", what := "subclause (I) ceases to apply upon sale", when := "beginning on date of sale", refs := [⟨UsLaw.Usc.T12.«s2202a», "a/5/B/ii/I", some 23⟩], quote := "subclause (I) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/6", some 25⟩, rules := [{ kind := .definition, who := "qualified lender", what := "System institution making loans except cooperative banks, and certain discounting entities", refs := [⟨UsLaw.Usc.T12.«s2202a», "a/6/A", some 26⟩, ⟨UsLaw.Usc.T12.«s2202a», "a/6/B", some 27⟩], quote := "The term “qualified lender” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/6/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/6/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/7", some 28⟩, rules := [{ kind := .definition, who := "restructure and restructuring", what := "modifying loan terms or forbearing to make borrower financially viable", quote := "The terms “restructure” and “restructuring”" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "b", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "b/1", some 30⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide written notice of restructuring suitability, policy, and materials", cond := ["loan determined to be distressed"], refs := [⟨UsLaw.Usc.T12.«s2202a», "b/1/A", some 31⟩, ⟨UsLaw.Usc.T12.«s2202a», "b/1/B", some 32⟩, ⟨UsLaw.Usc.T12.«s2202a», "g", some 54⟩], quote := "lender shall provide written notice to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "b/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "b/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "b/2", some 33⟩, rules := [{ kind := .duty, who := "qualified lender", what := "notify borrower of restructuring suitability, policy, and materials", when := "not later than 45 days before foreclosure", refs := [⟨UsLaw.Usc.T12.«s2202a», "b/1", some 30⟩], quote := "lender shall notify the borrower that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "b/3", some 34⟩, rules := [{ kind := .prohibition, who := "qualified lender", what := "not foreclose or continue foreclosure until completing restructuring consideration", scope := "distressed loans", quote := "No qualified lender may foreclose or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "c", some 35⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide reasonable opportunity to meet personally with lender representative", cond := ["loan determined to be distressed"], refs := [⟨UsLaw.Usc.T12.«s2202a», "c/1", some 36⟩, ⟨UsLaw.Usc.T12.«s2202a», "c/2", some 37⟩], quote := "lender shall provide a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "c/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "c/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "d/1", some 39⟩, rules := [{ kind := .duty, who := "qualified lender", what := "determine whether to restructure distressed loan considering statutory factors", cond := ["application for restructuring received"], refs := [⟨UsLaw.Usc.T12.«s2202a», "d/1/A", some 40⟩, ⟨UsLaw.Usc.T12.«s2202a», "d/1/B", some 41⟩, ⟨UsLaw.Usc.T12.«s2202a», "d/1/C", some 42⟩, ⟨UsLaw.Usc.T12.«s2202a», "d/1/D", some 43⟩, ⟨UsLaw.Usc.T12.«s2202a», "d/1/E", some 44⟩], quote := "qualified lender shall determine whether or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "d/1/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "d/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "d/1/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "d/1/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "d/1/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "d/2", some 45⟩, rules := [{ kind := .permission, who := "qualified lender", what := "propose restructuring plan in absence of borrower application", quote := "qualified lender from proposing a restructuring" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "e", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "e/1", some 47⟩, rules := [{ kind := .duty, who := "qualified lender", what := "restructure loan in accordance with restructuring plan", cond := ["potential restructuring cost less than or equal foreclosure cost"], refs := [⟨UsLaw.Usc.T12.«s2202a», "e/2", some 48⟩], quote := "qualified lender shall restructure the loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "e/2", some 48⟩, rules := [{ kind := .duty, who := "qualified lender", what := "consider relevant factors including present value, expenses, and cash-flow", scope := "computing cost of restructuring", refs := [⟨UsLaw.Usc.T12.«s2202a», "e/2/A", some 49⟩, ⟨UsLaw.Usc.T12.«s2202a», "e/2/B", some 50⟩, ⟨UsLaw.Usc.T12.«s2202a», "e/2/C", some 51⟩, ⟨UsLaw.Usc.T12.«s2202a», "e/2/D", some 52⟩], quote := "qualified lender shall consider all relevant" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "e/2/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "e/2/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "e/2/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "e/2/D", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "f", some 53⟩, rules := [{ kind := .duty, who := "qualified lender", what := "restructure loan under alternative resulting in least cost", cond := ["two or more restructuring alternatives available"], quote := "lender shall restructure the loan in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "g", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "g/1", some 55⟩, rules := [{ kind := .duty, who := "bank board of directors", what := "develop distressed loan restructuring policy for district lenders", when := "within 60 days after January 6, 1988", refs := [⟨UsLaw.Usc.T12.«s2202a», "g/2", some 56⟩], quote := "Each bank board of directors shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "g/2", some 56⟩, rules := [{ kind := .duty, who := "bank board of directors", what := "include application procedure and review rights in restructuring policy", refs := [⟨UsLaw.Usc.T12.«s2202a», "g/1", some 55⟩, ⟨UsLaw.Usc.T12.«s2202a», "g/2/A", some 57⟩, ⟨UsLaw.Usc.T12.«s2202a», "g/2/B", some 58⟩], quote := "policy established under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "g/2/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "g/2/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "g/3", some 59⟩, rules := [{ kind := .duty, who := "bank board of directors", what := "submit district distressed loan policy to Farm Credit Administration", refs := [⟨UsLaw.Usc.T12.«s2202a», "g/1", some 55⟩], quote := "Each bank board shall submit the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "h", some 60⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "issue directive requiring compliance with section", cond := ["qualified lender fails to comply"], quote := "Farm Credit Administration may issue a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "i", some 61⟩, rules := [{ kind := .permission, who := "qualified lender", what := "enforce contractual foreclosure provision", cond := ["reasonable grounds collateral will be destroyed, dissipated, or removed"], quote := "lender from enforcing any contractual provision" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "j", some 62⟩, rules := [{ kind := .exemption, who := "pre-1988 distressed loans", what := "subsection (b)(2) and (c) requirements do not apply", cond := ["negotiating restructuring before January 6, 1988"], refs := [⟨UsLaw.Usc.T12.«s2202a», "b/2", some 33⟩, ⟨UsLaw.Usc.T12.«s2202a», "c", some 35⟩], quote := "The time limitation prescribed in subsection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "k", some 63⟩, rules := [{ kind := .power, who := "Farm Credit Bank", what := "assist association in restructuring loans under this section", cond := ["requested by association"], quote := "Each Farm Credit Bank, on request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s2202b : Coverage :=
  { sec := UsLaw.Usc.T12.«s2202b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2202b», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land bank association", what := "cancel same dollar amount of borrower stock", when := "bank forgives and writes off principal", quote := "shall cancel the same dollar amount" },
        { kind := .duty, who := "Farm Credit Bank", what := "retire equal amount of association stock", when := "provided in bank capitalization bylaws", quote := "the bank shall retire an equal amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202b», "b", some 1⟩, rules := [{ kind := .duty, who := "production credit association", what := "cancel same dollar amount of borrower stock", when := "association forgives and writes off principal", quote := "the association shall cancel the same" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202b», "c", some 2⟩, rules := [{ kind := .right, who := "borrower", what := "retain at least one share of stock", quote := "entitled to retain at least one share" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2202d : Coverage :=
  { sec := UsLaw.Usc.T12.«s2202d»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2202d», "a", some 0⟩, rules := [{ kind := .prohibition, who := "qualified lender", what := "foreclose loan for failure to post collateral", cond := ["borrower made all accrued payments"], quote := "may not foreclose on any loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202d», "b", some 1⟩, rules := [{ kind := .prohibition, who := "qualified lender", what := "require borrower reduce principal exceeding scheduled installment", exc := ["b/1", "b/2"], quote := "may not require any borrower to reduce" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202d», "b/1", some 2⟩, rules := [{ kind := .other, who := "borrower", what := "sell or dispose of part or all collateral", quote := "borrower sells or otherwise disposes of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202d», "b/2", some 3⟩, rules := [{ kind := .other, who := "parties", what := "agree otherwise in written agreement", quote := "parties agree otherwise in a written agreement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202d», "c", some 4⟩, rules := [{ kind := .prohibition, who := "qualified lender", what := "enforce acceleration due to untimely prior payments", cond := ["borrower made all accrued payments"], quote := "lender shall not enforce acceleration" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202d», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202d», "d/1", some 6⟩, rules := [{ kind := .duty, who := "qualified lender", what := "document status change and promptly notify borrower", cond := ["lender places loan in nonaccrual status"], quote := "lender shall document such change of status" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202d», "d/2", some 7⟩, rules := [{ kind := .right, who := "borrower", what := "obtain review of denial before credit review committee", cond := ["borrower not delinquent", "accrual request denied"], quote := "borrower may obtain a review of such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202d», "d/3", some 8⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "apply only if nonaccrual results in adverse action", refs := [⟨UsLaw.Usc.T12.«s2202d», "d", some 5⟩], quote := "subsection shall only apply if a loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2202e : Coverage :=
  { sec := UsLaw.Usc.T12.«s2202e»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2202e», "", none⟩, rules := [{ kind := .prohibition, who := "System institution", what := "make loan conditioned on waiving State mediation rights", quote := "No System institution may make a loan" }] }],
    worded := [none] }

noncomputable def c_s2203 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2203»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2203», "", none⟩, rules := [{ kind := .duty, who := "production credit association and Federal land bank association", what := "elect nominating committee at annual meeting", quote := "Each production credit association and each Federal" },
        { kind := .duty, who := "nominating committee", what := "review farmer lists and submit candidate slate", quote := "Each nominating committee shall review lists" },
        { kind := .duty, who := "nominating committee", what := "endeavor to assure representation to all sections and agriculture", quote := "committee shall endeavor to assure representation" },
        { kind := .prohibition, who := "employees of association", what := "be nominated, elected, or serve on board", quote := "Employees of the association shall not be" },
        { kind := .duty, who := "association", what := "accept nominations from the floor", quote := "Nominations shall also be accepted from the" },
        { kind := .prohibition, who := "members of board", what := "serve on nominating committee", quote := "Members of the board are not eligible" },
        { kind := .power, who := "Farm Credit Administration", what := "issue regulations assuring two nominees and representative board", quote := "Regulations of the Farm Credit Administration governing" }] }],
    worded := [none] }

noncomputable def c_s2205 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2205»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2205», "", none⟩, rules := [{ kind := .exemption, who := "interest rates on Farm Credit System loans", what := "exempt from State interest rate limitations", quote := "not be subject to any interest rate" },
        { kind := .effect, who := "State interest rate limitations", what := "preempted for System loans and eligible discounting corporations", quote := "Such limitation is preempted for purposes" }] }],
    worded := [none] }

noncomputable def c_s2206 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2206»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2206», "", none⟩, rules := [{ kind := .effect, who := "participated loan terms", what := "governed by inter-institution agreement and FCA regulations", quote := "terms of any loan participated in" },
        { kind := .effect, who := "borrower eligibility, membership, security, stock laws", what := "governed by law of originating institution's subchapter", quote := "provisions of law applicable to the loan" }] }],
    worded := [none] }

noncomputable def c_s2206a : Coverage :=
  { sec := UsLaw.Usc.T12.«s2206a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2206a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2206a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "participate and participation", what := "meaning provided in referenced section", quote := "have the meaning provided in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2206a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2206a», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "similar entity", what := "person not eligible for bank or association loan", scope := "a/2", quote := "is not eligible for a loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2206a», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "similar entity", what := "person with functionally similar operations to eligible person", scope := "a/2", quote := "has operations that are functionally similar" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2206a», "b", some 5⟩, rules := [{ kind := .permission, who := "Farm Credit Bank or direct lender association", what := "participate in authorized loan to similar entity", exc := ["b/1", "b/2", "b/3", "b/4"], quote := "may participate in any loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2206a», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Farm Credit Bank or direct lender association", what := "participate if single risk participations exceed 10% capital", quote := "total amount of all participations by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2206a», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Farm Credit Bank or direct lender association", what := "participate if cumulative System participations equal or exceed 50%", quote := "participation by the Farm Credit Bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2206a», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "Farm Credit Bank or direct lender association", what := "participate if cumulative participations exceed 15% total assets", quote := "cumulative amount of participations that the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2206a», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "Farm Credit Bank or direct lender association", what := "participate if loan authorized under 2019(b) or 2075(a)(2)", refs := [⟨UsLaw.Usc.T12.«s2019», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s2075», "a/2", some 2⟩], quote := "loan is of the type authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2207 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2207»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2207», "a", some 0⟩, rules := [{ kind := .duty, who := "association", what := "prepare young, beginning, small farmer credit program", quote := "each association shall prepare a program" },
        { kind := .duty, who := "program", what := "assure credit coordination with System and other sources", quote := "programs shall assure that such credit" },
        { kind := .effect, who := "program", what := "subject to review and approval by supervising bank", quote := "program shall be subject to review" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2207», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit Bank", what := "annually obtain activity reports from supervised associations", quote := "Farm Credit Bank for each district shall" },
        { kind := .duty, who := "Farm Credit Bank", what := "provide annual summary report to FCA", quote := "bank shall provide to the Farm Credit" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s197, c_s1971, c_s1972, c_s1973, c_s1974, c_s1975, c_s1976, c_s1977, c_s1978, c_s197a, c_s198, c_s199, c_s2, c_s200, c_s2001, c_s2002, c_s201, c_s2011, c_s2012, c_s2013, c_s2014, c_s2015, c_s2016, c_s2017, c_s2018, c_s2019, c_s202, c_s2020, c_s2021, c_s2022, c_s2023, c_s203, c_s204, c_s205, c_s206, c_s2071, c_s2072, c_s2073, c_s2074, c_s2075, c_s2076, c_s2076a, c_s2077, c_s209, c_s2091, c_s2092, c_s2093, c_s2094, c_s2096, c_s2097, c_s2098, c_s21, c_s210, c_s211, c_s212, c_s2121, c_s2122, c_s2123, c_s2124, c_s2125, c_s2126, c_s2127, c_s2128, c_s2129, c_s2130, c_s2131, c_s21a, c_s2132, c_s2133, c_s2134, c_s214, c_s2141, c_s2143, c_s2144, c_s2145, c_s2146, c_s2147, c_s2148, c_s2149, c_s214a, c_s214b, c_s214c, c_s214d, c_s215, c_s2153, c_s2154, c_s2154a, c_s2155, c_s2157, c_s2158, c_s2159, c_s215a, c_s215a_1, c_s215a_2, c_s215a_3, c_s215b, c_s215c, c_s216, c_s2160, c_s2162, c_s216a, c_s216b, c_s216c, c_s216d, c_s2183, c_s2184, c_s2199, c_s22, c_s2200, c_s2201, c_s2202, c_s2202a, c_s2202b, c_s2202d, c_s2202e, c_s2203, c_s2205, c_s2206, c_s2206a, c_s2207]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s197, c_s1971, c_s1972, c_s1973, c_s1974, c_s1975, c_s1976, c_s1977, c_s1978, c_s197a, c_s198, c_s199, c_s2, c_s200, c_s2001, c_s2002, c_s201, c_s2011, c_s2012, c_s2013, c_s2014, c_s2015, c_s2016, c_s2017, c_s2018, c_s2019, c_s202, c_s2020, c_s2021, c_s2022, c_s2023, c_s203, c_s204, c_s205, c_s206, c_s2071, c_s2072, c_s2073, c_s2074, c_s2075, c_s2076, c_s2076a, c_s2077, c_s209, c_s2091, c_s2092, c_s2093].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2094, c_s2096, c_s2097, c_s2098, c_s21, c_s210, c_s211, c_s212, c_s2121, c_s2122, c_s2123, c_s2124, c_s2125, c_s2126, c_s2127, c_s2128, c_s2129, c_s2130, c_s2131, c_s21a, c_s2132, c_s2133, c_s2134, c_s214, c_s2141, c_s2143, c_s2144, c_s2145, c_s2146, c_s2147, c_s2148, c_s2149, c_s214a, c_s214b, c_s214c, c_s214d, c_s215, c_s2153, c_s2154, c_s2154a, c_s2155, c_s2157, c_s2158, c_s2159, c_s215a, c_s215a_1, c_s215a_2, c_s215a_3, c_s215b, c_s215c, c_s216, c_s2160, c_s2162, c_s216a, c_s216b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s216c, c_s216d, c_s2183, c_s2184, c_s2199, c_s22, c_s2200, c_s2201, c_s2202, c_s2202a, c_s2202b, c_s2202d, c_s2202e, c_s2203, c_s2205, c_s2206, c_s2206a, c_s2207].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T12.N4
