import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Usc.T7.N3
open UsLaw

noncomputable def c_s499c : Coverage :=
  { sec := UsLaw.Usc.T7.«s499c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499c», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "carry on commission merchant, dealer, or broker business without license", when := "after December 10, 1930", refs := [⟨UsLaw.Usc.T7.«s499a», "b/5", some 8⟩, ⟨UsLaw.Usc.T7.«s499a», "b/6", some 9⟩, ⟨UsLaw.Usc.T7.«s499a», "b/7", some 10⟩], quote := "no person shall at any time carry on" },
        { kind := .penalty, who := "unlicensed operator", what := "penalty up to $1,000 per offense plus $250 per day", amt := "$1,000 per offense; $250 per day", quote := "liable to a penalty of not more than $1,000" },
        { kind := .power, who := "Secretary of Agriculture", what := "allow settlement of inadvertent violation upon fee payment and penalty", amt := "$250", quote := "permitted by the Secretary, or such representative, to settle" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s499c», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "license applicant", what := "apply to Secretary containing information prescribed by regulation", quote := "make application to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "license applicant", what := "pay license fees determined necessary by Secretary", quote := "applicant shall pay such license fees" },
        { kind := .duty, who := "licensee", what := "pay license fees annually or at longer interval prescribed", quote := "licensee shall pay such license fees annually" },
        { kind := .power, who := "Secretary of Agriculture", what := "establish and alter license fees by rulemaking", exc := ["fees for retailers and grocery wholesalers dealers"], quote := "establish and alter license fees only by rulemaking" },
        { kind := .effect, who := "individual license fee", what := "equals $550 plus $200 per branch over nine, maximum $4,000", when := "effective November 15, 1995 until altered by rule", amt := "$550 per year; $200 per branch; $4,000 max", quote := "fee shall equal $550 per year" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "increase license fee unless reserves projected under 25 percent", quote := "increase in license fees prescribed by the Secretary under this paragraph shall not take effect" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "implement license fee increase before end of three years", when := "within three-year period beginning November 15, 1995", quote := "take effect before the end of the three-year period" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499c», "b/3", some 4⟩, rules := [{ kind := .duty, who := "retailer or grocery wholesaler dealer", what := "pay fee under b/4 during initial three-year period", when := "during three-year period beginning November 15, 1995", refs := [⟨UsLaw.Usc.T7.«s499c», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T7.«s499c», "b/4/B", some 7⟩, ⟨UsLaw.Usc.T7.«s499c», "b/4/C", some 8⟩], quote := "retailer or grocery wholesaler making an initial application" },
        { kind := .duty, who := "retailer or grocery wholesaler dealer", what := "pay $100 administrative fee on initial application", when := "after three-year period beginning November 15, 1995", amt := "$100", quote := "administrative fee equal to $100" },
        { kind := .exemption, who := "retailer or grocery wholesaler paying initial fee", what := "exempt from license renewal fees for subsequent years", quote := "not be required to pay any fee for renewal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499c», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s499c», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "existing retailer or grocery wholesaler licensee", what := "pay 100 percent of renewal fee for year 1", when := "one-year period beginning November 15, 1995", amt := "up to $4,000", quote := "pay a renewal fee in an amount equal to 100 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499c», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "existing retailer or grocery wholesaler licensee", what := "pay 75 percent of subparagraph (A) renewal fee", when := "one-year period beginning November 15, 1996", refs := [⟨UsLaw.Usc.T7.«s499c», "b/4/A", some 6⟩], quote := "pay a renewal fee in an amount equal to 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499c», "b/4/C", some 8⟩, rules := [{ kind := .duty, who := "existing retailer or grocery wholesaler licensee", what := "pay 50 percent of subparagraph (A) renewal fee", when := "one-year period beginning November 15, 1997", refs := [⟨UsLaw.Usc.T7.«s499c», "b/4/A", some 6⟩], quote := "pay a renewal fee in an amount equal to 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499c», "b/4/D", some 9⟩, rules := [{ kind := .exemption, who := "retailer or grocery wholesaler licensee", what := "exempt from paying license renewal fees", when := "after three-year period beginning November 15, 1995", quote := "not be required to pay any fee if the licensee seeks renewal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499c», "b/5", some 10⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "Perishable Agricultural Commodities Act Fund", quote := "designated as the “Perishable Agricultural Commodities Act Fund”" },
        { kind := .power, who := "Secretary of Agriculture", what := "invest Fund reserves in insured accounts or Treasury debt instruments", quote := "reserve funds in the Perishable Agricultural Commodities Act Fund may be invested" },
        { kind := .duty, who := "President", what := "include OMB-prescribed Fund financial statements in annual budget submission", quote := "Financial statements prescribed by the Director" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499c», "c", some 11⟩, rules := [{ kind := .right, who := "licensee", what := "conduct business in multiple trade names or change trade name", quote := "conduct business in more than one trade name" },
        { kind := .power, who := "Secretary of Agriculture", what := "disapprove deceptive trade name and suspend license up to ninety days", quote := "disapprove the use of a trade name" },
        { kind := .power, who := "Secretary of Agriculture", what := "refuse license to applicant proposing deceptive trade name", quote := "refuse to issue a license to an applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s499d : Coverage :=
  { sec := UsLaw.Usc.T7.«s499d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue license to applicant paying prescribed fee", exc := ["suspended, revoked, or automatically suspended", "discharged as bankrupt"], quote := "shall issue to such applicant a license" },
        { kind := .effect, who := "licensee", what := "license automatically terminates on anniversary date unless renewal fee paid", quote := "license shall automatically terminate on the anniversary" },
        { kind := .duty, who := "Secretary", what := "mail renewal notice at least thirty days before anniversary", quote := "notice of the necessity of renewing" },
        { kind := .permission, who := "licensee", what := "obtain renewal within thirty days by paying fee plus $50", when := "within thirty days", amt := "$50", quote := "licensee may obtain a renewal" },
        { kind := .duty, who := "Secretary", what := "examine circumstances of licensee bankruptcy upon request", cond := ["requested to do so"], quote := "examine if requested to do so" },
        { kind := .effect, who := "licensee", what := "license terminates upon licensee or partner discharge in bankruptcy", exc := ["Secretary finds circumstances do not warrant termination"], quote := "license of any licensee shall terminate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s499d», "b/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "refuse license if revoked within two years or currently suspended", refs := [⟨UsLaw.Usc.T7.«s499d», "b", some 1⟩], quote := "has had his license revoked" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499d», "b/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "refuse license if found committing flagrant or repeated violation", exc := ["suspension period expired or not in effect"], refs := [⟨UsLaw.Usc.T7.«s499d», "b", some 1⟩], quote := "found after notice and opportunity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499d», "b/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "refuse license if convicted in Federal court under referenced sections", refs := [⟨UsLaw.Usc.T7.«s499d», "b", some 1⟩], quote := "found guilty in a Federal court" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499d», "b/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "refuse license if failed to pay reparation order within two years", exc := ["bankruptcy or right of appeal"], refs := [⟨UsLaw.Usc.T7.«s499d», "b", some 1⟩], quote := "failed, except in the case of bankruptcy" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499d», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "issue license after two-year period if applicant furnishes surety bond", cond := ["furnishes a surety bond"], refs := [⟨UsLaw.Usc.T7.«s499d», "b", some 1⟩], quote := "be issued a license by the Secretary" },
        { kind := .prohibition, who := "Secretary", what := "issue license until three years elapse without surety bond", cond := ["applicant does not furnish such a surety bond"], quote := "Secretary shall not issue a license" },
        { kind := .effect, who := "licensee", what := "license automatically canceled upon unauthorized termination of bond", quote := "license shall be automatically canceled" },
        { kind := .prohibition, who := "Secretary", what := "issue new license during four-year period without replacement bond", scope := "four-year period", quote := "no new license shall be issued" },
        { kind := .power, who := "Secretary", what := "require increase or authorize reduction in amount of bond", quote := "require an increase or authorize a reduction" },
        { kind := .duty, who := "bonded licensee", what := "provide bond in increased amount within reasonable time", quote := "shall do so within a reasonable time" },
        { kind := .effect, who := "licensee", what := "license automatically suspended upon failure to provide increased bond", quote := "automatically suspended until such bond is provided" },
        { kind := .prohibition, who := "Secretary", what := "issue license under subsection to person prohibited from employment", refs := [⟨UsLaw.Usc.T7.«s499d», "c", some 6⟩], quote := "Secretary may not issue a license" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499d», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "withhold license up to thirty days pending fitness investigation", amt := "30 days", quote := "withhold the issuance of a license" },
        { kind := .duty, who := "Secretary", what := "give applicant hearing opportunity within sixty days of application", when := "within sixty days from application", quote := "applicant shall be given an opportunity" },
        { kind := .power, who := "Secretary", what := "refuse license if applicant found unfit or application contains misrepresentations", quote := "Secretary may refuse to issue a license" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499d», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "refuse license if applicant or officer bankrupt within three years", exc := ["applicant furnishes satisfactory bond or assurance"], quote := "Secretary may refuse to issue a license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s499e : Coverage :=
  { sec := UsLaw.Usc.T7.«s499e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499e», "a", some 0⟩, rules := [{ kind := .effect, who := "commission merchant, dealer, or broker", what := "liable to injured person for full amount of damages", quote := "liable to the person or persons injured" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499e», "b", some 1⟩, rules := [{ kind := .procedure, who := "injured person", what := "enforce liability by complaint to Secretary or court suit", quote := "liability may be enforced either" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499e», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s499e», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare trust remedy for burden on commerce from financing arrangements", quote := "It is hereby found that a burden" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499e», "c/2", some 4⟩, rules := [{ kind := .effect, who := "commission merchant, dealer, or broker", what := "hold commodities, inventories, receivables, and proceeds in trust", exc := ["transactions between cooperative association and members"], quote := "shall be held by such commission merchant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499e», "c/3", some 5⟩, rules := [{ kind := .duty, who := "unpaid supplier, seller, or agent", what := "give written notice of intent to preserve trust benefits", when := "within thirty calendar days", quote := "unpaid supplier, seller, or agent shall lose" },
        { kind := .procedure, who := "transaction parties", what := "file agreement copy in records and disclose terms on documents", cond := ["parties agree to different payment time"], quote := "copy of any such agreement shall be filed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499e», "c/4", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "use ordinary billing or invoice statements with required text", quote := "licensee may use ordinary and usual billing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499e», "c/5", some 7⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "entertain actions by trust beneficiaries or Secretary regarding trust", scope := "United States", quote := "district courts of the United States are vested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s499f : Coverage :=
  { sec := UsLaw.Usc.T7.«s499f»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s499f», "a/1", some 1⟩, rules := [{ kind := .right, who := "any person", what := "petition Secretary complaining of violation within nine months", when := "within nine months after accrual", quote := "apply to the Secretary by petition" },
        { kind := .duty, who := "Secretary", what := "forward complaint to respondent to satisfy or answer", cond := ["facts warrant action"], quote := "copy of the complaint thus made shall be forwarded" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499f», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay $60 filing fee per petition", amt := "$60", quote := "include a filing fee of $60" },
        { kind := .duty, who := "petitioner", what := "submit $300 handling fee if Secretary determines facts warrant action", amt := "$300", quote := "submit to the Secretary a handling fee" },
        { kind := .prohibition, who := "Secretary", what := "forward complaint copy until handling fee received", quote := "Secretary may not forward a copy" },
        { kind := .duty, who := "Secretary", what := "deposit fees into Perishable Agricultural Commodities Act Fund", quote := "Secretary shall deposit fees submitted" },
        { kind := .power, who := "Secretary", what := "alter filing and handling fees by rulemaking", quote := "alter the fees specified in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499f», "b", some 3⟩, rules := [{ kind := .permission, who := "interested person or State officer", what := "file written notification of alleged violation", quote := "file, in accordance with rules prescribed" },
        { kind := .effect, who := "document", what := "official certificates and trust notices constitute written notification for investigation", quote := "trust notices filed pursuant to [ref] shall constitute" },
        { kind := .exemption, who := "identity of notification filer", what := "exempt from disclosure under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "specifically exempt from disclosure under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499f», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s499f», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate complaint or notification if reasonable grounds appear", cond := ["reasonable grounds for investigating"], refs := [⟨UsLaw.Usc.T7.«s499f», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s499f», "b", some 3⟩], quote := "Secretary shall investigate such complaint or notification" },
        { kind := .power, who := "Secretary", what := "expand investigation to include additional indicated violations", quote := "Secretary may expand the investigation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499f», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "issue and serve complaint and afford hearing if violations substantiated", quote := "Secretary may cause a complaint to be issued" },
        { kind := .exemption, who := "complaint respondent", what := "hearing not required if claimed damages do not exceed $30,000", amt := "$30,000", quote := "hearing need not be held" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499f», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify subject upon initiating or expanding notification-based investigation", quote := "Secretary shall promptly notify the subject" },
        { kind := .duty, who := "Secretary", what := "provide status notice within 180 days of initial notification", when := "not later than 180 days", quote := "provide the subject of the investigation with notice" },
        { kind := .duty, who := "Secretary", what := "provide additional status reports on request and notify upon termination", quote := "Secretary shall provide additional status reports" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499f», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether commission merchant, dealer, or broker violated provisions", quote := "Secretary shall determine whether or not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499f», "e", some 9⟩, rules := [{ kind := .duty, who := "nonresident complainant", what := "furnish bond in double amount of claim before formal action", exc := ["Secretary waives bond for qualifying foreign resident"], amt := "double amount of claim", quote := "complainant shall be required, before any formal action" },
        { kind := .power, who := "Secretary", what := "waive bond requirement for resident of reciprocal country", quote := "authority to waive the furnishing of a bond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s499g : Coverage :=
  { sec := UsLaw.Usc.T7.«s499g»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "determine damages and order payment by offender", cond := ["respondent violated cited provision"], exc := ["offender already made reparation"], quote := "determine the amount of damage, if any" },
        { kind := .duty, who := "Secretary of Agriculture", what := "order losing party pay reasonable fees and expenses", quote := "shall order any commission merchant, dealer" },
        { kind := .power, who := "Secretary of Agriculture", what := "order payment of undisputed amount admitted", exc := ["respondent already made reparation"], quote := "may issue an order directing the respondent" },
        { kind := .procedure, who := "Secretary of Agriculture", what := "determine remaining disputed amount under regular procedure", quote := "remaining disputed amount shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499g», "b", some 1⟩, rules := [{ kind := .right, who := "complainant", what := "file petition in federal or State court", when := "within three years of order", quote := "may within three years of the date" },
        { kind := .effect, who := "district court orders", what := "run and be served anywhere in United States", scope := "United States", quote := "run, be served, and be returnable" },
        { kind := .effect, who := "Secretary findings and orders", what := "constitute prima-facie evidence of facts stated", quote := "findings and orders of the Secretary shall" },
        { kind := .exemption, who := "petitioner", what := "not liable for costs unless accruing upon appeal", exc := ["costs accrue upon petitioner appeal"], quote := "petitioner shall not be liable for costs" },
        { kind := .right, who := "petitioner", what := "receive reasonable attorney fee taxed as costs", cond := ["petitioner finally prevails"], quote := "allowed a reasonable attorney’s fee, to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499g», "c", some 2⟩, rules := [{ kind := .right, who := "party adversely affected", what := "appeal reparation order to district court", when := "within thirty days of order", quote := "may, within thirty days from and after" },
        { kind := .procedure, who := "appellant", what := "file notice of appeal, petition, and bond", when := "within thirty days of reparation order", quote := "appeal shall be perfected by the filing" },
        { kind := .duty, who := "clerk of court", what := "forward copy of appeal to Secretary", when := "immediately", quote := "immediately forward a copy thereof to the" },
        { kind := .duty, who := "Secretary of Agriculture", what := "certify and file record and pleadings in court", when := "forthwith", quote := "forthwith prepare, certify, and file" },
        { kind := .effect, who := "district court suit", what := "proceed as trial de novo", quote := "shall be a trial de novo" },
        { kind := .effect, who := "Secretary findings of fact", what := "constitute prima-facie evidence of facts stated", quote := "findings of fact and order or orders" },
        { kind := .exemption, who := "appellee", what := "not liable for costs in district court", quote := "Appellee shall not be liable for costs" },
        { kind := .right, who := "appellee", what := "receive reasonable attorney fee taxed as costs", cond := ["appellee prevails"], quote := "allowed a reasonable attorney’s fee to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499g», "d", some 3⟩, rules := [{ kind := .effect, who := "licensee license", what := "automatically suspended for failure to pay or appeal", when := "at expiration of five-day period", quote := "license shall be suspended automatically at the" },
        { kind := .effect, who := "licensee license", what := "automatically suspended thirty days after adverse appeal", exc := ["court judgment satisfied prior thereto"], when := "thirty days after judgment or ten days after stay", quote := "automatic suspension of license shall become effective" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s499h : Coverage :=
  { sec := UsLaw.Usc.T7.«s499h»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499h», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "publish facts and suspend or revoke license", quote := "may publish the facts and circumstances" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499h», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "employ certain restricted persons without approval", exc := ["approved by Secretary"], quote := "no licensee shall employ any person" },
        { kind := .power, who := "Secretary of Agriculture", what := "approve employment with satisfactory surety bond", quote := "Secretary may approve such employment at any" },
        { kind := .power, who := "Secretary of Agriculture", what := "approve employment without bond after two years", when := "after two years from disciplinary order", quote := "approve employment without a surety bond after" },
        { kind := .power, who := "Secretary of Agriculture", what := "adjust required bond amount", quote := "require an increase or authorize a reduction" },
        { kind := .duty, who := "licensee", what := "provide increased bond within specified time", when := "within reasonable time specified", quote := "shall do so within a reasonable time" },
        { kind := .effect, who := "employment approval", what := "automatically terminates upon failure to provide bond", cond := ["licensee fails to provide increased bond"], quote := "approval of employment shall automatically terminate" },
        { kind := .power, who := "Secretary of Agriculture", what := "suspend or revoke license for unlawful employment", when := "after thirty days notice and hearing", quote := "suspend or revoke the license of any" },
        { kind := .power, who := "Secretary of Agriculture", what := "extend employment sanction period for one year", quote := "extend the period of employment sanction as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499h», "b/1", some 2⟩, rules := [{ kind := .definition, who := "restricted person", what := "person whose license is revoked or suspended", refs := [⟨UsLaw.Usc.T7.«s499h», "b", some 1⟩], quote := "whose license has been revoked or is" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499h», "b/2", some 3⟩, rules := [{ kind := .definition, who := "restricted person", what := "person found to commit flagrant or repeated violation", exc := ["suspension period has expired or not effective"], refs := [⟨UsLaw.Usc.T7.«s499h», "b", some 1⟩], quote := "found after notice and opportunity for hearing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499h», "b/3", some 4⟩, rules := [{ kind := .definition, who := "restricted person", what := "person against whom unpaid reparation award exists", refs := [⟨UsLaw.Usc.T7.«s499h», "b", some 1⟩], quote := "against whom there is an unpaid reparation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499h», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "revoke license obtained by fraud", when := "after thirty days notice and hearing", quote := "may, after thirty days’ notice and" },
        { kind := .prohibition, who := "applicant", what := "obtain license if tainted by responsible person", exc := ["under conditions set forth in ref"], quote := "no license shall be issued to said" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499h», "d", some 6⟩, rules := [{ kind := .right, who := "United States", what := "seek injunction against unlicensed operations", quote := "liable to be proceeded against in any" },
        { kind := .duty, who := "court", what := "issue injunction restraining unlicensed operations", cond := ["defendant operates without valid license"], quote := "court shall issue an injunction to restrain" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499h», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "assess civil penalty up to $2,000 per violation", amt := "<= $2000", quote := "assess a civil penalty not to exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s499i : Coverage :=
  { sec := UsLaw.Usc.T7.«s499i»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499i», "", none⟩, rules := [{ kind := .duty, who := "commission merchant, dealer, and broker", what := "keep accounts and records disclosing transactions and ownership", quote := "shall keep such accounts, records, and memoranda" },
        { kind := .power, who := "Secretary of Agriculture", what := "publish facts or suspend license up to ninety days", cond := ["accounts and records not kept"], quote := "suspend the license of the offender for" }] }],
    worded := [none] }

noncomputable def c_s499j : Coverage :=
  { sec := UsLaw.Usc.T7.«s499j»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499j», "", none⟩, rules := [{ kind := .effect, who := "non-money order", what := "takes effect within prescribed time not under ten days", exc := ["suspended, modified, or set aside"], quote := "take effect within such reasonable time, not" },
        { kind := .effect, who := "Secretary order", what := "final unless challenged before effective date", exc := ["application made to court before effective date"], quote := "regularly made, shall be final, unless before" }] }],
    worded := [none] }

noncomputable def c_s499k : Coverage :=
  { sec := UsLaw.Usc.T7.«s499k»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499k», "", none⟩, rules := [{ kind := .effect, who := "ICC injunction laws", what := "apply to orders of Secretary under chapter", quote := "provisions of all laws relating to the" }] }],
    worded := [none] }

noncomputable def c_s499l : Coverage :=
  { sec := UsLaw.Usc.T7.«s499l»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499l», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "report civil penalty violation to Attorney General", quote := "Secretary may report any violation of this" },
        { kind := .duty, who := "Attorney General", what := "commence and prosecute proceedings without delay", when := "without delay", quote := "cause appropriate proceedings to be commenced and" }] }],
    worded := [none] }

noncomputable def c_s499m : Coverage :=
  { sec := UsLaw.Usc.T7.«s499m»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499m», "a", some 0⟩, rules := [{ kind := .right, who := "Secretary of Agriculture", what := "inspect accounts, records, and memoranda", quote := "have the right to inspect such accounts" },
        { kind := .power, who := "Secretary of Agriculture", what := "publish facts or suspend license for refusing inspection", cond := ["licensee refuses inspection"], quote := "suspend the license of the offender until" },
        { kind := .right, who := "Secretary of Agriculture", what := "inspect any lot of perishable agricultural commodity", quote := "right to inspect any lot of any" },
        { kind := .power, who := "Secretary of Agriculture", what := "publish facts or suspend license up to ninety days", cond := ["licensee refuses lot inspection"], when := "after thirty days notice and hearing", quote := "suspend the license of the offender for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499m», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "inspect accounts and records of prompt payment violators", quote := "shall from time to time inspect the" },
        { kind := .power, who := "Secretary of Agriculture", what := "require prompt payment violator furnish surety bond", quote := "require that any such commission merchant, dealer" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "inspect bonded violator more than once a year", cond := ["surety bond furnished, maintained, and adjusted"], quote := "shall not thereafter inspect the accounts, records" },
        { kind := .power, who := "Secretary of Agriculture", what := "publish facts and suspend license until compliance", cond := ["licensee refuses inspection or fails furnish bond"], quote := "suspend the license of the offender until" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499m», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "hold hearings, issue subpoenas, and take evidence", quote := "hold hearings, sign and issue subpoenas, administer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499m», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "invoke federal court aid for subpoena disobedience", quote := "invoke the aid of any court of" },
        { kind := .power, who := "district court of the United States", what := "order obedience to subpoena and punish contempt", quote := "issue an order requiring the person to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499m», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "order testimony taken by deposition", quote := "order testimony to be taken by deposition" },
        { kind := .procedure, who := "deponent", what := "reduce testimony to writing and subscribe", quote := "reduced to writing by the person taking" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499m», "f", some 5⟩, rules := [{ kind := .right, who := "witness summoned", what := "receive court-equivalent fees and mileage", quote := "paid the same fees and mileage that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s499n : Coverage :=
  { sec := UsLaw.Usc.T7.«s499n»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499n», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "employ or license commodity inspectors", quote := "employ and/or license inspectors to inspect and" },
        { kind := .effect, who := "licensed inspector inspection fees", what := "deposited into Treasury as miscellaneous receipts", exc := ["retained under employment contract terms"], quote := "deposited into the Treasury of the United" },
        { kind := .effect, who := "cooperative agreement inspection fees", what := "disposed of under cooperative agreement terms", quote := "disposed of in accordance with the terms" },
        { kind := .duty, who := "inspection applicant", what := "pay travel and subsistence expenses of inspectors", quote := "paid by the applicant for inspection to" },
        { kind := .effect, who := "official inspection certificate", what := "constitutes prima-facie evidence of truth of statements", scope := "federal proceedings and contract market transactions", quote := "received by all officers and all courts" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499n», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $500, imprisonment up to one year", cond := ["falsely makes, alters, or utters inspection certificates"], amt := "<= $500", quote := "fine of not more than $500" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s499o : Coverage :=
  { sec := UsLaw.Usc.T7.«s499o»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499o», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make rules, regulations, orders, and cooperate", quote := "make such rules, regulations, and orders" },
        { kind := .power, who := "Secretary of Agriculture", what := "appoint and remove personnel and make expenditures", quote := "power to appoint, remove, and fix" },
        { kind := .appropriation, who := "Congress", what := "authorized to appropriate necessary funds", quote := "authorized to be appropriated, out of any" },
        { kind := .effect, who := "this chapter", what := "does not abrogate consistent State or Federal statutes", exc := ["inconsistent herewith or repugnant hereto"], quote := "shall not abrogate nor nullify any other" }] }],
    worded := [none] }

noncomputable def c_s499p : Coverage :=
  { sec := UsLaw.Usc.T7.«s499p»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499p», "", none⟩, rules := [{ kind := .effect, who := "commission merchant, dealer, or broker", what := "acts within employment scope deemed acts of merchant, dealer, or broker", quote := "shall in every case be deemed" }] }],
    worded := [none] }

noncomputable def c_s499q : Coverage :=
  { sec := UsLaw.Usc.T7.«s499q»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499q», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "invalidity of provision does not affect remainder of chapter", quote := "validity of the remainder of the" }] }],
    worded := [none] }

noncomputable def c_s499s : Coverage :=
  { sec := UsLaw.Usc.T7.«s499s»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499s», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "unexpended balances of appropriations may be deposited in PACA fund", refs := [⟨UsLaw.Usc.T7.«s499a», "", none⟩], quote := "may be deposited in the Perishable" }] }],
    worded := [none] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T7.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s501», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "collect and publish statistics of leaf tobacco in United States and PR", exc := ["manufacturer manufactured under 35k pounds tobacco", "manufacturer manufactured under 185k cigars", "manufacturer manufactured under 750k cigarettes"], scope := "United States and Puerto Rico", quote := "authorized and directed to collect and publish" },
        { kind := .permission, who := "Secretary of Agriculture", what := "omit collecting statistics from entity with under aggregate 50k pounds", quote := "may omit the collection of statistics" },
        { kind := .effect, who := "deteriorated tobacco", what := "classified with nondescript tobacco and reported in N group", quote := "classified with other nondescript tobacco and" }] }],
    worded := [none] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T7.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s502», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish standards for leaf tobacco classification", quote := "shall establish standards for the classification" },
        { kind := .power, who := "Secretary of Agriculture", what := "demonstrate standards, distribute samples, and make reasonable charges", quote := "authorized to demonstrate such standards, to" },
        { kind := .duty, who := "Secretary of Agriculture", what := "specify types, groups, qualities, and grades for returns", quote := "shall specify the types, groups of" },
        { kind := .duty, who := "Secretary of Agriculture", what := "prepare blanks and furnish copies upon request", quote := "shall prepare appropriate blanks upon which" }] }],
    worded := [none] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T7.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s503», "", none⟩, rules := [{ kind := .duty, who := "dealer, manufacturer, warehouseman, or owner", what := "furnish quarterly report within 15 days of quarter start", exc := ["excluded by proviso to [ref]"], refs := [⟨UsLaw.Usc.T7.«s501», "", none⟩], quote := "duty of every dealer, manufacturer, quasi-manufacturer" },
        { kind := .penalty, who := "person, officer, agent, or employee", what := "misdemeanor for willful neglect, refusal, or false answers", amt := "$300 to $1,000 fine, up to 1 year prison", quote := "shall be guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T7.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s504», "", none⟩, rules := [{ kind := .definition, who := "person", what := "embraces any partnership, corporation, association, or other legal entity", quote := "held to embrace also any partnership" }] }],
    worded := [none] }

noncomputable def c_s505 : Coverage :=
  { sec := UsLaw.Usc.T7.«s505»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s505», "", none⟩, rules := [{ kind := .right, who := "Secretary of Agriculture", what := "have access to tobacco records of internal revenue officials", quote := "shall have access to the tobacco" },
        { kind := .duty, who := "Commissioner of Internal Revenue and collectors", what := "cooperate with Secretary in effectuating this chapter", quote := "shall cooperate with the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s506 : Coverage :=
  { sec := UsLaw.Usc.T7.«s506»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s506», "", none⟩, rules := [{ kind := .procedure, who := "person submitting return", what := "returns must be made under oath before authorized official", quote := "shall be made under oath before" }] }],
    worded := [none] }

noncomputable def c_s507 : Coverage :=
  { sec := UsLaw.Usc.T7.«s507»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s507», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "use furnished information only for statistical purposes", quote := "used only for the statistical purposes" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "publish identifiable establishment data", quote := "No publication shall be made by" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "permit non-sworn employees to examine individual reports", quote := "nor shall the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s508 : Coverage :=
  { sec := UsLaw.Usc.T7.«s508»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s508», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "invalidity of provision does not affect remainder of chapter", quote := "validity of the remainder of said" }] }],
    worded := [none] }

noncomputable def c_s511 : Coverage :=
  { sec := UsLaw.Usc.T7.«s511»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s511», "a", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "includes partnerships, associations, and corporations, as well as individuals", quote := "includes partnerships, associations, and corporations, as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States", quote := "means the Secretary of Agriculture of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511», "c", some 2⟩, rules := [{ kind := .definition, who := "Inspector", what := "person authorized by Secretary to certify tobacco characteristics", quote := "means any person employed, licensed, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511», "d", some 3⟩, rules := [{ kind := .definition, who := "Sampler", what := "person authorized by Secretary to select official tobacco samples", quote := "means any person employed, licensed, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511», "e", some 4⟩, rules := [{ kind := .definition, who := "Weigher", what := "person authorized by Secretary to weigh and certify tobacco", quote := "means any person employed, licensed, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511», "f", some 5⟩, rules := [{ kind := .definition, who := "Tobacco", what := "tobacco in its unmanufactured form", quote := "means tobacco in its unmanufactured form" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511», "g", some 6⟩, rules := [{ kind := .definition, who := "Auction market", what := "market where tobacco is delivered for sale at auction", quote := "means a market or place to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511», "h", some 7⟩, rules := [{ kind := .effect, who := "words", what := "singular forms import plural form when necessary", quote := "shall be deemed to import the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511», "i", some 8⟩, rules := [{ kind := .definition, who := "Commerce", what := "commerce between States, Territories, possessions, DC, or outside places", quote := "means commerce between any State, Territory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s511a : Coverage :=
  { sec := UsLaw.Usc.T7.«s511a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish uniform standards to protect producers and commerce from manipulation", quote := "uniform standards of classification and inspection" }] }],
    worded := [none] }

noncomputable def c_s511b : Coverage :=
  { sec := UsLaw.Usc.T7.«s511b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511b», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "investigate sorting and marketing, and establish official tobacco standards", quote := "authorized to investigate the sorting, handling" },
        { kind := .power, who := "Secretary of Agriculture", what := "issue tentative standards and modify established standards", quote := "may issue tentative standards for tobacco" }] }],
    worded := [none] }

noncomputable def c_s511c : Coverage :=
  { sec := UsLaw.Usc.T7.«s511c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511c», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "demonstrate standards, distribute samples, and charge fees up to cost", quote := "authorized to demonstrate the official standards" }] }],
    worded := [none] }

noncomputable def c_s511d : Coverage :=
  { sec := UsLaw.Usc.T7.«s511d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511d», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "designate auction markets moving tobacco in commerce", cond := ["two-thirds of voting growers favor designation in referendum"], quote := "authorized to designate those auction markets" },
        { kind := .right, who := "Secretary of Agriculture", what := "access internal revenue tobacco records for grower lists", quote := "shall have access to the tobacco" },
        { kind := .prohibition, who := "person", what := "offer tobacco for auction without inspection after designation notice", exc := ["Secretary temporarily suspends inspection requirement"], when := "after 30 days public notice of designation", quote := "no tobacco shall be offered for" },
        { kind := .duty, who := "Secretary of Agriculture", what := "fix and collect inspection and certification fees by regulation", quote := "shall by regulation fix and collect" },
        { kind := .power, who := "Secretary of Agriculture", what := "invest fee funds in interest-bearing accounts or debt instruments", refs := [⟨UsLaw.Usc.T7.«s511e», "", none⟩], quote := "may be invested by the Secretary" },
        { kind := .duty, who := "warehouse operator", what := "collect authorized fees and charges from sellers and pay them", quote := "assessed against the warehouse operator, irrespective" },
        { kind := .duty, who := "Secretary of Agriculture", what := "suspend or deny inspection services if warehouse operator fails to pay", quote := "services under this section shall be" },
        { kind := .effect, who := "designated auction markets", what := "designated market services take precedence over other requested services", refs := [⟨UsLaw.Usc.T7.«s511e», "", none⟩], quote := "shall take precedence over such services" },
        { kind := .duty, who := "Secretary of Agriculture", what := "establish permanent national advisory committee and subcommittees of tobacco producers", quote := "shall establish a national advisory committee" }] }],
    worded := [none] }

noncomputable def c_s511e : Coverage :=
  { sec := UsLaw.Usc.T7.«s511e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511e», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "employ or license samplers, weighers, and inspectors", quote := "authorized to employ and/or license competent" },
        { kind := .duty, who := "Secretary of Agriculture", what := "fix and collect fees covering costs of requested services", refs := [⟨UsLaw.Usc.T7.«s511d», "", none⟩], quote := "shall fix and collect such fees" },
        { kind := .permission, who := "Secretary of Agriculture", what := "dispose of fee moneys per agreements or licenses", quote := "may be disposed of in accordance" },
        { kind := .permission, who := "Secretary of Agriculture", what := "credit travel and subsistence expense charges to paying funds", quote := "may be credited to the appropriation" }] }],
    worded := [none] }

noncomputable def c_s511f : Coverage :=
  { sec := UsLaw.Usc.T7.«s511f»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511f», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide for reinspection or appeal inspection of tobacco", quote := "shall provide for such reinspection or" },
        { kind := .effect, who := "inspection certificate", what := "prima facie evidence in federal courts of statements therein", exc := ["invalidated or superseded per regulations"], quote := "shall be received in all courts" }] }],
    worded := [none] }

noncomputable def c_s511g : Coverage :=
  { sec := UsLaw.Usc.T7.«s511g»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511g», "", none⟩, rules := [{ kind := .duty, who := "warehouseman", what := "provide space on warehouse tickets for certified grade", quote := "shall provide space on warehouse tickets" },
        { kind := .power, who := "Secretary of Agriculture", what := "prescribe form of grade certification and require copies", quote := "may prescribe, by regulation, the form" }] }],
    worded := [none] }

noncomputable def c_s511h : Coverage :=
  { sec := UsLaw.Usc.T7.«s511h»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511h», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "collect, publish, and distribute timely tobacco market information", quote := "authorized to collect, publish, and distribute" }] }],
    worded := [none] }

noncomputable def c_s511i : Coverage :=
  { sec := UsLaw.Usc.T7.«s511i»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511i», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s511i», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use Federal designations falsely in grade statements", quote := "For any person to use the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511i», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "forge, counterfeit, or falsely make official inspection certificates", quote := "falsely to make, issue, alter, forge" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511i», "c", some 2⟩, rules := [{ kind := .prohibition, who := "non-inspector", what := "issue unofficial certificate resembling official certificate without disclaimer", exc := ["heading prominently states it is not federal"], quote := "to issue a certificate or report" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511i», "d", some 3⟩, rules := [{ kind := .prohibition, who := "tobacco inspector, sampler, or weigher", what := "improperly perform duty, issue false certificates, or accept bribes", quote := "knowingly to inspect, sample, or weigh" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511i», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "improperly influence, assault, resist, or impede official tobacco personnel", quote := "improperly to influence or to attempt" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511i», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "falsely represent authorization to inspect, sample, or weigh tobacco", quote := "falsely to represent or otherwise indicate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511i», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "substitute tobacco after inspection or unauthorizedly remove grade certificates", quote := "substitute, or attempt to substitute, following" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511i», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "make false inspection representations or conceal inferior tobacco", quote := "falsely to represent that tobacco has" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511i», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "alter official samples or falsely represent altered samples", quote := "willfully to alter an official sample" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s511j : Coverage :=
  { sec := UsLaw.Usc.T7.«s511j»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511j», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "publish facts regarding violations of chapter", quote := "authorized to publish the facts regarding" }] }],
    worded := [none] }

noncomputable def c_s511k : Coverage :=
  { sec := UsLaw.Usc.T7.«s511k»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511k», "", none⟩, rules := [{ kind := .penalty, who := "person violating section 511d or 511i", what := "misdemeanor punishable by fine or imprisonment", amt := "up to $1,000 fine, up to 1 year prison", refs := [⟨UsLaw.Usc.T7.«s511d», "", none⟩, ⟨UsLaw.Usc.T7.«s511i», "", none⟩], quote := "shall be guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s511l : Coverage :=
  { sec := UsLaw.Usc.T7.«s511l»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511l», "", none⟩, rules := [{ kind := .effect, who := "association, partnership, corporation, or firm", what := "acts and omissions of agent deemed acts of principal", quote := "shall be deemed to be the" }] }],
    worded := [none] }

noncomputable def c_s511m : Coverage :=
  { sec := UsLaw.Usc.T7.«s511m»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511m», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make regulations, hold hearings, and cooperate with entities", quote := "authorized to make such rules and" },
        { kind := .power, who := "Secretary of Agriculture", what := "appoint and compensate personnel without standard civil service classification", quote := "shall have the power to appoint" },
        { kind := .power, who := "Secretary of Agriculture", what := "make expenditures necessary for administration of chapter", quote := "authorized to make such expenditures for" },
        { kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to administer chapter", amt := "such sums as necessary", quote := "authorized to be appropriated, out of" }] }],
    worded := [none] }

noncomputable def c_s511n : Coverage :=
  { sec := UsLaw.Usc.T7.«s511n»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511n», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture or designee", what := "hold hearings, administer oaths, issue subpenas, and examine witnesses", quote := "shall have power to hold hearings" },
        { kind := .power, who := "United States district court", what := "compel obedience to subpena", when := "upon refusal to respond to subpena", quote := "shall have power to compel obedience" }] }],
    worded := [none] }

noncomputable def c_s511o : Coverage :=
  { sec := UsLaw.Usc.T7.«s511o»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511o», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "remains valid if any provision is held invalid", quote := "validity of the remainder of the chapter" }] }],
    worded := [none] }

noncomputable def c_s511p : Coverage :=
  { sec := UsLaw.Usc.T7.«s511p»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511p», "", none⟩, rules := [{ kind := .power, who := "designated Department of Agriculture officer or agent", what := "execute duties devolving upon Secretary under chapter", quote := "may with like force and effect" }] }],
    worded := [none] }

noncomputable def c_s511q : Coverage :=
  { sec := UsLaw.Usc.T7.«s511q»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511q», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "may be cited as The Tobacco Inspection Act", quote := "may be cited as “The Tobacco" }] }],
    worded := [none] }

noncomputable def c_s511s : Coverage :=
  { sec := UsLaw.Usc.T7.«s511s»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511s», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct referenda among tobacco producers on mandatory grading", when := "not later than March 31, 2002", quote := "shall conduct referenda among producers of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511s», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s511s», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ensure tobacco is graded at sale", cond := ["mandatory grading favored by majority in referendum"], when := "effective for 2002 and subsequent marketing years", quote := "authorized and directed to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511s», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish, collect, and use grading fees", scope := "maximum extent practicable", refs := [⟨UsLaw.Usc.T7.«s511», "", none⟩], quote := "shall establish, collect, and use fees" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511s», "3", some 4⟩, rules := [{ kind := .prohibition, who := "courts", what := "review Secretary determination under section", quote := "shall not be subject to judicial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s518 : Coverage :=
  { sec := UsLaw.Usc.T7.«s518»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s518», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "1", some 0⟩, rules := [{ kind := .definition, who := "Agricultural Act of 1949", what := "Agricultural Act of 1949 as in effect pre-October 22, 2004", quote := "means the Agricultural Act of 1949" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "2", some 1⟩, rules := [{ kind := .definition, who := "Agricultural Adjustment Act of 1938", what := "Agricultural Adjustment Act of 1938 as in effect pre-October 22, 2004", quote := "means the Agricultural Adjustment Act of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "3", some 2⟩, rules := [{ kind := .definition, who := "Considered planted", what := "tobacco planted but unproduced due to natural disaster", quote := "means tobacco that was planted, but" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "4", some 3⟩, rules := [{ kind := .definition, who := "Contract", what := "contract entered into under section 518a or 518b", refs := [⟨UsLaw.Usc.T7.«s518a», "", none⟩, ⟨UsLaw.Usc.T7.«s518b», "", none⟩], quote := "means a contract entered into under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "5", some 4⟩, rules := [{ kind := .definition, who := "Contract payment", what := "payment made under section 518a or 518b pursuant to contract", refs := [⟨UsLaw.Usc.T7.«s518a», "", none⟩, ⟨UsLaw.Usc.T7.«s518b», "", none⟩], quote := "means a payment made under section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "6", some 5⟩, rules := [{ kind := .definition, who := "Producer of quota tobacco", what := "risk-sharing person producing quota tobacco under quota or allotment", quote := "means an owner, operator, landlord, tenant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "7", some 6⟩, rules := [{ kind := .definition, who := "Quota tobacco", what := "tobacco subject to marketing quota or allotment for 2004", quote := "means a kind of tobacco that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "8", some 7⟩, rules := [{ kind := .definition, who := "Tobacco", what := "enumerated kinds of tobacco", refs := [⟨UsLaw.Usc.T7.«s518», "8/A", some 8⟩, ⟨UsLaw.Usc.T7.«s518», "8/B", some 9⟩, ⟨UsLaw.Usc.T7.«s518», "8/C", some 10⟩, ⟨UsLaw.Usc.T7.«s518», "8/D", some 11⟩, ⟨UsLaw.Usc.T7.«s518», "8/E", some 12⟩, ⟨UsLaw.Usc.T7.«s518», "8/F", some 13⟩, ⟨UsLaw.Usc.T7.«s518», "8/G", some 14⟩], quote := "means each of the following kinds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "8/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "8/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "8/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "8/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "8/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "8/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "8/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "9", some 15⟩, rules := [{ kind := .definition, who := "Tobacco quota holder", what := "person owning farm with 2004 basic quota or allotment", when := "as of October 22, 2004", quote := "means a person that was an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "10", some 16⟩, rules := [{ kind := .definition, who := "Tobacco Trust Fund", what := "Tobacco Trust Fund established under law", quote := "means the Tobacco Trust Fund established" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "11", some 17⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "means the Secretary of Agriculture." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s518a : Coverage :=
  { sec := UsLaw.Usc.T7.«s518a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s518a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "offer contract to each tobacco quota holder for payments", refs := [⟨UsLaw.Usc.T7.«s518», "", none⟩], quote := "shall offer to enter into a" },
        { kind := .effect, who := "contract payments", what := "constitute full consideration for termination of quotas and price support", quote := "shall constitute full and fair consideration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "b", some 1⟩, rules := [{ kind := .duty, who := "person seeking contract", what := "submit application to Secretary", quote := "shall submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish base quota level for each identified quota holder", refs := [⟨UsLaw.Usc.T7.«s518a», "b", some 1⟩], quote := "shall establish a base quota level" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "c/2", some 4⟩, rules := [{ kind := .effect, who := "base quota level", what := "equals basic quota established for 2002 marketing year", cond := ["marketing quota expressed in pounds"], refs := [⟨UsLaw.Usc.T7.«s518a», "d", some 8⟩], quote := "shall be equal to the basic" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "c/3", some 5⟩, rules := [{ kind := .effect, who := "base quota level", what := "equals 2002 allotment multiplied by county 2001–2003 average yield", cond := ["quota or allotment is on acreage basis"], refs := [⟨UsLaw.Usc.T7.«s518a», "c/3/A", some 6⟩, ⟨UsLaw.Usc.T7.«s518a», "c/3/B", some 7⟩, ⟨UsLaw.Usc.T7.«s518a», "d", some 8⟩], quote := "shall be the quantity equal to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "equitably divide contract payments if farm purchase parties disagree", when := "purchase agreement existed as of October 22, 2004", refs := [⟨UsLaw.Usc.T7.«s518a», "c", some 2⟩], quote := "shall provide for the equitable division" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "treat transferee farm owner as quota holder for uncompleted transfer", when := "agreement existed as of day before October 22, 2004", quote := "shall consider the tobacco quota holder" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "e/1", some 12⟩, rules := [{ kind := .right, who := "eligible tobacco quota holder", what := "entitled to $7.00 per pound multiplied by base quota level", amt := "$7.00 per pound", refs := [⟨UsLaw.Usc.T7.«s518a», "c", some 2⟩, ⟨UsLaw.Usc.T7.«s518a», "e/1/A", some 13⟩, ⟨UsLaw.Usc.T7.«s518a», "e/1/B", some 14⟩], quote := "shall be equal to the product" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "e/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "e/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "pay eligible tobacco quota holder 1/10 of total payment amount", when := "during each of fiscal years 2005 through 2014", refs := [⟨UsLaw.Usc.T7.«s518a», "e/1", some 12⟩], quote := "shall make a contract payment under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "f", some 16⟩, rules := [{ kind := .effect, who := "right to receive payments", what := "transfers to surviving spouse, or else estate", when := "entitled tobacco quota holder dies", quote := "shall transfer to the surviving spouse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s518b : Coverage :=
  { sec := UsLaw.Usc.T7.«s518b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s518b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "offer contract to each quota tobacco producer for payments", refs := [⟨UsLaw.Usc.T7.«s518», "", none⟩], quote := "shall offer to enter into a" },
        { kind := .effect, who := "contract payments", what := "constitute full consideration for termination of quotas and price support", quote := "shall constitute full and fair consideration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person seeking contract", what := "submit application to Secretary", quote := "shall submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "equitably distribute contract payments among multiple producers", cond := ["multiple producers for same quota tobacco"], quote := "shall provide for an equitable distribution" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish base quota level for each producer of quota tobacco", quote := "shall establish a base quota level" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "c/2", some 6⟩, rules := [{ kind := .effect, who := "base quota level", what := "equals 2002 effective marketing quota for flue-cured and burley", quote := "shall be equal to the effective" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "c/3", some 7⟩, rules := [{ kind := .effect, who := "base quota level", what := "equals 2002 acreage allotment multiplied by 2001–2003 farm yield", exc := ["flue-cured or burley tobacco"], refs := [⟨UsLaw.Usc.T7.«s518b», "c/2", some 6⟩, ⟨UsLaw.Usc.T7.«s518b», "c/3/A", some 8⟩, ⟨UsLaw.Usc.T7.«s518b», "c/3/B", some 9⟩], quote := "shall be the quantity obtained by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "c/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "c/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "d/1", some 11⟩, rules := [{ kind := .right, who := "eligible producer of quota tobacco", what := "entitled to base rate multiplied by base quota level", amt := "$3.00 per pound", refs := [⟨UsLaw.Usc.T7.«s518b», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s518b», "c", some 4⟩, ⟨UsLaw.Usc.T7.«s518b», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T7.«s518b», "d/1/B", some 13⟩, ⟨UsLaw.Usc.T7.«s518b», "d/2", some 14⟩, ⟨UsLaw.Usc.T7.«s518b», "d/3", some 15⟩], quote := "shall be equal to the product" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "pay eligible producer 1/10 of total payment amount", when := "during each of fiscal years 2005 through 2014", refs := [⟨UsLaw.Usc.T7.«s518b», "d/1", some 11⟩], quote := "shall make a contract payment under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "d/3/A", some 16⟩, rules := [{ kind := .effect, who := "payment rate", what := "equals full rate under paragraph (1)(A)", cond := ["produced quota tobacco in all 3 marketing years"], refs := [⟨UsLaw.Usc.T7.«s518b», "d/1/A", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "d/3/B", some 17⟩, rules := [{ kind := .effect, who := "payment rate", what := "equals 2/3 of rate prescribed under paragraph (1)(A)", cond := ["produced quota tobacco in only 2 marketing years"], refs := [⟨UsLaw.Usc.T7.«s518b», "d/1/A", some 12⟩], quote := "⅔ of the rate prescribed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "d/3/C", some 18⟩, rules := [{ kind := .effect, who := "payment rate", what := "equals 1/3 of rate prescribed under paragraph (1)(A)", cond := ["produced quota tobacco in only 1 marketing year"], refs := [⟨UsLaw.Usc.T7.«s518b», "d/1/A", some 12⟩], quote := "⅓ of the rate prescribed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "e", some 19⟩, rules := [{ kind := .effect, who := "right to receive contract payments", what := "transfers to surviving spouse, or else estate", when := "entitled producer dies", quote := "shall transfer to the surviving spouse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s518c : Coverage :=
  { sec := UsLaw.Usc.T7.«s518c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s518c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make required contract payments for fiscal year as soon as practicable", quote := "shall be made by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518c», "b", some 1⟩, rules := [{ kind := .right, who := "person with contract dispute", what := "appeal eligibility or amount dispute to county committee", refs := [⟨UsLaw.Usc.T16.«s590h», "b/5", some 4⟩], quote := "may be appealed to the county" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518c», "c", some 2⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal adverse county committee determination to National Appeals Division", refs := [⟨UsLaw.Usc.T7.«s518c», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s6991», "", none⟩], quote := "may be appealed to the National" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518c», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "use financial institution to manage assets and make payments", quote := "may use a financial institution to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518c», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "permit assignment of contract payments to financial institution", quote := "shall permit a tobacco quota holder" },
        { kind := .duty, who := "Secretary of Agriculture", what := "make payments directly to designated financial institution", when := "upon notification of assignment", quote := "shall make subsequent contract payments for" },
        { kind := .duty, who := "Secretary of Agriculture", what := "provide information regarding direct payment election to producers and holders", quote := "shall make information available to tobacco" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s518d : Coverage :=
  { sec := UsLaw.Usc.T7.«s518d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s518d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "a/1", some 1⟩, rules := [{ kind := .definition, who := "base period", what := "one-year period ending June 30 before fiscal year", quote := "one-year period ending the June 30" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "a/2", some 2⟩, rules := [{ kind := .definition, who := "gross domestic volume", what := "volume of tobacco products removed and non-exempt from tax", refs := [⟨UsLaw.Usc.T7.«s518d», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T7.«s518d», "a/2/B", some 4⟩], quote := "volume of tobacco products" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "a/3", some 5⟩, rules := [{ kind := .definition, who := "market share", what := "manufacturer or importer share of domestic sales volume", quote := "share of each manufacturer or importer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose quarterly assessments on tobacco manufacturers and importers", when := "fiscal years 2005 through 2014", quote := "shall impose quarterly assessments during each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "b/2", some 8⟩, rules := [{ kind := .effect, who := "assessment payments", what := "be sufficient to cover contract payments and other trust fund expenditures", when := "four-calendar quarter period", refs := [⟨UsLaw.Usc.T7.«s518d», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T7.«s518d», "b/2/B", some 10⟩], quote := "shall be sufficient to cover" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit collected assessments into Tobacco Trust Fund", quote := "shall be deposited in the Tobacco Trust" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "c/1", some 13⟩, rules := [{ kind := .effect, who := "assessment allocation", what := "allocate fiscal year 2005 assessment by specified class percentages", when := "fiscal year 2005", refs := [⟨UsLaw.Usc.T7.«s518d», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T7.«s518d», "c/1/B", some 15⟩, ⟨UsLaw.Usc.T7.«s518d», "c/1/C", some 16⟩, ⟨UsLaw.Usc.T7.«s518d», "c/1/D", some 17⟩, ⟨UsLaw.Usc.T7.«s518d», "c/1/E", some 18⟩, ⟨UsLaw.Usc.T7.«s518d», "c/1/F", some 19⟩], quote := "shall be as follows" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "c/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "c/1/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "c/1/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "c/1/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust class assessment percentages to reflect gross domestic volume share changes", quote := "shall periodically adjust the percentage" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "c/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess and allocate additional amounts if assessments are insufficient", cond := ["assessment will result in insufficient amounts"], refs := [⟨UsLaw.Usc.T7.«s518d», "c/1", some 13⟩, ⟨UsLaw.Usc.T7.«s518d», "c/2", some 20⟩], quote := "shall assess such additional amounts" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice of quarterly assessment amount to manufacturer or importer", when := "not later than 30 days before due date", refs := [⟨UsLaw.Usc.T7.«s518d», "d/3", some 32⟩], quote := "shall provide each manufacturer or importer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified calculation information in quarterly assessment notice", refs := [⟨UsLaw.Usc.T7.«s518d», "d/2/A", some 25⟩, ⟨UsLaw.Usc.T7.«s518d», "d/2/B", some 26⟩, ⟨UsLaw.Usc.T7.«s518d», "d/2/C", some 27⟩, ⟨UsLaw.Usc.T7.«s518d», "d/2/D", some 28⟩, ⟨UsLaw.Usc.T7.«s518d», "d/2/E", some 29⟩, ⟨UsLaw.Usc.T7.«s518d», "d/2/F", some 30⟩, ⟨UsLaw.Usc.T7.«s518d», "d/2/G", some 31⟩], quote := "notice shall include the following information" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "d/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "d/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "d/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "d/2/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "d/2/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "d/2/F", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "d/2/G", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "d/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "d/3/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect assessments at end of calendar quarter and finish by September 30, 2014", when := "not later than September 30, 2014", quote := "Assessments shall be collected at the end" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "d/3/B", some 34⟩, rules := [{ kind := .effect, who := "assessment", what := "correspond to base period quarter ending preceding calendar quarter", quote := "shall correspond to the base period quarter" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "e/1", some 36⟩, rules := [{ kind := .effect, who := "assessment", what := "allocate pro rata based on share of gross domestic volume", refs := [⟨UsLaw.Usc.T7.«s518d», "c/1", some 13⟩], quote := "shall be allocated on a pro rata basis" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "e/2", some 37⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require assessment exceeding manufacturer's or importer's share of domestic volume", quote := "No manufacturer or importer shall be required" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "f", some 38⟩, rules := [{ kind := .effect, who := "assessment amount", what := "multiply market share by total class quarterly assessment amount", refs := [⟨UsLaw.Usc.T7.«s518d», "c/1", some 13⟩, ⟨UsLaw.Usc.T7.«s518d», "f/1", some 39⟩, ⟨UsLaw.Usc.T7.«s518d», "f/2", some 40⟩], quote := "shall be determined for each quarterly payment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "f/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "f/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "g", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "g/1", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate domestic sales volume based on reported and other relevant information", refs := [⟨UsLaw.Usc.T7.«s518d», "h", some 47⟩], quote := "calculation of the volume of domestic sales" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "g/2", some 43⟩, rules := [{ kind := .effect, who := "volume of domestic sales", what := "calculate based on gross domestic volume", quote := "shall be calculated based on gross domestic" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "g/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "g/3/A", some 45⟩, rules := [{ kind := .effect, who := "volume of domestic sales", what := "measure by number of cigarettes and cigars", scope := "cigarettes and cigars", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "g/3/B", some 46⟩, rules := [{ kind := .effect, who := "volume of domestic sales", what := "measure by pounds or fraction thereof", scope := "other classes of tobacco products", refs := [⟨UsLaw.Usc.T7.«s518d», "c/1", some 13⟩], quote := "terms of number of pounds, or fraction" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "h", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "h/1", some 48⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "submit certified copies of specified returns or forms to Secretary", refs := [⟨UsLaw.Usc.T7.«s518d», "h/2", some 49⟩], quote := "shall submit to the Secretary a certified" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "h/2", some 49⟩, rules := [{ kind := .definition, who := "returns and forms", what := "returns and forms relating to removal and Chapter 52 taxes", refs := [⟨UsLaw.Usc.T7.«s518d», "h/2/A", some 50⟩, ⟨UsLaw.Usc.T7.«s518d», "h/2/B", some 51⟩], quote := "returns and forms described by this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "h/2/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "h/2/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "h/3", some 52⟩, rules := [{ kind := .penalty, who := "person", what := "subject to statutory penalties and civil penalty up to two percent value", cond := ["knowingly fails to provide or provides false information"], amt := "<= 2% value of tobacco products", quote := "shall be subject to the penalties described" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "i/1", some 54⟩, rules := [{ kind := .right, who := "manufacturer or importer", what := "contest assessment by notifying Secretary within 30 business days of notice", when := "not later than 30 business days", refs := [⟨UsLaw.Usc.T7.«s518d», "d", some 22⟩], quote := "may contest an assessment imposed on the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "i/2", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish regulation procedure for presenting information contesting assessment", when := "not later than 180 days after October 22, 2004", quote := "shall establish by regulation a procedure" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "i/3", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise assessment amount if initial determination is proved incorrect", cond := ["establishes initial determination is incorrect"], quote := "Secretary shall revise the amount of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "i/4", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "decide sufficiency of information and make necessary revisions within 30 days", when := "not later than 30 days after receiving notice", refs := [⟨UsLaw.Usc.T7.«s518d», "i/1", some 54⟩, ⟨UsLaw.Usc.T7.«s518d», "i/2", some 55⟩, ⟨UsLaw.Usc.T7.«s518d», "i/4/A", some 58⟩, ⟨UsLaw.Usc.T7.«s518d», "i/4/B", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "i/4/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "i/4/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "i/5", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide by regulation for immediate payment of undisputed amounts and escrow", refs := [⟨UsLaw.Usc.T7.«s518d», "i/2", some 55⟩], quote := "regulations promulgated by the Secretary under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "j", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "j/1", some 62⟩, rules := [{ kind := .right, who := "manufacturer or importer", what := "seek judicial review in district court following exhaustion of administrative remedies", refs := [⟨UsLaw.Usc.T7.«s518d», "i", some 53⟩], quote := "may seek review of the determination in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "j/2", some 63⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "deem exhausted if Secretary fails to decide within time limits", refs := [⟨UsLaw.Usc.T7.«s518d», "i/4", some 57⟩], quote := "Administrative remedies shall be deemed exhausted if" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "j/3", some 64⟩, rules := [{ kind := .duty, who := "court", what := "restrain excessive collection or order refund with interest", cond := ["determination unsupported by preponderance of available information"], quote := "court shall restrain collection of the excessive" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "k", some 65⟩, rules := [{ kind := .effect, who := "assessment authority", what := "terminate on September 30, 2014", when := "September 30, 2014", quote := "authority provided by this section to impose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s518e : Coverage :=
  { sec := UsLaw.Usc.T7.«s518e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s518e», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commodity Credit Corporation", what := "revolving trust fund known as the Tobacco Trust Fund", refs := [⟨UsLaw.Usc.T7.«s518e», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s518e», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s518e», "a/3", some 3⟩], quote := "established in the Commodity Credit Corporation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use Tobacco Trust Fund amounts for authorized payments and reimbursements", refs := [⟨UsLaw.Usc.T7.«s518e», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T7.«s518e», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T7.«s518e», "b/1/C", some 8⟩, ⟨UsLaw.Usc.T7.«s518e», "b/1/D", some 9⟩, ⟨UsLaw.Usc.T7.«s518e», "b/2", some 10⟩], quote := "Secretary shall use amounts in the Tobacco" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "b/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "use CCC funds, facilities, and authorities for payments and reimburse by 2015", when := "not later than January 1, 2015", refs := [⟨UsLaw.Usc.T7.«s518e», "b/1", some 5⟩], quote := "Secretary shall use the funds, facilities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "invest Fund amounts not required to meet current expenditures", quote := "Commodity Credit Corporation shall invest such portion" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "c/2", some 13⟩, rules := [{ kind := .effect, who := "investments", what := "be made only in interest-bearing obligations of the United States", quote := "Investments may be made only in interest-bearing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "c/3", some 14⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "acquire obligations on original issue or by purchase at market price", refs := [⟨UsLaw.Usc.T7.«s518e», "c/1", some 12⟩, ⟨UsLaw.Usc.T7.«s518e», "c/3/A", some 15⟩, ⟨UsLaw.Usc.T7.«s518e», "c/3/B", some 16⟩], quote := "obligations may be acquired" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "c/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "c/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "c/4", some 17⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "sell Tobacco Trust Fund obligations at market price", quote := "Any obligation acquired by the Tobacco Trust" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "c/5", some 18⟩, rules := [{ kind := .effect, who := "Tobacco Trust Fund", what := "credit interest and sale or redemption proceeds to Fund", quote := "shall be credited to and form a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s518f : Coverage :=
  { sec := UsLaw.Usc.T7.«s518f»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s518f», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend more than $10,140,000,000 from Tobacco Trust Fund", amt := "$10,140,000,000", quote := "shall not exceed $10,140,000,000" }] }],
    worded := [none] }

noncomputable def c_s519 : Coverage :=
  { sec := UsLaw.Usc.T7.«s519»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s519», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "dispose of association loan pool stocks in accordance with this section", quote := "loan pool stocks for each kind of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s519», "b", some 1⟩, rules := [{ kind := .duty, who := "association", what := "dispose of loan pool stocks quantity calculated by fund divided by price", refs := [⟨UsLaw.Usc.T7.«s519», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s519», "b/2", some 3⟩], quote := "association shall be responsible for the disposal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s519», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s519», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s519», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s519», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "dispose of remaining loan pool stocks as determined by Secretary", refs := [⟨UsLaw.Usc.T7.«s519», "b", some 1⟩], quote := "shall be disposed of by Commodity Credit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s519», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer amounts from Tobacco Trust Fund to reimburse CCC net losses", quote := "Secretary shall transfer from the Tobacco Trust" }] },
      { loc := ⟨UsLaw.Usc.T7.«s519», "d", some 7⟩, rules := [{ kind := .duty, who := "association", what := "transfer remaining no net cost funds to association for producer distribution", refs := [⟨UsLaw.Usc.T7.«s519», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s519», "c", some 4⟩], quote := "shall be transferred to the association for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s519a : Coverage :=
  { sec := UsLaw.Usc.T7.«s519a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s519a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations necessary to implement title and amendments", quote := "Secretary may promulgate such regulations as are" }] },
      { loc := ⟨UsLaw.Usc.T7.«s519a», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "promulgate regulations and administer title without regard to specified procedural statutes", refs := [⟨UsLaw.Usc.T7.«s519a», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s519a», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s519a», "b/3", some 4⟩], quote := "shall be made without regard to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s519a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s519a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s519a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s519a», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use authority under chapter 8 of title 5 for congressional review", quote := "Secretary shall use the authority provided under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s581 : Coverage :=
  { sec := UsLaw.Usc.T7.«s581»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s581», "", none⟩, rules := [{ kind := .prohibition, who := "person or carrier", what := "transport or ship uncertified packaged apples to foreign destination", exc := ["as provided in this chapter"], quote := "unlawful for any person to ship or" },
        { kind := .power, who := "Secretary of Agriculture", what := "prescribe non-grade requirements fruit must meet for certificate issuance", quote := "authorized to prescribe, by regulations, the" },
        { kind := .duty, who := "Secretary of Agriculture", what := "provide opportunity for interested persons to examine and recommend export standards", quote := "Secretary shall provide opportunity, by public hearing" }] }],
    worded := [none] }

noncomputable def c_s582 : Coverage :=
  { sec := UsLaw.Usc.T7.«s582»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s582», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "give reasonable notice in trade papers of effective date of standards", quote := "Secretary shall give reasonable notice through one" },
        { kind := .permission, who := "person", what := "certify and ship apples under contract made within six months prior", cond := ["contract terms complied with grades and regulations then in effect"], quote := "apples may be certified and shipped for" }] }],
    worded := [none] }

noncomputable def c_s583 : Coverage :=
  { sec := UsLaw.Usc.T7.«s583»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s583», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "inspect, certify, and provide special certificates for foreign government standards", quote := "Secretary may in addition to inspection and" }] }],
    worded := [none] }

noncomputable def c_s584 : Coverage :=
  { sec := UsLaw.Usc.T7.«s584»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s584», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "ship apples in less than carload lots without complying with chapter", quote := "Apples in less than carload lots as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s584», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "ship apples in bulk containers to Canada without complying with chapter", scope := "Canada", quote := "Apples may be shipped to Canada in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585 : Coverage :=
  { sec := UsLaw.Usc.T7.«s585»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s585», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "cause collection of reasonable inspection and certification fee covering cost", quote := "Secretary shall cause to be collected a" },
        { kind := .effect, who := "certificates", what := "constitute prima facie evidence in all United States courts", quote := "shall be received in all courts of" }] }],
    worded := [none] }

noncomputable def c_s586 : Coverage :=
  { sec := UsLaw.Usc.T7.«s586»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s586», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "refuse certificates up to ninety days for shipping apples in violation", when := "after opportunity for hearing", amt := "<= 90 days", quote := "authorized to refuse the issuance of certificates" },
        { kind := .penalty, who := "person or carrier", what := "fine of $100 to $10,000 for knowingly violating chapter", amt := "$100 to $10,000", quote := "shall be fined not less than $100" }] }],
    worded := [none] }

noncomputable def c_s587 : Coverage :=
  { sec := UsLaw.Usc.T7.«s587»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s587», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make rules, cooperate with agencies, appoint staff, and make necessary expenditures", quote := "Secretary may make such rules, regulations, and" },
        { kind := .effect, who := "other statutes", what := "remain in full force except insofar as inconsistent or repugnant", quote := "all such statutes shall remain in full" }] }],
    worded := [none] }

noncomputable def c_s588 : Coverage :=
  { sec := UsLaw.Usc.T7.«s588»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s588», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "remain valid if any provision or application is held invalid", quote := "validity of the remainder of the chapter" }] }],
    worded := [none] }

noncomputable def c_s589 : Coverage :=
  { sec := UsLaw.Usc.T7.«s589»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s589», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s589», "1", some 0⟩, rules := [{ kind := .definition, who := "person", what := "individuals, partnerships, corporations, and associations", quote := "term “person” includes individuals, partnerships, corporations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s589», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary of Agriculture", what := "Secretary of Agriculture of the United States", quote := "means the Secretary of Agriculture of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s589», "3", some 2⟩, rules := [{ kind := .definition, who := "foreign commerce", what := "commerce between any State or DC and place outside United States", quote := "means commerce between any State, or the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s589», "4", some 3⟩, rules := [{ kind := .definition, who := "apples", what := "fresh whole apples, whether or not in storage", quote := "means fresh whole apples, whether or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s589», "5", some 4⟩, rules := [{ kind := .definition, who := "bulk container", what := "container containing apples weighing more than 100 pounds", amt := "> 100 pounds", quote := "container that contains a quantity of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s590 : Coverage :=
  { sec := UsLaw.Usc.T7.«s590»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s590», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for administration of chapter", quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s590a : Coverage :=
  { sec := UsLaw.Usc.T7.«s590a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s590a», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Agriculture", what := "not use funds to publish estimates of noncommercial apple crop", when := "on and after October 18, 1986", quote := "no funds available to the Department" }] }],
    worded := [none] }

noncomputable def c_s591 : Coverage :=
  { sec := UsLaw.Usc.T7.«s591»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s591», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transport uncertified export grapes or plums to foreign destination", exc := ["as provided in this chapter"], quote := "unlawful for any person to ship" },
        { kind := .power, who := "Secretary of Agriculture", what := "prescribe non-grade requirements fruit must meet before certification", quote := "authorized to prescribe, by regulations, the" },
        { kind := .duty, who := "Secretary of Agriculture", what := "provide opportunity for interested persons to examine and recommend standards", quote := "shall provide opportunity, by public hearing" }] }],
    worded := [none] }

noncomputable def c_s592 : Coverage :=
  { sec := UsLaw.Usc.T7.«s592»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s592», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "give reasonable notice through trade papers of export standards", quote := "shall give reasonable notice through one" },
        { kind := .permission, who := "any person", what := "certify and ship grapes or plums under qualifying prior contract", cond := ["contract made within two months prior"], quote := "may be certified and shipped for" }] }],
    worded := [none] }

noncomputable def c_s593 : Coverage :=
  { sec := UsLaw.Usc.T7.«s593»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s593», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "inspect, certify, and issue special certificates under foreign standards", quote := "may in addition to inspection and" }] }],
    worded := [none] }

noncomputable def c_s594 : Coverage :=
  { sec := UsLaw.Usc.T7.«s594»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s594», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "exempt varieties or minimum quantities of grapes and plums", quote := "may, by regulation, exempt from compliance" }] }],
    worded := [none] }

noncomputable def c_s595 : Coverage :=
  { sec := UsLaw.Usc.T7.«s595»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s595», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "collect reasonable fee covering inspection and certification cost", quote := "shall cause to be collected a" },
        { kind := .effect, who := "Secretary of Agriculture", what := "collected fees remain available until expended without vehicle limitations", cond := ["satisfactory cooperative arrangements cannot be made"], quote := "fees collected hereunder in such cases" },
        { kind := .effect, who := "courts of the United States", what := "treat Department of Agriculture certificates as prima facie evidence", scope := "all courts of the United States", quote := "shall be received in all courts" }] }],
    worded := [none] }

noncomputable def c_s1000 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1000»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1000», "", none⟩, rules := [{ kind := .effect, who := "specified sections", what := "cited as Bankhead-Jones Farm Tenant Act", quote := "may be cited as “The Bankhead-Jones" }] }],
    worded := [none] }

noncomputable def c_s1006a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1006a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1006a», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make loans to entrymen and reclamation purchasers", quote := "is authorized to make a loan" },
        { kind := .power, who := "Secretary", what := "defer first repayment installment up to 2 years", amt := "up to 2 years", quote := "may be deferred for a period" }] }],
    worded := [none] }

noncomputable def c_s1006b : Coverage :=
  { sec := UsLaw.Usc.T7.«s1006b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1006b», "", none⟩, rules := [{ kind := .effect, who := "entry or purchase contract land", what := "subject to cancellation upon mortgage default", when := "default occurs", quote := "shall be subject to cancellation by the Secretary" },
        { kind := .effect, who := "mortgaged land after cancellation or relinquishment", what := "open only to persons eligible for entry and loan", exc := ["hereinafter provided"], quote := "shall thereafter, except as hereinafter provided, only" },
        { kind := .effect, who := "entry or resale", what := "subject to outstanding balance within ability to pay", quote := "Such entry or resale shall be subject" },
        { kind := .duty, who := "Secretary of Agriculture", what := "dispose of land for satisfaction of indebtedness", cond := ["no entry made within one year"], refs := [⟨UsLaw.Usc.T7.«s1017», "", none⟩], quote := "the land shall be disposed of by" },
        { kind := .right, who := "purchaser", what := "receive patent or deed upon payment completion", quote := "purchaser of such land shall be entitled" }] }],
    worded := [none] }

noncomputable def c_s1010 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1010»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1010», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop program of land conservation and utilization", quote := "authorized and directed to develop a program" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "build industrial parks or commercial enterprises", quote := "not to build industrial parks or establish" }] }],
    worded := [none] }

noncomputable def c_s1010a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1010a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1010a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "carry out land inventory and monitoring program", quote := "directed to carry out a land inventory" }] }],
    worded := [none] }

noncomputable def c_s1011 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1011»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1011», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1011», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "protect, improve, develop, and administer acquired property", quote := "protect, improve, develop, and administer any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1011», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "dispose of acquired property for public purposes", quote := "sell, exchange, lease, or otherwise dispose" },
        { kind := .permission, who := "Secretary of Agriculture", what := "exchange property with private owners or State agencies", cond := ["exchange does not conflict", "value substantially equal"], quote := "Provided, however, That an exchange may" },
        { kind := .power, who := "Secretary of Agriculture", what := "recommend agencies to administer property", quote := "recommend to the President other Federal, State" },
        { kind := .power, who := "President", what := "transfer property to recommended agencies", quote := "President is authorized to transfer such property" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1011», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make dedications, grants, licenses, and easements", quote := "make dedications or grants, in his discretion" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1011», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate and make loans for conservation plans", quote := "cooperate with Federal, State, territorial, and" },
        { kind := .definition, who := "aquaculture", what := "culture or husbandry of aquatic animals or plants", quote := "term “aquaculture” means the culture or" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "make plan loan without State approval", exc := ["submitted and not disapproved within 45 days"], quote := "Loans to State and local public agencies" },
        { kind := .prohibition, who := "Congress", what := "appropriate over $500,000 for loan without committee approval", amt := "$500,000", quote := "No appropriation shall be made for any" },
        { kind := .duty, who := "Secretary of Agriculture", what := "require loan repayment contract within thirty years", quote := "loan under this subsection shall be made" },
        { kind := .duty, who := "borrower", what := "begin repayment of loan within five years", quote := "Repayment of principal and interest on such" },
        { kind := .power, who := "Secretary of Agriculture", what := "bear proportionate share of fish and wildlife costs", quote := "authorized to bear such proportionate share of" },
        { kind := .permission, who := "Secretary of Agriculture", what := "bear engineering and technical assistance costs", quote := "" },
        { kind := .power, who := "Secretary of Agriculture", what := "bear up to half of reservoir costs", cond := ["agency agrees to operate and maintain area"], amt := "50%", quote := "authorized to bear not to exceed one-half" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "share cost of over one work per 75,000 acres", quote := "in no event shall the Secretary share" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1011», "e/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance and pay for water storage", quote := "provide technical and other assistance, and to" },
        { kind := .effect, who := "water storage cost to meet future demands", what := "limited to 30 percent of estimated cost", amt := "30%", quote := "future demands may not exceed 30 per" },
        { kind := .duty, who := "public agency or local nonprofit organization", what := "provide satisfactory payment for water storage", amt := "50%", quote := "make provision satisfactory to the Secretary to" },
        { kind := .effect, who := "future demand storage cost repayment", what := "repayable within 50 years with interest conditions", amt := "50 years", quote := "in no event to exceed fifty years" },
        { kind := .effect, who := "interest rate", what := "based on Treasury marketable public obligations", quote := "average rate, as determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1011», "e/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance for rural community water and pollution", quote := "provide, for the benefit of rural communities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1011», "f", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make rules to regulate property use and occupancy", quote := "make such rules and regulations as he" },
        { kind := .penalty, who := "violator", what := "fine up to $500, imprisonment up to six months", amt := "$500", quote := "punished by a fine of not more than" },
        { kind := .power, who := "United States magistrate judge", what := "try and sentence persons charged with rule violations", refs := [⟨UsLaw.Usc.T18.«s3401», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3401», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s3401», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s3401», "e", some 4⟩], quote := "may be tried and sentenced by any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1012 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1012»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1012», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "pay county 25 percent of net revenues", amt := "25%", quote := "Secretary shall pay to the county in" },
        { kind := .duty, who := "Secretary of Agriculture", what := "divide payments equitably if land in multiple counties", quote := "amount to be paid shall be divided" },
        { kind := .effect, who := "county payment", what := "conditioned on use for school or road purposes", quote := "Payments to counties under this section shall" },
        { kind := .exemption, who := "land sale receipts", what := "excluded from revenue payments to counties", quote := "section shall not be construed to apply" }] }],
    worded := [none] }

noncomputable def c_s1012a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1012a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1012a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "designate National Forest System townsite up to 640 acres", amt := "640 acres", scope := "Alaska or eleven contiguous Western States", quote := "may, upon application, set aside and designate" },
        { kind := .power, who := "Secretary of Agriculture", what := "offer designated townsite area for sale", quote := "Secretary may offer such area for sale" },
        { kind := .permission, who := "Secretary of Agriculture", what := "condition townsite conveyances on valid protective ordinance", quote := "Secretary may condition conveyances of townsites upon" }] }],
    worded := [none] }

noncomputable def c_s1013a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1013a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1013a», "", none⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "extend to Puerto Rico and Virgin Islands", scope := "Puerto Rico and Virgin Islands", quote := "provisions of this subchapter shall extend to" },
        { kind := .definition, who := "county", what := "entire area or subdivision determined by Secretary", scope := "Alaska, Puerto Rico, and Virgin Islands", quote := "term “county” as used in this subchapter" },
        { kind := .duty, who := "Secretary of Agriculture", what := "make payments to Governor or fiscal agent", scope := "Alaska, Puerto Rico, and Virgin Islands", refs := [⟨UsLaw.Usc.T7.«s1012», "", none⟩], quote := "payments under [ref] shall be made to" }] }],
    worded := [none] }

noncomputable def c_s1030 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1030»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1030», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Farm Credit Administration Governor", what := "arrange co-located agricultural credit and service offices", quote := "directed, wherever practicable, to make suitable arrangements" }] }],
    worded := [none] }

noncomputable def c_s1031 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1031»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1031», "", none⟩, rules := [{ kind := .effect, who := "real estate conveyance", what := "include all mineral rights", quote := "conveyance of real estate by the Government" }] }],
    worded := [none] }

noncomputable def c_s1032 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1032»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1032», "", none⟩, rules := [{ kind := .effect, who := "Reconstruction Finance Corporation rehabilitation loan rights", what := "vested in Secretary of the Treasury", when := "as of June 30, 1947", quote := "vested in the Secretary of the Treasury" },
        { kind := .duty, who := "Reconstruction Finance Corporation", what := "transfer outstanding loans and securities to Treasury", when := "as of June 30, 1947", quote := "authorized and directed to transfer, as of" },
        { kind := .duty, who := "Secretary of the Treasury", what := "receive transferred loans and security obligations", when := "as of June 30, 1947", quote := "authorized and directed to receive all loans" },
        { kind := .duty, who := "Secretary of the Treasury", what := "cancel Reconstruction Finance Corporation notes and sums", quote := "Secretary of the Treasury shall cancel notes" },
        { kind := .prohibition, who := "Reconstruction Finance Corporation", what := "make further loans or advances to Secretary", when := "after June 30, 1947", quote := "Corporation shall make no further loans or" },
        { kind := .power, who := "Secretary of the Treasury", what := "lend unobligated balances to Secretary of Agriculture", quote := "authorized and directed, in lieu of the" },
        { kind := .power, who := "Secretary of the Treasury", what := "use public-debt transaction proceeds for loans", quote := "authorized to use as a public-debt" },
        { kind := .effect, who := "loan repayments", what := "treated as public-debt transactions", quote := "Repayments to the Secretary of Treasury on" }] }],
    worded := [none] }

noncomputable def c_s1032a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1032a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1032a», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "allow credit for defense relocation corporation advances", quote := "authorized and directed to allow credit in" }] }],
    worded := [none] }

noncomputable def c_s1033 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1033»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1033», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "sell reserved mineral interests", refs := [⟨UsLaw.Usc.T7.«s1034», "", none⟩, ⟨UsLaw.Usc.T7.«s1035», "", none⟩, ⟨UsLaw.Usc.T7.«s1037», "", none⟩, ⟨UsLaw.Usc.T7.«s1038», "", none⟩, ⟨UsLaw.Usc.T7.«s1039», "", none⟩], quote := "authorized and directed to sell, as provided" }] }],
    worded := [none] }

noncomputable def c_s1034 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1034»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1034», "", none⟩, rules := [{ kind := .effect, who := "mineral interests", what := "salable only to applicant surface owners", quote := "sold only to private persons who shall" },
        { kind := .duty, who := "applicant", what := "establish surface title at own expense", quote := "Applicants shall establish their title to the" },
        { kind := .effect, who := "mineral interest conveyances", what := "executed by quitclaim deed", quote := "Conveyances of mineral interests shall be by" }] }],
    worded := [none] }

noncomputable def c_s1035 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1035»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1035», "", none⟩, rules := [{ kind := .effect, who := "mineral interests consideration", what := "one dollar where no active mineral development", amt := "$1", quote := "covered by a single application shall be" },
        { kind := .effect, who := "mineral interests consideration", what := "fair market value in active mineral areas", quote := "sold at the fair market value thereof" },
        { kind := .power, who := "Secretary of Agriculture", what := "revise area determinations from time to time", quote := "Area determinations made by the Secretary pursuant" },
        { kind := .duty, who := "Secretary of Agriculture", what := "transfer unsold mineral interests to Interior", when := "after seven years", refs := [⟨UsLaw.Usc.T7.«s1033», "", none⟩, ⟨UsLaw.Usc.T7.«s1034», "", none⟩, ⟨UsLaw.Usc.T7.«s1035», "", none⟩, ⟨UsLaw.Usc.T7.«s1037», "", none⟩, ⟨UsLaw.Usc.T7.«s1038», "", none⟩, ⟨UsLaw.Usc.T7.«s1039», "", none⟩], quote := "Secretary shall forthwith transfer title to such" }] }],
    worded := [none] }

noncomputable def c_s1037 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1037»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1037», "", none⟩, rules := [{ kind := .effect, who := "mineral sales proceeds", what := "covered into Treasury as miscellaneous receipts", exc := ["derived from State rural rehabilitation assets"], refs := [⟨UsLaw.Usc.T7.«s1033», "", none⟩, ⟨UsLaw.Usc.T7.«s1034», "", none⟩, ⟨UsLaw.Usc.T7.«s1035», "", none⟩, ⟨UsLaw.Usc.T7.«s1037», "", none⟩, ⟨UsLaw.Usc.T7.«s1038», "", none⟩, ⟨UsLaw.Usc.T7.«s1039», "", none⟩], quote := "covered into the Treasury of the United" },
        { kind := .effect, who := "rehabilitation asset mineral proceeds", what := "credited to appropriate corporation account", quote := "credited to the appropriate corporation account" }] }],
    worded := [none] }

noncomputable def c_s1038 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1038»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1038», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make regulations and delegate authority", refs := [⟨UsLaw.Usc.T7.«s1033», "", none⟩, ⟨UsLaw.Usc.T7.«s1034», "", none⟩, ⟨UsLaw.Usc.T7.«s1035», "", none⟩, ⟨UsLaw.Usc.T7.«s1037», "", none⟩, ⟨UsLaw.Usc.T7.«s1038», "", none⟩, ⟨UsLaw.Usc.T7.«s1039», "", none⟩], quote := "make such rules and regulations and such" }] }],
    worded := [none] }

noncomputable def c_s1039 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1039»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1039», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "file purchase application before ninety days post-enactment", when := "until ninety days after September 6, 1950", refs := [⟨UsLaw.Usc.T7.«s1033», "", none⟩, ⟨UsLaw.Usc.T7.«s1034», "", none⟩, ⟨UsLaw.Usc.T7.«s1035», "", none⟩, ⟨UsLaw.Usc.T7.«s1037», "", none⟩, ⟨UsLaw.Usc.T7.«s1038», "", none⟩, ⟨UsLaw.Usc.T7.«s1039», "", none⟩], quote := "No application for the purchase of mineral" }] }],
    worded := [none] }

noncomputable def c_s1040 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1040»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1040», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "place administrative expense funds in single account", cond := ["authorized by law"], quote := "funds of the Farmers’ Home Administration available" }] }],
    worded := [none] }

noncomputable def c_s1281 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1281»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1281», "", none⟩, rules := [{ kind := .other, who := "Agricultural Adjustment Act of 1938", what := "short title of chapter", quote := "cited as the “Agricultural Adjustment Act" }] }],
    worded := [none] }

noncomputable def c_s1282 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1282»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1282», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy to continue soil conservation and commerce regulation", quote := "declared to be the policy of Congress" }] }],
    worded := [none] }

noncomputable def c_s1282a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1282a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1282a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "assist in obtaining adequate consumer product prices", quote := "Secretary of Agriculture shall assist farmers, processors" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1282a», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "adjust maximum prices upon shortage certification", quote := "President shall make appropriate adjustments in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1282a», "c", some 2⟩, rules := [{ kind := .definition, who := "agricultural products", what := "raw or processed agricultural commodities excluding forestry or fish", quote := "term “agricultural products” shall include meat" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1282a», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "implement policies encouraging full farm production", quote := "directed to implement policies under this Act" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1291 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1291»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1291», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "complain to Surface Transportation Board regarding farm transportation rates and practices", quote := "authorized to make complaint to the" },
        { kind := .duty, who := "Surface Transportation Board", what := "notify Secretary before hearing complaint on farm transportation rates", exc := ["filed by Secretary"], quote := "shall cause the Secretary to be" },
        { kind := .duty, who := "Surface Transportation Board", what := "permit Secretary to appear and be heard", cond := ["Secretary applies"], quote := "shall permit the Secretary to appear" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1291», "b", some 1⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "make Secretary a party to proceeding", cond := ["rate affects public interest", "Secretary applies"], quote := "shall make the Secretary a party" },
        { kind := .right, who := "Secretary of Agriculture", what := "exercise rights of a party before Board and in judicial review", cond := ["made party under subsection (b)"], refs := [⟨UsLaw.Usc.T7.«s1291», "b", some 1⟩], quote := "have the rights of a party" },
        { kind := .effect, who := "Secretary of Agriculture", what := "liability extends only to court costs", cond := ["made party under subsection (b)"], refs := [⟨UsLaw.Usc.T7.«s1291», "b", some 1⟩], quote := "extend only to liability for court" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1291», "c", some 2⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "avail itself of Agriculture Department cooperation, records, services, facilities", quote := "authorized to avail itself of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1291», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate with and assist farmer cooperative associations making complaints", quote := "authorized to cooperate with and assist" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1292 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1292»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1292», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish, equip, and maintain four regional research laboratories", quote := "authorized and directed to establish, equip" },
        { kind := .duty, who := "Secretary of Agriculture", what := "conduct research and develop new uses and markets for commodities", quote := "conduct researches into and to develop" },
        { kind := .duty, who := "Secretary of Agriculture", what := "devote research primarily to commodities with regular or seasonal surpluses", quote := "devoted primarily to those farm commodities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1292», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "acquire land and accept donations for laboratories", refs := [⟨UsLaw.Usc.T7.«s1292», "a", some 0⟩], quote := "authorized to acquire land and interests" },
        { kind := .power, who := "Secretary of Agriculture", what := "utilize voluntary or uncompensated services at laboratories", refs := [⟨UsLaw.Usc.T7.«s1292», "a", some 0⟩], quote := "utilize voluntary or uncompensated services at" },
        { kind := .prohibition, who := "any person", what := "use donations to one laboratory for any other laboratory", refs := [⟨UsLaw.Usc.T7.«s1292», "a", some 0⟩], quote := "shall not be available for use" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1292», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "cooperate with government agencies, universities, and organizations on prescribed terms", refs := [⟨UsLaw.Usc.T7.«s1292», "a", some 0⟩], quote := "authorized and directed to cooperate with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1292», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "utilize appropriated funds up to $4,000,000 annually for laboratories", amt := "$4,000,000", refs := [⟨UsLaw.Usc.T7.«s1292», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s590o», "", none⟩], quote := "authorized to utilize in each fiscal" },
        { kind := .duty, who := "Secretary of Agriculture", what := "allocate one-fourth of funds annually to each of four laboratories", refs := [⟨UsLaw.Usc.T7.«s1292», "a", some 0⟩], quote := "allocate one-fourth of such sum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1292», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1292», "f", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "$1,000,000 annually to promote sale of farm commodities", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T16.«s590o», "", none⟩], quote := "allocated to the Secretary of Commerce" },
        { kind := .duty, who := "Secretary of Commerce", what := "devote $100,000 of fiscal year 1938 funds to export reduction survey", when := "fiscal year beginning July 1, 1938", amt := "$100,000", quote := "$100,000 shall be devoted to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1292», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "use available funds to widen commodity use and increase global flow", quote := "duty of the Secretary to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1301 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1301»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "parity price", what := "parity price = adjusted base price * parity index", quote := "multiplying the adjusted base price" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "adjusted base price", what := "adjusted base price formula using 10-year average and 1910-1914 ratio", quote := "“adjusted base price” of any agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "parity index", what := "parity index = current monthly price level / 1910-1914 price level", quote := "“parity index”, as of any date" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "determine prices, indices, and data; determination shall be final", quote := "shall be determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "a/1/E", some 6⟩, rules := [{ kind := .effect, who := "transitional parity price", what := "transitional parity price formula until lower than parity price", refs := [⟨UsLaw.Usc.T7.«s1301», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s1301», "a/1/E/i", some 7⟩, ⟨UsLaw.Usc.T7.«s1301», "a/1/E/ii", some 8⟩], quote := "transitional parity price for any agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "a/1/E/i", some 7⟩, rules := [{ kind := .effect, who := "transitional parity price", what := "parity price determined prior to Agricultural Act of 1948 less deduction", refs := [⟨UsLaw.Usc.T7.«s1301», "a/1/E/ii", some 8⟩], quote := "its parity price determined in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "a/1/E/ii", some 8⟩, rules := [{ kind := .effect, who := "transitional parity price", what := "deduction = 5% per elapsed calendar year after specified year", refs := [⟨UsLaw.Usc.T7.«s1301», "a/1/E", some 6⟩], quote := "5 per centum of the parity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "a/1/F", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "hold public hearings on parity price relationships", refs := [⟨UsLaw.Usc.T7.«s1301», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s1301», "a/1/E", some 6⟩], quote := "hold public hearings to determine the" },
        { kind := .duty, who := "Secretary", what := "complete hearing, proclaim findings, and put required revision into effect", when := "within sixty days after commencing hearing", refs := [⟨UsLaw.Usc.T7.«s1301», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s1301», "a/1/E", some 6⟩], quote := "complete such hearing, proclaim his findings" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "a/1/G", some 10⟩, rules := [{ kind := .effect, who := "basic agricultural commodity", what := "parity price shall not be less than pre-October 31, 1949 computation", when := "during six-year period beginning January 1, 1950", quote := "shall not be less than its" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "a/2", some 11⟩, rules := [{ kind := .definition, who := "parity", what := "gross agricultural income providing standard of living equivalent to other occupations", quote := "“Parity”, as applied to income" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "a/3", some 12⟩, rules := [{ kind := .definition, who := "interstate and foreign commerce", what := "commerce between or within listed jurisdictions and places outside", quote := "“interstate and foreign commerce” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "a/4", some 13⟩, rules := [{ kind := .definition, who := "affect interstate and foreign commerce", what := "in commerce, burdening or obstructing flow, or creating surplus burdening commerce", quote := "“affect interstate and foreign commerce” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "a/5", some 14⟩, rules := [{ kind := .definition, who := "United States", what := "the several States, Territories, District of Columbia, and Puerto Rico", quote := "“United States” means the several States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "a/6", some 15⟩, rules := [{ kind := .definition, who := "State", what := "includes a Territory, District of Columbia, and Puerto Rico", quote := "“State” includes a Territory" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "a/7", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture; Department means Department of Agriculture", quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "a/8", some 17⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, firm, joint-stock company, corporation, association, trust, estate, State agency", quote := "“person” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "a/9", some 18⟩, rules := [{ kind := .definition, who := "corn", what := "field corn", quote := "“corn” means field corn" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/1/A", some 21⟩, rules := [{ kind := .definition, who := "actual production", what := "bushels determined to be harvested as grain from acreage of corn", quote := "“Actual production” as applied to any" },
        { kind := .duty, who := "local committee", what := "weigh ear corn samples and determine actual production if disagreement or low", cond := ["disagreement exists or actual production is substantially below normal"], quote := "shall weigh representative samples of ear" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/1/B", some 22⟩, rules := [{ kind := .definition, who := "actual production", what := "actual average yield for farm times acreage of cotton, rice, peanuts", quote := "“Actual production” of any number of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/2", some 23⟩, rules := [{ kind := .definition, who := "bushel", what := "70 lbs ear corn or 56 lbs shelled corn under 15.5% moisture", quote := "“Bushel” means in the case of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/3/A", some 25⟩, rules := [{ kind := .definition, who := "carry-over", what := "corn, rice, and peanuts on hand at beginning of marketing year", quote := "“Carry-over”, in the case of corn" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/3/B", some 26⟩, rules := [{ kind := .definition, who := "carry-over", what := "cotton on hand in United States at beginning of marketing year", quote := "“Carry-over” of cotton for any marketing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/3/C", some 27⟩, rules := [{ kind := .definition, who := "carry-over", what := "wheat on hand at marketing year start, excluding specified holdings", quote := "“Carry-over” of wheat, for any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/4/A", some 29⟩, rules := [{ kind := .definition, who := "commercial corn-producing area", what := "counties averaging 450+ bushels per farm and 4+ bushels per acre", quote := "“Commercial corn-producing area” shall include" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/4/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate and proclaim inclusion or exclusion of bordering counties in commercial area", quote := "he shall cause immediate investigation to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/5", some 31⟩, rules := [{ kind := .definition, who := "farm consumption", what := "consumption of corn by farmer's household, work stock, or consumed livestock", quote := "“Farm consumption” of corn means consumption" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/6/A", some 33⟩, rules := [{ kind := .definition, who := "market", what := "dispose of corn, cotton, rice, or wheat by sale, barter, gift", quote := "“Market”, in the case of corn" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/6/B", some 34⟩, rules := [{ kind := .definition, who := "marketed", what := "marketed, marketing, and for market correspond to the term market", refs := [⟨UsLaw.Usc.T7.«s1301», "b/6/A", some 33⟩, ⟨UsLaw.Usc.T7.«s1301», "b/6/C", some 35⟩], quote := "“Marketed”, “marketing”, and “for market”" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/6/C", some 35⟩, rules := [{ kind := .definition, who := "market", what := "dispose of peanuts by sale, barter, exchange, or gift inter vivos", quote := "“Market”, in the case of peanuts" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/7", some 36⟩, rules := [{ kind := .definition, who := "marketing year", what := "specified date ranges for designated commodities", quote := "“Marketing year” means, in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/8/A", some 38⟩, rules := [{ kind := .definition, who := "national average yield", what := "average yield per acre for wheat or cotton over specified period", quote := "“National average yield” as applied to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/8/B", some 39⟩, rules := [{ kind := .definition, who := "projected national yield", what := "yield per harvested acre of wheat for 5 preceding years, adjusted", quote := "“Projected national yield” as applied" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/9", some 40⟩, rules := [{ kind := .definition, who := "normal production", what := "normal yield or projected farm yield times number of acres", quote := "“Normal production” as applied to any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/10/A", some 42⟩, rules := [{ kind := .definition, who := "normal supply", what := "domestic consumption plus exports plus carry-over allowance for corn, rice, wheat, peanuts", quote := "“Normal supply” in the case of" },
        { kind := .power, who := "Secretary", what := "adjust normal supply for consumption trends and unusual conditions", quote := "Secretary shall make such adjustments for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/10/B", some 43⟩, rules := [{ kind := .definition, who := "normal supply", what := "estimated domestic consumption plus exports plus 30 percent carry-over allowance for cotton", quote := "The “normal supply” of cotton for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/11/A", some 45⟩, rules := [{ kind := .definition, who := "normal year's domestic consumption", what := "10-year marketing average quantity of corn and wheat consumed domestically", quote := "“Normal year’s domestic consumption”, in the case of corn" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/11/B", some 46⟩, rules := [{ kind := .definition, who := "normal year's domestic consumption", what := "10-year marketing average quantity of domestic cotton consumed domestically", quote := "“Normal year’s domestic consumption”, in the case of cotton" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/11/C", some 47⟩, rules := [{ kind := .definition, who := "normal year's domestic consumption", what := "5-year marketing average quantity of domestic rice consumed domestically", quote := "“Normal year’s domestic consumption”, in the case of rice" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/12", some 48⟩, rules := [{ kind := .definition, who := "normal year's exports", what := "average domestic exports of corn, cotton, rice, wheat over specified years", quote := "“Normal year’s exports” in the case" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/13/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/13/B", some 51⟩, rules := [{ kind := .definition, who := "normal yield", what := "average yield per acre of peanuts for county over five years", quote := "“Normal yield” for any county, in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/13/C", some 52⟩, rules := [{ kind := .effect, who := "appraised yield", what := "appraised yield used if data unavailable or no actual yield", refs := [⟨UsLaw.Usc.T7.«s1301», "b/13/B", some 51⟩], quote := "an appraised yield for such year" },
        { kind := .effect, who := "normal yield", what := "eliminate year from calculation if yield less than 75 percent of average", cond := ["yield is less than 75 per centum of average from natural causes"], refs := [⟨UsLaw.Usc.T7.«s1301», "b/13/B", some 51⟩], quote := "such year shall be eliminated in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/13/D", some 53⟩, rules := [{ kind := .definition, who := "normal yield", what := "county 5-year average yield per acre for rice and wheat, adjusted", quote := "“Normal yield” for any county, in the case of rice" },
        { kind := .effect, who := "appraised yield", what := "appraised yield used for county rice and wheat if data unavailable", refs := [⟨UsLaw.Usc.T7.«s1301», "b/13/D", some 53⟩], quote := "appraised yield for such year, determined" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/13/E", some 54⟩, rules := [{ kind := .definition, who := "normal yield", what := "farm 5-year average yield per acre for rice and wheat, adjusted", quote := "“Normal yield” for any farm, in" },
        { kind := .effect, who := "normal yield", what := "appraise farm rice or wheat normal yield if data unavailable", refs := [⟨UsLaw.Usc.T7.«s1301», "b/13/E", some 54⟩], quote := "normal yield for the farm shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/13/F", some 55⟩, rules := [{ kind := .effect, who := "normal yield", what := "substitute 75 percent or 125 percent for abnormal extreme yields", refs := [⟨UsLaw.Usc.T7.«s1301», "b/13/D", some 53⟩, ⟨UsLaw.Usc.T7.«s1301», "b/13/E", some 54⟩], quote := "75 per centum of such average" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/13/G", some 56⟩, rules := [{ kind := .definition, who := "normal yield", what := "farm 5-year average yield per acre for corn or peanuts, adjusted", quote := "“Normal yield” for any farm, in the case of corn" },
        { kind := .effect, who := "normal yield", what := "appraise farm corn or peanut normal yield if data unavailable", refs := [⟨UsLaw.Usc.T7.«s1301», "b/13/G", some 56⟩], quote := "normal yield for the farm shall be appraised" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/13/H", some 57⟩, rules := [{ kind := .definition, who := "normal yield", what := "county 5-year average yield per acre for cotton, adjusted", quote := "“Normal yield” for any county, for" },
        { kind := .effect, who := "appraised yield", what := "appraised yield used for county cotton yield if data unavailable", refs := [⟨UsLaw.Usc.T7.«s1301», "b/13/H", some 57⟩], quote := "appraised yield for such year, determined in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/13/I", some 58⟩, rules := [{ kind := .definition, who := "normal yield", what := "farm 3-year average yield per acre for cotton, adjusted", quote := "“Normal yield” for any farm, for" },
        { kind := .effect, who := "normal yield", what := "appraise farm cotton normal yield if data unavailable", refs := [⟨UsLaw.Usc.T7.«s1301», "b/13/I", some 58⟩], quote := "normal yield for the farm shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/13/J", some 59⟩, rules := [{ kind := .definition, who := "projected county yield", what := "5-year yield per harvested acre of wheat for county, adjusted", quote := "“Projected county yield” for any crop" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/13/K", some 60⟩, rules := [{ kind := .definition, who := "projected farm yield", what := "3-year yield per harvested acre of wheat for farm, adjusted", refs := [⟨UsLaw.Usc.T7.«s1301», "b/13/E", some 54⟩], quote := "“Projected farm yield” for any crop" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/13/L", some 61⟩, rules := [{ kind := .definition, who := "projected national, State, and county yields", what := "5-year yield per harvested acre of cotton, adjusted", quote := "“Projected national, State, and county" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/13/M", some 62⟩, rules := [{ kind := .definition, who := "projected farm yield", what := "3-year yield per harvested acre of cotton for farm, adjusted", refs := [⟨UsLaw.Usc.T7.«s1301», "b/13/I", some 58⟩], quote := "“Projected farm yield” for any crop of cotton" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/14", some 63⟩, rules := [{ kind := .definition, who := "reserve supply level", what := "normal domestic consumption and exports of corn plus 10 percent", quote := "“Reserve supply level”, in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/15/A", some 65⟩, rules := [{ kind := .definition, who := "total supply", what := "carry-over plus estimated production plus estimated imports of wheat, corn, rice, peanuts", quote := "“Total supply” of wheat, corn" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "b/15/B", some 66⟩, rules := [{ kind := .definition, who := "total supply", what := "carry-over plus estimated production plus estimated imports of cotton", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "c", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "use latest available Federal Government statistics in determinations under chapter", scope := "chapter", quote := "latest available statistics of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301», "d", some 68⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude Strategic and Critical Materials Stock Piling Act stocks from carryover", quote := "Secretary shall exclude from such determination" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 42, some 43, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68] }

noncomputable def c_s1301a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1301a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1301a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1301a», "1", some 0⟩, rules := [{ kind := .effect, who := "references in other laws", what := "deemed to refer to parity prices", quote := "deemed to refer to parity prices" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301a», "2", some 1⟩, rules := [{ kind := .effect, who := "references in other laws", what := "deemed to refer to parity prices", quote := "deemed to refer to parity prices" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301a», "3", some 2⟩, rules := [{ kind := .effect, who := "references in other laws", what := "deemed to refer to parity prices", quote := "deemed to refer to parity prices" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1301a», "4", some 3⟩, rules := [{ kind := .effect, who := "references in other laws", what := "deemed to refer to parity prices", quote := "deemed to refer to parity prices" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1303 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1303»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1303», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments to specified crop producers", cond := ["appropriations are made therefor"], quote := "authorized and directed to make payments" },
        { kind := .duty, who := "Secretary", what := "apportion available funds in proportion to parity income shortfall", exc := ["otherwise provided by law"], quote := "apportioned to these commodities in proportion" }] }],
    worded := [none] }

noncomputable def c_s1304 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1304»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1304», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not use chapter powers to discourage sufficient domestic food supplies", quote := "shall not be used to discourage" },
        { kind := .duty, who := "Secretary", what := "maintain continuous and stable domestic agricultural supply at fair prices", quote := "duty of the Secretary to give" }] }],
    worded := [none] }

noncomputable def c_s1305 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1305»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1305», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "permit transfer of public lands allotments or feed grain bases", quote := "may permit the transfer of acreage" },
        { kind := .duty, who := "Secretary", what := "prescribe necessary regulations for administration of this section", quote := "Secretary shall prescribe regulations which he" }] }],
    worded := [none] }

noncomputable def c_s1306 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1306»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1306», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "use projected yields in lieu of normal yields", quote := "may use projected yields in lieu" },
        { kind := .duty, who := "Secretary", what := "account for proved actual yield and set projected yield not less", quote := "Secretary shall take into account the" }] }],
    worded := [none] }

noncomputable def c_s1307 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1307»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1307», "1", some 0⟩, rules := [{ kind := .effect, who := "person", what := "payments under specified annual programs capped at $20,000", amt := "$20,000", quote := "shall not exceed $20,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1307», "2", some 1⟩, rules := [{ kind := .definition, who := "payments", what := "excludes loans, purchases, or resource adjustment/recreation compensation", quote := "shall not include loans or purchases" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1307», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce set-aside acreage when payments are reduced under section", cond := ["payment will be reduced under this section"], quote := "set-aside acreage for the farm" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1307», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations defining person and prescribing rules for limitation", quote := "Secretary shall issue regulations defining the" },
        { kind := .exemption, who := "State or local lands", what := "payment limitation does not apply", cond := ["farmed primarily for direct public function"], quote := "shall not be applicable to lands" },
        { kind := .effect, who := "corporations and stockholders", what := "separateness determined under December 18, 1970 regulations", quote := "shall be in accordance with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1308 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1308»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered commodity", what := "has meaning given in Agricultural Act of 2014 section 1111", refs := [⟨UsLaw.Usc.T7.«s9011», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "a/2", some 2⟩, rules := [{ kind := .definition, who := "family member", what := "person related as lineal ancestor, descendant, sibling, cousin, niece, nephew, spouse", quote := "means a person to whom a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "legal entity", what := "entity created under Federal or State law owning land or commodity", quote := "means an entity that is created" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "a/3/B", some 5⟩, rules := [{ kind := .definition, who := "legal entity", what := "entity created under Federal or State law producing agricultural commodity", quote := "produces an agricultural commodity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "a/4", some 6⟩, rules := [{ kind := .definition, who := "person", what := "natural person excluding legal entities", quote := "means a natural person, and does" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "a/5/A", some 8⟩, rules := [{ kind := .definition, who := "qualified pass-through entity", what := "partnership under subchapter K of chapter 1 of title 26", quote := "a partnership (within the meaning of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "a/5/B", some 9⟩, rules := [{ kind := .definition, who := "qualified pass-through entity", what := "S corporation defined in section 1361 of title 26", quote := "an S corporation (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "a/5/C", some 10⟩, rules := [{ kind := .definition, who := "qualified pass-through entity", what := "limited liability company not electing corporate treatment", quote := "a limited liability company that does" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "a/5/D", some 11⟩, rules := [{ kind := .definition, who := "qualified pass-through entity", what := "joint venture or general partnership", quote := "a joint venture or general partnership" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "a/6", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "b", some 13⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "covered commodity payments capped at $155,000 per crop year", exc := ["qualified pass-through entity"], amt := "$155,000", quote := "may not exceed $155,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "c", some 14⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "peanut payments capped at $155,000 per crop year", exc := ["qualified pass-through entity"], amt := "$155,000", quote := "may not exceed $155,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "d", some 15⟩, rules := [{ kind := .effect, who := "any person", what := "forfeiture benefits of commodity pledged for title I loan not limited", quote := "Nothing in this section authorizes any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations attributing payments based on direct/indirect ownership interests", refs := [⟨UsLaw.Usc.T7.«s1308–3a», "b", some 6⟩], quote := "Secretary shall issue such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "e/2", some 18⟩, rules := [{ kind := .effect, who := "person", what := "combine direct payment with pro rata legal entity interest", exc := ["legal entity payments reduced pro rata"], quote := "Each payment made directly to a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "e/3/A", some 20⟩, rules := [{ kind := .effect, who := "legal entity", what := "attribute payments to persons holding direct or indirect interest", exc := ["payment to legal entity reduced pro rata"], quote := "Each payment made to a legal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "e/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "e/3/B/i", some 22⟩, rules := [{ kind := .effect, who := "legal entity", what := "payments capped at subsection (b) and (c) amounts", exc := ["qualified pass-through entity"], refs := [⟨UsLaw.Usc.T7.«s1308», "b", some 13⟩, ⟨UsLaw.Usc.T7.«s1308», "c", some 14⟩], quote := "payments made to a legal entity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "e/3/B/ii", some 23⟩, rules := [{ kind := .effect, who := "qualified pass-through entity", what := "cap equals base cap times non-pass-through owners count", refs := [⟨UsLaw.Usc.T7.«s1308», "b", some 13⟩, ⟨UsLaw.Usc.T7.«s1308», "c", some 14⟩], quote := "multiplying the maximum payment amount specified" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "e/3/B/iii", some 24⟩, rules := [{ kind := .effect, who := "legal entity", what := "payments reduced proportionately for owners exceeding payment limit", quote := "Payments made to a legal entity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "e/4/A", some 26⟩, rules := [{ kind := .effect, who := "legal entity", what := "trace payment attribution through four levels of ownership", quote := "traced through 4 levels of ownership" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "e/4/B", some 27⟩, rules := [{ kind := .effect, who := "person", what := "attribute first-tier legal entity payment by direct ownership share", quote := "attributed to the person in an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "e/4/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "e/4/C/i", some 29⟩, rules := [{ kind := .effect, who := "second-tier legal entity", what := "attribute first-tier payment in proportion to ownership", quote := "attributed to the second-tier legal entity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "e/4/C/ii", some 30⟩, rules := [{ kind := .effect, who := "person", what := "attribute first-tier payment by indirect ownership through second tier", quote := "attributed to the person in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "e/4/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "e/4/D/i", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "attribute third and fourth tier payments in same manner", exc := ["fourth-tier owner is legal entity"], refs := [⟨UsLaw.Usc.T7.«s1308», "e/4/C", some 28⟩], quote := "Secretary shall attribute payments at the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "e/4/D/ii", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce first-tier payment by fourth-tier legal entity ownership share", cond := ["fourth-tier owner is legal entity"], quote := "reduce the amount of the payment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/1/A", some 36⟩, rules := [{ kind := .effect, who := "minor child", what := "attribute payments to parents", exc := ["regulations specify otherwise"], quote := "payments received by a child under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/1/B", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations specifying non-attribution of child payments to parents", quote := "Secretary shall issue regulations specifying the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/2", some 38⟩, rules := [{ kind := .exemption, who := "producer marketing cooperatives", what := "subsections (b) and (c) do not apply to cooperative directly", refs := [⟨UsLaw.Usc.T7.«s1308», "b", some 13⟩, ⟨UsLaw.Usc.T7.«s1308», "c", some 14⟩], quote := "Subsections (b) and (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/3/A", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer provisions to ensure equitable treatment of trust/estate beneficiaries", quote := "Secretary shall administer this section through" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/3/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/3/B/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/3/B/i/I", some 43⟩, rules := [{ kind := .definition, who := "irrevocable trust", what := "trust terms must not allow modification or termination by grantor", quote := "allow for modification or termination of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/3/B/i/II", some 44⟩, rules := [{ kind := .definition, who := "irrevocable trust", what := "trust terms must not allow grantor future/contingent/remainder interest", quote := "allow for the grantor to have" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/3/B/i/III", some 45⟩, rules := [{ kind := .definition, who := "irrevocable trust", what := "trust terms must not transfer corpus within under 20 years", exc := ["beneficiary majority or death exception applies"], refs := [⟨UsLaw.Usc.T7.«s1308», "f/3/B/ii", some 46⟩], quote := "transfer of the corpus of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/3/B/ii", some 46⟩, rules := [{ kind := .exemption, who := "irrevocable trust", what := "under-20-year transfer permitted upon majority or specified deaths", refs := [⟨UsLaw.Usc.T7.«s1308», "f/3/B/i/III", some 45⟩], quote := "Clause (i)(III) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/3/B/ii/I", some 47⟩, rules := [{ kind := .exemption, who := "transfer", what := "exempt from clause (i)(III) if contingent on beneficiary reaching majority", refs := [⟨UsLaw.Usc.T7.«s1308», "f/3/B/i/III", some 45⟩], quote := "contingent on the remainder beneficiary achieving" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/3/B/ii/II", some 48⟩, rules := [{ kind := .exemption, who := "transfer", what := "exempt from clause (i)(III) if contingent on grantor or income beneficiary death", refs := [⟨UsLaw.Usc.T7.«s1308», "f/3/B/i/III", some 45⟩], quote := "contingent on the death of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/3/C", some 49⟩, rules := [{ kind := .effect, who := "revocable trust", what := "considered same person as grantor", quote := "considered to be the same person" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/4", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/4/A", some 51⟩, rules := [{ kind := .definition, who := "cash rent tenant", what := "person or legal entity renting land for cash or guaranteed crop share", quote := "means a person or legal entity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/4/A/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/4/A/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/4/B", some 54⟩, rules := [{ kind := .effect, who := "cash rent tenant", what := "eligible for payments only if contributing equipment", cond := ["significant active management but no personal labor"], refs := [⟨UsLaw.Usc.T7.«s1308», "b", some 13⟩, ⟨UsLaw.Usc.T7.«s1308», "c", some 14⟩], quote := "eligible to receive a payment described" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/5/A", some 56⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "ineligible for payments, benefits, or loans under specified programs", quote := "Federal agency shall not be eligible" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/5/B", some 57⟩, rules := [{ kind := .permission, who := "Federal agency land lessee", what := "receive payments if otherwise eligible", refs := [⟨UsLaw.Usc.T7.«s1308», "b", some 13⟩, ⟨UsLaw.Usc.T7.«s1308», "c", some 14⟩, ⟨UsLaw.Usc.T7.«s1308», "d", some 15⟩], quote := "lessee of land owned by a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/6", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/6/A", some 59⟩, rules := [{ kind := .prohibition, who := "State or local government", what := "ineligible for payments, benefits, or loans under specified programs", exc := ["public school land exception applies"], refs := [⟨UsLaw.Usc.T7.«s1308», "g", some 68⟩], quote := "State or local government, or political" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/6/B", some 60⟩, rules := [{ kind := .permission, who := "State or local government lessee", what := "receive payments if otherwise eligible", refs := [⟨UsLaw.Usc.T7.«s1308», "b", some 13⟩, ⟨UsLaw.Usc.T7.«s1308», "c", some 14⟩, ⟨UsLaw.Usc.T7.«s1308», "d", some 15⟩], quote := "lessee of land owned by a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/7", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/7/A", some 62⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not approve farming operation changes increasing persons unless bona fide", quote := "Secretary may not approve any change" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/7/B", some 63⟩, rules := [{ kind := .effect, who := "farming operation", what := "addition of family member considered bona fide and substantive change", quote := "considered a bona fide and substantive" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/8", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/8/A", some 65⟩, rules := [{ kind := .right, who := "new owner", what := "succeed to deceased participant contract without regard to own payments", cond := ["ownership transferred by death of program participant"], quote := "succeed to the contract of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/8/B", some 66⟩, rules := [{ kind := .effect, who := "new owner", what := "payments capped at amount prior owner was entitled to receive", quote := "not exceed the amount to which" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "f/9", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply sequestration order before applying payment limitations", refs := [⟨UsLaw.Usc.T7.«s9016», "", none⟩, ⟨UsLaw.Usc.T7.«s9017», "", none⟩, ⟨UsLaw.Usc.T7.«s9097», "d/1", some 37⟩], quote := "apply any order described in section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "g", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "g/1", some 69⟩, rules := [{ kind := .right, who := "State or local government", what := "eligible for payments on public school land", refs := [⟨UsLaw.Usc.T7.«s1308», "b", some 13⟩, ⟨UsLaw.Usc.T7.«s1308», "c", some 14⟩, ⟨UsLaw.Usc.T7.«s1308», "g/2", some 70⟩], quote := "eligible, subject to the limitation in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "g/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "g/2/A", some 71⟩, rules := [{ kind := .effect, who := "State and local entities", what := "school land payments collectively capped at $500,000 per State", exc := ["State population under 1,500,000"], amt := "$500,000", refs := [⟨UsLaw.Usc.T7.«s1308», "b", some 13⟩, ⟨UsLaw.Usc.T7.«s1308», "c", some 14⟩], quote := "shall not exceed $500,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "g/2/B", some 72⟩, rules := [{ kind := .exemption, who := "State with population under 1,500,000", what := "exempt from $500,000 collective payment cap", refs := [⟨UsLaw.Usc.T7.«s1308», "g/2/A", some 71⟩], quote := "limitation in subparagraph (A) shall not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "h", some 73⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish time limits for notices, hearings, decisions, and appeals", quote := "Regulations of the Secretary shall establish" },
        { kind := .power, who := "Secretary", what := "accept good faith reliance actions as meeting requirements", quote := "actions taken by an individual or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308», "i", some 74⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust payment limits for inflation annually based on CPI-U", when := "2025 crop year and thereafter", refs := [⟨UsLaw.Usc.T7.«s1308», "b", some 13⟩, ⟨UsLaw.Usc.T7.«s1308», "c", some 14⟩], quote := "Secretary shall annually adjust the amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s1308_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1308–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person or legal entity receiving payment", what := "provide name and SSN or TIN of each owner", refs := [⟨UsLaw.Usc.T7.«s1308–1», "a", some 0⟩], quote := "separately provide to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person or legal entity receiving payment", what := "provide name and TIN of each owned entity", refs := [⟨UsLaw.Usc.T7.«s1308–1», "a", some 0⟩], quote := "name and taxpayer identification number" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person or legal entity", what := "be actively engaged in farming to receive payment", refs := [⟨UsLaw.Usc.T7.«s1308–1», "b", some 3⟩, ⟨UsLaw.Usc.T7.«s1308–1», "c", some 18⟩], quote := "shall be actively engaged in farming" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "person", what := "considered actively engaged in farming if contributing capital, labor, at risk", cond := ["b/2/A/i", "b/2/A/ii", "b/2/A/iii"], exc := ["c", "d"], refs := [⟨UsLaw.Usc.T7.«s1308–1», "c", some 18⟩, ⟨UsLaw.Usc.T7.«s1308–1», "d", some 31⟩], quote := "shall be considered to be actively engaged" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "b/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "b/2/A/i/I", some 8⟩, rules := [{ kind := .effect, who := "person", what := "contribute significant capital, equipment, or land", refs := [⟨UsLaw.Usc.T7.«s1308–1», "b/2/A/i", some 7⟩], quote := "capital, equipment, or land" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "b/2/A/i/II", some 9⟩, rules := [{ kind := .effect, who := "person", what := "contribute personal labor or active personal management", refs := [⟨UsLaw.Usc.T7.«s1308–1», "b/2/A/i", some 7⟩], quote := "personal labor or active personal management" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "b/2/A/ii", some 10⟩, rules := [{ kind := .effect, who := "person", what := "share profits or losses commensurate with contributions", refs := [⟨UsLaw.Usc.T7.«s1308–1», "b/2/A", some 6⟩], quote := "share of the profits or losses" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "b/2/A/iii", some 11⟩, rules := [{ kind := .effect, who := "person", what := "bear contributions at risk", refs := [⟨UsLaw.Usc.T7.«s1308–1», "b/2/A", some 6⟩], quote := "contributions of the person are at risk" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "b/2/B", some 12⟩, rules := [{ kind := .effect, who := "legal entity", what := "considered actively engaged if entity and members make significant contributions", cond := ["b/2/B/i", "b/2/B/ii", "b/2/B/iii"], exc := ["c", "d"], refs := [⟨UsLaw.Usc.T7.«s1308–1», "c", some 18⟩, ⟨UsLaw.Usc.T7.«s1308–1», "d", some 31⟩, ⟨UsLaw.Usc.T7.«s1308–1», "b/2/A/ii", some 10⟩, ⟨UsLaw.Usc.T7.«s1308–1», "b/2/A/iii", some 11⟩], quote := "shall be considered as actively engaged" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "b/2/B/i", some 13⟩, rules := [{ kind := .effect, who := "legal entity", what := "separately contribute significant capital, equipment, or land", refs := [⟨UsLaw.Usc.T7.«s1308–1», "b/2/B", some 12⟩], quote := "separately makes a significant contribution" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "b/2/B/ii", some 14⟩, rules := [{ kind := .effect, who := "stockholders or members", what := "collectively contribute personal labor or active personal management", refs := [⟨UsLaw.Usc.T7.«s1308–1», "b/2/B", some 12⟩], quote := "collectively make a significant contribution" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "b/2/B/iii", some 15⟩, rules := [{ kind := .effect, who := "legal entity", what := "meet standards of b/2/A/ii and b/2/A/iii", refs := [⟨UsLaw.Usc.T7.«s1308–1», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T7.«s1308–1», "b/2/A/ii", some 10⟩, ⟨UsLaw.Usc.T7.«s1308–1», "b/2/A/iii", some 11⟩], quote := "standards provided in clauses (ii) and (iii)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "b/2/C", some 16⟩, rules := [{ kind := .effect, who := "partners or members", what := "considered actively engaged if entity contributes capital and members contribute labor", cond := ["b/2/A/ii", "b/2/A/iii"], refs := [⟨UsLaw.Usc.T7.«s1308–1», "b/2/A/ii", some 10⟩, ⟨UsLaw.Usc.T7.«s1308–1», "b/2/A/iii", some 11⟩], quote := "considered to be actively engaged in farming" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "b/2/D", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider customary equipment and labor in the area", refs := [⟨UsLaw.Usc.T7.«s1308–1», "b", some 3⟩], quote := "Secretary shall take into consideration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "c/1", some 19⟩, rules := [{ kind := .effect, who := "landowner", what := "considered actively engaged if receiving production rent and meeting standards", cond := ["c/1/A", "c/1/B"], refs := [⟨UsLaw.Usc.T7.«s1308–1», "b/2/A/ii", some 10⟩, ⟨UsLaw.Usc.T7.«s1308–1», "b/2/A/iii", some 11⟩], quote := "considered to be actively engaged in farming" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "c/1/A", some 20⟩, rules := [{ kind := .effect, who := "landowner", what := "receive rent or income based on production or results", refs := [⟨UsLaw.Usc.T7.«s1308–1», "c/1", some 19⟩], quote := "based on the production on the land" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "c/1/B", some 21⟩, rules := [{ kind := .effect, who := "landowner", what := "meet standards of b/2/A/ii and b/2/A/iii", refs := [⟨UsLaw.Usc.T7.«s1308–1», "c/1", some 19⟩, ⟨UsLaw.Usc.T7.«s1308–1», "b/2/A/ii", some 10⟩, ⟨UsLaw.Usc.T7.«s1308–1», "b/2/A/iii", some 11⟩], quote := "meets the standards provided in clauses" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "c/2", some 22⟩, rules := [{ kind := .effect, who := "adult family member", what := "considered actively engaged if majority family and contributing management/labor", cond := ["c/2/A", "c/2/B"], refs := [⟨UsLaw.Usc.T7.«s1308–1», "b/2/A/ii", some 10⟩, ⟨UsLaw.Usc.T7.«s1308–1», "b/2/A/iii", some 11⟩], quote := "adult family member shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "c/2/A", some 23⟩, rules := [{ kind := .effect, who := "adult family member", what := "make significant contribution of active management or labor", refs := [⟨UsLaw.Usc.T7.«s1308–1», "c/2", some 22⟩], quote := "makes a significant contribution, based on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "c/2/B", some 24⟩, rules := [{ kind := .effect, who := "adult family member", what := "meet standards of b/2/A/ii and b/2/A/iii", refs := [⟨UsLaw.Usc.T7.«s1308–1», "c/2", some 22⟩, ⟨UsLaw.Usc.T7.«s1308–1», "b/2/A/ii", some 10⟩, ⟨UsLaw.Usc.T7.«s1308–1», "b/2/A/iii", some 11⟩], quote := "meets the standards provided in clauses" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "c/3", some 25⟩, rules := [{ kind := .effect, who := "sharecropper", what := "considered actively engaged if personal labor meets b/2/A standards", refs := [⟨UsLaw.Usc.T7.«s1308–1», "b/2/A/ii", some 10⟩, ⟨UsLaw.Usc.T7.«s1308–1», "b/2/A/iii", some 11⟩], quote := "considered to be actively engaged in farming" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "c/4", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not consider existence of hybrid seed contract", refs := [⟨UsLaw.Usc.T7.«s1308–1», "c", some 18⟩], quote := "Secretary shall not take into consideration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "c/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "c/5/A", some 28⟩, rules := [{ kind := .right, who := "person or legal entity receiving custom farming services", what := "considered separately eligible if actively engaged", refs := [⟨UsLaw.Usc.T7.«s1308–1», "b/2", some 5⟩, ⟨UsLaw.Usc.T7.«s1308–1», "c/1", some 19⟩, ⟨UsLaw.Usc.T7.«s1308–1», "c/2", some 22⟩, ⟨UsLaw.Usc.T7.«s1308–1», "c/3", some 25⟩, ⟨UsLaw.Usc.T7.«s1308–1», "c/4", some 26⟩], quote := "considered separately eligible for payment limitation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "c/5/B", some 29⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not apply other rules regarding custom farming", refs := [⟨UsLaw.Usc.T7.«s1308–1», "c/5", some 27⟩], quote := "No other rules with respect to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "c/6", some 30⟩, rules := [{ kind := .effect, who := "spouse", what := "determined to meet b/2/A/i/II if other spouse actively engaged", refs := [⟨UsLaw.Usc.T7.«s1308–1», "b/2/A/i/II", some 9⟩], quote := "other spouse shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "d/1", some 32⟩, rules := [{ kind := .effect, who := "cash rent landlord", what := "not considered actively engaged in farming", refs := [⟨UsLaw.Usc.T7.«s1308–1», "d", some 31⟩], quote := "shall not be considered to be actively" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–1», "d/2", some 33⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "not considered actively engaged if standards not met", refs := [⟨UsLaw.Usc.T7.«s1308–1», "b/2", some 5⟩, ⟨UsLaw.Usc.T7.«s1308–1», "c", some 18⟩], quote := "shall not be considered to be actively" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1308_2 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1308–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1308–2», "a", some 0⟩, rules := [{ kind := .penalty, who := "Secretary", what := "deny specified payments for crop year and succeeding crop year", cond := ["a/1", "a/2"], quote := "shall be ineligible to receive payments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–2», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person or legal entity", what := "noncompliance and scheme or device to evade payment limits", refs := [⟨UsLaw.Usc.T7.«s1308–2», "a", some 0⟩], quote := "adopted or participated in adopting a scheme" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–2», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person or legal entity", what := "intentionally concealed interest in farm or legal entity", refs := [⟨UsLaw.Usc.T7.«s1308–2», "a", some 0⟩], quote := "intentionally concealed the interest of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–2», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "deny payments for up to 5 crop years for fraud", amt := "5 crop years", quote := "Secretary may for a period not to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–2», "c/1", some 5⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "deny payments pro rata based on farm ownership interest", refs := [⟨UsLaw.Usc.T7.«s1308–2», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1308–2», "b", some 3⟩], quote := "denied in a pro rata manner based" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–2», "c/2", some 6⟩, rules := [{ kind := .effect, who := "cash rent tenant", what := "deny payments pro rata if farm owner penalized under a or b", refs := [⟨UsLaw.Usc.T7.«s1308–2», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1308–2», "b", some 3⟩], quote := "denied in a pro rata manner if" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–2», "d", some 7⟩, rules := [{ kind := .effect, who := "legal entity and member", what := "jointly and severally liable for scheme to evade limits", quote := "jointly and severally liable for any amounts" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–2», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "partially or fully release cooperating person or entity from liability", quote := "Secretary may partially or fully release from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1308_3 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1308–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1308–3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3», "a", some 0⟩, rules := [{ kind := .effect, who := "noncitizen and nonpermanent resident alien", what := "ineligible for specified farm loans, payments, and contracts", exc := ["such person provides land, capital, and labor"], quote := "shall be ineligible to receive any type" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation or other entity", what := "considered ineligible person if over 10 percent foreign owned", exc := ["foreign owners provide substantial personal labor"], quote := "considered a person that is ineligible for" },
        { kind := .power, who := "Secretary", what := "make payments to ineligible entity proportional to citizen and permanent resident ownership", quote := "Secretary may make payments, loans, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3», "c", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "not ineligible for crops planted or contracts entered before December 22, 1987", when := "before December 22, 1987", quote := "No person shall become ineligible under this" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1308_3a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1308–3a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "average adjusted gross income", what := "average AGI over 3 taxable years preceding immediately preceding taxable year", quote := "term “average adjusted gross income”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "establish method for determining average AGI for nonfilers", refs := [⟨UsLaw.Usc.T7.«s1308–3a», "a/1", some 1⟩], quote := "Secretary shall provide, by regulation, a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate average AGI on joint return upon request", cond := ["a/3/A", "a/3/B"], quote := "Secretary shall provide for the allocation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "a/3/A", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "provide certified statement by CPA or attorney on separate reporting", refs := [⟨UsLaw.Usc.T7.«s1308–3a», "a/3", some 3⟩], quote := "provides a certified statement by a certified" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine method is consistent with filed joint return", refs := [⟨UsLaw.Usc.T7.«s1308–3a», "a/3", some 3⟩], quote := "Secretary determines that the method described" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "b/1", some 7⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "ineligible for covered benefits if average AGI exceeds $900,000", exc := ["b/3", "b/4/B"], amt := "$900,000", quote := "average adjusted gross income of the person" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "b/2/A", some 9⟩, rules := [{ kind := .effect, who := "benefit", what := "covered benefit under subtitle A or E of title I", refs := [⟨UsLaw.Usc.T7.«s1308–3a», "b/1", some 7⟩], quote := "payment or benefit under subtitle A or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "b/2/B", some 10⟩, rules := [{ kind := .effect, who := "benefit", what := "marketing loan gain or loan deficiency payment is covered benefit", refs := [⟨UsLaw.Usc.T7.«s1308–3a», "b/1", some 7⟩], quote := "marketing loan gain or loan deficiency payment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "b/2/C", some 11⟩, rules := [{ kind := .effect, who := "benefit", what := "specified conservation payments are covered benefits starting FY 2015", when := "starting with fiscal year 2015", refs := [⟨UsLaw.Usc.T7.«s1308–3a», "b/1", some 7⟩], quote := "Starting with fiscal year 2015, a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "b/2/D", some 12⟩, rules := [{ kind := .effect, who := "benefit", what := "payment or benefit under referenced provision is covered benefit", refs := [⟨UsLaw.Usc.T7.«s1308–3a», "b/1", some 7⟩], quote := "payment or benefit under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "b/2/E", some 13⟩, rules := [{ kind := .effect, who := "benefit", what := "payment or benefit under referenced provision is covered benefit", refs := [⟨UsLaw.Usc.T7.«s1308–3a», "b/1", some 7⟩], quote := "payment or benefit under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "b/3", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "waive AGI limitation for conservation payments to protect sensitive land", refs := [⟨UsLaw.Usc.T7.«s1308–3a», "b/1", some 7⟩, ⟨UsLaw.Usc.T7.«s1308–3a», "b/2/C", some 11⟩], quote := "Secretary may waive the limitation established" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "b/4/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "b/4/A/i", some 17⟩, rules := [{ kind := .definition, who := "excepted payment or benefit", what := "payment or benefit described in b/4/A/i/I, II, or III", refs := [⟨UsLaw.Usc.T7.«s1308–3a», "b/4/A/i/I", some 18⟩, ⟨UsLaw.Usc.T7.«s1308–3a», "b/4/A/i/II", some 19⟩, ⟨UsLaw.Usc.T7.«s1308–3a», "b/4/A/i/III", some 20⟩], quote := "term “excepted payment or benefit” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "b/4/A/i/I", some 18⟩, rules := [{ kind := .effect, who := "benefit", what := "payment under subtitle E is excepted payment or benefit", refs := [⟨UsLaw.Usc.T7.«s1308–3a», "b/4/A/i", some 17⟩], quote := "payment or benefit under subtitle E of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "b/4/A/i/II", some 19⟩, rules := [{ kind := .effect, who := "benefit", what := "payment under referenced provision is excepted payment or benefit", refs := [⟨UsLaw.Usc.T7.«s1308–3a», "b/4/A/i", some 17⟩], quote := "payment or benefit under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "b/4/A/i/III", some 20⟩, rules := [{ kind := .effect, who := "benefit", what := "b/2/C benefit received on or after October 1, 2024 is excepted", when := "on or after October 1, 2024", refs := [⟨UsLaw.Usc.T7.«s1308–3a», "b/4/A/i", some 17⟩, ⟨UsLaw.Usc.T7.«s1308–3a», "b/2/C", some 11⟩], quote := "received on or after October 1, 2024" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "b/4/A/ii", some 21⟩, rules := [{ kind := .definition, who := "farming, ranching, or silviculture activities", what := "includes agritourism, direct marketing, equipment sales, and related activities", quote := "includes agri-tourism, direct-to-consumer marketing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "b/4/B", some 22⟩, rules := [{ kind := .exemption, who := "person or legal entity", what := "AGI limit does not apply to excepted benefits if 75% farm income", cond := ["75% or more average gross income from farm activities"], refs := [⟨UsLaw.Usc.T7.«s1308–3a», "b/1", some 7⟩, ⟨UsLaw.Usc.T7.«s1308–3a», "b/4/A/i", some 17⟩], quote := "limitation established by paragraph (1) shall not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "c/1", some 24⟩, rules := [{ kind := .duty, who := "person or legal entity", what := "provide AGI certification or documentation at least once every 3 years", cond := ["c/1/A", "c/1/B"], when := "at least once every 3 years", refs := [⟨UsLaw.Usc.T7.«s1308–3a», "b", some 6⟩], quote := "provide to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "c/1/A", some 25⟩, rules := [{ kind := .procedure, who := "person or legal entity", what := "provide third-party certification that AGI does not exceed limit", refs := [⟨UsLaw.Usc.T7.«s1308–3a», "c/1", some 24⟩], quote := "certification by a certified public accountant or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "c/1/B", some 26⟩, rules := [{ kind := .procedure, who := "person or legal entity", what := "provide AGI info through other established procedures", refs := [⟨UsLaw.Usc.T7.«s1308–3a», "c/1", some 24⟩], quote := "information and documentation regarding the average" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "c/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny covered benefits for failure to comply with section", refs := [⟨UsLaw.Usc.T7.«s1308–3a», "b/2", some 8⟩], quote := "Secretary shall deny the issuance of applicable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "c/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures and conduct targeted audits of high-risk persons", refs := [⟨UsLaw.Usc.T7.«s1308–3a», "b", some 6⟩], quote := "Secretary shall conduct targeted audits of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–3a», "d", some 29⟩, rules := [{ kind := .effect, who := "entity", what := "reduce payment commensurate with ownership interest of persons exceeding AGI limit", refs := [⟨UsLaw.Usc.T7.«s1308–3a», "b/2", some 8⟩, ⟨UsLaw.Usc.T7.«s1308–3a», "b", some 6⟩], quote := "amount of the payment or benefit shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1308_4 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1308–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1308–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out payment provisions education program for personnel and committees", quote := "Secretary shall carry out a payment provisions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–4», "b", some 1⟩, rules := [{ kind := .duty, who := "education program", what := "provide training in fair, accurate, uniform application of payment provisions", refs := [⟨UsLaw.Usc.T7.«s1308–4», "a", some 0⟩], quote := "education program shall provide training to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–4», "c", some 2⟩, rules := [{ kind := .duty, who := "State office of ASCS", what := "make initial determination for farm operations of over 5 persons", quote := "State office of the Agricultural Stabilization and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–4», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out education program through Commodity Credit Corporation", quote := "Secretary shall carry out the program provided" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1308_5 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1308–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1308–5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make payments to successor owner under title XII contract", quote := "Secretary of Agriculture may, if the new" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308–5», "b", some 1⟩, rules := [{ kind := .effect, who := "payments", what := "limited to amount previous owner was entitled to receive at death", refs := [⟨UsLaw.Usc.T7.«s1308–5», "a", some 0⟩], quote := "Payments made pursuant to this section shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1308a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1308a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1308a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "take authorized cost-reduction action if costs reduced without hurting small producers", refs := [⟨UsLaw.Usc.T7.«s1308a», "c", some 2⟩, ⟨UsLaw.Usc.T7.«s1308a», "d", some 3⟩, ⟨UsLaw.Usc.T7.«s1308a», "e", some 7⟩], quote := "Secretary shall take such action with respect" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include announcement statements reserving right to initiate or change actions", quote := "Secretary shall include a statement setting forth" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308a», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase commodities on commercial market if cheaper than loan default", quote := "Secretary may enter the commercial market to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308a», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "settle nonrecourse loans below principal and interest to yield government benefits", cond := ["d/1", "d/2", "d/3"], quote := "Secretary may provide for settlement of such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308a», "d/1", some 4⟩, rules := [{ kind := .effect, who := "settlement", what := "benefits Federal Government via receipt of partial accumulated interest", refs := [⟨UsLaw.Usc.T7.«s1308a», "d", some 3⟩], quote := "receipt by the Federal Government of a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308a», "d/2", some 5⟩, rules := [{ kind := .effect, who := "settlement", what := "benefits Federal Government via avoidance of default", refs := [⟨UsLaw.Usc.T7.«s1308a», "d", some 3⟩], quote := "avoidance of default" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308a», "d/3", some 6⟩, rules := [{ kind := .effect, who := "settlement", what := "benefits Federal Government via elimination of carrying charges", refs := [⟨UsLaw.Usc.T7.«s1308a», "d", some 3⟩], quote := "elimination of storage, handling, and carrying" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308a», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "reopen production control or loan programs for payment in kind bids", amt := "$20,000 per year per producer", quote := "Secretary may at any time prior to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1308a», "f", some 8⟩, rules := [{ kind := .effect, who := "section", what := "authority is in addition to other authority granted to Secretary", quote := "authority provided in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1309 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1309»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1309», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require producers not exceed normally planted acreage on the farm", cond := ["set-aside program in effect for wheat or feed grains", "1982 through 1995 crops"], quote := "Secretary of Agriculture may require, as" },
        { kind := .power, who := "Secretary of Agriculture", what := "determine normal crop acreage for any crop year", quote := "Such normal crop acreage for any" },
        { kind := .power, who := "Secretary of Agriculture", what := "require participating producers to keep necessary records", quote := "Secretary may require producers participating in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1309», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "increase established price payments to compensate producers", cond := ["acreage restriction imposed under subsection (a)", "1982 through 1995 crops"], refs := [⟨UsLaw.Usc.T7.«s1309», "a", some 0⟩], quote := "Secretary may increase the established price" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consider production cost changes from acreage restrictions and set-aside", scope := "/us/usc/t7/s1309/b", quote := "Secretary shall take into account changes" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1309», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide payments for another commodity necessary for program operation", cond := ["payments provided under this subsection"], scope := "/us/usc/t7/s1309/b", quote := "Secretary may provide for payments for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1309», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "adjust payments to reflect land diversion payments", scope := "/us/usc/t7/s1309/b", quote := "Secretary shall adjust any payments under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1309», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require normally planted crop acreage be reduced by formula", cond := ["marketing quotas in effect for wheat", "1987 through 1995 crops"], refs := [⟨UsLaw.Usc.T7.«s1309», "c/1", some 7⟩, ⟨UsLaw.Usc.T7.«s1309», "c/2", some 8⟩], quote := "Secretary of Agriculture may require, as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1309», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1309», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1310 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1310»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1310», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "set commodity loan level at 90 percent of parity price", cond := ["commercial export sales suspended for short supply", "loan program in effect"], when := "day suspension is initiated", amt := "90 percent parity price", refs := [⟨UsLaw.Usc.T7.«s1310», "c", some 2⟩], quote := "Secretary of Agriculture shall, on the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1310», "b", some 1⟩, rules := [{ kind := .effect, who := "any loan level established pursuant to subsection (a)", what := "remain in effect as long as commercial export sales suspension lasts", refs := [⟨UsLaw.Usc.T7.«s1310», "a", some 0⟩], quote := "Any loan level established pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1310», "c", some 2⟩, rules := [{ kind := .definition, who := "commodity", what := "includes wheat, corn, grain sorghum, soybeans, oats, rye, barley, rice, flaxseed, cotton", scope := "/us/usc/t7/s1310", quote := "“commodity” shall include any of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1310a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1310a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1310a», "", none⟩, rules := [{ kind := .effect, who := "Secretary decision", what := "constitutes determination total supply does not exceed normal supply", cond := ["supply not excessive", "reduction measures not necessary", "1986 through 1995 crops"], quote := "decision shall constitute a determination that" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "make contrary total supply determination for such marketing year", cond := ["supply not excessive", "reduction measures not necessary", "1986 through 1995 crops"], quote := "no determination to the contrary shall" }] }],
    worded := [none] }

noncomputable def c_s1321 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1321»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1321», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "find corn movement and supply fluctuations burden interstate and foreign commerce", quote := "Corn is a basic source of" }] }],
    worded := [none] }

noncomputable def c_s1326 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1326»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1326», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "terminate farm marketing quotas for corn in county or area", cond := ["actual production plus sealed corn less than normal production"], quote := "Secretary shall terminate farm marketing quotas" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1326», "b", some 1⟩, rules := [{ kind := .permission, who := "producer", what := "market sealed corn without penalty up to normal production deficiency", cond := ["actual production less than normal production"], quote := "there may be marketed, without penalty" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1326», "c", some 2⟩, rules := [{ kind := .effect, who := "all marketing quotas applicable to previous corn crops", what := "be terminated", when := "marketing quotas not in effect for current crop", quote := "all marketing quotas applicable to previous" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1329a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1329a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1329a», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "establish acreage allotments and commercial corn-producing area for corn", when := "1959 and subsequent crops", quote := "acreage allotments and a commercial corn-producing" }] }],
    worded := [none] }

noncomputable def c_s1331 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1331»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1331», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "find wheat supply and diverted acreage affect interstate and foreign commerce", quote := "Wheat is a basic source of" }] }],
    worded := [none] }

noncomputable def c_s1332 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1332»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1332», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "proclaim national marketing quota for wheat", cond := ["total supply likely excessive in absence of quota"], when := "prior to April 15", quote := "Secretary shall proclaim that a national" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1332», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "determine and proclaim amount of national marketing quota for wheat", when := "between January 1 and April 15 preceding", amt := "not less than 1,000,000,000 bushels", quote := "Secretary shall determine and proclaim the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1332», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "investigate whether to terminate or increase national marketing quota", cond := ["reason to believe national emergency or material demand increase"], quote := "he shall cause an immediate investigation" },
        { kind := .duty, who := "Secretary of Agriculture", what := "proclaim finding and increase or terminate national marketing quota", cond := ["finding that increase or termination is necessary"], quote := "he shall immediately proclaim such finding" },
        { kind := .duty, who := "Secretary of Agriculture", what := "increase acreage allotments by uniform percentage", cond := ["national marketing quota increased under this subsection"], scope := "/us/usc/t7/s1332/c", quote := "Secretary shall provide for such increase" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1332», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "proclaim national marketing quota for wheat crops planted 1966-1970", when := "calendar years 1966 through 1970", quote := "Secretary shall proclaim a national marketing" },
        { kind := .effect, who := "farm marketing quotas", what := "not be in effect for 1966-1970 wheat crops", when := "calendar years 1966 through 1970", quote := "farm marketing quotas shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1333 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1333»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1333», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "proclaim national acreage allotment for each crop of wheat", quote := "Secretary shall proclaim a national acreage" },
        { kind := .effect, who := "amount of national acreage allotment", what := "be acres producing amount equal to national marketing quota", quote := "amount of the national acreage allotment" }] }],
    worded := [none] }

noncomputable def c_s1334 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1334»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1334», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion national wheat allotment less reserves among States", quote := "shall be apportioned by the Secretary" },
        { kind := .power, who := "Secretary", what := "establish special acreage reserve for apportionment", amt := "<= 1000000 acres", quote := "special acreage reserve of not in excess" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1334», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion State acreage allotment less reserve among counties", quote := "shall be apportioned by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1334», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1334», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion county allotment among farms through local committees", quote := "The allotment to the county shall" },
        { kind := .prohibition, who := "Secretary", what := "apportion over 3 percent State allotment to new farms", amt := "<= 3%", quote := "Not more than 3 per centum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1334», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce 1962 wheat farm acreage allotments by 10 percent", amt := "10%", quote := "shall be reduced by 10 per" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1334», "c/3", some 5⟩, rules := [{ kind := .effect, who := "past acreage of wheat", what := "equals planted plus regarded planted wheat acreage", when := "1967 and subsequent years", quote := "past acreage of wheat for 1967" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1334», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish farm acreage allotment for old farms from county allotment", when := "1967 and subsequent crops", quote := "farm acreage allotment for the 1967" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1334», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1334», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase marketing quotas and allotments for class II durum wheat", when := "1962 and 1963 wheat crops", quote := "he shall increase the farm marketing" },
        { kind := .definition, who := "durum wheat", what := "means durum wheat class II excluding Golden Ball and Peliss", scope := "<e", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1334», "f", some 9⟩, rules := [{ kind := .permission, who := "county committee", what := "reapportion voluntarily surrendered farm wheat acreage allotment", when := "1955, 1956, or 1957 crops", quote := "may be reapportioned by the county" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1334», "g", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "consider excess commercial wheat acreage in future State/county allotments", when := "1958 or thereafter except 1965", quote := "no acreage in the commercial wheat-producing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1334», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1334», "i", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase farm wheat acreage allotment for wheat in short supply", quote := "shall be increased by such uniform" },
        { kind := .prohibition, who := "Secretary", what := "increase allotment if other wheat type is planted", quote := "No increase shall be made under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1334», "j", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase acreage allotments for privately owned farms in Tulelake area", when := "1970 and subsequent crops", amt := "12000 acres", quote := "Secretary shall increase the acreage allotments" },
        { kind := .duty, who := "Secretary", what := "apportion additional allotment between Modoc and Siskiyou Counties", quote := "Secretary shall apportion the additional allotment" },
        { kind := .duty, who := "Secretary", what := "allot additional acreage to individual farms in Tulelake area", quote := "Secretary shall allot such additional acreage" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1334», "k", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize transfer of wheat acreage allotment due to natural disaster", quote := "he may authorize the transfer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1334a_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1334a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1334a–1», "", none⟩, rules := [{ kind := .exemption, who := "established summer fallow farm", what := "exempt from further set aside under wheat, feed grain, cotton", cond := [">= 55% cropland devoted to summer fallow"], when := "1971 through 1977 crops", amt := ">= 55%", quote := "no further acreage shall be required" }] }],
    worded := [none] }

noncomputable def c_s1334b : Coverage :=
  { sec := UsLaw.Usc.T7.«s1334b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1334b», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate State as outside commercial wheat-producing area", cond := ["State wheat allotment <= 25000 acres"], amt := "<= 25000 acres", quote := "may designate such State as outside" },
        { kind := .effect, who := "farm in designated State", what := "exempt from wheat acreage allotments and marketing quotas", cond := ["State is designated outside commercial area"], quote := "allotments for such crop and marketing" },
        { kind := .prohibition, who := "Secretary", what := "increase State acreage allotments by reason of designation", quote := "Acreage allotments in any State shall" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s499c, c_s499d, c_s499e, c_s499f, c_s499g, c_s499h, c_s499i, c_s499j, c_s499k, c_s499l, c_s499m, c_s499n, c_s499o, c_s499p, c_s499q, c_s499s, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s507, c_s508, c_s511, c_s511a, c_s511b, c_s511c, c_s511d, c_s511e, c_s511f, c_s511g, c_s511h, c_s511i, c_s511j, c_s511k, c_s511l, c_s511m, c_s511n, c_s511o, c_s511p, c_s511q, c_s511s, c_s518, c_s518a, c_s518b, c_s518c, c_s518d, c_s518e, c_s518f, c_s519, c_s519a, c_s581, c_s582, c_s583, c_s584, c_s585, c_s586, c_s587, c_s588, c_s589, c_s590, c_s590a, c_s591, c_s592, c_s593, c_s594, c_s595, c_s1000, c_s1006a, c_s1006b, c_s1010, c_s1010a, c_s1011, c_s1012, c_s1012a, c_s1013a, c_s1030, c_s1031, c_s1032, c_s1032a, c_s1033, c_s1034, c_s1035, c_s1037, c_s1038, c_s1039, c_s1040, c_s1281, c_s1282, c_s1282a, c_s1291, c_s1292, c_s1301, c_s1301a, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1308_1, c_s1308_2, c_s1308_3, c_s1308_3a, c_s1308_4, c_s1308_5, c_s1308a, c_s1309, c_s1310, c_s1310a, c_s1321, c_s1326, c_s1329a, c_s1331, c_s1332, c_s1333, c_s1334, c_s1334a_1, c_s1334b]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s499c, c_s499d, c_s499e, c_s499f, c_s499g, c_s499h, c_s499i, c_s499j, c_s499k, c_s499l, c_s499m, c_s499n, c_s499o, c_s499p, c_s499q, c_s499s, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s507, c_s508, c_s511, c_s511a, c_s511b, c_s511c, c_s511d, c_s511e, c_s511f, c_s511g, c_s511h, c_s511i, c_s511j, c_s511k, c_s511l, c_s511m, c_s511n, c_s511o, c_s511p, c_s511q, c_s511s, c_s518, c_s518a, c_s518b, c_s518c, c_s518d, c_s518e, c_s518f, c_s519, c_s519a, c_s581, c_s582, c_s583, c_s584, c_s585, c_s586, c_s587, c_s588, c_s589, c_s590, c_s590a, c_s591, c_s592, c_s593, c_s594, c_s595, c_s1000].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1006a, c_s1006b, c_s1010, c_s1010a, c_s1011, c_s1012, c_s1012a, c_s1013a, c_s1030, c_s1031, c_s1032, c_s1032a, c_s1033, c_s1034, c_s1035, c_s1037, c_s1038, c_s1039, c_s1040, c_s1281, c_s1282, c_s1282a, c_s1291, c_s1292, c_s1301, c_s1301a, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1308_1, c_s1308_2, c_s1308_3, c_s1308_3a, c_s1308_4, c_s1308_5, c_s1308a, c_s1309, c_s1310, c_s1310a, c_s1321, c_s1326].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1329a, c_s1331, c_s1332, c_s1333, c_s1334, c_s1334a_1, c_s1334b].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T7.N3
