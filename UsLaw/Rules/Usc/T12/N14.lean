import UsLaw.Kernel.Norm
import UsLaw.Usc.T12.S7

namespace UsLaw.Rules.Usc.T12.N14
open UsLaw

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
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/2/B/i", some 9⟩, rules := [{ kind := .penalty, who := "national banking association or institution-affiliated party", what := "forfeit and pay second-tier civil money penalty", cond := ["violation is part of pattern of misconduct"], amt := "<= $25,000 per day", refs := [⟨UsLaw.Usc.T12.«s93», "b/1", some 2⟩], quote := "part of a pattern of misconduct" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/2/B/ii", some 10⟩, rules := [{ kind := .penalty, who := "national banking association or institution-affiliated party", what := "forfeit and pay second-tier civil money penalty", cond := ["violation causes or likely causes more than minimal loss"], amt := "<= $25,000 per day", refs := [⟨UsLaw.Usc.T12.«s93», "b/1", some 2⟩], quote := "causes or is likely to cause" }] },
      { loc := ⟨UsLaw.Usc.T12.«s93», "b/2/B/iii", some 11⟩, rules := [{ kind := .penalty, who := "national banking association or institution-affiliated party", what := "forfeit and pay second-tier civil money penalty", cond := ["violation results in pecuniary gain or benefit"], amt := "<= $25,000 per day", refs := [⟨UsLaw.Usc.T12.«s93», "b/1", some 2⟩], quote := "results in pecuniary gain or other" }] },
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

noncomputable def all : List Coverage := [c_s92a, c_s93, c_s93a, c_s94, c_s95]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s92a, c_s93, c_s93a, c_s94, c_s95].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T12.N14
