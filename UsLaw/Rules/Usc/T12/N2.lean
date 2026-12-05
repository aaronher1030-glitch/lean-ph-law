import UsLaw.Kernel.Norm
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Usc.T12.N2
open UsLaw

noncomputable def c_s9 : Coverage :=
  { sec := UsLaw.Usc.T12.«s9»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s9», "", none⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "employ additional examiners, clerks, and employees deemed necessary", quote := "employ such additional examiners, clerks, and" },
        { kind := .power, who := "Comptroller of the Currency", what := "assign examiners and assistant examiners to duty in Washington bureau", quote := "assign to duty in the office" }] }],
    worded := [none] }

noncomputable def c_s90 : Coverage :=
  { sec := UsLaw.Usc.T12.«s90»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s90», "", none⟩, rules := [{ kind := .duty, who := "national banking associations", what := "serve as depositaries and financial agents when designated", quote := "shall be depositaries of public money" }] }],
    worded := [none] }

noncomputable def c_s91 : Coverage :=
  { sec := UsLaw.Usc.T12.«s91»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s91», "", none⟩, rules := [{ kind := .effect, who := "national banking association", what := "transfers and preferences made in contemplation of insolvency are null and void", exc := ["in payment of its circulating notes"], quote := "shall be utterly null and void" }] }],
    worded := [none] }

noncomputable def c_s92 : Coverage :=
  { sec := UsLaw.Usc.T12.«s92»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s92», "", none⟩, rules := [{ kind := .permission, who := "national banking association", what := "act as insurance agent in places with population under 5,000", exc := ["guarantee payment of premium or truth of statement"], quote := "may, under such rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s92a : Coverage :=
  { sec := UsLaw.Usc.T12.«s92a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s92a», "a", some 0⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "grant fiduciary powers special permit to applying national banks", cond := ["not in contravention of State or local law"], quote := "authorized and empowered to grant by special permit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s92a», "b", some 1⟩, rules := [{ kind := .effect, who := "national bank trust powers", what := "deemed not in contravention if competing State entities permitted", quote := "shall not be deemed to be in contravention" }] },
      { loc := ⟨UsLaw.Usc.T12.«s92a», "c", some 2⟩, rules := [{ kind := .duty, who := "national bank exercising section powers", what := "segregate fiduciary assets from general bank assets", quote := "shall segregate all assets held" },
        { kind := .duty, who := "national bank exercising section powers", what := "keep separate books and records for trust transactions", quote := "shall keep a separate set of books" },
        { kind := .right, who := "State banking authorities", what := "access trust department examination reports of Comptroller", quote := "may have access to reports of examination" },
        { kind := .effect, who := "State banking authorities", what := "not authorized to examine bank books, records, and assets", quote := "nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s92a», "d", some 3⟩, rules := [{ kind := .prohibition, who := "national bank", what := "receive deposits of check-subject funds in trust department", quote := "No national bank shall receive in its" },
        { kind := .duty, who := "national bank", what := "carry uninvested trust funds in separate account", quote := "shall be carried in a separate account" },
        { kind := .prohibition, who := "national bank", what := "use trust funds in business conduct", exc := ["first set aside approved securities in trust department"], quote := "shall not be used by the bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s92a», "e", some 4⟩, rules := [{ kind := .right, who := "trust fund owners", what := "lien on securities set apart upon bank failure", quote := "shall have a lien on the bonds" }] },
      { loc := ⟨UsLaw.Usc.T12.«s92a», "f", some 5⟩, rules := [{ kind := .duty, who := "national bank acting in fiduciary capacity", what := "make security deposits required of State fiduciary corporations", quote := "shall be required to make similar deposits" },
        { kind := .exemption, who := "national bank acting in fiduciary capacity", what := "bond execution requirement", cond := ["State corporations under similar circumstances are exempt"], quote := "shall not be required to execute the bond" },
        { kind := .power, who := "national bank acting in fiduciary capacity", what := "execute bond when required by State law", quote := "shall have power to execute such bond" }] },
      { loc := ⟨UsLaw.Usc.T12.«s92a», "g", some 6⟩, rules := [{ kind := .power, who := "bank officer", what := "execute oath or affidavit required by State law", quote := "may take the necessary oath" }] },
      { loc := ⟨UsLaw.Usc.T12.«s92a», "h", some 7⟩, rules := [{ kind := .prohibition, who := "national banking association", what := "lend trust funds to any officer, director, or employee", quote := "unlawful for any national banking association to lend" },
        { kind := .penalty, who := "officer, director, or employee", what := "fine or imprisonment for making or receiving trust loan", amt := "fine <= $5000, prison <= 5 years", quote := "may be fined not more than $5,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s92a», "i", some 8⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "consider capital, community needs, and facts in permit applications", quote := "may take into consideration the amount" },
        { kind := .prohibition, who := "Comptroller of the Currency", what := "issue permit to bank lacking State-required capital and surplus", quote := "no permit shall be issued to any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s92a», "j", some 9⟩, rules := [{ kind := .procedure, who := "national banking association", what := "file board resolution to surrender trust powers", quote := "may file with the Comptroller of the Currency" },
        { kind := .power, who := "Comptroller of the Currency", what := "issue certificate certifying bank no longer authorized trust powers", quote := "may, in his discretion, issue to such" },
        { kind := .effect, who := "national bank", what := "relieved of section duties upon Comptroller certificate issuance", quote := "shall no longer be subject to the provisions" },
        { kind := .right, who := "national bank", what := "return of deposited trust securities upon Comptroller certificate", quote := "shall be entitled to have returned" },
        { kind := .prohibition, who := "national bank", what := "exercise trust powers without obtaining new permit", when := "after certificate of surrender is issued", quote := "shall not exercise thereafter any of the" },
        { kind := .power, who := "Comptroller of the Currency", what := "promulgate regulations to enforce compliance with section", quote := "authorized and empowered to promulgate such regulations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s92a», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s92a», "k/1", some 11⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "issue and serve notice of intent to revoke authority", quote := "may issue and serve upon the association" }] },
      { loc := ⟨UsLaw.Usc.T12.«s92a», "k/2", some 12⟩, rules := [{ kind := .procedure, who := "revocation hearing", what := "conduct hearing per referenced section within 30 to 60 days", quote := "Such hearing shall be conducted in accordance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s92a», "k/3", some 13⟩, rules := [{ kind := .effect, who := "national banking association", what := "deemed to consent to revocation order if not appearing", quote := "deemed to have consented to the issuance" },
        { kind := .power, who := "Comptroller of the Currency", what := "issue order revoking powers and barring new trust accounts", quote := "may issue and serve upon the association an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s92a», "k/4", some 14⟩, rules := [{ kind := .effect, who := "revocation order", what := "becomes effective after 30 days unless issued upon consent", quote := "shall become effective not earlier than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s93 : Coverage :=
  { sec := UsLaw.Usc.T12.«s93»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s93», "a", some 0⟩, rules := [{ kind := .effect, who := "national banking association", what := "forfeit rights, privileges, and franchises upon knowing violation", quote := "all the rights, privileges, and franchises" },
        { kind := .procedure, who := "Comptroller of the Currency", what := "bring suit in district or territorial court to adjudge violation", quote := "suit brought for that purpose by the" },
        { kind := .effect, who := "director", what := "personally liable for damages resulting from knowing violation", quote := "shall be held liable in his personal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "national banking association or institution-affiliated party", what := "civil penalty for violating title 62 or referenced provisions", amt := "<= $5,000 per day", quote := "forfeit and pay a civil penalty of not more than $5,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/2/A/i", some 5⟩, rules := [{ kind := .penalty, who := "national banking association or institution-affiliated party", what := "second tier civil penalty for pattern, loss, or benefit", cond := ["b/2/B/i or b/2/B/ii or b/2/B/iii"], amt := "<= $25,000 per day", refs := [⟨UsLaw.Usc.T12.«s93», "b/1", some 2⟩], quote := "forfeit and pay a civil penalty of not more than $25,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/2/A/ii", some 6⟩, rules := [{ kind := .penalty, who := "national banking association or institution-affiliated party", what := "second tier civil penalty for reckless unsafe practice", cond := ["b/2/B/i or b/2/B/ii or b/2/B/iii"], amt := "<= $25,000 per day", quote := "recklessly engages in an unsafe or unsound" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/2/A/iii", some 7⟩, rules := [{ kind := .penalty, who := "national banking association or institution-affiliated party", what := "second tier civil penalty for breach of fiduciary duty", cond := ["b/2/B/i or b/2/B/ii or b/2/B/iii"], amt := "<= $25,000 per day", quote := "breaches any fiduciary duty" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/2/B/i", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/2/B/ii", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/2/B/iii", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/3/A/i", some 14⟩, rules := [{ kind := .penalty, who := "national banking association or institution-affiliated party", what := "third tier civil penalty for knowing violation with substantial loss", cond := ["b/3/B"], amt := "b/4", refs := [⟨UsLaw.Usc.T12.«s93», "b/1", some 2⟩], quote := "forfeit and pay a civil penalty in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/3/A/ii", some 15⟩, rules := [{ kind := .penalty, who := "national banking association or institution-affiliated party", what := "third tier civil penalty for knowing unsafe practice", cond := ["b/3/B"], amt := "b/4", quote := "engages in any unsafe or unsound practice" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/3/A/iii", some 16⟩, rules := [{ kind := .penalty, who := "national banking association or institution-affiliated party", what := "third tier civil penalty for knowing fiduciary breach", cond := ["b/3/B"], amt := "b/4", quote := "breaches any fiduciary duty; and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/4/A", some 19⟩, rules := [{ kind := .effect, who := "civil penalty maximum", what := "maximum daily third-tier penalty for non-association person", amt := "<= $1,000,000", refs := [⟨UsLaw.Usc.T12.«s93», "b/3", some 12⟩], quote := "an amount to not exceed $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/4/B/i", some 21⟩, rules := [{ kind := .effect, who := "civil penalty maximum", what := "maximum daily third-tier penalty cap for association", amt := "min($1000000, 1% assets)", refs := [⟨UsLaw.Usc.T12.«s93», "b/3", some 12⟩, ⟨UsLaw.Usc.T12.«s93», "b/4/B/ii", some 22⟩], quote := "not to exceed the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/4/B/ii", some 22⟩, rules := [{ kind := .effect, who := "civil penalty maximum", what := "maximum daily third-tier percentage cap for association", refs := [⟨UsLaw.Usc.T12.«s93», "b/3", some 12⟩, ⟨UsLaw.Usc.T12.«s93», "b/4/B/i", some 21⟩], quote := "1 percent of the total assets" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/5", some 23⟩, rules := [{ kind := .procedure, who := "Comptroller of the Currency", what := "assess and collect penalties per referenced provisions", quote := "shall be assessed and collected by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/6", some 24⟩, rules := [{ kind := .right, who := "association or person", what := "agency hearing on penalty upon request within 20 days", quote := "shall be afforded an agency hearing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/7", some 25⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "deposit collected civil penalties into Treasury", quote := "shall be deposited into the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/8", some 26⟩, rules := [{ kind := .definition, who := "violate", what := "includes causing, participating in, counseling, aiding or abetting violation", quote := "term “violate” includes any action" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/12", some 27⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "prescribe regulations establishing procedures for subsection", quote := "Comptroller shall prescribe regulations establishing such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "c", some 28⟩, rules := [{ kind := .effect, who := "Comptroller of the Currency", what := "separation does not affect notice authority served within 6 years", quote := "shall not affect the jurisdiction and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "d", some 29⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "act in own name and through own attorneys in enforcement", quote := "Comptroller of the Currency may act" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "d/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "d/1/A/i", some 32⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify Comptroller in writing of criminal conviction under title 18", quote := "Attorney General shall provide to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "d/1/A/ii", some 33⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "issue notice of intention to terminate franchises and schedule hearing", quote := "Comptroller of the Currency shall issue" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "d/1/B", some 34⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "issue notice of termination intention for title 31 convictions", quote := "Comptroller of the Currency may issue" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "d/1/C", some 35⟩, rules := [{ kind := .procedure, who := "forfeiture proceeding", what := "referenced section applies to proceeding under this subsection", quote := "shall apply to any proceeding under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "d/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "d/2/A", some 37⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "consider extent of director and officer knowledge or involvement", refs := [⟨UsLaw.Usc.T12.«s93», "d/1", some 30⟩], quote := "Comptroller of the Currency shall take" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "d/2/B", some 38⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "consider occurrence of offense despite preventative policies", refs := [⟨UsLaw.Usc.T12.«s93», "d/1", some 30⟩], quote := "extent to which the offense occurred" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "d/2/C", some 39⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "consider cooperation with law enforcement in money laundering investigation", refs := [⟨UsLaw.Usc.T12.«s93», "d/1", some 30⟩], quote := "extent to which the national bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "d/2/D", some 40⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "consider implementation of additional internal controls since offense", refs := [⟨UsLaw.Usc.T12.«s93», "d/1", some 30⟩], quote := "extent to which the national bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "d/2/E", some 41⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "consider local community interest in deposit and credit services", refs := [⟨UsLaw.Usc.T12.«s93», "d/1", some 30⟩], quote := "extent to which the interest of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "d/3", some 42⟩, rules := [{ kind := .exemption, who := "successor or acquirer in good faith", what := "subsection forfeiture provisions do not apply", refs := [⟨UsLaw.Usc.T12.«s93», "d", some 29⟩], quote := "This subsection shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "d/4", some 43⟩, rules := [{ kind := .definition, who := "senior executive officer", what := "same meaning as in regulations prescribed under referenced section", quote := "“senior executive officer” has the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s93a : Coverage :=
  { sec := UsLaw.Usc.T12.«s93a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s93a», "", none⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "prescribe rules and regulations to carry out office responsibilities", exc := ["exclusively granted to another regulatory agency", "applied to referenced section or Glass-Steagall securities"], quote := "authorized to prescribe rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s94 : Coverage :=
  { sec := UsLaw.Usc.T12.«s94»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s94», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action against insured bank in receiver venue", quote := "shall be brought in the district" }] }],
    worded := [none] }

noncomputable def c_s95 : Coverage :=
  { sec := UsLaw.Usc.T12.«s95»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s95», "a", some 0⟩, rules := [{ kind := .prohibition, who := "member bank", what := "transact banking business during presidential emergency", exc := ["permitted by Secretary of Treasury with Presidential approval"], when := "during emergency period prescribed by President", quote := "no member bank of the Federal" },
        { kind := .penalty, who := "violator", what := "criminal penalty for violating section during emergency period", amt := "fine <= $10,000, prison <= 10 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s95», "b/1", some 2⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "designate by proclamation a legal holiday for national banks", when := "during emergency conditions in State or part", quote := "Comptroller of the Currency may designate" },
        { kind := .effect, who := "national banking associations", what := "State-designated ceremonial or emergency holiday is a legal holiday", quote := "that same day shall be a" },
        { kind := .permission, who := "national banking association", what := "close or remain open on State-designated holiday", exc := ["Comptroller directs otherwise by written order"], quote := "may close or remain open on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s95», "b/2", some 3⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Northern Mariana Islands, territories, possessions", quote := "term “State” means any of the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1141 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1141»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1141», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote effective merchandising of agricultural commodities in commerce", refs := [⟨UsLaw.Usc.T12.«s1141», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s1141», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s1141», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s1141», "a/4", some 4⟩], quote := "declared to be the policy of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1141», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1141», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1141», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1141», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1141», "b", some 5⟩, rules := [{ kind := .definition, who := "surplus", what := "excess over orderly distribution or domestic commodity requirements", quote := "considered as a surplus for the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1141», "c", some 6⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "execute powers solely to aid statutory agricultural policy", refs := [⟨UsLaw.Usc.T12.«s1141», "a", some 0⟩], quote := "Farm Credit Administration shall execute the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1141h : Coverage :=
  { sec := UsLaw.Usc.T12.«s1141h»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1141h», "a", some 0⟩, rules := [{ kind := .duty, who := "administration", what := "avail itself of executive branch services and facilities", quote := "avail itself of the services" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1141h», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "direct governmental establishment to furnish information to administration", exc := ["supplied in confidence"], quote := "direct any such governmental establishment" },
        { kind := .prohibition, who := "President", what := "direct furnishing of confidential information to administration", quote := "shall not direct that the administration" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1141h», "c", some 2⟩, rules := [{ kind := .permission, who := "administration", what := "cooperate with any State, Territory, agency, or person", quote := "may cooperate with any State" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1141h», "d", some 3⟩, rules := [{ kind := .duty, who := "administration", what := "indicate research problems to Department of Agriculture", quote := "indicate to the appropriate bureau" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1141h», "e", some 4⟩, rules := [{ kind := .power, who := "President", what := "transfer to or retransfer from administration executive offices and functions", quote := "transfer to or retransfer from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1141j : Coverage :=
  { sec := UsLaw.Usc.T12.«s1141j»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative association", what := "association in which farmers act together per stated requirements", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "means any association in which farmers" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1141j», "b", some 1⟩, rules := [{ kind := .prohibition, who := "governor, officer, or employee of Farm Credit Administration", what := "speculate directly or indirectly in agricultural commodities or products", quote := "unlawful for the governor, or any" },
        { kind := .penalty, who := "violator", what := "fine not more than $10,000, imprisonment not more than ten years, or both", amt := "<= $10,000, <= 10 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1141j», "c", some 2⟩, rules := [{ kind := .prohibition, who := "specified entities or persons", what := "disclose confidential information imparted by administration in violation of regulations", quote := "unlawful (1) for any cooperative" },
        { kind := .penalty, who := "violator", what := "fine not more than $5,000, imprisonment not more than five years, or both", amt := "<= $5,000, <= 5 years", quote := "fined not more than $5,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1141j», "d", some 3⟩, rules := [{ kind := .effect, who := "unconstitutional provision", what := "invalidity shall not affect remainder of chapter", quote := "remainder of the chapter and the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1141j», "e", some 4⟩, rules := [{ kind := .other, who := "chapter", what := "may be cited as Agricultural Marketing Act", quote := "may be cited as the “Agricultural" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1141j», "f", some 5⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "includes crude gum from living tree and specified processed products", refs := [⟨UsLaw.Usc.T7.«s92», "", none⟩], quote := "includes, in addition to other agricultural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1150 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1150»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1150», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "compromise, adjust, or cancel farm indebtedness", cond := ["due 5+ years", "debtor unable to pay", "debtor acted in good faith", "principal <= $1000"], amt := "<= $1,000", refs := [⟨UsLaw.Usc.T12.«s1150a», "", none⟩], quote := "authorized and directed to compromise" },
        { kind := .power, who := "Secretary of Agriculture", what := "cancel and discharge farm indebtedness", cond := ["<$10", "debtor deceased", "whereabouts unknown 2 years", "or discharged in bankruptcy"], amt := "< $10", refs := [⟨UsLaw.Usc.T12.«s1150a», "", none⟩], quote := "authorized at his discretion to cancel" },
        { kind := .power, who := "Secretary of Agriculture", what := "delegate compromise and cancellation powers to designated officers or employees", quote := "delegate the exercise of any such" }] }],
    worded := [none] }

noncomputable def c_s1150a : Coverage :=
  { sec := UsLaw.Usc.T12.«s1150a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1150a», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to farmers' indebtedness under listed Acts, programs, and notes", refs := [⟨UsLaw.Usc.T12.«s1150», "", none⟩, ⟨UsLaw.Usc.T12.«s1150b», "", none⟩], quote := "provisions of this chapter shall apply" }] }],
    worded := [none] }

noncomputable def c_s1150b : Coverage :=
  { sec := UsLaw.Usc.T12.«s1150b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1150b», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary appropriations to enable Secretary to carry out chapter", quote := "authorized to be appropriated, out of" },
        { kind := .effect, who := "Secretary of Agriculture", what := "program appropriations available for administrative expenses of carrying out chapter", quote := "shall also be available for the" }] }],
    worded := [none] }

noncomputable def c_s1150c : Coverage :=
  { sec := UsLaw.Usc.T12.«s1150c»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1150c», "", none⟩, rules := [{ kind := .exemption, who := "persons receiving self-hauling payments prior to September 24, 1980", what := "not liable to refund payments exceeding statutory maximum rate", cond := ["complied with terms and entitled under program"], when := "prior to September 24, 1980", quote := "shall be liable for, or be" }] }],
    worded := [none] }

noncomputable def c_s1421 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1421»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1421», "", none⟩, rules := [{ kind := .other, who := "chapter", what := "may be cited as Federal Home Loan Bank Act", quote := "may be cited as the “Federal" }] }],
    worded := [none] }

noncomputable def c_s1422 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1422»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1422», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1422», "1/A", some 1⟩, rules := [{ kind := .definition, who := "Federal Home Loan Bank", what := "bank established under the authority of this chapter", quote := "means a bank established under the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1422», "1/B", some 2⟩, rules := [{ kind := .definition, who := "Federal Home Loan Bank System", what := "Federal Home Loan Banks under supervision of Director", refs := [⟨UsLaw.Usc.T12.«s1422», "11", some 18⟩], quote := "means the Federal Home Loan Banks" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1422», "2", some 3⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Guam, Puerto Rico, Virgin Islands, American Samoa, CNMI", quote := "includes the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1422», "3", some 4⟩, rules := [{ kind := .definition, who := "member", what := "institution subscribing for stock of Federal Home Loan Bank", quote := "means any institution which has subscribed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1422», "4", some 5⟩, rules := [{ kind := .definition, who := "home mortgage loan", what := "loan made by member upon security of home mortgage", refs := [⟨UsLaw.Usc.T12.«s1422», "3", some 4⟩, ⟨UsLaw.Usc.T12.«s1422», "5", some 6⟩], quote := "means a loan made by a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1422», "5", some 6⟩, rules := [{ kind := .definition, who := "home mortgage", what := "mortgage upon specified real estate fee simple or leasehold", quote := "means a mortgage upon real estate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1422», "6", some 7⟩, rules := [{ kind := .definition, who := "unpaid principal", what := "principal less principal payments and pledged stock payments plus earnings", quote := "means the principal thereof less the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1422», "7", some 8⟩, rules := [{ kind := .definition, who := "amortized home mortgage loan", what := "loan repaid in not less than eight years via regular payments", quote := "home mortgage loan to be repaid" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1422», "8", some 9⟩, rules := [{ kind := .definition, who := "savings association", what := "meaning given in section 3 of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "has the meaning given to such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1422», "9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1422», "9/A", some 11⟩, rules := [{ kind := .definition, who := "insured depository institution", what := "insured depository institution defined in FDIA section 3", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "insured depository institution (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1422», "9/B", some 12⟩, rules := [{ kind := .definition, who := "insured depository institution", what := "insured credit union, except in sections 1441a and 1441b", exc := ["used in section 1441a or 1441b"], refs := [⟨UsLaw.Usc.T12.«s1441a», "", none⟩, ⟨UsLaw.Usc.T12.«s1441b», "", none⟩, ⟨UsLaw.Usc.T12.«s1752», "", none⟩], quote := "except as used in sections 1441a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1422», "10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1422», "10/A", some 14⟩, rules := [{ kind := .definition, who := "community financial institution", what := "member insured under FDIA with average total assets under $1,000,000,000", amt := "< $1,000,000,000", refs := [⟨UsLaw.Usc.T12.«s1422», "10/A/i", some 15⟩, ⟨UsLaw.Usc.T12.«s1422», "10/A/ii", some 16⟩], quote := "means a member—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1422», "10/A/i", some 15⟩, rules := [{ kind := .definition, who := "community financial institution", what := "member the deposits of which are insured under FDIA", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "deposits of which are insured under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1422», "10/A/ii", some 16⟩, rules := [{ kind := .definition, who := "community financial institution", what := "member having less than $1,000,000,000 in average total assets", amt := "< $1,000,000,000", quote := "less than $1,000,000,000 in average" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1422», "10/B", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "adjust $1,000,000,000 limit annually based on CPI percentage increase", amt := "$1,000,000,000", refs := [⟨UsLaw.Usc.T12.«s1422», "10/A/ii", some 16⟩], quote := "shall be adjusted annually by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1422», "11", some 18⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Federal Housing Finance Agency", quote := "means the Director of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1422», "12", some 19⟩, rules := [{ kind := .definition, who := "Agency", what := "Federal Housing Finance Agency established under section 4511", refs := [⟨UsLaw.Usc.T12.«s4511», "", none⟩], quote := "means the Federal Housing Finance Agency" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1423 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1423»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1423», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "divide designated jurisdictions into 8 to 12 districts", amt := "8 to 12", quote := "divide the continental United States, Puerto" },
        { kind := .power, who := "Director", what := "readjust districts and create new districts up to 12", amt := "<= 12", quote := "readjusted and new districts may from" },
        { kind := .duty, who := "Director", what := "establish a Federal Home Loan Bank in each district", quote := "establish, in each district, a Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1423», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "reduce districts below 8 pursuant to voluntary merger or liquidation", amt := "< 8", refs := [⟨UsLaw.Usc.T12.«s1423», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s1423», "b/2", some 3⟩], quote := "may be reduced to a number" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1423», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director", what := "reduce districts below 8 pursuant to approved voluntary Bank merger", refs := [⟨UsLaw.Usc.T12.«s1446», "", none⟩], quote := "pursuant to a voluntary merger between" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1423», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director", what := "reduce districts below 8 pursuant to liquidation decision", refs := [⟨UsLaw.Usc.T12.«s1446», "", none⟩], quote := "pursuant to a decision by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1424 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1424»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1424», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1424», "a/1", some 1⟩, rules := [{ kind := .right, who := "specified institutions", what := "eligible to become member of Federal Home Loan Bank", cond := ["meets requirements of subparagraphs (A), (B), and (C)"], refs := [⟨UsLaw.Usc.T12.«s1424», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s1424», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T12.«s1424», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T12.«s1422», "", none⟩], quote := "eligible to become a member of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1424», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "institution", what := "meets membership criterion if duly organized under State or US laws", quote := "duly organized under the laws of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1424», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "institution", what := "meets membership criterion if subject to inspection or certified CDFI", refs := [⟨UsLaw.Usc.T12.«s4701», "", none⟩], quote := "subject to inspection and regulation under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1424», "a/1/C", some 4⟩, rules := [{ kind := .right, who := "institution", what := "meets membership criterion if making qualifying long-term home mortgage loans", refs := [⟨UsLaw.Usc.T12.«s461», "", none⟩], quote := "makes such home mortgage loans as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1424», "a/2", some 5⟩, rules := [{ kind := .right, who := "nonmember insured depository institution", what := "eligible for Bank membership only if meeting specified financial criteria", when := "not a member on January 1, 1989", refs := [⟨UsLaw.Usc.T12.«s1424», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T12.«s1424», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T12.«s1424», "a/2/C", some 8⟩], quote := "may become a member of a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1424», "a/2/A", some 6⟩, rules := [{ kind := .right, who := "nonmember insured depository institution", what := "meets criterion if 10 percent of assets in residential mortgages", exc := ["community financial institution"], amt := ">= 10%", quote := "at least 10 percent of its" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1424», "a/2/B", some 7⟩, rules := [{ kind := .right, who := "nonmember insured depository institution", what := "meets criterion if financial condition allows safe advances", quote := "advances may be safely made to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1424», "a/2/C", some 8⟩, rules := [{ kind := .right, who := "nonmember insured depository institution", what := "meets criterion if management and policy consistent with sound financing", quote := "character of its management and its" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1424», "a/3", some 9⟩, rules := [{ kind := .right, who := "new insured depository institution", what := "eligible for Bank membership if complying with 10 percent requirement", when := "within one year after commencing operations", refs := [⟨UsLaw.Usc.T12.«s1424», "a/2/A", some 6⟩], quote := "within one year after the commencement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1424», "a/4", some 10⟩, rules := [{ kind := .exemption, who := "community financial institution", what := "exempt from residential mortgage asset percentage requirement for membership", refs := [⟨UsLaw.Usc.T12.«s1424», "a/2", some 5⟩, ⟨UsLaw.Usc.T12.«s1424», "a/2/A", some 6⟩], quote := "without regard to the percentage of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1424», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1424», "a/5/A", some 12⟩, rules := [{ kind := .effect, who := "credit union", what := "treated as insured depository institution for bank membership eligibility", refs := [⟨UsLaw.Usc.T12.«s1424», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s1424», "a/2", some 5⟩, ⟨UsLaw.Usc.T12.«s1424», "a/3", some 9⟩, ⟨UsLaw.Usc.T12.«s1424», "a/5/B", some 13⟩], quote := "treated as an insured depository institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1424», "a/5/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1424», "a/5/B/i", some 14⟩, rules := [{ kind := .effect, who := "credit union lacking Federal deposit insurance", what := "treated as meeting Federal deposit insurance requirements if State supervisor determines", refs := [⟨UsLaw.Usc.T12.«s1424», "a/5/B/ii", some 15⟩], quote := "treated as meeting all the eligibility" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1424», "a/5/B/ii", some 15⟩, rules := [{ kind := .effect, who := "credit union", what := "deemed to meet certification requirements if supervisor fails to determine in 6 months", when := "6-month period ends", refs := [⟨UsLaw.Usc.T12.«s1424», "a/5/B/i", some 14⟩], quote := "deemed to have met the requirements" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1424», "a/5/C", some 16⟩, rules := [{ kind := .effect, who := "State law contract repudiation provisions", what := "inapplicable to Bank credit extensions to member credit union or collateral", refs := [⟨UsLaw.Usc.T12.«s1424», "a/5/C/i", some 17⟩, ⟨UsLaw.Usc.T12.«s1424», "a/5/C/ii", some 18⟩], quote := "no such provision shall apply with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1424», "a/5/C/i", some 17⟩, rules := [{ kind := .effect, who := "State law contract repudiation provisions", what := "inapplicable to credit extensions from Bank to member credit union", refs := [⟨UsLaw.Usc.T12.«s1424», "a/5", some 11⟩], quote := "any extension of credit from any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1424», "a/5/C/ii", some 18⟩, rules := [{ kind := .effect, who := "State law contract repudiation provisions", what := "inapplicable to security interest in credit union assets securing credit", refs := [⟨UsLaw.Usc.T12.«s1424», "a/5/C/i", some 17⟩], quote := "any security interest in the assets" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1424», "a/5/D", some 19⟩, rules := [{ kind := .right, who := "Bank", what := "has same collateral priority and access rights as for federally insured credit union", refs := [⟨UsLaw.Usc.T12.«s1424», "a/5/D/i", some 20⟩, ⟨UsLaw.Usc.T12.«s1424», "a/5/D/ii", some 21⟩, ⟨UsLaw.Usc.T12.«s1430», "", none⟩], quote := "Bank’s interest in any collateral securing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1424», "a/5/D/i", some 20⟩, rules := [{ kind := .right, who := "Bank", what := "security interest has same priority and rights as against federally insured credit union", refs := [⟨UsLaw.Usc.T12.«s1430», "", none⟩], quote := "same priority and is afforded the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1424», "a/5/D/ii", some 21⟩, rules := [{ kind := .right, who := "Bank", what := "has same right of access to collateral as for federally insured credit union", refs := [⟨UsLaw.Usc.T12.«s1430», "", none⟩], quote := "same right to access such collateral" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1424», "b", some 22⟩, rules := [{ kind := .right, who := "eligible institution", what := "may become member or secure advances only from district bank", exc := ["approved by Director for adjoining district"], refs := [⟨UsLaw.Usc.T12.«s1423», "", none⟩], quote := "may become a member only of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1424», "c", some 23⟩, rules := [{ kind := .right, who := "building and loan association", what := "eligible for membership upon subjecting to Director's inspection and regulation", exc := ["already subject to State inspection and regulation"], quote := "upon subjecting itself to such inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1426 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1426»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "require banks to meet leverage requirement", refs := [⟨UsLaw.Usc.T12.«s1426», "a/2", some 4⟩], quote := "issue regulations prescribing uniform capital standards" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "require banks to meet risk-based capital requirements", refs := [⟨UsLaw.Usc.T12.«s1426», "a/3", some 7⟩], quote := "require each such bank to meet" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "Federal home loan bank", what := "maintain minimum total capital of 5 percent of assets", amt := "5 percent", quote := "shall be 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "Federal home loan bank", what := "calculate total capital multiplying Class B stock and retained earnings", amt := "1.5, 4 percent", quote := "shall be multiplied by 1.5" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a/3/A", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "establish risk-based capital standards by regulation for banks", quote := "establish risk-based capital standards" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a/3/B", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "consider enterprise risk-based capital tests with appropriate modifications", quote := "take due consideration of any risk-based" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a/4/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a/4/A/i", some 12⟩, rules := [{ kind := .permission, who := "Federal home loan bank", what := "issue Class A stock redeemable in cash at par", quote := "permit each Federal home loan bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a/4/A/ii", some 13⟩, rules := [{ kind := .permission, who := "Federal home loan bank", what := "issue Class B stock redeemable in cash at par", quote := "permit each Federal home loan bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a/4/B", some 14⟩, rules := [{ kind := .prohibition, who := "Federal home loan bank", what := "issue stock to non-members or non-conforming stock", quote := "may be issued to and held" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a/4/C", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "prescribe manner stock may be sold, transferred, or redeemed", quote := "prescribe the manner in which stock" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a/4/D", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "provide manner of disposition of stock for withdrawing members", quote := "provide the manner of disposition of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a/5/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a/5/A/i", some 19⟩, rules := [{ kind := .definition, who := "permanent capital", what := "amounts paid for Class B stock", scope := "a", quote := "permanent capital of a Federal home" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a/5/A/ii", some 20⟩, rules := [{ kind := .definition, who := "permanent capital", what := "retained earnings of the bank under GAAP", scope := "a", quote := "retained earnings of the bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a/5/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a/5/B/i", some 22⟩, rules := [{ kind := .definition, who := "total capital", what := "permanent capital", scope := "a", refs := [⟨UsLaw.Usc.T12.«s1426», "a/5/A", some 18⟩], quote := "permanent capital;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a/5/B/ii", some 23⟩, rules := [{ kind := .definition, who := "total capital", what := "amounts paid for Class A stock", scope := "a", quote := "amounts paid for the Class A" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a/5/B/iii", some 24⟩, rules := [{ kind := .definition, who := "total capital", what := "general allowance for losses consistent with GAAP", scope := "a", quote := "general allowance for losses, which may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a/5/B/iv", some 25⟩, rules := [{ kind := .definition, who := "total capital", what := "other loss-absorbing amounts determined by Director regulation", scope := "a", quote := "any other amounts from sources available" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "a/6", some 26⟩, rules := [{ kind := .effect, who := "Federal home loan bank", what := "pre-November 12, 1999 stock requirements continue until transition", quote := "shall continue in effect with respect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "b", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "b/1", some 28⟩, rules := [{ kind := .duty, who := "board of directors of each Federal home loan bank", what := "submit capital structure plan to Director for approval", when := "within 270 days after final regulations", refs := [⟨UsLaw.Usc.T12.«s1426», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1426», "b/1/A", some 29⟩, ⟨UsLaw.Usc.T12.«s1426», "b/1/B", some 30⟩, ⟨UsLaw.Usc.T12.«s1426», "b/1/C", some 31⟩, ⟨UsLaw.Usc.T12.«s1426», "c", some 33⟩], quote := "submit for approval by the Director" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "b/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "b/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "b/1/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "b/2", some 32⟩, rules := [{ kind := .duty, who := "board of directors of a Federal home loan bank", what := "submit plan modifications to Director for approval", quote := "submit to the Director for approval" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "c/1/A", some 35⟩, rules := [{ kind := .duty, who := "Federal home loan bank", what := "require members to maintain prescribed minimum stock investment", quote := "require each member of the bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "c/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "c/1/B/i", some 37⟩, rules := [{ kind := .permission, who := "Federal home loan bank", what := "include authorized requirements or approved provisions for minimum investment", refs := [⟨UsLaw.Usc.T12.«s1426», "c/1/B/ii", some 38⟩], quote := "include any 1 or more of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "c/1/B/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "c/1/B/ii/I", some 39⟩, rules := [{ kind := .other, who := "requirement", what := "stock purchase based on percentage of member total assets", quote := "stock purchase based on a percentage" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "c/1/B/ii/II", some 40⟩, rules := [{ kind := .other, who := "requirement", what := "stock purchase based on percentage of outstanding advances", quote := "stock purchase based on a percentage" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "c/1/C", some 41⟩, rules := [{ kind := .duty, who := "Federal home loan bank", what := "set minimum stock investment sufficient to meet capital requirements", refs := [⟨UsLaw.Usc.T12.«s1426», "a", some 0⟩], quote := "set at a level that is" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "c/1/D", some 42⟩, rules := [{ kind := .duty, who := "board of directors of the bank", what := "review and adjust required minimum investment for compliance", quote := "impose a continuing obligation on the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "c/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "c/2/A", some 44⟩, rules := [{ kind := .permission, who := "capital structure plan", what := "provide transition period up to 3 years", amt := "3 years", refs := [⟨UsLaw.Usc.T12.«s1426», "a", some 0⟩], quote := "may provide for a transition period" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "c/2/B", some 45⟩, rules := [{ kind := .permission, who := "capital structure plan", what := "allow member investment increases in periodic installments during transition", refs := [⟨UsLaw.Usc.T12.«s1426», "c/2/A", some 44⟩], quote := "allow any member referred to in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "c/3", some 46⟩, rules := [{ kind := .duty, who := "capital structure plan", what := "provide for disposition of stock of terminating members", quote := "provide for the manner of disposition" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "c/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "c/4/A", some 48⟩, rules := [{ kind := .duty, who := "capital structure plan", what := "afford members option to purchase authorized classes of stock", quote := "afford each member of that bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "c/4/B", some 49⟩, rules := [{ kind := .duty, who := "Federal home loan bank", what := "include stock terms, rights, and preferences in plan", quote := "include in its capital structure plan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "c/4/C", some 50⟩, rules := [{ kind := .permission, who := "capital structure plan", what := "provide reduced minimum investment for members purchasing Class B stock", quote := "provide for a reduced minimum stock" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "c/4/D", some 51⟩, rules := [{ kind := .duty, who := "capital structure plan", what := "provide for orderly liquidation of bank claims against members", quote := "provide for the liquidation in an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "c/5", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "c/5/A", some 53⟩, rules := [{ kind := .duty, who := "capital structure plan", what := "restrict stock availability, holding, and trading to bank and members", quote := "available only to and held only" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "c/5/B", some 54⟩, rules := [{ kind := .duty, who := "capital structure plan", what := "establish standards and requirements for issuance and redemption of stock", quote := "establish standards, criteria, and requirements" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "c/6", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "c/6/A", some 56⟩, rules := [{ kind := .duty, who := "Federal home loan bank", what := "conduct review by independent CPA before filing plan", quote := "conduct a review of the plan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "c/6/B", some 57⟩, rules := [{ kind := .duty, who := "Federal home loan bank", what := "conduct review by major credit rating agency before filing", quote := "at least one major credit rating" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "d", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "d/1", some 59⟩, rules := [{ kind := .right, who := "member", what := "withdraw from bank, surrender stock for par value, and receive dividends", cond := ["written notice provided", "Director certification in effect"], quote := "withdraw from a Federal home loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "d/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "d/2/A", some 61⟩, rules := [{ kind := .power, who := "board of directors of a Federal home loan bank", what := "terminate membership for noncompliance, insolvency, or custodianship", refs := [⟨UsLaw.Usc.T12.«s1426», "d/2/A/i", some 62⟩, ⟨UsLaw.Usc.T12.«s1426», "d/2/A/ii", some 63⟩], quote := "terminate the membership of any institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "d/2/A/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "d/2/A/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "d/2/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "d/2/B/i", some 65⟩, rules := [{ kind := .duty, who := "institution", what := "surrender redeemable stock and receive par value in cash", when := "upon expiration of notice period", refs := [⟨UsLaw.Usc.T12.«s1426», "a/4/A", some 11⟩], quote := "surrender redeemable stock to the Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "d/2/B/ii", some 66⟩, rules := [{ kind := .right, who := "institution", what := "receive declared dividends on redeemable stock during notice period", refs := [⟨UsLaw.Usc.T12.«s1426», "a/4/A", some 11⟩], quote := "receive any dividends declared on its" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "d/2/B/iii", some 67⟩, rules := [{ kind := .prohibition, who := "institution", what := "exercise other member rights after membership termination date", quote := "not be entitled to any other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "d/2/C", some 68⟩, rules := [{ kind := .effect, who := "institution", what := "commence notice period on earlier of termination or redemption notice", refs := [⟨UsLaw.Usc.T12.«s1426», "a/4", some 10⟩, ⟨UsLaw.Usc.T12.«s1426», "d/2/C/i", some 69⟩, ⟨UsLaw.Usc.T12.«s1426», "d/2/C/ii", some 70⟩], quote := "commence on the earlier of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "d/2/C/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "d/2/C/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "d/3", some 71⟩, rules := [{ kind := .duty, who := "Federal home loan bank", what := "liquidate member indebtedness and return pledged collateral upon extinguishment", when := "upon membership termination", quote := "outstanding indebtedness of the member to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "e", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "e/1", some 73⟩, rules := [{ kind := .power, who := "Federal home loan bank", what := "redeem or repurchase excess Class A or Class B stock", quote := "in its sole discretion, may redeem" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "e/2", some 74⟩, rules := [{ kind := .effect, who := "member stock", what := "stock not deemed excess solely due to withdrawal notice", quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "e/3", some 75⟩, rules := [{ kind := .prohibition, who := "Federal home loan bank", what := "redeem excess Class B stock before 5 years", exc := ["member has no outstanding Class A stock"], quote := "may not redeem any excess Class" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "f", some 76⟩, rules := [{ kind := .prohibition, who := "Federal home loan bank", what := "redeem or repurchase stock without Director approval during capital charges", cond := ["Director or board determines impending capital loss"], quote := "shall not redeem or repurchase any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "g", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "g/1", some 78⟩, rules := [{ kind := .prohibition, who := "institution", what := "acquire shares of any bank within 5 years of divesting", exc := ["consequence of uninterrupted membership transfer"], amt := "5 years", refs := [⟨UsLaw.Usc.T12.«s1426», "g/2", some 79⟩], quote := "may not, after such divestiture, acquire" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "g/2", some 79⟩, rules := [{ kind := .permission, who := "institution", what := "acquire bank shares if withdrew before December 31, 1997", cond := ["Director approves"], when := "after December 31, 1997", quote := "may acquire shares of a Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "h", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "h/1", some 81⟩, rules := [{ kind := .effect, who := "holders of Class B stock", what := "own retained earnings, surplus, undivided profits, and equity reserves", quote := "own the retained earnings, surplus, undivided" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "h/2", some 82⟩, rules := [{ kind := .prohibition, who := "member", what := "withdraw or receive distribution of bank retained earnings", exc := ["permitted by section, dividend, capital distribution, or liquidation"], quote := "have no right to withdraw or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426», "h/3", some 83⟩, rules := [{ kind := .prohibition, who := "Federal home loan bank", what := "distribute retained earnings unless continuing to meet capital requirements", quote := "may not make any distribution of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83] }

noncomputable def c_s1426a : Coverage :=
  { sec := UsLaw.Usc.T12.«s1426a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Federal Home Loan Banks", what := "compliance with 15 U.S.C. 78m(e), 78n(a), 78n(c), and related regulations", quote := "exempt from compliance with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Federal Home Loan Banks", what := "compliance with 15 U.S.C. 78o for bank capital stock transactions", quote := "exempt from compliance with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Federal Home Loan Banks", what := "compliance with cited section regarding transfer of bank securities", quote := "exempt from compliance with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Federal Home Loan Banks", what := "compliance with Trust Indenture Act of 1939", quote := "exempt from compliance with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "b", some 5⟩, rules := [{ kind := .exemption, who := "members of the Federal Home Loan Bank System", what := "compliance with cited 15 U.S.C. provisions for bank stock transactions", quote := "exempt from compliance with sections 78m(d)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "c/1/A", some 8⟩, rules := [{ kind := .effect, who := "capital stock", what := "deemed exempted securities within meaning of cited section", quote := "exempted securities, within the meaning of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "c/1/B", some 9⟩, rules := [{ kind := .effect, who := "capital stock", what := "deemed exempted securities within meaning of cited section", exc := ["provided in 15 U.S.C. 78oo"], quote := "exempted securities, within the meaning of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "c/2/A", some 11⟩, rules := [{ kind := .effect, who := "obligations", what := "deemed exempted securities within meaning of cited section", quote := "exempted securities, within the meaning of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "c/2/B", some 12⟩, rules := [{ kind := .effect, who := "obligations", what := "deemed government securities within meaning of cited section", quote := "government securities, within the meaning of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "c/2/C", some 13⟩, rules := [{ kind := .effect, who := "obligations", what := "deemed government securities within meaning of cited section", quote := "government securities, within the meaning of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "c/3/A", some 15⟩, rules := [{ kind := .exemption, who := "person", what := "excluded from definition of government securities broker", quote := "excluded from the definition of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "c/3/B", some 16⟩, rules := [{ kind := .exemption, who := "person", what := "excluded from definition of government securities dealer", quote := "excluded from the definition of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "d/1", some 18⟩, rules := [{ kind := .exemption, who := "Federal Home Loan Banks", what := "reporting ordinary-course related party transactions with members", quote := "exempt from periodic reporting requirements under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "d/2", some 19⟩, rules := [{ kind := .exemption, who := "Federal Home Loan Banks", what := "reporting unregistered sales of equity securities", quote := "exempt from periodic reporting requirements under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "e", some 20⟩, rules := [{ kind := .exemption, who := "capital stock of the Federal Home Loan Banks", what := "Commission tender offer rules do not apply to transactions", quote := "Commission rules relating to tender offers" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "f/1", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "promulgate rules and regulations in furtherance of section and exemptions", quote := "promulgate such rules and regulations as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "f/2", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "consider distinctive bank characteristics when evaluating specified accounting and financial issues", refs := [⟨UsLaw.Usc.T12.«s1426a», "f/2/A", some 24⟩, ⟨UsLaw.Usc.T12.«s1426a», "f/2/B", some 25⟩, ⟨UsLaw.Usc.T12.«s1426a», "f/2/C", some 26⟩, ⟨UsLaw.Usc.T12.«s1426a», "f/2/D", some 27⟩], quote := "consider the distinctive characteristics of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "f/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "f/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "f/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "f/2/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "g/1", some 29⟩, rules := [{ kind := .definition, who := "Bank, Federal Home Loan Bank, member, Federal Home Loan Bank System", what := "meanings given in cited reference", scope := "/us/usc/t12/s1426a", quote := "have the same meanings as in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "g/2", some 30⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", scope := "/us/usc/t12/s1426a", quote := "means the Securities and Exchange Commission" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1426a», "g/3", some 31⟩, rules := [{ kind := .definition, who := "securities laws", what := "meaning given in cited reference", scope := "/us/usc/t12/s1426a", quote := "has the same meaning as in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1427 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1427»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1427», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "a/1", some 1⟩, rules := [{ kind := .effect, who := "board of directors", what := "management of each Bank vested in 13 directors or other number", refs := [⟨UsLaw.Usc.T12.«s1427», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s1427», "a/3", some 5⟩, ⟨UsLaw.Usc.T12.«s1427», "a/4", some 13⟩], quote := "management of each Federal Home Loan Bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "member directors", what := "comprise at least majority of board of directors", quote := "member directors, who shall comprise" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "independent directors", what := "comprise not fewer than ⅖ of board members", quote := "independent directors, who shall comprise" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "a/3/A/i", some 7⟩, rules := [{ kind := .procedure, who := "board member", what := "elected by plurality vote of members under section procedures", quote := "elected by plurality vote of the members" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "a/3/A/ii", some 8⟩, rules := [{ kind := .duty, who := "board member", what := "be a citizen of the United States", quote := "a citizen of the United States" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "a/3/B/i", some 10⟩, rules := [{ kind := .duty, who := "independent director", what := "have demonstrated knowledge or experience in financial management or related fields", exc := ["qualifying as public interest director under clause (ii)"], refs := [⟨UsLaw.Usc.T12.«s1427», "a/3/B/ii", some 11⟩], quote := "Each independent director that is not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "a/3/B/ii", some 11⟩, rules := [{ kind := .duty, who := "board of directors", what := "have not fewer than 2 independent directors with consumer/community experience", quote := "Not fewer than 2 of the independent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "a/3/B/iii", some 12⟩, rules := [{ kind := .prohibition, who := "independent director", what := "not serve as officer of Bank or director, officer, employee of member/advancee", when := "during term of service on board", quote := "No independent director may, during the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "a/4/A", some 14⟩, rules := [{ kind := .definition, who := "independent director", what := "member of board who is bona fide resident of district", quote := "The terms “independent director” and “independent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "a/4/B", some 15⟩, rules := [{ kind := .definition, who := "member director", what := "member of board who is officer or director of member institution", quote := "The terms “member director” and “member" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "b/1", some 17⟩, rules := [{ kind := .procedure, who := "Director", what := "designate member directorships representing members in particular State", quote := "Each member directorship shall be designated" },
        { kind := .right, who := "member", what := "nominate eligible person for member directorship", quote := "each of which members shall be entitled" },
        { kind := .procedure, who := "member", what := "vote by plurality with votes based on required stock holding", quote := "such office shall be filled from" },
        { kind := .prohibition, who := "person", what := "not eligible to hold Bank directorship if officer/director of noncompliant member", cond := ["member fails applicable capital requirement"], quote := "No person who is an officer" },
        { kind := .definition, who := "member", what := "member of Bank at end of calendar year preceding election", scope := "b, c", quote := "the term “member” means a member" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "b/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "b/2/A/i", some 20⟩, rules := [{ kind := .procedure, who := "members entitled to vote", what := "elect independent director from nominees after Advisory Council consultation", quote := "shall be elected by the members" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "b/2/A/ii", some 21⟩, rules := [{ kind := .procedure, who := "members at large", what := "elect independent director by plurality with votes per paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s1427», "b/1", some 17⟩], quote := "shall be elected by a plurality" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "b/2/B", some 22⟩, rules := [{ kind := .duty, who := "nominees", what := "meet all applicable requirements prescribed in this section", quote := "Nominees shall meet all applicable requirements" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "b/2/C", some 23⟩, rules := [{ kind := .procedure, who := "Federal Home Loan Bank", what := "prescribe bylaws for independent director nomination and election", quote := "Procedures for nomination and election of independent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "c", some 24⟩, rules := [{ kind := .power, who := "Director", what := "determine member directorships per State based on required stock ratio", amt := "between 1 and 6 per State", quote := "number of member directorships designated as" },
        { kind := .duty, who := "Director", what := "add member directorships to equal December 31, 1960 elective directorships count", exc := ["Bank resulted from merger of 2 or more Banks"], quote := "Director shall add to the board" },
        { kind := .effect, who := "added member directorship", what := "exist only until expiration of its first term", quote := "Any member directorship so added shall" },
        { kind := .duty, who := "Director", what := "designate State in district where member is deemed located", quote := "Director shall, with respect to each" },
        { kind := .definition, who := "total number of elective directorships", what := "total number on bank board in State's district on December 31, 1960", scope := "c", quote := "term “total number of elective directorships”" },
        { kind := .definition, who := "members", what := "members of bank where used second time in second sentence", scope := "c", quote := "term “members” where used for the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "d", some 25⟩, rules := [{ kind := .effect, who := "director", what := "term of each director shall be 4 years", quote := "term of each director shall be 4" },
        { kind := .duty, who := "board of directors", what := "adjust terms of members first elected after July 30, 2008 to stagger", when := "first elected after July 30, 2008", quote := "adjust the terms of members first" },
        { kind := .prohibition, who := "person", what := "ineligible for Bank directorship for two years after three consecutive terms", cond := ["served three consecutive full terms"], quote := "such person shall not be eligible" },
        { kind := .power, who := "Director", what := "prescribe rules and regulations for nomination and election of directors", quote := "Director is authorized to prescribe such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "e", some 26⟩, rules := [{ kind := .effect, who := "elective or appointive directorship", what := "continuation of terms existing on amendment effective date", quote := "Each term, outstanding on the effective" },
        { kind := .power, who := "Director", what := "shorten next succeeding term to one year and fill by appointment", quote := "Director in its discretion may" },
        { kind := .definition, who := "States", what := "States of the Union, District of Columbia, and Commonwealth of Puerto Rico", quote := "term “States” or “State” as used" },
        { kind := .power, who := "Director", what := "add elective directorship for Puerto Rico and appoint initial term", cond := ["district includes Puerto Rico and under 5 States"], amt := "max 2 years for initial term", quote := "may add an additional elective directorship" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "f/1", some 28⟩, rules := [{ kind := .effect, who := "Bank director", what := "elected to fill vacancy for unexpired term of predecessor", quote := "Bank director elected to fill a vacancy" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "f/2", some 29⟩, rules := [{ kind := .procedure, who := "remaining Bank directors", what := "fill directorship vacancy by affirmative vote of majority", quote := "vacancy shall be filled by an affirmative" },
        { kind := .duty, who := "Bank director", what := "satisfy eligibility requirements applicable to predecessor", quote := "director so elected shall satisfy the" },
        { kind := .effect, who := "Bank director", what := "office immediately vacant and cease acting if qualification lost", cond := ["director ceases to have any qualification"], quote := "office held by such person shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "g/1", some 31⟩, rules := [{ kind := .procedure, who := "directors of bank", what := "elect Chairperson and Vice Chairperson by majority of all directors", quote := "Chairperson and Vice Chairperson of the board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "g/2", some 32⟩, rules := [{ kind := .effect, who := "Chairperson and Vice Chairperson", what := "term of office shall be 2 years", quote := "term of office of the Chairperson" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "g/3", some 33⟩, rules := [{ kind := .duty, who := "Vice Chairperson", what := "act as Chairperson during vacancy, absence, or disability", when := "vacancy, absence, or disability of Chairperson", quote := "Vice Chairperson shall act as Chairperson" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "g/4", some 34⟩, rules := [{ kind := .duty, who := "board of directors", what := "establish bylaw procedures for acting chairperson and removal for cause", quote := "board of directors of each Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "h", some 35⟩, rules := [{ kind := .power, who := "Director", what := "appoint directors when members hold less than $1,000,000 capital stock", when := "nominations required and stock under $1,000,000", amt := "$1,000,000", quote := "Director shall appoint a director or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "i/1", some 37⟩, rules := [{ kind := .permission, who := "bank", what := "pay directors reasonable compensation and necessary expenses per board approval", quote := "Each bank may pay its directors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "i/2", some 38⟩, rules := [{ kind := .duty, who := "Director", what := "include Bank director compensation and expenses in annual report", refs := [⟨UsLaw.Usc.T12.«s4519», "", none⟩], quote := "Director shall include, in the annual" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "j", some 39⟩, rules := [{ kind := .duty, who := "board of directors", what := "administer bank affairs impartially and extend advances safely and reasonably", quote := "board of directors shall administer the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "k", some 40⟩, rules := [{ kind := .power, who := "board of directors", what := "determine terms and conditions to indemnify directors, officers, employees, agents", quote := "board of directors of each Bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1427», "l", some 41⟩, rules := [{ kind := .prohibition, who := "Federal Home Loan Bank", what := "not transfer, disburse, or pay executive compensation without Director approval", cond := ["matters being reviewed under referenced law"], refs := [⟨UsLaw.Usc.T12.«s4518», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1428 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1428»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1428», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "cause examinations of State laws and procedures governing lending conditions", quote := "Director shall cause to be made" },
        { kind := .power, who := "Director", what := "withhold or limit Bank operation in State with inadequate protections", cond := ["examination indicates inadequate protection to Bank"], quote := "Director may withhold or limit the" },
        { kind := .power, who := "Director", what := "establish examination in State where State examination is deemed inadequate", cond := ["State examination of borrowers deemed inadequate"], quote := "Director shall establish such examination, all" },
        { kind := .permission, who := "banks", what := "make studies of property value trends and appraisal methods", quote := "banks and/or the Director may make" }] }],
    worded := [none] }

noncomputable def c_s1429 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1429»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1429», "", none⟩, rules := [{ kind := .right, who := "member", what := "apply in writing for advances", quote := "Any member of a Federal Home" },
        { kind := .duty, who := "member", what := "submit advance application in form required by Bank", quote := "application shall be in such form" },
        { kind := .power, who := "Federal Home Loan Bank", what := "deny application or grant on conditions at its discretion", quote := "Bank may at its discretion deny" }] }],
    worded := [none] }

noncomputable def c_s1430 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1430»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal Home Loan Bank", what := "make secured advances to members upon sufficient collateral", quote := "is authorized to make secured advances" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "Federal Home Loan Bank", what := "make long-term advance for residential housing finance", refs := [⟨UsLaw.Usc.T12.«s1430», "a/2", some 2⟩], quote := "providing funds to any member for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Federal Home Loan Bank", what := "make long-term advance for community financial institution purposes", refs := [⟨UsLaw.Usc.T12.«s1430», "a/2", some 2⟩], quote := "providing funds to any community financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "a/3/A", some 6⟩, rules := [{ kind := .permission, who := "Federal Home Loan Bank", what := "hold security interest in eligible whole first mortgages", refs := [⟨UsLaw.Usc.T12.«s1430», "a/3", some 5⟩], quote := "Fully disbursed, whole first mortgages on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "a/3/B", some 7⟩, rules := [{ kind := .permission, who := "Federal Home Loan Bank", what := "hold security interest in eligible government securities", refs := [⟨UsLaw.Usc.T12.«s1430», "a/3", some 5⟩], quote := "Securities issued, insured, or guaranteed by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "a/3/C", some 8⟩, rules := [{ kind := .permission, who := "Federal Home Loan Bank", what := "hold security interest in cash or Bank deposits", refs := [⟨UsLaw.Usc.T12.«s1430», "a/3", some 5⟩], quote := "Cash or deposits of a Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "a/3/D", some 9⟩, rules := [{ kind := .permission, who := "Federal Home Loan Bank", what := "hold security interest in acceptable real estate related collateral", cond := ["collateral has readily ascertainable value", "Bank can perfect its interest"], refs := [⟨UsLaw.Usc.T12.«s1430», "a/3", some 5⟩], quote := "Other real estate related collateral acceptable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "a/3/E", some 10⟩, rules := [{ kind := .permission, who := "Federal Home Loan Bank", what := "hold security interest in community financial institution secured loans", refs := [⟨UsLaw.Usc.T12.«s1430», "a/3", some 5⟩], quote := "Secured loans for small business, agriculture" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "a/4", some 11⟩, rules := [{ kind := .power, who := "Federal Home Loan Bank", what := "take steps deemed necessary to protect security position", quote := "take such steps as it deems" },
        { kind := .power, who := "Federal Home Loan Bank", what := "renew matured advance with appropriate collateral", cond := ["advance existed on August 9, 1989", "member lacks sufficient eligible collateral"], quote := "may renew such advance secured by" },
        { kind := .duty, who := "member", what := "reduce outstanding advances promptly and prudently per schedule", cond := ["advance secured by insufficient eligible collateral"], quote := "must reduce its level of outstanding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "a/5", some 12⟩, rules := [{ kind := .power, who := "Director", what := "review Bank collateral standards and require increases", refs := [⟨UsLaw.Usc.T12.«s1430», "a/3/D", some 9⟩, ⟨UsLaw.Usc.T12.«s1430», "a/3/E", some 10⟩], quote := "may review the collateral standards applicable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "a/6", some 13⟩, rules := [{ kind := .definition, who := "small business, agriculture, small farm, small agri-business, community development activities", what := "meanings given by regulation of the Director", scope := "a", quote := "shall have the meanings given those" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "b", some 14⟩, rules := [{ kind := .power, who := "Home Loan Bank", what := "make or require appraisals and other investigations deemed necessary", quote := "have power to make, or to" },
        { kind := .prohibition, who := "Home Loan Bank", what := "accept home mortgage collateral if insider personally liable", exc := ["Director has specifically approved such acceptance"], quote := "No home mortgage otherwise eligible to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "c", some 15⟩, rules := [{ kind := .effect, who := "Federal Home Loan Bank", what := "advance made upon note, approved interest rate, lien on stock", quote := "advances shall be made upon the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "d", some 16⟩, rules := [{ kind := .duty, who := "applicant institution", what := "enter unconditional obligation to repay advances, interest, and costs", quote := "shall enter into a primary and" },
        { kind := .right, who := "Federal Home Loan Bank", what := "reserve right to require additional or substituted collateral security", quote := "shall reserve the right to require" },
        { kind := .duty, who := "borrowing institution", what := "assign additional or substituted security when required", quote := "each borrowing institution shall assign additional" },
        { kind := .power, who := "Federal Home Loan Bank", what := "sell advance or allow participation to another Bank", quote := "have power to sell to any" },
        { kind := .power, who := "Federal Home Loan Bank", what := "purchase advance or accept participation from another Bank", quote := "have power to purchase such advance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "e", some 17⟩, rules := [{ kind := .right, who := "Federal Home Loan Bank", what := "have priority over claims and rights of any party", exc := ["entitled to priority under otherwise law", "held by bona fide purchaser or perfected party"], refs := [⟨UsLaw.Usc.T12.«s1430», "e/1", some 18⟩, ⟨UsLaw.Usc.T12.«s1430», "e/2", some 19⟩], quote := "shall be entitled to priority over" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "g/1", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "adopt regulations establishing standards of community investment or service", when := "before 2 years after August 9, 1989", quote := "shall adopt regulations establishing standards of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "g/2", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "take into account CRA performance and first-time homebuyer lending", refs := [⟨UsLaw.Usc.T12.«s1430», "g/1", some 21⟩], quote := "shall take into account factors such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "h/1", some 24⟩, rules := [{ kind := .permission, who := "Federal Home Loan Bank", what := "make short-term liquidity advances to troubled solvent savings association", refs := [⟨UsLaw.Usc.T12.«s1430», "h/1/A", some 25⟩, ⟨UsLaw.Usc.T12.«s1430», "h/1/B", some 26⟩, ⟨UsLaw.Usc.T12.«s1430», "h/2", some 27⟩], quote := "may, upon the request of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "h/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "h/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "h/2", some 27⟩, rules := [{ kind := .effect, who := "loan", what := "subject to collateral requirements and non-penalty interest rate", refs := [⟨UsLaw.Usc.T12.«s1430», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1430», "h/1", some 24⟩], quote := "shall be subject to all applicable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "i/1", some 29⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank", what := "establish community-oriented mortgage lending funding program", quote := "Each Bank shall establish a program" },
        { kind := .duty, who := "Federal Home Loan Bank", what := "designate community investment officer", refs := [⟨UsLaw.Usc.T12.«s1430», "j", some 35⟩], quote := "Each Bank shall designate a community" },
        { kind := .effect, who := "advance under program", what := "priced at cost of comparable obligations plus administrative costs", quote := "Advances under this program shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "i/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "i/2/A", some 31⟩, rules := [{ kind := .definition, who := "community-oriented mortgage lending", what := "loans financing home purchases by families within 115 percent median", scope := "i", quote := "to finance home purchases by families" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "i/2/B", some 32⟩, rules := [{ kind := .definition, who := "community-oriented mortgage lending", what := "loans financing housing for occupancy by families within 115 percent median", scope := "i", quote := "to finance purchase or rehabilitation of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "i/2/C", some 33⟩, rules := [{ kind := .definition, who := "community-oriented mortgage lending", what := "loans financing low- and moderate-income commercial and economic development", scope := "i", quote := "to finance commercial and economic development" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "i/2/D", some 34⟩, rules := [{ kind := .definition, who := "community-oriented mortgage lending", what := "loans financing combination of purposes in subparagraphs (A) through (C)", scope := "i", refs := [⟨UsLaw.Usc.T12.«s1430», "i/2/A", some 31⟩, ⟨UsLaw.Usc.T12.«s1430», "i/2/B", some 32⟩, ⟨UsLaw.Usc.T12.«s1430», "i/2/C", some 33⟩], quote := "to finance projects that further a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/1", some 36⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank", what := "establish Affordable Housing Program per Director regulations", quote := "each Bank shall establish an Affordable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/2/A", some 38⟩, rules := [{ kind := .permission, who := "Bank member", what := "use subsidized advances to finance homeownership within 80 percent median", refs := [⟨UsLaw.Usc.T12.«s1430», "j/2", some 37⟩], quote := "finance homeownership by families with incomes" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/2/B", some 39⟩, rules := [{ kind := .permission, who := "Bank member", what := "use subsidized advances to finance rental housing affordable for very low-income", refs := [⟨UsLaw.Usc.T12.«s1430», "j/2", some 37⟩], quote := "finance the purchase, construction, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/2/C", some 40⟩, rules := [{ kind := .permission, who := "Bank member", what := "use percentage of advances to refinance primary residence loans", when := "during 2 years beginning July 30, 2008", refs := [⟨UsLaw.Usc.T12.«s1430», "j/2", some 37⟩, ⟨UsLaw.Usc.T12.«s1430», "j/2/A", some 38⟩], quote := "during the 2-year period beginning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/3", some 41⟩, rules := [{ kind := .duty, who := "Bank member", what := "give priority to qualified affordable housing projects", refs := [⟨UsLaw.Usc.T12.«s1430», "j/1", some 36⟩, ⟨UsLaw.Usc.T12.«s1430», "j/3/A", some 42⟩, ⟨UsLaw.Usc.T12.«s1430», "j/3/B", some 43⟩, ⟨UsLaw.Usc.T12.«s1430», "j/3/C", some 44⟩], quote := "each Bank member shall give priority" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/3/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/3/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/3/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/4", some 45⟩, rules := [{ kind := .duty, who := "member", what := "report annually to lending Bank concerning use of advances", quote := "shall report annually to the Bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/5", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/5/A", some 47⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank", what := "contribute 5 percent of net income, aggregate at least $50,000,000", when := "in 1990, 1991, 1992, and 1993", amt := "$50,000,000", refs := [⟨UsLaw.Usc.T12.«s1430», "j/5", some 46⟩], quote := "In 1990, 1991, 1992, and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/5/B", some 48⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank", what := "contribute 6 percent of net income, aggregate at least $75,000,000", when := "in 1994", amt := "$75,000,000", refs := [⟨UsLaw.Usc.T12.«s1430», "j/5", some 46⟩], quote := "In 1994, 6 percent of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/5/C", some 49⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank", what := "contribute 10 percent of net income, aggregate at least $100,000,000", when := "in 1995 and subsequent years", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T12.«s1430», "j/5", some 46⟩], quote := "In 1995, and subsequent years" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/6", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/6/A", some 51⟩, rules := [{ kind := .permission, who := "Federal Home Loan Bank", what := "apply to Director for temporary suspension of contribution payments", refs := [⟨UsLaw.Usc.T12.«s1430», "j/6", some 50⟩], quote := "may apply to the Director for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/6/B", some 52⟩, rules := [{ kind := .duty, who := "Director", what := "consider depressed earnings, declining capital, and reduced advances", refs := [⟨UsLaw.Usc.T12.«s1430», "j/6/A", some 51⟩], quote := "Director shall consider such factors as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/6/C", some 53⟩, rules := [{ kind := .duty, who := "Director", what := "review suspension application and issue written decision with findings", quote := "shall review the application and any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/6/D", some 54⟩, rules := [{ kind := .duty, who := "Director", what := "specify suspension duration and monitor Bank financial condition", cond := ["Director grants suspension"], quote := "shall specify the period of time" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/6/E", some 55⟩, rules := [{ kind := .prohibition, who := "Director", what := "suspend payments if earnings drop from unjustified terms, expenses, mismanagement", refs := [⟨UsLaw.Usc.T12.«s1430», "j/1", some 36⟩], quote := "Director shall not suspend payments to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/6/F", some 56⟩, rules := [{ kind := .duty, who := "Director", what := "notify congressional committees at least 60 days before suspension", when := "not less than 60 days before", quote := "Director shall notify the Committee on" },
        { kind := .effect, who := "suspension", what := "takes effect unless disapproved by joint resolution", quote := "suspension shall become effective unless a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/7", some 57⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank", what := "deposit 90 percent uncommitted amount into Affordable Housing Reserve Fund", cond := ["Bank fails to utilize full amount"], quote := "90 percent of the amount that" },
        { kind := .duty, who := "Federal Home Loan Bank", what := "fully utilize retained 10 percent or deposit into Reserve Fund", when := "during the following year", quote := "10 percent of the unutilized and" },
        { kind := .power, who := "Director", what := "make Reserve Fund amounts available to Banks by regulation", refs := [⟨UsLaw.Usc.T12.«s1430», "j", some 35⟩], quote := "may be made available to any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/8", some 58⟩, rules := [{ kind := .effect, who := "net earnings", what := "determined after sections 1441/1441b payments and before dividends", refs := [⟨UsLaw.Usc.T12.«s1441», "", none⟩, ⟨UsLaw.Usc.T12.«s1441b», "", none⟩, ⟨UsLaw.Usc.T12.«s1430», "j/8/A", some 59⟩, ⟨UsLaw.Usc.T12.«s1430», "j/8/B", some 60⟩], quote := "net earnings of any Federal Home" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/8/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/8/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/9", some 61⟩, rules := [{ kind := .power, who := "Director", what := "promulgate regulations implementing affordable housing program", refs := [⟨UsLaw.Usc.T12.«s1430», "j/9/A", some 62⟩, ⟨UsLaw.Usc.T12.«s1430», "j/9/B", some 63⟩, ⟨UsLaw.Usc.T12.«s1430», "j/9/C", some 64⟩, ⟨UsLaw.Usc.T12.«s1430», "j/9/D", some 65⟩, ⟨UsLaw.Usc.T12.«s1430», "j/9/E", some 66⟩, ⟨UsLaw.Usc.T12.«s1430», "j/9/F", some 67⟩, ⟨UsLaw.Usc.T12.«s1430», "j/9/G", some 68⟩], quote := "Director shall promulgate regulations to implement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/9/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/9/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/9/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/9/D", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/9/E", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/9/F", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/9/G", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/10", some 69⟩, rules := [{ kind := .exemption, who := "Federal Home Loan Bank", what := "establish additional cash advance programs or contribute to Reserve Fund", refs := [⟨UsLaw.Usc.T12.«s1430», "i", some 28⟩, ⟨UsLaw.Usc.T12.«s1430», "j", some 35⟩], quote := "No provision of this subsection or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/11", some 70⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank", what := "appoint Advisory Council of 7 to 15 persons", quote := "Each Bank shall appoint an Advisory" },
        { kind := .duty, who := "Advisory Council", what := "meet quarterly with Bank board representatives", quote := "Advisory Council shall meet with representatives" },
        { kind := .duty, who := "Advisory Council", what := "submit low-income housing activity analysis to Director annually", quote := "Each Advisory Council established under this" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/12", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/12/A", some 72⟩, rules := [{ kind := .duty, who := "Director", what := "report annually to Congress and Advisory Councils on low-income support", quote := "Director shall monitor and report annually" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/12/B", some 73⟩, rules := [{ kind := .duty, who := "Director", what := "include Advisory Councils analyses in annual report", refs := [⟨UsLaw.Usc.T12.«s1430», "j/11", some 70⟩, ⟨UsLaw.Usc.T12.«s1430», "j/12/A", some 72⟩], quote := "analyses submitted by the Advisory Councils" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/12/C", some 74⟩, rules := [{ kind := .duty, who := "Director", what := "report annually to congressional committees on pledged collateral", quote := "Director shall annually report to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/12/D", some 75⟩, rules := [{ kind := .duty, who := "Director", what := "submit reports under subparagraphs (A) and (C) to congressional committees", when := "not later than 180 days after July 30, 2008", refs := [⟨UsLaw.Usc.T12.«s1430», "j/12/A", some 72⟩, ⟨UsLaw.Usc.T12.«s1430», "j/12/C", some 74⟩], quote := "Director shall submit the reports under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/13", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/13/A", some 77⟩, rules := [{ kind := .definition, who := "low- or moderate-income household", what := "household having income 80 percent or less of area median", scope := "j", quote := "means any household which has an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/13/B", some 78⟩, rules := [{ kind := .definition, who := "very low-income household", what := "household having income 50 percent or less of area median", scope := "j", quote := "means any household that has an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/13/C", some 79⟩, rules := [{ kind := .definition, who := "low- or moderate-income neighborhood", what := "neighborhood where 51 percent or more households are low- or moderate-income", scope := "j", quote := "means any neighborhood in which 51" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "j/13/D", some 80⟩, rules := [{ kind := .definition, who := "affordable for very-low income households", what := "rent not exceeding 30 percent adjusted 50-percent median income", scope := "j/2/B", quote := "means that rents charged to tenants" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "k", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "k/1", some 82⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank", what := "provide census tract level purchased mortgage data to Director", refs := [⟨UsLaw.Usc.T12.«s1430», "k/1/A", some 83⟩, ⟨UsLaw.Usc.T12.«s1430», "k/1/B", some 84⟩, ⟨UsLaw.Usc.T12.«s1430», "k/1/C", some 85⟩], quote := "Each Federal Home Loan Bank shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "k/1/A", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "k/1/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "k/1/C", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "k/2", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "k/2/A", some 87⟩, rules := [{ kind := .duty, who := "Director", what := "make data provided under paragraph (1) available to public", refs := [⟨UsLaw.Usc.T12.«s1430», "k/1", some 82⟩], quote := "Director shall make available to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430», "k/2/B", some 88⟩, rules := [{ kind := .prohibition, who := "Director", what := "provide public access to proprietary or personally identifiable data", exc := ["Director determines public interest requires disclosure"], scope := "k", refs := [⟨UsLaw.Usc.T12.«s1430», "k/2/A", some 87⟩], quote := "Director may not provide public access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88] }

noncomputable def c_s1430b : Coverage :=
  { sec := UsLaw.Usc.T12.«s1430b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1430b», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Home Loan Bank", what := "make advances to approved nonmember mortgagees", quote := "is authorized to make advances to" },
        { kind := .effect, who := "advance to nonmember mortgagee", what := "terms and rates determined by Director, max 90 percent unpaid principal", amt := "max 90%", quote := "shall be at such rates of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430b», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal Home Loan Bank", what := "advance to State housing finance agency exempt from insured mortgage requirement", cond := ["meets subsection requirements", "meets section 1430(a)(2) requirements"], refs := [⟨UsLaw.Usc.T12.«s1430b», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s1430b», "b/2", some 3⟩], quote := "need not be collateralized by a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1430b», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1430c : Coverage :=
  { sec := UsLaw.Usc.T12.«s1430c»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1430c», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish housing goals for Bank mortgage purchases", refs := [⟨UsLaw.Usc.T12.«s4561», "", none⟩, ⟨UsLaw.Usc.T12.«s4562», "", none⟩, ⟨UsLaw.Usc.T12.«s4563», "", none⟩, ⟨UsLaw.Usc.T12.«s4564», "", none⟩], quote := "Director shall establish housing goals with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430c», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "consider unique mission and ownership structure of Banks", refs := [⟨UsLaw.Usc.T12.«s1430c», "a", some 0⟩], quote := "Director shall consider the unique mission" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430c», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "establish interim target housing goals", when := "for each of 2 calendar years following July 30, 2008", quote := "Director shall establish interim target goals" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430c», "d", some 3⟩, rules := [{ kind := .effect, who := "section 4566 requirements", what := "apply to this section as applied to Federal housing enterprises", refs := [⟨UsLaw.Usc.T12.«s4566», "", none⟩], quote := "requirements of section 4566 of this" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1430c», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "report annually to Congress on Bank housing goal performance", quote := "Director shall annually report to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1431 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1431»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1431», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Home Loan Bank", what := "borrow, issue obligations, and carry out chapter provisions", quote := "to borrow and give security therefor" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Finance", what := "issue consolidated Federal Home Loan Bank debentures", quote := "may issue consolidated Federal Home Loan Bank" },
        { kind := .prohibition, who := "Federal Home Loan Bank", what := "pledge assets or permit liens while debentures are outstanding", when := "while debentures outstanding", quote := "neither the Office of Finance nor" },
        { kind := .prohibition, who := "Office of Finance", what := "issue debentures exceeding five times total paid-in capital", quote := "debentures issued under this section and" },
        { kind := .duty, who := "Office of Finance", what := "issue debentures within limits of secured member obligations", quote := "duty of the Office of Finance not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "c", some 2⟩, rules := [{ kind := .power, who := "Office of Finance", what := "issue consolidated Federal Home Loan Bank bonds", cond := ["no debentures outstanding", "or to refund debentures"], quote := "may issue consolidated Federal Home Loan Bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "require collateral deposits, substitutions, or adjust equities", quote := "Director shall have full power to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "e/1", some 5⟩, rules := [{ kind := .power, who := "Federal Home Loan Bank", what := "accept deposits from members, banks, or federal instrumentalities", quote := "power to accept deposits made by" },
        { kind := .prohibition, who := "Federal Home Loan Bank", what := "transact banking business not incidental to authorized activities", quote := "no Federal Home Loan Bank shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "e/2/A", some 7⟩, rules := [{ kind := .power, who := "Director", what := "authorize banks to participate in item collection and settlement", quote := "Director may, subject to such rules" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "e/2/B", some 8⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank", what := "make charges or utilize Federal Reserve or clearinghouse services", refs := [⟨UsLaw.Usc.T12.«s1431», "e/2/B", some 8⟩], quote := "Federal Home Loan Bank shall make" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "e/2/C", some 9⟩, rules := [{ kind := .power, who := "Director", what := "prescribe rules regarding item collection and settlement rights", quote := "Director is authorized, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "f", some 10⟩, rules := [{ kind := .power, who := "Director", what := "permit or require rediscounts, loans, deposits, or bond purchases", quote := "Director is authorized and empowered to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "g", some 11⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank", what := "invest amount equal to member deposits in specified assets", quote := "shall at all times have at" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "h", some 12⟩, rules := [{ kind := .permission, who := "Federal Home Loan Bank", what := "invest non-advance surplus assets in authorized obligations", quote := "may be invested, to such extent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "i", some 13⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "purchase obligations issued under this section", amt := "$4,000,000,000", quote := "authorized in his discretion to purchase" },
        { kind := .permission, who := "Secretary of the Treasury", what := "sell obligations acquired under this subsection", quote := "may, at any time, sell" },
        { kind := .effect, who := "Secretary of the Treasury", what := "Treasury transactions treated as public-debt transactions", quote := "shall be treated as public-debt transactions" },
        { kind := .duty, who := "Federal Home Loan Banks", what := "repay funds borrowed under subsection at earliest date", quote := "Any funds borrowed under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "j", some 14⟩, rules := [{ kind := .exemption, who := "Federal Home Loan Bank", what := "exemption from Government capital audit limitations and specified provisions", refs := [⟨UsLaw.Usc.T31.«s9107», "c/2", some 4⟩, ⟨UsLaw.Usc.T31.«s9108», "d/1", some 7⟩], quote := "audits by the Government Accountability Office" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "k", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "k/1", some 16⟩, rules := [{ kind := .permission, who := "Federal Home Loan Bank", what := "loan funds to FDIC for Deposit Insurance Fund", refs := [⟨UsLaw.Usc.T12.«s1431», "k/3", some 18⟩], quote := "may, upon the request of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "k/2", some 17⟩, rules := [{ kind := .effect, who := "Deposit Insurance Fund", what := "loan under paragraph (1) is direct liability of Fund", refs := [⟨UsLaw.Usc.T12.«s1431», "k/1", some 16⟩], quote := "shall be a direct liability of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "k/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "k/3/A", some 19⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank", what := "charge interest at or above marginal cost of funds", refs := [⟨UsLaw.Usc.T12.«s1431», "k/1", some 16⟩], quote := "bear a rate of interest not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "k/3/B", some 20⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank", what := "ensure loan under paragraph (1) is adequately secured", refs := [⟨UsLaw.Usc.T12.«s1431», "k/1", some 16⟩], quote := "be adequately secured" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "l", some 21⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "l/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "l/1/A", some 23⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "purchase Federal Home Loan Bank obligations", quote := "authorized to purchase any obligations issued" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "l/1/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "determine emergency necessity before exercising purchase authority", quote := "Secretary must determine that such actions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "l/1/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "l/1/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "l/1/B/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "l/1/C", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consider specified taxpayer protection factors", refs := [⟨UsLaw.Usc.T12.«s1431», "l/1/C/i", some 29⟩, ⟨UsLaw.Usc.T12.«s1431», "l/1/C/ii", some 30⟩, ⟨UsLaw.Usc.T12.«s1431», "l/1/C/iii", some 31⟩, ⟨UsLaw.Usc.T12.«s1431», "l/1/C/iv", some 32⟩, ⟨UsLaw.Usc.T12.«s1431», "l/1/C/v", some 33⟩, ⟨UsLaw.Usc.T12.«s1431», "l/1/C/vi", some 34⟩], quote := "Secretary of the Treasury shall take" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "l/1/C/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "l/1/C/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "l/1/C/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "l/1/C/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "l/1/C/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "l/1/C/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "l/1/D", some 35⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "report exercise of authority and determinations to congressional committees", refs := [⟨UsLaw.Usc.T12.«s1431», "l/1/B", some 24⟩, ⟨UsLaw.Usc.T12.«s1431», "l/1/C", some 28⟩], quote := "Secretary shall report to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "l/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "l/2/A", some 37⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "exercise rights received in connection with purchases", quote := "may, at any time, exercise" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "l/2/B", some 38⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "sell obligations acquired under this subsection", quote := "may, at any time, subject" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "l/2/C", some 39⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit sale receipts into General Fund for deficit reduction", quote := "deposit in the General Fund of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "l/2/C/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "l/2/C/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "l/2/D", some 42⟩, rules := [{ kind := .exemption, who := "Secretary of the Treasury", what := "authority to hold, exercise rights, or sell exempt from sunset", refs := [⟨UsLaw.Usc.T12.«s1431», "l/4", some 44⟩], quote := "authority of the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "l/3", some 43⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "deemed appropriated at time of purchase, modification, or exercise", quote := "deemed appropriated at the time of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "l/4", some 44⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "termination of subsection (l) authority on December 31, 2009", when := "after 2009-12-31", refs := [⟨UsLaw.Usc.T12.«s1431», "l/2", some 36⟩, ⟨UsLaw.Usc.T12.«s1431», "l/3", some 43⟩], quote := "authority under this subsection (l), with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1431», "l/5", some 45⟩, rules := [{ kind := .power, who := "Director", what := "approve, disapprove, or modify Federal Home Loan Bank executive compensation", quote := "power to approve, disapprove, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1432 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1432»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1432», "a", some 0⟩, rules := [{ kind := .procedure, who := "directors of each Bank", what := "file organization certificate with the Director", quote := "make and file with the Director" },
        { kind := .establishment, who := "Federal Home Loan Bank", what := "body corporate upon filing organization certificate", quote := "shall become, as of the date" },
        { kind := .power, who := "Federal Home Loan Bank", what := "exercise general corporate powers and adopt bylaws", quote := "have power to adopt, alter, and" },
        { kind := .prohibition, who := "Federal Home Loan Bank compensated personnel", what := "serve as a member of the board of directors", quote := "No officer, employee, attorney, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1432», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Home Loan Bank", what := "acquire, hold, dispose of, or facilitate guaranteed housing project loans", refs := [⟨UsLaw.Usc.T22.«s2181», "", none⟩, ⟨UsLaw.Usc.T22.«s2182», "", none⟩], quote := "may acquire, hold, or dispose of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1433 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1433»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1433», "", none⟩, rules := [{ kind := .exemption, who := "bank obligations", what := "exempt from federal, territorial, state, and local taxation except surtaxes", quote := "shall be exempt both as to" },
        { kind := .exemption, who := "Federal Home Loan Bank", what := "bank franchise, capital, reserves, and income exempt from taxation", quote := "bank, including its franchise, its capital" },
        { kind := .effect, who := "real property of the bank", what := "real property subject to state and local property taxation", quote := "real property of the bank shall" },
        { kind := .duty, who := "Federal Home Loan Bank", what := "accept bank obligations at par against debts of home owners", quote := "shall be accepted at par by" }] }],
    worded := [none] }

noncomputable def c_s1434 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1434»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1434», "", none⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank", what := "serve as depositary and financial agent when designated by Secretary", quote := "each Federal Home Loan Bank shall" },
        { kind := .permission, who := "Secretary of the Treasury", what := "employ Federal Home Loan Bank as financial agent", quote := "may also be employed as a" }] }],
    worded := [none] }

noncomputable def c_s1435 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1435»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1435», "", none⟩, rules := [{ kind := .effect, who := "obligations of Banks", what := "lawful investments and security for federal fiduciary and public funds", quote := "shall be lawful investments, and may" },
        { kind := .power, who := "Federal reserve banks", what := "act as depositaries, custodians, or fiscal agents for Banks", quote := "authorized to act as depositaries, custodians" },
        { kind := .duty, who := "Federal Home Loan Banks", what := "plainly state obligations are not guaranteed by United States", quote := "plainly state that such obligations are" }] }],
    worded := [none] }

noncomputable def c_s1436 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1436»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1436», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal Home Loan Bank", what := "carry portion of net earnings to reserve account", quote := "may carry to a reserve account" },
        { kind := .duty, who := "Federal Home Loan Bank", what := "establish additional reserves or make asset charge-offs", cond := ["Director requires"], quote := "shall establish such additional reserves and/or" },
        { kind := .prohibition, who := "Federal Home Loan Bank", what := "pay dividends", exc := ["paid out of permitted remaining earnings"], quote := "No dividends shall be paid except" },
        { kind := .duty, who := "Federal Home Loan Bank", what := "invest reserves in specified permitted obligations", quote := "reserves of each Federal Home Loan Bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1436», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "suspend reserve requirements and permit dividends from undivided profits", cond := ["severe financial conditions threaten member stability"], quote := "Director may suspend temporarily the requirements" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1436», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1436», "c/1", some 3⟩, rules := [{ kind := .power, who := "Director", what := "authorize dividends from undivided profits or reserve account", cond := ["c/1/A", "c/1/B", "c/1/C"], refs := [⟨UsLaw.Usc.T12.«s1436», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T12.«s1436», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T12.«s1436», "c/1/C", some 6⟩], quote := "Director may authorize such bank to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1436», "c/1/A", some 4⟩, rules := [{ kind := .other, who := "Federal Home Loan Bank", what := "incurs chargeoff or expense regarding Financing Corporation stock", quote := "incurs a chargeoff or an expense" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1436», "c/1/B", some 5⟩, rules := [{ kind := .other, who := "Director", what := "determines extraordinary need for member institutions to receive dividends", quote := "determines there is an extraordinary need" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1436», "c/1/C", some 6⟩, rules := [{ kind := .other, who := "Federal Home Loan Bank", what := "has reduced all other reserves to zero", quote := "reduced all reserves (other than the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1436», "c/2", some 7⟩, rules := [{ kind := .effect, who := "applicable provisions of section 1441", what := "continue to apply as if dividend payment not made", refs := [⟨UsLaw.Usc.T12.«s1441», "", none⟩, ⟨UsLaw.Usc.T12.«s1436», "c/1", some 3⟩], quote := "shall continue to apply with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1438a : Coverage :=
  { sec := UsLaw.Usc.T12.«s1438a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1438a», "", none⟩, rules := [{ kind := .effect, who := "expenses of the Board", what := "considered nonadministrative expenses", cond := ["making specified studies or investigations"], when := "on and after July 12, 1960", quote := "shall be considered as nonadministrative expenses" }] }],
    worded := [none] }

noncomputable def c_s1439a : Coverage :=
  { sec := UsLaw.Usc.T12.«s1439a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1439a», "", none⟩, rules := [{ kind := .duty, who := "Treasurer of the United States", what := "deposit specified moneys in special deposit account for expenditures", quote := "shall be deposited with the Treasurer" }] }],
    worded := [none] }

noncomputable def c_s1440 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1440»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1440», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "require examinations and reports of condition at least annually", quote := "Director shall from time to time" },
        { kind := .duty, who := "Director", what := "periodically furnish statements based upon bank reports", quote := "shall furnish periodically statements based upon" },
        { kind := .effect, who := "examiners appointed by the Director", what := "subject to same requirements, penalties, powers as banking examiners", quote := "examiners appointed by the Director shall" },
        { kind := .permission, who := "Comptroller General", what := "audit or examine Director and Banks", quote := "Comptroller General may audit or examine" }] }],
    worded := [none] }

noncomputable def c_s1440a : Coverage :=
  { sec := UsLaw.Usc.T12.«s1440a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1440a», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "make available to Banks condition reports, records, or information", quote := "Director shall make available to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1440a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1440a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "promulgate regulations to facilitate information sharing among Banks", refs := [⟨UsLaw.Usc.T12.«s1440a», "a", some 0⟩], quote := "Director shall promulgate regulations to facilitate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1440a», "b/2", some 3⟩, rules := [{ kind := .right, who := "Federal Home Loan Bank", what := "request Director determine information proprietary and not to share", refs := [⟨UsLaw.Usc.T12.«s1440a», "b/1", some 2⟩], quote := "may request that the Director determine" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1440a», "c", some 4⟩, rules := [{ kind := .effect, who := "obligations of any Federal Home Loan Bank", what := "unaffected under Securities Exchange Act of 1934", quote := "Nothing in this section shall affect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1440a», "d", some 5⟩, rules := [{ kind := .effect, who := "Director", what := "not deemed to have waived privilege by transferring information", refs := [⟨UsLaw.Usc.T12.«s1440a», "a", some 0⟩], quote := "Director shall not be deemed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1441 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1441»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1441», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "charter the Financing Corporation", quote := "the Director shall charter a corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Financing Corporation", what := "Directorate composed of 3 members", refs := [⟨UsLaw.Usc.T12.«s1441», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s1441», "b/1/B", some 4⟩], quote := "under the management of a directorate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "b/1/A", some 3⟩, rules := [{ kind := .other, who := "Director of Office of Finance", what := "serve as member of Directorate", quote := "Director of the Office of Finance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Director", what := "select 2 Directorate members from Bank presidents", quote := "2 members selected by the Director" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "b/2", some 5⟩, rules := [{ kind := .effect, who := "appointed Directorate member", what := "term of office is 1 year", refs := [⟨UsLaw.Usc.T12.«s1441», "b/1/B", some 4⟩], quote := "shall be appointed for a term" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "b/3/A", some 7⟩, rules := [{ kind := .effect, who := "member leaving original office", what := "service on Directorate terminates on leaving date", quote := "such member’s service on the Directorate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "successor to member's office", what := "serve remainder of member's term", quote := "successor to the office of such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "Director", what := "not reappoint Bank president until others served equal terms", quote := "No president of a Federal Home" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "b/5", some 10⟩, rules := [{ kind := .power, who := "Director", what := "select Directorate chairperson from Directorate members", quote := "select the chairperson of the Directorate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "b/6/A", some 12⟩, rules := [{ kind := .prohibition, who := "Financing Corporation", what := "have no paid employees", quote := "shall have no paid employees" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "b/6/B", some 13⟩, rules := [{ kind := .power, who := "Directorate", what := "authorize Bank personnel to act for Financing Corporation", refs := [⟨UsLaw.Usc.T12.«s1441», "b/6/A", some 12⟩], quote := "authorize the officers, employees, or agents" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "b/7/A", some 15⟩, rules := [{ kind := .duty, who := "Federal Home Loan Banks", what := "pay all administrative expenses of Financing Corporation", quote := "All administrative expenses of the Financing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "b/7/B", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "determine Bank administrative expense share by formula", refs := [⟨UsLaw.Usc.T12.«s1441», "b/7/B/i", some 17⟩, ⟨UsLaw.Usc.T12.«s1441», "b/7/B/ii", some 18⟩, ⟨UsLaw.Usc.T12.«s1441», "d/4", some 47⟩, ⟨UsLaw.Usc.T12.«s1441», "d/5", some 48⟩], quote := "The amount each Federal Home Loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "b/7/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "b/7/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "b/7/C", some 19⟩, rules := [{ kind := .definition, who := "administrative expenses", what := "administrative expenses excluding issuance costs, interest, custodian fees", refs := [⟨UsLaw.Usc.T12.«s1441», "b/7/C/i", some 20⟩, ⟨UsLaw.Usc.T12.«s1441», "b/7/C/ii", some 21⟩, ⟨UsLaw.Usc.T12.«s1441», "b/7/C/iii", some 22⟩, ⟨UsLaw.Usc.T12.«s1441», "g/5/A", some 102⟩, ⟨UsLaw.Usc.T12.«s1441», "g/5/B", some 105⟩], quote := "term “administrative expenses” does not include" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "b/7/C/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "b/7/C/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "b/7/C/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "b/8", some 23⟩, rules := [{ kind := .duty, who := "Directorate", what := "subject to regulations, orders, directions of Director", quote := "subject to such regulations, orders, and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "b/9", some 24⟩, rules := [{ kind := .prohibition, who := "Directorate members", what := "receive no pay, allowances, or benefits from Corporation", quote := "shall receive no pay, allowances, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "c", some 25⟩, rules := [{ kind := .power, who := "Financing Corporation", what := "exercise only specified powers", refs := [⟨UsLaw.Usc.T12.«s1441», "c/1", some 26⟩, ⟨UsLaw.Usc.T12.«s1441», "c/2", some 27⟩, ⟨UsLaw.Usc.T12.«s1441», "c/3", some 28⟩, ⟨UsLaw.Usc.T12.«s1441», "c/4", some 29⟩, ⟨UsLaw.Usc.T12.«s1441», "c/5", some 30⟩, ⟨UsLaw.Usc.T12.«s1441», "c/6", some 31⟩, ⟨UsLaw.Usc.T12.«s1441», "c/7", some 32⟩, ⟨UsLaw.Usc.T12.«s1441», "c/8", some 33⟩, ⟨UsLaw.Usc.T12.«s1441», "c/9", some 34⟩], quote := "shall have only the following powers" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "c/1", some 26⟩, rules := [{ kind := .power, who := "Financing Corporation", what := "issue nonvoting capital stock to Banks", quote := "To issue nonvoting capital stock to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "c/2", some 27⟩, rules := [{ kind := .power, who := "Financing Corporation", what := "transfer obligation proceeds to FSLIC Resolution Fund", quote := "transfer the proceeds of any obligation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "c/3", some 28⟩, rules := [{ kind := .power, who := "Financing Corporation", what := "issue obligations, borrow, give security, pay interest", quote := "To issue debentures, bonds, or other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "c/4", some 29⟩, rules := [{ kind := .power, who := "Financing Corporation", what := "impose assessments in accordance with subsection (f)", refs := [⟨UsLaw.Usc.T12.«s1441», "f", some 83⟩], quote := "To impose assessments in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "c/5", some 30⟩, rules := [{ kind := .power, who := "Financing Corporation", what := "adopt, alter, and use corporate seal", quote := "To adopt, alter, and use a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "c/6", some 31⟩, rules := [{ kind := .right, who := "Financing Corporation", what := "have succession until dissolved", quote := "To have succession until dissolved" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "c/7", some 32⟩, rules := [{ kind := .power, who := "Financing Corporation", what := "enter into contracts", quote := "To enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "c/8", some 33⟩, rules := [{ kind := .power, who := "Financing Corporation", what := "sue and be sued in corporate capacity", quote := "To sue and be sued in its" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "c/9", some 34⟩, rules := [{ kind := .power, who := "Financing Corporation", what := "exercise necessary incidental powers", quote := "To exercise such incidental powers not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/1/A", some 37⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank", what := "invest in nonvoting capital stock of Financing Corporation", quote := "Each Federal Home Loan Bank shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/1/B", some 38⟩, rules := [{ kind := .effect, who := "capital stock share", what := "par value set by Director, transferable only among Banks", amt := ">= par value", quote := "Each share of stock issued by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/2", some 39⟩, rules := [{ kind := .effect, who := "aggregate Bank investment", what := "total investment in capital stock capped", amt := "<= $3,000,000,000", quote := "shall not exceed $3,000,000,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/3", some 40⟩, rules := [{ kind := .effect, who := "Federal Home Loan Bank", what := "cumulative investment capped at specified reserves and undivided profits", refs := [⟨UsLaw.Usc.T12.«s1441», "d/3/A", some 41⟩, ⟨UsLaw.Usc.T12.«s1441», "d/3/B", some 44⟩], quote := "shall not exceed the aggregate amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/3/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/3/A/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/3/A/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/3/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/3/B/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/3/B/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/4", some 47⟩, rules := [{ kind := .duty, who := "Director", what := "allocate first $1,000,000,000 investment among Banks by table", amt := "$1,000,000,000", quote := "amount which each Federal Home Loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/5", some 48⟩, rules := [{ kind := .duty, who := "Director", what := "allocate investment over $1,000,000,000 by SAIF member assets", refs := [⟨UsLaw.Usc.T12.«s1441», "d/5/A", some 49⟩, ⟨UsLaw.Usc.T12.«s1441», "d/5/B", some 50⟩], quote := "shall be determined by the Director" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/5/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/5/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/6", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/6/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/6/A/i", some 53⟩, rules := [{ kind := .duty, who := "Director", what := "require remaining Banks to invest excess amount for bank", refs := [⟨UsLaw.Usc.T12.«s1441», "d/6/B", some 56⟩], quote := "require each remaining Federal Home Loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/6/A/ii", some 54⟩, rules := [{ kind := .duty, who := "Director", what := "require bank to purchase excess stock from remaining banks", refs := [⟨UsLaw.Usc.T12.«s1441», "d/6/C", some 59⟩], quote := "require the bank to subsequently purchase" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/6/A/iii", some 55⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank", what := "comply with net earnings restrictions until excess purchased", refs := [⟨UsLaw.Usc.T12.«s1441», "d/6/D", some 60⟩, ⟨UsLaw.Usc.T12.«s1441», "d/6/E", some 61⟩], quote := "requirements contained in subparagraphs (D) and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/6/B", some 56⟩, rules := [{ kind := .duty, who := "Director", what := "allocate excess investment among remaining Banks by stock held", refs := [⟨UsLaw.Usc.T12.«s1441», "d/6/B/i", some 57⟩, ⟨UsLaw.Usc.T12.«s1441», "d/6/B/ii", some 58⟩], quote := "amount each remaining Federal Home Loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/6/B/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/6/B/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/6/C", some 59⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank", what := "purchase excess stock annually at issuance price from banks", refs := [⟨UsLaw.Usc.T12.«s1441», "d/6/B", some 56⟩], quote := "purchase, annually and at the issuance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/6/D", some 60⟩, rules := [{ kind := .effect, who := "Federal Home Loan Bank", what := "dividends capped at half net earnings for year", amt := "<= 1/2 of net earnings", quote := "shall not exceed an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/6/E", some 61⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank", what := "place required stock purchase amount into reserve account", refs := [⟨UsLaw.Usc.T12.«s1441», "d/6/A/ii", some 54⟩], quote := "shall be placed in a reserve" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/7", some 62⟩, rules := [{ kind := .definition, who := "undivided profits", what := "retained earnings minus required reserve additions and stabilization reserves", refs := [⟨UsLaw.Usc.T12.«s1441», "d/7/A", some 63⟩, ⟨UsLaw.Usc.T12.«s1441», "d/7/B", some 64⟩], quote := "term “undivided profits” means retained earnings" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/7/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "d/7/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "e", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "e/1", some 66⟩, rules := [{ kind := .effect, who := "outstanding obligations", what := "aggregate outstanding obligations capped at lesser of alternatives", amt := "<= $10,825,000,000", refs := [⟨UsLaw.Usc.T12.«s1441», "e/1/A", some 67⟩, ⟨UsLaw.Usc.T12.«s1441», "e/1/B", some 70⟩], quote := "shall not exceed the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "e/1/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "e/1/A/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "e/1/A/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "e/1/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "e/2", some 71⟩, rules := [{ kind := .prohibition, who := "Financing Corporation", what := "issue no obligation after December 12, 1991", when := "after December 12, 1991", quote := "No obligation of the Financing Corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "e/3", some 72⟩, rules := [{ kind := .prohibition, who := "Financing Corporation", what := "issue obligation maturing over 30 years or after 2026", when := "after December 31, 2026", quote := "No obligation of the Financing Corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "e/3/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "e/3/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "e/4", some 75⟩, rules := [{ kind := .right, who := "United States", what := "invest fiduciary, trust, and public funds in obligations", quote := "Obligations issued under this section by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "e/5", some 76⟩, rules := [{ kind := .power, who := "any person", what := "deal in Financing Corporation obligations like Home Loan obligations", quote := "All persons having the power to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "e/6", some 77⟩, rules := [{ kind := .effect, who := "Financing Corporation obligations", what := "not obligations of or guaranteed by US, Banks, FSLIC", quote := "Obligations of the Financing Corporation and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "e/7", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "e/7/A", some 79⟩, rules := [{ kind := .exemption, who := "Financing Corporation obligations", what := "exempt from tax to same extent as Bank obligations", exc := ["e/7/B"], quote := "shall be exempt from tax both" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "e/7/B", some 80⟩, rules := [{ kind := .effect, who := "Financing Corporation", what := "treated as US agency for obligation interest tax status", quote := "treated as an agency of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "e/8", some 81⟩, rules := [{ kind := .effect, who := "Financing Corporation obligations", what := "deemed exempt securities under SEC-administered laws", quote := "deemed to be exempt securities (within" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "e/9", some 82⟩, rules := [{ kind := .duty, who := "Director and Directorate", what := "ensure minority participation in public offerings", quote := "ensure that minority owned or controlled" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "f", some 83⟩, rules := [{ kind := .duty, who := "Financing Corporation", what := "obtain funds for interest, issuance, custodian fees from sources", refs := [⟨UsLaw.Usc.T12.«s1441», "f/1", some 84⟩, ⟨UsLaw.Usc.T12.«s1441», "f/2", some 85⟩, ⟨UsLaw.Usc.T12.«s1441», "f/3", some 86⟩], quote := "obtain funds for anticipated interest payments" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "f/1", some 84⟩, rules := [{ kind := .right, who := "Financing Corporation", what := "use assessments assessed prior to August 9, 1989", when := "prior to August 9, 1989", quote := "assessments which were assessed on insured" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "f/2", some 85⟩, rules := [{ kind := .duty, who := "Financing Corporation", what := "assess insured depository institutions with FDIC Board approval", quote := "assess against each insured depository institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "f/3", some 86⟩, rules := [{ kind := .duty, who := "Federal Deposit Insurance Corporation", what := "transfer receivership proceeds to Financing Corporation for interest", cond := ["amounts from (1) and (2) insufficient", "not needed for Principal Fund"], refs := [⟨UsLaw.Usc.T12.«s1441», "f/1", some 84⟩, ⟨UsLaw.Usc.T12.«s1441», "f/2", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "g", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "g/1", some 88⟩, rules := [{ kind := .duty, who := "Financing Corporation", what := "invest uninvested assets in specified obligations or securities", refs := [⟨UsLaw.Usc.T12.«s1441», "g/1/A", some 89⟩, ⟨UsLaw.Usc.T12.«s1441», "g/1/B", some 90⟩, ⟨UsLaw.Usc.T12.«s1441», "g/1/C", some 91⟩, ⟨UsLaw.Usc.T12.«s1441», "g/1/D", some 92⟩], quote := "assets of the Financing Corporation, which" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "g/1/A", some 89⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "g/1/B", some 90⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "g/1/C", some 91⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "g/1/D", some 92⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "g/2", some 93⟩, rules := [{ kind := .duty, who := "Financing Corporation", what := "invest in and hold segregated zero coupon instruments", refs := [⟨UsLaw.Usc.T12.«s1441», "g/2/A", some 94⟩, ⟨UsLaw.Usc.T12.«s1441», "g/2/B", some 95⟩], quote := "invest in, and hold in a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "g/2/A", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "g/2/B", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "g/3", some 96⟩, rules := [{ kind := .effect, who := "Financing Corporation", what := "investment in zero coupon instruments capped", amt := "<= $2,200,000,000", refs := [⟨UsLaw.Usc.T12.«s1441», "g/2", some 93⟩], quote := "shall not exceed $2,200,000,000 (as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "g/4", some 97⟩, rules := [{ kind := .permission, who := "Financing Corporation", what := "use non-segregated assets to pay costs, interest, fees", refs := [⟨UsLaw.Usc.T12.«s1441», "g/1", some 88⟩, ⟨UsLaw.Usc.T12.«s1441», "g/2", some 93⟩, ⟨UsLaw.Usc.T12.«s1441», "g/4/A", some 98⟩, ⟨UsLaw.Usc.T12.«s1441», "g/4/B", some 99⟩, ⟨UsLaw.Usc.T12.«s1441», "g/4/C", some 100⟩], quote := "may be used to pay" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "g/4/A", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "g/4/B", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "g/4/C", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "g/5", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "g/5/A", some 102⟩, rules := [{ kind := .definition, who := "issuance costs", what := "issuance fees, commissions, and related expenses for obligations", refs := [⟨UsLaw.Usc.T12.«s1441», "g/5/A/i", some 103⟩, ⟨UsLaw.Usc.T12.«s1441», "g/5/A/ii", some 104⟩], quote := "term “issuance costs”" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "g/5/A/i", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "g/5/A/ii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "g/5/B", some 105⟩, rules := [{ kind := .definition, who := "custodian fee", what := "fee or expense incurred for segregated account", refs := [⟨UsLaw.Usc.T12.«s1441», "g/5/B/i", some 106⟩, ⟨UsLaw.Usc.T12.«s1441», "g/5/B/ii", some 107⟩, ⟨UsLaw.Usc.T12.«s1441», "g/2", some 93⟩], quote := "term “custodian fee” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "g/5/B/i", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "g/5/B/ii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "h", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "h/1", some 109⟩, rules := [{ kind := .effect, who := "Financing Corporation", what := "treated as Federal Home Loan Bank for specified sections", refs := [⟨UsLaw.Usc.T12.«s1433», "", none⟩, ⟨UsLaw.Usc.T12.«s1443», "", none⟩], quote := "treated as a Federal Home Loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "h/2", some 110⟩, rules := [{ kind := .power, who := "Federal Reserve banks", what := "act as depositaries, fiscal agents, or custodians", quote := "Federal Reserve banks are authorized to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "h/3", some 111⟩, rules := [{ kind := .effect, who := "Financing Corporation", what := "treated as mixed-ownership Government corporation", refs := [⟨UsLaw.Usc.T31.«s9105», "", none⟩, ⟨UsLaw.Usc.T31.«s9107», "", none⟩, ⟨UsLaw.Usc.T31.«s9108», "", none⟩], quote := "treated, for purposes of sections 9105" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "i", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "i/1", some 113⟩, rules := [{ kind := .duty, who := "Financing Corporation", what := "dissolve after all obligations paid or after December 31, 2026", when := "after December 31, 2026", refs := [⟨UsLaw.Usc.T12.«s1441», "i/1/A", some 114⟩, ⟨UsLaw.Usc.T12.«s1441», "i/1/B", some 115⟩], quote := "Financing Corporation shall be dissolved, as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "i/1/A", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "i/1/B", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "i/2", some 116⟩, rules := [{ kind := .power, who := "Director", what := "exercise Financing Corporation powers to conclude affairs", when := "on dissolution of Financing Corporation", refs := [⟨UsLaw.Usc.T12.«s1441», "i/1", some 113⟩], quote := "Director may exercise, on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "j", some 117⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations to carry out this section", quote := "Director may prescribe such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "k", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "k/1", some 119⟩, rules := [{ kind := .definition, who := "Directorate", what := "directorate established under subsection (b)(1)", refs := [⟨UsLaw.Usc.T12.«s1441», "b/1", some 2⟩], quote := "term “Directorate” means the directorate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "k/2", some 120⟩, rules := [{ kind := .definition, who := "net earnings", what := "net earnings without reduction for specified stock purchase expenses", quote := "term “net earnings” means net earnings" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441», "k/3", some 121⟩, rules := [{ kind := .definition, who := "insured depository institution", what := "same meaning as in cited reference", quote := "term “insured depository institution” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121] }

noncomputable def c_s1441a_1 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1441a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1441a–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–1», "1", some 0⟩, rules := [{ kind := .definition, who := "State housing finance authority", what := "public agency, authority, or corporation meeting specified criteria", quote := "The term “State housing finance authority”" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–1», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–1», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–1», "2", some 3⟩, rules := [{ kind := .definition, who := "nonprofit entity", what := "State-chartered tax-exempt not-for-profit corporation without private net earnings inurement", quote := "The term “nonprofit entity” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–1», "3", some 4⟩, rules := [{ kind := .definition, who := "mortgage-related assets", what := "specified residential loans and real property within relevant jurisdiction", quote := "The term “mortgage-related assets” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–1», "3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–1», "3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–1», "4", some 7⟩, rules := [{ kind := .definition, who := "net income", what := "income minus associated expenses under generally accepted accounting principles", quote := "The term “net income” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1441a_2 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1441a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1441a–2», "a", some 0⟩, rules := [{ kind := .permission, who := "State housing finance authority or nonprofit entity", what := "purchase mortgage-related assets from RTC or FDIC conservatorships/receiverships", refs := [⟨UsLaw.Usc.T12.«s1441a–1», "", none⟩], quote := "" },
        { kind := .effect, who := "contract for purchase", what := "effective according to its terms without further approval", refs := [⟨UsLaw.Usc.T12.«s1441a–1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–2», "b", some 1⟩, rules := [{ kind := .duty, who := "purchasing authority or nonprofit entity", what := "invest net income from assets in low- and moderate-income housing", refs := [⟨UsLaw.Usc.T12.«s1441a–2», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1441a–1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1441a_3 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1441a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1441a–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Resolution Trust Corporation and Federal Deposit Insurance Corporation", what := "submit annual report on covered property to Congress", when := "on or before March 30", quote := "shall each submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "corporation concerned", what := "consult with Secretary of the Interior for property identification", refs := [⟨UsLaw.Usc.T12.«s1441a–3», "a/1", some 1⟩], quote := "may consult with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–3», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Resolution Trust Corporation and Federal Deposit Insurance Corporation", what := "sell or transfer covered property", exc := ["published notice in Federal Register"], quote := "may not sell or otherwise transfer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–3», "b/2", some 5⟩, rules := [{ kind := .permission, who := "governmental agency or qualified organization", what := "submit written notice of serious interest to corporation concerned", when := "within 90 days after notice publication", refs := [⟨UsLaw.Usc.T12.«s1441a–3», "b/1", some 4⟩], quote := "may submit to the corporation concerned" },
        { kind := .power, who := "corporation concerned", what := "prescribe form and information for notice of serious interest", quote := "as the corporation concerned may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–3», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "corporation concerned", what := "sell or transfer covered property", when := "during 90-day period under paragraph (2)", refs := [⟨UsLaw.Usc.T12.«s1441a–3», "b/1", some 4⟩, ⟨UsLaw.Usc.T12.«s1441a–3», "b/2", some 5⟩], quote := "may not sell or otherwise transfer" },
        { kind := .permission, who := "corporation concerned", what := "sell or transfer covered property", cond := ["no timely notice of serious interest submitted"], when := "upon expiration of paragraph (2) period", refs := [⟨UsLaw.Usc.T12.«s1441a–3», "b/1", some 4⟩, ⟨UsLaw.Usc.T12.«s1441a–3», "b/2", some 5⟩], quote := "may sell or otherwise transfer any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–3», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "corporation concerned", what := "sell or transfer covered property", exc := ["to agency/organization for conservation", "or notices withdrawn"], when := "during 90-day period following paragraph (2)", refs := [⟨UsLaw.Usc.T12.«s1441a–3», "b/2", some 5⟩], quote := "may not sell or otherwise transfer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–3», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–3», "c/1", some 9⟩, rules := [{ kind := .definition, who := "corporation concerned", what := "FDIC or RTC regarding matters relating to each", quote := "The term “corporation concerned” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–3», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–3», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–3», "c/2", some 12⟩, rules := [{ kind := .definition, who := "covered property", what := "specified RTC, FDIC, or FSLIC property meeting conservation criteria", quote := "The term “covered property” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–3», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–3», "c/2/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–3», "c/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–3», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–3», "c/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–3», "c/2/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–3», "c/3", some 19⟩, rules := [{ kind := .definition, who := "governmental agency", what := "agency or entity of Federal, State, or local government", quote := "The term “governmental agency” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–3», "c/4", some 20⟩, rules := [{ kind := .definition, who := "undeveloped", what := "having few structures, unimpeded processes, and special significance value", quote := "The term “undeveloped” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–3», "c/4/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441a–3», "c/4/B", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1441b : Coverage :=
  { sec := UsLaw.Usc.T12.«s1441b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "a", some 0⟩, rules := [{ kind := .purpose, who := "Resolution Funding Corporation", what := "provide funds to Resolution Trust Corporation", refs := [⟨UsLaw.Usc.T12.«s1441a», "", none⟩], quote := "purpose of the Resolution Funding Corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "b", some 1⟩, rules := [{ kind := .establishment, who := "Resolution Funding Corporation", what := "corporation known as Resolution Funding Corporation is established", quote := "established a corporation to be known" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "c/1/A", some 4⟩, rules := [{ kind := .effect, who := "Directorate", what := "includes director of Office of Finance of FHLBanks", refs := [⟨UsLaw.Usc.T12.«s1441b», "c/1", some 3⟩], quote := "director of the Office of Finance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "c/1/B", some 5⟩, rules := [{ kind := .power, who := "Thrift Depositor Protection Oversight Board", what := "select 2 Directorate members from FHLBank presidents", refs := [⟨UsLaw.Usc.T12.«s1441b», "c/1", some 3⟩], quote := "2 members selected by the Thrift" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Thrift Depositor Protection Oversight Board", what := "appoint members for initial 2- or 3-year terms, then 3 years", refs := [⟨UsLaw.Usc.T12.«s1441b», "c/1/B", some 5⟩], quote := "appointed for an initial term" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "c/3/A", some 8⟩, rules := [{ kind := .effect, who := "member of Directorate", what := "service terminates on date member leaves qualifying office", refs := [⟨UsLaw.Usc.T12.«s1441b», "c/3", some 7⟩], quote := "service on the Directorate shall terminate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "c/3/B", some 9⟩, rules := [{ kind := .duty, who := "successor in office", what := "serve remainder of predecessor Directorate term", refs := [⟨UsLaw.Usc.T12.«s1441b», "c/3", some 7⟩], quote := "successor to the office of such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "president of a Federal Home Loan Bank", what := "not serve additional term until all other presidents serve equal terms", quote := "No president of a Federal Home" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "c/5", some 11⟩, rules := [{ kind := .power, who := "Thrift Depositor Protection Oversight Board", what := "select chairperson of Directorate from its 3 members", refs := [⟨UsLaw.Usc.T12.«s1441b», "c/1", some 3⟩], quote := "select the chairperson of the Directorate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "c/6/A", some 13⟩, rules := [{ kind := .prohibition, who := "Funding Corporation", what := "have no paid employees", quote := "Funding Corporation shall have no paid" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "c/6/B", some 14⟩, rules := [{ kind := .power, who := "Directorate", what := "authorize FHLBank personnel to act for Funding Corporation", quote := "authorize the officers, employees, or agents" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "c/7/A", some 16⟩, rules := [{ kind := .duty, who := "Federal Home Loan Banks", what := "pay all administrative expenses of Funding Corporation", quote := "administrative expenses of the Funding Corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "c/7/B", some 17⟩, rules := [{ kind := .duty, who := "Thrift Depositor Protection Oversight Board", what := "determine pro rata administrative expense share for each FHLBank", refs := [⟨UsLaw.Usc.T12.«s1441b», "c/7/A", some 16⟩, ⟨UsLaw.Usc.T12.«s1441b», "c/7/B/i", some 18⟩, ⟨UsLaw.Usc.T12.«s1441b», "c/7/B/ii", some 19⟩], quote := "amount each Federal Home Loan Bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "c/7/B/i", some 18⟩, rules := [{ kind := .effect, who := "Thrift Depositor Protection Oversight Board", what := "numerator is aggregate amount required of bank under e/4 and e/5", refs := [⟨UsLaw.Usc.T12.«s1441b», "c/7/B", some 17⟩, ⟨UsLaw.Usc.T12.«s1441b», "e/4", some 51⟩, ⟨UsLaw.Usc.T12.«s1441b», "e/5", some 52⟩], quote := "aggregate amount the Thrift Depositor Protection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "c/7/B/ii", some 19⟩, rules := [{ kind := .effect, who := "Thrift Depositor Protection Oversight Board", what := "denominator is aggregate amount required of all FHLBanks under e/4, e/5", refs := [⟨UsLaw.Usc.T12.«s1441b», "c/7/B", some 17⟩, ⟨UsLaw.Usc.T12.«s1441b», "e/4", some 51⟩, ⟨UsLaw.Usc.T12.«s1441b», "e/5", some 52⟩], quote := "aggregate amount the Thrift Depositor Protection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "c/8", some 20⟩, rules := [{ kind := .duty, who := "Directorate", what := "comply with regulations, orders, and directions of Board", quote := "Directorate of the Funding Corporation shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "c/9", some 21⟩, rules := [{ kind := .prohibition, who := "Members of the Directorate", what := "receive no pay, allowance, or benefit from Funding Corporation", quote := "receive no pay, allowance, or benefit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "d/1", some 23⟩, rules := [{ kind := .power, who := "Funding Corporation", what := "issue nonvoting capital stock to Federal Home Loan Banks", refs := [⟨UsLaw.Usc.T12.«s1441b», "d", some 22⟩], quote := "issue nonvoting capital stock to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "d/2", some 24⟩, rules := [{ kind := .power, who := "Funding Corporation", what := "purchase capital certificates and transfer amounts to RTC", refs := [⟨UsLaw.Usc.T12.«s1441b», "d", some 22⟩], quote := "purchase capital certificates issued by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "d/3", some 25⟩, rules := [{ kind := .power, who := "Funding Corporation", what := "issue obligations, borrow, give security, and pay interest", refs := [⟨UsLaw.Usc.T12.«s1441b», "d", some 22⟩], quote := "issue debentures, bonds, or other obligations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "d/4", some 26⟩, rules := [{ kind := .power, who := "Funding Corporation", what := "impose assessments in accordance with subsection (e)(7)", refs := [⟨UsLaw.Usc.T12.«s1441b», "d", some 22⟩], quote := "impose assessments in accordance with subsection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "d/5", some 27⟩, rules := [{ kind := .power, who := "Funding Corporation", what := "adopt, alter, and use corporate seal", refs := [⟨UsLaw.Usc.T12.«s1441b», "d", some 22⟩], quote := "adopt, alter, and use a corporate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "d/6", some 28⟩, rules := [{ kind := .right, who := "Funding Corporation", what := "have succession until dissolved", refs := [⟨UsLaw.Usc.T12.«s1441b», "d", some 22⟩], quote := "have succession until dissolved" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "d/7", some 29⟩, rules := [{ kind := .power, who := "Funding Corporation", what := "enter into contracts", refs := [⟨UsLaw.Usc.T12.«s1441b», "d", some 22⟩], quote := "enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "d/8", some 30⟩, rules := [{ kind := .power, who := "Funding Corporation", what := "sue and be sued in corporate capacity", refs := [⟨UsLaw.Usc.T12.«s1441b», "d", some 22⟩], quote := "sue and be sued in its" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "d/9", some 31⟩, rules := [{ kind := .power, who := "Funding Corporation", what := "exercise necessary incidental powers not inconsistent with law", refs := [⟨UsLaw.Usc.T12.«s1441b», "d", some 22⟩], quote := "exercise such incidental powers not inconsistent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/1/A", some 34⟩, rules := [{ kind := .duty, who := "Thrift Depositor Protection Oversight Board", what := "ensure aggregate capitalized amounts meet statutory funding and principal requirements", refs := [⟨UsLaw.Usc.T12.«s1441b», "e/1/A/i", some 35⟩, ⟨UsLaw.Usc.T12.«s1441b», "e/1/A/ii", some 36⟩], quote := "aggregate of the amounts obtained under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/1/A/i", some 35⟩, rules := [{ kind := .effect, who := "Funding Corporation", what := "transfer amounts required under paragraph (8)", refs := [⟨UsLaw.Usc.T12.«s1441b», "e/1/A", some 34⟩], quote := "Funding Corporation may transfer the amounts" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/1/A/ii", some 36⟩, rules := [{ kind := .effect, who := "Funding Corporation Principal Fund", what := "hold face amounts equal to aggregate principal on obligations", refs := [⟨UsLaw.Usc.T12.«s1441b», "e/1/A", some 34⟩], quote := "total of the face amounts (the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/1/B", some 37⟩, rules := [{ kind := .duty, who := "Each Federal Home Loan Bank", what := "purchase stock in Funding Corporation as prescribed by Board", quote := "purchase stock in the Funding Corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/2", some 38⟩, rules := [{ kind := .effect, who := "share of stock", what := "par value determined by Board; transferable only among FHLBanks at par", quote := "share of stock issued by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/3", some 39⟩, rules := [{ kind := .prohibition, who := "Federal Home Loan Bank", what := "cumulative investment not exceed sum of A and B as adjusted by C", refs := [⟨UsLaw.Usc.T12.«s1441b», "e/3/A", some 40⟩, ⟨UsLaw.Usc.T12.«s1441b», "e/3/B", some 43⟩, ⟨UsLaw.Usc.T12.«s1441b», "e/3/C", some 48⟩], quote := "cumulative amount of funds invested in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/3/A", some 40⟩, rules := [{ kind := .effect, who := "sum on December 31, 1988", what := "sum of reserves under ref and undivided profits minus Financing Corp investment", refs := [⟨UsLaw.Usc.T12.«s1441b», "e/3/A/i", some 41⟩, ⟨UsLaw.Usc.T12.«s1441b», "e/3/A/ii", some 42⟩], quote := "sum on December 31, 1988" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/3/A/i", some 41⟩, rules := [{ kind := .effect, who := "reserves on December 31, 1988", what := "reserves maintained pursuant to reserve requirement", refs := [⟨UsLaw.Usc.T12.«s1441b», "e/3/A", some 40⟩], quote := "reserves maintained by such Bank pursuant" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/3/A/ii", some 42⟩, rules := [{ kind := .effect, who := "undivided profits on December 31, 1988", what := "undivided profits minus investments in Financing Corporation capital stock", refs := [⟨UsLaw.Usc.T12.«s1441b», "e/3/A", some 40⟩], quote := "undivided profits of such Bank, minus" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/3/B", some 43⟩, rules := [{ kind := .effect, who := "additions to reserves and undivided profits", what := "additions to reserves and undivided profits minus post-1988 Financing Corp investments", refs := [⟨UsLaw.Usc.T12.«s1441b», "e/3/B/i", some 44⟩, ⟨UsLaw.Usc.T12.«s1441b», "e/3/B/ii", some 47⟩], quote := "calculated until the date on which" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/3/B/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/3/B/i/I", some 45⟩, rules := [{ kind := .effect, who := "reserve additions after 1988", what := "amounts added to reserves after December 31, 1988", refs := [⟨UsLaw.Usc.T12.«s1441b», "e/3/B/i", some 44⟩], quote := "amounts added to reserves by such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/3/B/i/II", some 46⟩, rules := [{ kind := .effect, who := "undivided profit additions after 1988", what := "quarterly additions to undivided profits after December 31, 1988", refs := [⟨UsLaw.Usc.T12.«s1441b», "e/3/B/i", some 44⟩], quote := "quarterly additions to undivided profits of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/3/B/ii", some 47⟩, rules := [{ kind := .effect, who := "subtractions after 1988", what := "amounts invested in Financing Corporation capital stock after December 31, 1988", refs := [⟨UsLaw.Usc.T12.«s1441b», "e/3/B", some 43⟩], quote := "amounts invested by such Bank in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/3/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/3/C/i", some 49⟩, rules := [{ kind := .duty, who := "Thrift Depositor Protection Oversight Board", what := "increase Bank limit by deficiency share if aggregate under $300,000,000", cond := ["aggregate under e/3/B/i is less than $300,000,000 per year"], refs := [⟨UsLaw.Usc.T12.«s1441b», "e/3/B/i", some 44⟩, ⟨UsLaw.Usc.T12.«s1441b», "e/5", some 52⟩], quote := "limit for each Bank shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/3/C/ii", some 50⟩, rules := [{ kind := .duty, who := "Thrift Depositor Protection Oversight Board", what := "decrease Bank limit by excess share if aggregate exceeds $300,000,000", cond := ["aggregate under e/3/B/i is more than $300,000,000 per year"], refs := [⟨UsLaw.Usc.T12.«s1441b», "e/3/B/i", some 44⟩, ⟨UsLaw.Usc.T12.«s1441b», "e/5", some 52⟩], quote := "limit for each Bank shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/4", some 51⟩, rules := [{ kind := .duty, who := "Director or Thrift Depositor Protection Oversight Board", what := "allocate first $1,000,000,000 across FHLBanks per statutory table", amt := "$1,000,000,000", quote := "first $1,000,000,000 of the aggregate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/5", some 52⟩, rules := [{ kind := .duty, who := "Thrift Depositor Protection Oversight Board", what := "allocate investment amounts over $1,000,000,000 based on SAIF asset ratio", refs := [⟨UsLaw.Usc.T12.«s1441b», "e/5/A", some 53⟩, ⟨UsLaw.Usc.T12.«s1441b», "e/5/B", some 54⟩], quote := "Of any amount which the Thrift" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/5/A", some 53⟩, rules := [{ kind := .effect, who := "numerator for allocation", what := "total assets held by Bank's SAIF members", refs := [⟨UsLaw.Usc.T12.«s1441b», "e/5", some 52⟩], quote := "total assets (as of the most" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/5/B", some 54⟩, rules := [{ kind := .effect, who := "denominator for allocation", what := "total assets held by all SAIF members in FHLBank system", refs := [⟨UsLaw.Usc.T12.«s1441b», "e/5", some 52⟩], quote := "total assets (as of such date)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/6", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/6/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/6/A/i", some 57⟩, rules := [{ kind := .duty, who := "Thrift Depositor Protection Oversight Board", what := "require remaining Banks to purchase deficient Bank's excess stock allocation", refs := [⟨UsLaw.Usc.T12.«s1441b», "e/6/B", some 60⟩], quote := "require each Federal Home Loan Bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/6/A/ii", some 58⟩, rules := [{ kind := .duty, who := "Thrift Depositor Protection Oversight Board", what := "require deficient Bank to reimburse remaining Banks from net earnings", refs := [⟨UsLaw.Usc.T12.«s1441b», "e/6/C", some 65⟩, ⟨UsLaw.Usc.T12.«s1441b», "e/6/D", some 68⟩], quote := "require the deficient Bank to subsequently" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/6/A/iii", some 59⟩, rules := [{ kind := .duty, who := "deficient Bank", what := "apply net earnings requirements until fully reimbursing remaining Banks", refs := [⟨UsLaw.Usc.T12.«s1441b», "e/6/D", some 68⟩], quote := "requirements contained in subparagraph (D) relating" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/6/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/6/B/i", some 61⟩, rules := [{ kind := .duty, who := "Thrift Depositor Protection Oversight Board", what := "allocate excess stock among remaining Banks by their cumulative investment ratios", refs := [⟨UsLaw.Usc.T12.«s1441b», "e/6/B/i/I", some 62⟩, ⟨UsLaw.Usc.T12.«s1441b», "e/6/B/i/II", some 63⟩], quote := "amount of stock each remaining Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/6/B/i/I", some 62⟩, rules := [{ kind := .effect, who := "numerator for remaining Bank", what := "cumulative stock purchased by remaining Bank", refs := [⟨UsLaw.Usc.T12.«s1441b», "e/6/B/i", some 61⟩], quote := "cumulative amount of stock in the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/6/B/i/II", some 63⟩, rules := [{ kind := .effect, who := "denominator for remaining Banks", what := "aggregate cumulative stock invested by all remaining Banks", refs := [⟨UsLaw.Usc.T12.«s1441b», "e/6/B/i", some 61⟩], quote := "aggregate of the cumulative amounts invested" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/6/B/ii", some 64⟩, rules := [{ kind := .duty, who := "Thrift Depositor Protection Oversight Board", what := "reallocate amount exceeding remaining Bank's maximum to other remaining Banks", refs := [⟨UsLaw.Usc.T12.«s1441b», "e/3", some 39⟩, ⟨UsLaw.Usc.T12.«s1441b», "e/6/B/i", some 61⟩], quote := "excess amount shall be reallocated to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/6/C", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/6/C/i", some 66⟩, rules := [{ kind := .duty, who := "Bank on whose behalf stock is purchased", what := "pay remaining Banks annually from reserve account until fully reimbursed", refs := [⟨UsLaw.Usc.T12.«s1441b», "e/6/D", some 68⟩], quote := "make payments annually from amounts, if" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/6/C/ii", some 67⟩, rules := [{ kind := .duty, who := "Thrift Depositor Protection Oversight Board", what := "annually determine dollar amounts of reimbursements to participating Banks", refs := [⟨UsLaw.Usc.T12.«s1441b», "e/6/C/i", some 66⟩], quote := "annually determine the dollar amounts of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/6/D", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/6/D/i", some 69⟩, rules := [{ kind := .duty, who := "Bank on whose behalf purchase is made", what := "place reimbursement amounts from net earnings and reimbursements into reserve account", quote := "amount necessary to make the reimbursements" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "e/6/D/ii", some 70⟩, rules := [{ kind := .prohibition, who := "Bank", what := "total amount placed in reserve account not exceed 20% of net earnings", quote := "total amount placed in such reserve" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/1", some 72⟩, rules := [{ kind := .power, who := "Funding Corporation", what := "issue obligations not exceeding $30,000,000,000 matched by Principal Fund", amt := "$30,000,000,000", quote := "issue bonds, notes, debentures, and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/2/A", some 74⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "use non-Principal-Fund asset earnings for interest on outstanding debt", refs := [⟨UsLaw.Usc.T12.«s1441b», "f/2", some 73⟩], quote := "used for interest payments on outstanding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/2/B", some 75⟩, rules := [{ kind := .duty, who := "Resolution Trust Corporation", what := "pay liquidating dividends and warrant proceeds to Funding Corporation", cond := ["asset earnings are insufficient"], refs := [⟨UsLaw.Usc.T12.«s1441b», "f/2/A", some 74⟩, ⟨UsLaw.Usc.T12.«s1441b», "f/2/B/i", some 76⟩, ⟨UsLaw.Usc.T12.«s1441b», "f/2/B/ii", some 77⟩], quote := "Resolution Trust Corporation shall pay to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/2/B/i", some 76⟩, rules := [{ kind := .effect, who := "proceeds available from RTC", what := "liquidating dividends and claim payments exceeding needed resolution costs", refs := [⟨UsLaw.Usc.T12.«s1441b», "f/2/B", some 75⟩], quote := "liquidating dividends and payments made on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/2/B/ii", some 77⟩, rules := [{ kind := .effect, who := "proceeds available from RTC", what := "proceeds from RTC warrants and participations", refs := [⟨UsLaw.Usc.T12.«s1441b», "f/2/B", some 75⟩], quote := "proceeds from warrants and participations acquired" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/2/C", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/2/C/i", some 79⟩, rules := [{ kind := .duty, who := "each Federal home loan bank", what := "pay Funding Corporation 20.0 percent of adjusted net earnings", cond := ["amounts under A and B are insufficient"], refs := [⟨UsLaw.Usc.T12.«s1441b», "f/2/A", some 74⟩, ⟨UsLaw.Usc.T12.«s1441b», "f/2/B", some 75⟩], quote := "pay to the Funding Corporation in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/2/C/ii", some 80⟩, rules := [{ kind := .duty, who := "Director", what := "determine annually whether Bank payments exceed or fall short of $300,000,000 annuity", amt := "$300,000,000 per year", quote := "Director annually shall determine the extent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/2/C/iii", some 81⟩, rules := [{ kind := .duty, who := "Director", what := "alter payment term to equate payments to $300,000,000 annuity value", refs := [⟨UsLaw.Usc.T12.«s1441b», "f/2/C/ii", some 80⟩], quote := "extend or shorten the term of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/2/C/iv", some 82⟩, rules := [{ kind := .duty, who := "each Federal home loan bank", what := "pay 20% of net earnings to Treasury if term extends beyond maturity", cond := ["Director extends payment term beyond final scheduled maturity"], refs := [⟨UsLaw.Usc.T12.«s1441b», "f/2/C/ii", some 80⟩], quote := "continue to pay 20.0 percent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/2/C/v", some 83⟩, rules := [{ kind := .duty, who := "Director", what := "semiannually report projected contribution completion date to congressional committees", quote := "report semiannually to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/2/D", some 84⟩, rules := [{ kind := .duty, who := "FSLIC Resolution Fund", what := "transfer net proceeds of RTC asset sales to Funding Corporation", cond := ["amounts under A, B, and C are insufficient"], refs := [⟨UsLaw.Usc.T12.«s1441b», "f/2/A", some 74⟩, ⟨UsLaw.Usc.T12.«s1441b», "f/2/B", some 75⟩, ⟨UsLaw.Usc.T12.«s1441b», "f/2/C", some 78⟩], quote := "FSLIC Resolution Fund shall transfer to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/2/E", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/2/E/i", some 86⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay additional interest amounts due to Funding Corporation", cond := ["amounts under A, B, C, and D are insufficient"], refs := [⟨UsLaw.Usc.T12.«s1441b», "f/2/A", some 74⟩, ⟨UsLaw.Usc.T12.«s1441b», "f/2/B", some 75⟩, ⟨UsLaw.Usc.T12.«s1441b», "f/2/C", some 78⟩, ⟨UsLaw.Usc.T12.«s1441b», "f/2/D", some 84⟩], quote := "Secretary of the Treasury shall pay" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/2/E/ii", some 87⟩, rules := [{ kind := .effect, who := "payment under f/2/E/i", what := "becomes liability of Funding Corporation repayable to Secretary upon dissolution", refs := [⟨UsLaw.Usc.T12.«s1441b», "f/2/E/i", some 86⟩], quote := "amount of the payment shall become" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/2/E/iii", some 88⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "sums necessary for Funding Corporation interest backup payments", when := "fiscal year 1989 and thereafter", refs := [⟨UsLaw.Usc.T12.«s1441b», "f/2/E/i", some 86⟩], quote := "appropriated to the Secretary, for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/3", some 89⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "repay principal at maturity by liquidating noninterest bearing Principal Fund instruments", quote := "obligation shall be repaid by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/4", some 90⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "use net obligation proceeds to purchase RTC capital certificates or refund obligations", refs := [⟨UsLaw.Usc.T12.«s1441b», "f/4/A", some 91⟩, ⟨UsLaw.Usc.T12.«s1441b», "f/4/B", some 92⟩], quote := "proceeds (less any discount, plus any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/4/A", some 91⟩, rules := [{ kind := .effect, who := "Funding Corporation", what := "purchase capital certificates issued by RTC", refs := [⟨UsLaw.Usc.T12.«s1441b», "f/4", some 90⟩], quote := "purchase the capital certificates issued by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/4/B", some 92⟩, rules := [{ kind := .effect, who := "Funding Corporation", what := "refund previously issued obligations whose proceeds went to RTC certificates", refs := [⟨UsLaw.Usc.T12.«s1441b», "f/4", some 90⟩, ⟨UsLaw.Usc.T12.«s1441b», "f/4/A", some 91⟩], quote := "refund any previously issued obligation the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/5", some 93⟩, rules := [{ kind := .effect, who := "Obligations of Funding Corporation", what := "lawful investments and acceptable security for fiduciary, trust, and public funds", quote := "lawful investments, and may be accepted" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/6", some 94⟩, rules := [{ kind := .power, who := "All persons", what := "deal in Funding Corporation obligations to same extent as FHLBank obligations", quote := "power to do so with respect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/7", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/7/A", some 96⟩, rules := [{ kind := .exemption, who := "obligations of the Funding Corporation", what := "exempt from tax to same extent as FHLBank obligations", exc := ["f/7/B applies"], refs := [⟨UsLaw.Usc.T12.«s1441b», "f/7/B", some 97⟩], quote := "exempt from tax both as to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/7/B", some 97⟩, rules := [{ kind := .effect, who := "Funding Corporation", what := "treated as agency of US regarding tax status of interest", refs := [⟨UsLaw.Usc.T31.«s3124», "a", some 0⟩], quote := "treated as an agency of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/8", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/8/A", some 99⟩, rules := [{ kind := .effect, who := "obligations of the Funding Corporation", what := "not government securities or exempted securities under SEC laws, except under 15 USC 78o", refs := [⟨UsLaw.Usc.T12.«s1441b», "f/8/A/i", some 100⟩, ⟨UsLaw.Usc.T12.«s1441b», "f/8/A/ii", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/8/A/i", some 100⟩, rules := [{ kind := .effect, who := "obligations of the Funding Corporation", what := "not considered securities issued or guaranteed by US instrumentality", refs := [⟨UsLaw.Usc.T12.«s1441b», "f/8/A", some 99⟩], quote := "not be considered to be securities" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/8/A/ii", some 101⟩, rules := [{ kind := .effect, who := "obligations of the Funding Corporation", what := "not considered exempted securities, except for purposes of 15 USC 78o", refs := [⟨UsLaw.Usc.T12.«s1441b», "f/8/A", some 99⟩, ⟨UsLaw.Usc.T15.«s78o», "", none⟩], quote := "not be considered to be “exempted" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/8/B", some 102⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "exempt Funding Corporation securities from Securities Act of 1933 registration requirements", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "exempt securities issued by the Funding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/9", some 103⟩, rules := [{ kind := .duty, who := "Thrift Depositor Protection Oversight Board and the Directorate", what := "ensure minority institutions participate significantly in obligation offerings", quote := "ensure that minority owned or controlled" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "f/10", some 104⟩, rules := [{ kind := .effect, who := "Obligations of Funding Corporation", what := "not obligations of or guaranteed by FHLBank System, Banks, US, or RTC", quote := "not be obligations of, or guaranteed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "g", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "g/1", some 106⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "invest uncommitted assets not needed for interest in direct US obligations", quote := "invested in direct obligations of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "g/2", some 107⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "invest subsection (e) amounts in zero-coupon direct US obligations in Principal Fund", exc := ["subsection (e)(8) applies"], refs := [⟨UsLaw.Usc.T12.«s1441b», "g/2/A", some 108⟩, ⟨UsLaw.Usc.T12.«s1441b», "g/2/B", some 109⟩], quote := "invest amounts received pursuant to subsection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "g/2/A", some 108⟩, rules := [{ kind := .effect, who := "instruments in Principal Fund", what := "direct obligations of the United States issued by Secretary", refs := [⟨UsLaw.Usc.T12.«s1441b», "g/2", some 107⟩], quote := "direct obligations of the United States" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "g/2/B", some 109⟩, rules := [{ kind := .effect, who := "instruments in Principal Fund", what := "face amounts approximately equal to aggregate principal of Funding Corporation obligations", refs := [⟨UsLaw.Usc.T12.«s1441b», "g/2", some 107⟩], quote := "approximately equal to the aggregate amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "h", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "h/1", some 111⟩, rules := [{ kind := .effect, who := "Funding Corporation", what := "treated as Federal Home Loan Bank for state and local tax provisions", refs := [⟨UsLaw.Usc.T12.«s1441b», "f/7/B", some 97⟩], quote := "treated as a Federal Home Loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "h/2", some 112⟩, rules := [{ kind := .power, who := "Federal Reserve banks", what := "act as depositaries, fiscal agents, or custodians for Funding Corporation", quote := "authorized to act as depositaries for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "h/3", some 113⟩, rules := [{ kind := .effect, who := "Funding Corporation", what := "treated as mixed-ownership Government corporation having Government capital", refs := [⟨UsLaw.Usc.T31.«s9105», "", none⟩, ⟨UsLaw.Usc.T31.«s9107», "", none⟩, ⟨UsLaw.Usc.T31.«s9108», "", none⟩], quote := "treated, for purposes of sections 9105" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "h/4", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "h/4/A", some 115⟩, rules := [{ kind := .effect, who := "civil actions involving Funding Corporation", what := "deemed to arise under US laws; federal district courts have original jurisdiction", quote := "deemed to arise under the laws" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "h/4/B", some 116⟩, rules := [{ kind := .power, who := "Funding Corporation", what := "remove State court proceeding to US District Court for District of Columbia", quote := "remove any such action, suit, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "i", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "i/1", some 118⟩, rules := [{ kind := .duty, who := "Thrift Depositor Protection Oversight Board", what := "annually submit full report of Funding Corporation operations", refs := [⟨UsLaw.Usc.T12.«s1441b», "i/2", some 119⟩], quote := "annually submit a full report of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "i/2", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "i/2/A", some 120⟩, rules := [{ kind := .effect, who := "annual report", what := "includes audited financial statements", refs := [⟨UsLaw.Usc.T12.«s1441b», "i/1", some 118⟩], quote := "audited statements and any information necessary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "i/2/B", some 121⟩, rules := [{ kind := .effect, who := "annual report", what := "includes financial operating plans and spending forecasts", refs := [⟨UsLaw.Usc.T12.«s1441b», "i/1", some 118⟩], quote := "financial operating plans and forecasts (including" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "i/2/C", some 122⟩, rules := [{ kind := .effect, who := "annual report", what := "includes results of annual Comptroller General audit", refs := [⟨UsLaw.Usc.T12.«s1441b», "i/1", some 118⟩], quote := "results of the annual audit of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "i/3", some 123⟩, rules := [{ kind := .duty, who := "Thrift Depositor Protection Oversight Board", what := "submit annual report to Congress and President by June 30", when := "annually by June 30 following calendar year", refs := [⟨UsLaw.Usc.T12.«s1441b», "i/1", some 118⟩], quote := "submit each annual report required under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "j", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "j/1", some 125⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "dissolve as soon as practicable after maturity and payment of obligations", quote := "dissolved, as soon as practicable, after" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "j/2", some 126⟩, rules := [{ kind := .power, who := "Thrift Depositor Protection Oversight Board", what := "exercise Funding Corporation powers to conclude affairs after dissolution", when := "effective on date of dissolution", refs := [⟨UsLaw.Usc.T12.«s1441b», "j/1", some 125⟩], quote := "exercise on behalf of the Funding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "k", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "k/1", some 128⟩, rules := [{ kind := .definition, who := "administrative expenses", what := "excludes interest, redemption premium, and issuance costs", refs := [⟨UsLaw.Usc.T12.«s1441b», "k/1/A", some 129⟩, ⟨UsLaw.Usc.T12.«s1441b», "k/1/B", some 130⟩], quote := "term “administrative expenses” does not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "k/1/A", some 129⟩, rules := [{ kind := .effect, who := "administrative expenses", what := "exclude interest or redemption premium on Funding Corporation obligations", refs := [⟨UsLaw.Usc.T12.«s1441b», "k/1", some 128⟩], quote := "any interest on, or any redemption" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "k/1/B", some 130⟩, rules := [{ kind := .effect, who := "administrative expenses", what := "exclude issuance costs", refs := [⟨UsLaw.Usc.T12.«s1441b», "k/1", some 128⟩], quote := "issuance costs" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "k/2", some 131⟩, rules := [{ kind := .definition, who := "custodian fee", what := "fees and expenses for transferring or maintaining securities in segregated account", refs := [⟨UsLaw.Usc.T12.«s1441b», "k/2/A", some 132⟩, ⟨UsLaw.Usc.T12.«s1441b», "k/2/B", some 133⟩, ⟨UsLaw.Usc.T12.«s1441b», "g", some 105⟩], quote := "term “custodian fee” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "k/2/A", some 132⟩, rules := [{ kind := .effect, who := "custodian fee", what := "includes transfer and maintenance fees for securities in segregated account", refs := [⟨UsLaw.Usc.T12.«s1441b», "k/2", some 131⟩, ⟨UsLaw.Usc.T12.«s1441b», "g", some 105⟩], quote := "fee incurred by the Funding Corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "k/2/B", some 133⟩, rules := [{ kind := .effect, who := "custodian fee", what := "includes other expenses for establishing or maintaining segregated account", refs := [⟨UsLaw.Usc.T12.«s1441b», "k/2", some 131⟩, ⟨UsLaw.Usc.T12.«s1441b», "g", some 105⟩], quote := "any other expense incurred by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "k/3", some 134⟩, rules := [{ kind := .definition, who := "Funding Corporation", what := "Resolution Funding Corporation established under subsection (b)", refs := [⟨UsLaw.Usc.T12.«s1441b», "b", some 1⟩], quote := "term “Funding Corporation” means the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "k/4", some 135⟩, rules := [{ kind := .definition, who := "Funding Corporation Principal Fund", what := "separate account established under subsection (g)(2)", refs := [⟨UsLaw.Usc.T12.«s1441b», "g/2", some 107⟩], quote := "term “Funding Corporation Principal Fund”" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "k/5", some 136⟩, rules := [{ kind := .definition, who := "issuance costs", what := "issuance fees, commissions, and related legal, accounting, printing, and advertising costs", refs := [⟨UsLaw.Usc.T12.«s1441b», "k/5/A", some 137⟩, ⟨UsLaw.Usc.T12.«s1441b», "k/5/B", some 138⟩], quote := "term “issuance costs”" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "k/5/A", some 137⟩, rules := [{ kind := .effect, who := "issuance costs", what := "means issuance fees and commissions for issuing or servicing obligations", refs := [⟨UsLaw.Usc.T12.«s1441b», "k/5", some 136⟩], quote := "issuance fees and commissions incurred by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "k/5/B", some 138⟩, rules := [{ kind := .effect, who := "issuance costs", what := "includes legal, accounting, printing, materials, and advertising expenses", refs := [⟨UsLaw.Usc.T12.«s1441b», "k/5", some 136⟩], quote := "includes legal and accounting expenses, trustee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "k/6", some 139⟩, rules := [{ kind := .definition, who := "net earnings", what := "net earnings without reduction for Financing Corporation stock or Funding Corporation assessments", refs := [⟨UsLaw.Usc.T12.«s1441b», "e", some 32⟩, ⟨UsLaw.Usc.T12.«s1441b», "f", some 71⟩], quote := "term “net earnings” means net" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "k/7", some 140⟩, rules := [{ kind := .definition, who := "Thrift Depositor Protection Oversight Board", what := "RTCOB, or after RTC termination, Treasury Secretary, Fed Chair, HUD Secretary", refs := [⟨UsLaw.Usc.T12.«s1441b», "k/7/A", some 141⟩, ⟨UsLaw.Usc.T12.«s1441b», "k/7/B", some 142⟩], quote := "term “Thrift Depositor Protection Oversight" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "k/7/A", some 141⟩, rules := [{ kind := .effect, who := "Thrift Depositor Protection Oversight Board", what := "Thrift Depositor Protection Oversight Board of RTC", refs := [⟨UsLaw.Usc.T12.«s1441b», "k/7", some 140⟩], quote := "Thrift Depositor Protection Oversight Board of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "k/7/B", some 142⟩, rules := [{ kind := .effect, who := "Thrift Depositor Protection Oversight Board", what := "collective body of Treasury Secretary, Fed Chair, and HUD Secretary", when := "after termination of Resolution Trust Corporation", refs := [⟨UsLaw.Usc.T12.«s1441b», "k/7", some 140⟩, ⟨UsLaw.Usc.T12.«s1441b», "k/7/B/i", some 143⟩, ⟨UsLaw.Usc.T12.«s1441b», "k/7/B/ii", some 144⟩, ⟨UsLaw.Usc.T12.«s1441b», "k/7/B/iii", some 145⟩], quote := "after the termination of the Resolution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "k/7/B/i", some 143⟩, rules := [{ kind := .effect, who := "Thrift Depositor Protection Oversight Board", what := "includes Secretary of the Treasury", refs := [⟨UsLaw.Usc.T12.«s1441b», "k/7/B", some 142⟩], quote := "Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "k/7/B/ii", some 144⟩, rules := [{ kind := .effect, who := "Thrift Depositor Protection Oversight Board", what := "includes Chairman of the Board of Governors of Federal Reserve System", refs := [⟨UsLaw.Usc.T12.«s1441b», "k/7/B", some 142⟩], quote := "Chairman of the Board of Governors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "k/7/B/iii", some 145⟩, rules := [{ kind := .effect, who := "Thrift Depositor Protection Oversight Board", what := "includes Secretary of Housing and Urban Development", refs := [⟨UsLaw.Usc.T12.«s1441b», "k/7/B", some 142⟩], quote := "Secretary of Housing and Urban Development" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "k/8", some 146⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "k/9", some 147⟩, rules := [{ kind := .definition, who := "undivided profits", what := "retained earnings after dividends minus statutory reserve requirement and dividend stabilization reserve", refs := [⟨UsLaw.Usc.T12.«s1441b», "k/9/A", some 148⟩, ⟨UsLaw.Usc.T12.«s1441b», "k/9/B", some 149⟩], quote := "term “undivided profits” means earnings" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "k/9/A", some 148⟩, rules := [{ kind := .effect, who := "undivided profits", what := "subtracts portion required to be added to reserves", refs := [⟨UsLaw.Usc.T12.«s1441b», "k/9", some 147⟩], quote := "portion required to be added to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "k/9/B", some 149⟩, rules := [{ kind := .effect, who := "undivided profits", what := "subtracts amounts in special dividend stabilization reserves on December 31, 1985", refs := [⟨UsLaw.Usc.T12.«s1441b», "k/9", some 147⟩], quote := "dollar amounts held by the respective" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1441b», "l", some 150⟩, rules := [{ kind := .power, who := "Thrift Depositor Protection Oversight Board", what := "prescribe regulations necessary to carry out section", quote := "prescribe any regulations necessary to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150] }

noncomputable def c_s1442 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1442»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1442», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller, Fed Chairman, NCUA, and OTS", what := "make available financial reports of Bank members", refs := [⟨UsLaw.Usc.T12.«s1442», "a", some 0⟩], quote := "shall make available to the Director or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1442», "a/1", some 1⟩, rules := [{ kind := .duty, who := "listed officials", what := "make available reports, records, or info in confidence", refs := [⟨UsLaw.Usc.T12.«s1442», "a", some 0⟩], quote := "shall make available in confidence to any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1442», "a/2", some 2⟩, rules := [{ kind := .permission, who := "appropriate Federal banking regulatory agency", what := "perform examinations for confidential use of Bank", quote := "may perform through their examiners or other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1442», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1442», "b/1", some 4⟩, rules := [{ kind := .effect, who := "member of Federal Home Loan Bank", what := "deemed to consent to required examinations", quote := "to consent to such examinations as the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1442», "b/2", some 5⟩, rules := [{ kind := .effect, who := "member of Federal Home Loan Bank", what := "deemed to agree exam reports may be furnished", quote := "to agree that reports of examinations by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1442», "b/3", some 6⟩, rules := [{ kind := .effect, who := "member of Federal Home Loan Bank", what := "deemed to agree to give requested information", quote := "to agree to give the Bank or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1443 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1443»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1443», "", none⟩, rules := [{ kind := .permission, who := "issuer of Bank stock or obligations", what := "issue in uncertificated book entry or certificated form", quote := "may be issued in uncertificated form" }] }],
    worded := [none] }

noncomputable def c_s1444 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1444»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1444», "a", some 0⟩, rules := [{ kind := .effect, who := "State organization", what := "eligible to become member under chapter", cond := ["credit supply sole purpose", "membership confined to specified institutions", "membership includes majority of such State institutions"], refs := [⟨UsLaw.Usc.T12.«s1444», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s1444», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s1444», "a/3", some 3⟩], quote := "shall be eligible to become a member" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1444», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1444», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1444», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1444», "b", some 4⟩, rules := [{ kind := .effect, who := "eligible State organization", what := "shall be member for purposes of chapter", quote := "shall be a member for the purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1445 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1445»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1445», "", none⟩, rules := [{ kind := .right, who := "Federal Home Loan Bank", what := "have succession until dissolved by Director or Congress", quote := "shall have succession until dissolved by the" }] }],
    worded := [none] }

noncomputable def c_s1446 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1446»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1446», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "liquidate or reorganize Bank and retire stock", cond := ["efficient accomplishment of purposes aided", "Bank liabilities paid or provided for"], quote := "any Federal Home Loan Bank may be" },
        { kind := .permission, who := "other Federal Home Loan Bank", what := "acquire assets and assume liabilities of liquidated Bank", cond := ["approved by Director"], quote := "may, with the approval of the" },
        { kind := .duty, who := "Director", what := "notify Bank 30 days prior to liquidation", quote := "Director shall notify the Bank of its" },
        { kind := .right, who := "Bank", what := "contest liquidation determination in hearing before Director", quote := "Bank may contest that determination in a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1446», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1446», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Federal Home Loan Bank", what := "merge with another Bank", cond := ["approved by Director and both boards"], quote := "may, with the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1446», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "promulgate regulations establishing conditions and procedures for mergers", refs := [⟨UsLaw.Usc.T12.«s1446», "b/1", some 2⟩], quote := "Director shall promulgate regulations establishing the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1448 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1448»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1448», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter or application", what := "not affected if provision or application held invalid", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_s1449 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1449»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1449», "", none⟩, rules := [{ kind := .right, who := "Congress", what := "alter, amend, or repeal chapter", quote := "right to alter, amend, or repeal" }] }],
    worded := [none] }

noncomputable def c_s1451 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1451»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1451», "", none⟩, rules := [{ kind := .definition, who := "Board of Directors", what := "Board of Directors of the Corporation", refs := [⟨UsLaw.Usc.T12.«s1451», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Corporation", what := "Federal Home Loan Mortgage Corporation", refs := [⟨UsLaw.Usc.T12.«s1451», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "law", what := "any law of United States or State", refs := [⟨UsLaw.Usc.T12.«s1451», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "mortgage", what := "classes of liens securing real estate or manufactured home", refs := [⟨UsLaw.Usc.T12.«s1451», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "organization", what := "corporation, partnership, association, business trust, or business entity", refs := [⟨UsLaw.Usc.T12.«s1451», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "prescribe", what := "prescribe by regulations or otherwise", refs := [⟨UsLaw.Usc.T12.«s1451», "f", some 5⟩], quote := "" },
        { kind := .definition, who := "property", what := "any real, personal, mixed, or other property", refs := [⟨UsLaw.Usc.T12.«s1451», "g", some 6⟩], quote := "" },
        { kind := .definition, who := "residential mortgage", what := "mortgage on residential real estate or qualifying loan", refs := [⟨UsLaw.Usc.T12.«s1451», "h", some 7⟩], quote := "" },
        { kind := .definition, who := "conventional mortgage", what := "mortgage without United States guaranty or insurance benefit", refs := [⟨UsLaw.Usc.T12.«s1451», "i", some 8⟩], quote := "" },
        { kind := .definition, who := "security", what := "meaning ascribed by section 77b(a)(1)", refs := [⟨UsLaw.Usc.T12.«s1451», "j", some 9⟩], quote := "" },
        { kind := .definition, who := "State", what := "several States, DC, Puerto Rico, and territories", refs := [⟨UsLaw.Usc.T12.«s1451», "k", some 10⟩], quote := "" },
        { kind := .definition, who := "mortgage insurance program", what := "manufactured home lending program under Title I", refs := [⟨UsLaw.Usc.T12.«s1451», "l", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1451», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1451», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1451», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1451», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1451», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1451», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1451», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1451», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1451», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1451», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1451», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1451», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1452 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1452»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1452», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1452», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Federal Home Loan Mortgage Corporation", what := "body corporate under direction of Board of Directors", quote := "There is hereby created the Federal Home" },
        { kind := .duty, who := "Board of Directors", what := "determine general policies governing Corporation operations", quote := "Board of Directors shall determine the general" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1452», "a/2/A", some 3⟩, rules := [{ kind := .establishment, who := "Board of Directors of the Corporation", what := "13 persons elected annually by voting stockholders", quote := "Board of Directors of the Corporation shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1452», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "member of Board of Directors", what := "elected for term ending at next annual meeting", quote := "elected for a term ending on the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1452», "a/2/C", some 5⟩, rules := [{ kind := .power, who := "Board of Directors", what := "fill vacancy for unexpired portion of term", quote := "filled by the Board of Directors, but" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1452», "a/2/D", some 6⟩, rules := [{ kind := .prohibition, who := "full-time Federal officer or employee director", what := "receive compensation for services as director", quote := "shall not, as such member, receive" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1452», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1452», "b/1", some 8⟩, rules := [{ kind := .permission, who := "Corporation", what := "make capital distributions declared by Board", exc := ["prohibited by paragraph (2)"], refs := [⟨UsLaw.Usc.T12.«s1452», "b/2", some 9⟩], quote := "may make such capital distributions (as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1452», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "make capital distribution decreasing capital below levels", exc := ["approved in advance in writing by Director"], refs := [⟨UsLaw.Usc.T12.«s1452», "b/2", some 9⟩], quote := "may not make any capital distribution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1452», "c", some 10⟩, rules := [{ kind := .power, who := "Corporation", what := "general corporate powers", quote := "Corporation shall have power (1) to" },
        { kind := .permission, who := "Corporation", what := "utilize services, facilities, and personnel of Federal agencies", cond := ["consent of department or instrumentality given"], quote := "may utilize and act through any such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1452», "d", some 11⟩, rules := [{ kind := .permission, who := "Board of Directors", what := "prescribe investments for funds of Corporation", quote := "Funds of the Corporation may be invested" },
        { kind := .permission, who := "Corporation", what := "designate depository, custodian, or fiscal agent", quote := "may be designated by the Corporation as" },
        { kind := .duty, who := "Corporation", what := "act as depositary or fiscal agent of US", when := "designated by Secretary of Treasury", quote := "Corporation shall be a depositary of public" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1452», "e", some 12⟩, rules := [{ kind := .exemption, who := "Corporation", what := "exempt from State, local, and territorial taxation", exc := ["real property taxed according to value"], quote := "shall be exempt from all taxation now" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1452», "f", some 13⟩, rules := [{ kind := .effect, who := "Corporation", what := "deemed agency under sections 1345 and 1442", quote := "deemed to be an agency included in" },
        { kind := .effect, who := "all civil actions involving Corporation", what := "deemed to arise under federal law with jurisdiction", quote := "deemed to arise under the laws of" },
        { kind := .right, who := "Corporation", what := "remove non-federal court action to federal district court", quote := "may at any time before the trial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1452», "g", some 14⟩, rules := [{ kind := .effect, who := "sold mortgages, obligations, or securities", what := "deemed lawful investments for fiduciary and public funds", quote := "shall be lawful investments, and may be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1452», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1452», "h/1", some 16⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit annual executive compensation comparability report", when := "annually by June 30", quote := "Corporation shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1452», "h/2", some 17⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "enter termination payment agreement without Director advance approval", quote := "Corporation may not enter into any agreement" },
        { kind := .power, who := "Director", what := "approve termination payment agreement", cond := ["benefits comparable to similar entities"], quote := "Director may not approve any such agreement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1452», "h/3", some 18⟩, rules := [{ kind := .definition, who := "executive officer", what := "meaning given term in 12 USC 4502", refs := [⟨UsLaw.Usc.T12.«s1452», "h/3", some 18⟩], quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1452», "h/4", some 19⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "pay executive compensation or contract without Director approval", when := "matters being reviewed under cited authority", quote := "Corporation shall not transfer, disburse, or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1453 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1453»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1453», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "establish manner, amount, and concentration limits of stock", quote := "issued to such holders in the manner" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1453», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "provide par value and characteristics of voting stock", quote := "voting common stock shall have such par" },
        { kind := .effect, who := "voting common stock", what := "vested with all voting rights, 1 vote per share", quote := "vested with all voting rights, each share" },
        { kind := .right, who := "holder of voting common stock", what := "freely transfer stock except transferable only on books", quote := "free transferability of the voting common stock" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1454 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1454»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1454», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "a/1", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "purchase and deal in residential mortgages", quote := "authorized to purchase, and make commitments" },
        { kind := .duty, who := "Corporation", what := "confine operations to mortgages meeting private standards", quote := "operations of the Corporation under this section" },
        { kind := .power, who := "Corporation", what := "establish pricing requirements and classify sellers or servicers", quote := "establish requirements, and impose charges or fees" },
        { kind := .power, who := "Corporation", what := "specify requirements concerning net worth, experience, volume, etc.", quote := "specify requirements concerning among other things" },
        { kind := .right, who := "Corporation", what := "not offer special programs beyond elections for others", quote := "shall not be required to make" },
        { kind := .duty, who := "Corporation", what := "ensure requirements rationally relate to chapter purposes", quote := "must bear a rational relationship to" },
        { kind := .duty, who := "Corporation", what := "make reasonable efforts to encourage seller participation", quote := "make reasonable efforts to encourage participation" },
        { kind := .prohibition, who := "Corporation", what := "charge approved mortgagee solely for HUD status", refs := [⟨UsLaw.Usc.T12.«s1701», "", none⟩], quote := "Nothing in this section authorizes the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "purchase 1-4 family mortgage exceeding 80% LTV", exc := ["seller retains 10%", "seller agrees to repurchase", "excess is guaranteed or insured"], quote := "No conventional mortgage secured by a property" },
        { kind := .prohibition, who := "Corporation", what := "issue pre-origination commitment based solely on seller retention", quote := "shall not issue a commitment to" },
        { kind := .permission, who := "Corporation", what := "purchase conventional mortgage originated over one year prior", cond := ["seller is FDIC, RTC, NCUA, or lender"], quote := "purchase a conventional mortgage which was" },
        { kind := .prohibition, who := "Corporation", what := "discriminate in fees against non-member eligible sellers", cond := ["seller swaps >1-year mortgages for undivided securities"], quote := "shall not impose any fee or" },
        { kind := .duty, who := "Corporation", what := "establish limitations governing maximum original principal obligation", quote := "establish limitations governing the maximum original" },
        { kind := .effect, who := "conventional mortgage", what := "baseline purchase limits set and adjusted annually", amt := "$417,000 for 1-family; $533,850 for 2-family; $645,300 for 3-family; $801,950 for 4-family", refs := [⟨UsLaw.Usc.T12.«s4542», "", none⟩], quote := "Such limitations shall not exceed $417,000" },
        { kind := .effect, who := "conventional mortgage", what := "purchase limits increase up to 50% in specified areas", scope := "Alaska, Guam, Hawaii, Virgin Islands", quote := "limitations may be increased by not" },
        { kind := .effect, who := "conventional mortgage", what := "purchase limits adjust for high-cost areas", quote := "limitations shall also be increased, with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "a/3", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "sell mortgages with or without recourse upon prescribed terms", quote := "sale or other disposition by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "a/4/A", some 5⟩, rules := [{ kind := .power, who := "Corporation", what := "deal in subordinate lien residential mortgages", refs := [⟨UsLaw.Usc.T12.«s1454», "a/2", some 2⟩], quote := "purchase, service, sell, lend on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish maximum original principal obligation limits for subordinate mortgages", refs := [⟨UsLaw.Usc.T12.«s1454», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s1454», "a/4/A", some 5⟩], quote := "establish limitations governing the maximum original" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "a/4/C", some 7⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "purchase 1-4 family subordinate mortgage over 80% indebtedness", exc := ["excess guaranteed", "seller retains 10%", "seller agrees to repurchase"], quote := "No subordinate mortgage against a one-" },
        { kind := .prohibition, who := "Corporation", what := "issue pre-origination commitment based solely on repurchase agreement", quote := "shall not issue a commitment to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "a/5", some 8⟩, rules := [{ kind := .power, who := "Corporation", what := "lend on security of authorized mortgages", quote := "lend on the security of, and" },
        { kind := .duty, who := "Corporation", what := "determine lending volume and terms to remain self-supporting", quote := "volume of the Corporation’s lending activities" },
        { kind := .prohibition, who := "Corporation", what := "advance funds pending secondary sale or originate mortgage loans", quote := "not be permitted to use its" },
        { kind := .power, who := "Corporation", what := "contract for extinguishment of borrower rights upon default", quote := "empowered, in connection with any loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "b", some 9⟩, rules := [{ kind := .power, who := "financial institutions", what := "enter into and carry out section transactions", quote := "authority to enter into and to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "implement new program before obtaining Secretary approval", refs := [⟨UsLaw.Usc.T12.«s4542», "", none⟩], quote := "may not implement any new program" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "d/1", some 12⟩, rules := [{ kind := .definition, who := "credit score", what := "numerical value or categorization predicting certain credit behaviors", quote := "term “credit score” means a numerical" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "d/2/A", some 14⟩, rules := [{ kind := .duty, who := "Corporation", what := "condition mortgage purchase on score from validated model", refs := [⟨UsLaw.Usc.T12.«s1454», "d/2", some 13⟩, ⟨UsLaw.Usc.T12.«s1454», "d/3", some 16⟩], quote := "derived from any credit scoring model" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "d/2/B", some 15⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide for credit score use in automated underwriting systems", refs := [⟨UsLaw.Usc.T12.«s1454», "d/2", some 13⟩], quote := "provides for the use of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "d/3/A", some 17⟩, rules := [{ kind := .duty, who := "Corporation", what := "require credit score model meet integrity, reliability, accuracy", refs := [⟨UsLaw.Usc.T12.«s1454», "d/3", some 16⟩], quote := "satisfies minimum requirements of integrity, reliability" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "d/3/B", some 18⟩, rules := [{ kind := .duty, who := "Corporation", what := "require credit score model have historical predictive record", refs := [⟨UsLaw.Usc.T12.«s1454», "d/3", some 16⟩], quote := "historical record of measuring and predicting" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "d/3/C", some 19⟩, rules := [{ kind := .duty, who := "Corporation", what := "require credit score model consist with safe operation", refs := [⟨UsLaw.Usc.T12.«s1454», "d/3", some 16⟩], quote := "safe and sound operation of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "d/3/D", some 20⟩, rules := [{ kind := .duty, who := "Corporation", what := "require credit score model comply with FHFA Director standards", refs := [⟨UsLaw.Usc.T12.«s1454», "d/3", some 16⟩], quote := "complies with any standards and criteria" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "d/3/E", some 21⟩, rules := [{ kind := .duty, who := "Corporation", what := "require credit score model satisfy other determined requirements", refs := [⟨UsLaw.Usc.T12.«s1454», "d/3", some 16⟩], quote := "satisfies any other requirements, as determined" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "d/4/A", some 23⟩, rules := [{ kind := .power, who := "Corporation", what := "determine additional model replaces previously validated models", refs := [⟨UsLaw.Usc.T12.«s1454», "d/3", some 16⟩, ⟨UsLaw.Usc.T12.«s1454», "d/4", some 22⟩], quote := "additional credit score model has replaced" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "d/4/B", some 24⟩, rules := [{ kind := .power, who := "Corporation", what := "determine replaced models no longer validated and approved", refs := [⟨UsLaw.Usc.T12.«s1454», "d/2", some 13⟩, ⟨UsLaw.Usc.T12.«s1454», "d/4", some 22⟩], quote := "shall no longer be considered validated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "d/5", some 25⟩, rules := [{ kind := .duty, who := "Corporation", what := "publicly disclose description of validation and approval process", when := "upon establishing validation and approval process", refs := [⟨UsLaw.Usc.T12.«s1454», "d/3", some 16⟩], quote := "make publicly available a description of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "d/6", some 26⟩, rules := [{ kind := .duty, who := "Corporation", what := "solicit applications from credit scoring model developers", when := "not later than 30 days after effective date", refs := [⟨UsLaw.Usc.T12.«s1454», "d/3", some 16⟩], quote := "solicit applications from developers of credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "d/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "d/7/A", some 28⟩, rules := [{ kind := .duty, who := "Corporation", what := "determine and notify applicant within 180 days", when := "not later than 180 days after submission", refs := [⟨UsLaw.Usc.T12.«s1454», "d/6", some 26⟩], quote := "determination with respect to any application" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "d/7/B", some 29⟩, rules := [{ kind := .power, who := "Director of FHFA", what := "authorize up to two 30-day extensions for good cause", refs := [⟨UsLaw.Usc.T12.«s1454», "d/7/A", some 28⟩], quote := "authorize not more than 2 extensions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "d/7/C", some 30⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide application status notice within 60 days", when := "not later than 60 days after submission", refs := [⟨UsLaw.Usc.T12.«s1454», "d/6", some 26⟩], quote := "provide notice to an applicant regarding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "d/7/D", some 31⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide reasons for disapproval within 30 days", when := "not later than 30 days after disapproval", refs := [⟨UsLaw.Usc.T12.«s1454», "d/6", some 26⟩], quote := "provide to the applicant the reasons" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "d/8", some 32⟩, rules := [{ kind := .duty, who := "Director of FHFA", what := "require periodic review of validation and approval process", cond := ["Corporation elects to use credit score"], refs := [⟨UsLaw.Usc.T12.«s1454», "d/3", some 16⟩], quote := "require the Corporation to periodically review" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "d/9", some 33⟩, rules := [{ kind := .permission, who := "Corporation", what := "use pre-effective date model to prevent market disruption", when := "until earlier of approval or 2 years", refs := [⟨UsLaw.Usc.T12.«s1454», "d/3", some 16⟩, ⟨UsLaw.Usc.T12.«s1454», "d/9/A", some 34⟩, ⟨UsLaw.Usc.T12.«s1454», "d/9/B", some 35⟩], quote := "use a credit score model that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "d/9/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1454», "d/9/B", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1455 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1455»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1455», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "borrow, give security, pay return, and issue obligations", quote := "Corporation is authorized, upon such terms" },
        { kind := .effect, who := "obligation or security of Corporation", what := "valid and binding despite prior death, disability, or vacancy", quote := "Any obligation or security of the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "restrict obligations or liens and create liens upon property", quote := "Corporation may, by regulation or by writing" },
        { kind := .effect, who := "prohibitions, restrictions, liens, and charges", what := "have effect, rank, priority and create causes of action", quote := "Such prohibitions, restrictions, liens, and charges" },
        { kind := .procedure, who := "process in Corporation lien or restriction action", what := "run to and be served in any judicial district", quote := "Process in any such action may run" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "purchase obligations issued under subsection (a) with public debt", refs := [⟨UsLaw.Usc.T12.«s1455», "a", some 0⟩], quote := "Secretary of the Treasury may purchase any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "purchase obligations exceeding $2,250,000,000 aggregate principal amount holdings", amt := "$2,250,000,000", quote := "Secretary of the Treasury shall not at" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "purchase obligations on terms yielding appropriate rate of return", quote := "Each purchase of obligations by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "c/4", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "sell acquired obligations at determined terms and prices", quote := "Secretary of the Treasury may at any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "c/5", some 7⟩, rules := [{ kind := .effect, who := "redemptions, purchases, and sales under subsection (c)", what := "treated as public debt transactions of the United States", quote := "All redemptions, purchases and sales by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "d", some 8⟩, rules := [{ kind := .effect, who := "section provisions and subsection (b) restrictions", what := "fully effective notwithstanding sovereign immunity, priority, or other law", refs := [⟨UsLaw.Usc.T12.«s1455», "b", some 1⟩], quote := "provisions of this section and of any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "e/1", some 10⟩, rules := [{ kind := .permission, who := "any person, trust, or organization", what := "purchase, hold, and invest in Corporation securities", quote := "Any person, trust, or organization created" },
        { kind := .effect, who := "Corporation securities", what := "considered obligations issued by United States for State law limits", cond := ["State law limits purchase in US obligations"], quote := "such Corporation mortgages, obligations, and other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "e/2", some 11⟩, rules := [{ kind := .exemption, who := "person, trust, or organization", what := "subsection (e)(1) authority inapplicable under specific State statute", cond := ["State enacted post-1979 statute limiting authority"], refs := [⟨UsLaw.Usc.T12.«s1455», "e/1", some 10⟩], quote := "provisions of paragraph (1) shall not" },
        { kind := .effect, who := "contractual commitment to purchase, hold, or invest", what := "unaffected by subsequent enactment of State statute", quote := "enactment by any State of any statute" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "e/3", some 12⟩, rules := [{ kind := .effect, who := "authority granted by paragraph (1)", what := "expired as of June 30, 1985", when := "after June 30, 1985", refs := [⟨UsLaw.Usc.T12.«s1455», "e/1", some 10⟩], quote := "Any authority granted by paragraph (1)" },
        { kind := .effect, who := "contractual commitments made prior to expiration", what := "validity unaffected by expiration of paragraph (1) authority", refs := [⟨UsLaw.Usc.T12.«s1455», "e/1", some 10⟩], quote := "Such expiration shall not affect the validity" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "f", some 13⟩, rules := [{ kind := .permission, who := "Corporation", what := "have preferred stock on prescribed terms", quote := "Corporation may have preferred stock on such" },
        { kind := .right, who := "preferred stock of Corporation", what := "not entitled to vote for Board of Directors", quote := "Any preferred stock shall not be entitled" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "g", some 14⟩, rules := [{ kind := .effect, who := "securities issued or guaranteed by Corporation", what := "deemed exempt securities under SEC laws", exc := ["backed by mortgages not purchased by Corporation"], quote := "All securities issued or guaranteed by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "h/1", some 16⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "guarantee securities backed by mortgages not purchased by Corporation", quote := "Corporation may not guarantee mortgage-backed securities" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "h/2", some 17⟩, rules := [{ kind := .duty, who := "Corporation", what := "insert statement that securities are not guaranteed by US", quote := "Corporation shall insert appropriate language in all" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "i", some 18⟩, rules := [{ kind := .prohibition, who := "United States", what := "assess or collect fee on Corporation mortgage or security transactions", exc := ["fees under 1452(c), 1455(c), or specified assessments"], refs := [⟨UsLaw.Usc.T12.«s1455», "c", some 2⟩], quote := "no fee or charge may be assessed" },
        { kind := .effect, who := "subsection (i)", what := "does not affect obligation purchase by Federal home loan bank", quote := "No provision of this subsection shall affect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "j", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "j/1", some 20⟩, rules := [{ kind := .duty, who := "Corporation", what := "issue unsecured obligations only upon Treasury approval", quote := "Any notes, debentures, or substantially identical" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "j/2", some 21⟩, rules := [{ kind := .effect, who := "unsecured obligations of 1 year or less", what := "deemed approved for 365 days after August 9, 1989", when := "after August 9, 1990", quote := "Any notes, debentures, or substantially identical" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "j/3", some 22⟩, rules := [{ kind := .effect, who := "unsecured obligations of more than 1 year", what := "deemed approved for 60 days after August 9, 1989", when := "after October 8, 1989", quote := "Any notes, debentures, or substantially identical" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "k", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "k/1", some 24⟩, rules := [{ kind := .duty, who := "Corporation", what := "issue debt or trust certificates upon Treasury approval", quote := "Any securities in the form of debt" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "k/2", some 25⟩, rules := [{ kind := .effect, who := "debt or trust certificates issued as of August 9, 1989", what := "deemed approved by Secretary of the Treasury", quote := "Any securities in the form of debt" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "l", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "l/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "l/1/A", some 28⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "purchase obligations and securities issued by Corporation", refs := [⟨UsLaw.Usc.T12.«s1455», "c", some 2⟩], quote := "Secretary of the Treasury is authorized to" },
        { kind := .prohibition, who := "Secretary of the Treasury", what := "engage in open market purchases of common securities", exc := ["agreement of the Corporation"], quote := "Nothing in this subsection permits or authorizes" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "l/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "l/1/B/i", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "determine purchase necessary to provide financial market stability", quote := "provide stability to the financial markets" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "l/1/B/ii", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "determine purchase necessary to prevent disruptions in mortgage finance", quote := "prevent disruptions in the availability of mortgage" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "l/1/B/iii", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "determine purchase necessary to protect the taxpayer", quote := "protect the taxpayer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "l/1/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "l/1/C/i", some 34⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consider need for preferences or priorities to Government", quote := "need for preferences or priorities regarding payments" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "l/1/C/ii", some 35⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consider limits on maturity or disposition of securities", quote := "Limits on maturity or disposition of obligations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "l/1/C/iii", some 36⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consider Corporation plan for resuming private market funding", quote := "Corporation’s plan for the orderly resumption" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "l/1/C/iv", some 37⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consider probability of Corporation fulfilling terms and repayment", quote := "probability of the Corporation fulfilling the terms" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "l/1/C/v", some 38⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consider need to maintain private shareholder-owned company status", quote := "need to maintain the Corporation’s status" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "l/1/C/vi", some 39⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consider restrictions on Corporation resources, dividends, and executive compensation", quote := "Restrictions on the use of Corporation resources" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "l/1/D", some 40⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report determinations, considerations, and purchase terms to congressional committees", refs := [⟨UsLaw.Usc.T12.«s1455», "l/1/B", some 29⟩, ⟨UsLaw.Usc.T12.«s1455», "l/1/C", some 33⟩], quote := "Secretary shall report to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "l/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "l/2/A", some 42⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "exercise any rights received in connection with purchases", quote := "Secretary of the Treasury may, at any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "l/2/B", some 43⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "sell any obligation or security acquired under subsection (l)", quote := "Secretary of the Treasury may, at any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "l/2/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "l/2/C/i", some 45⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit sale proceeds in General Fund solely for deficit reduction", quote := "dedicated for the sole purpose of deficit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "l/2/C/ii", some 46⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "use sale proceeds as offset for spending or revenue reductions", quote := "prohibited from use as an offset for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "l/2/D", some 47⟩, rules := [{ kind := .exemption, who := "Secretary of the Treasury authority under (l)(2)", what := "exempt from paragraph (4) termination sunset", refs := [⟨UsLaw.Usc.T12.«s1455», "l/2", some 41⟩, ⟨UsLaw.Usc.T12.«s1455», "l/4", some 49⟩], quote := "authority of the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "l/3", some 48⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "use public debt proceeds for subsection (l) authorities", quote := "Secretary of the Treasury may use the" },
        { kind := .appropriation, who := "United States", what := "funds expended for purchases, modifications, or rights under subsection (l)", quote := "Any funds expended for the purchase of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "l/4", some 49⟩, rules := [{ kind := .effect, who := "subsection (l) authorities", what := "expired December 31, 2009", exc := ["paragraphs (2) and (3) of subsection (l)"], when := "after December 31, 2009", refs := [⟨UsLaw.Usc.T12.«s1455», "l/2", some 41⟩, ⟨UsLaw.Usc.T12.«s1455», "l/3", some 48⟩], quote := "authority under this subsection (l), with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1455», "l/5", some 50⟩, rules := [{ kind := .power, who := "Director", what := "approve, disapprove, or modify Corporation executive compensation", quote := "Director shall have the power to approve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s1456 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1456»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1456», "a", some 0⟩, rules := [{ kind := .effect, who := "Corporation", what := "rights and remedies immune from subsequent laws or actions", exc := ["enacted by Congress expressly in limitation"], quote := "shall be immune from impairment, limitation" },
        { kind := .permission, who := "Corporation", what := "conduct business without regard to State qualification statutes", quote := "authorized to conduct its business without regard" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Corporation", what := "financial transactions subject to Comptroller General audit", quote := "shall be subject to audit by" },
        { kind := .right, who := "Government Accountability Office representatives", what := "access to books and property facilitating audit", quote := "shall have access to all books" },
        { kind := .right, who := "Government Accountability Office representatives", what := "full facilities for verifying transactions", quote := "shall be afforded full facilities for" },
        { kind := .duty, who := "Comptroller General of the United States", what := "report each audit to Congress", quote := "report on each such audit shall" },
        { kind := .duty, who := "Corporation", what := "reimburse Government Accountability Office for full audit cost", quote := "shall reimburse the Government Accountability Office" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "b/2", some 3⟩, rules := [{ kind := .right, who := "Government Accountability Office representatives", what := "access to audit records and papers upon request", refs := [⟨UsLaw.Usc.T12.«s1456», "d", some 14⟩], quote := "shall have access, upon request to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit annual and quarterly financial reports to Director", quote := "shall submit to the Director of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "include GAAP financial statements in annual report", refs := [⟨UsLaw.Usc.T12.«s1456», "c/1", some 5⟩], quote := "financial statements prepared in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "include required supplemental information or alternative presentation", refs := [⟨UsLaw.Usc.T12.«s1456», "c/1", some 5⟩], quote := "any supplemental information or alternative presentation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "c/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "c/2/C/i", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "include signed assessment of internal control structure effectiveness", refs := [⟨UsLaw.Usc.T12.«s1456», "c/1", some 5⟩], quote := "an assessment (as of the end" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "c/2/C/ii", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "include signed assessment of compliance with safety laws", refs := [⟨UsLaw.Usc.T12.«s1456», "c/1", some 5⟩], quote := "the compliance of the Corporation with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit other required reports to Director", quote := "shall also submit to the Director" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "c/4", some 13⟩, rules := [{ kind := .duty, who := "designated officer of Corporation", what := "declare report is true and correct", quote := "Each report of financial condition shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Corporation", what := "have annual independent audit of financial statements made", quote := "shall have an annual independent audit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "d/2", some 16⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "determine and report on GAAP fairness and disclosures", refs := [⟨UsLaw.Usc.T12.«s1456», "c/2/B", some 8⟩], quote := "independent public accountant shall determine and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Corporation", what := "collect and provide 1-4 unit mortgage data", quote := "collect, maintain, and provide to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "e/1/A", some 19⟩, rules := [{ kind := .duty, who := "Corporation", what := "include mortgagor income, census tract, race, and gender", refs := [⟨UsLaw.Usc.T12.«s1456», "e/1", some 18⟩], quote := "the income, census tract location, race" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "e/1/B", some 20⟩, rules := [{ kind := .duty, who := "Corporation", what := "include origination loan-to-value ratios of purchased mortgages", refs := [⟨UsLaw.Usc.T12.«s1456», "e/1", some 18⟩], quote := "the loan-to-value ratios of purchased mortgages" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "e/1/C", some 21⟩, rules := [{ kind := .duty, who := "Corporation", what := "include newly originated or seasoned status", refs := [⟨UsLaw.Usc.T12.«s1456», "e/1", some 18⟩], quote := "whether a particular mortgage purchased is" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "e/1/D", some 22⟩, rules := [{ kind := .duty, who := "Corporation", what := "include unit count and owner-occupied status", refs := [⟨UsLaw.Usc.T12.«s1456», "e/1", some 18⟩], quote := "the number of units in the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "e/1/E", some 23⟩, rules := [{ kind := .duty, who := "Corporation", what := "include other characteristics Secretary considers appropriate", refs := [⟨UsLaw.Usc.T12.«s1456», "e/1", some 18⟩], quote := "any other characteristics that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Corporation", what := "collect and provide multifamily mortgage data", quote := "collect, maintain, and provide to the Director of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "e/2/A", some 25⟩, rules := [{ kind := .duty, who := "Corporation", what := "include census tract location of housing", refs := [⟨UsLaw.Usc.T12.«s1456», "e/2", some 24⟩], quote := "census tract location of the housing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "e/2/B", some 26⟩, rules := [{ kind := .duty, who := "Corporation", what := "include tenant income levels and characteristics", refs := [⟨UsLaw.Usc.T12.«s1456», "e/2", some 24⟩], quote := "income levels and characteristics of tenants" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "e/2/C", some 27⟩, rules := [{ kind := .duty, who := "Corporation", what := "include rent levels for units in housing", refs := [⟨UsLaw.Usc.T12.«s1456», "e/2", some 24⟩], quote := "rent levels for units in the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "e/2/D", some 28⟩, rules := [{ kind := .duty, who := "Corporation", what := "include mortgage characteristics", refs := [⟨UsLaw.Usc.T12.«s1456», "e/2", some 24⟩], quote := "mortgage characteristics (such as the number" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "e/2/E", some 29⟩, rules := [{ kind := .duty, who := "Corporation", what := "include mortgagor characteristics", refs := [⟨UsLaw.Usc.T12.«s1456», "e/2", some 24⟩], quote := "mortgagor characteristics (such as nonprofit, for-profit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "e/2/F", some 30⟩, rules := [{ kind := .duty, who := "Corporation", what := "include use of funds", refs := [⟨UsLaw.Usc.T12.«s1456», "e/2", some 24⟩], quote := "use of funds (such as new" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "e/2/G", some 31⟩, rules := [{ kind := .duty, who := "Corporation", what := "include type of originating institution", refs := [⟨UsLaw.Usc.T12.«s1456», "e/2", some 24⟩], quote := "type of originating institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "e/2/H", some 32⟩, rules := [{ kind := .duty, who := "Corporation", what := "include other information Secretary considers appropriate", refs := [⟨UsLaw.Usc.T12.«s1456», "e/2", some 24⟩], quote := "any other information that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "e/3/A", some 34⟩, rules := [{ kind := .effect, who := "subsection (e)", what := "apply only to mortgages purchased after December 31, 1992", exc := ["e/3/B"], quote := "apply only to mortgages purchased by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "e/3/B", some 35⟩, rules := [{ kind := .effect, who := "subsection (e)", what := "apply to pre-1993 originated mortgages purchased later", cond := ["data is available"], refs := [⟨UsLaw.Usc.T12.«s1456», "e/1", some 18⟩, ⟨UsLaw.Usc.T12.«s1456», "e/2", some 24⟩, ⟨UsLaw.Usc.T12.«s1456», "e/3/A", some 34⟩], quote := "apply to any mortgage purchased by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "f/1", some 37⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit annual housing activities report", quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "f/2/A", some 39⟩, rules := [{ kind := .duty, who := "Corporation", what := "include mortgage volume and count by housing goal", refs := [⟨UsLaw.Usc.T12.«s1456», "f/1", some 37⟩], quote := "statements of the dollar volume and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "f/2/B", some 40⟩, rules := [{ kind := .duty, who := "Corporation", what := "include families served, demographics, and geographic distribution", refs := [⟨UsLaw.Usc.T12.«s1456», "f/1", some 37⟩], quote := "statements of the number of families" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "f/2/C", some 41⟩, rules := [{ kind := .duty, who := "Corporation", what := "include statement of use with public subsidy programs", refs := [⟨UsLaw.Usc.T12.«s1456», "f/1", some 37⟩], quote := "statement of the extent to which" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "f/2/D", some 42⟩, rules := [{ kind := .duty, who := "Corporation", what := "include proportion of 1-4 unit first-time homebuyer mortgages", refs := [⟨UsLaw.Usc.T12.«s1456», "f/1", some 37⟩], quote := "statements of the proportion of mortgages" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "f/2/E", some 43⟩, rules := [{ kind := .duty, who := "Corporation", what := "include loan-to-value ratio data provided under subsection (e)(1)(B)", refs := [⟨UsLaw.Usc.T12.«s1456», "e/1/B", some 20⟩, ⟨UsLaw.Usc.T12.«s1456», "f/1", some 37⟩], quote := "include, in aggregate form and by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "f/2/F", some 44⟩, rules := [{ kind := .duty, who := "Corporation", what := "compare securitization versus portfolio activity", refs := [⟨UsLaw.Usc.T12.«s1456», "f/1", some 37⟩], quote := "compare the level of securitization versus" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "f/2/G", some 45⟩, rules := [{ kind := .duty, who := "Corporation", what := "assess underwriting standards, practices, and disparate results", refs := [⟨UsLaw.Usc.T12.«s1456», "f/1", some 37⟩], quote := "assess underwriting standards, business practices, repurchase" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "f/2/H", some 46⟩, rules := [{ kind := .duty, who := "Corporation", what := "describe trends in primary and secondary multifamily markets", refs := [⟨UsLaw.Usc.T12.«s1456», "f/1", some 37⟩], quote := "describe trends in both the primary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "f/2/I", some 47⟩, rules := [{ kind := .duty, who := "Corporation", what := "describe delinquency and default trends for affordable housing", refs := [⟨UsLaw.Usc.T12.«s1456», "f/1", some 37⟩], quote := "describe trends in the delinquency and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "f/2/J", some 48⟩, rules := [{ kind := .duty, who := "Corporation", what := "describe seller and servicer network and minority lenders", refs := [⟨UsLaw.Usc.T12.«s1456», "f/1", some 37⟩], quote := "describe in the aggregate the seller" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "f/2/K", some 49⟩, rules := [{ kind := .duty, who := "Corporation", what := "describe activities with nonprofits, governments, and housing agencies", refs := [⟨UsLaw.Usc.T12.«s1456», "f/1", some 37⟩], quote := "describe the activities undertaken by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "f/2/L", some 50⟩, rules := [{ kind := .duty, who := "Corporation", what := "include other information Director considers appropriate", refs := [⟨UsLaw.Usc.T12.«s1456», "f/1", some 37⟩], quote := "include any other information that the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "f/3/A", some 52⟩, rules := [{ kind := .duty, who := "Corporation", what := "make housing activity report available to public", refs := [⟨UsLaw.Usc.T12.«s1456», "f/1", some 37⟩], quote := "shall make each report under this" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "f/3/B", some 53⟩, rules := [{ kind := .permission, who := "Corporation", what := "exclude Director-determined proprietary information from public report", refs := [⟨UsLaw.Usc.T12.«s1456», "f/1", some 37⟩], quote := "may exclude from the report information" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "g", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "g/1", some 55⟩, rules := [{ kind := .duty, who := "Corporation", what := "appoint Affordable Housing Advisory Council", when := "not later than 4 months after October 28, 1992", quote := "shall appoint an Affordable Housing Advisory" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1456», "g/2", some 56⟩, rules := [{ kind := .establishment, who := "Affordable Housing Advisory Council", what := "consist of 15 members representing housing organizations", quote := "shall consist of 15 individuals, who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s1457 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1457»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1457», "", none⟩, rules := [{ kind := .prohibition, who := "any individual or organization", what := "use specified Federal Home Loan Mortgage names", exc := ["expressly authorized by federal statute", "using name on July 24, 1970"], quote := "no individual or organization (except the" },
        { kind := .prohibition, who := "any individual or organization", what := "use or display Corporation signs or imitations", exc := ["in accordance with Corporation regulations"], quote := "No individual or organization shall use" },
        { kind := .penalty, who := "violating organization", what := "fined not more than $10,000 for each violation", amt := "<= $10,000", quote := "punished by a fine of not" },
        { kind := .penalty, who := "participating officer or member", what := "fined not more than $5,000, imprisoned, or both", amt := "<= $5,000", quote := "punished by a fine of not more than $5,000 or" },
        { kind := .penalty, who := "violating individual", what := "fined not more than $5,000, imprisoned, or both", amt := "<= $5,000", quote := "punished as set forth in the" }] }],
    worded := [none] }

noncomputable def c_s1458 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1458»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1458», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "applicable to States, DC, Puerto Rico, territories, possessions", quote := "this chapter shall be applicable to" }] }],
    worded := [none] }

noncomputable def c_s1459 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1459»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1459», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "unaffected by invalidity of any provision or application", quote := "remainder of this chapter, or the" }] }],
    worded := [none] }

noncomputable def c_s1461 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1461»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1461», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "cited as Home Owners' Loan Act", quote := "cited as the “Home Owners’ Loan" }] }],
    worded := [none] }

noncomputable def c_s1462 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1462»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1462», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s1462», "1", some 0⟩, rules := [{ kind := .definition, who := "Corporation", what := "Federal Deposit Insurance Corporation", quote := "“Corporation” means the Federal Deposit Insurance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1462», "2", some 1⟩, rules := [{ kind := .definition, who := "savings association", what := "insured savings association under Federal Deposit Insurance Act", quote := "“savings association” means a savings association" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1462», "3", some 2⟩, rules := [{ kind := .definition, who := "Federal savings association", what := "Federal savings association or bank chartered under section 1464", quote := "“Federal savings association” means a Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1462», "4", some 3⟩, rules := [{ kind := .definition, who := "national bank", what := "same meaning as in Federal Deposit Insurance Act", quote := "“national bank” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1462», "5", some 4⟩, rules := [{ kind := .definition, who := "Federal banking agencies", what := "OCC, Federal Reserve Board, and FDIC", quote := "“Federal banking agencies” means the Office" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1462», "6", some 5⟩, rules := [{ kind := .definition, who := "State", what := "same meaning as in Federal Deposit Insurance Act", quote := "“State” has the same meaning as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1462», "7", some 6⟩, rules := [{ kind := .definition, who := "affiliate", what := "person controlling, controlled by, or under common control", quote := "“affiliate” means any person that controls" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1462», "8", some 7⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Governors of Federal Reserve System", exc := ["context of Corporation Board of Directors"], quote := "“Board”, other than in the context" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1462», "9", some 8⟩, rules := [{ kind := .definition, who := "Comptroller", what := "Comptroller of the Currency", quote := "“Comptroller” means the Comptroller of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1462», "10", some 9⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency", what := "same meaning as in section 3(q), FDIA", quote := "“appropriate Federal banking agency” has the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1462», "11", some 10⟩, rules := [{ kind := .definition, who := "functionally regulated subsidiary", what := "same meaning as in Bank Holding Company Act", quote := "“functionally regulated subsidiary” has the same" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1462a : Coverage :=
  { sec := UsLaw.Usc.T12.«s1462a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1462a», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "all powers previously vested in FHLBB or Chairman", exc := ["transferred or established under repealed laws"], refs := [⟨UsLaw.Usc.T12.«s1462a», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s1462a», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T12.«s1462a», "a/2/B", some 4⟩], quote := "shall have all powers which" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1462a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1462a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1462a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1462a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1462a», "b", some 5⟩, rules := [{ kind := .effect, who := "chapter and administered laws", what := "not construed as superseding qualifying State homestead provisions", quote := "No provision of this chapter or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1463 : Coverage :=
  { sec := UsLaw.Usc.T12.«s1463»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s1463», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Comptroller", what := "provide for examination and safe and sound operation of Federal savings associations", quote := "Comptroller shall provide for the examination" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide for examination and safe and sound operation of State savings associations", quote := "Corporation shall provide for the examination" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "a/2", some 4⟩, rules := [{ kind := .power, who := "Comptroller", what := "prescribe regulations with respect to savings associations", quote := "Comptroller may prescribe regulations with respect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Comptroller and Corporation", what := "exercise powers to encourage safe and sound housing credit", quote := "Comptroller and the Corporation shall exercise" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Comptroller", what := "prescribe uniform accounting and disclosure standards for savings associations", quote := "Comptroller shall, by regulation, prescribe uniform" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Comptroller", what := "incorporate generally accepted accounting principles in uniform accounting standards", refs := [⟨UsLaw.Usc.T12.«s1463», "b/1", some 7⟩], quote := "incorporate generally accepted accounting principles to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Comptroller", what := "allow no deviation from full compliance with accounting standards", when := "after December 31, 1993", refs := [⟨UsLaw.Usc.T12.«s1463», "b/1", some 7⟩], quote := "allow for no deviation from full" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "b/3", some 11⟩, rules := [{ kind := .power, who := "Comptroller", what := "prescribe more stringent accounting standards", cond := ["necessary for safe and sound operation"], refs := [⟨UsLaw.Usc.T12.«s1463», "b/2", some 8⟩], quote := "Comptroller may at any time prescribe" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "c", some 12⟩, rules := [{ kind := .duty, who := "Comptroller and Corporation", what := "maintain standards no less stringent than for national banks", quote := "shall be no less stringent than" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "d", some 13⟩, rules := [{ kind := .effect, who := "savings and share accounts", what := "are lawful investments and acceptable as security for public funds", quote := "shall be lawful investments and may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "e/1/A", some 16⟩, rules := [{ kind := .prohibition, who := "savings association", what := "deal in lottery tickets", refs := [⟨UsLaw.Usc.T12.«s1463», "e/4", some 33⟩], quote := "deal in lottery tickets" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "e/1/B", some 17⟩, rules := [{ kind := .prohibition, who := "savings association", what := "deal in bets used for participation in a lottery", refs := [⟨UsLaw.Usc.T12.«s1463», "e/4", some 33⟩], quote := "deal in bets used as a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "e/1/C", some 18⟩, rules := [{ kind := .prohibition, who := "savings association", what := "announce, advertise, or publicize existence of any lottery", refs := [⟨UsLaw.Usc.T12.«s1463», "e/4", some 33⟩], quote := "announce, advertise, or publicize the existence" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "e/1/D", some 19⟩, rules := [{ kind := .prohibition, who := "savings association", what := "announce, advertise, or publicize participant or winner in lottery", refs := [⟨UsLaw.Usc.T12.«s1463», "e/4", some 33⟩], quote := "announce, advertise, or publicize the existence or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "e/2/A", some 21⟩, rules := [{ kind := .prohibition, who := "savings association", what := "permit office use for purposes forbidden under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s1463», "e/1", some 15⟩, ⟨UsLaw.Usc.T12.«s1463», "e/4", some 33⟩], quote := "use of any part of any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "e/2/B", some 22⟩, rules := [{ kind := .prohibition, who := "savings association", what := "permit public access to premises used for forbidden purposes", refs := [⟨UsLaw.Usc.T12.«s1463», "e/1", some 15⟩, ⟨UsLaw.Usc.T12.«s1463», "e/4", some 33⟩], quote := "direct access by the public from" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "e/3/A", some 24⟩, rules := [{ kind := .definition, who := "deal in", what := "making, taking, buying, selling, redeeming, or collecting", scope := "e", quote := "term “deal in” includes making" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "e/3/B", some 25⟩, rules := [{ kind := .definition, who := "lottery", what := "arrangement other than savings promotion raffle with participants and winners", scope := "e", refs := [⟨UsLaw.Usc.T12.«s1463», "e/3/B/i", some 26⟩, ⟨UsLaw.Usc.T12.«s1463», "e/3/B/ii", some 27⟩], quote := "term “lottery” includes any arrangement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "e/3/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "e/3/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "e/3/B/ii/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "e/3/B/ii/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "e/3/B/ii/III", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "e/3/C", some 31⟩, rules := [{ kind := .definition, who := "lottery ticket", what := "right, privilege, possibility, or evidence of winning in lottery", scope := "e", refs := [⟨UsLaw.Usc.T12.«s1463», "e/3/B", some 25⟩], quote := "term “lottery ticket” includes any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "e/3/D", some 32⟩, rules := [{ kind := .definition, who := "savings promotion raffle", what := "contest where consideration is savings deposit and entries have equal chance", scope := "e", quote := "term “savings promotion raffle” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "e/4", some 33⟩, rules := [{ kind := .exemption, who := "savings association", what := "prohibitions do not apply to lawful services for State lotteries", refs := [⟨UsLaw.Usc.T12.«s1463», "e/1", some 15⟩, ⟨UsLaw.Usc.T12.«s1463», "e/2", some 20⟩], quote := "Paragraphs (1) and (2) shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "e/5", some 34⟩, rules := [{ kind := .duty, who := "Comptroller", what := "prescribe regulations for enforcement and prevention of evasion", scope := "e", quote := "Comptroller shall prescribe such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "f", some 35⟩, rules := [{ kind := .prohibition, who := "savings association", what := "make fiduciary mortgage loan without requiring beneficial interest disclosure", quote := "savings association may not make a" },
        { kind := .duty, who := "savings association", what := "report beneficial interest identity and loan details upon request", quote := "savings association shall report to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "g/1", some 37⟩, rules := [{ kind := .permission, who := "savings association", what := "charge interest at specified alternative maximum rate", amt := "1 percent over 90-day commercial paper", quote := "savings association may charge interest on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "g/2", some 38⟩, rules := [{ kind := .effect, who := "excess interest", what := "is forfeited when knowingly received or charged exceeding paragraph (1)", cond := ["rate exceeds permitted rate absent subsection"], refs := [⟨UsLaw.Usc.T12.«s1463», "g/1", some 37⟩], quote := "shall be deemed a forfeiture of" },
        { kind := .right, who := "person paying usurious interest", what := "recover twice the amount of interest paid", when := "not later than 2 years after payment", refs := [⟨UsLaw.Usc.T12.«s1463», "g/1", some 37⟩], quote := "person who paid it may recover" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "h", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "h/1", some 40⟩, rules := [{ kind := .prohibition, who := "savings association", what := "issue securities guaranteeing definite maturity without agency approval", exc := ["specific approval of appropriate agency"], quote := "issue securities which guarantee a definite" }] },
      { loc := ⟨UsLaw.Usc.T12.«s1463», "h/2", some 41⟩, rules := [{ kind := .prohibition, who := "savings association", what := "issue securities whose form has not been agency-approved", quote := "issue any securities the form of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s423 : Coverage :=
  { sec := UsLaw.Usc.T12.«s423»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s423», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s423», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s423», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "central bank digital currency", what := "digital asset denominated in United States dollars", refs := [⟨UsLaw.Usc.T12.«s423», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T12.«s423», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T12.«s423», "a/1/D", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s423», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "central bank digital currency", what := "digital asset that is United States currency", refs := [⟨UsLaw.Usc.T12.«s423», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s423», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T12.«s423», "a/1/D", some 5⟩], quote := "is a United States currency" }] },
      { loc := ⟨UsLaw.Usc.T12.«s423», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "central bank digital currency", what := "digital asset that is direct liability of System", refs := [⟨UsLaw.Usc.T12.«s423», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s423», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T12.«s423», "a/1/D", some 5⟩], quote := "direct liability of the Federal Reserve" }] },
      { loc := ⟨UsLaw.Usc.T12.«s423», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "central bank digital currency", what := "digital asset widely available to general public", refs := [⟨UsLaw.Usc.T12.«s423», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s423», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T12.«s423», "a/1/C", some 4⟩], quote := "widely available to the general public" }] },
      { loc := ⟨UsLaw.Usc.T12.«s423», "a/2", some 6⟩, rules := [{ kind := .definition, who := "digital asset", what := "meaning given the term in referenced provision", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T12.«s423», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Board of Governors or Federal reserve bank", what := "issue or create central bank digital currency or similar asset", exc := ["permitted under subsection (c)"], refs := [⟨UsLaw.Usc.T12.«s423», "c", some 8⟩], quote := "may not issue or create a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s423», "c", some 8⟩, rules := [{ kind := .exemption, who := "Board of Governors or Federal reserve bank", what := "issuing open, permissionless, private dollar currency preserving coin privacy", refs := [⟨UsLaw.Usc.T12.«s423», "b", some 7⟩], quote := "shall not prohibit any dollar-denominated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s423», "d", some 9⟩, rules := [{ kind := .effect, who := "section provisions", what := "cease to be effective on December 31, 2030", when := "after December 31, 2030", quote := "provisions of this section shall cease" }] },
      { loc := ⟨UsLaw.Usc.T12.«s423», "e", some 10⟩, rules := [{ kind := .other, who := "Board of Governors of the Federal Reserve System", what := "no implied authority to issue central bank digital currency", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s463 : Coverage :=
  { sec := UsLaw.Usc.T12.«s463»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s463», "", none⟩, rules := [{ kind := .prohibition, who := "member bank", what := "not deposit over 10 percent capital with unauthorized institution", amt := "10 per centum", quote := "No member bank shall keep on deposit" }] }],
    worded := [none] }

noncomputable def c_s464 : Coverage :=
  { sec := UsLaw.Usc.T12.«s464»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s464», "", none⟩, rules := [{ kind := .permission, who := "member bank", what := "check against and withdraw required reserve balance to meet liabilities", refs := [⟨UsLaw.Usc.T12.«s464», "", none⟩], quote := "may, under the regulations and subject" }] }],
    worded := [none] }

noncomputable def c_s465 : Coverage :=
  { sec := UsLaw.Usc.T12.«s465»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s465», "", none⟩, rules := [{ kind := .permission, who := "member banks", what := "deduct balances due and collection items from gross demand deposits", quote := "member banks may deduct from the amount" }] }],
    worded := [none] }

noncomputable def c_s466 : Coverage :=
  { sec := UsLaw.Usc.T12.«s466»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s466», "", none⟩, rules := [{ kind := .permission, who := "banks in dependencies or insular possessions", what := "remain nonmember banks or become member banks with Board consent", quote := "may remain nonmember banks, and shall" }] }],
    worded := [none] }

noncomputable def c_s467 : Coverage :=
  { sec := UsLaw.Usc.T12.«s467»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s467», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "receive deposits of gold, gold certificates, or SDR certificates", quote := "authorized and directed to receive deposits" }] }],
    worded := [none] }

noncomputable def c_s481 : Coverage :=
  { sec := UsLaw.Usc.T12.«s481»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s481», "", none⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "appoint examiners and examine every national bank", quote := "shall appoint examiners who shall examine" }] }],
    worded := [none] }

noncomputable def c_s482 : Coverage :=
  { sec := UsLaw.Usc.T12.«s482»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s482», "", none⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "appoint and fix compensation and benefits of Office employees", quote := "Comptroller of the Currency shall, subject" }] }],
    worded := [none] }

noncomputable def c_s483 : Coverage :=
  { sec := UsLaw.Usc.T12.«s483»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s483», "", none⟩, rules := [{ kind := .permission, who := "Federal reserve bank", what := "provide for special examination of member banks with approval", quote := "may, with the approval of the" }] }],
    worded := [none] }

noncomputable def c_s484 : Coverage :=
  { sec := UsLaw.Usc.T12.«s484»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s484», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "subject national bank to visitorial powers", exc := ["authorized by Federal law or courts"], quote := "No national bank shall be subject" }] },
      { loc := ⟨UsLaw.Usc.T12.«s484», "b", some 1⟩, rules := [{ kind := .permission, who := "State auditors and examiners", what := "review national bank records to ensure escheat law compliance", quote := "State auditors and examiners may, at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s485 : Coverage :=
  { sec := UsLaw.Usc.T12.«s485»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s485», "", none⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "order annual examination of each Federal reserve bank", when := "at least once each year", quote := "shall, at least once each year" }] }],
    worded := [none] }

noncomputable def c_s486 : Coverage :=
  { sec := UsLaw.Usc.T12.«s486»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s486», "", none⟩, rules := [{ kind := .power, who := "Board of Governors or Comptroller of the Currency", what := "waive reports from or examinations of member bank affiliates", quote := "may waive such requirements with respect" }] }],
    worded := [none] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T12.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s501», "", none⟩, rules := [{ kind := .prohibition, who := "officer, director, agent, or employee", what := "certify check drawn unless drawer has adequate funds on deposit", quote := "It shall be unlawful for any" }] }],
    worded := [none] }

noncomputable def c_s501a : Coverage :=
  { sec := UsLaw.Usc.T12.«s501a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s501a», "", none⟩, rules := [{ kind := .effect, who := "national banking association", what := "forfeit rights, privileges, and franchises upon noncompliance", quote := "all of the rights, privileges, and" }] }],
    worded := [none] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T12.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s502», "", none⟩, rules := [{ kind := .effect, who := "shareholders of every Federal reserve bank", what := "held individually responsible for contracts, debts, and engagements", quote := "The shareholders of every Federal reserve" }] }],
    worded := [none] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T12.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s503», "", none⟩, rules := [{ kind := .effect, who := "director and officer of member bank", what := "liable personally for all damages resulting from knowing violation", quote := "every director and officer participating in" }] }],
    worded := [none] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T12.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s504», "a", some 0⟩, rules := [{ kind := .penalty, who := "member bank or institution-affiliated party", what := "civil penalty for tier one violation", amt := "not more than $5,000 per day", quote := "shall forfeit and pay a civil" }] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "b", some 1⟩, rules := [{ kind := .penalty, who := "member bank or institution-affiliated party", what := "civil penalty for tier two violation, practice, or breach", cond := ["b/1/A or b/1/B or b/1/C", "b/2/A or b/2/B or b/2/C"], amt := "not more than $25,000 per day", refs := [⟨UsLaw.Usc.T12.«s504», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s504», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T12.«s504», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T12.«s504», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T12.«s504», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T12.«s504», "b/2/C", some 9⟩], quote := "shall forfeit and pay a civil penalty of not more than $25,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "c", some 10⟩, rules := [{ kind := .penalty, who := "member bank or institution-affiliated party", what := "civil penalty for tier three violation, practice, or breach", cond := ["c/1", "c/2"], amt := "up to subsection (d) limit", refs := [⟨UsLaw.Usc.T12.«s504», "c/1", some 11⟩, ⟨UsLaw.Usc.T12.«s504», "c/2", some 15⟩, ⟨UsLaw.Usc.T12.«s504», "d", some 16⟩], quote := "shall forfeit and pay a civil penalty in an amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "c/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "d/1", some 17⟩, rules := [{ kind := .effect, who := "person other than a member bank", what := "maximum tier three daily penalty is $1,000,000", amt := "$1,000,000", quote := "an amount to not exceed $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "d/2", some 18⟩, rules := [{ kind := .effect, who := "member bank", what := "maximum tier three daily penalty is lesser of amount or percentage", amt := "lesser of $1,000,000 or 1 percent total assets", refs := [⟨UsLaw.Usc.T12.«s504», "d/2/A", some 19⟩, ⟨UsLaw.Usc.T12.«s504», "d/2/B", some 20⟩], quote := "an amount not to exceed the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "d/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "d/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "e/1", some 22⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "assess and collect penalties for national banks", quote := "by the Comptroller of the Currency" }] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "e/2", some 23⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "assess and collect penalties for State member banks", quote := "in the case of a State" }] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "f", some 24⟩, rules := [{ kind := .right, who := "member bank or other person", what := "agency hearing upon request within 20 days of notice", when := "within 20 days after notice", quote := "shall be afforded an agency hearing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "g", some 25⟩, rules := [{ kind := .duty, who := "appropriate agency", what := "deposit all collected penalties into the Treasury", quote := "All penalties collected under authority of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "h", some 26⟩, rules := [{ kind := .definition, who := "violate", what := "includes action causing, bringing about, participating in, counseling, or aiding", quote := "the term “violate” includes any action" }] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "i", some 27⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency and the Board", what := "prescribe regulations establishing procedures to carry out this section", quote := "shall prescribe regulations establishing such procedures" }] },
      { loc := ⟨UsLaw.Usc.T12.«s504», "m", some 28⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "proceed against former institution-affiliated party within 6 years", when := "before end of 6-year period", quote := "shall not affect the jurisdiction and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s505 : Coverage :=
  { sec := UsLaw.Usc.T12.«s505»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s505», "1", some 0⟩, rules := [{ kind := .penalty, who := "member bank or institution-affiliated party", what := "forfeit and pay civil penalty of not more than $5,000 per day", cond := ["violates this section or regulation issued pursuant thereto"], amt := "$5,000 per day", quote := "shall forfeit and pay a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "2", some 1⟩, rules := [{ kind := .penalty, who := "member bank or institution-affiliated party", what := "forfeit and pay civil penalty up to $25,000 per day", cond := ["commits 2/A violation, practice, or breach", "and meets 2/B conditions"], amt := "$25,000 per day", refs := [⟨UsLaw.Usc.T12.«s505», "2/A/i", some 3⟩, ⟨UsLaw.Usc.T12.«s505», "2/A/ii", some 4⟩, ⟨UsLaw.Usc.T12.«s505», "2/A/iii", some 5⟩, ⟨UsLaw.Usc.T12.«s505», "2/B/i", some 7⟩, ⟨UsLaw.Usc.T12.«s505», "2/B/ii", some 8⟩, ⟨UsLaw.Usc.T12.«s505», "2/B/iii", some 9⟩], quote := "shall forfeit and pay a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "2/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "2/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "3", some 10⟩, rules := [{ kind := .penalty, who := "member bank or institution-affiliated party", what := "forfeit and pay civil penalty not exceeding paragraph (4) maximum", cond := ["commits 3/A and causes 3/B results"], refs := [⟨UsLaw.Usc.T12.«s505», "3/A/i", some 12⟩, ⟨UsLaw.Usc.T12.«s505», "3/A/ii", some 13⟩, ⟨UsLaw.Usc.T12.«s505», "3/A/iii", some 14⟩, ⟨UsLaw.Usc.T12.«s505», "3/B", some 15⟩, ⟨UsLaw.Usc.T12.«s505», "4", some 16⟩], quote := "shall forfeit and pay a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "3/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "3/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "3/A/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "4/A", some 17⟩, rules := [{ kind := .effect, who := "maximum daily penalty", what := "$1,000,000 for any person other than a member bank", amt := "$1,000,000", scope := "paragraph (3) violations", refs := [⟨UsLaw.Usc.T12.«s505», "3", some 10⟩], quote := "an amount not to exceed $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "4/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "4/B/i", some 19⟩, rules := [{ kind := .effect, who := "maximum daily penalty", what := "lesser of $1,000,000 or 1 percent total assets for member bank", amt := "$1,000,000", scope := "paragraph (3) violations", refs := [⟨UsLaw.Usc.T12.«s505», "3", some 10⟩, ⟨UsLaw.Usc.T12.«s505», "4/B/ii", some 20⟩], quote := "not to exceed the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "4/B/ii", some 20⟩, rules := [{ kind := .effect, who := "maximum daily penalty", what := "1 percent of total assets of member bank", scope := "paragraph (3) violations", refs := [⟨UsLaw.Usc.T12.«s505», "3", some 10⟩, ⟨UsLaw.Usc.T12.«s505», "4/B/i", some 19⟩], quote := "1 percent of the total assets" }] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "5", some 21⟩, rules := [{ kind := .power, who := "Board", what := "assess and collect civil penalty pursuant to specified provisions", refs := [⟨UsLaw.Usc.T12.«s505», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s505», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s505», "3", some 10⟩], quote := "may be assessed and collected by the Board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "6", some 22⟩, rules := [{ kind := .right, who := "member bank or other person", what := "agency hearing upon timely request within 20 days of notice", when := "within 20 days after notice issuance", quote := "shall be afforded an agency hearing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "7", some 23⟩, rules := [{ kind := .duty, who := "Board or collecting agency", what := "deposit all collected penalties into Treasury", quote := "shall be deposited into the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "8", some 24⟩, rules := [{ kind := .definition, who := "violate", what := "includes action causing, bringing about, participating in, counseling, or aiding", quote := "the term “violate” includes any action" }] },
      { loc := ⟨UsLaw.Usc.T12.«s505», "9", some 25⟩, rules := [{ kind := .duty, who := "Board", what := "prescribe regulations establishing procedures to carry out section", quote := "Board shall prescribe regulations establishing such procedures" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s506 : Coverage :=
  { sec := UsLaw.Usc.T12.«s506»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s506», "", none⟩, rules := [{ kind := .effect, who := "separation of institution-affiliated party", what := "does not affect Board jurisdiction to issue notice and proceed", cond := ["notice served before end of 6-year period"], when := "within 6 years of cessation date", quote := "shall not affect the jurisdiction and authority" }] }],
    worded := [none] }

noncomputable def c_s521 : Coverage :=
  { sec := UsLaw.Usc.T12.«s521»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s521», "", none⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "permit or require Federal reserve bank to establish branch banks", quote := "may permit or require any Federal reserve bank" },
        { kind := .duty, who := "Federal reserve bank branch", what := "operate under board of directors of 3 to 7 members", quote := "shall be operated under the supervision of" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "appoint remaining branch directors and require discontinuance of any branch", quote := "remaining directors by the Board of Governors" },
        { kind := .duty, who := "Federal reserve bank", what := "wind up business of branch when required by Board", cond := ["Board requires branch discontinuance"], quote := "shall thereupon proceed to wind up the business" },
        { kind := .prohibition, who := "Federal Reserve bank", what := "enter contract for erection of branch bank building without Board approval", exc := ["approved by Board of Governors"], quote := "No Federal Reserve bank shall have authority hereafter" }] }],
    worded := [none] }

noncomputable def c_s522 : Coverage :=
  { sec := UsLaw.Usc.T12.«s522»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s522», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Reserve bank", what := "authorize acquisition or construction of branch building without Board approval", exc := ["approved by Board"], quote := "No Federal Reserve bank may authorize" }] }],
    worded := [none] }

noncomputable def c_s531 : Coverage :=
  { sec := UsLaw.Usc.T12.«s531»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s531», "", none⟩, rules := [{ kind := .exemption, who := "Federal reserve banks, capital stock, surplus, and income", what := "exempt from Federal, State, and local taxation except real estate", exc := ["taxes upon real estate"], quote := "shall be exempt from Federal, State, and local" }] }],
    worded := [none] }

noncomputable def c_s541 : Coverage :=
  { sec := UsLaw.Usc.T12.«s541»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s541», "", none⟩, rules := [{ kind := .duty, who := "every association", what := "pay semi-annual duty of one-half of 1 percent on circulating notes", when := "in months of January and July", amt := "0.5%", quote := "shall pay to the Treasurer of the United States" }] }],
    worded := [none] }

noncomputable def c_s548 : Coverage :=
  { sec := UsLaw.Usc.T12.«s548»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s548», "", none⟩, rules := [{ kind := .effect, who := "national bank", what := "treated as state-organized bank where principal office is located", scope := "tax laws enacted by US or State", quote := "national bank shall be treated as a bank" }] }],
    worded := [none] }

noncomputable def c_s582 : Coverage :=
  { sec := UsLaw.Usc.T12.«s582»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s582», "", none⟩, rules := [{ kind := .prohibition, who := "national banking association", what := "offer or receive US notes or national-bank notes as loan collateral", quote := "No national banking association shall hereafter offer" },
        { kind := .penalty, who := "national banking association", what := "fine up to $1,000 plus one-third of money loaned", cond := ["offending against section"], amt := "$1,000", quote := "shall be deemed guilty of a misdemeanor" },
        { kind := .penalty, who := "officer of association", what := "liable for one-quarter of money loaned", cond := ["making prohibited loan"], quote := "liable for a further sum equal to one-quarter" },
        { kind := .right, who := "party bringing suit", what := "recover any fine or penalty incurred under this section", quote := "shall be recoverable for the benefit of" }] }],
    worded := [none] }

noncomputable def c_s601 : Coverage :=
  { sec := UsLaw.Usc.T12.«s601»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s601», "", none⟩, rules := [{ kind := .right, who := "national banking association", what := "apply to Board to exercise specified international and foreign banking powers", cond := ["possessing capital and surplus of $1,000,000 or more"], amt := "$1,000,000", quote := "may file application with the Board of Governors" },
        { kind := .duty, who := "applicant national banking association", what := "specify name, capital, powers applied for, and proposed places", quote := "Such application shall specify the name and capital" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "approve or reject application and adjust number of places of operation", quote := "Board of Governors of the Federal Reserve System shall have power" }] }],
    worded := [none] }

noncomputable def c_s602 : Coverage :=
  { sec := UsLaw.Usc.T12.«s602»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s602», "", none⟩, rules := [{ kind := .duty, who := "national banking association operating foreign branches", what := "furnish condition information to Comptroller of the Currency upon demand", when := "upon demand", quote := "shall be required to furnish information concerning" },
        { kind := .duty, who := "member bank investing in foreign stock", what := "furnish condition information to Board of Governors upon demand", when := "upon demand", refs := [⟨UsLaw.Usc.T12.«s601», "", none⟩], quote := "shall be required to furnish information concerning the condition" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "order special examinations of branches, banks, or corporations", quote := "may order special examinations of the said branches" }] }],
    worded := [none] }

noncomputable def c_s603 : Coverage :=
  { sec := UsLaw.Usc.T12.«s603»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s603», "", none⟩, rules := [{ kind := .duty, who := "corporation doing foreign business", what := "enter agreement with Board to restrict operations before bank buys stock", refs := [⟨UsLaw.Usc.T12.«s601», "", none⟩], quote := "shall enter into an agreement or undertaking" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "investigate compliance, subpoena witnesses, and administer oaths", cond := ["Board ascertains regulations are not complied with"], quote := "authorized and empowered to institute an investigation" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "require national banks to dispose of stock holdings upon notice", cond := ["investigation establishes non-compliance"], quote := "national banks may be required to dispose" }] }],
    worded := [none] }

noncomputable def c_s604 : Coverage :=
  { sec := UsLaw.Usc.T12.«s604»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s604», "", none⟩, rules := [{ kind := .duty, who := "national banking association operating foreign branches", what := "conduct branch accounts independently and transfer profit or loss to ledger", when := "at end of each fiscal period", quote := "shall conduct the accounts of each foreign branch" }] }],
    worded := [none] }

noncomputable def c_s604a : Coverage :=
  { sec := UsLaw.Usc.T12.«s604a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s604a», "", none⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "authorize foreign branch to exercise usual local banking powers", quote := "may authorize such a foreign branch" },
        { kind := .prohibition, who := "Board of Governors of the Federal Reserve System", what := "authorize foreign branch to engage in general goods business or securities", exc := ["permitted limited extent regarding foreign state securities"], quote := "Such regulations shall not authorize a foreign branch" }] }],
    worded := [none] }

noncomputable def c_s611 : Coverage :=
  { sec := UsLaw.Usc.T12.«s611»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s611», "", none⟩, rules := [{ kind := .permission, who := "natural persons (at least five)", what := "form corporation for international or foreign banking or financial operations", amt := "at least 5 persons", quote := "may be formed by any number of natural" }] }],
    worded := [none] }

noncomputable def c_s611a : Coverage :=
  { sec := UsLaw.Usc.T12.«s611a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s611a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to provide for international banking corporations and stimulate commerce", quote := "Congress declares that it is the purpose" },
        { kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "issue, review, and revise rules consistent with purposes every five years", when := "at least once every five years", quote := "Board of Governors of the Federal Reserve System shall issue" }] }],
    worded := [none] }

noncomputable def c_s612 : Coverage :=
  { sec := UsLaw.Usc.T12.«s612»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s612», "", none⟩, rules := [{ kind := .duty, who := "organizing persons", what := "enter into articles of association specifying objects and allowable provisions", refs := [⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "shall enter into articles of association which" }] }],
    worded := [none] }

noncomputable def c_s613 : Coverage :=
  { sec := UsLaw.Usc.T12.«s613»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s613», "", none⟩, rules := [{ kind := .duty, who := "persons organizing corporation", what := "sign, forward articles to Board, and execute detailed organization certificate", refs := [⟨UsLaw.Usc.T12.«s612», "", none⟩], quote := "shall be signed by all of the persons" },
        { kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "file and preserve forwarded articles of association in its office", quote := "shall be filed and preserved in its office" }] }],
    worded := [none] }

noncomputable def c_s614 : Coverage :=
  { sec := UsLaw.Usc.T12.«s614»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s614», "", none⟩, rules := [{ kind := .duty, who := "signers of organization certificate", what := "acknowledge execution before judge or notary and forward to Board", quote := "shall duly acknowledge the execution thereof" },
        { kind := .effect, who := "association", what := "becomes body corporate with corporate powers upon approval and permit issuance", cond := ["duly filed articles, certificate, and Board issued permit"], quote := "association shall become and be a body corporate" }] }],
    worded := [none] }

noncomputable def c_s615 : Coverage :=
  { sec := UsLaw.Usc.T12.«s615»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s615», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s615», "a", some 0⟩, rules := [{ kind := .power, who := "corporation organized under sections 611 to 614", what := "conduct international banking, lending, securities, debentures, and related financial operations", quote := "To purchase, sell, discount, and negotiate" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "limit aggregate liabilities incurred by corporation", quote := "limiting the aggregate amount of liabilities" },
        { kind := .duty, who := "corporation organized under this subchapter", what := "carry reserves as prescribed for member banks", cond := ["receives deposits in the United States"], quote := "it shall carry reserves in such amounts" }] },
      { loc := ⟨UsLaw.Usc.T12.«s615», "b", some 1⟩, rules := [{ kind := .power, who := "corporation organized under sections 611 to 614", what := "establish foreign and territorial branches and agencies", cond := ["approved by Board of Governors"], quote := "To establish and maintain for the transaction" }] },
      { loc := ⟨UsLaw.Usc.T12.«s615», "c", some 2⟩, rules := [{ kind := .power, who := "corporation organized under sections 611 to 614", what := "purchase stock in qualifying corporations", cond := ["consented to by Board of Governors"], quote := "With the consent of the Board" },
        { kind := .prohibition, who := "corporation organized under this subchapter", what := "invest in one corporation exceeding 10 percent of capital", exc := ["approved by Board", "or banking corporation"], amt := "10 per centum, 15 per centum", quote := "no corporation organized under this subchapter shall" },
        { kind := .prohibition, who := "corporation organized under this subchapter", what := "hold stock in substantial competitors", quote := "no corporation organized under this subchapter shall purchase, own, or hold" },
        { kind := .permission, who := "corporation organized under this subchapter", what := "purchase and hold stock to prevent loss on debt", quote := "purchasing and holding stock in any corporation" },
        { kind := .duty, who := "corporation organized under this subchapter", what := "sell stock acquired to prevent loss within six months", exc := ["time extended by Board of Governors"], when := "within six months", quote := "shall, within six months from such purchase" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s616 : Coverage :=
  { sec := UsLaw.Usc.T12.«s616»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s616», "", none⟩, rules := [{ kind := .prohibition, who := "corporation organized under this subchapter", what := "carry on business in United States not incidental to foreign business", quote := "No corporation organized under this subchapter shall" },
        { kind := .prohibition, who := "corporation organized under this subchapter", what := "exercise conferred powers before authorization", exc := ["incidental and preliminary to its organization"], quote := "no such corporation shall exercise any of" }] }],
    worded := [none] }

noncomputable def c_s617 : Coverage :=
  { sec := UsLaw.Usc.T12.«s617»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s617», "", none⟩, rules := [{ kind := .prohibition, who := "corporation organized under this subchapter", what := "engage in commerce or fix commodity prices", quote := "No corporation organized under this subchapter shall" },
        { kind := .penalty, who := "corporation violating provision", what := "charter subject to forfeiture", quote := "charter of any corporation violating this provision" },
        { kind := .prohibition, who := "director, officer, agent, or employee", what := "use corporation credit, funds, or power to fix prices", quote := "It shall be unlawful for any director" },
        { kind := .penalty, who := "director, officer, agent, or employee", what := "fine and imprisonment for price-fixing violations", amt := "$1,000 to $5,000, 1 to 5 years", quote := "shall be liable to a fine of" }] }],
    worded := [none] }

noncomputable def c_s618 : Coverage :=
  { sec := UsLaw.Usc.T12.«s618»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s618», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "organize corporation with capital stock under $2,000,000", amt := "$2,000,000", quote := "No corporation shall be organized under the" },
        { kind := .duty, who := "corporation organized under this subchapter", what := "pay capital stock installments", when := "end of each succeeding two months", amt := "10 per centum", quote := "remainder of the capital stock of such" },
        { kind := .permission, who := "corporation organized under this subchapter", what := "pay remainder of capital stock upon call", cond := ["$2,000,000 paid in", "consented by Board"], amt := "$2,000,000", quote := "remainder of the corporation’s capital stock" },
        { kind := .power, who := "corporation organized under this subchapter", what := "increase or reduce capital stock", cond := ["approved by Board", "two-thirds vote or unanimous consent"], amt := "at least $2,000,000", quote := "capital stock of any such corporation may" },
        { kind := .duty, who := "corporation organized under this subchapter", what := "fully pay increase of capital", when := "within ninety days after approval", quote := "fully paid in within ninety days" },
        { kind := .prohibition, who := "corporation organized under this subchapter", what := "withdraw any portion of capital", quote := "withdraw or permit to be withdrawn, either" },
        { kind := .permission, who := "national bank", what := "invest in stock of corporation organized under this subchapter", quote := "Any national bank may invest in the" },
        { kind := .prohibition, who := "national bank", what := "hold stock exceeding 10 percent of capital and surplus", exc := ["Board determines additional amount not unsafe"], amt := "10 percent, 20 percent", quote := "shall not exceed an amount equal to" }] }],
    worded := [none] }

noncomputable def c_s619 : Coverage :=
  { sec := UsLaw.Usc.T12.«s619»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s619», "", none⟩, rules := [{ kind := .duty, who := "corporation organized under this subchapter", what := "maintain majority ownership by United States citizens", exc := ["otherwise provided in subchapter"], quote := "majority of the shares of the capital" },
        { kind := .permission, who := "foreign bank or foreign-controlled institution", what := "own 50 percent or more of shares", cond := ["approved by Board of Governors"], amt := "50 per centum or more", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "own and hold 50 per centum" },
        { kind := .effect, who := "company acquiring control of corporation", what := "subject to Bank Holding Company Act provisions", exc := ["bank as defined in section 2"], when := "after March 5, 1987", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩, ⟨UsLaw.Usc.T12.«s1842», "", none⟩], quote := "shall be subject to the provisions of" }] }],
    worded := [none] }

noncomputable def c_s620 : Coverage :=
  { sec := UsLaw.Usc.T12.«s620»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s620», "", none⟩, rules := [{ kind := .prohibition, who := "member of the Board of Governors", what := "serve as officer, director, or hold stock in corporation", quote := "No member of the Board of Governors" },
        { kind := .duty, who := "member of the Board of Governors", what := "certify compliance under oath to Secretary of the Treasury", when := "before entering upon duties", quote := "he shall certify under oath to the" }] }],
    worded := [none] }

noncomputable def c_s621 : Coverage :=
  { sec := UsLaw.Usc.T12.«s621»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s621», "", none⟩, rules := [{ kind := .effect, who := "shareholder in corporation", what := "liable for amount of unpaid stock subscriptions", quote := "Shareholders in any corporation organized under the" },
        { kind := .prohibition, who := "corporation organized under this subchapter", what := "become member of Federal reserve bank", quote := "No such corporation shall become a member" }] }],
    worded := [none] }

noncomputable def c_s622 : Coverage :=
  { sec := UsLaw.Usc.T12.«s622»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s622», "", none⟩, rules := [{ kind := .effect, who := "corporation organized under this subchapter", what := "forfeit rights, privileges, and franchises upon violation", quote := "all of its rights, privileges, and" },
        { kind := .procedure, who := "United States", what := "bring suit in district court to determine violation", quote := "noncompliance with or violation of such laws" },
        { kind := .effect, who := "director and officer participating in illegal acts", what := "personally liable for all resulting damages", cond := ["noncompliance or violation adjudicated"], quote := "each director and officer who participated in" },
        { kind := .effect, who := "corporation, stockholder, or officer", what := "prior liability or penalty survives dissolution", quote := "No dissolution shall take away or impair" }] }],
    worded := [none] }

noncomputable def c_s623 : Coverage :=
  { sec := UsLaw.Usc.T12.«s623»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s623», "", none⟩, rules := [{ kind := .permission, who := "corporation organized under this subchapter", what := "go into voluntary liquidation and be closed", cond := ["vote of shareholders owning two-thirds stock"], quote := "Any corporation organized under this subchapter may" }] }],
    worded := [none] }

noncomputable def c_s624 : Coverage :=
  { sec := UsLaw.Usc.T12.«s624»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s624», "A", some 0⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "appoint conservator or receiver for corporation", quote := "Board may appoint a conservator or receiver" }] },
      { loc := ⟨UsLaw.Usc.T12.«s624», "B", some 1⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "exercise OCC equivalent authority over conservator or receiver", quote := "Board shall have the same authority with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s624», "C", some 2⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "direct conservator or receiver to file Title 11 petition", quote := "Board may direct the conservator or receiver" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s625 : Coverage :=
  { sec := UsLaw.Usc.T12.«s625»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s625», "", none⟩, rules := [{ kind := .duty, who := "corporation organized under this subchapter", what := "hold annual stockholders' meeting at home office", quote := "hold a meeting of its stockholders annually" },
        { kind := .duty, who := "corporation organized under this subchapter", what := "keep books of stockholders, directors, and reports", scope := "at its home office", quote := "keep at its home office books containing" },
        { kind := .duty, who := "corporation organized under this subchapter", what := "submit reports and undergo annual and other examinations", quote := "Every such corporation shall make reports to" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "fix examination costs to be paid by corporation", quote := "cost of such examinations, including the" }] }],
    worded := [none] }

noncomputable def c_s626 : Coverage :=
  { sec := UsLaw.Usc.T12.«s626»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s626», "", none⟩, rules := [{ kind := .permission, who := "directors of corporation", what := "declare semiannual dividend of net profits judged expedient", when := "semiannually", quote := "directors of any corporation organized under the" },
        { kind := .duty, who := "corporation organized under this subchapter", what := "carry one-tenth net profits to surplus fund", when := "before declaration of dividend", amt := "one-tenth net profits, 20 per centum", quote := "carry one-tenth of its net profits" }] }],
    worded := [none] }

noncomputable def c_s627 : Coverage :=
  { sec := UsLaw.Usc.T12.«s627»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s627», "", none⟩, rules := [{ kind := .effect, who := "corporation organized under this subchapter", what := "subject to State taxation as similar state corporations", scope := "State within which home office is located", quote := "subject to tax by the State within" },
        { kind := .effect, who := "shares of stock in corporation", what := "subject to personal property tax in State", quote := "shares of stock in such corporation shall" }] }],
    worded := [none] }

noncomputable def c_s628 : Coverage :=
  { sec := UsLaw.Usc.T12.«s628»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s628», "", none⟩, rules := [{ kind := .permission, who := "corporation organized under this subchapter", what := "apply to extend corporate existence up to 20 years", cond := ["two-thirds shareholder vote"], when := "within two years prior to expiration", amt := "not more than twenty years", quote := "apply to the Board of Governors of" },
        { kind := .effect, who := "corporation organized under this subchapter", what := "corporate existence extended upon certified Board approval", exc := ["dissolved by shareholders, Act of Congress, forfeiture"], quote := "such corporation shall have its corporate existence" }] }],
    worded := [none] }

noncomputable def c_s629 : Coverage :=
  { sec := UsLaw.Usc.T12.«s629»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s629», "", none⟩, rules := [{ kind := .permission, who := "foreign banking institution", what := "convert into Federal corporation under this subchapter", cond := ["unimpaired capital", "two-thirds shareholder vote", "Board approval"], exc := ["in contravention of State law"], quote := "converted into a Federal corporation of the" },
        { kind := .procedure, who := "directors of bank", what := "execute articles of association and organization certificate", quote := "articles of association and organization certificate may" },
        { kind := .power, who := "majority of directors", what := "execute papers to complete federal organization", quote := "power to execute all other papers and" },
        { kind := .effect, who := "converted corporation", what := "possess same powers, privileges, duties, and liabilities", when := "certificate of compliance given by Board", quote := "same powers and privileges, and shall" }] }],
    worded := [none] }

noncomputable def c_s630 : Coverage :=
  { sec := UsLaw.Usc.T12.«s630»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s630», "", none⟩, rules := [{ kind := .prohibition, who := "officer, director, employee, agent, or receiver", what := "embezzle, make unauthorized paper, or make false entry", quote := "embezzles, abstracts, or willfully misapplies any" },
        { kind := .prohibition, who := "person", what := "aid or abet violation of subchapter with intent", quote := "every person who with like intent aids" },
        { kind := .penalty, who := "person convicted of violation", what := "imprisonment 2 to 10 years and fine", amt := "2 to 10 years, up to $5,000", quote := "imprisoned for not less than two years" }] }],
    worded := [none] }

noncomputable def c_s631 : Coverage :=
  { sec := UsLaw.Usc.T12.«s631»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s631», "", none⟩, rules := [{ kind := .prohibition, who := "person connected with corporation", what := "represent United States liable for corporation obligations", quote := "represents in any way that the United" },
        { kind := .penalty, who := "person representing liability of United States", what := "fine up to $10,000 and imprisonment", amt := "up to $10,000, up to five years", quote := "punished by a fine or not" }] }],
    worded := [none] }

noncomputable def c_s632 : Coverage :=
  { sec := UsLaw.Usc.T12.«s632»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s632», "", none⟩, rules := [{ kind := .effect, who := "suits involving US corporations", what := "arise under United States laws and US district courts have original jurisdiction", quote := "shall be deemed to arise under the" },
        { kind := .permission, who := "defendant", what := "remove suit from State court into proper US district court", when := "before trial", quote := "defendant in any such suit may, at any time" },
        { kind := .procedure, who := "US district court", what := "place removed case on calendar relative to place held in State court", quote := "shall have a place on the calendar" },
        { kind := .effect, who := "suits to which Federal Reserve bank is party", what := "arise under United States laws and US district courts have original jurisdiction", quote := "all suits of a civil nature at common" },
        { kind := .permission, who := "Federal Reserve bank", what := "remove suit from State court into proper US district court", when := "before trial", quote := "Federal Reserve bank which is a defendant" },
        { kind := .prohibition, who := "any court", what := "issue attachment or execution against Federal Reserve bank or property", when := "before final judgment", quote := "No attachment or execution shall be issued" },
        { kind := .effect, who := "disposal of foreign property by Federal Reserve bank", what := "conclusively presumed lawful and releases bank liability", cond := ["foreign state accredited representative certified person to Secretary", "Secretary accepted and certified person to Federal Reserve bank"], quote := "conclusively presumed to be lawful and shall constitute" },
        { kind := .effect, who := "disposal of foreign property by insured bank", what := "conclusively presumed lawful and releases bank liability", cond := ["foreign state accredited representative certified person to Secretary", "Secretary accepted and certified person to insured bank"], quote := "conclusively presumed to be lawful and shall constitute a complete" },
        { kind := .effect, who := "suit against insured bank arising from foreign property", what := "arises under US laws and US district courts have exclusive jurisdiction", quote := "district courts of the United States shall have exclusive" },
        { kind := .permission, who := "insured bank or officer or employee defendant", what := "remove suit from State court into proper US district court", when := "before trial", quote := "remove such suit from a State court into" },
        { kind := .effect, who := "this section", what := "not repeal or modify specified Gold Reserve, Silver Purchase, or other acts", refs := [⟨UsLaw.Usc.T50.«s4305», "b", some 1⟩], quote := "Nothing in this section shall be deemed" },
        { kind := .procedure, who := "proper Government officer or agency", what := "notify Secretary of State of license before Secretary acts", cond := ["license required under specified statutes or rules"], quote := "notification to the Secretary of State by" },
        { kind := .duty, who := "proper Government officer or agency", what := "include license terms, conditions, and property description in notification", quote := "Each such notification shall include the terms" },
        { kind := .definition, who := "property", what := "includes gold, silver, currency, credits, deposits, securities, and other forms", scope := "/us/usc/t12/s632", quote := "the term “property” includes gold" },
        { kind := .definition, who := "foreign state", what := "includes foreign government, department, district, province, county, possession, or agency", scope := "/us/usc/t12/s632", quote := "the term “foreign state” includes any" },
        { kind := .definition, who := "central bank", what := "includes foreign bank or banker authorized to perform central bank functions", scope := "/us/usc/t12/s632", quote := "the term “central bank” includes any" },
        { kind := .definition, who := "person", what := "includes individual, corporation, partnership, association, or similar organization", scope := "/us/usc/t12/s632", quote := "the term “person” includes any individual" },
        { kind := .definition, who := "insured bank", what := "has meaning given in section 12B of this Act", scope := "/us/usc/t12/s632", refs := [⟨UsLaw.Usc.T12.«s264», "", none⟩], quote := "“insured bank” shall have the meaning given" }] }],
    worded := [none] }

noncomputable def c_s633 : Coverage :=
  { sec := UsLaw.Usc.T12.«s633»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s633», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s633», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "member bank", what := "not required to repay foreign branch deposit", cond := ["branch cannot repay due to war, insurrection, or civil strife"], exc := ["member bank expressly agreed in writing to repay"], quote := "A member bank shall not be required" }] },
      { loc := ⟨UsLaw.Usc.T12.«s633», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "member bank", what := "not required to repay foreign branch deposit", cond := ["branch cannot repay due to foreign government or instrumentality action"], exc := ["member bank expressly agreed in writing to repay"], quote := "A member bank shall not be required" }] },
      { loc := ⟨UsLaw.Usc.T12.«s633», "b", some 3⟩, rules := [{ kind := .power, who := "Board and Comptroller of the Currency", what := "jointly prescribe regulations to implement this section", quote := "may jointly prescribe such regulations as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s635 : Coverage :=
  { sec := UsLaw.Usc.T12.«s635»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s635», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Export-Import Bank of the United States", what := "corporation as an agency of the United States", quote := "There is created a corporation with" },
        { kind := .purpose, who := "Bank", what := "aid in financing and facilitate exports and imports", quote := "objects and purposes of the Bank" },
        { kind := .purpose, who := "Bank", what := "contribute to maintaining or increasing employment of workers", quote := "objective in authorizing loans, guarantees, insurance" },
        { kind := .power, who := "Bank", what := "do general banking business except circulation and receive deposits", quote := "authorized and empowered to do a" },
        { kind := .right, who := "Bank", what := "use United States mails like executive departments", quote := "entitled to the use of the" },
        { kind := .power, who := "Bank", what := "publish documents without regard to referenced provisions", cond := ["publication under referenced provisions not practicable"], refs := [⟨UsLaw.Usc.T44.«s501», "", none⟩], quote := "authorized to publish or arrange for" },
        { kind := .power, who := "Bank", what := "impose and collect fees and accept expense reimbursements", quote := "may impose and collect reasonable fees" },
        { kind := .effect, who := "amounts received", what := "credit to fund and offset against Bank expenses", quote := "credited to the fund which initially" },
        { kind := .power, who := "Bank", what := "use all assets and allocated or borrowed moneys", quote := "authorized to use all of its" },
        { kind := .duty, who := "Bank", what := "use net earnings for dividends on capital stock", quote := "Net earnings of the bank after" },
        { kind := .duty, who := "Bank", what := "deposit dividends into Treasury as miscellaneous receipts", quote := "dividends shall be deposited into the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Bank", what := "provide medium-term financing at international agreement interest rates", cond := ["necessary to be fully competitive"], refs := [⟨UsLaw.Usc.T12.«s635», "a/2", some 2⟩], quote := "provides medium-term financing where necessary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Bank", what := "provide medium-term financing up to 85 percent cost", cond := ["necessary to be fully competitive"], refs := [⟨UsLaw.Usc.T12.«s635», "a/2", some 2⟩], quote := "in amounts up to 85 percent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "a/2/A/iii", some 6⟩, rules := [{ kind := .duty, who := "Bank", what := "provide medium-term financing of not over $25,000,000 principal", cond := ["necessary to be fully competitive"], amt := "<= $25,000,000", refs := [⟨UsLaw.Usc.T12.«s635», "a/2", some 2⟩], quote := "with principal amounts of not more" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "Bank", what := "develop information program with Commerce and Small Business Administration", refs := [⟨UsLaw.Usc.T12.«s635», "a/2", some 2⟩], quote := "enables the Bank to cooperate fully" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "a/3/A", some 9⟩, rules := [{ kind := .duty, who := "Bank", what := "establish measures to improve medium-term financing competitiveness", refs := [⟨UsLaw.Usc.T12.«s635», "a/3", some 8⟩, ⟨UsLaw.Usc.T12.«s635», "a/2", some 2⟩], quote := "improve the competitiveness of the Bank’s" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "a/3/B", some 10⟩, rules := [{ kind := .duty, who := "Bank", what := "establish measures to ease administrative burdens on users", refs := [⟨UsLaw.Usc.T12.«s635», "a/3", some 8⟩, ⟨UsLaw.Usc.T12.«s635», "a/2", some 2⟩], quote := "ease the administrative burdens and procedural" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "a/3/C", some 11⟩, rules := [{ kind := .duty, who := "Bank", what := "establish measures to attract private capital participation", refs := [⟨UsLaw.Usc.T12.«s635», "a/3", some 8⟩, ⟨UsLaw.Usc.T12.«s635», "a/2", some 2⟩], quote := "attract the widest possible participation of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "a/3/D", some 12⟩, rules := [{ kind := .duty, who := "Bank", what := "establish measures to make medium-term financing supportive", refs := [⟨UsLaw.Usc.T12.«s635», "a/3", some 8⟩, ⟨UsLaw.Usc.T12.«s635», "a/2", some 2⟩], quote := "render the Bank’s medium-term financing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/A", some 15⟩, rules := [{ kind := .purpose, who := "United States", what := "foster expansion of exports to promote employment", quote := "policy of the United States to" },
        { kind := .duty, who := "Bank", what := "provide competitive guarantees, insurance, and credit extensions", quote := "directed, in the exercise of its" },
        { kind := .duty, who := "Bank", what := "seek to minimize competition and reduce subsidized financing", quote := "seek to minimize competition in government-supported" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/B", some 16⟩, rules := [{ kind := .purpose, who := "United States", what := "loans bear interest at rates determined by Board", quote := "loans made by the Bank in" },
        { kind := .duty, who := "Bank", what := "consider average cost of money in determining interest", quote := "consider its average cost of money" },
        { kind := .prohibition, who := "Bank", what := "impose credit application fee unless conditions met", exc := ["fee competitive and option given"], quote := "may not impose a credit application" },
        { kind := .purpose, who := "United States", what := "supplement and not compete with private capital", quote := "policy of the United States that" },
        { kind := .duty, who := "Bank", what := "consider private capital and Federal Credit Reform Act costs", quote := "consider the need to involve private" },
        { kind := .duty, who := "Bank", what := "accord equal opportunity to export agents and commercial banks", quote := "accord equal opportunity to export agents" },
        { kind := .duty, who := "Bank", what := "assist new and small business agricultural exporters", quote := "give emphasis to assisting new and" },
        { kind := .duty, who := "Board of Directors", what := "consider adverse effects on industry, supplies, and employment", quote := "take into account any serious adverse" },
        { kind := .prohibition, who := "Bank", what := "deny credit applications for nonfinancial considerations without Presidential determination", exc := ["President determines denial in national interest"], quote := "should the Export-Import Bank deny applications" },
        { kind := .duty, who := "President", what := "deliver written national interest determination specifying denied applications", cond := ["President determines credit denial in national interest"], quote := "Each such determination shall be delivered" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/C", some 17⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "designate officer for renewable energy export promotion", refs := [⟨UsLaw.Usc.T22.«s2151q», "", none⟩], quote := "Board of Directors shall name an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/D", some 18⟩, rules := [{ kind := .purpose, who := "United States", what := "foster delivery of United States services in commerce", quote := "policy of the United States to" },
        { kind := .duty, who := "Bank", what := "give equal consideration to service export loans and guarantees", quote := "give full and equal consideration to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/E/i/I", some 21⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage participation of small and start-up businesses", quote := "policy of the United States to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/E/i/II", some 22⟩, rules := [{ kind := .duty, who := "Bank", what := "develop program giving fair consideration to small businesses", quote := "develop a program which gives fair" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/E/ii", some 23⟩, rules := [{ kind := .purpose, who := "United States", what := "Bank give due recognition to small business policy", refs := [⟨UsLaw.Usc.T15.«s631», "a", some 0⟩], quote := "give due recognition to the policy" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/E/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/E/iii/I", some 25⟩, rules := [{ kind := .duty, who := "designated small business officer", what := "be responsible to President of Bank for small business", refs := [⟨UsLaw.Usc.T12.«s635», "b/1/E/iii", some 24⟩], quote := "responsible to the President of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/E/iii/II", some 26⟩, rules := [{ kind := .duty, who := "designated small business officer", what := "advise small business concerns and maintain agency liaison", refs := [⟨UsLaw.Usc.T12.«s635», "b/1/E/iii", some 24⟩, ⟨UsLaw.Usc.T15.«s632», "", none⟩, ⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "responsible for advising small business concerns" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/E/iv", some 27⟩, rules := [{ kind := .duty, who := "small business Director", what := "ensure Bank carries out small business responsibilities", refs := [⟨UsLaw.Usc.T12.«s635a», "c/8/B", some 33⟩, ⟨UsLaw.Usc.T12.«s635», "b/1/E/ii", some 23⟩, ⟨UsLaw.Usc.T12.«s635», "b/1/E/iii", some 24⟩], quote := "Director appointed to represent the interests" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/E/v", some 28⟩, rules := [{ kind := .duty, who := "Bank", what := "make available at least 30 percent authority to small business", amt := ">= 30%", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩, ⟨UsLaw.Usc.T12.«s635», "b/1/E/iii/II", some 26⟩], quote := "make available, from the aggregate loan" },
        { kind := .procedure, who := "Bank", what := "exclude unutilized terminated insurance authorizations when calculating authority", quote := "exclude unutilized authorizations that terminated during" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/E/vi", some 29⟩, rules := [{ kind := .duty, who := "Bank", what := "offer competitive small business export financing regardless of other disapproval", refs := [⟨UsLaw.Usc.T12.«s635», "b/1/E/v", some 28⟩], quote := "utilize the amount set aside pursuant" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/E/vii/I", some 31⟩, rules := [{ kind := .duty, who := "Bank", what := "provide credit lines or guarantees to financing consortia", refs := [⟨UsLaw.Usc.T12.«s635», "b/1/E/v", some 28⟩, ⟨UsLaw.Usc.T15.«s662», "", none⟩], quote := "utilize a part of the amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/E/vii/II", some 32⟩, rules := [{ kind := .effect, who := "consortia financing", what := "available only where institutions agree to processing duties", refs := [⟨UsLaw.Usc.T12.«s635», "b/1/E/vii/I", some 31⟩], quote := "made available only where the consortia" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/E/vii/III", some 33⟩, rules := [{ kind := .duty, who := "Bank", what := "delegate financing approval authority to consortia to maximum extent", refs := [⟨UsLaw.Usc.T12.«s635», "b/1/E/vii/I", some 31⟩], quote := "delegate to the consortia or other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/E/vii/IV", some 34⟩, rules := [{ kind := .duty, who := "Bank", what := "provide technical assistance to participating consortia", refs := [⟨UsLaw.Usc.T12.«s635», "b/1/E/vii/I", some 31⟩], quote := "provide appropriate technical assistance to participating" },
        { kind := .power, who := "Bank", what := "require consortia to furnish loan and creditworthiness information", refs := [⟨UsLaw.Usc.T12.«s635», "b/1/E/vii/I", some 31⟩], quote := "may require such consortia periodically to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/E/viii", some 35⟩, rules := [{ kind := .duty, who := "Bank", what := "promote small business exports with Commerce and SBA", refs := [⟨UsLaw.Usc.T12.«s635», "b/1/E/i/I", some 21⟩], quote := "promote small business exports and its" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/E/ix", some 36⟩, rules := [{ kind := .duty, who := "Bank", what := "provide medium-term risk protection through multi-exporter organizations", quote := "provide, through creditworthy trade associations, export" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/E/x", some 37⟩, rules := [{ kind := .duty, who := "Bank", what := "implement technology improvements to improve small business outreach", quote := "implement technology improvements that are designed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/F", some 38⟩, rules := [{ kind := .duty, who := "Bank", what := "urge Foreign Credit Insurance Association to cover under-$100,000 losses", amt := "< $100,000", quote := "urge the Foreign Credit Insurance Association" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/G", some 39⟩, rules := [{ kind := .prohibition, who := "Bank", what := "deny financing solely because entity not bank or US person", quote := "shall not be denied solely because" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/H/i", some 41⟩, rules := [{ kind := .purpose, who := "United States", what := "foster democratic institutions and export high tech items", quote := "policy of the United States to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/H/ii", some 42⟩, rules := [{ kind := .duty, who := "Bank", what := "develop guarantee and insurance program for high technology exports", refs := [⟨UsLaw.Usc.T22.«s5402», "", none⟩], quote := "develop a program for providing guarantees" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/H/iii", some 43⟩, rules := [{ kind := .duty, who := "Bank", what := "inform high tech companies about transition country export programs", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩, ⟨UsLaw.Usc.T22.«s5402», "", none⟩], quote := "inform high technology companies, particularly small" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/H/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/H/iv/I", some 45⟩, rules := [{ kind := .duty, who := "Bank", what := "work with other export promotion and finance agencies", refs := [⟨UsLaw.Usc.T12.«s635», "b/1/H/iii", some 43⟩], quote := "work with other agencies involved in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/H/iv/II", some 46⟩, rules := [{ kind := .duty, who := "Bank", what := "invite public and private organizations to serve as intermediaries", refs := [⟨UsLaw.Usc.T12.«s635», "b/1/H/iii", some 43⟩], quote := "invite State and local governments, trade" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/I", some 47⟩, rules := [{ kind := .duty, who := "President of Bank", what := "enhance capacity to inform small and rural companies", quote := "undertake efforts to enhance the Bank’s" },
        { kind := .duty, who := "President of Bank", what := "submit small and rural outreach report to Congress", when := "<= 1 year after November 26, 1997", quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/J", some 48⟩, rules := [{ kind := .duty, who := "Bank", what := "implement electronic system to track pending transactions", quote := "implement an electronic system designed to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/K", some 49⟩, rules := [{ kind := .duty, who := "Bank", what := "promote renewable energy, energy efficiency, and storage exports", quote := "promote the export of goods and" },
        { kind := .purpose, who := "Bank", what := "ensure not less than 5 percent financing for renewable energy", amt := ">= 5%", refs := [⟨UsLaw.Usc.T12.«s635e», "a/2", some 2⟩], quote := "ensure that not less than 5" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/L", some 50⟩, rules := [{ kind := .duty, who := "Bank", what := "require applicant disclosure of trade and export violations", quote := "require an applicant for assistance from" },
        { kind := .duty, who := "Bank", what := "maintain record of trade-violating applicants for three years", quote := "maintain, in cooperation with the Department" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/M", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/M/i", some 52⟩, rules := [{ kind := .duty, who := "Bank", what := "implement policies to accept electronic transaction documents", when := "<= 2 years after December 4, 2015", refs := [⟨UsLaw.Usc.T12.«s635», "b/1/M", some 51⟩], quote := "accept electronic documents with respect to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/1/M/ii", some 53⟩, rules := [{ kind := .duty, who := "Bank", what := "implement policies to accept electronic payments in all programs", when := "<= 2 years after December 4, 2015", refs := [⟨UsLaw.Usc.T12.«s635», "b/1/M", some 51⟩], quote := "accept electronic payments in all of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/2/A", some 55⟩, rules := [{ kind := .prohibition, who := "Bank", what := "provide credit support for purchases by Marxist-Leninist countries", refs := [⟨UsLaw.Usc.T12.«s635», "b/2/B", some 58⟩], quote := "shall not guarantee, insure, extend credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/2/A/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/2/A/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/2/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/2/B/i", some 59⟩, rules := [{ kind := .definition, who := "Marxist-Leninist country", what := "country with centrally planned economy or dependent on one", scope := "b/2", quote := "term “Marxist-Leninist country” means any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/2/B/ii", some 60⟩, rules := [{ kind := .effect, who := "listed countries", what := "deemed Marxist-Leninist countries unless President determines otherwise", refs := [⟨UsLaw.Usc.T12.«s635», "b/2/B/ii/I", some 61⟩, ⟨UsLaw.Usc.T12.«s635», "b/2/B/ii/II", some 62⟩, ⟨UsLaw.Usc.T12.«s635», "b/2/B/ii/III", some 63⟩, ⟨UsLaw.Usc.T12.«s635», "b/2/B/ii/IV", some 64⟩, ⟨UsLaw.Usc.T12.«s635», "b/2/B/ii/V", some 65⟩, ⟨UsLaw.Usc.T12.«s635», "b/2/B/ii/VI", some 66⟩, ⟨UsLaw.Usc.T12.«s635», "b/2/C", some 67⟩], quote := "deemed to be Marxist-Leninist countries for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/2/B/ii/I", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/2/B/ii/II", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/2/B/ii/III", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/2/B/ii/IV", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/2/B/ii/V", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/2/B/ii/VI", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/2/C", some 67⟩, rules := [{ kind := .power, who := "President", what := "determine country ceased to be or again became Marxist-Leninist", refs := [⟨UsLaw.Usc.T12.«s635», "b/2/B/i", some 59⟩, ⟨UsLaw.Usc.T12.«s635», "b/2/B/ii", some 60⟩], quote := "determines that any country on the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/2/D", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/2/D/i", some 69⟩, rules := [{ kind := .exemption, who := "Marxist-Leninist prohibition", what := "does not apply if President determines financing in national interest", refs := [⟨UsLaw.Usc.T12.«s635», "b/2/A", some 55⟩], quote := "Subparagraph (A) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/2/D/ii", some 70⟩, rules := [{ kind := .duty, who := "President", what := "make separate national interest determination for loans of $50,000,000 or more", amt := ">= $50,000,000", refs := [⟨UsLaw.Usc.T12.«s635», "b/2/D/i", some 69⟩], quote := "make a separate determination under clause" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/2/D/iii", some 71⟩, rules := [{ kind := .duty, who := "President", what := "report national interest determinations under clause (i) to Congress", refs := [⟨UsLaw.Usc.T12.«s635», "b/2/D/i", some 69⟩, ⟨UsLaw.Usc.T12.«s635», "b/2/D/iii/I", some 72⟩, ⟨UsLaw.Usc.T12.«s635», "b/2/D/iii/II", some 73⟩], quote := "reported to the Congress not later than" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/2/D/iii/I", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/2/D/iii/II", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/2/D/iv", some 74⟩, rules := [{ kind := .duty, who := "President", what := "report transaction determinations under clause (ii) to Congress", refs := [⟨UsLaw.Usc.T12.«s635», "b/2/D/ii", some 70⟩, ⟨UsLaw.Usc.T12.«s635», "b/2/D/iv/I", some 75⟩, ⟨UsLaw.Usc.T12.«s635», "b/2/D/iv/II", some 76⟩], quote := "Any determination by the President under clause (ii)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/2/D/iv/I", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/2/D/iv/II", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/3", some 77⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "approve transaction of $100,000,000 or nuclear export without congressional statement", amt := ">= $100,000,000", refs := [⟨UsLaw.Usc.T12.«s635», "b/3/A", some 78⟩, ⟨UsLaw.Usc.T12.«s635», "b/3/B", some 86⟩], quote := "shall be finally approved by the" },
        { kind := .permission, who := "Board of Directors", what := "approve transaction after 25 days or 35 calendar days", cond := ["either House in adjournment for at least 10 days"], quote := "may, subject to the second sentence" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/3/A", some 78⟩, rules := [{ kind := .effect, who := "statement to Congress", what := "contents required for loan or financial guarantee", refs := [⟨UsLaw.Usc.T12.«s635», "b/3", some 77⟩, ⟨UsLaw.Usc.T12.«s635», "b/3/A/i", some 79⟩, ⟨UsLaw.Usc.T12.«s635», "b/3/A/ii", some 80⟩, ⟨UsLaw.Usc.T12.«s635», "b/3/A/iii", some 81⟩, ⟨UsLaw.Usc.T12.«s635», "b/3/A/iv", some 82⟩], quote := "in the case of a loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/3/A/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/3/A/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/3/A/iii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/3/A/iv", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/3/A/iv/I", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/3/A/iv/II", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/3/A/iv/III", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/3/B", some 86⟩, rules := [{ kind := .effect, who := "statement to Congress", what := "explain Bank financing, loan amount, rates, and guarantee amount", refs := [⟨UsLaw.Usc.T12.«s635», "b/3", some 77⟩], quote := "full explanation of the reasons for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/4/A", some 88⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report nuclear proliferation determinations to Congress and Bank", refs := [⟨UsLaw.Usc.T12.«s635», "b/4/A/i", some 89⟩, ⟨UsLaw.Usc.T12.«s635», "b/4/A/ii", some 90⟩, ⟨UsLaw.Usc.T12.«s635», "b/4/A/iii", some 91⟩, ⟨UsLaw.Usc.T12.«s635», "b/4/A/iv", some 92⟩, ⟨UsLaw.Usc.T12.«s635», "b/4/A/v", some 93⟩], quote := "submit a report to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/4/A/i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/4/A/ii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/4/A/iii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/4/A/iv", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/4/A/v", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/4/B/i", some 95⟩, rules := [{ kind := .purpose, who := "Congress", what := "urge Secretary of State to consult government of foreign person", refs := [⟨UsLaw.Usc.T12.«s635», "b/4/A/v", some 93⟩, ⟨UsLaw.Usc.T12.«s635», "b/4/C", some 98⟩], quote := "Congress urges the Secretary to initiate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/4/B/ii", some 96⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "delay nuclear prohibition up to 90 days on Secretary request", refs := [⟨UsLaw.Usc.T12.«s635», "b/4/C", some 98⟩], quote := "delay imposition of the prohibition contained" },
        { kind := .effect, who := "nuclear proliferation prohibition", what := "applies unless Secretary certifies government took corrective actions", refs := [⟨UsLaw.Usc.T12.«s635», "b/4/C", some 98⟩, ⟨UsLaw.Usc.T12.«s635», "b/4/A/v", some 93⟩], quote := "prohibition contained in subparagraph (C) shall" },
        { kind := .duty, who := "Board of Directors", what := "delay nuclear prohibition up to additional 90 days on request", refs := [⟨UsLaw.Usc.T12.«s635», "b/4/C", some 98⟩], quote := "delay the imposition of the prohibition" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/4/B/iii", some 97⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report status of consultations to Congress within 90 days", when := "<= 90 days after determination", refs := [⟨UsLaw.Usc.T12.«s635», "b/4/A/v", some 93⟩, ⟨UsLaw.Usc.T12.«s635», "b/4/B/ii", some 96⟩], quote := "submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/4/C", some 98⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "approve credit support to country or person reported for proliferation", refs := [⟨UsLaw.Usc.T12.«s635», "b/4/A", some 88⟩], quote := "shall not give approval to guarantee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/4/D", some 99⟩, rules := [{ kind := .exemption, who := "proliferation prohibition", what := "does not apply if President certifies national interest 45 days prior", when := ">= 45 days before approval", refs := [⟨UsLaw.Usc.T12.«s635», "b/4/C", some 98⟩, ⟨UsLaw.Usc.T12.«s635», "b/4/A/i", some 89⟩, ⟨UsLaw.Usc.T12.«s635», "b/4/A/ii", some 90⟩, ⟨UsLaw.Usc.T12.«s635», "b/4/A/iii", some 91⟩, ⟨UsLaw.Usc.T12.«s635», "b/4/A/iv", some 92⟩], quote := "prohibition in subparagraph (C) shall not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/4/E", some 100⟩, rules := [{ kind := .exemption, who := "proliferation prohibition", what := "does not apply to person if Secretary or President certifies", refs := [⟨UsLaw.Usc.T12.«s635», "b/4/C", some 98⟩, ⟨UsLaw.Usc.T12.«s635», "b/4/A/v", some 93⟩, ⟨UsLaw.Usc.T12.«s635», "b/4/E/i", some 101⟩, ⟨UsLaw.Usc.T12.«s635», "b/4/E/ii", some 102⟩], quote := "prohibition in subparagraph (C) shall not apply to approvals" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/4/E/i", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/4/E/ii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/4/E/ii/I", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/4/E/ii/I/aa", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/4/E/ii/I/bb", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/4/E/ii/II", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/4/F", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/4/F/i", some 108⟩, rules := [{ kind := .definition, who := "country", what := "foreign state under section 1603(a) of title 28", scope := "b/4", refs := [⟨UsLaw.Usc.T28.«s1603», "a", some 0⟩], quote := "term “country” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/4/F/ii", some 109⟩, rules := [{ kind := .definition, who := "knowingly", what := "knowing within meaning of section 2415 of title 50 App.", scope := "b/4", quote := "term “knowingly” is used within the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/4/F/iii", some 110⟩, rules := [{ kind := .definition, who := "person", what := "natural person, entity, organization, business enterprise, or successor", scope := "b/4", quote := "term “person” means a natural person" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/4/F/iv", some 111⟩, rules := [{ kind := .definition, who := "nuclear-weapon state", what := "definition in Non-Proliferation Treaty Article IX(3)", scope := "b/4", quote := "term “nuclear-weapon state” has the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/4/F/v", some 112⟩, rules := [{ kind := .definition, who := "non-nuclear-weapon state", what := "definition in section 6305 of title 22", scope := "b/4", refs := [⟨UsLaw.Usc.T22.«s6305», "", none⟩], quote := "term “non-nuclear-weapon state” has the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/4/F/vi", some 113⟩, rules := [{ kind := .definition, who := "nuclear explosive device", what := "definition in section 6305 of title 22", scope := "b/4", refs := [⟨UsLaw.Usc.T22.«s6305», "", none⟩], quote := "term “nuclear explosive device” has the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/4/F/vii", some 114⟩, rules := [{ kind := .definition, who := "unsafeguarded special nuclear material", what := "definition in section 6305 of title 22", scope := "b/4", refs := [⟨UsLaw.Usc.T22.«s6305», "", none⟩], quote := "term “unsafeguarded special nuclear material”" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/5", some 115⟩, rules := [{ kind := .prohibition, who := "Bank", what := "provide credit support to conflict nations or for breeder reactors", quote := "shall not guarantee, insure, or extend" },
        { kind := .prohibition, who := "Bank", what := "provide credit support where President determines contrary to national interest", quote := "President determines that any such transaction" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/A", some 117⟩, rules := [{ kind := .prohibition, who := "Bank", what := "provide credit support for credit sales of defense articles or services", refs := [⟨UsLaw.Usc.T12.«s635», "b/6/G", some 136⟩], quote := "shall not guarantee, insure, or extend" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/B", some 118⟩, rules := [{ kind := .exemption, who := "defense article prohibition", what := "does not apply to anti-narcotics sales meeting five conditions", refs := [⟨UsLaw.Usc.T12.«s635», "b/6/A", some 117⟩, ⟨UsLaw.Usc.T12.«s635», "b/6/B/i", some 119⟩, ⟨UsLaw.Usc.T12.«s635», "b/6/B/ii", some 120⟩, ⟨UsLaw.Usc.T12.«s635», "b/6/B/iii", some 121⟩, ⟨UsLaw.Usc.T12.«s635», "b/6/B/iv", some 122⟩, ⟨UsLaw.Usc.T12.«s635», "b/6/B/v", some 123⟩], quote := "Subparagraph (A) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/B/i", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/B/ii", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/B/iii", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/B/iv", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/B/v", some 123⟩, rules := [{ kind := .duty, who := "Bank", what := "limit anti-narcotics defense article support to 5 percent authority", amt := "<= 5%", refs := [⟨UsLaw.Usc.T12.«s635», "b/6/B", some 118⟩], quote := "not more than 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/C", some 124⟩, rules := [{ kind := .duty, who := "President", what := "consider anti-narcotics, transit status, and democracy in national interest determination", refs := [⟨UsLaw.Usc.T12.«s635», "b/6/B/iv", some 122⟩, ⟨UsLaw.Usc.T22.«s2291h», "", none⟩], quote := "President shall take into account whether" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/C/i", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/C/ii", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/C/iii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/D/i", some 129⟩, rules := [{ kind := .prohibition, who := "Board", what := "approve defense guarantee or insurance without Presidential determinations and notice", when := ">= 25 days continuous session", refs := [⟨UsLaw.Usc.T12.«s635», "b/6/B", some 118⟩, ⟨UsLaw.Usc.T12.«s635», "b/6/C", some 124⟩], quote := "Board shall not give approval to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/D/i/I", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/D/i/II", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/D/i/III", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/D/ii", some 133⟩, rules := [{ kind := .procedure, who := "Congress", what := "continuous session computation for defense approval notice", scope := "b/6/D/i", refs := [⟨UsLaw.Usc.T12.«s635», "b/6/D/i/III", some 132⟩], quote := "continuity of a session of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/E", some 134⟩, rules := [{ kind := .effect, who := "anti-narcotics defense guarantee or insurance", what := "deemed security assistance under section 2304 of title 22", refs := [⟨UsLaw.Usc.T12.«s635», "b/6/B", some 118⟩, ⟨UsLaw.Usc.T22.«s2304», "", none⟩], quote := "deemed to be the provision of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/F", some 135⟩, rules := [{ kind := .duty, who := "purchasing country", what := "use non-anti-narcotics defense articles only for Arms Export Control Act purposes", refs := [⟨UsLaw.Usc.T12.«s635», "b/6/B", some 118⟩, ⟨UsLaw.Usc.T22.«s2754», "", none⟩], quote := "may be used only for those" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/G", some 136⟩, rules := [{ kind := .definition, who := "defense articles or services", what := "articles, services, and data designated under Arms Export Control Act", scope := "b/6/B, b/6/C, b/6/D, b/6/F", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩, ⟨UsLaw.Usc.T22.«s2794», "7", some 12⟩], quote := "term “defense articles or services” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/H", some 137⟩, rules := [{ kind := .duty, who := "Bank", what := "submit quarterly reports on non-military or dual-use defense credit sales", refs := [⟨UsLaw.Usc.T12.«s635», "b/6/G", some 136⟩, ⟨UsLaw.Usc.T12.«s635», "b/6/I/i", some 139⟩], quote := "submit a report to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/I/i", some 139⟩, rules := [{ kind := .exemption, who := "defense article prohibition", what := "does not apply to nonlethal civilian-use transactions with 15-day notice", when := ">= 15 calendar days before approval", refs := [⟨UsLaw.Usc.T12.«s635», "b/6/A", some 117⟩], quote := "Subparagraph (A) shall not apply to a transaction" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/I/i/I", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/I/i/I/aa", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/I/i/I/bb", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/I/i/II", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/I/ii", some 144⟩, rules := [{ kind := .prohibition, who := "Bank", what := "use over 10 percent authority for nonlethal civilian defense articles", amt := "<= 10%", refs := [⟨UsLaw.Usc.T12.«s635», "b/6/I/i", some 139⟩], quote := "Not more than 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/6/I/iii", some 145⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit annual report on nonlethal defense end uses by September 1", when := "<= September 1 each fiscal year", refs := [⟨UsLaw.Usc.T12.«s635», "b/6/I/i", some 139⟩], quote := "submit to the Committees on Financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/7", some 146⟩, rules := [{ kind := .prohibition, who := "Bank", what := "exceed 7.5 percent limitation on defense exports to less developed countries", amt := "<= 7.5%", refs := [⟨UsLaw.Usc.T12.«s635e», "", none⟩], quote := "In no event shall the Bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/8", some 147⟩, rules := [{ kind := .duty, who := "Bank", what := "supplement private capital and CCC to assist agricultural commodity exports", refs := [⟨UsLaw.Usc.T12.«s635», "b/1/A", some 15⟩], quote := "supplement but not compete with private" },
        { kind := .duty, who := "Bank", what := "consult Secretary of Agriculture on agricultural export financing", quote := "consult with the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/9/A", some 149⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "take prompt measures to expand financial commitments in sub-Saharan Africa", quote := "take prompt measures, consistent with the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/9/B/i", some 151⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "establish and use advisory committee for sub-Saharan Africa expansion", refs := [⟨UsLaw.Usc.T12.«s635», "b/9/A", some 149⟩], quote := "establish and use an advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/9/B/ii", some 152⟩, rules := [{ kind := .duty, who := "advisory committee", what := "recommend measures to facilitate commercial bank support for sub-Saharan Africa", refs := [⟨UsLaw.Usc.T12.«s635», "b/9/B/i", some 151⟩], quote := "advisory committee shall make recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/9/B/iii", some 153⟩, rules := [{ kind := .effect, who := "advisory committee", what := "terminates on date Bank authority expires under section 635f", refs := [⟨UsLaw.Usc.T12.«s635», "b/9/B/i", some 151⟩, ⟨UsLaw.Usc.T12.«s635f», "", none⟩], quote := "advisory committee shall terminate on the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/9/C", some 154⟩, rules := [{ kind := .duty, who := "Bank", what := "report annually on African institution relationships and economic engagement", refs := [⟨UsLaw.Usc.T12.«s635g», "", none⟩], quote := "include in the annual report to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/9/C/i", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/9/C/ii", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/9/D", some 157⟩, rules := [{ kind := .duty, who := "Bank", what := "seek to qualify greater number of African entities for participation", refs := [⟨UsLaw.Usc.T12.«s635», "b/9/C", some 154⟩], quote := "seek to qualify a greater number" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/10/A", some 159⟩, rules := [{ kind := .prohibition, who := "Bank", what := "provide balance of payments or debt management financing without specific authorization", exc := ["authorized by specific law"], refs := [⟨UsLaw.Usc.T12.«s635», "b/10/A/i", some 160⟩, ⟨UsLaw.Usc.T12.«s635», "b/10/A/ii", some 161⟩], quote := "shall not, without a specific authorization" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/10/A/i", some 160⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/10/A/ii", some 161⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/10/B", some 162⟩, rules := [{ kind := .exemption, who := "balance of payments prohibition", what := "does not preclude credit whose primary purpose is supporting US exports", refs := [⟨UsLaw.Usc.T12.«s635», "b/10/A", some 159⟩], quote := "Nothing contained in subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/11", some 163⟩, rules := [{ kind := .prohibition, who := "Bank", what := "extend credit support to Angola without Presidential human rights certification", exc := ["President certifies elections and rights progress"], refs := [⟨UsLaw.Usc.T12.«s635», "b/11/A", some 164⟩, ⟨UsLaw.Usc.T12.«s635», "b/11/B", some 165⟩, ⟨UsLaw.Usc.T12.«s635», "b/11/C", some 169⟩], quote := "may not guarantee, insure, or extend" },
        { kind := .duty, who := "President", what := "include detailed statement of conditions in Angola report", refs := [⟨UsLaw.Usc.T12.«s635», "b/11", some 163⟩], quote := "include in each report made pursuant" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/11/A", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/11/B", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/11/B/i", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/11/B/ii", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/11/B/iii", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/11/C", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/11/C/i", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/11/C/ii", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/11/C/iii", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/11/C/iv", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/11/C/v", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/11/C/vi", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/12", some 176⟩, rules := [{ kind := .duty, who := "President of the United States", what := "notify Bank of Russian SS-N-22 missile transfer to China", cond := ["military transferred missiles posing significant threat"], quote := "President of the United States shall" },
        { kind := .prohibition, who := "Board of Directors", what := "approve credit support to Russian military or Government", cond := ["President directs Board following notification"], refs := [⟨UsLaw.Usc.T12.«s635», "b/12", some 176⟩], quote := "Board of Directors of the Bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "b/13", some 177⟩, rules := [{ kind := .prohibition, who := "Bank", what := "extend credit support for railway connections bypassing Armenia", quote := "shall not guarantee, insure, or extend" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "c", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "c/1", some 179⟩, rules := [{ kind := .duty, who := "Bank", what := "charge fees and premiums commensurate with risks covered", quote := "The Bank shall charge fees and premiums" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "c/2", some 180⟩, rules := [{ kind := .permission, who := "Bank", what := "issue guarantees, insurance, coinsurance, reinsurance, or employ agents", quote := "The Bank may issue such guarantees" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "c/3", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "c/3/A", some 182⟩, rules := [{ kind := .duty, who := "Bank", what := "authorize unrestricted transfer of insured or guaranteed obligations", when := "after October 15, 1986", quote := "the Bank shall authorize the unrestricted transfer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "c/3/B", some 183⟩, rules := [{ kind := .permission, who := "Bank", what := "provide up to 100 percent coverage of interest and principal", cond := ["Board determines coverage necessary"], quote := "Bank may provide up to 100 percent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "d", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "d/1", some 185⟩, rules := [{ kind := .duty, who := "Bank", what := "ensure equal and nondiscriminatory opportunity to bid for insurance", quote := "Bank shall work to ensure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "d/2", some 186⟩, rules := [{ kind := .duty, who := "Bank", what := "seek fair competitive opportunity for US insurance companies", amt := "not less than $25,000,000", quote := "Bank shall seek to ensure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "d/3", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "d/3/A", some 188⟩, rules := [{ kind := .permission, who := "Bank", what := "approve or deny the loan or guarantee", cond := ["foreign country denies competitive opportunity"], refs := [⟨UsLaw.Usc.T12.«s635», "d/3", some 187⟩], quote := "may approve or deny the loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "d/3/B", some 189⟩, rules := [{ kind := .duty, who := "Bank", what := "forward information regarding foreign country denying competitive opportunity", cond := ["foreign country denies competitive opportunity"], refs := [⟨UsLaw.Usc.T12.«s635», "d/3", some 187⟩], quote := "shall forward information regarding any foreign country" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "d/4", some 190⟩, rules := [{ kind := .duty, who := "Bank", what := "include notice and reason for approval in annual report", cond := ["approving despite foreign country denying competitive opportunity"], refs := [⟨UsLaw.Usc.T12.«s635», "b/1/A", some 15⟩], quote := "Bank shall include notice of such approval" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "d/5", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "d/5/A", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "d/5/A/i", some 193⟩, rules := [{ kind := .definition, who := "United States insurance company", what := "entity authorized by a State to engage in insurance", quote := "the term “United States insurance company”" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "d/5/A/ii", some 194⟩, rules := [{ kind := .definition, who := "United States insurance company", what := "foreign operations, branches, subsidiaries, or affiliates of entity", refs := [⟨UsLaw.Usc.T12.«s635», "d/5/A/i", some 193⟩], quote := "includes foreign operations, branches, agencies" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "d/5/B", some 195⟩, rules := [{ kind := .definition, who := "fair and open competitive opportunity", what := "company received notice and evaluated on nondiscriminatory basis", quote := "term “fair and open competitive opportunity”" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "d/5/B/i", some 196⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s635», "d/5/B/ii", some 197⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e", some 198⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/1", some 199⟩, rules := [{ kind := .prohibition, who := "Bank", what := "extend credit or guarantee establishing or expanding foreign commodity production", cond := ["e/1/A and e/1/B"], exc := ["e/3"], refs := [⟨UsLaw.Usc.T12.«s635», "e/1/A", some 200⟩, ⟨UsLaw.Usc.T12.«s635», "e/1/B", some 203⟩, ⟨UsLaw.Usc.T12.«s635», "e/3", some 212⟩], quote := "Bank may not extend any direct credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/1/A", some 200⟩, rules := [{ kind := .effect, who := "Bank", what := "determination commodity is in surplus or capacity will compete", refs := [⟨UsLaw.Usc.T12.«s635», "e/1/A/i", some 201⟩, ⟨UsLaw.Usc.T12.«s635», "e/1/A/ii", some 202⟩], quote := "the Bank determines that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/1/A/i", some 201⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/1/A/ii", some 202⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/1/B", some 203⟩, rules := [{ kind := .effect, who := "Bank", what := "determination credit or guarantee causes substantial injury to producers", quote := "the Bank determines that the extension" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/2", some 204⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/2/A", some 205⟩, rules := [{ kind := .prohibition, who := "Bank", what := "provide loan or guarantee for product subject to order", exc := ["e/3"], refs := [⟨UsLaw.Usc.T12.«s635», "e/2/A/i", some 206⟩, ⟨UsLaw.Usc.T12.«s635», "e/2/A/ii", some 207⟩, ⟨UsLaw.Usc.T12.«s635», "e/3", some 212⟩], quote := "Bank shall not provide any loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/2/A/i", some 206⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/2/A/ii", some 207⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/2/B", some 208⟩, rules := [{ kind := .duty, who := "Bank", what := "establish procedures regarding entities subject to preliminary injury determination", when := "within 60 days after June 14, 2002", quote := "Bank shall establish procedures regarding loans" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/2/C", some 209⟩, rules := [{ kind := .duty, who := "Bank", what := "establish procedures to notify and provide comment period", amt := "14 to 30 days", refs := [⟨UsLaw.Usc.T12.«s635», "e/2/B", some 208⟩, ⟨UsLaw.Usc.T12.«s635», "e/2/D", some 210⟩], quote := "Bank shall establish procedures under which" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/2/D", some 210⟩, rules := [{ kind := .duty, who := "Bank", what := "consider specified Trade Act investigations", amt := "more than $10,000,000", refs := [⟨UsLaw.Usc.T12.«s635», "e/1", some 199⟩], quote := "Bank shall consider investigations under title II" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/2/E", some 211⟩, rules := [{ kind := .prohibition, who := "Bank", what := "provide loan or guarantee facilitating circumvention of order", exc := ["e/3"], refs := [⟨UsLaw.Usc.T12.«s635», "e/2/A", some 205⟩, ⟨UsLaw.Usc.T12.«s635», "e/3", some 212⟩], quote := "Bank shall not provide a loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/3", some 212⟩, rules := [{ kind := .exemption, who := "Board of Directors of the Bank", what := "paragraphs (1) and (2) do not apply", cond := ["US benefits likely outweigh injury to US producers"], refs := [⟨UsLaw.Usc.T12.«s635», "e/1", some 199⟩, ⟨UsLaw.Usc.T12.«s635», "e/2", some 204⟩], quote := "Paragraphs (1) and (2) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/4", some 213⟩, rules := [{ kind := .definition, who := "cause substantial injury", what := "production capacity established or expanded equals at least 1 percent", amt := ">= 1 percent of US production", refs := [⟨UsLaw.Usc.T12.«s635», "e/1/B", some 203⟩], quote := "extension of any credit or guarantee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/5", some 214⟩, rules := [{ kind := .duty, who := "Bank", what := "submit list and annual updates of sensitive commercial sectors", when := "within 120 days after December 20, 2006", quote := "Bank shall submit a list" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/6", some 215⟩, rules := [{ kind := .duty, who := "Bank", what := "aggregate dollar amounts approved in preceding 24 months", quote := "Bank shall aggregate the dollar amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/7", some 216⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/7/A", some 217⟩, rules := [{ kind := .duty, who := "Bank", what := "include factors and public views in economic impact analysis", refs := [⟨UsLaw.Usc.T12.«s635», "e/1/A", some 200⟩, ⟨UsLaw.Usc.T12.«s635», "e/1/B", some 203⟩, ⟨UsLaw.Usc.T12.«s635», "e/7/A/i", some 218⟩, ⟨UsLaw.Usc.T12.«s635», "e/7/A/ii", some 219⟩], quote := "analysis or study, as the case may be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/7/A/i", some 218⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/7/A/ii", some 219⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/7/B", some 220⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/7/B/i", some 221⟩, rules := [{ kind := .duty, who := "Bank", what := "publish notice of intent and provide comment period", amt := "14 to 30 days", refs := [⟨UsLaw.Usc.T12.«s635», "e/1/A", some 200⟩, ⟨UsLaw.Usc.T12.«s635», "e/1/B", some 203⟩], quote := "Bank shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/7/B/ii", some 222⟩, rules := [{ kind := .duty, who := "Bank", what := "include required nonproprietary information in Federal Register notice", refs := [⟨UsLaw.Usc.T12.«s635», "e/7/B/ii/I", some 223⟩, ⟨UsLaw.Usc.T12.«s635», "e/7/B/ii/II", some 224⟩, ⟨UsLaw.Usc.T12.«s635», "e/7/B/ii/III", some 225⟩, ⟨UsLaw.Usc.T12.«s635», "e/7/B/ii/IV", some 226⟩, ⟨UsLaw.Usc.T12.«s635», "e/7/B/ii/V", some 227⟩, ⟨UsLaw.Usc.T12.«s635», "e/7/B/ii/VI", some 228⟩, ⟨UsLaw.Usc.T12.«s635», "e/7/B/ii/VII", some 229⟩], quote := "The notice shall include appropriate, nonproprietary information" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/7/B/ii/I", some 223⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/7/B/ii/II", some 224⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/7/B/ii/III", some 225⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/7/B/ii/IV", some 226⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/7/B/ii/V", some 227⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/7/B/ii/VI", some 228⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/7/B/ii/VII", some 229⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/7/B/iii", some 230⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/7/B/iii/I", some 231⟩, rules := [{ kind := .duty, who := "Bank", what := "publish revised notice and provide comment period on material change", refs := [⟨UsLaw.Usc.T12.«s635», "e/7/B/i", some 221⟩, ⟨UsLaw.Usc.T12.«s635», "e/7/B/ii", some 222⟩], quote := "Bank shall publish in the Federal Register a revised" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/7/B/iii/II", some 232⟩, rules := [{ kind := .definition, who := "material change", what := "change of 25 percent in amount or principal product", refs := [⟨UsLaw.Usc.T12.«s635», "e/7/B/iii/II/aa", some 233⟩, ⟨UsLaw.Usc.T12.«s635», "e/7/B/iii/II/bb", some 234⟩], quote := "term “material change”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/7/B/iii/II/aa", some 233⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/7/B/iii/II/bb", some 234⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/7/C", some 235⟩, rules := [{ kind := .duty, who := "staff of the Bank", what := "provide written comments from public to Board of Directors", refs := [⟨UsLaw.Usc.T12.«s635», "e/7/B", some 220⟩], quote := "staff of the Bank shall provide in writing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/7/D", some 236⟩, rules := [{ kind := .duty, who := "Bank", what := "provide non-confidential summary of analysis within 30 days", when := "within 30 days after written request", refs := [⟨UsLaw.Usc.T12.«s635», "e/7/B", some 220⟩], quote := "Bank shall provide to the affected party" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/7/E", some 237⟩, rules := [{ kind := .duty, who := "Bank", what := "maintain economic impact documentation consistent with federal internal control standards", quote := "Bank shall maintain documentation relating to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/7/F", some 238⟩, rules := [{ kind := .effect, who := "Bank", what := "paragraph does not make 5 USC subchapter II applicable", quote := "This paragraph shall not be construed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "e/7/G", some 239⟩, rules := [{ kind := .duty, who := "Bank", what := "implement appropriate regulations and procedures", quote := "Bank shall implement such regulations and procedures" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "f", some 240⟩, rules := [{ kind := .permission, who := "Bank", what := "deny application if substantial credible evidence of fraud or corruption", quote := "Bank may deny an application for assistance" },
        { kind := .duty, who := "Bank", what := "deny application if party convicted of fraud in past 5 years", quote := "shall deny an application for assistance" },
        { kind := .permission, who := "Bank", what := "proceed with application only if disqualified party fully excluded", quote := "Bank may proceed with an application described" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "g", some 241⟩, rules := [{ kind := .duty, who := "Bank", what := "establish and adhere to application notification process", refs := [⟨UsLaw.Usc.T12.«s635», "g/1", some 242⟩, ⟨UsLaw.Usc.T12.«s635», "g/2", some 243⟩, ⟨UsLaw.Usc.T12.«s635», "g/3", some 244⟩], quote := "Bank shall establish and adhere to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "g/1", some 242⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "g/2", some 243⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "g/3", some 244⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "h", some 245⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "h/1", some 246⟩, rules := [{ kind := .duty, who := "Bank", what := "notify applicant of receipt within 5 days", when := "within 5 days after receipt", refs := [⟨UsLaw.Usc.T12.«s635», "h/1/A", some 247⟩, ⟨UsLaw.Usc.T12.«s635», "h/1/B", some 248⟩, ⟨UsLaw.Usc.T12.«s635», "h/1/C", some 249⟩], quote := "Bank shall notify the applicant that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "h/1/A", some 247⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "h/1/B", some 248⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "h/1/C", some 249⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "h/2", some 250⟩, rules := [{ kind := .duty, who := "Bank", what := "establish and maintain website for products and application tracking", when := "not later than September 1, 2007", refs := [⟨UsLaw.Usc.T12.«s635», "b/1/E/x", some 37⟩, ⟨UsLaw.Usc.T12.«s635», "b/1/J", some 48⟩, ⟨UsLaw.Usc.T12.«s635», "h/2/A", some 251⟩, ⟨UsLaw.Usc.T12.«s635», "h/2/B", some 252⟩], quote := "Bank shall exercise the authority granted" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "h/2/A", some 251⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "h/2/B", some 252⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "h/2/B/i", some 253⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "h/2/B/ii", some 254⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "h/2/B/iii", some 255⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "i", some 256⟩, rules := [{ kind := .duty, who := "Bank", what := "set due diligence standards and require know-your-customer practices", quote := "Bank shall set due diligence standards" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "j", some 257⟩, rules := [{ kind := .duty, who := "Bank", what := "seek creditor status not subordinate to other creditors", quote := "Bank shall seek a creditor status" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "k", some 258⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "k/1", some 259⟩, rules := [{ kind := .prohibition, who := "Bank", what := "discriminate against application based solely on industry, sector, business", exc := ["k/2"], refs := [⟨UsLaw.Usc.T12.«s635», "k/1/A", some 260⟩, ⟨UsLaw.Usc.T12.«s635», "k/1/B", some 261⟩, ⟨UsLaw.Usc.T12.«s635», "k/2", some 262⟩], quote := "Bank may not—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "k/1/A", some 260⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "k/1/B", some 261⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "k/2", some 262⟩, rules := [{ kind := .effect, who := "Bank", what := "paragraph (1) applies only to energy-related financing applications", refs := [⟨UsLaw.Usc.T12.«s635», "k/1", some 259⟩], quote := "prohibitions under paragraph (1) apply only" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l", some 263⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/1", some 264⟩, rules := [{ kind := .establishment, who := "Bank", what := "Program on China and Transformational Exports", refs := [⟨UsLaw.Usc.T12.«s635», "l/1/A", some 265⟩, ⟨UsLaw.Usc.T12.«s635», "l/1/B", some 266⟩], quote := "Bank shall establish a Program on China" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/1/A", some 265⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/1/B", some 266⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/1/B/i", some 267⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/1/B/ii", some 268⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/1/B/iii", some 269⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/1/B/iv", some 270⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/1/B/v", some 271⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/1/B/vi", some 272⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/1/B/vii", some 273⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/1/B/viii", some 274⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/1/B/viii/I", some 275⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/1/B/viii/II", some 276⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/1/B/viii/III", some 277⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/1/B/viii/IV", some 278⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/1/B/ix", some 279⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/1/B/x", some 280⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/1/B/xi", some 281⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/2", some 282⟩, rules := [{ kind := .definition, who := "covered country", what := "country designated by Treasury nonparticipating and noncompliant with Arrangement", refs := [⟨UsLaw.Usc.T12.«s635», "l/2/A", some 283⟩, ⟨UsLaw.Usc.T12.«s635», "l/2/B", some 284⟩, ⟨UsLaw.Usc.T12.«s635», "l/2/C", some 285⟩], quote := "term “covered country” means any country" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/2/A", some 283⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/2/B", some 284⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/2/C", some 285⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/3", some 286⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/3/A", some 287⟩, rules := [{ kind := .purpose, who := "Bank", what := "reserve at least 20 percent of applicable amount for Program", amt := "not less than 20 percent", refs := [⟨UsLaw.Usc.T12.«s635e», "a/2", some 2⟩], quote := "goal of the Bank to reserve" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/3/B", some 288⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "reduce or eliminate 20 percent goal upon reporting compliance", refs := [⟨UsLaw.Usc.T12.«s635», "l/3/A", some 287⟩, ⟨UsLaw.Usc.T12.«s635», "l/3/B/i", some 289⟩, ⟨UsLaw.Usc.T12.«s635», "l/3/B/ii", some 290⟩], quote := "Secretary of the Treasury may reduce" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/3/B/i", some 289⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/3/B/ii", some 290⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/3/C", some 291⟩, rules := [{ kind := .effect, who := "Program on China and Transformational Exports", what := "program expires on December 31, 2026", when := "December 31, 2026", refs := [⟨UsLaw.Usc.T12.«s635», "l/1", some 264⟩], quote := "program established under paragraph (1) shall expire" },
        { kind := .duty, who := "President of the Bank", what := "submit assessment report to congressional committees", when := "not later than 4 years after December 20, 2019", refs := [⟨UsLaw.Usc.T12.«s635», "l/3/C/i", some 292⟩, ⟨UsLaw.Usc.T12.«s635», "l/3/C/ii", some 293⟩, ⟨UsLaw.Usc.T12.«s635», "l/3/C/iii", some 294⟩], quote := "President of the Bank shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/3/C/i", some 292⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/3/C/ii", some 293⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/3/C/iii", some 294⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635», "l/3/D", some 295⟩, rules := [{ kind := .duty, who := "National Advisory Council on International Monetary and Financial Problems", what := "ensure Bank authorizations under Program are considered expeditiously", refs := [⟨UsLaw.Usc.T12.«s635», "l/1", some 264⟩], quote := "Council on International Monetary and Financial Problems shall ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 149, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 290, some 291, some 292, some 293, some 294, some 295] }

noncomputable def c_s635a : Coverage :=
  { sec := UsLaw.Usc.T12.«s635a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s635a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Export-Import Bank of the United States", what := "constitute an independent agency of the United States", exc := ["Congress shall otherwise by law provide"], quote := "constitute an independent agency" },
        { kind := .prohibition, who := "federal government", what := "transfer or consolidate Bank functions, powers, or duties", exc := ["Congress shall otherwise by law provide"], quote := "neither the Bank nor any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "b", some 1⟩, rules := [{ kind := .establishment, who := "President of the Export-Import Bank", what := "serve as chief executive officer of the Bank", quote := "serve as chief executive officer" },
        { kind := .establishment, who := "First Vice President of the Bank", what := "serve as President during absence, disability, or vacancy", quote := "serve as President of the Bank" },
        { kind := .duty, who := "First Vice President of the Bank", what := "perform functions prescribed by the President of the Bank", quote := "perform such functions as the President" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/1", some 3⟩, rules := [{ kind := .establishment, who := "Board of Directors of the Bank", what := "consist of President, First Vice President, and three persons", quote := "Board of Directors of the Bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "President of the United States", what := "appoint more than three members of any one political party", quote := "not more than three shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/4", some 6⟩, rules := [{ kind := .duty, who := "each director", what := "take an oath faithfully to discharge duties before entering office", quote := "take an oath faithfully to discharge" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/5", some 7⟩, rules := [{ kind := .duty, who := "directors", what := "perform additional duties prescribed by President of the Bank", quote := "perform such additional duties and may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/6/A", some 9⟩, rules := [{ kind := .effect, who := "Board of Directors quorum", what := "consist of at least three members", amt := "3 members", quote := "quorum of the Board of Directors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/6/B/i", some 11⟩, rules := [{ kind := .effect, who := "temporary Board", what := "act in stead of Board of Directors", cond := ["insufficient number for quorum for 120 days"], refs := [⟨UsLaw.Usc.T12.«s635a», "c/6/A", some 9⟩, ⟨UsLaw.Usc.T12.«s635a», "c/6/B/i/I", some 12⟩, ⟨UsLaw.Usc.T12.«s635a», "c/6/B/i/II", some 13⟩, ⟨UsLaw.Usc.T12.«s635a», "c/6/B/i/III", some 14⟩, ⟨UsLaw.Usc.T12.«s635a», "c/6/B/i/IV", some 15⟩], quote := "act in the stead of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/6/B/i/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/6/B/i/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/6/B/i/III", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/6/B/i/IV", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/6/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/6/B/ii/I", some 17⟩, rules := [{ kind := .duty, who := "member under clause (i)(IV)", what := "chair temporary Board meeting if present", cond := ["member referred to in clause (i)(IV) is present"], refs := [⟨UsLaw.Usc.T12.«s635a», "c/6/B/i/IV", some 15⟩], quote := "chaired by such a member, consistent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/6/B/ii/II", some 18⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "chair temporary Board meeting", cond := ["no member under clause (i)(IV) is present"], refs := [⟨UsLaw.Usc.T12.«s635a», "c/6/B/i/IV", some 15⟩], quote := "chaired by the United States Trade" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/6/B/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/6/B/iii/I", some 20⟩, rules := [{ kind := .permission, who := "United States Trade Representative", what := "delegate vote authority to Deputy USTR", cond := ["transaction value does not exceed $100,000,000"], amt := "$100,000,000", refs := [⟨UsLaw.Usc.T12.«s635a», "c/6/B/i/I", some 12⟩], quote := "delegate the authority of the member" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/6/B/iii/II", some 21⟩, rules := [{ kind := .permission, who := "Secretary of Treasury or Commerce", what := "delegate vote authority to Deputy Secretary", cond := ["transaction value does not exceed $100,000,000"], amt := "$100,000,000", refs := [⟨UsLaw.Usc.T12.«s635a», "c/6/B/i/II", some 13⟩, ⟨UsLaw.Usc.T12.«s635a», "c/6/B/i/III", some 14⟩], quote := "Deputy Secretary of the department referred" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/6/B/iv", some 22⟩, rules := [{ kind := .duty, who := "President of the United States", what := "appoint qualified member of different political party", cond := ["temporary Board consists of only one political party"], quote := "appoint to the temporary Board a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/6/B/v", some 23⟩, rules := [{ kind := .prohibition, who := "temporary Board", what := "change or amend Bank policies, procedures, bylaws, or guidelines", quote := "may not change or amend Bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/6/B/vi", some 24⟩, rules := [{ kind := .effect, who := "temporary Board", what := "expire at end of presidential term or quorum restoration", refs := [⟨UsLaw.Usc.T12.«s635a», "c/6/A", some 9⟩], quote := "temporary Board shall expire at the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/6/B/vii", some 25⟩, rules := [{ kind := .duty, who := "Chairperson of the temporary Board", what := "ensure Bank complies with cited reference", cond := ["transaction equals or exceeds $100,000,000"], amt := "$100,000,000", quote := "ensure that the Bank complies with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/7", some 26⟩, rules := [{ kind := .power, who := "Board of Directors", what := "adopt and amend bylaws designating officers and prescribing duties", quote := "adopt, and may from time to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/8/A", some 28⟩, rules := [{ kind := .effect, who := "directors' terms", what := "four years", exc := ["c/8/A/i", "c/8/A/ii", "c/8/A/iii", "c/8/A/iv"], amt := "4 years", quote := "appointed under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/8/A/i", some 29⟩, rules := [{ kind := .effect, who := "directors", what := "serve at pleasure of the President of the United States", quote := "serve at the pleasure of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/8/A/ii", some 30⟩, rules := [{ kind := .effect, who := "director appointed after November 30, 1983", what := "term expires on January 20, 1985", when := "January 20, 1985", quote := "expire on January 20, 1985" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/8/A/iii", some 31⟩, rules := [{ kind := .effect, who := "two directors first appointed beginning January 21, 1985", what := "appointed for terms of two years", amt := "2 years", quote := "appointed for terms of two years" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/8/A/iv", some 32⟩, rules := [{ kind := .effect, who := "director first appointed after January 21, 1985", what := "serve remainder of period under specified formula", quote := "serve only for the remainder of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/8/B", some 33⟩, rules := [{ kind := .duty, who := "President of the United States", what := "select at least one member from small business community", amt := "1 member", quote := "not less than one such member" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/8/C", some 34⟩, rules := [{ kind := .effect, who := "person chosen to fill vacancy", what := "appointed only for unexpired term of predecessor", quote := "appointed only for the unexpired term" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/8/D", some 35⟩, rules := [{ kind := .permission, who := "expired-term director", what := "be reappointed", quote := "term has expired may be reappointed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/8/E", some 36⟩, rules := [{ kind := .permission, who := "expired-term director", what := "continue serving until successor is qualified or six months elapse", refs := [⟨UsLaw.Usc.T12.«s635a», "c/8/E/i", some 37⟩, ⟨UsLaw.Usc.T12.«s635a», "c/8/E/ii", some 38⟩], quote := "continue to serve on the Board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/8/E/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/8/E/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/9", some 39⟩, rules := [{ kind := .duty, who := "Chairman of the Board", what := "place requested policy or procedure item on Board agenda", cond := ["requested by any two Board members"], amt := "2 members", quote := "place an item pertaining to the" },
        { kind := .duty, who := "Chairman of the Board", what := "hold Board meeting to discuss requested item within 30 days", when := "within 30 days after request", quote := "Chairman shall hold a meeting of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/10", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/10/A", some 41⟩, rules := [{ kind := .duty, who := "the Bank", what := "provide notice and comment period before long-term transaction meeting", cond := ["transaction value exceeds $100,000,000"], amt := "$100,000,000", quote := "Bank shall provide a notice and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/10/B", some 42⟩, rules := [{ kind := .procedure, who := "the Bank", what := "aggregate transaction amounts to determine threshold", refs := [⟨UsLaw.Usc.T12.«s635a», "c/10/A", some 41⟩], quote := "aggregate the dollar amount of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/10/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/10/C/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/10/C/i/I", some 45⟩, rules := [{ kind := .duty, who := "the Bank", what := "publish Federal Register notice of transaction application", quote := "publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/10/C/i/II", some 46⟩, rules := [{ kind := .duty, who := "the Bank", what := "provide comment period of not less than 25 days", amt := "25 days", quote := "provide a period of not less" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/10/C/i/III", some 47⟩, rules := [{ kind := .duty, who := "the Bank", what := "notify congressional committees and seek comments from Commerce and OMB", quote := "notify the Committee on Banking, Housing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/10/C/ii", some 48⟩, rules := [{ kind := .effect, who := "loan or financial guarantee notice", what := "include described purpose, identities, and non-confidential description", refs := [⟨UsLaw.Usc.T12.«s635a», "c/10/C/ii/I", some 49⟩, ⟨UsLaw.Usc.T12.«s635a», "c/10/C/ii/II", some 50⟩, ⟨UsLaw.Usc.T12.«s635a», "c/10/C/ii/III", some 51⟩], quote := "Content of notice" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/10/C/ii/I", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/10/C/ii/II", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/10/C/ii/III", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/10/D", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/10/D/i", some 53⟩, rules := [{ kind := .duty, who := "the Bank", what := "publish revised notice and provide additional comment period", cond := ["material change made to application after notice publication"], refs := [⟨UsLaw.Usc.T12.«s635a», "c/10/C/i/I", some 45⟩, ⟨UsLaw.Usc.T12.«s635a», "c/10/C/i/II", some 46⟩], quote := "publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/10/D/ii", some 54⟩, rules := [{ kind := .definition, who := "material change", what := "includes at least 25 percent increase in requested loan or guarantee", amt := "25 percent", quote := "material change”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/10/E", some 55⟩, rules := [{ kind := .duty, who := "Bank staff", what := "provide written commenter views to Board before final action", quote := "provide in writing to the Board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/10/F", some 56⟩, rules := [{ kind := .duty, who := "the Bank", what := "provide non-confidential study summary to requesting commenter", when := "within 30 days of request or decision", amt := "30 days", quote := "provide to a commenter on the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "c/10/G", some 57⟩, rules := [{ kind := .effect, who := "obligations under paragraph (10)", what := "create, modify, or preclude no legal right of action", refs := [⟨UsLaw.Usc.T12.«s635a», "c/10", some 40⟩], quote := "not be interpreted to create, modify" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "d", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "d/1/A", some 60⟩, rules := [{ kind := .establishment, who := "Advisory Committee", what := "consist of 17 members appointed by Board of Directors", amt := "17 members", quote := "Advisory Committee to consist of 17" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "d/1/B", some 61⟩, rules := [{ kind := .effect, who := "Advisory Committee members", what := "be broadly representative of specified economic sectors", quote := "broadly representative of environment, production" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "d/2/A", some 63⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "include not less than three small business community representatives", amt := "3 members", quote := "Not less than three members" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "d/2/B", some 64⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "include not less than two labor representatives from different unions", amt := "2 members", quote := "Not less than 2 members" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "d/2/C", some 65⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "include not less than two environmental representatives from different organizations", amt := "2 members", quote := "representative of the environmental nongovernmental" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "d/3", some 66⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "meet at least once each quarter", quote := "meet at least once each quarter" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "d/4", some 67⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise Bank and submit competitive financing comments to Congress", quote := "advise the Bank on its programs" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "d/5", some 68⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "consider promoting textile financing and determine support and job-expansion ways", refs := [⟨UsLaw.Usc.T12.«s635a», "d/4", some 67⟩, ⟨UsLaw.Usc.T12.«s635a», "d/5/A", some 69⟩, ⟨UsLaw.Usc.T12.«s635a», "d/5/B", some 70⟩], quote := "consider ways to promote the financing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "d/5/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "d/5/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "e", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "e/1", some 72⟩, rules := [{ kind := .prohibition, who := "director, officer, attorney, agent, or employee of Bank", what := "participate in deliberating or determining question affecting personal interests", quote := "No director, officer, attorney, agent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "e/2", some 73⟩, rules := [{ kind := .duty, who := "General Counsel of the Bank", what := "ensure legal counsel access by designating Assistant General Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "f", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "f/1", some 75⟩, rules := [{ kind := .establishment, who := "Small Business Division", what := "established within Bank to conduct small business outreach and liaison", refs := [⟨UsLaw.Usc.T12.«s635a», "f/1/A", some 76⟩, ⟨UsLaw.Usc.T12.«s635a», "f/1/B", some 77⟩, ⟨UsLaw.Usc.T12.«s635a», "f/1/C", some 78⟩, ⟨UsLaw.Usc.T12.«s635a», "f/1/D", some 79⟩], quote := "established a Small Business Division" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "f/1/A", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "f/1/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "f/1/C", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "f/1/D", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "f/2", some 80⟩, rules := [{ kind := .duty, who := "President of the Bank", what := "appoint senior vice president or higher to manage Division", refs := [⟨UsLaw.Usc.T12.«s635a», "f/2/A", some 81⟩, ⟨UsLaw.Usc.T12.«s635a», "f/2/B", some 82⟩], quote := "appoint an officer, who shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "f/2/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "f/2/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "g", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "g/1", some 84⟩, rules := [{ kind := .duty, who := "President of the Bank", what := "ensure each operating division has small business specialist staff", quote := "ensure that each operating division within" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "g/2", some 85⟩, rules := [{ kind := .duty, who := "small business specialists", what := "process small business export applications and tailor exporter performance criteria", quote := "involved in all aspects of processing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "g/3", some 86⟩, rules := [{ kind := .power, who := "small business specialists", what := "approve applications for working capital loans, guarantees, and insurance", quote := "authorized to approve applications for working" },
        { kind := .purpose, who := "Congress", what := "policies and procedures should not prohibit approvals under $25,000,000", amt := "$25,000,000", quote := "sense of Congress that the policies" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "g/4", some 87⟩, rules := [{ kind := .duty, who := "the Bank", what := "prominently identify small business specialists on website and promotional material", quote := "prominently identify the small business specialists" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "g/5", some 88⟩, rules := [{ kind := .procedure, who := "operating division manager", what := "evaluate designated staff addressing criteria after consulting Division officer", refs := [⟨UsLaw.Usc.T12.«s635a», "f/2", some 80⟩, ⟨UsLaw.Usc.T12.«s635a», "g/1", some 84⟩, ⟨UsLaw.Usc.T12.«s635a», "h/2/B/iii", some 101⟩], quote := "conducted by the manager of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "g/6", some 89⟩, rules := [{ kind := .duty, who := "Bank staff", what := "transmit denial or withdrawal recommendations to Division officer", when := "not later than 2 business days", amt := "2 business days", refs := [⟨UsLaw.Usc.T12.«s635a», "f/2", some 80⟩], quote := "transmitted to the officer appointed to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "g/7", some 90⟩, rules := [{ kind := .effect, who := "subchapter", what := "not construed to prevent delegation of necessary authority to Division", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "h", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "h/1", some 92⟩, rules := [{ kind := .establishment, who := "Small Business Committee", what := "established as management committee", quote := "established a management committee to be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "h/2", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "h/2/A", some 94⟩, rules := [{ kind := .purpose, who := "Small Business Committee", what := "coordinate Bank small business initiatives, policies, processing, and underwriting", quote := "coordinate the Bank’s initiatives and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "h/2/B", some 95⟩, rules := [{ kind := .duty, who := "Small Business Committee", what := "perform duties determined by President of the Bank", refs := [⟨UsLaw.Usc.T12.«s635a», "h/2/B/i", some 96⟩, ⟨UsLaw.Usc.T12.«s635a», "h/2/B/ii", some 97⟩, ⟨UsLaw.Usc.T12.«s635a», "h/2/B/iii", some 101⟩, ⟨UsLaw.Usc.T12.«s635a», "h/2/B/iv", some 102⟩], quote := "duties of the Small Business Committee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "h/2/B/i", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "h/2/B/ii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "h/2/B/ii/I", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "h/2/B/ii/II", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "h/2/B/ii/III", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "h/2/B/iii", some 101⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "h/2/B/iv", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "h/3", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "h/3/A", some 104⟩, rules := [{ kind := .effect, who := "officer appointed to manage Small Business Division", what := "chair Small Business Committee with agenda and call authority", refs := [⟨UsLaw.Usc.T12.«s635a», "f/2", some 80⟩], quote := "Chairperson of the Small Business Committee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "h/3/B", some 105⟩, rules := [{ kind := .duty, who := "President of the Bank", what := "determine composition and appoint specified members to Small Business Committee", refs := [⟨UsLaw.Usc.T12.«s635a», "h/3/B/i", some 106⟩, ⟨UsLaw.Usc.T12.«s635a», "h/3/B/ii", some 107⟩], quote := "determine the composition of the Small" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "h/3/B/i", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "h/3/B/ii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "h/4", some 108⟩, rules := [{ kind := .duty, who := "Chairperson of the Small Business Committee", what := "provide minutes of each meeting to President of the Bank", quote := "provide to the President of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "i", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "i/1", some 110⟩, rules := [{ kind := .duty, who := "President of the Bank", what := "establish disadvantaged and women-owned small business office in Division", quote := "establish in the Small Business Division" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "i/2", some 111⟩, rules := [{ kind := .duty, who := "managing officer of the office", what := "report to Bank officer designated under subsection (f)(2)", refs := [⟨UsLaw.Usc.T12.«s635a», "f/2", some 80⟩], quote := "managed by a Bank officer of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "i/3", some 112⟩, rules := [{ kind := .duty, who := "President of the Bank", what := "ensure qualified minority and women applicants are considered", quote := "ensure that qualified minority and women" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "j", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "j/1", some 114⟩, rules := [{ kind := .permission, who := "the Bank", what := "use 1.25 percent of surplus to upgrade IT systems", when := "during fiscal years 2015 through 2019", amt := "1.25 percent", refs := [⟨UsLaw.Usc.T12.«s635a», "j/1/A", some 115⟩, ⟨UsLaw.Usc.T12.«s635a», "j/1/B", some 116⟩, ⟨UsLaw.Usc.T12.«s635a», "j/1/C", some 117⟩, ⟨UsLaw.Usc.T12.«s635a», "j/3", some 123⟩, ⟨UsLaw.Usc.T12.«s635a», "j/4", some 124⟩], quote := "use an amount equal to 1.25" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "j/1/A", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "j/1/B", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "j/1/C", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "j/2", some 118⟩, rules := [{ kind := .definition, who := "surplus", what := "excess of interest and fees over expected loss and administrative funds", refs := [⟨UsLaw.Usc.T12.«s635a», "j/1", some 114⟩, ⟨UsLaw.Usc.T12.«s635a», "j/2/A", some 119⟩, ⟨UsLaw.Usc.T12.«s635a», "j/2/B", some 120⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "j/2/A", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "j/2/B", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "j/2/B/i", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "j/2/B/ii", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "j/3", some 123⟩, rules := [{ kind := .effect, who := "Bank surplus usage amount", what := "aggregate for fiscal years 2015 through 2019 maximum $20,000,000", when := "fiscal years 2015 through 2019", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T12.«s635a», "j/1", some 114⟩], quote := "shall not exceed $20,000,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "j/4", some 124⟩, rules := [{ kind := .effect, who := "paragraph (1) authority", what := "exercisable only as provided in advance in appropriations Acts", refs := [⟨UsLaw.Usc.T12.«s635a», "j/1", some 114⟩], quote := "provided by paragraph (1) may be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "k", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "k/1", some 126⟩, rules := [{ kind := .establishment, who := "Office of Ethics", what := "established within Bank to oversee all ethics issues", quote := "established an Office of Ethics within" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "k/2", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "k/2/A", some 128⟩, rules := [{ kind := .effect, who := "Chief Ethics Officer", what := "head Office of Ethics and report to Board of Directors", quote := "head of the Office of Ethics" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "k/2/B", some 129⟩, rules := [{ kind := .duty, who := "President of the Bank", what := "appoint qualified Chief Ethics Officer with Board approval", when := "not later than 180 days after December 4, 2015", refs := [⟨UsLaw.Usc.T12.«s635a», "k/2/B/i", some 130⟩, ⟨UsLaw.Usc.T12.«s635a», "k/2/B/ii", some 133⟩], quote := "appointed by the President of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "k/2/B/i", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "k/2/B/i/I", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "k/2/B/i/II", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "k/2/B/ii", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "k/2/C", some 134⟩, rules := [{ kind := .effect, who := "Chief Ethics Officer", what := "serve as designated agency ethics official for the Bank", quote := "serve as the designated agency ethics" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "k/3", some 135⟩, rules := [{ kind := .power, who := "Office of Ethics", what := "exercise jurisdiction over Bank employees and ethics matters", refs := [⟨UsLaw.Usc.T12.«s635a», "k/3/A", some 136⟩, ⟨UsLaw.Usc.T12.«s635a», "k/3/B", some 137⟩, ⟨UsLaw.Usc.T12.«s635a», "k/3/C", some 141⟩, ⟨UsLaw.Usc.T12.«s635a», "k/3/D", some 142⟩], quote := "jurisdiction over all employees of, and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "k/3/A", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "k/3/B", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "k/3/B/i", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "k/3/B/ii", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "k/3/B/iii", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "k/3/C", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "k/3/D", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "l", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "l/1", some 144⟩, rules := [{ kind := .establishment, who := "Chief Risk Officer of the Bank", what := "oversee risk within Bank and report to President", refs := [⟨UsLaw.Usc.T12.«s635a», "l/1/A", some 145⟩, ⟨UsLaw.Usc.T12.«s635a», "l/1/B", some 146⟩], quote := "Chief Risk Officer of the Bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "l/1/A", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "l/1/B", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "l/2", some 147⟩, rules := [{ kind := .duty, who := "President of the Bank", what := "appoint qualified Chief Risk Officer with Board approval", when := "not later than 180 days after December 4, 2015", refs := [⟨UsLaw.Usc.T12.«s635a», "l/2/A", some 148⟩, ⟨UsLaw.Usc.T12.«s635a», "l/2/B", some 151⟩], quote := "appointed by the President of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "l/2/A", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "l/2/A/i", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "l/2/A/ii", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "l/2/B", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "l/3", some 152⟩, rules := [{ kind := .duty, who := "Chief Risk Officer", what := "execute risk management duties and oversight across Bank", refs := [⟨UsLaw.Usc.T12.«s635a», "l/3/A", some 153⟩, ⟨UsLaw.Usc.T12.«s635a», "l/3/B", some 154⟩, ⟨UsLaw.Usc.T12.«s635a», "l/3/C", some 155⟩, ⟨UsLaw.Usc.T12.«s635a», "l/3/D", some 156⟩, ⟨UsLaw.Usc.T12.«s635a», "l/3/E", some 157⟩, ⟨UsLaw.Usc.T12.«s635a», "l/3/F", some 158⟩], quote := "duties of the Chief Risk Officer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "l/3/A", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "l/3/B", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "l/3/C", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "l/3/D", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "l/3/E", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "l/3/F", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "m", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "m/1", some 160⟩, rules := [{ kind := .establishment, who := "Risk Management Committee", what := "established as management committee", quote := "established a management committee to be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "m/2", some 161⟩, rules := [{ kind := .effect, who := "Risk Management Committee membership", what := "Board members, with President and First Vice President ex officio", quote := "membership of the Risk Management Committee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "m/3", some 162⟩, rules := [{ kind := .duty, who := "Risk Management Committee", what := "oversee stress testing, monitor exposures, and review default rate reports", refs := [⟨UsLaw.Usc.T12.«s635a», "m/3/A", some 163⟩, ⟨UsLaw.Usc.T12.«s635a», "m/3/B", some 166⟩], quote := "duties of the Risk Management Committee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "m/3/A", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "m/3/A/i", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "m/3/A/ii", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s635a», "m/3/B", some 166⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166] }

noncomputable def c_s635a_1 : Coverage :=
  { sec := UsLaw.Usc.T12.«s635a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s635a–1», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "begin negotiations to end predatory export financing programs", quote := "authorized and requested to begin negotiations" },
        { kind := .duty, who := "President", what := "report to Congress on progress", when := "prior to January 15, 1979", quote := "President shall report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T12.«s635a–1», "b", some 1⟩, rules := [{ kind := .power, who := "Export-Import Bank of the United States", what := "provide competitive guarantees, insurance, and extensions of credit", quote := "authorized to provide guarantees, insurance, and" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s9, c_s90, c_s91, c_s92, c_s92a, c_s93, c_s93a, c_s94, c_s95, c_s1141, c_s1141h, c_s1141j, c_s1150, c_s1150a, c_s1150b, c_s1150c, c_s1421, c_s1422, c_s1423, c_s1424, c_s1426, c_s1426a, c_s1427, c_s1428, c_s1429, c_s1430, c_s1430b, c_s1430c, c_s1431, c_s1432, c_s1433, c_s1434, c_s1435, c_s1436, c_s1438a, c_s1439a, c_s1440, c_s1440a, c_s1441, c_s1441a_1, c_s1441a_2, c_s1441a_3, c_s1441b, c_s1442, c_s1443, c_s1444, c_s1445, c_s1446, c_s1448, c_s1449, c_s1451, c_s1452, c_s1453, c_s1454, c_s1455, c_s1456, c_s1457, c_s1458, c_s1459, c_s1461, c_s1462, c_s1462a, c_s1463, c_s423, c_s463, c_s464, c_s465, c_s466, c_s467, c_s481, c_s482, c_s483, c_s484, c_s485, c_s486, c_s501, c_s501a, c_s502, c_s503, c_s504, c_s505, c_s506, c_s521, c_s522, c_s531, c_s541, c_s548, c_s582, c_s601, c_s602, c_s603, c_s604, c_s604a, c_s611, c_s611a, c_s612, c_s613, c_s614, c_s615, c_s616, c_s617, c_s618, c_s619, c_s620, c_s621, c_s622, c_s623, c_s624, c_s625, c_s626, c_s627, c_s628, c_s629, c_s630, c_s631, c_s632, c_s633, c_s635, c_s635a, c_s635a_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s9, c_s90, c_s91, c_s92, c_s92a, c_s93, c_s93a, c_s94, c_s95, c_s1141, c_s1141h, c_s1141j, c_s1150, c_s1150a, c_s1150b, c_s1150c, c_s1421, c_s1422, c_s1423, c_s1424, c_s1426, c_s1426a, c_s1427, c_s1428, c_s1429, c_s1430].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1430b, c_s1430c, c_s1431, c_s1432, c_s1433, c_s1434, c_s1435, c_s1436, c_s1438a, c_s1439a, c_s1440, c_s1440a, c_s1441, c_s1441a_1, c_s1441a_2, c_s1441a_3, c_s1441b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1442, c_s1443, c_s1444, c_s1445, c_s1446, c_s1448, c_s1449, c_s1451, c_s1452, c_s1453, c_s1454, c_s1455, c_s1456, c_s1457, c_s1458, c_s1459, c_s1461, c_s1462, c_s1462a, c_s1463, c_s423, c_s463, c_s464, c_s465, c_s466, c_s467, c_s481, c_s482, c_s483, c_s484, c_s485, c_s486, c_s501, c_s501a, c_s502, c_s503, c_s504].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s505, c_s506, c_s521, c_s522, c_s531, c_s541, c_s548, c_s582, c_s601, c_s602, c_s603, c_s604, c_s604a, c_s611, c_s611a, c_s612, c_s613, c_s614, c_s615, c_s616, c_s617, c_s618, c_s619, c_s620, c_s621, c_s622, c_s623, c_s624, c_s625, c_s626, c_s627, c_s628, c_s629, c_s630, c_s631, c_s632, c_s633, c_s635].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s635a, c_s635a_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T12.N2
