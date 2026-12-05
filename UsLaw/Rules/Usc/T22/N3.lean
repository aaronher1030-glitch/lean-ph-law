import UsLaw.Kernel.Norm
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S7

namespace UsLaw.Rules.Usc.T22.N3
open UsLaw

noncomputable def c_s285q : Coverage :=
  { sec := UsLaw.Usc.T22.«s285q»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285q», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe to 30,000 additional shares of Bank capital stock", quote := "authorized to subscribe on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285q», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $361,904,726 without fiscal year limitation", amt := "$361,904,726", quote := "authorized to be appropriated without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285r : Coverage :=
  { sec := UsLaw.Usc.T22.«s285r»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285r», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "agree to contribute $50,000,000 to special funds", amt := "$50,000,000", quote := "authorized to agree to contribute on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285r», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $50,000,000 without fiscal year limitation", amt := "$50,000,000", quote := "authorized to be appropriated without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285s : Coverage :=
  { sec := UsLaw.Usc.T22.«s285s»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285s», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe to 67,500 additional shares of Bank capital stock", cond := ["provided in advance in appropriation Acts"], quote := "authorized to subscribe on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285s», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $814,286,250 without fiscal year limitation", amt := "$814,286,250", quote := "authorized to be appropriated without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285t : Coverage :=
  { sec := UsLaw.Usc.T22.«s285t»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285t», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "contribute $180,000,000 to Asian Development Fund", cond := ["necessary appropriations obtained"], amt := "$180,000,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285t», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $180,000,000 without fiscal year limitation", amt := "$180,000,000", quote := "authorized to be appropriated without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285u : Coverage :=
  { sec := UsLaw.Usc.T22.«s285u»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285u», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "contribute $378,250,000 to Asian Development Fund", cond := ["necessary appropriations obtained"], amt := "$378,250,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285u», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $378,250,000 without fiscal year limitation", amt := "$378,250,000", quote := "authorized to be appropriated, without fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285u», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s285u», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay contribution by letter of credit in four installments", refs := [⟨UsLaw.Usc.T22.«s285u», "a", some 0⟩], quote := "shall pay the United States contribution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285u», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "obtain certification on undisbursed letter of credit balances", refs := [⟨UsLaw.Usc.T22.«s285u», "a", some 0⟩], quote := "shall take the steps necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s285v : Coverage :=
  { sec := UsLaw.Usc.T22.«s285v»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285v», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy that Taiwan retain Bank membership and review participation if expelled", quote := "sense of the Congress that it" }] }],
    worded := [none] }

noncomputable def c_s285w : Coverage :=
  { sec := UsLaw.Usc.T22.«s285w»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285w», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "contribute $66,750,000 to Asian Development Fund", cond := ["necessary appropriations obtained"], amt := "$66,750,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285w», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $66,750,000 without fiscal year limitation", amt := "$66,750,000", quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285x : Coverage :=
  { sec := UsLaw.Usc.T22.«s285x»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285x», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s285x», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe to 123,375 additional shares of capital stock", quote := "authorized to subscribe on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285x», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subscription to capital stock", what := "effective only as provided in advance in appropriation Acts", quote := "effective only to such extent or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285x», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $1,322,999,476 without fiscal year limitation", amt := "$1,322,999,476", refs := [⟨UsLaw.Usc.T22.«s285x», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285x», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s285x», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s285x», "c/1/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Republic of China is charter member in good standing", quote := "Congress hereby finds that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285x», "c/1/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Republic of China grown from borrower to lender", quote := "Republic of China has grown from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285x», "c/1/C", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Republic of China provides economic model", quote := "Republic of China provides, through its" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285x», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s285x», "c/2/A", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that Taiwan should remain full member", quote := "sense of the Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285x», "c/2/B", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that President and Secretary of State express support", quote := "President and the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285x», "c/2/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Senate and Clerk of the House", what := "transmit copy of resolution to President", quote := "shall transmit a copy of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s285y : Coverage :=
  { sec := UsLaw.Usc.T22.«s285y»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285y», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "contribute $520,000,000 to Asian Development Fund", amt := "$520,000,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285y», "a/2", some 2⟩, rules := [{ kind := .effect, who := "commitment to make contribution", what := "subject to obtaining necessary appropriations", refs := [⟨UsLaw.Usc.T22.«s285y», "a/1", some 1⟩], quote := "shall be made subject to obtaining" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285y», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $520,000,000 without fiscal year limitation", amt := "$520,000,000", quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s285z : Coverage :=
  { sec := UsLaw.Usc.T22.«s285z»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s285z», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "contribute $584,280,000 to Asian Development Fund", cond := ["necessary appropriations obtained"], amt := "$584,280,000", quote := "authorized to contribute on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s285z», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $584,280,000 without fiscal year limitation", amt := "$584,280,000", refs := [⟨UsLaw.Usc.T22.«s285z», "a", some 0⟩], quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s286 : Coverage :=
  { sec := UsLaw.Usc.T22.«s286»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept United States membership in IMF and IBRD", quote := "authorized to accept membership for the" },
        { kind := .definition, who := "Fund", what := "International Monetary Fund", quote := "referred to as the “Fund”)" },
        { kind := .definition, who := "Bank", what := "International Bank for Reconstruction and Development", quote := "referred to as the “Bank”)" }] }],
    worded := [none] }

noncomputable def c_s286a : Coverage :=
  { sec := UsLaw.Usc.T22.«s286a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286a», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint governor and executive directors with Senate consent", quote := "President, by and with the advice" },
        { kind := .effect, who := "executive directors", what := "serve as provisional executive directors", quote := "shall also serve as provisional executive" },
        { kind := .effect, who := "governor of the Fund and Bank", what := "hold five-year term of office", amt := "5 years", quote := "shall be five years" },
        { kind := .effect, who := "executive directors", what := "hold two-year term until successors appointed", amt := "2 years", quote := "shall be two years, but" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286a», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint alternate for governors with Senate consent", quote := "appoint an alternate for the governor" },
        { kind := .power, who := "President", what := "appoint alternate for executive directors from recommendations", quote := "appoint an alternate for each" },
        { kind := .effect, who := "alternates", what := "hold terms specified in subsection (a)", refs := [⟨UsLaw.Usc.T22.«s286a», "a", some 0⟩], quote := "terms of office for alternates" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286a», "c", some 2⟩, rules := [{ kind := .duty, who := "Governor of the Fund", what := "serve as councillor and designate alternate", cond := ["Schedule D provisions apply"], quote := "shall also serve as councillor, shall" },
        { kind := .permission, who := "Governor of the Fund", what := "designate associates", cond := ["Schedule D provisions apply"], quote := "may designate associates" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286a», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "receive compensation from US for Fund or Bank service", quote := "No person shall be entitled to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286a», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "United States executive director of the Fund", what := "be compensated by Fund above Executive Schedule level IV", quote := "shall not be compensated by the Fund" },
        { kind := .prohibition, who := "United States alternate executive director of the Fund", what := "be compensated by Fund above Executive Schedule level V", quote := "alternate executive director of the Fund shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286a», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct executive director to present compensation proposals", quote := "Secretary of the Treasury shall instruct" },
        { kind := .duty, who := "Secretary of the Treasury", what := "report proposals and measures to Congress", when := "prior to February 1, 1979", quote := "Secretary shall report these proposals together" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s286aa : Coverage :=
  { sec := UsLaw.Usc.T22.«s286aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286aa», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Communist dictatorships causing balance of payments deficits", quote := "Congress hereby finds that Communist dictatorships" },
        { kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Director to oppose credit to Communist dictatorships", exc := ["Secretary certifies and appears 21 days advance"], refs := [⟨UsLaw.Usc.T22.«s286aa», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s286aa», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s286aa», "3", some 2⟩], quote := "Secretary of the Treasury shall instruct the" },
        { kind := .duty, who := "United States Executive Director of the Fund", what := "vote against program if appearance request not met", when := "Secretary does not meet appearance request", quote := "Executive Director shall vote against such program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286aa», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286aa», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286aa», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s286aaa : Coverage :=
  { sec := UsLaw.Usc.T22.«s286aaa»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286aaa», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States Executive Director at the Fund", what := "support proposal altering exceptional access lending criteria", exc := ["Secretary submits justification report to committees >= 15 days before consideration"], quote := "may not support any proposal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286aaa», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "reduce applicable notice period to not less than 7 days", cond := ["reports reduction important to US national interest with explanation"], when := "not less than 7 days", refs := [⟨UsLaw.Usc.T22.«s286aaa», "a", some 0⟩], quote := "may reduce the applicable notice period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s286b : Coverage :=
  { sec := UsLaw.Usc.T22.«s286b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286b», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Advisory Council on International Monetary and Financial Problems", what := "body established consisting of designated officials", quote := "established the National Advisory Council on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "National Advisory Council", what := "recommend general policy directives to President", quote := "Council, after consultation with the representatives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "National Advisory Council", what := "advise and consult on major administrative problems", quote := "Council shall advise and consult with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286b», "b/3", some 4⟩, rules := [{ kind := .duty, who := "National Advisory Council", what := "coordinate foreign loan and monetary policies of agencies", quote := "Council shall coordinate, by consultation or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286b», "b/4", some 5⟩, rules := [{ kind := .power, who := "National Advisory Council", what := "decide whether US approval, consent, or agreement is given", quote := "decision as to whether such approval" },
        { kind := .prohibition, who := "governor, executive director, or alternate", what := "vote for waiver or scarce currency declaration without approval", quote := "No governor, executive director, or alternate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286b», "b/5", some 6⟩, rules := [{ kind := .duty, who := "National Advisory Council", what := "make reports and recommendations to President", quote := "Council shall make such reports and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286b», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286b», "b/6/A", some 8⟩, rules := [{ kind := .duty, who := "United States Executive Director of the Bank", what := "take into account minimizing projected adverse impacts", quote := "to minimize projected adverse impacts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286b», "b/6/B", some 9⟩, rules := [{ kind := .duty, who := "United States Executive Director of the Bank", what := "take into account avoiding government commodity subsidization", quote := "to avoid, wherever possible, government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286b», "c", some 10⟩, rules := [{ kind := .duty, who := "US representatives on Fund and Bank, and agencies", what := "keep Council informed and provide requested data", quote := "keep the Council fully informed of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s286bb : Coverage :=
  { sec := UsLaw.Usc.T22.«s286bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286bb», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Director to work against predatory export subsidies", quote := "Secretary of the Treasury shall instruct the" }] }],
    worded := [none] }

noncomputable def c_s286c : Coverage :=
  { sec := UsLaw.Usc.T22.«s286c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286c», "", none⟩, rules := [{ kind := .prohibition, who := "President, person, or agency", what := "perform specified Fund or Bank actions without statutory authorization", exc := ["Congress by law authorizes such action"], quote := "Unless Congress by law authorizes such" },
        { kind := .prohibition, who := "governor or alternate", what := "vote for Bank capital stock increase involving increased subscription", exc := ["Congress by law authorizes such action"], quote := "no governor or alternate appointed to" },
        { kind := .prohibition, who := "President, person, or agency", what := "consent to dollar-denominated Fund borrowings without 60-day notice", exc := ["Secretary transmits notice 60 days prior"], quote := "Neither the President nor any person" }] }],
    worded := [none] }

noncomputable def c_s286cc : Coverage :=
  { sec := UsLaw.Usc.T22.«s286cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286cc», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286cc», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "instruct officials and request Fed Chairman to encourage economic adjustment programs", quote := "The President shall instruct the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286cc», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "economic adjustment programs", what := "design programs to safeguard growth, trade, solvency, and minimize civil disturbances", quote := "Such economic adjustment programs should be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286cc», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286cc», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286cc», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "United States Executive Director of the Fund", what := "work to convert short-term bank debt to long-term lower interest debt", refs := [⟨UsLaw.Usc.T22.«s286cc», "b/1", some 4⟩], quote := "convert short-term bank debt which was" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286cc», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "United States Executive Director of the Fund", what := "work to assure annual external debt service is prudent percentage", refs := [⟨UsLaw.Usc.T22.«s286cc», "b/1", some 4⟩], quote := "assure that the annual external debt" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286cc», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "United States Executive Director of the Fund", what := "work to provide Fund considers aggregate effects of programs", refs := [⟨UsLaw.Usc.T22.«s286cc», "b/1", some 4⟩], quote := "provide that in approving any economic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286cc», "b/2", some 8⟩, rules := [{ kind := .duty, who := "United States Executive Director of the Fund", what := "oppose assistance if debt service exceeds 85 percent of exports", exc := ["/us/usc/t22/s286cc/c", "Secretary determines and provides documentation to committees"], refs := [⟨UsLaw.Usc.T22.«s286cc», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T22.«s286cc», "b/2/B", some 10⟩, ⟨UsLaw.Usc.T22.«s286cc», "b/2/C", some 11⟩, ⟨UsLaw.Usc.T22.«s286cc», "c", some 12⟩], quote := "the United States Executive Director of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286cc», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286cc», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286cc», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286cc», "c", some 12⟩, rules := [{ kind := .exemption, who := "Secretary of the Treasury", what := "exempt application of subsection (b)(2) by determining and documenting to committees", refs := [⟨UsLaw.Usc.T22.«s286cc», "b/2", some 8⟩, ⟨UsLaw.Usc.T22.«s286cc», "c/1", some 13⟩, ⟨UsLaw.Usc.T22.«s286cc», "c/2", some 14⟩, ⟨UsLaw.Usc.T22.«s286cc», "c/3", some 15⟩], quote := "The provisions of subsection (b)(2) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286cc», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286cc», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286cc», "c/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s286d : Coverage :=
  { sec := UsLaw.Usc.T22.«s286d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286d», "", none⟩, rules := [{ kind := .duty, who := "Federal Reserve bank", what := "act as depository or fiscal agent when requested", cond := ["requested to do so by Fund/Bank"], quote := "Any Federal Reserve bank which is" },
        { kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "supervise and direct depository and fiscal agent functions", quote := "Board of Governors of the Federal" }] }],
    worded := [none] }

noncomputable def c_s286dd : Coverage :=
  { sec := UsLaw.Usc.T22.«s286dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286dd», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286dd», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to oppose drawings principally repaying imprudently made loans", refs := [⟨UsLaw.Usc.T22.«s286dd», "", none⟩], quote := "to oppose and vote against any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286dd», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to ensure Fund encourages prudent debt rescheduling", refs := [⟨UsLaw.Usc.T22.«s286dd», "", none⟩], quote := "to work to insure that the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s286e : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "pay balance of US subscriptions to Fund and Bank", quote := "authorized to pay the balance of" },
        { kind := .power, who := "Secretary of the Treasury", what := "use public-debt transaction proceeds up to $8,675,000,000", amt := "$8,675,000,000", quote := "authorized to use as a public-debt" },
        { kind := .effect, who := "subscription payments and repayments", what := "be treated as public-debt transactions of United States", quote := "shall be treated as public-debt transactions" },
        { kind := .duty, who := "Secretary of the Treasury", what := "issue special nonnegotiable non-interest-bearing notes to Fund and Bank", quote := "authorized and directed to issue special" },
        { kind := .effect, who := "special notes", what := "be issued under chapter 31 of title 31", quote := "issued under the authority and subject" },
        { kind := .prohibition, who := "Secretary of the Treasury", what := "issue special notes exceeding statutory paid-in ceilings", quote := "outstanding at any one time shall" },
        { kind := .duty, who := "Secretary of the Treasury", what := "cover net income distributions into Treasury as miscellaneous receipts", quote := "covered into the Treasury as a" }] }],
    worded := [none] }

noncomputable def c_s286e_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–1», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Fund", what := "request and consent to US quota increase", amt := "$1,375,000,000", quote := "authorized to request and consent to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–1», "b", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "vote for capital stock increase and subscribe to shares", amt := "31,750 shares", quote := "authorized (1) to vote for increases" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s286e_11 : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–11», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Director to oppose assistance to terrorist-harboring country", quote := "shall instruct the Executive Director of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–11», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Director to oppose assistance to country failing terrorism prevention", quote := "shall instruct the Executive Director of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s286e_12 : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–12», "a/1", some 1⟩, rules := [{ kind := .permission, who := "United States Governor of the Fund", what := "contribute to Interest Subsidy Account", exc := ["required amount has not been appropriated"], amt := "$150,000,000", refs := [⟨UsLaw.Usc.T22.«s286e–12», "a/2", some 2⟩], quote := "may contribute $150,000,000 to the Interest" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–12», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States Governor of the Fund", what := "commit to contribute before funds are appropriated", refs := [⟨UsLaw.Usc.T22.«s286e–12», "a/1", some 1⟩], quote := "may not make a commitment to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–12», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for contribution to Interest Subsidy Account", amt := "$150,000,000", refs := [⟨UsLaw.Usc.T22.«s286e–12», "a", some 0⟩], quote := "authorized to be appropriated not to exceed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s286e_13 : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–13», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "instruct Executive Director to approve Fund gold pledge", amt := "3,000,000 ounces", quote := "authorized to instruct the United States Executive" }] }],
    worded := [none] }

noncomputable def c_s286e_1a : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–1a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–1a», "", none⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "vote for $1,000,000,000 increase in authorized capital stock", amt := "$1,000,000,000", quote := "authorized to vote for an increase" }] }],
    worded := [none] }

noncomputable def c_s286e_1b : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–1b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–1b», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Fund", what := "consent to $1,035,000,000 increase in US quota", amt := "$1,035,000,000", quote := "authorized to consent to an increase" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–1b», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $1,035,000,000 until expended for subscription increase", amt := "$1,035,000,000", quote := "authorized to be appropriated $1,035,000,000, to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s286e_1c : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–1c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–1c», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Fund", what := "consent to $1,540,000,000 increase in US quota", amt := "$1,540,000,000", quote := "authorized to consent to an increase" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–1c», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $1,540,000,000 until expended for quota increase", amt := "$1,540,000,000", quote := "authorized to be appropriated $1,540,000,000, to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s286e_1d : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–1d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–1d», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "vote for capital increase and subscribe to shares", amt := "2,461 shares", quote := "authorized (1) to vote for an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–1d», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $246,100,000 until expended for Bank subscription increase", amt := "$246,100,000", quote := "authorized to be appropriated $246,100,000 to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s286e_1e : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–1e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–1e», "", none⟩, rules := [{ kind := .power, who := "United States Governor of the Fund", what := "consent to quota increase of 1,705 million SDRs", amt := "1,705,000,000 SDR", quote := "authorized to consent to an increase" }] }],
    worded := [none] }

noncomputable def c_s286e_1f : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–1f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–1f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–1f», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "vote for 70,000-share increase in authorized capital", amt := "70,000 shares", quote := "to vote for an increase of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–1f», "a/2", some 2⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe to 13,005 shares as provided in appropriations", amt := "13,005 shares", quote := "subscribe on behalf of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–1f», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $1,568,856,318 without fiscal year limitation for Bank subscription", amt := "$1,568,856,318", quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s286e_1g : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–1g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–1g», "", none⟩, rules := [{ kind := .power, who := "United States Governor of the Fund", what := "consent to quota increase of 4,202.5 million SDRs", amt := "4,202,500,000 SDR", quote := "authorized to consent to an increase" }] }],
    worded := [none] }

noncomputable def c_s286e_1h : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–1h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–1h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–1h», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "vote to increase authorized capital by 365,000 shares", amt := "365,000 shares", quote := "vote to increase by three hundred" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–1h», "a/2", some 2⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe to up to 73,010 shares under conditions", amt := "73,010 shares", quote := "subscribe on behalf of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–1h», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $658,305,195 for paid-in subscription with annual caps", amt := "$658,305,195", quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s286e_1i : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–1i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–1i», "a", some 0⟩, rules := [{ kind := .power, who := "United States Governor of the Fund", what := "consent to quota increase of 5,310,800,000 SDRs", amt := "5,310,800,000 SDR", quote := "authorized to consent to an increase" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–1i», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult with specified congressional committee leaders on negotiations", refs := [⟨UsLaw.Usc.T22.«s286e–1i», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T22.«s286e–1i», "b/1/B", some 4⟩], quote := "Secretary of the Treasury shall consult" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–1i», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–1i», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–1i», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "conduct consultations at times specified in subparagraphs", refs := [⟨UsLaw.Usc.T22.«s286e–1i», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T22.«s286e–1i», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T22.«s286e–1i», "b/2/C", some 8⟩], quote := "Such consultation shall be made" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–1i», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–1i», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–1i», "b/2/C", some 8⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s286e_1j : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–1j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–1j», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–1j», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "vote for 70,000-share increase in authorized capital", amt := "70,000 shares", quote := "to vote for an increase of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–1j», "a/2", some 2⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe to 12,453 shares as provided in appropriations", amt := "12,453 shares", quote := "subscribe on behalf of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–1j», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $1,502,267,655 without fiscal year limitation for Bank subscription", amt := "$1,502,267,655", quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s286e_1k : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–1k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–1k», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–1k», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "vote for 620,000-share increase in authorized capital", amt := "620,000 shares", quote := "vote for an increase of 620,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–1k», "a/2", some 2⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe to 116,262 shares as provided in appropriations", amt := "116,262 shares", quote := "subscribe on behalf of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–1k», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $14,025,266,370 without fiscal year limitation for Bank subscription", amt := "$14,025,266,370", quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s286e_1l : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–1l»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–1l», "", none⟩, rules := [{ kind := .permission, who := "United States Governor of the Fund", what := "consent to quota increase of 8,608,500,000 SDRs", amt := "8,608,500,000 SDR", quote := "may consent to an increase in" }] }],
    worded := [none] }

noncomputable def c_s286e_1m : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–1m»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–1m», "a", some 0⟩, rules := [{ kind := .permission, who := "United States Governor of the Fund", what := "consent to quota increase of 10,622,500,000 SDRs", amt := "10,622,500,000 SDR", quote := "may consent to an increase in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–1m», "b", some 1⟩, rules := [{ kind := .effect, who := "United States Governor of the Fund", what := "subsection (a) authority effective only as appropriated in advance", refs := [⟨UsLaw.Usc.T22.«s286e–1m», "a", some 0⟩], quote := "authority provided by subsection (a) shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s286e_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–2», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "make loans to the Fund", amt := "6,712,000,000 Special Drawing Rights", quote := "authorized to make loans, in an amount" },
        { kind := .duty, who := "Secretary of the Treasury", what := "certify supplementary resources are needed before activation", when := "prior to activation", quote := "shall certify that supplementary resources" },
        { kind := .duty, who := "Secretary of the Treasury", what := "make loans with due regard to balance of payments", quote := "shall be made with due regard" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–2», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "instruct Executive Director to consent to amendments", refs := [⟨UsLaw.Usc.T22.«s286e–2», "d", some 16⟩], quote := "authorized to instruct the United States Executive" },
        { kind := .power, who := "Secretary of the Treasury", what := "make loans to the Fund", amt := "75,000,000,000 Special Drawing Rights", quote := "make loans, in an amount not to exceed" },
        { kind := .duty, who := "Secretary of the Treasury", what := "report to Congress on supplementary resources before activation", when := "prior to activation", quote := "shall report to Congress on whether supplementary" },
        { kind := .duty, who := "Secretary of the Treasury", what := "consult with congressional committees prior to consent instructions", when := "prior to instructing the United States Executive", quote := "shall consult with the appropriate congressional committees" },
        { kind := .duty, who := "Secretary of the Treasury", what := "make loans with due regard to balance of payments", quote := "shall be made with due regard to the present" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–2», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "make loans to the Fund", amt := "28,202,470,000 Special Drawing Rights", quote := "authorized to make loans, in an amount not" },
        { kind := .duty, who := "Secretary of the Treasury", what := "report to Congress whether supplementary resources needed before activation", when := "prior to activation of the New Arrangements", quote := "shall report to Congress whether supplementary resources" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "loan authority", what := "authority to make loans expires 5 years after enactment", exc := ["Secretary timely certifies under paragraphs (A) and (B)"], refs := [⟨UsLaw.Usc.T22.«s286e–2», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T22.«s286e–2», "a/4/B/i", some 7⟩, ⟨UsLaw.Usc.T22.«s286e–2», "a/4/B/ii", some 8⟩, ⟨UsLaw.Usc.T22.«s286e–2», "a/4/B/iii", some 9⟩], quote := "shall expire on the date that is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–2», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–2», "a/4/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–2», "a/4/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–2», "a/4/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–2», "a/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult with congressional committees before certification", when := "not later than 15 days before submitting", refs := [⟨UsLaw.Usc.T22.«s286e–2», "a/4", some 4⟩], quote := "shall consult with the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–2», "a/6", some 11⟩, rules := [{ kind := .effect, who := "loan authority", what := "authority to make loans expires on December 31, 2030", quote := "shall expire on December 31, 2030" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–2», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–2», "b/1", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for loans under subsection (a)(1)", amt := "6,712,000,000 Special Drawing Rights", refs := [⟨UsLaw.Usc.T22.«s286e–2», "a/1", some 1⟩], quote := "authorized to be appropriated 6,712,000,000 Special" },
        { kind := .duty, who := "Secretary of the Treasury", what := "certify whether supplementary resources needed before activation", when := "prior to activation", quote := "shall certify whether supplementary resources are" },
        { kind := .effect, who := "loan repayments", what := "principal repayments remain available for loans to Fund", exc := ["amounts are rescinded by Act of Congress"], quote := "shall continue to be available for loans" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–2», "b/2", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for loans under subsection (a)(2)", amt := "75,000,000,000 Special Drawing Rights", refs := [⟨UsLaw.Usc.T22.«s286e–2», "a/2", some 2⟩], quote := "authorized to be appropriated not to exceed" },
        { kind := .duty, who := "Secretary of the Treasury", what := "report to Congress on supplementary resources before activation", when := "prior to activation", quote := "shall report to Congress on whether supplementary resources" },
        { kind := .effect, who := "loan repayments", what := "principal repayments remain available for loans to Fund", exc := ["amounts are rescinded by Act of Congress"], quote := "shall continue to be available for loans" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–2», "c", some 15⟩, rules := [{ kind := .effect, who := "interest and charges", what := "payments of interest and charges covered into Treasury", quote := "shall be covered into the Treasury as" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for charges for currency or gold purchases", quote := "authorized to be appropriated such amounts as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–2», "d", some 16⟩, rules := [{ kind := .prohibition, who := "President and Secretary", what := "instruct Executive Director to consent to certain decision amendments", exc := ["Congress by law authorizes"], quote := "neither the President, the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–2», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–2», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include specified additional certification and report prior to activation", when := "prior to activation", refs := [⟨UsLaw.Usc.T22.«s286e–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s286e–2», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s286e–2», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s286e–2», "b/1", some 13⟩, ⟨UsLaw.Usc.T22.«s286e–2», "b/2", some 14⟩, ⟨UsLaw.Usc.T22.«s286e–2», "e/1/A", some 19⟩, ⟨UsLaw.Usc.T22.«s286e–2», "e/1/B", some 20⟩], quote := "shall include in the certification and report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–2», "e/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–2», "e/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–2», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult with congressional committees prior to certification and report", when := "prior to submitting any certification and report", refs := [⟨UsLaw.Usc.T22.«s286e–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s286e–2», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s286e–2», "b/1", some 13⟩, ⟨UsLaw.Usc.T22.«s286e–2», "b/2", some 14⟩], quote := "shall consult with the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–2», "f", some 22⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Appropriations and Foreign Relations and House Appropriations and Financial Services", quote := "“appropriate congressional committees” means the Committees on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s286e_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–3», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "transfer purchases of currencies or gold to stabilization fund", quote := "may be transferred to and administered by" },
        { kind := .power, who := "Secretary of the Treasury", what := "utilize stabilization fund resources for repayments", quote := "authorized to utilize the resources of that" }] }],
    worded := [none] }

noncomputable def c_s286e_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–4», "", none⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "agree to amendment permitting Bank loans to IFC", quote := "authorized to agree to an amendment to" }] }],
    worded := [none] }

noncomputable def c_s286e_5 : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–5», "", none⟩, rules := [{ kind := .power, who := "United States Governor of the Fund", what := "accept amendments approved in Board of Governors resolution 31-4", quote := "authorized to accept the amendments to the" }] }],
    worded := [none] }

noncomputable def c_s286e_5a : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–5a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–5a», "", none⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "agree to and accept proposed Articles of Agreement amendment", quote := "authorized to agree to and to accept" }] }],
    worded := [none] }

noncomputable def c_s286e_5b : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–5b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–5b», "", none⟩, rules := [{ kind := .permission, who := "United States Governor of the Fund", what := "agree to and accept amendments approved in resolution 45-3", quote := "may agree to and accept the amendments" }] }],
    worded := [none] }

noncomputable def c_s286e_6 : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–6», "", none⟩, rules := [{ kind := .duty, who := "United States Governor of the Fund", what := "vote against establishment of Council", cond := ["US vote in Council would be less than weighted vote"], quote := "directed to vote against the establishment of" }] }],
    worded := [none] }

noncomputable def c_s286e_7 : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "make resources available for Supplementary Financing Facility", amt := "1,450,000,000 Special Drawing Rights", quote := "authorized to make resources available as provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "account for monetary asset value adjustments through stabilization fund", quote := "shall account, through the fund established" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286e–7», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subsection (a)", when := "effective October 1, 1978", amt := "1,450,000,000 Special Drawing Rights", refs := [⟨UsLaw.Usc.T22.«s286e–7», "a", some 0⟩], quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s286e_8 : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–8», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct executive director regarding debt rescheduling creditor comparability", quote := "shall instruct the United States executive director" }] }],
    worded := [none] }

noncomputable def c_s286e_9 : Coverage :=
  { sec := UsLaw.Usc.T22.«s286e–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286e–9», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct executive director to consult on stabilization program formulation", quote := "shall instruct the United States executive director" }] }],
    worded := [none] }

noncomputable def c_s286ee : Coverage :=
  { sec := UsLaw.Usc.T22.«s286ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286ee», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286ee», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286ee», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to propose Fund intensify examination of external indebtedness", refs := [⟨UsLaw.Usc.T22.«s286ee», "", none⟩, ⟨UsLaw.Usc.T22.«s286ee», "1", some 0⟩], quote := "intensify its examination of the trend" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286ee», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to propose Fund consider making Indebtedness comments public", refs := [⟨UsLaw.Usc.T22.«s286ee», "", none⟩, ⟨UsLaw.Usc.T22.«s286ee», "1", some 0⟩], quote := "consider to what extent and in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286ee», "2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to propose Fund consider limiting public sector borrowing", refs := [⟨UsLaw.Usc.T22.«s286ee», "", none⟩], quote := "the Fund should give consideration to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286ee», "3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to propose Fund publish international lending evaluations", refs := [⟨UsLaw.Usc.T22.«s286ee», "", none⟩], quote := "the Fund should publish its evaluation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s286f : Coverage :=
  { sec := UsLaw.Usc.T22.«s286f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286f», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "require person to furnish information requested by Fund", quote := "may, through any agency he may" },
        { kind := .duty, who := "President", what := "seek to collect information only in necessary detail", quote := "shall seek to collect the information only" },
        { kind := .prohibition, who := "President", what := "furnish information to Fund disclosing affairs of any person", quote := "No information so acquired shall be furnished" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286f», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "subpoena person refusing to furnish requested information", quote := "may by subpoena require such person to" },
        { kind := .power, who := "district courts of the United States", what := "order person to testify or produce documents", quote := "shall have jurisdiction to issue an order" },
        { kind := .penalty, who := "contemnor", what := "court may punish failure to obey order as contempt", quote := "may be punished by such court as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286f», "c", some 2⟩, rules := [{ kind := .prohibition, who := "government officer, employee, advisor, or consultant", what := "disclose or personally use information obtained under section", exc := ["in the course of official duty"], quote := "unlawful for any officer or employee of" },
        { kind := .penalty, who := "violator", what := "fine not more than $5,000, imprisonment up to five years, or both", amt := "$5,000", quote := "fined not more than $5,000, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286f», "d", some 3⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation or association", quote := "“person” as used in this section means" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s286ff : Coverage :=
  { sec := UsLaw.Usc.T22.«s286ff»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286ff», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to propose market-aligned remuneration and charges rates", quote := "The Secretary of the Treasury shall instruct" }] }],
    worded := [none] }

noncomputable def c_s286g : Coverage :=
  { sec := UsLaw.Usc.T22.«s286g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286g», "", none⟩, rules := [{ kind := .effect, who := "Fund or Bank", what := "deemed inhabitant of district of principal US office", quote := "shall be deemed to be an inhabitant" },
        { kind := .effect, who := "action involving Fund or Bank", what := "deemed to arise under federal law", quote := "deemed to arise under the laws of" },
        { kind := .power, who := "district courts of the United States", what := "original jurisdiction of actions involving Fund or Bank", quote := "shall have original jurisdiction of any such" },
        { kind := .right, who := "Fund or Bank", what := "remove action from State court to federal district court", when := "before trial", quote := "may, at any time before the" }] }],
    worded := [none] }

noncomputable def c_s286gg : Coverage :=
  { sec := UsLaw.Usc.T22.«s286gg»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286gg», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286gg», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286gg», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct directors to consult on assistance policies reducing trade obstacles", refs := [⟨UsLaw.Usc.T22.«s286gg», "a/1", some 1⟩], quote := "reduce obstacles to and restrictions upon" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286gg», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct directors to consult on assistance policies eliminating unfair practices", refs := [⟨UsLaw.Usc.T22.«s286gg», "a/1", some 1⟩], quote := "eliminate unfair trade and investment practices" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286gg», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct directors to consult on assistance policies promoting economic relations", refs := [⟨UsLaw.Usc.T22.«s286gg», "a/1", some 1⟩], quote := "promote mutually advantageous economic relations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286gg», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "work closely with Trade Policy Committee", quote := "The Secretary of the Treasury shall work" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286gg», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct directors to encourage staff cooperation with WTO Secretariat", quote := "the Secretary of the Treasury shall also" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286gg», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286gg», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct directors to seek borrower agreement eliminating unfair trade practices", refs := [⟨UsLaw.Usc.T22.«s286gg», "b/2", some 9⟩], quote := "The Secretary of the Treasury shall instruct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286gg», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286gg», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286gg», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286gg», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286gg», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286gg», "b/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286gg», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286gg», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "account for progress eliminating unfair trade practices in loan positions", refs := [⟨UsLaw.Usc.T22.«s286gg», "b", some 7⟩], quote := "the Secretary of the Treasury shall take" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286gg», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report reasons to congressional committees if supporting non-compliant borrower", quote := "the Secretary of the Treasury shall report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286gg», "d", some 18⟩, rules := [{ kind := .definition, who := "multilateral development banks", what := "designated international development banks", quote := "the term “multilateral development banks” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s286h : Coverage :=
  { sec := UsLaw.Usc.T22.«s286h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286h», "", none⟩, rules := [{ kind := .effect, who := "specified Articles of Agreement provisions", what := "have full force and effect in United States", when := "upon US acceptance of membership and establishment", quote := "shall have full force and effect in" }] }],
    worded := [none] }

noncomputable def c_s286hh : Coverage :=
  { sec := UsLaw.Usc.T22.«s286hh»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286hh», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to initiate discussions advocating voluntary debt reduction programs", refs := [⟨UsLaw.Usc.T22.«s286hh», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s286hh», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s286hh», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s286hh», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s286hh», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s286hh», "a/6", some 6⟩, ⟨UsLaw.Usc.T22.«s286hh», "a/7", some 7⟩, ⟨UsLaw.Usc.T22.«s286hh», "a/8", some 8⟩], quote := "The Secretary of the Treasury shall instruct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286hh», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286hh», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286hh», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286hh», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286hh», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286hh», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286hh», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286hh», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286hh», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to propose policy based loans facilitating debt reduction", refs := [⟨UsLaw.Usc.T22.«s286hh», "c", some 10⟩], quote := "The Secretary of the Treasury shall instruct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286hh», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to propose participation standard based on debt service reduction", refs := [⟨UsLaw.Usc.T22.«s286hh», "b", some 9⟩], quote := "the Secretary shall instruct the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286hh», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit three debt reduction reports to specified congressional committees", when := "not later than March 1, 1993", refs := [⟨UsLaw.Usc.T22.«s286hh», "d/1", some 12⟩, ⟨UsLaw.Usc.T22.«s286hh», "d/2", some 13⟩, ⟨UsLaw.Usc.T22.«s286hh», "d/3", some 14⟩, ⟨UsLaw.Usc.T22.«s286hh», "d/4", some 15⟩], quote := "the Secretary of the Treasury shall submit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286hh», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286hh», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286hh», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286hh», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286hh», "e", some 16⟩, rules := [{ kind := .duty, who := "Committee on Banking, Finance and Urban Affairs", what := "forward reports with international debt assessment to Appropriations Committee", refs := [⟨UsLaw.Usc.T22.«s286hh», "d", some 11⟩], quote := "the Committee on Banking, Finance and Urban" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s286i : Coverage :=
  { sec := UsLaw.Usc.T22.«s286i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286i», "", none⟩, rules := [{ kind := .duty, who := "governor and executive director of the Bank", what := "obtain prompt interpretation regarding Bank loan authority", quote := "directed to obtain promptly an official interpretation" },
        { kind := .duty, who := "governor of the Bank", what := "propose and support amendment authorizing reconstruction loans", cond := ["Bank does not interpret powers to include loans"], quote := "directed to propose promptly and support an" },
        { kind := .power, who := "President", what := "accept Articles of Agreement amendment on behalf of US", quote := "authorized and directed to accept an amendment" }] }],
    worded := [none] }

noncomputable def c_s286ii : Coverage :=
  { sec := UsLaw.Usc.T22.«s286ii»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286ii», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286ii», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286ii», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "encourage Bank to limit aggregate annual policy based loans to 25%", amt := "25 percent", quote := "take all necessary steps to encourage the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286ii», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "encourage Bank to limit three-year policy loans to country to 50%", amt := "50 percent", quote := "the aggregate value of the policy based" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286ii», "2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to seek adoption of loan limits for fiscal 1990-1995", refs := [⟨UsLaw.Usc.T22.«s286ii», "1", some 0⟩], quote := "instruct the United States Executive Director of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286ii», "3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "discuss with member governments to secure cooperation adopting limits", exc := ["resolution described in paragraph (2) is adopted"], refs := [⟨UsLaw.Usc.T22.«s286ii», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s286ii», "2", some 3⟩], quote := "until the resolution described in paragraph (2)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s286j : Coverage :=
  { sec := UsLaw.Usc.T22.«s286j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286j», "a", some 0⟩, rules := [{ kind := .duty, who := "governor and executive director of the Fund", what := "obtain prompt interpretation of scope of Fund resource authority", quote := "directed to obtain promptly an official interpretation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286j», "b", some 1⟩, rules := [{ kind := .duty, who := "governor of the Fund", what := "propose and support amendment negativing affirmative interpretation", cond := ["Fund answers specified questions in affirmative"], refs := [⟨UsLaw.Usc.T22.«s286j», "a", some 0⟩], quote := "directed to propose promptly and support an" },
        { kind := .power, who := "President", what := "accept Articles of Agreement amendment on behalf of US", quote := "authorized and directed to accept an amendment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s286jj : Coverage :=
  { sec := UsLaw.Usc.T22.«s286jj»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286jj», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to propose criteria for partial guarantees on debt service", quote := "The Secretary of the Treasury shall instruct" }] }],
    worded := [none] }

noncomputable def c_s286k : Coverage :=
  { sec := UsLaw.Usc.T22.«s286k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286k», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "seek further agreement and cooperation on international economic relations", quote := "declared to be the policy of the" },
        { kind := .duty, who := "Council and United States representatives", what := "give careful consideration to international economic agreement progress", quote := "shall give careful consideration to the progress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286k», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "provide appropriate IMF information upon request to congressional committees", quote := "shall, upon the request of any committee" },
        { kind := .duty, who := "President", what := "comply with transmittal consistent with IMF obligations and sensitivity limitations", quote := "shall comply with this provision consistent with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s286k_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s286k–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286k–1», "a", some 0⟩, rules := [{ kind := .effect, who := "Bank securities", what := "deemed exempted securities under cited provisions", quote := "shall be deemed to be exempted securities" },
        { kind := .duty, who := "International Bank for Reconstruction and Development", what := "file annual and other reports with SEC as determined", quote := "bank shall file with the Securities and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286k–1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s286k_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s286k–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286k–2», "", none⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "suspend section 286k-1(a) for bank securities", refs := [⟨UsLaw.Usc.T22.«s286k–1», "a", some 0⟩], quote := "authorized to suspend the provisions of section" },
        { kind := .duty, who := "Securities and Exchange Commission", what := "report to Congress on operations and dealer views", quote := "Commission shall include in its annual reports" }] }],
    worded := [none] }

noncomputable def c_s286kk : Coverage :=
  { sec := UsLaw.Usc.T22.«s286kk»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286kk», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286kk», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to seek policy review of Fund prescriptions", refs := [⟨UsLaw.Usc.T22.«s286kk», "", none⟩], quote := "the initiation of a systematic review of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286kk», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to seek procedures protecting the poor and environment", refs := [⟨UsLaw.Usc.T22.«s286kk», "", none⟩], quote := "the establishment of procedures which ensure" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s286l : Coverage :=
  { sec := UsLaw.Usc.T22.«s286l»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286l», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "carry out December 6, 1945 agreement with UK", quote := "authorized to carry out the agreement dated" },
        { kind := .effect, who := "Secretary of the Treasury action", what := "action signing March 6, 1957 agreement approved", quote := "signing the agreement dated March 6, 1957" }] }],
    worded := [none] }

noncomputable def c_s286ll : Coverage :=
  { sec := UsLaw.Usc.T22.«s286ll»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to propose incorporating poverty alleviation considerations into programs", refs := [⟨UsLaw.Usc.T22.«s286ll», "a", some 0⟩], quote := "Considerations of poverty alleviation and the reduction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to propose Policy Framework Papers requirement for new lending", refs := [⟨UsLaw.Usc.T22.«s286ll», "a", some 0⟩], quote := "Preparation of Policy Framework Papers should be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "a/1/A/iii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to propose Policy Framework Papers articulate poverty and social measures", refs := [⟨UsLaw.Usc.T22.«s286ll», "a", some 0⟩], quote := "All Policy Framework Papers should articulate the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "a/1/A/iv", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to propose Fund consider borrower commitment to poverty measures", refs := [⟨UsLaw.Usc.T22.«s286ll», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s286ll», "a/1/A/iii", some 5⟩], quote := "In considering whether to allocate resources of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "a/1/A/v", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to propose Fund evaluate poverty measures cooperatively with Bank", refs := [⟨UsLaw.Usc.T22.«s286ll», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s286ll», "a/1/A/iii", some 5⟩], quote := "The Fund should establish procedures to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "a/1/B/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to propose Fund advance environmentally sound policies", refs := [⟨UsLaw.Usc.T22.«s286ll», "a", some 0⟩], quote := "The Fund should be encouraged to make" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "a/1/B/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to propose Fund incorporate environmental considerations into programs", refs := [⟨UsLaw.Usc.T22.«s286ll», "a", some 0⟩], quote := "The Fund should incorporate environmental considerations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "a/1/B/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to propose Fund support national natural resource accounting", refs := [⟨UsLaw.Usc.T22.«s286ll», "a", some 0⟩], quote := "The Fund should be encouraged to support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "a/1/B/iv", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to propose Fund assist international natural resource accounting research", refs := [⟨UsLaw.Usc.T22.«s286ll», "a", some 0⟩], quote := "The Fund should be encouraged to assist" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "a/1/B/v", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to propose Fund revise national income reporting systems", refs := [⟨UsLaw.Usc.T22.«s286ll», "a", some 0⟩], quote := "The Fund should be encouraged to consider" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "a/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "a/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to propose Fund conduct periodic poverty and environmental audits", refs := [⟨UsLaw.Usc.T22.«s286ll», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s286ll», "a/2/B", some 16⟩, ⟨UsLaw.Usc.T22.«s286ll», "a/2/C", some 19⟩, ⟨UsLaw.Usc.T22.«s286ll», "a/2/D", some 20⟩], quote := "The Fund should conduct periodic audits to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "a/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "a/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "a/2/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "a/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "a/2/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "a/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to propose procedures ensuring productive participation of poor", refs := [⟨UsLaw.Usc.T22.«s286ll», "a", some 0⟩], quote := "The Fund should establish procedures that ensure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "a/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "a/4/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to propose Fund establish public access procedures", refs := [⟨UsLaw.Usc.T22.«s286ll», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s286ll», "a/4/B", some 24⟩, ⟨UsLaw.Usc.T22.«s286ll», "a/4/C", some 25⟩], quote := "The Fund should establish procedures for public" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "a/4/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "a/4/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "b/1", some 27⟩, rules := [{ kind := .duty, who := "National Advisory Council on International Monetary and Financial Policies", what := "describe actions taken to convince Fund to adopt proposals", refs := [⟨UsLaw.Usc.T22.«s286ll», "b", some 26⟩, ⟨UsLaw.Usc.T22.«s286ll», "a", some 0⟩], quote := "The actions that the United States Executive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "b/2", some 28⟩, rules := [{ kind := .duty, who := "National Advisory Council on International Monetary and Financial Policies", what := "describe progress made by Fund in implementing proposals", refs := [⟨UsLaw.Usc.T22.«s286ll», "b", some 26⟩, ⟨UsLaw.Usc.T22.«s286ll», "a", some 0⟩], quote := "The status of the progress being made" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "c/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to urge Fund increase local expert participation", refs := [⟨UsLaw.Usc.T22.«s286ll», "c", some 29⟩], quote := "to explore ways to increase the involvement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286ll», "c/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Director to urge Fund report on status of participation", refs := [⟨UsLaw.Usc.T22.«s286ll», "c", some 29⟩], quote := "to report on the status of Fund" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s286m : Coverage :=
  { sec := UsLaw.Usc.T22.«s286m»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286m», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "use as public-debt transaction up to $3,750,000,000", amt := "$3,750,000,000", refs := [⟨UsLaw.Usc.T22.«s286l», "", none⟩], quote := "authorized to use as a public-debt" },
        { kind := .effect, who := "payments and repayments", what := "treated as public-debt transactions of United States", refs := [⟨UsLaw.Usc.T22.«s286l», "", none⟩], quote := "treated as public-debt transactions of the" },
        { kind := .duty, who := "Treasury", what := "cover interest payments under agreement into miscellaneous receipts", quote := "Payments of interest to the United States" }] }],
    worded := [none] }

noncomputable def c_s286mm : Coverage :=
  { sec := UsLaw.Usc.T22.«s286mm»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286mm», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286mm», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States Executive Director of the Fund", what := "urge Fund to develop economic methodology to measure military spending", quote := "shall use the voice and vote" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286mm», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit report on methodology to measure military spending", when := "no later than 1 year after October 24, 1992", quote := "shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286mm», "b", some 3⟩, rules := [{ kind := .duty, who := "United States Executive Director of the Fund", what := "urge Fund to provide Executive Board with annual military spending reports", when := "beginning with 1994", quote := "shall use the voice and vote" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286mm», "c", some 4⟩, rules := [{ kind := .duty, who := "United States Executive Director of the Fund", what := "urge Fund to include military spending analysis in article IV consultations", refs := [⟨UsLaw.Usc.T22.«s286mm», "b", some 3⟩], quote := "shall use the voice and vote" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s286n : Coverage :=
  { sec := UsLaw.Usc.T22.«s286n»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286n», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept Fund amendment and participate in special account", quote := "authorized (a) to accept the amendment" }] }],
    worded := [none] }

noncomputable def c_s286nn : Coverage :=
  { sec := UsLaw.Usc.T22.«s286nn»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286nn», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "instruct US Executive Director to vote for gold arrangement and SCA-2 termination", refs := [⟨UsLaw.Usc.T22.«s286nn», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s286nn», "2", some 4⟩], quote := "is authorized to instruct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286nn», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286nn», "1/A", some 1⟩, rules := [{ kind := .effect, who := "the Fund", what := "sells gold in nonpublic transactions to generate 2.226 billion SDR profits", amt := "2.226 billion Special Drawing Rights", quote := "sells a quantity of its gold" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286nn», "1/B", some 2⟩, rules := [{ kind := .effect, who := "the Fund", what := "accepts payment of such gold to satisfy existing repurchase obligations", quote := "accepts payment by such member or members" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286nn», "1/C", some 3⟩, rules := [{ kind := .duty, who := "the Fund", what := "use earnings on investment of sales profits only for HIPC debt relief", quote := "uses the earnings on the investment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286nn», "2", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "use funds attributable to US participation in SCA-2 only for HIPC debt relief", quote := "Any funds attributable to the United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s286o : Coverage :=
  { sec := UsLaw.Usc.T22.«s286o»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286o», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "credit Special Drawing Rights to Exchange Stabilization Fund", quote := "credited to the account of, and administered" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286o», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "deposit SDR proceeds and interest into Stabilization Fund", quote := "deposited in the Exchange Stabilization Fund" },
        { kind := .duty, who := "United States", what := "make currency payments, charges, assessments from Stabilization Fund", quote := "made from the resources of the Exchange" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s286oo : Coverage :=
  { sec := UsLaw.Usc.T22.«s286oo»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286oo», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "work to implement reforms in IMF to achieve specified goals", refs := [⟨UsLaw.Usc.T22.«s286oo», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s286oo», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s286oo», "3", some 5⟩, ⟨UsLaw.Usc.T22.«s286oo», "4", some 6⟩], quote := "policy of the United States to work" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286oo», "1", some 0⟩, rules := [{ kind := .purpose, who := "the Fund", what := "concentrate general resources lending chiefly on short-term balance of payments financing", quote := "Lending from the general resources" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286oo», "2", some 1⟩, rules := [{ kind := .purpose, who := "the Fund", what := "limit medium-term lending from general resources to well-defined circumstances", refs := [⟨UsLaw.Usc.T22.«s286oo», "2/A", some 2⟩, ⟨UsLaw.Usc.T22.«s286oo», "2/B", some 3⟩, ⟨UsLaw.Usc.T22.«s286oo», "2/C", some 4⟩], quote := "Use of medium-term lending" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286oo», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286oo», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286oo», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286oo», "3", some 5⟩, rules := [{ kind := .purpose, who := "the Fund", what := "introduce premium pricing for general resources lending over 200 percent of quota", amt := "> 200 percent of quota", quote := "Premium pricing should be introduced" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286oo», "4", some 6⟩, rules := [{ kind := .purpose, who := "the Fund", what := "systematically apply safeguards against misreporting of information", refs := [⟨UsLaw.Usc.T22.«s286oo», "4/A", some 7⟩, ⟨UsLaw.Usc.T22.«s286oo», "4/B", some 8⟩, ⟨UsLaw.Usc.T22.«s286oo», "4/C", some 9⟩, ⟨UsLaw.Usc.T22.«s286oo», "4/D", some 10⟩, ⟨UsLaw.Usc.T22.«s286oo», "4/E", some 11⟩], quote := "Fund should have in place" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286oo», "4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286oo», "4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286oo», "4/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286oo», "4/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286oo», "4/E", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s286p : Coverage :=
  { sec := UsLaw.Usc.T22.«s286p»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286p», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue SDR certificates to Federal Reserve banks", quote := "authorized to issue to the Federal Reserve" },
        { kind := .duty, who := "Federal Reserve banks", what := "purchase SDR certificates issued by Secretary", quote := "such banks shall purchase, Special Drawing Right" },
        { kind := .prohibition, who := "Secretary of the Treasury", what := "issue certificates except for SDR acquisition or stabilization", quote := "issued and remain outstanding only for the" },
        { kind := .prohibition, who := "Secretary of the Treasury", what := "let outstanding certificates exceed held SDR value", quote := "issued and outstanding shall at no time" },
        { kind := .duty, who := "Secretary of the Treasury", what := "cover certificate issuance proceeds into Stabilization Fund", quote := "proceeds resulting from the issuance of Special" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286p», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "redeem SDR certificates from Stabilization Fund resources", quote := "redeemed from the resources of the Exchange" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s286pp : Coverage :=
  { sec := UsLaw.Usc.T22.«s286pp»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286pp», "", none⟩, rules := [{ kind := .permission, who := "United States Governor of the Fund", what := "agree to and accept amendments in resolutions 63-2 and 63-3", quote := "may agree to and accept" }] }],
    worded := [none] }

noncomputable def c_s286q : Coverage :=
  { sec := UsLaw.Usc.T22.«s286q»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286q», "a", some 0⟩, rules := [{ kind := .prohibition, who := "President, person, or agency", what := "vote SDR allocation exceeding US quota in Fund", exc := ["Congress by law authorizes such action"], quote := "neither the President nor any person or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286q», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "President, person, or agency", what := "vote SDR allocation without 90-day congressional consultation", when := "at least 90 days prior to vote", quote := "Neither the President nor any person or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286q», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "include in consultations consistency with Fund requirements", quote := "consultations shall include an explanation of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286q», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "President, person, or agency", what := "engage in voluntary SDR transaction with specified country", cond := ["Secretary finds genocide or terrorism support"], exc := ["Congress by law authorizes such action"], refs := [⟨UsLaw.Usc.T22.«s286q», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T22.«s286q», "b/3/B", some 6⟩], quote := "neither the President nor any person or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286q», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286q», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286q», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct Executive Director to oppose assistance and SDRs", refs := [⟨UsLaw.Usc.T22.«s286q», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s286q», "b/4/A", some 8⟩, ⟨UsLaw.Usc.T22.«s286q», "b/4/B", some 9⟩], quote := "Secretary of the Treasury shall direct the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286q», "b/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286q», "b/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286q», "b/5", some 10⟩, rules := [{ kind := .power, who := "President", what := "waive paragraphs (3) and (4) case-by-case", cond := ["President reports national interest waiver to committees"], refs := [⟨UsLaw.Usc.T22.«s286q», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s286q», "b/4", some 7⟩], quote := "President may waive paragraphs (3) and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s286qq : Coverage :=
  { sec := UsLaw.Usc.T22.«s286qq»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286qq», "a", some 0⟩, rules := [{ kind := .permission, who := "United States Governor of the Fund", what := "consent to quota increase equivalent to 4,973,100,000 Special Drawing Rights", amt := "4,973,100,000 Special Drawing Rights", quote := "may consent to an increase" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286qq», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "effective only to extent or amounts provided in advance in appropriations Acts", refs := [⟨UsLaw.Usc.T22.«s286qq», "a", some 0⟩], quote := "shall be effective only to such extent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s286r : Coverage :=
  { sec := UsLaw.Usc.T22.«s286r»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286r», "", none⟩, rules := [{ kind := .effect, who := "Article XXI(b) of Fund Agreement", what := "has full force and effect in US", when := "US participates in special drawing account", quote := "shall have full force and effect in" }] }],
    worded := [none] }

noncomputable def c_s286rr : Coverage :=
  { sec := UsLaw.Usc.T22.«s286rr»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286rr», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "instruct US Executive Director to vote to approve gold sale", cond := ["consistent with agreed guidelines", "consulted committees at least 30 days prior", "seeks to ensure conditions"], amt := "up to 12,965,649 ounces", refs := [⟨UsLaw.Usc.T22.«s286rr», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s286rr», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s286rr», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s286rr», "a/4", some 4⟩], quote := "is authorized to instruct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286rr», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "seek to ensure Fund provides low-income support of not less than $4,000,000,000", amt := ">= $4,000,000,000", quote := "shall seek to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286rr», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "seek to ensure Fund resources leverage additional support with substantial concessionality", quote := "shall seek to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286rr», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "seek to ensure interest forgiveness on concessional loans provided for >= 2 years", when := "not less than two years", quote := "shall seek to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286rr», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "seek to ensure low-income support occurs within 6 years", when := "within six years", quote := "shall seek to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286rr», "b", some 5⟩, rules := [{ kind := .power, who := "United States Governor of the Fund", what := "take actions to use gold sale proceeds for assisting low-income countries", refs := [⟨UsLaw.Usc.T22.«s286rr», "a", some 0⟩], quote := "is authorized, consistent with subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s286s : Coverage :=
  { sec := UsLaw.Usc.T22.«s286s»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286s», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "instruct officials to encourage adjustment programs safeguarding needs", quote := "President shall instruct the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286s», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286s», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States representatives to the Fund", what := "recommend and work for specified Fund guideline changes", refs := [⟨UsLaw.Usc.T22.«s286s», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T22.«s286s», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T22.«s286s», "b/1/C", some 5⟩], quote := "representatives to the Fund shall recommend and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286s», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286s», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286s», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286s», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "United States Executive Director of the Fund", what := "review basic human needs analysis before standby vote", refs := [⟨UsLaw.Usc.T22.«s286s», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T22.«s286s», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T22.«s286s», "b/2/A/i", some 8⟩, ⟨UsLaw.Usc.T22.«s286s», "b/2/A/ii", some 9⟩], quote := "Executive Director shall review—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286s», "b/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286s», "b/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286s», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "United States Executive Director of the Fund", what := "take reviewed analysis into account in standby vote", refs := [⟨UsLaw.Usc.T22.«s286s», "b/2/A", some 7⟩], quote := "take into account the analysis reviewed pursuant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286s», "b/3", some 11⟩, rules := [{ kind := .duty, who := "United States representatives to Fund, Bank, and others", what := "work toward coordination to promote employment and living", quote := "representatives to the Fund, to the Bank," }] },
      { loc := ⟨UsLaw.Usc.T22.«s286s», "b/4", some 12⟩, rules := [{ kind := .duty, who := "United States representatives to Fund and Bank", what := "seek policy amendments to coordinate Fund and Bank", refs := [⟨UsLaw.Usc.T22.«s286s», "b/3", some 11⟩, ⟨UsLaw.Usc.T22.«s286s», "b/4/A", some 13⟩, ⟨UsLaw.Usc.T22.«s286s», "b/4/B", some 14⟩, ⟨UsLaw.Usc.T22.«s286s», "b/4/C", some 15⟩], quote := "representatives to the Fund and the Bank" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286s», "b/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286s», "b/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286s», "b/4/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286s», "b/5", some 16⟩, rules := [{ kind := .duty, who := "United States representatives to Fund and Bank", what := "request Fund and Bank periodic analyses of effects", quote := "representatives to the Fund and the Bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s286ss : Coverage :=
  { sec := UsLaw.Usc.T22.«s286ss»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286ss», "", none⟩, rules := [{ kind := .permission, who := "United States Governor of the Fund", what := "agree to and accept amendment proposed in resolution 52-4", quote := "may agree to and accept the amendment" },
        { kind := .duty, who := "Secretary of the Treasury", what := "submit report analyzing Special Drawing Rights to appropriate congressional committees", when := "not more than one year after acceptance", quote := "Secretary of the Treasury shall submit" }] }],
    worded := [none] }

noncomputable def c_s286tt : Coverage :=
  { sec := UsLaw.Usc.T22.«s286tt»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286tt», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286tt», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to evaluate proposed loan before Board consideration", cond := ["public debt exceeds GDP", "country ineligible for IDA assistance"], refs := [⟨UsLaw.Usc.T22.«s286tt», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s286tt», "a/1/B", some 3⟩], quote := "shall instruct the United States Executive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286tt», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286tt», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286tt», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to oppose loan if unlikely repaid in full", cond := ["evaluation indicates proposed loan not likely repaid in full"], quote := "shall instruct the United States Executive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286tt», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report assessing likelihood of loan repayment to congressional committees", when := "within 30 days after approval; annually thereafter by June 30", refs := [⟨UsLaw.Usc.T22.«s286tt», "b/1", some 6⟩, ⟨UsLaw.Usc.T22.«s286tt», "b/2", some 7⟩, ⟨UsLaw.Usc.T22.«s286tt», "b/3", some 8⟩], quote := "shall report in writing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286tt», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286tt», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286tt», "b/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s286u : Coverage :=
  { sec := UsLaw.Usc.T22.«s286u»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286u», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage negotiation of dollar-SDR substitution account", quote := "sense of the Congress that the Secretary" }] }],
    worded := [none] }

noncomputable def c_s286uu : Coverage :=
  { sec := UsLaw.Usc.T22.«s286uu»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286uu», "", none⟩, rules := [{ kind := .permission, who := "United States Governor of the Bank", what := "accept amendment proposed in resolution No. 596 on behalf of US", quote := "may accept on behalf of the United" }] }],
    worded := [none] }

noncomputable def c_s286v : Coverage :=
  { sec := UsLaw.Usc.T22.«s286v»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286v», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy that Taiwan be granted Fund membership", quote := "sense of the Congress that it is" }] }],
    worded := [none] }

noncomputable def c_s286vv : Coverage :=
  { sec := UsLaw.Usc.T22.«s286vv»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286vv», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286vv», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "vote to increase capital stock on selective basis by 230,374 shares", amt := "230,374 shares", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286vv», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe on behalf of US to 38,459 additional shares of Bank", cond := ["provided in advance in appropriations Acts"], amt := "38,459 shares", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286vv», "a/2/A", some 5⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "vote to increase capital stock on general basis by 484,102 shares", amt := "484,102 shares", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286vv», "a/2/B", some 6⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe on behalf of US to 81,074 additional shares of Bank", cond := ["provided in advance in appropriations Acts"], amt := "81,074 shares", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286vv», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286vv», "b/1", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to pay for US subscription increase under subsection (a)(2)(B)", amt := "$9,780,361,991", refs := [⟨UsLaw.Usc.T22.«s286vv», "a/2/B", some 6⟩], quote := "are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286vv», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286vv», "b/2/A", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "allocate $586,821,720 for paid-in shares of the Bank", amt := "$586,821,720", refs := [⟨UsLaw.Usc.T22.«s286vv», "b/1", some 8⟩], quote := "shall be for paid in shares" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286vv», "b/2/B", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "allocate $9,193,540,271 for callable shares of the Bank", amt := "$9,193,540,271", refs := [⟨UsLaw.Usc.T22.«s286vv», "b/1", some 8⟩], quote := "shall be for callable shares" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286vv», "b/3", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to pay for US subscription increase under subsection (a)(1)(B)", amt := "$4,639,501,466", refs := [⟨UsLaw.Usc.T22.«s286vv», "a/1/B", some 3⟩], quote := "are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286vv», "b/4", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "allocate $278,370,088 for paid-in shares and $4,361,131,378 for callable shares", amt := "$278,370,088; $4,361,131,378", refs := [⟨UsLaw.Usc.T22.«s286vv», "b/3", some 12⟩], quote := "shall be for paid in shares" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s286w : Coverage :=
  { sec := UsLaw.Usc.T22.«s286w»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286w», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "policy that PLO not receive Fund status", quote := "policy of the United States that the" },
        { kind := .duty, who := "United States Executive Director of the Fund", what := "promptly notify Fund of PLO exclusion policy", quote := "Executive Director of the Fund shall promptly" },
        { kind := .purpose, who := "United States", what := "PLO status causes serious diminution of US support", quote := "would result in a serious diminution of" },
        { kind := .duty, who := "President", what := "report recommendations to Congress if PLO granted status", when := "upon review of PLO status action", quote := "President would be required to report his" }] }],
    worded := [none] }

noncomputable def c_s286ww : Coverage :=
  { sec := UsLaw.Usc.T22.«s286ww»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286ww», "", none⟩, rules := [{ kind := .permission, who := "United States Governor of the Fund", what := "accept amendments proposed in resolution 66-2", quote := "may accept the amendments" }] }],
    worded := [none] }

noncomputable def c_s286x : Coverage :=
  { sec := UsLaw.Usc.T22.«s286x»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286x», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Fund and Bank should assist private sector", quote := "sense of the Congress that in providing" },
        { kind := .duty, who := "United States representatives to Fund and Bank", what := "promote assistance encouraging private sector programs", quote := "representatives to the Fund and the Bank" }] }],
    worded := [none] }

noncomputable def c_s286xx : Coverage :=
  { sec := UsLaw.Usc.T22.«s286xx»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286xx», "a", some 0⟩, rules := [{ kind := .permission, who := "United States Governor of the Fund", what := "consent to quota increase equivalent to 40,871,800,000 Special Drawing Rights", amt := "40,871,800,000 Special Drawing Rights", quote := "may consent to an increase" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286xx», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "effective only to extent or amounts provided in advance in appropriations Acts", refs := [⟨UsLaw.Usc.T22.«s286xx», "a", some 0⟩], quote := "shall be effective only to such extent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s286y : Coverage :=
  { sec := UsLaw.Usc.T22.«s286y»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286y», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286y», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary initiate discussions on exchange rate imbalances", quote := "sense of Congress that the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286y», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary instruct Director to work for rate stability", quote := "instruct the United States Executive Director of" },
        { kind := .duty, who := "Secretary of the Treasury", what := "propose strengthening Fund article IV consultation procedures", quote := "Secretary of the Treasury shall propose strengthening" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286y», "b", some 3⟩, rules := [{ kind := .duty, who := "United States Executive Director of the Fund", what := "consider borrower article IV compliance in assistance votes", quote := "Executive Director of the Fund shall take" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s286yy : Coverage :=
  { sec := UsLaw.Usc.T22.«s286yy»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286yy», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to oppose financial assistance to non-complying government", cond := ["President determines government knowingly failed to enforce UNSC sanctions"], exc := ["assistance to support basic human needs"], quote := "shall instruct the United States Executive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286yy», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "waive subsection (a) for up to 180 days at a time", cond := ["makes specified determination", "reports reasons to Congress"], when := "up to 180 days at a time", refs := [⟨UsLaw.Usc.T22.«s286yy», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s286yy», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s286yy», "b/2", some 6⟩], quote := "may waive subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286yy», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286yy», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286yy», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286yy», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286yy», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s286z : Coverage :=
  { sec := UsLaw.Usc.T22.«s286z»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286z», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286z», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "lack of sufficient information threatens monetary system stability", quote := "sense of the Congress that—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286z», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Fund should ensure complete and timely financial information", quote := "Fund should adopt necessary and appropriate measures" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286z», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Director to propose information collection procedures", refs := [⟨UsLaw.Usc.T22.«s286z», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s286z», "b/2", some 7⟩], quote := "Secretary of the Treasury shall instruct the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286z», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Fund", what := "collect and disseminate quarterly credit information", refs := [⟨UsLaw.Usc.T22.«s286z», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T22.«s286z», "b/1/B", some 6⟩], quote := "collect and disseminate information, on a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286z», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286z», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286z», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Fund", what := "publicly disseminate information and enhance decision informational base", quote := "disseminate publicly information which is developed in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286z», "c", some 8⟩, rules := [{ kind := .definition, who := "credit", what := "outstanding loans and unused lines repayable in convertible currency", refs := [⟨UsLaw.Usc.T22.«s286z», "c/1", some 9⟩, ⟨UsLaw.Usc.T22.«s286z», "c/2", some 10⟩], quote := "term “credit” includes— where such loans" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286z», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286z», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286z», "d", some 11⟩, rules := [{ kind := .power, who := "President", what := "require persons subject to US jurisdiction to provide information", quote := "President is authorized to use the authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s286zz : Coverage :=
  { sec := UsLaw.Usc.T22.«s286zz»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s286zz», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286zz», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "vote to increase capital stock on selective basis by 245,773 shares", amt := "245,773 shares", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286zz», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe on behalf of US to 42,298 additional shares of Bank", cond := ["provided in advance in appropriations Acts"], amt := "42,298 shares", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286zz», "a/2/A", some 5⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "vote to increase capital stock on general basis by 230,500 shares", amt := "230,500 shares", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286zz», "a/2/B", some 6⟩, rules := [{ kind := .power, who := "United States Governor of the Bank", what := "subscribe on behalf of US to 38,662 additional shares of Bank", cond := ["provided in advance in appropriations Acts"], amt := "38,662 shares", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286zz», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s286zz», "b/1", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to pay for US subscription increase under subsection (a)(2)(B)", amt := "$4,663,990,370", refs := [⟨UsLaw.Usc.T22.«s286zz», "a/2/B", some 6⟩], quote := "are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286zz», "b/2", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "allocate $932,798,074 for paid-in shares and $3,731,192,296 for callable shares", amt := "$932,798,074; $3,731,192,296", refs := [⟨UsLaw.Usc.T22.«s286zz», "b/1", some 8⟩], quote := "shall be for paid in shares" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286zz», "b/3", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to pay for US subscription increase under subsection (a)(1)(B)", amt := "$5,102,619,230", refs := [⟨UsLaw.Usc.T22.«s286zz», "a/1/B", some 3⟩], quote := "are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s286zz», "b/4", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "allocate $306,157,153.80 for paid-in shares and $4,796,462,076.20 for callable shares", amt := "$306,157,153.80; $4,796,462,076.20", refs := [⟨UsLaw.Usc.T22.«s286zz», "b/3", some 10⟩], quote := "shall be for paid in shares" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s287 : Coverage :=
  { sec := UsLaw.Usc.T22.«s287»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s287», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint US representative to UN with Senate advice and consent", quote := "shall appoint a representative of the" },
        { kind := .effect, who := "US representative to UN", what := "have rank of Ambassador Extraordinary and Plenipotentiary and hold at pleasure", quote := "have the rank and status of" },
        { kind := .duty, who := "US representative to UN", what := "represent US in Security Council and perform directed UN functions", quote := "represent the United States in the" },
        { kind := .permission, who := "US representative to UN", what := "serve ex officio in any UN body other than specialized agencies", quote := "may serve ex officio as representative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint additional UN representatives with Senate advice and consent", quote := "shall appoint additional persons with appropriate" },
        { kind := .effect, who := "additional UN representatives", what := "serve at President's pleasure subject to US Representative's direction", quote := "serve at the pleasure of the" },
        { kind := .duty, who := "additional UN representatives", what := "represent US in UN bodies and perform functions directed by Representative", quote := "represent the United States in any" },
        { kind := .exemption, who := "incumbent Deputy Representative or officer", what := "need not be reappointed due to enactment of amended Act", quote := "shall not be required to be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "designate up to 5 representatives and alternates to UN General Assembly", quote := "shall designate from time to time" },
        { kind := .duty, who := "President", what := "designate one General Assembly representative as senior representative", quote := "One of the representatives shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287», "d", some 3⟩, rules := [{ kind := .power, who := "President", what := "appoint other persons to represent US in UN organs and agencies", quote := "may also appoint from time to time" },
        { kind := .power, who := "President", what := "designate US officer without Senate consent for ECOSOC or Trusteeship Council", quote := "designate any officer of the United" },
        { kind := .power, who := "President", what := "designate confirmed State Department officer for Security Council for temporary periods", quote := "designate any officer of the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287», "e", some 4⟩, rules := [{ kind := .duty, who := "President", what := "appoint US representative to UN European office with Senate consent", quote := "shall appoint a representative of the United States to the European" },
        { kind := .effect, who := "US representative to UN European office", what := "serve at pleasure subject to Secretary of State direction", quote := "serve at the pleasure of the President and subject" },
        { kind := .duty, who := "US representative to UN European office", what := "represent US at UN European office and perform directed functions", quote := "represent the United States at the European" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287», "f", some 5⟩, rules := [{ kind := .permission, who := "President or Secretary of State", what := "represent US at any UN organ or agency meeting", quote := "Nothing contained in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287», "g", some 6⟩, rules := [{ kind := .right, who := "appointee under section", what := "receive compensation determined by President within statutory chief of mission limits", refs := [⟨UsLaw.Usc.T22.«s3961», "", none⟩, ⟨UsLaw.Usc.T22.«s3962», "", none⟩, ⟨UsLaw.Usc.T22.«s3963», "", none⟩], quote := "receive compensation at rates determined by" },
        { kind := .exemption, who := "member of Congress or US officer", what := "receives no such compensation when designated under subsection (c) or (d)", refs := [⟨UsLaw.Usc.T22.«s287», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s287», "d", some 3⟩], quote := "except that no member of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287», "h", some 7⟩, rules := [{ kind := .duty, who := "President", what := "appoint US representative to UN Vienna office with Senate consent", quote := "shall appoint a representative of the United States to the Vienna" },
        { kind := .effect, who := "US representative to UN Vienna office", what := "serve at pleasure subject to Secretary of State direction", quote := "who shall serve at the pleasure" },
        { kind := .duty, who := "US representative to UN Vienna office", what := "represent US at Vienna office and to IAEA", quote := "represent the United States at the Vienna" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s287a : Coverage :=
  { sec := UsLaw.Usc.T22.«s287a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s287a», "", none⟩, rules := [{ kind := .duty, who := "UN representatives", what := "act per Presidential instructions and cast votes under UN Charter", quote := "act in accordance with the instructions" }] }],
    worded := [none] }

noncomputable def c_s287b : Coverage :=
  { sec := UsLaw.Usc.T22.«s287b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s287b», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "report at least annually to Congress on UN activities and participation", quote := "make reports to the Congress of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report on financial contributions to international organizations", when := "not later than July 1 of each year", quote := "submit a report to the designated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on peacekeeping and UN reform with budget request", quote := "shall submit to the designated congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/C/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/D/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/D/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/D/ii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/D/ii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/D/ii/III", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/D/ii/IV", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/D/ii/V", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/D/ii/VI", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/D/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/D/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/D/iv/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/D/iv/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/D/iv/III", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/D/iv/IV", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/D/iv/V", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/1/E", some 32⟩, rules := [{ kind := .permission, who := "President", what := "include classified annex in annual report", quote := "may include a classified annex" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/3/A/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/3/A/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/3/A/iii", some 40⟩, rules := [{ kind := .definition, who := "office of the Inspector General", what := "independent UN entity to conduct audits, inspections, and investigations", quote := "the term “office of the Inspector" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/3/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/3/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/4/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/4/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/4/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "c/5", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/1", some 49⟩, rules := [{ kind := .duty, who := "President", what := "consult with Congress monthly on status of UN peacekeeping operations", quote := "consult with Congress on the status" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/2", some 50⟩, rules := [{ kind := .duty, who := "President", what := "provide monthly information on ongoing and new peacekeeping operations", quote := "information shall be provided each month" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/2/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/2/A/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/2/A/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/2/A/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/2/A/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/2/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/2/B/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/2/B/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/2/B/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/2/B/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/2/B/v", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/3/A", some 63⟩, rules := [{ kind := .procedure, who := "President", what := "submit information under paragraph (2)(A)(i) and (iii) in writing", refs := [⟨UsLaw.Usc.T22.«s287b», "d/2/A/i", some 52⟩, ⟨UsLaw.Usc.T22.«s287b», "d/2/A/iii", some 54⟩], quote := "submit information under clauses (i) and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/3/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/3/B/i", some 65⟩, rules := [{ kind := .procedure, who := "President", what := "submit monthly ongoing operations information by 10th day of month", when := "not later than 10th day of month", refs := [⟨UsLaw.Usc.T22.«s287b», "d/2/A", some 51⟩], quote := "submitted not later than the 10th" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/3/B/ii", some 66⟩, rules := [{ kind := .procedure, who := "President", what := "submit written info on new operation 15 days before vote", exc := ["exceptional circumstances prevent compliance"], refs := [⟨UsLaw.Usc.T22.«s287b», "d/2/B", some 56⟩], quote := "not less than 15 days before" },
        { kind := .procedure, who := "President", what := "submit new operation info as far in advance as practicable", cond := ["exceptional circumstances prevent 15-day advance submission"], refs := [⟨UsLaw.Usc.T22.«s287b», "d/2/B", some 56⟩], quote := "submitted as far in advance of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/4", some 67⟩, rules := [{ kind := .definition, who := "new United Nations peacekeeping operation", what := "expanded force, new country, or significantly changed mandate operation", refs := [⟨UsLaw.Usc.T22.«s287b», "d/2", some 50⟩], quote := "term “new United Nations peacekeeping operation”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/4/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/4/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/4/C", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/5", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/5/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/5/A/i", some 73⟩, rules := [{ kind := .duty, who := "President", what := "notify designated committees 15 days before providing peacekeeping assistance", quote := "notify the designated congressional committees at" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/5/A/ii", some 74⟩, rules := [{ kind := .exemption, who := "peacekeeping assistance", what := "exempt from 15-day advance notice requirement", cond := ["under dollar threshold or emergency drawdown authority"], amt := "$3,000,000, $14,000,000", refs := [⟨UsLaw.Usc.T22.«s287b», "d/5/A/i", some 73⟩, ⟨UsLaw.Usc.T22.«s2318», "a/1", some 1⟩], quote := "This subparagraph does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/5/A/ii/I", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/5/A/ii/II", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "d/5/B", some 77⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on US assistance to UN peacekeeping operations", quote := "submit an annual report to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "e", some 78⟩, rules := [{ kind := .definition, who := "designated congressional committees", what := "Senate Foreign Relations and Appropriations, House International Relations and Appropriations", quote := "term “designated congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287b», "f", some 79⟩, rules := [{ kind := .effect, who := "section", what := "does not alter or supersede other peacekeeping notification requirements", quote := "Nothing in this section is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s287b_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s287b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s287b–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit annual report to Congress on contributions exceeding $100,000", amt := "$100,000", quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287b–1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director of the Office of Management and Budget", what := "include specified elements in annual contribution report", refs := [⟨UsLaw.Usc.T22.«s287b–1», "a", some 0⟩], quote := "report required under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287b–1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b–1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b–1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b–1», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b–1», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b–1», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b–1», "b/3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b–1», "b/3/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287b–1», "c", some 10⟩, rules := [{ kind := .procedure, who := "Director of the Office of Management and Budget", what := "include previous 3 fiscal years in first report", refs := [⟨UsLaw.Usc.T22.«s287b–1», "a", some 0⟩], quote := "first report required under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287b–1», "d", some 11⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "post searchable public version of report within 14 days", when := "not later than 14 days after report submission", refs := [⟨UsLaw.Usc.T22.«s287b–1», "a", some 0⟩], quote := "post a public version of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s287c : Coverage :=
  { sec := UsLaw.Usc.T22.«s287c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s287c», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "investigate, regulate, or prohibit economic relations or communications", cond := ["United States called upon by Security Council"], quote := "President may, to the extent necessary" },
        { kind := .power, who := "President", what := "enforce executive orders applying measures against Southern Rhodesia", quote := "may be enforced, notwithstanding the provisions" },
        { kind := .permission, who := "President", what := "exempt transit chromium shipments from executive order", when := "on March 18, 1977", quote := "President may exempt from such Executive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287c», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $1,000,000, imprisonment up to 20 years, or both", amt := "up to $1,000,000; up to 20 years", refs := [⟨UsLaw.Usc.T22.«s287c», "a", some 0⟩], quote := "fined not more than $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287c», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287c», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287c», "c/1/A", some 4⟩, rules := [{ kind := .prohibition, who := "customs", what := "not release chromium steel mill product without certificate of origin", exc := ["authorized under c/3/B or c/3/C"], refs := [⟨UsLaw.Usc.T22.«s287c», "c/3/B", some 9⟩, ⟨UsLaw.Usc.T22.«s287c», "c/3/C", some 10⟩], quote := "may not be released from customs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287c», "c/1/B", some 5⟩, rules := [{ kind := .prohibition, who := "customs", what := "not release shipment if certificate fails to establish non-Rhodesian origin", exc := ["authorized under c/3/B or c/3/C"], refs := [⟨UsLaw.Usc.T22.«s287c», "c/3/B", some 9⟩, ⟨UsLaw.Usc.T22.«s287c», "c/3/C", some 10⟩], quote := "does not adequately establish that the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287c», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for carrying out this subsection", quote := "Secretary shall prescribe regulations for carrying" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287c», "c/3/A", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "issue subpenas and enforce them in district court", quote := "Secretary may issue subpenas requiring the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287c», "c/3/B", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "exempt transit chromium steel shipments from certification requirements", when := "on March 18, 1977", quote := "Secretary may exempt from the certification" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287c», "c/3/C", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "release chromium steel mill product from customs custody under bond", quote := "Secretary may release from customs custody" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287c», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287c», "c/4/A", some 12⟩, rules := [{ kind := .definition, who := "certificate of origin", what := "certificate issued by producing country certifying no Southern Rhodesian chromium", quote := "term “certificate of origin” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287c», "c/4/B", some 13⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "term “Secretary” means the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s287d : Coverage :=
  { sec := UsLaw.Usc.T22.«s287d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s287d», "", none⟩, rules := [{ kind := .power, who := "President", what := "negotiate special armed forces agreements with UN Security Council", quote := "President is authorized to negotiate a" },
        { kind := .effect, who := "President", what := "congressional authorization not required to make forces available per agreement", quote := "President shall not be deemed to" },
        { kind := .prohibition, who := "President", what := "not make available additional armed forces beyond special agreement", quote := "nothing herein contained shall be construed" }] }],
    worded := [none] }

noncomputable def c_s287d_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s287d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s287d–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287d–1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "President", what := "detail up to 1,000 armed forces personnel to UN", amt := "up to 1,000 personnel", quote := "detail to the United Nations, under" },
        { kind := .effect, who := "detailed personnel", what := "considered acting in line of duty for pay and perquisites", quote := "personnel shall be considered for all" },
        { kind := .permission, who := "detailed personnel", what := "accept allowances and extraordinary expenses directly from UN", cond := ["authorized or approved by President"], quote := "personnel may accept directly from the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287d–1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "President", what := "furnish assistance and loan supplies and equipment to UN", quote := "furnishing of facilities, services, or other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287d–1», "a/3", some 3⟩, rules := [{ kind := .permission, who := "President", what := "obligate DOD funds and procure or replace assistance items", refs := [⟨UsLaw.Usc.T22.«s287d–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s287d–1», "a/2", some 2⟩], quote := "obligation, insofar as necessary to carry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287d–1», "b", some 4⟩, rules := [{ kind := .duty, who := "President", what := "require reimbursement from UN for personnel or assistance", exc := ["waived in exceptional circumstances or national interest"], refs := [⟨UsLaw.Usc.T22.«s287d–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s287d–1», "a/2", some 2⟩], quote := "President shall require reimbursement from the" },
        { kind := .effect, who := "appropriate department of DOD", what := "credit reimbursement to applicable appropriation, fund, or account", quote := "reimbursement is made, it shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287d–1», "c", some 5⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "sums necessary to reimburse departments when UN reimbursement is waived", refs := [⟨UsLaw.Usc.T22.«s287d–1», "b", some 4⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287d–1», "d", some 6⟩, rules := [{ kind := .effect, who := "any person", what := "subchapter does not authorize disclosure prohibited by law", quote := "Nothing in this subchapter shall authorize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s287e : Coverage :=
  { sec := UsLaw.Usc.T22.«s287e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s287e», "", none⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "sums necessary for UN expenses, salaries, travel, and housing", quote := "authorized to be appropriated annually to" },
        { kind := .power, who := "Secretary of State", what := "prescribe regulations for travel and cost-of-living allowances", quote := "under such rules and regulations as" }] }],
    worded := [none] }

noncomputable def c_s287e_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s287e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s287e–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–1», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "make living quarters and allowances available to Representative and Deputy", quote := "Make available to the Representative of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–1», "2", some 1⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "make living quarters in New York available to specified staff", amt := "up to 41 foreign service; up to 2 other", quote := "Make available in New York to" },
        { kind := .prohibition, who := "employee", what := "not occupy housing unit under this provision if owned by employee", quote := "No employee may occupy a unit" },
        { kind := .duty, who := "Secretary of State", what := "require occupying employee to contribute base salary percentage", quote := "Secretary shall require that each employee" },
        { kind := .permission, who := "Secretary of State", what := "reduce employee housing contributions by income taxes paid", quote := "Secretary may reduce such payments to" },
        { kind := .effect, who := "Department of State", what := "credit employee housing payments to applicable lease appropriation", quote := "payments made by employees to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–1», "3", some 2⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "provide housing and subsistence allowance to Delegates and Alternates", quote := "provide such allowance as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–1», "4", some 3⟩, rules := [{ kind := .duty, who := "Inspector General", what := "review mission housing program periodically", when := "no later than December 1989", quote := "Inspector General shall review the program" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s287e_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s287e–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "obtain reimbursement commitment from UN for covered assistance", exc := ["excepted under a/2"], refs := [⟨UsLaw.Usc.T22.«s287e–2», "a/2", some 5⟩, ⟨UsLaw.Usc.T22.«s287e–2», "c", some 19⟩], quote := "President shall seek and obtain in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "President", what := "seek reimbursement for assistance facilitating assessed peacekeeping operation", exc := ["a/2"], quote := "to the United Nations when the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "President", what := "seek reimbursement for assistance for authorized UN peacekeeping operation", exc := ["a/2"], quote := "for any United Nations peacekeeping operation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "President", what := "seek reimbursement for assistance facilitating country's peacekeeping participation", exc := ["a/2"], quote := "to any country participating in any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "a/2/A", some 6⟩, rules := [{ kind := .exemption, who := "President", what := "reimbursement requirement does not apply to specified assistance categories", refs := [⟨UsLaw.Usc.T22.«s287e–2», "a/1", some 1⟩], quote := "requirement in paragraph (1) shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "a/2/A/i", some 7⟩, rules := [{ kind := .exemption, who := "goods and services provided to US Armed Forces", what := "reimbursement requirement in paragraph (1) does not apply", refs := [⟨UsLaw.Usc.T22.«s287e–2», "a/1", some 1⟩], quote := "goods and services provided to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "a/2/A/ii", some 8⟩, rules := [{ kind := .exemption, who := "assistance under $3,000,000 per fiscal year per operation", what := "reimbursement requirement in paragraph (1) does not apply", amt := "$3,000,000", refs := [⟨UsLaw.Usc.T22.«s287e–2», "a/1", some 1⟩], quote := "assistance having a value of less" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "a/2/A/iii", some 9⟩, rules := [{ kind := .exemption, who := "assistance furnished before November 29, 1999", what := "reimbursement requirement in paragraph (1) does not apply", refs := [⟨UsLaw.Usc.T22.«s287e–2», "a/1", some 1⟩], quote := "assistance furnished before November 29, 1999" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "a/2/A/iv", some 10⟩, rules := [{ kind := .exemption, who := "civilian police and monitors salaries where UN requires payment", what := "reimbursement requirement in paragraph (1) does not apply", refs := [⟨UsLaw.Usc.T22.«s287e–2», "a/1", some 1⟩], quote := "salaries and expenses of civilian police" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "a/2/A/v", some 11⟩, rules := [{ kind := .exemption, who := "assistance commitments made before November 29, 1999", what := "reimbursement requirement in paragraph (1) does not apply", refs := [⟨UsLaw.Usc.T22.«s287e–2», "a/1", some 1⟩], quote := "any assistance commitment made before November" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "a/2/B", some 12⟩, rules := [{ kind := .exemption, who := "President", what := "military deployment requirements exempt from subsection (d)(1)(B)", cond := ["President determines deployment important to security"], refs := [⟨UsLaw.Usc.T22.«s287e–2», "d/1/B", some 26⟩], quote := "requirements of subsection (d)(1)(B) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "a/3/A", some 14⟩, rules := [{ kind := .effect, who := "reimbursement amount", what := "determined at usual rate established by United Nations", quote := "reimbursement under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "a/3/B", some 15⟩, rules := [{ kind := .permission, who := "United States", what := "include credits against assessed contributions in reimbursement", cond := ["agency providing assistance has first been reimbursed"], quote := "Reimbursement under this subsection may include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "b/1", some 17⟩, rules := [{ kind := .effect, who := "reimbursement amount", what := "credited to current appropriation of providing department or agency", refs := [⟨UsLaw.Usc.T22.«s287e–2», "a", some 0⟩], quote := "reimbursement paid the United States under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "b/2", some 18⟩, rules := [{ kind := .effect, who := "credited amounts", what := "merged with appropriations and available for same purposes", refs := [⟨UsLaw.Usc.T22.«s287e–2», "b/1", some 17⟩], quote := "Amounts credited under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "c", some 19⟩, rules := [{ kind := .effect, who := "covered assistance", what := "defines applicable assistance provisions of law", refs := [⟨UsLaw.Usc.T22.«s287e–2», "a", some 0⟩], quote := "Subsection (a) applies to assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "d/1/A", some 25⟩, rules := [{ kind := .power, who := "President", what := "waive reimbursement requirement upon written notification to Congress", refs := [⟨UsLaw.Usc.T22.«s287e–2», "a", some 0⟩], quote := "President may authorize the furnishing of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "d/1/B", some 26⟩, rules := [{ kind := .procedure, who := "President", what := "notify Senate Foreign Relations and House International Relations Committees", refs := [⟨UsLaw.Usc.T22.«s287e–2», "d/1/A", some 25⟩], quote := "President shall notify the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "d/2", some 27⟩, rules := [{ kind := .effect, who := "President", what := "assistance subject to subsection (a) if Congress enacts disapproval resolution", when := "within 15 calendar days", refs := [⟨UsLaw.Usc.T22.«s287e–2», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s287e–2», "d/1", some 24⟩], quote := "subsection (a) shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "d/3", some 28⟩, rules := [{ kind := .procedure, who := "Senate", what := "consider joint resolution under section 601(b) of 1976 Act", refs := [⟨UsLaw.Usc.T22.«s287e–2», "d/2", some 27⟩], quote := "considered in the Senate in accordance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "e", some 29⟩, rules := [{ kind := .effect, who := "President", what := "section does not preclude seeking additional reimbursement", refs := [⟨UsLaw.Usc.T22.«s287e–2», "a", some 0⟩], quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T22.«s287e–2», "f", some 30⟩, rules := [{ kind := .definition, who := "assistance", what := "includes personnel, services, supplies, equipment, facilities, and other assistance", quote := "term “assistance” includes personnel, services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s287e_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s287e–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s287e–3», "", none⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "not pay regular UN assessed contributions exceeding 22 percent", amt := "max 22 percent", quote := "None of the funds available to" }] }],
    worded := [none] }

noncomputable def c_s287e_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s287e–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s287e–4», "", none⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "not fund peacekeeping operations not expressly authorized by Security Council", quote := "None of the funds authorized to" }] }],
    worded := [none] }

noncomputable def c_s287g : Coverage :=
  { sec := UsLaw.Usc.T22.«s287g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s287g», "", none⟩, rules := [{ kind := .appropriation, who := "President", what := "$100,000,000 without fiscal-year limitation for UN loan", amt := "$100,000,000", quote := "authorized to be appropriated to the" },
        { kind := .prohibition, who := "United Nations", what := "not use loan proceeds to relieve arrearages or reduce assessments", quote := "proceeds of such loan shall not" }] }],
    worded := [none] }

noncomputable def c_s287h : Coverage :=
  { sec := UsLaw.Usc.T22.«s287h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s287h», "", none⟩, rules := [{ kind := .effect, who := "loan to United Nations", what := "total amount shall not exceed aggregate loans by other nations", quote := "total amount of money that may" }] }],
    worded := [none] }

noncomputable def c_s287i : Coverage :=
  { sec := UsLaw.Usc.T22.«s287i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s287i», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "deduct loan principal and interest from annual UN assessed payment", quote := "There shall be deducted from the" }] }],
    worded := [none] }

noncomputable def c_s287j : Coverage :=
  { sec := UsLaw.Usc.T22.«s287j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s287j», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "not authorized to participate in future United Nations borrowing", quote := "Nothing herein shall be regarded as" },
        { kind := .purpose, who := "Congress", what := "US should promote sound UN financing and avoid large-scale deficits", quote := "sense of the Congress that the" }] }],
    worded := [none] }

noncomputable def c_s287k : Coverage :=
  { sec := UsLaw.Usc.T22.«s287k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s287k», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses satisfaction with ICJ decision on Middle East and Congo expenses", quote := "Congress expresses its satisfaction that the" }] }],
    worded := [none] }

noncomputable def c_s287l : Coverage :=
  { sec := UsLaw.Usc.T22.«s287l»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s287l», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that UN should give effect to ICJ advisory opinion", quote := "sense of the Congress that the" }] }],
    worded := [none] }

noncomputable def c_s287m : Coverage :=
  { sec := UsLaw.Usc.T22.«s287m»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s287m», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept membership for United States in UNESCO", quote := "President is hereby authorized to accept" }] }],
    worded := [none] }

noncomputable def c_s287n : Coverage :=
  { sec := UsLaw.Usc.T22.«s287n»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s287n», "", none⟩, rules := [{ kind := .power, who := "President", what := "designate representatives and alternates to General Conference", quote := "shall designate from time to time" },
        { kind := .duty, who := "President", what := "require representatives and alternates be American citizens", quote := "each such alternate must be an" },
        { kind := .duty, who := "President", what := "designate one representative as senior representative", quote := "One of the representatives shall be" },
        { kind := .right, who := "representative or alternate", what := "receive compensation at specified rates", exc := ["Member of Congress or US officer"], quote := "entitled to receive compensation at such" },
        { kind := .power, who := "President", what := "extend compensation provisions during Executive Board service", quote := "President may extend the above provisions" }] }],
    worded := [none] }

noncomputable def c_s287o : Coverage :=
  { sec := UsLaw.Usc.T22.«s287o»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s287o», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "organize National Commission of up to 100 members", quote := "Secretary of State shall cause to" },
        { kind := .power, who := "Secretary of State", what := "appoint National Commission members", quote := "Such Commission shall be appointed by" },
        { kind := .power, who := "Secretary of State", what := "name initial 50 principal national voluntary organizations", quote := "authorized to name in the first" },
        { kind := .duty, who := "National Commission", what := "periodically review and revise list of designating organizations", quote := "National Commission shall periodically review and" },
        { kind := .effect, who := "initial Commission member", what := "serve staggered term of 1, 2, or 3 years", quote := "one-third of the members shall be" },
        { kind := .effect, who := "Commission member", what := "serve term of 3 years", quote := "all members shall be appointed for" },
        { kind := .prohibition, who := "Commission member", what := "serve more than two consecutive terms", quote := "no member shall serve more than" },
        { kind := .duty, who := "National Commission", what := "meet at least once annually", quote := "National Commission shall meet at least" },
        { kind := .duty, who := "National Commission", what := "designate executive committee from among members", quote := "shall designate from among its members" },
        { kind := .power, who := "National Commission", what := "designate other necessary committees", quote := "may designate such other committees as" },
        { kind := .prohibition, who := "Commission member", what := "receive salary or compensation for services", quote := "No member of the National Commission" },
        { kind := .permission, who := "Commission member", what := "receive transportation and other authorized expenses", quote := "he may be paid transportation and" },
        { kind := .power, who := "Department of State", what := "provide necessary secretariat for Commission", quote := "authorized to provide the necessary secretariat" }] }],
    worded := [none] }

noncomputable def c_s287p : Coverage :=
  { sec := UsLaw.Usc.T22.«s287p»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s287p», "", none⟩, rules := [{ kind := .duty, who := "member of the National Commission", what := "be an American citizen", quote := "must be an American citizen" }] }],
    worded := [none] }

noncomputable def c_s287q : Coverage :=
  { sec := UsLaw.Usc.T22.«s287q»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s287q», "", none⟩, rules := [{ kind := .duty, who := "National Commission", what := "call general conferences on Organization activities", quote := "National Commission shall call general conferences" },
        { kind := .prohibition, who := "United States", what := "pay travel and maintenance of conference representation", quote := "representation shall be without expense to" },
        { kind := .effect, who := "general conference", what := "be held annually or biennially", quote := "general conferences shall be held annually" },
        { kind := .power, who := "National Commission", what := "call special conferences of experts", quote := "authorized to call special conferences of" },
        { kind := .permission, who := "Department of State", what := "pay transportation and expenses of experts", quote := "Department of State may pay their" },
        { kind := .power, who := "National Commission", what := "receive services and gifts or bequests", quote := "authorized to receive and accept services" },
        { kind := .duty, who := "Secretary of State", what := "hold received money subject to disbursement", quote := "Any money so received shall be" },
        { kind := .prohibition, who := "Secretary of State", what := "accept or disburse gift inconsistent with Commission purposes", quote := "no such gift or bequest may" },
        { kind := .effect, who := "gift or bequest", what := "be deemed gift to or for United States", quote := "deemed to be a gift to" },
        { kind := .duty, who := "National Commission and Secretary of State", what := "submit annual reports to Congress of receipts and expenditures", quote := "shall submit to Congress annual reports" }] }],
    worded := [none] }

noncomputable def c_s287r : Coverage :=
  { sec := UsLaw.Usc.T22.«s287r»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s287r», "", none⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "necessary sums for US share and participation expenses", quote := "authorized to be appropriated annually to" }] }],
    worded := [none] }

noncomputable def c_s287s : Coverage :=
  { sec := UsLaw.Usc.T22.«s287s»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s287s», "", none⟩, rules := [{ kind := .prohibition, who := "President, person, or agency", what := "approve amendment involving new US obligation", exc := ["Congress by law authorizes such action"], quote := "neither the President nor any person" }] }],
    worded := [none] }

noncomputable def c_s287t : Coverage :=
  { sec := UsLaw.Usc.T22.«s287t»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s287t», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "clarify subchapter does not authorize disclosure prohibited by law", quote := "understanding of the Congress that the" }] }],
    worded := [none] }

noncomputable def c_s288 : Coverage :=
  { sec := UsLaw.Usc.T22.«s288»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s288», "", none⟩, rules := [{ kind := .definition, who := "international organization", what := "public international organization designated by Executive order", quote := "term “international organization” means a" },
        { kind := .power, who := "President", what := "withhold, withdraw, condition, or limit privileges and immunities", quote := "authorized, in the light of the" },
        { kind := .power, who := "President", what := "revoke designation of international organization", quote := "authorized, if in his judgment such" }] }],
    worded := [none] }

noncomputable def c_s288a : Coverage :=
  { sec := UsLaw.Usc.T22.«s288a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s288a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s288a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s288a», "a/i", some 1⟩, rules := [{ kind := .power, who := "international organization", what := "contract", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s288a», "a/ii", some 2⟩, rules := [{ kind := .power, who := "international organization", what := "acquire and dispose of property", quote := "acquire and dispose of real and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s288a», "a/iii", some 3⟩, rules := [{ kind := .power, who := "international organization", what := "institute legal proceedings", quote := "institute legal proceedings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s288a», "b", some 4⟩, rules := [{ kind := .right, who := "international organization", what := "immunity from suit and judicial process", exc := ["expressly waived"], quote := "enjoy the same immunity from suit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s288a», "c", some 5⟩, rules := [{ kind := .right, who := "international organization", what := "immunity of property from search and confiscation", exc := ["expressly waived"], quote := "shall be immune from search" },
        { kind := .right, who := "international organization", what := "inviolability of archives", quote := "archives of international organizations shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s288a», "d", some 6⟩, rules := [{ kind := .right, who := "international organization", what := "foreign government privileges concerning customs, agents, communications", quote := "privileges, exemptions, and immunities to which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s285q, c_s285r, c_s285s, c_s285t, c_s285u, c_s285v, c_s285w, c_s285x, c_s285y, c_s285z, c_s286, c_s286a, c_s286aa, c_s286aaa, c_s286b, c_s286bb, c_s286c, c_s286cc, c_s286d, c_s286dd, c_s286e, c_s286e_1, c_s286e_11, c_s286e_12, c_s286e_13, c_s286e_1a, c_s286e_1b, c_s286e_1c, c_s286e_1d, c_s286e_1e, c_s286e_1f, c_s286e_1g, c_s286e_1h, c_s286e_1i, c_s286e_1j, c_s286e_1k, c_s286e_1l, c_s286e_1m, c_s286e_2, c_s286e_3, c_s286e_4, c_s286e_5, c_s286e_5a, c_s286e_5b, c_s286e_6, c_s286e_7, c_s286e_8, c_s286e_9, c_s286ee, c_s286f, c_s286ff, c_s286g, c_s286gg, c_s286h, c_s286hh, c_s286i, c_s286ii, c_s286j, c_s286jj, c_s286k, c_s286k_1, c_s286k_2, c_s286kk, c_s286l, c_s286ll, c_s286m, c_s286mm, c_s286n, c_s286nn, c_s286o, c_s286oo, c_s286p, c_s286pp, c_s286q, c_s286qq, c_s286r, c_s286rr, c_s286s, c_s286ss, c_s286tt, c_s286u, c_s286uu, c_s286v, c_s286vv, c_s286w, c_s286ww, c_s286x, c_s286xx, c_s286y, c_s286yy, c_s286z, c_s286zz, c_s287, c_s287a, c_s287b, c_s287b_1, c_s287c, c_s287d, c_s287d_1, c_s287e, c_s287e_1, c_s287e_2, c_s287e_3, c_s287e_4, c_s287g, c_s287h, c_s287i, c_s287j, c_s287k, c_s287l, c_s287m, c_s287n, c_s287o, c_s287p, c_s287q, c_s287r, c_s287s, c_s287t, c_s288, c_s288a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s285q, c_s285r, c_s285s, c_s285t, c_s285u, c_s285v, c_s285w, c_s285x, c_s285y, c_s285z, c_s286, c_s286a, c_s286aa, c_s286aaa, c_s286b, c_s286bb, c_s286c, c_s286cc, c_s286d, c_s286dd, c_s286e, c_s286e_1, c_s286e_11, c_s286e_12, c_s286e_13, c_s286e_1a, c_s286e_1b, c_s286e_1c, c_s286e_1d, c_s286e_1e, c_s286e_1f, c_s286e_1g, c_s286e_1h, c_s286e_1i, c_s286e_1j, c_s286e_1k, c_s286e_1l, c_s286e_1m, c_s286e_2, c_s286e_3, c_s286e_4, c_s286e_5, c_s286e_5a, c_s286e_5b, c_s286e_6, c_s286e_7, c_s286e_8, c_s286e_9, c_s286ee, c_s286f, c_s286ff, c_s286g, c_s286gg, c_s286h, c_s286hh, c_s286i, c_s286ii, c_s286j, c_s286jj, c_s286k, c_s286k_1, c_s286k_2, c_s286kk, c_s286l, c_s286ll, c_s286m, c_s286mm, c_s286n, c_s286nn, c_s286o, c_s286oo, c_s286p, c_s286pp, c_s286q].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s286qq, c_s286r, c_s286rr, c_s286s, c_s286ss, c_s286tt, c_s286u, c_s286uu, c_s286v, c_s286vv, c_s286w, c_s286ww, c_s286x, c_s286xx, c_s286y, c_s286yy, c_s286z, c_s286zz, c_s287, c_s287a, c_s287b, c_s287b_1, c_s287c, c_s287d, c_s287d_1, c_s287e, c_s287e_1, c_s287e_2, c_s287e_3, c_s287e_4, c_s287g, c_s287h, c_s287i, c_s287j, c_s287k, c_s287l, c_s287m, c_s287n, c_s287o, c_s287p, c_s287q, c_s287r, c_s287s, c_s287t, c_s288, c_s288a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N3
