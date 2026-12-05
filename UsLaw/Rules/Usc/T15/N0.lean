import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S3
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S1

namespace UsLaw.Rules.Usc.T15.N0
open UsLaw

noncomputable def c_s1 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not make contract or engage in restraint of trade", amt := "fine <= $100,000,000; prison <= 10 years", quote := "declared to be illegal. Every person who" }] }],
    worded := [none] }

noncomputable def c_s10 : Coverage :=
  { sec := UsLaw.Usc.T15.«s10»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s10», "", none⟩, rules := [{ kind := .power, who := "court", what := "summon additional parties from any district", quote := "court may cause them to be" }] }],
    worded := [none] }

noncomputable def c_s11 : Coverage :=
  { sec := UsLaw.Usc.T15.«s11»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s11», "", none⟩, rules := [{ kind := .penalty, who := "property", what := "forfeited, seized, and condemned if owned under unlawful combination", quote := "shall be forfeited to the United" }] }],
    worded := [none] }

noncomputable def c_s12 : Coverage :=
  { sec := UsLaw.Usc.T15.«s12»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s12», "a", some 0⟩, rules := [{ kind := .definition, who := "Antitrust laws", what := "Sherman Act, parts of Wilson Tariff, and Clayton Act", quote := "“Antitrust laws,” as used herein, includes" },
        { kind := .definition, who := "Commerce", what := "trade or commerce among States, foreign nations, territories", exc := ["Philippine Islands"], quote := "“Commerce,” as used herein, means trade" },
        { kind := .definition, who := "person or persons", what := "includes corporations and associations existing under law", quote := "The word “person” or “persons”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s12», "b", some 1⟩, rules := [{ kind := .other, who := "Clayton Act", what := "citation of Act", quote := "cited as the “Clayton Act”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13 : Coverage :=
  { sec := UsLaw.Usc.T15.«s13»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person engaged in commerce", what := "not discriminate in price between purchasers", exc := ["cost differentials or quantity limits apply"], quote := "unlawful for any person engaged in" },
        { kind := .power, who := "Federal Trade Commission", what := "fix and establish quantity limits after investigation and hearing", quote := "Commission may, after due investigation and" },
        { kind := .permission, who := "seller", what := "select own customers in bona fide transactions", quote := "nothing herein contained shall prevent persons" },
        { kind := .permission, who := "seller", what := "change prices in response to changing market conditions", quote := "nothing herein contained shall prevent price" }] },
      { loc := ⟨UsLaw.Usc.T15.«s13», "b", some 1⟩, rules := [{ kind := .procedure, who := "person charged", what := "burden of rebutting prima-facie case by showing justification", quote := "burden of rebutting the prima-facie case" },
        { kind := .power, who := "Federal Trade Commission", what := "issue order terminating discrimination", exc := ["justification affirmatively shown"], quote := "Commission is authorized to issue an" },
        { kind := .right, who := "seller", what := "rebut prima-facie case by showing good faith meeting competition", quote := "showing that his lower price or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person engaged in commerce", what := "not pay or receive commission except for services rendered", quote := "unlawful for any person engaged in commerce, in the course of such commerce, to pay" }] },
      { loc := ⟨UsLaw.Usc.T15.«s13», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person engaged in commerce", what := "not pay customer for services unless proportionally available", quote := "unlawful for any person engaged in commerce to pay or contact" }] },
      { loc := ⟨UsLaw.Usc.T15.«s13», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not furnish services or facilities unless proportionally available", quote := "unlawful for any person to discriminate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s13», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person engaged in commerce", what := "not knowingly induce or receive prohibited price discrimination", quote := "unlawful for any person engaged in commerce, in the course of such commerce, knowingly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13a : Coverage :=
  { sec := UsLaw.Usc.T15.«s13a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s13a», "", none⟩, rules := [{ kind := .prohibition, who := "person engaged in commerce", what := "not grant secret discriminatory rebates, undersell, or predatory price", quote := "unlawful for any person engaged in" },
        { kind := .penalty, who := "violator", what := "fine up to $5,000, imprisonment up to 1 year", amt := "up to $5,000", quote := "fined not more than $5,000" }] }],
    worded := [none] }

noncomputable def c_s13b : Coverage :=
  { sec := UsLaw.Usc.T15.«s13b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s13b», "", none⟩, rules := [{ kind := .permission, who := "cooperative association", what := "return net earnings or surplus to members", quote := "Nothing in this Act shall prevent" }] }],
    worded := [none] }

noncomputable def c_s13c : Coverage :=
  { sec := UsLaw.Usc.T15.«s13c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s13c», "", none⟩, rules := [{ kind := .exemption, who := "non-profit institutions", what := "exempt from Robinson-Patman Act for purchases for own use", scope := "non-profit institutions", quote := "Nothing in the Act approved June" }] }],
    worded := [none] }

noncomputable def c_s14 : Coverage :=
  { sec := UsLaw.Usc.T15.«s14»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s14», "", none⟩, rules := [{ kind := .prohibition, who := "person engaged in commerce", what := "not lease or sell conditioned on not dealing competitor goods", quote := "unlawful for any person engaged in" }] }],
    worded := [none] }

noncomputable def c_s15 : Coverage :=
  { sec := UsLaw.Usc.T15.«s15»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s15», "a", some 0⟩, rules := [{ kind := .right, who := "injured person", what := "sue in district court and recover threefold damages and fees", exc := ["b"], quote := "recover threefold the damages by him" },
        { kind := .power, who := "court", what := "award prejudgment simple interest on actual damages", cond := ["prompt motion made and just in circumstances"], refs := [⟨UsLaw.Usc.T15.«s15», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s15», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s15», "a/3", some 3⟩], quote := "court may award under this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15», "b/1", some 5⟩, rules := [{ kind := .effect, who := "foreign state", what := "recovery capped at actual damages and costs and fees", exc := ["b/2"], refs := [⟨UsLaw.Usc.T15.«s15», "a", some 0⟩], quote := "may not recover under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15», "b/2/A", some 7⟩, rules := [{ kind := .right, who := "foreign state", what := "recover threefold damages", cond := ["state denied commercial activity immunity"], refs := [⟨UsLaw.Usc.T15.«s15», "b/1", some 5⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15», "b/2/B", some 8⟩, rules := [{ kind := .right, who := "foreign state", what := "recover threefold damages", cond := ["state waives all foreign state defenses"], refs := [⟨UsLaw.Usc.T15.«s15», "b/1", some 5⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15», "b/2/C", some 9⟩, rules := [{ kind := .right, who := "foreign state", what := "recover threefold damages", cond := ["state engages primarily in commercial activities"], refs := [⟨UsLaw.Usc.T15.«s15», "b/1", some 5⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15», "b/2/D", some 10⟩, rules := [{ kind := .right, who := "foreign state", what := "recover threefold damages", cond := ["state does not function as procurement entity"], refs := [⟨UsLaw.Usc.T15.«s15», "b/1", some 5⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15», "c/1", some 12⟩, rules := [{ kind := .definition, who := "commercial activity", what := "meaning given in referenced section", quote := "“commercial activity” shall have the meaning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15», "c/2", some 13⟩, rules := [{ kind := .definition, who := "foreign state", what := "meaning given in referenced section", quote := "“foreign state” shall have the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s15a : Coverage :=
  { sec := UsLaw.Usc.T15.«s15a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s15a», "", none⟩, rules := [{ kind := .right, who := "United States", what := "sue and recover threefold damages and cost of suit", quote := "recover threefold the damages by it" },
        { kind := .power, who := "court", what := "award prejudgment simple interest on actual damages", cond := ["prompt motion made and just in circumstances"], refs := [⟨UsLaw.Usc.T15.«s15a», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s15a», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s15a», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s15a», "4", some 3⟩], quote := "court may award under this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15a», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15a», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15a», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s15b : Coverage :=
  { sec := UsLaw.Usc.T15.«s15b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s15b», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence antitrust damages action within 4 years after accrual", when := "within 4 years after accrual", refs := [⟨UsLaw.Usc.T15.«s15», "", none⟩, ⟨UsLaw.Usc.T15.«s15a», "", none⟩, ⟨UsLaw.Usc.T15.«s15c», "", none⟩], quote := "forever barred unless commenced within four" },
        { kind := .effect, who := "cause of action", what := "barred actions not revived", quote := "No cause of action barred under" }] }],
    worded := [none] }

noncomputable def c_s15c : Coverage :=
  { sec := UsLaw.Usc.T15.«s15c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s15c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15c», "a/1", some 1⟩, rules := [{ kind := .power, who := "State attorney general", what := "bring parens patriae action for injury to property", refs := [⟨UsLaw.Usc.T15.«s15c», "b/2", some 8⟩], quote := "may bring a civil action in" },
        { kind := .duty, who := "court", what := "exclude duplicated or allocable monetary relief", refs := [⟨UsLaw.Usc.T15.«s15c», "b/2", some 8⟩], quote := "The court shall exclude from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "court", what := "award threefold damages and suit costs including attorney's fee", amt := "3 * total damage sustained", quote := "The court shall award the State" },
        { kind := .power, who := "court", what := "award simple interest on total damage", cond := ["award is just in circumstances"], quote := "The court may award under this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15c», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15c», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15c», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15c», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15c», "b/1", some 7⟩, rules := [{ kind := .duty, who := "State attorney general", what := "cause notice to be given by publication", refs := [⟨UsLaw.Usc.T15.«s15c», "a/1", some 1⟩], quote := "cause notice thereof to be given" },
        { kind := .power, who := "court", what := "direct further notice to persons", cond := ["notice by publication denies due process"], quote := "court may direct further notice to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15c», "b/2", some 8⟩, rules := [{ kind := .right, who := "natural person", what := "elect to exclude portion of claim by filing notice", refs := [⟨UsLaw.Usc.T15.«s15c», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s15c», "b/1", some 7⟩], quote := "may elect to exclude from adjudication" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15c», "b/3", some 9⟩, rules := [{ kind := .effect, who := "final judgment", what := "res judicata as to claim of person failing to exclude", refs := [⟨UsLaw.Usc.T15.«s15c», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s15c», "b/1", some 7⟩], quote := "shall be res judicata as to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15c», "c", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "dismiss or compromise action without court approval", refs := [⟨UsLaw.Usc.T15.«s15c», "a/1", some 1⟩], quote := "shall not be dismissed or compromised" },
        { kind := .duty, who := "person", what := "give notice of proposed dismissal or compromise as directed", refs := [⟨UsLaw.Usc.T15.«s15c», "a/1", some 1⟩], quote := "notice of any proposed dismissal or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15c», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15c», "d/1", some 12⟩, rules := [{ kind := .duty, who := "court", what := "determine amount of plaintiffs' attorney's fee", refs := [⟨UsLaw.Usc.T15.«s15c», "a", some 0⟩], quote := "plaintiffs’ attorney’s fee, if any, shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15c», "d/2", some 13⟩, rules := [{ kind := .power, who := "court", what := "award reasonable attorney's fee to prevailing defendant", cond := ["State attorney general acted in bad faith"], refs := [⟨UsLaw.Usc.T15.«s15c», "a", some 0⟩], quote := "court may, in its discretion, award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s15d : Coverage :=
  { sec := UsLaw.Usc.T15.«s15d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s15d», "", none⟩, rules := [{ kind := .power, who := "court", what := "permit aggregate damages proved by statistical or reasonable methods", quote := "damages may be proved and assessed" }] }],
    worded := [none] }

noncomputable def c_s15e : Coverage :=
  { sec := UsLaw.Usc.T15.«s15e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s15e», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15e», "1", some 0⟩, rules := [{ kind := .power, who := "district court", what := "authorize distribution of recovered monetary relief", quote := "be distributed in such manner as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15e», "2", some 1⟩, rules := [{ kind := .effect, who := "monetary relief", what := "deemed civil penalty and deposited as State general revenues", quote := "be deemed a civil penalty by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15f : Coverage :=
  { sec := UsLaw.Usc.T15.«s15f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s15f», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "give written notice of antitrust action to State attorney general", quote := "shall promptly give written notification thereof" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15f», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "make investigative files or materials available upon request", quote := "make available to him, to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15g : Coverage :=
  { sec := UsLaw.Usc.T15.«s15g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s15g», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15g», "1", some 0⟩, rules := [{ kind := .definition, who := "State attorney general", what := "chief legal officer or authorized person excluding contingency fee retainers", refs := [⟨UsLaw.Usc.T15.«s15g», "1/A", some 1⟩, ⟨UsLaw.Usc.T15.«s15g», "1/B", some 2⟩], quote := "The term “State attorney general” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15g», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15g», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15g», "2", some 3⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, or territory or possession", quote := "The term “State” means a State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15g», "3", some 4⟩, rules := [{ kind := .definition, who := "natural persons", what := "excludes proprietorships or partnerships", quote := "does not include proprietorships or partnerships" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15h : Coverage :=
  { sec := UsLaw.Usc.T15.«s15h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s15h», "", none⟩, rules := [{ kind := .effect, who := "sections 15c through 15g", what := "apply in State unless State provides by law for nonapplicability", refs := [⟨UsLaw.Usc.T15.«s15c», "", none⟩, ⟨UsLaw.Usc.T15.«s15d», "", none⟩, ⟨UsLaw.Usc.T15.«s15e», "", none⟩, ⟨UsLaw.Usc.T15.«s15f», "", none⟩, ⟨UsLaw.Usc.T15.«s15g», "", none⟩], quote := "shall apply in any State, unless" }] }],
    worded := [none] }

noncomputable def c_s16 : Coverage :=
  { sec := UsLaw.Usc.T15.«s16»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s16», "a", some 0⟩, rules := [{ kind := .effect, who := "final judgment or decree", what := "prima facie evidence against defendant in subsequent antitrust actions", exc := ["consent judgment entered before testimony taken"], quote := "shall be prima facie evidence against" },
        { kind := .prohibition, who := "court", what := "give collateral estoppel effect to specified FTC findings", quote := "collateral estoppel effect shall not be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "file proposed consent judgment and publish in Federal Register", when := "at least 60 days prior to effective date", quote := "shall be filed with the district" },
        { kind := .duty, who := "United States", what := "file and publish comments and responses within 60 days", when := "within sixty-day period", quote := "Any written comments relating to such" },
        { kind := .duty, who := "United States", what := "make proposal and determinative documents available to public", quote := "Copies of such proposal and any" },
        { kind := .duty, who := "United States", what := "file, publish, and furnish competitive impact statement", refs := [⟨UsLaw.Usc.T15.«s16», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s16», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s16», "b/3", some 4⟩, ⟨UsLaw.Usc.T15.«s16», "b/4", some 5⟩, ⟨UsLaw.Usc.T15.«s16», "b/5", some 6⟩, ⟨UsLaw.Usc.T15.«s16», "b/6", some 7⟩], quote := "shall file with the district court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "c", some 8⟩, rules := [{ kind := .duty, who := "United States", what := "publish summaries and document lists in newspapers", when := "at least 60 days prior to effective date", refs := [⟨UsLaw.Usc.T15.«s16», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s16», "c/i", some 9⟩, ⟨UsLaw.Usc.T15.«s16», "c/ii", some 10⟩, ⟨UsLaw.Usc.T15.«s16», "c/iii", some 11⟩], quote := "cause to be published, commencing at" }] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "c/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "c/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "c/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "d", some 12⟩, rules := [{ kind := .duty, who := "United States", what := "receive and consider written comments on consent judgment proposal", when := "during 60-day period", refs := [⟨UsLaw.Usc.T15.«s16», "b", some 1⟩], quote := "United States shall receive and consider" },
        { kind := .duty, who := "Attorney General or his designee", what := "establish procedures to carry out public comment provisions", quote := "Attorney General or his designee shall" },
        { kind := .prohibition, who := "court", what := "shorten 60-day period without extraordinary circumstances and public interest", quote := "shall not be shortened except by" },
        { kind := .duty, who := "United States", what := "file and publish response to comments in Federal Register", when := "at close of comment period", quote := "file with the district court and" },
        { kind := .power, who := "district court", what := "authorize alternative dissemination method for comments and responses", cond := ["Federal Register publication expense exceeds benefits"], quote := "authorize an alternative method of public" }] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "e/1", some 14⟩, rules := [{ kind := .duty, who := "court", what := "determine entry of consent judgment is in public interest", refs := [⟨UsLaw.Usc.T15.«s16», "e/1/A", some 15⟩, ⟨UsLaw.Usc.T15.«s16», "e/1/B", some 16⟩], quote := "shall determine that the entry of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "e/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "e/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "e/2", some 17⟩, rules := [{ kind := .effect, who := "section 16", what := "requires no evidentiary hearing or permission to intervene", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "f/1", some 19⟩, rules := [{ kind := .power, who := "court", what := "take testimony of Government officials or expert witnesses", quote := "take testimony of Government officials or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "f/2", some 20⟩, rules := [{ kind := .power, who := "court", what := "appoint special master and consultants and obtain advice", quote := "appoint a special master and such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "f/3", some 21⟩, rules := [{ kind := .power, who := "court", what := "authorize participation by interested persons or agencies", quote := "authorize full or limited participation in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "f/4", some 22⟩, rules := [{ kind := .power, who := "court", what := "review comments and responses filed under subsection (d)", refs := [⟨UsLaw.Usc.T15.«s16», "d", some 12⟩], quote := "review any comments including any objections" }] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "f/5", some 23⟩, rules := [{ kind := .power, who := "court", what := "take other action in public interest deemed appropriate", quote := "take such other action in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "g", some 24⟩, rules := [{ kind := .duty, who := "defendant", what := "file description of communications with United States", exc := ["counsel of record alone with DOJ alone"], when := "not later than 10 days after filing proposal", refs := [⟨UsLaw.Usc.T15.«s16», "b", some 1⟩], quote := "each defendant shall file with the" },
        { kind := .duty, who := "defendant", what := "certify compliance with communication filing requirement", when := "prior to entry of consent judgment", quote := "each defendant shall certify to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "h", some 25⟩, rules := [{ kind := .prohibition, who := "party", what := "use consent judgment proceedings or impact statement as evidence", refs := [⟨UsLaw.Usc.T15.«s16», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s16», "e", some 13⟩, ⟨UsLaw.Usc.T15.«s16», "f", some 18⟩], quote := "shall not be admissible against any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "i", some 26⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "suspended during pendency of United States proceeding plus one year", quote := "running of the statute of limitations" },
        { kind := .prohibition, who := "claimant", what := "commence action under section 15 or 15c outside limitations", exc := ["commenced during suspension or within 4 years of accrual"], refs := [⟨UsLaw.Usc.T15.«s15c», "", none⟩], quote := "shall be forever barred unless commenced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s17 : Coverage :=
  { sec := UsLaw.Usc.T15.«s17»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s17», "", none⟩, rules := [{ kind := .definition, who := "labor of a human being", what := "not a commodity or article of commerce", quote := "labor of a human being is" },
        { kind := .exemption, who := "labor, agricultural, or horticultural organizations", what := "exempt from antitrust laws for mutual help operations", quote := "Nothing contained in the antitrust laws" }] }],
    worded := [none] }

noncomputable def c_s18 : Coverage :=
  { sec := UsLaw.Usc.T15.«s18»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s18», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "acquire stock or assets substantially lessening competition or creating monopoly", quote := "No person engaged in commerce or" },
        { kind := .exemption, who := "person", what := "acquiring stock solely for investment without lessening competition", quote := "This section shall not apply to" },
        { kind := .exemption, who := "corporation", what := "forming and holding stock in lawful subsidiaries not lessening competition", quote := "Nor shall anything contained in this" },
        { kind := .exemption, who := "common carrier", what := "constructing and acquiring branch lines without substantial competition", quote := "Nor shall anything herein contained be" },
        { kind := .exemption, who := "transactions", what := "consummated under authority of specified agencies or Secretaries", quote := "Nothing contained in this section shall" }] }],
    worded := [none] }

noncomputable def c_s18a : Coverage :=
  { sec := UsLaw.Usc.T15.«s18a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s18a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not acquire voting securities or assets without notification and waiting period", cond := ["/us/usc/t15/s18a/a/1", "/us/usc/t15/s18a/a/2"], exc := ["/us/usc/t15/s18a/c"], refs := [⟨UsLaw.Usc.T15.«s18a», "c", some 20⟩, ⟨UsLaw.Usc.T15.«s18a», "d/1", some 34⟩, ⟨UsLaw.Usc.T15.«s18a», "b/1", some 11⟩], quote := "no person shall acquire, directly or indirectly" },
        { kind := .duty, who := "acquired person in tender offer", what := "file notification pursuant to rules under subsection (d)", cond := ["/us/usc/t15/s18a/a/1", "/us/usc/t15/s18a/a/2"], refs := [⟨UsLaw.Usc.T15.«s18a», "d", some 33⟩], quote := "shall file notification pursuant to rules under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "a/2/B/ii/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "a/2/B/ii/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "a/2/B/ii/III", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "b/1/A", some 12⟩, rules := [{ kind := .effect, who := "waiting period", what := "begins on receipt of completed notification or statement of noncompliance", refs := [⟨UsLaw.Usc.T15.«s18a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s18a», "b/1/A/i", some 13⟩, ⟨UsLaw.Usc.T15.«s18a», "b/1/A/ii", some 14⟩], quote := "begin on the date of the receipt" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "b/1/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "b/1/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "b/1/B", some 15⟩, rules := [{ kind := .effect, who := "waiting period", what := "ends on 30th day after receipt, or 15th for cash tender", refs := [⟨UsLaw.Usc.T15.«s18a», "e/2", some 53⟩, ⟨UsLaw.Usc.T15.«s18a», "g/2", some 57⟩], quote := "end on the thirtieth day after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "b/2", some 16⟩, rules := [{ kind := .power, who := "FTC and Assistant Attorney General", what := "terminate waiting period and allow acquisition to proceed", quote := "may, in individual cases, terminate the" },
        { kind := .duty, who := "FTC and Assistant Attorney General", what := "promptly publish in Federal Register notice of intent not to act", when := "waiting period terminated", quote := "promptly shall cause to be published in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "b/3/A", some 18⟩, rules := [{ kind := .definition, who := "voting securities", what := "securities entitling holder to vote for directors or similar persons", quote := "The term “voting securities” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "b/3/B", some 19⟩, rules := [{ kind := .procedure, who := "anyone", what := "aggregate voting securities or assets held by person and affiliates", quote := "shall be determined by aggregating the amount" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "c/1", some 21⟩, rules := [{ kind := .exemption, who := "acquisitions of goods or realty", what := "exempt from requirements of section", cond := ["transferred in ordinary course of business"], quote := "transferred in the ordinary course of business" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "c/2", some 22⟩, rules := [{ kind := .exemption, who := "acquisitions of obligations not voting securities", what := "exempt from requirements of section", quote := "acquisitions of bonds, mortgages, deeds of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "c/3", some 23⟩, rules := [{ kind := .exemption, who := "acquisitions of voting securities", what := "exempt from section if acquiring person already owns at least 50%", quote := "at least 50 per centum of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "c/4", some 24⟩, rules := [{ kind := .exemption, who := "transfers involving government entity", what := "exempt from requirements of section", quote := "transfers to or from a Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "c/5", some 25⟩, rules := [{ kind := .exemption, who := "transactions specifically exempt from antitrust laws", what := "exempt from requirements of section", quote := "transactions specifically exempted from the antitrust laws" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "c/6", some 26⟩, rules := [{ kind := .exemption, who := "transactions exempt from antitrust laws on agency approval", what := "exempt from section if copies contemporaneously filed with FTC and DOJ", quote := "transactions specifically exempted from the antitrust laws" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "c/7", some 27⟩, rules := [{ kind := .exemption, who := "transactions requiring specified agency approvals", what := "exempt from section, with statutory exceptions", quote := "transactions which require agency approval under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "c/8", some 28⟩, rules := [{ kind := .exemption, who := "transactions requiring specified agency approvals", what := "exempt if copies contemporaneously filed with FTC and DOJ 30 days prior", quote := "transactions which require agency approval under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "c/9", some 29⟩, rules := [{ kind := .exemption, who := "acquisitions solely for investment up to 10%", what := "exempt from requirements of section", quote := "acquisitions, solely for the purpose of investment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "c/10", some 30⟩, rules := [{ kind := .exemption, who := "acquisitions not increasing percentage share", what := "exempt from requirements of section", quote := "do not increase, directly or indirectly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "c/11", some 31⟩, rules := [{ kind := .exemption, who := "acquisitions solely for investment by specified institutions", what := "exempt from requirements of section", quote := "acquisitions, solely for the purpose of investment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "c/12", some 32⟩, rules := [{ kind := .exemption, who := "transactions exempted under subsection (d)(2)(B)", what := "exempt from requirements of section", refs := [⟨UsLaw.Usc.T15.«s18a», "d/2/B", some 37⟩], quote := "such other acquisitions, transfers, or transactions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "d/1", some 34⟩, rules := [{ kind := .duty, who := "FTC", what := "require by rule premerger notification form, material, and information", quote := "shall require that the notification required under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "d/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "d/2/A", some 36⟩, rules := [{ kind := .power, who := "FTC", what := "define terms used in section", quote := "define the terms used in this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "d/2/B", some 37⟩, rules := [{ kind := .power, who := "FTC", what := "exempt classes of transactions not likely to violate antitrust laws", quote := "exempt, from the requirements of this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "d/2/C", some 38⟩, rules := [{ kind := .power, who := "FTC", what := "prescribe rules necessary to carry out purposes of section", quote := "prescribe such other rules as may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "e/1/A", some 41⟩, rules := [{ kind := .power, who := "FTC or Assistant Attorney General", what := "require submission of additional information or documentary material", when := "prior to expiration of waiting period", refs := [⟨UsLaw.Usc.T15.«s18a», "b/1", some 11⟩, ⟨UsLaw.Usc.T15.«s18a», "a", some 0⟩], quote := "require the submission of additional information or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "e/1/B/i", some 43⟩, rules := [{ kind := .duty, who := "FTC and Assistant Attorney General", what := "designate senior official to hear petitions regarding additional information requests", refs := [⟨UsLaw.Usc.T15.«s18a», "e/1/B/i/I", some 44⟩, ⟨UsLaw.Usc.T15.«s18a», "e/1/B/i/II", some 45⟩], quote := "shall each designate a senior official who" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "e/1/B/i/I", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "e/1/B/i/II", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "e/1/B/ii", some 46⟩, rules := [{ kind := .procedure, who := "FTC and DOJ", what := "internal review procedures must include reasonable deadlines for expedited review", refs := [⟨UsLaw.Usc.T15.«s18a», "e/1/B/i", some 43⟩], quote := "Internal review procedures for petitions filed pursuant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "e/1/B/iii", some 47⟩, rules := [{ kind := .duty, who := "FTC and Assistant Attorney General", what := "conduct internal review and implement merger review process reforms", when := "not later than 90 days after December 21, 2000", quote := "conduct an internal review and implement reforms" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "e/1/B/iv", some 48⟩, rules := [{ kind := .duty, who := "FTC and Assistant Attorney General", what := "issue or amend industry guidance and regulations to implement reforms", when := "not later than 120 days after December 21, 2000", quote := "issue or amend their respective industry guidance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "e/1/B/v", some 49⟩, rules := [{ kind := .duty, who := "FTC and Assistant Attorney General", what := "report to Congress on adopted reforms, implementation, and effects", when := "not later than 180 days after December 21, 2000", refs := [⟨UsLaw.Usc.T15.«s18a», "e/1/B/v/I", some 50⟩, ⟨UsLaw.Usc.T15.«s18a», "e/1/B/v/II", some 51⟩, ⟨UsLaw.Usc.T15.«s18a», "e/1/B/v/III", some 52⟩], quote := "shall each report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "e/1/B/v/I", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "e/1/B/v/II", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "e/1/B/v/III", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "e/2", some 53⟩, rules := [{ kind := .power, who := "FTC or Assistant Attorney General", what := "extend waiting period up to 30 days (10 for cash tender)", refs := [⟨UsLaw.Usc.T15.«s18a», "b/1", some 11⟩, ⟨UsLaw.Usc.T15.«s18a», "e/1", some 40⟩, ⟨UsLaw.Usc.T15.«s18a», "g/2", some 57⟩], quote := "may extend the 30-day waiting period" },
        { kind := .power, who := "United States district court", what := "further extend waiting period upon agency application", refs := [⟨UsLaw.Usc.T15.«s18a», "g/2", some 57⟩], quote := "further extended only by the United States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "f", some 54⟩, rules := [{ kind := .procedure, who := "chief judge of district court", what := "immediately notify circuit chief judge upon motion and certification", quote := "chief judge of such district court shall" },
        { kind := .duty, who := "chief judge of court of appeals", what := "designate district judge to whom action is assigned for all purposes", quote := "who shall designate a United States district" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "g", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "g/1", some 56⟩, rules := [{ kind := .penalty, who := "noncompliant person, officer, director, or partner", what := "civil penalty up to $10,000 per day of violation", amt := "<= $10000 / day", quote := "liable to the United States for a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "g/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "g/2/A", some 58⟩, rules := [{ kind := .power, who := "United States district court", what := "order compliance upon agency application", when := "failure substantially to comply with notification or request", refs := [⟨UsLaw.Usc.T15.«s18a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s18a», "e/1", some 40⟩], quote := "may order compliance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "g/2/B", some 59⟩, rules := [{ kind := .duty, who := "United States district court", what := "extend waiting period until substantial compliance", exc := ["tender offer noncompliance by acquired person"], refs := [⟨UsLaw.Usc.T15.«s18a», "b/1", some 11⟩, ⟨UsLaw.Usc.T15.«s18a», "e/2", some 53⟩], quote := "shall extend the waiting period specified in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "g/2/C", some 60⟩, rules := [{ kind := .power, who := "United States district court", what := "grant necessary or appropriate equitable relief", quote := "may grant such other equitable relief as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "h", some 61⟩, rules := [{ kind := .exemption, who := "material filed pursuant to section", what := "exempt from disclosure under 5 USC 552 and public disclosure", exc := ["relevant to administrative or judicial proceeding"], quote := "shall be exempt from disclosure under" },
        { kind := .effect, who := "section", what := "does not prevent disclosure to Congress or authorized committees", quote := "Nothing in this section is intended to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "i/1", some 63⟩, rules := [{ kind := .effect, who := "agency action or inaction under section", what := "does not bar proceeding or action under any other law", quote := "shall not bar any proceeding or any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "i/2", some 64⟩, rules := [{ kind := .effect, who := "section", what := "does not limit authority to secure information under other law", quote := "Nothing contained in this section shall limit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "j", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s18a», "k", some 66⟩, rules := [{ kind := .effect, who := "statutory deadline", what := "extends to next non-holiday business day if ending on weekend/holiday", quote := "then such period shall be extended to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s18b : Coverage :=
  { sec := UsLaw.Usc.T15.«s18b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s18b», "a", some 0⟩, rules := [{ kind := .definition, who := "foreign entity of concern", what := "meaning given in cited reference", quote := "term “foreign entity of concern” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18b», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing notification under 15 USC 18a", what := "include content regarding subsidy received from foreign entity of concern", quote := "shall include in such notification content regarding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18b», "c", some 2⟩, rules := [{ kind := .duty, who := "FTC", what := "require by rule notification form, material, and information regarding subsidies", quote := "shall require that the notification required under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s18b», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s18b/b", what := "takes effect on date rule under subsection (c) takes effect", refs := [⟨UsLaw.Usc.T15.«s18b», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s18b», "c", some 2⟩], quote := "Subsection (b) shall take effect on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19 : Coverage :=
  { sec := UsLaw.Usc.T15.«s19»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s19», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not serve simultaneously as director or officer in two competing corporations", cond := ["/us/usc/t15/s19/a/1/A", "/us/usc/t15/s19/a/1/B"], exc := ["banks, banking associations, trust companies", "/us/usc/t15/s19/a/2"], amt := "> $10000000", refs := [⟨UsLaw.Usc.T15.«s19», "a/5", some 10⟩], quote := "No person shall, at the same time" }] },
      { loc := ⟨UsLaw.Usc.T15.«s19», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s19», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s19», "a/2", some 4⟩, rules := [{ kind := .definition, who := "competitive sales", what := "gross revenues for products and services sold in competition with other", quote := "“competitive sales” means the gross revenues" },
        { kind := .definition, who := "total sales", what := "gross revenues for all products and services sold over fiscal year", quote := "“total sales” means the gross revenues" }] },
      { loc := ⟨UsLaw.Usc.T15.«s19», "a/2/A", some 5⟩, rules := [{ kind := .exemption, who := "simultaneous service", what := "exempt if competitive sales of either corporation are under statutory threshold", amt := "< $1000000", refs := [⟨UsLaw.Usc.T15.«s19», "a/5", some 10⟩], quote := "competitive sales of either corporation are less" }] },
      { loc := ⟨UsLaw.Usc.T15.«s19», "a/2/B", some 6⟩, rules := [{ kind := .exemption, who := "simultaneous service", what := "exempt if competitive sales of either corporation are under 2% total", quote := "less than 2 per centum of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s19», "a/2/C", some 7⟩, rules := [{ kind := .exemption, who := "simultaneous service", what := "exempt if competitive sales of each corporation are under 4% total", quote := "less than 4 per centum of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s19», "a/3", some 8⟩, rules := [{ kind := .procedure, who := "anyone", what := "determine eligibility by capital, surplus, and undivided profits at year end", quote := "eligibility of a director or officer under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s19», "a/4", some 9⟩, rules := [{ kind := .definition, who := "officer", what := "officer elected or chosen by the Board of Directors", quote := "term “officer” means an officer elected" }] },
      { loc := ⟨UsLaw.Usc.T15.«s19», "a/5", some 10⟩, rules := [{ kind := .effect, who := "$10,000,000 and $1,000,000 thresholds", what := "adjusted annually on October 1 based on gross national product change", quote := "shall be increased (or decreased) as of" },
        { kind := .duty, who := "FTC", what := "publish adjusted amounts by January 31 of each year", when := "not later than January 31 of each year", quote := "Federal Trade Commission shall publish the adjusted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s19», "b", some 11⟩, rules := [{ kind := .effect, who := "eligible director or officer", what := "eligibility continues for one year after event causing ineligibility", quote := "his eligibility to act in such capacity" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not monopolize, attempt, or conspire to monopolize commerce", amt := "fine <= $100,000,000; prison <= 10 years", quote := "Every person who shall monopolize, or attempt" }] }],
    worded := [none] }

noncomputable def c_s21 : Coverage :=
  { sec := UsLaw.Usc.T15.«s21»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s21», "a", some 0⟩, rules := [{ kind := .power, who := "Surface Transportation Board, FCC, Secretary of Transportation, Board of Governors, FTC", what := "enforce compliance with sections 13, 14, 18, and 19 of this title", refs := [⟨UsLaw.Usc.T15.«s13», "", none⟩, ⟨UsLaw.Usc.T15.«s14», "", none⟩, ⟨UsLaw.Usc.T15.«s18», "", none⟩, ⟨UsLaw.Usc.T15.«s19», "", none⟩], quote := "Authority to enforce compliance with sections" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission, Board, or Secretary", what := "issue and serve complaint and notice of hearing at least 30 days", when := "reason to believe person violates sections 13, 14, 18, or 19", refs := [⟨UsLaw.Usc.T15.«s13», "", none⟩, ⟨UsLaw.Usc.T15.«s14», "", none⟩, ⟨UsLaw.Usc.T15.«s18», "", none⟩, ⟨UsLaw.Usc.T15.«s19», "", none⟩], quote := "shall issue and serve upon such person" },
        { kind := .right, who := "person complained of", what := "appear at place and time fixed and show cause against order", quote := "shall have the right to appear" },
        { kind := .right, who := "Attorney General", what := "intervene and appear in said proceeding", quote := "shall have the right to intervene" },
        { kind := .permission, who := "any person", what := "apply to intervene and be allowed on good cause shown", quote := "may make application, and upon good" },
        { kind := .duty, who := "Commission, Board, or Secretary", what := "reduce testimony in proceeding to writing and file in office", quote := "testimony in any such proceeding shall" },
        { kind := .duty, who := "Commission, Board, or Secretary", what := "make written report of findings and issue cease and desist order", cond := ["opinion that provisions have been or are violated"], refs := [⟨UsLaw.Usc.T15.«s18», "", none⟩, ⟨UsLaw.Usc.T15.«s19», "", none⟩], quote := "shall make a report in writing" },
        { kind := .power, who := "Commission, Board, or Secretary", what := "modify or set aside any report or order", when := "before expiration of review time or record filed", refs := [⟨UsLaw.Usc.T15.«s21», "c", some 2⟩], quote := "may at any time, upon such" },
        { kind := .power, who := "Commission, Board, or Secretary", what := "reopen and alter, modify, or set aside report or order", cond := ["conditions of fact or law changed or public interest requires"], when := "after expiration of time for review petition", quote := "may at any time, after notice" },
        { kind := .right, who := "person", what := "obtain review of reopened report or order in court of appeals", when := "within sixty days after service of report or order", refs := [⟨UsLaw.Usc.T15.«s21», "c", some 2⟩], quote := "within sixty days after service upon" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "c", some 2⟩, rules := [{ kind := .right, who := "person required to cease and desist", what := "obtain review of order in appropriate court of appeals", when := "within sixty days after date of service", quote := "may obtain a review of such order" },
        { kind := .duty, who := "clerk of the court", what := "forthwith transmit copy of petition to commission, board, or Secretary", quote := "forthwith transmitted by the clerk of" },
        { kind := .duty, who := "commission, board, or Secretary", what := "file in the court the record in the proceeding", quote := "shall file in the court the record" },
        { kind := .power, who := "court of appeals", what := "affirm, modify, set aside, enforce order, and issue ancillary writs", when := "upon filing of petition", quote := "shall have jurisdiction of the proceeding" },
        { kind := .effect, who := "findings of commission, board, or Secretary", what := "be conclusive if supported by substantial evidence", cond := ["supported by substantial evidence"], quote := "if supported by substantial evidence, shall" },
        { kind := .duty, who := "court of appeals", what := "issue order commanding obedience to extent order is affirmed", quote := "court shall issue its own order" },
        { kind := .power, who := "court of appeals", what := "order additional evidence taken before commission, board, or Secretary", cond := ["evidence is material and reasonable grounds for failure"], quote := "court may order such additional evidence" },
        { kind := .power, who := "commission, board, or Secretary", what := "modify findings or make new findings and recommend order changes", quote := "may modify its findings as to the" },
        { kind := .effect, who := "judgment and decree of court of appeals", what := "be final except subject to review by Supreme Court on certiorari", quote := "judgment and decree of the court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "d", some 3⟩, rules := [{ kind := .effect, who := "jurisdiction of court of appeals", what := "be exclusive to affirm, enforce, modify, or set aside orders", when := "upon filing of record", quote := "jurisdiction of the court of appeals" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "e", some 4⟩, rules := [{ kind := .effect, who := "order of agency or court judgment", what := "not relieve or absolve any person from liability under antitrust laws", quote := "No order of the commission, board" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "f", some 5⟩, rules := [{ kind := .permission, who := "anyone duly authorized", what := "serve complaints, orders, and other processes by specified methods", quote := "may be served by anyone duly authorized" },
        { kind := .effect, who := "verified return or return post office receipt", what := "be proof of service", quote := "shall be proof of the same" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "g/1", some 7⟩, rules := [{ kind := .effect, who := "order issued under subsection (b)", what := "become final upon expiration of time for filing review petition", cond := ["no petition duly filed within such time"], refs := [⟨UsLaw.Usc.T15.«s21», "b", some 1⟩], quote := "upon the expiration of the time" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "g/2", some 8⟩, rules := [{ kind := .effect, who := "order issued under subsection (b)", what := "become final upon expiration of time to petition for certiorari", cond := ["order affirmed or dismissed and no petition filed"], refs := [⟨UsLaw.Usc.T15.«s21», "b", some 1⟩], quote := "upon the expiration of the time" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "g/3", some 9⟩, rules := [{ kind := .effect, who := "order issued under subsection (b)", what := "become final upon denial of petition for certiorari", cond := ["order affirmed or petition for review dismissed"], refs := [⟨UsLaw.Usc.T15.«s21», "b", some 1⟩], quote := "upon the denial of a petition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "g/4", some 10⟩, rules := [{ kind := .effect, who := "order issued under subsection (b)", what := "become final thirty days after mandate of Supreme Court issues", cond := ["Supreme Court directs affirmance or dismissal"], refs := [⟨UsLaw.Usc.T15.«s21», "b", some 1⟩], quote := "upon the expiration of thirty days" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "h", some 11⟩, rules := [{ kind := .effect, who := "order rendered in accordance with Supreme Court mandate", what := "become final thirty days after rendered unless correction proceeding instituted", refs := [⟨UsLaw.Usc.T15.«s21», "b", some 1⟩], quote := "shall become final upon the expiration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "i", some 12⟩, rules := [{ kind := .effect, who := "order rendered in accordance with court of appeals mandate", what := "become final thirty days after rendered unless correction proceeding instituted", refs := [⟨UsLaw.Usc.T15.«s21», "b", some 1⟩], quote := "shall become final on the expiration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "j", some 13⟩, rules := [{ kind := .effect, who := "order rendered upon rehearing", what := "become final as though no prior order had been rendered", refs := [⟨UsLaw.Usc.T15.«s21», "b", some 1⟩], quote := "shall become final in the same" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "k", some 14⟩, rules := [{ kind := .definition, who := "mandate", what := "final mandate, if recalled within thirty days from issuance", quote := "“mandate”, in case a mandate has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "l", some 15⟩, rules := [{ kind := .penalty, who := "person violating final order under subsection (b)", what := "civil penalty of not more than $5,000 for each violation", amt := "<= $5,000", refs := [⟨UsLaw.Usc.T15.«s21», "b", some 1⟩], quote := "forfeit and pay to the United" },
        { kind := .effect, who := "each separate violation or each day of continuing failure", what := "be deemed a separate offense", refs := [⟨UsLaw.Usc.T15.«s21», "b", some 1⟩], quote := "Each separate violation of any such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s21a : Coverage :=
  { sec := UsLaw.Usc.T15.«s21a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s21a», "", none⟩, rules := [{ kind := .effect, who := "rights of action, litigation, and FTC orders prior to June 19, 1936", what := "not be affected", when := "prior to June 19, 1936", quote := "Nothing herein contained shall affect rights" },
        { kind := .power, who := "FTC", what := "reopen original proceedings and serve supplementary complaint", cond := ["reason to believe person committed post-June 19, 1936 violations"], when := "prior cease and desist order pending or in effect", quote := "may reopen such original proceedings and" },
        { kind := .procedure, who := "FTC and respondent", what := "conduct same proceedings on supplementary complaint as provided in section 21", refs := [⟨UsLaw.Usc.T15.«s21», "", none⟩], quote := "same proceedings shall be had upon" },
        { kind := .duty, who := "FTC", what := "issue written report and order modifying or amending original order", cond := ["opinion that charged act has been committed"], quote := "shall make a report in writing" },
        { kind := .effect, who := "modified or amended FTC order", what := "be subject to review and enforcement under section 21", refs := [⟨UsLaw.Usc.T15.«s21», "", none⟩], quote := "as to review and enforcement of" },
        { kind := .effect, who := "original FTC order", what := "remain in full force and effect if modified order set aside", quote := "original order shall not be affected" }] }],
    worded := [none] }

noncomputable def c_s22 : Coverage :=
  { sec := UsLaw.Usc.T15.«s22»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s22», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring antitrust suit against corporation in inhabitant, found, or business district", quote := "Any suit, action, or proceeding" },
        { kind := .procedure, who := "plaintiff", what := "serve process in district where corporation is inhabitant or found", quote := "all process in such cases may" }] }],
    worded := [none] }

noncomputable def c_s23 : Coverage :=
  { sec := UsLaw.Usc.T15.«s23»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s23», "", none⟩, rules := [{ kind := .power, who := "court of the United States", what := "run subpoenas for witnesses into any other district", scope := "civil or criminal antitrust cases brought by United States", quote := "subpoenas for witnesses who are required" },
        { kind := .prohibition, who := "court of the United States", what := "issue civil subpoena beyond 100 miles outside district without permission", exc := ["permission of trial court upon application and cause"], scope := "civil antitrust cases", quote := "no writ of subpoena shall issue" }] }],
    worded := [none] }

noncomputable def c_s24 : Coverage :=
  { sec := UsLaw.Usc.T15.«s24»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s24», "", none⟩, rules := [{ kind := .effect, who := "corporate antitrust penal violation", what := "be deemed also violation by authorizing directors, officers, or agents", quote := "shall be deemed to be also" },
        { kind := .penalty, who := "individual director, officer, or agent", what := "fine up to $5,000, imprisonment up to one year, or both", amt := "<= $5,000, <= 1 year", quote := "fine of not exceeding $5,000" }] }],
    worded := [none] }

noncomputable def c_s25 : Coverage :=
  { sec := UsLaw.Usc.T15.«s25»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s25», "", none⟩, rules := [{ kind := .establishment, who := "several district courts of the United States", what := "jurisdiction to prevent and restrain violations of this Act", quote := "invested with jurisdiction to prevent and" },
        { kind := .duty, who := "several United States attorneys", what := "institute equity proceedings to prevent and restrain violations of this Act", quote := "shall be the duty of the" },
        { kind := .procedure, who := "United States attorney", what := "institute proceedings by petition praying violation be enjoined", quote := "proceedings may be by way of" },
        { kind := .duty, who := "district court", what := "proceed as soon as may be to hearing and determination", when := "parties complained of duly notified", quote := "court shall proceed, as soon as" },
        { kind := .power, who := "district court", what := "make temporary restraining order or prohibition pending petition", quote := "court may at any time make" },
        { kind := .power, who := "district court", what := "cause other parties to be summoned and served across districts", cond := ["ends of justice require other parties brought"], quote := "court may cause them to be" }] }],
    worded := [none] }

noncomputable def c_s26 : Coverage :=
  { sec := UsLaw.Usc.T15.«s26»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s26», "", none⟩, rules := [{ kind := .right, who := "person, firm, corporation, or association", what := "sue for and have injunctive relief against threatened antitrust damage", exc := ["against STB-regulated common carrier, except by United States"], refs := [⟨UsLaw.Usc.T15.«s13», "", none⟩, ⟨UsLaw.Usc.T15.«s14», "", none⟩, ⟨UsLaw.Usc.T15.«s18», "", none⟩, ⟨UsLaw.Usc.T15.«s19», "", none⟩], quote := "entitled to sue for and have" },
        { kind := .power, who := "court of the United States", what := "issue preliminary injunction upon proper bond and immediate irreparable loss", quote := "preliminary injunction may issue" },
        { kind := .duty, who := "court of the United States", what := "award cost of suit including reasonable attorney's fee to plaintiff", cond := ["plaintiff substantially prevails"], quote := "court shall award the cost of" }] }],
    worded := [none] }

noncomputable def c_s26a : Coverage :=
  { sec := UsLaw.Usc.T15.«s26a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s26a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s26a», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person engaged in commerce", what := "impose condition limiting credit instruments for gasohol or synthetic fuel", cond := ["no similar limitation on conventional motor fuel"], exc := ["as provided in subsection (b)"], refs := [⟨UsLaw.Usc.T15.«s26a», "b", some 3⟩], quote := "limits the use of credit instruments" }] },
      { loc := ⟨UsLaw.Usc.T15.«s26a», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person engaged in commerce", what := "unreasonably discriminate against or limit gasohol or synthetic fuel transfer", cond := ["sold for use, consumption, or resale within US"], exc := ["as provided in subsection (b)"], refs := [⟨UsLaw.Usc.T15.«s26a», "b", some 3⟩], quote := "otherwise unreasonably discriminates against or unreasonably" }] },
      { loc := ⟨UsLaw.Usc.T15.«s26a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s26a», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "person referred to in subsection (a)", what := "section 26a does not preclude reasonable fee for credit", cond := ["fee equals no more than actual credit costs"], refs := [⟨UsLaw.Usc.T15.«s26a», "a", some 0⟩], quote := "imposing a reasonable fee for credit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s26a», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "person supplying sufficient gasohol and synthetic motor fuels", what := "prohibitions in this section do not apply", cond := ["supplies satisfy customer needs on equivalent terms"], refs := [⟨UsLaw.Usc.T15.«s26a», "a", some 0⟩], quote := "prohibitions in this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s26a», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s26a», "b/3/A", some 7⟩, rules := [{ kind := .exemption, who := "person referred to in subsection (a)", what := "section 26a does not preclude reasonable pump labeling requirements", refs := [⟨UsLaw.Usc.T15.«s26a», "a", some 0⟩], quote := "preclude any person referred to in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s26a», "b/3/B", some 8⟩, rules := [{ kind := .exemption, who := "person referred to in subsection (a)", what := "section 26a does not preclude appropriate product liability disclaimers", refs := [⟨UsLaw.Usc.T15.«s26a», "a", some 0⟩], quote := "preclude such person from issuing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s26a», "b/3/C", some 9⟩, rules := [{ kind := .exemption, who := "person referred to in subsection (a)", what := "section 26a does not require providing advertising support", refs := [⟨UsLaw.Usc.T15.«s26a», "a", some 0⟩], quote := "require such person to provide" }] },
      { loc := ⟨UsLaw.Usc.T15.«s26a», "b/3/D", some 10⟩, rules := [{ kind := .exemption, who := "person referred to in subsection (a)", what := "section 26a does not require furnishing facilities at own expense", refs := [⟨UsLaw.Usc.T15.«s26a», "a", some 0⟩], quote := "require such person to furnish" }] },
      { loc := ⟨UsLaw.Usc.T15.«s26a», "c", some 11⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, territories, insular possessions, and other jurisdictional places", quote := "“United States” includes the several States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s26b : Coverage :=
  { sec := UsLaw.Usc.T15.«s26b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s26b», "a", some 0⟩, rules := [{ kind := .effect, who := "covered major league baseball conduct", what := "subject to antitrust laws like other sports businesses", refs := [⟨UsLaw.Usc.T15.«s26b», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s26b», "c", some 8⟩, ⟨UsLaw.Usc.T15.«s26b», "d", some 13⟩], quote := "directly relating to or affecting employment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s26b», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any court", what := "not rely on enactment to change antitrust application", refs := [⟨UsLaw.Usc.T15.«s26b», "a", some 0⟩], quote := "No court shall rely on the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s26b», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specified minor league conduct", what := "not affected or made subject to antitrust laws", refs := [⟨UsLaw.Usc.T15.«s26b», "a", some 0⟩], quote := "relating to or affecting employment to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s26b», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Professional Baseball Agreement and minor league relationships", what := "not affected or made subject to antitrust laws", refs := [⟨UsLaw.Usc.T15.«s26b», "a", some 0⟩], quote := "commonly known as the “Professional Baseball" }] },
      { loc := ⟨UsLaw.Usc.T15.«s26b», "b/3", some 4⟩, rules := [{ kind := .effect, who := "specified baseball franchise and commercial operations", what := "not affected or made subject to antitrust laws", refs := [⟨UsLaw.Usc.T15.«s26b», "a", some 0⟩], quote := "franchise expansion, location or relocation, franchise" }] },
      { loc := ⟨UsLaw.Usc.T15.«s26b», "b/4", some 5⟩, rules := [{ kind := .effect, who := "conduct protected by Sports Broadcasting Act", what := "not affected or made subject to antitrust laws", refs := [⟨UsLaw.Usc.T15.«s26b», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1291», "", none⟩], quote := "conduct, acts, practices, or agreements protected" }] },
      { loc := ⟨UsLaw.Usc.T15.«s26b», "b/5", some 6⟩, rules := [{ kind := .effect, who := "relationship with umpires or other baseball employees", what := "not affected or made subject to antitrust laws", refs := [⟨UsLaw.Usc.T15.«s26b», "a", some 0⟩], quote := "relationship between persons in the business" }] },
      { loc := ⟨UsLaw.Usc.T15.«s26b», "b/6", some 7⟩, rules := [{ kind := .effect, who := "conduct of persons outside major league baseball", what := "not affected or made subject to antitrust laws", refs := [⟨UsLaw.Usc.T15.«s26b», "a", some 0⟩], quote := "not in the business of organized" }] },
      { loc := ⟨UsLaw.Usc.T15.«s26b», "c", some 8⟩, rules := [{ kind := .right, who := "major league baseball player", what := "standing to sue under this section", refs := [⟨UsLaw.Usc.T15.«s26b», "c/1", some 9⟩, ⟨UsLaw.Usc.T15.«s26b», "c/2", some 10⟩, ⟨UsLaw.Usc.T15.«s26b», "c/3", some 11⟩, ⟨UsLaw.Usc.T15.«s26b», "c/4", some 12⟩], quote := "Only a major league baseball player" }] },
      { loc := ⟨UsLaw.Usc.T15.«s26b», "c/1", some 9⟩, rules := [{ kind := .definition, who := "major league baseball player", what := "current party to contract or current major league player", scope := "/us/usc/t15/s26b", quote := "party to a major league player’s" }] },
      { loc := ⟨UsLaw.Usc.T15.«s26b», "c/2", some 10⟩, rules := [{ kind := .definition, who := "major league baseball player", what := "contract party or playing at time of injury", scope := "/us/usc/t15/s26b", quote := "playing baseball at the major league" }] },
      { loc := ⟨UsLaw.Usc.T15.«s26b», "c/3", some 11⟩, rules := [{ kind := .definition, who := "major league baseball player", what := "former player claiming injury seeking subsequent contract", exc := ["alleged violation involves minor league employment"], scope := "/us/usc/t15/s26b", quote := "claims he has been injured in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s26b», "c/4", some 12⟩, rules := [{ kind := .definition, who := "major league baseball player", what := "party or playing at end of season before CBA expired", scope := "/us/usc/t15/s26b", quote := "conclusion of the last full championship" }] },
      { loc := ⟨UsLaw.Usc.T15.«s26b», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s26b», "d/1", some 14⟩, rules := [{ kind := .definition, who := "person", what := "any entity including individual, partnership, corporation, trust, or association", scope := "/us/usc/t15/s26b", quote := "“person” means any entity, including an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s26b», "d/2", some 15⟩, rules := [{ kind := .effect, who := "dual-impact baseball conduct", what := "challengeable under subsection (a) only for direct major league employment components", refs := [⟨UsLaw.Usc.T15.«s26b», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s26b», "b", some 1⟩], quote := "only those components, portions or aspects" }] },
      { loc := ⟨UsLaw.Usc.T15.«s26b», "d/3", some 16⟩, rules := [{ kind := .effect, who := "directly", what := "not governed by interpretation of 29 U.S.C. 151 et seq.", scope := "a", refs := [⟨UsLaw.Usc.T15.«s26b», "a", some 0⟩], quote := "interpretation of the term “directly” shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s26b», "d/4", some 17⟩, rules := [{ kind := .effect, who := "nonstatutory labor exemption", what := "not affected as applied to organized professional baseball", quote := "application to organized professional baseball of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s26b», "d/5", some 18⟩, rules := [{ kind := .effect, who := "subsection (b) coverage", what := "not to be strictly or narrowly construed", refs := [⟨UsLaw.Usc.T15.«s26b», "b", some 1⟩], quote := "shall not be strictly or narrowly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s27 : Coverage :=
  { sec := UsLaw.Usc.T15.«s27»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s27», "", none⟩, rules := [{ kind := .effect, who := "partial invalidity", what := "does not affect remainder of Act", quote := "shall not affect, impair, or invalidate" }] }],
    worded := [none] }

noncomputable def c_s29 : Coverage :=
  { sec := UsLaw.Usc.T15.«s29»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s29», "a", some 0⟩, rules := [{ kind := .procedure, who := "any appellant", what := "appeal from final judgment to court of appeals", refs := [⟨UsLaw.Usc.T28.«s1291», "", none⟩, ⟨UsLaw.Usc.T28.«s2107», "", none⟩], quote := "any appeal from a final judgement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s29», "b", some 1⟩, rules := [{ kind := .right, who := "appellant", what := "direct appeal to Supreme Court", cond := ["district judge orders immediate consideration within thirty days", "party applied within fifteen days of notice"], refs := [⟨UsLaw.Usc.T15.«s29», "a", some 0⟩], quote := "appeal from a final judgment pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not restrain trade in or with Territories or DC", amt := "fine <= $100,000,000; prison <= 10 years", quote := "is declared illegal. Every person who shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not monopolize trade in or with Territories or DC", amt := "fine <= $100,000,000; prison <= 10 years", quote := "Every person who shall monopolize, or attempt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34 : Coverage :=
  { sec := UsLaw.Usc.T15.«s34»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s34», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s34», "1/A", some 1⟩, rules := [{ kind := .definition, who := "local government", what := "general function governmental unit established by State law", scope := "/us/usc/t15/s34, /us/usc/t15/s35, /us/usc/t15/s36", quote := "city, county, parish, town, township," }] },
      { loc := ⟨UsLaw.Usc.T15.«s34», "1/B", some 2⟩, rules := [{ kind := .definition, who := "local government", what := "special function governmental unit established by State law", scope := "/us/usc/t15/s34, /us/usc/t15/s35, /us/usc/t15/s36", quote := "school district, sanitary district, or any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s34», "2", some 3⟩, rules := [{ kind := .definition, who := "person", what := "Clayton Act meaning excluding defined local government", scope := "/us/usc/t15/s34, /us/usc/t15/s35, /us/usc/t15/s36", refs := [⟨UsLaw.Usc.T15.«s34», "1", some 0⟩], quote := "given it in subsection (a) of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s34», "3", some 4⟩, rules := [{ kind := .definition, who := "State", what := "meaning given in section 4G(2) of Clayton Act", scope := "/us/usc/t15/s34, /us/usc/t15/s35, /us/usc/t15/s36", quote := "meaning given it in section 4G(2)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35 : Coverage :=
  { sec := UsLaw.Usc.T15.«s35»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "antitrust plaintiff", what := "recover damages, interest, costs, or fees from local government", refs := [⟨UsLaw.Usc.T15.«s15», "", none⟩, ⟨UsLaw.Usc.T15.«s15a», "", none⟩, ⟨UsLaw.Usc.T15.«s15c», "", none⟩], quote := "No damages, interest on damages, costs," }] },
      { loc := ⟨UsLaw.Usc.T15.«s35», "b", some 1⟩, rules := [{ kind := .exemption, who := "cases commenced before effective date", what := "exempt from subsection (a) unless defendant establishes inequity", exc := ["defendant establishes inequity not to apply"], refs := [⟨UsLaw.Usc.T15.«s35», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36 : Coverage :=
  { sec := UsLaw.Usc.T15.«s36»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s36», "a", some 0⟩, rules := [{ kind := .prohibition, who := "antitrust plaintiff", what := "recover damages, costs, fees against person acting under local direction", refs := [⟨UsLaw.Usc.T15.«s15», "", none⟩, ⟨UsLaw.Usc.T15.«s15a», "", none⟩, ⟨UsLaw.Usc.T15.«s15c», "", none⟩], quote := "No damages, interest on damages, costs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s36», "b", some 1⟩, rules := [{ kind := .exemption, who := "cases commenced before effective date", what := "exempt from subsection (a) prohibition", refs := [⟨UsLaw.Usc.T15.«s36», "a", some 0⟩], quote := "Subsection (a) shall not apply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37 : Coverage :=
  { sec := UsLaw.Usc.T15.«s37»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s37», "a", some 0⟩, rules := [{ kind := .exemption, who := "charitable gift annuities or remainder trusts", what := "exempt from antitrust laws and similar State laws", exc := ["State opts out under subsection (d)"], refs := [⟨UsLaw.Usc.T15.«s37», "d", some 5⟩], quote := "shall not apply to charitable gift" }] },
      { loc := ⟨UsLaw.Usc.T15.«s37», "b", some 1⟩, rules := [{ kind := .right, who := "person involved in charitable annuities or trusts", what := "immunity from antitrust suit, discovery, and trial", exc := ["State opts out under subsection (d)"], refs := [⟨UsLaw.Usc.T15.«s37», "d", some 5⟩], quote := "shall have immunity from suit under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s37», "c", some 2⟩, rules := [{ kind := .effect, who := "qualifying annuity or trust", what := "conclusively presumed charitable gift annuity or remainder trust", exc := ["IRS final determination disallows qualification"], refs := [⟨UsLaw.Usc.T15.«s37», "c/1", some 3⟩, ⟨UsLaw.Usc.T15.«s37», "c/2", some 4⟩, ⟨UsLaw.Usc.T15.«s37a», "", none⟩], quote := "conclusively presumed for the purposes of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s37», "c/1", some 3⟩, rules := [{ kind := .effect, who := "IRS filing treatment", what := "triggers conclusive presumption of qualification", refs := [⟨UsLaw.Usc.T15.«s37», "c", some 2⟩], quote := "in any filing by the donor with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s37», "c/2", some 4⟩, rules := [{ kind := .effect, who := "donee document treatment", what := "triggers conclusive presumption of qualification", refs := [⟨UsLaw.Usc.T15.«s37», "c", some 2⟩], quote := "in any schedule, form, or written" }] },
      { loc := ⟨UsLaw.Usc.T15.«s37», "d", some 5⟩, rules := [{ kind := .effect, who := "State opt-out statute enacted by Dec 8, 1998", what := "makes subsections (a) and (b) inapplicable to State law", when := "enacted not later than December 8, 1998", refs := [⟨UsLaw.Usc.T15.«s37», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s37», "b", some 1⟩], quote := "Subsections (a) and (b) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37a : Coverage :=
  { sec := UsLaw.Usc.T15.«s37a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s37a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s37a», "1", some 0⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "Clayton Act definition plus FTC Act section 45 unfair competition", scope := "/us/usc/t15/s37, /us/usc/t15/s37a", refs := [⟨UsLaw.Usc.T15.«s12», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "has the meaning given it in subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s37a», "2", some 1⟩, rules := [{ kind := .definition, who := "charitable remainder trust", what := "meaning given in section 664(d) of title 26", scope := "/us/usc/t15/s37, /us/usc/t15/s37a", refs := [⟨UsLaw.Usc.T26.«s664», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s37a», "3", some 2⟩, rules := [{ kind := .definition, who := "charitable gift annuity", what := "meaning given in section 501(m)(5) of title 26", scope := "/us/usc/t15/s37, /us/usc/t15/s37a", refs := [⟨UsLaw.Usc.T26.«s501», "m/5", some 296⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s37a», "4", some 3⟩, rules := [{ kind := .definition, who := "final determination", what := "IRS determination disallowing deduction after administrative remedies exhausted", scope := "/us/usc/t15/s37, /us/usc/t15/s37a", refs := [⟨UsLaw.Usc.T26.«s501», "m/5", some 296⟩, ⟨UsLaw.Usc.T26.«s664», "d", some 12⟩], quote := "includes an Internal Revenue Service determination," }] },
      { loc := ⟨UsLaw.Usc.T15.«s37a», "5", some 4⟩, rules := [{ kind := .definition, who := "person", what := "meaning given in section 1(a) of Clayton Act", scope := "/us/usc/t15/s37, /us/usc/t15/s37a", refs := [⟨UsLaw.Usc.T15.«s12», "a", some 0⟩], quote := "meaning given it in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s37a», "6", some 5⟩, rules := [{ kind := .definition, who := "State", what := "meaning given in section 4G(2) of Clayton Act", scope := "/us/usc/t15/s37, /us/usc/t15/s37a", refs := [⟨UsLaw.Usc.T15.«s15g», "2", some 3⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37b : Coverage :=
  { sec := UsLaw.Usc.T15.«s37b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s37b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s37b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s37b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s37b», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s37b», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s37b», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s37b», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s37b», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s37b», "a/2/A", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "confirm antitrust laws do not prohibit residency matching programs", refs := [⟨UsLaw.Usc.T15.«s37b», "b/2", some 21⟩], quote := "confirm that the antitrust laws do" }] },
      { loc := ⟨UsLaw.Usc.T15.«s37b», "a/2/B", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect residency matching sponsors and participants from antitrust litigation burden", refs := [⟨UsLaw.Usc.T15.«s37b», "b/2", some 21⟩], quote := "ensure that those who sponsor, conduct" }] },
      { loc := ⟨UsLaw.Usc.T15.«s37b», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s37b», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s37b», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s37b», "b/1/A/i", some 13⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "Clayton Act definition plus FTC Act section 45 unfair competition", scope := "b", refs := [⟨UsLaw.Usc.T15.«s12», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s37b», "b/1/A/ii", some 14⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "includes similar State laws", scope := "b", refs := [⟨UsLaw.Usc.T15.«s37b», "b/1/A/i", some 13⟩], quote := "includes any State law similar to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s37b», "b/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s37b», "b/1/B/i", some 16⟩, rules := [{ kind := .definition, who := "graduate medical education program", what := "residency program for training post-medical school graduates", scope := "b", quote := "residency program for the medical education" }] },
      { loc := ⟨UsLaw.Usc.T15.«s37b», "b/1/B/ii", some 17⟩, rules := [{ kind := .definition, who := "graduate medical education program", what := "fellowship program providing more advanced training", scope := "b", quote := "program, known as a specialty or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s37b», "b/1/B/iii", some 18⟩, rules := [{ kind := .definition, who := "graduate medical education program", what := "entity operating, sponsoring, or participating in program", scope := "b", quote := "institution or organization that operates, sponsors" }] },
      { loc := ⟨UsLaw.Usc.T15.«s37b», "b/1/C", some 19⟩, rules := [{ kind := .definition, who := "graduate medical education residency matching program", what := "program using algorithm and rules to match student and program preferences", scope := "b", quote := "uses an algorithm and matching rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s37b», "b/1/D", some 20⟩, rules := [{ kind := .definition, who := "student", what := "individual seeking admission to graduate medical education program", scope := "b", quote := "individual who seeks to be admitted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s37b», "b/2", some 21⟩, rules := [{ kind := .effect, who := "residency matching program conduct", what := "not unlawful under antitrust laws and inadmissible in Federal court", quote := "not be unlawful under the antitrust" }] },
      { loc := ⟨UsLaw.Usc.T15.«s37b», "b/3", some 22⟩, rules := [{ kind := .effect, who := "program stipend-fixing agreements", what := "not exempt from antitrust laws", refs := [⟨UsLaw.Usc.T15.«s37b», "b/2", some 21⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s37b», "c", some 23⟩, rules := [{ kind := .effect, who := "this section", what := "effective April 10, 2004 and applies retrospectively", when := "on April 10, 2004", quote := "shall take effect on April 10," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s38 : Coverage :=
  { sec := UsLaw.Usc.T15.«s38»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s38», "a/1", some 1⟩, rules := [{ kind := .definition, who := "association", what := "any arrangement for concerted action", scope := "/us/usc/t15/s38", quote := "any association, exchange, pool, combination," }] },
      { loc := ⟨UsLaw.Usc.T15.«s38», "a/2", some 2⟩, rules := [{ kind := .definition, who := "marine insurance companies", what := "persons, companies, or associations authorized to write marine insurance", scope := "/us/usc/t15/s38", quote := "authorized to write marine insurance or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s38», "b", some 3⟩, rules := [{ kind := .effect, who := "marine insurance association", what := "not illegal under antitrust laws for specified marine insurance purposes", refs := [⟨UsLaw.Usc.T15.«s12», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4», "", none⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "prevent and restrain violations of sections 1 to 7", refs := [⟨UsLaw.Usc.T15.«s1», "", none⟩, ⟨UsLaw.Usc.T15.«s2», "", none⟩, ⟨UsLaw.Usc.T15.«s3», "", none⟩, ⟨UsLaw.Usc.T15.«s5», "", none⟩, ⟨UsLaw.Usc.T15.«s6», "", none⟩, ⟨UsLaw.Usc.T15.«s6a», "", none⟩, ⟨UsLaw.Usc.T15.«s7», "", none⟩], quote := "district courts of the United States are" },
        { kind := .duty, who := "United States attorneys", what := "institute proceedings in equity under direction of Attorney General", refs := [⟨UsLaw.Usc.T15.«s1», "", none⟩, ⟨UsLaw.Usc.T15.«s2», "", none⟩, ⟨UsLaw.Usc.T15.«s3», "", none⟩, ⟨UsLaw.Usc.T15.«s5», "", none⟩, ⟨UsLaw.Usc.T15.«s6», "", none⟩, ⟨UsLaw.Usc.T15.«s6a», "", none⟩, ⟨UsLaw.Usc.T15.«s7», "", none⟩], quote := "shall be the duty of the several" },
        { kind := .procedure, who := "court", what := "proceed to hearing and make temporary restraining orders", refs := [⟨UsLaw.Usc.T15.«s1», "", none⟩, ⟨UsLaw.Usc.T15.«s2», "", none⟩, ⟨UsLaw.Usc.T15.«s3», "", none⟩, ⟨UsLaw.Usc.T15.«s5», "", none⟩, ⟨UsLaw.Usc.T15.«s6», "", none⟩, ⟨UsLaw.Usc.T15.«s6a», "", none⟩, ⟨UsLaw.Usc.T15.«s7», "", none⟩], quote := "the court shall proceed, as soon as" }] }],
    worded := [none] }

noncomputable def c_s41 : Coverage :=
  { sec := UsLaw.Usc.T15.«s41»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s41», "", none⟩, rules := [{ kind := .establishment, who := "Federal Trade Commission", what := "created with five members appointed by President with Senate consent", quote := "A commission is created and established," }] }],
    worded := [none] }

noncomputable def c_s42 : Coverage :=
  { sec := UsLaw.Usc.T15.«s42»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s42», "", none⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "appoint secretary, attorneys, and staff and incur expenses", quote := "commission shall appoint a secretary, who" }] }],
    worded := [none] }

noncomputable def c_s43 : Coverage :=
  { sec := UsLaw.Usc.T15.«s43»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s43», "", none⟩, rules := [{ kind := .effect, who := "Federal Trade Commission", what := "principal office in Washington and authority to meet anywhere", quote := "principal office of the Commission shall" }] }],
    worded := [none] }

noncomputable def c_s44 : Coverage :=
  { sec := UsLaw.Usc.T15.«s44»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s44», "", none⟩, rules := [{ kind := .definition, who := "Commerce", what := "commerce among States, foreign nations, DC, or Territories", scope := "/us/usc/t15/ch2/schI", quote := "“Commerce” means commerce among the several" },
        { kind := .definition, who := "Corporation", what := "entities organized for profit with or without stock certificates, except partnerships", scope := "/us/usc/t15/ch2/schI", quote := "“Corporation” shall be deemed to include" },
        { kind := .definition, who := "Documentary evidence", what := "documents, papers, correspondence, books of account, and financial/corporate records", scope := "/us/usc/t15/ch2/schI", quote := "“Documentary evidence” includes all documents" },
        { kind := .definition, who := "Acts to regulate commerce", what := "49 USC subtitle IV, Communications Act of 1934, and amendments", scope := "/us/usc/t15/ch2/schI", quote := "“Acts to regulate commerce” means subtitle" },
        { kind := .definition, who := "Antitrust Acts", what := "Sherman Act, specified Wilson Tariff Act sections, and Clayton Act", scope := "/us/usc/t15/ch2/schI", quote := "“Antitrust Acts” means the Act" },
        { kind := .definition, who := "Banks", what := "types of banks and financial institutions referred to in [ref]", scope := "/us/usc/t15/ch2/schI", quote := "“Banks” means the types of banks" },
        { kind := .definition, who := "Foreign law enforcement agency", what := "foreign agencies, authorities, or multinational organizations with investigative/enforcement authority", scope := "/us/usc/t15/ch2/schI", quote := "“Foreign law enforcement agency” means" }] }],
    worded := [none] }

noncomputable def c_s45 : Coverage :=
  { sec := UsLaw.Usc.T15.«s45»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unfair methods of competition and deceptive practices", what := "declared unlawful in or affecting commerce", quote := "are hereby declared unlawful." }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "prevent non-exempt entities from using unfair competition or deceptive practices", refs := [⟨UsLaw.Usc.T15.«s45», "a/1", some 1⟩], quote := "empowered and directed to prevent persons" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "unfair methods of competition", what := "exempts foreign commerce methods other than imports", exc := ["a/3/A, a/3/B"], quote := "This subsection shall not apply to" },
        { kind := .effect, who := "unfair methods of competition", what := "applies only for injury to US export business", cond := ["a/3/A/ii"], quote := "only for injury to export business" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "a/3/A/i", some 5⟩, rules := [{ kind := .effect, who := "foreign commerce method of competition", what := "satisfies exception if having direct, substantial, foreseeable effect on non-foreign/import commerce", quote := "on commerce which is not commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "a/3/A/ii", some 6⟩, rules := [{ kind := .effect, who := "foreign commerce method of competition", what := "satisfies exception if having direct, substantial, foreseeable effect on US export commerce", quote := "on export commerce with foreign nations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "a/3/B", some 7⟩, rules := [{ kind := .effect, who := "foreign commerce effect", what := "must give rise to claim under this subsection", quote := "gives rise to a claim under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "a/4/A", some 9⟩, rules := [{ kind := .definition, who := "unfair or deceptive acts or practices", what := "includes foreign commerce acts causing US injury or involving US conduct", scope := "a", quote := "includes such acts or practices involving" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "a/4/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "a/4/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "a/4/B", some 12⟩, rules := [{ kind := .effect, who := "remedies available to the Commission", what := "available for foreign commerce acts, including restitution to victims", refs := [⟨UsLaw.Usc.T15.«s45», "a/4/A", some 9⟩], quote := "All remedies available to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "b", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "issue complaint and notice of hearing at least 30 days out", when := "reason to believe violation and public interest", quote := "it shall issue and serve upon" },
        { kind := .right, who := "person complained of", what := "appear and show cause why cease and desist order should not issue", quote := "shall have the right to appear" },
        { kind := .power, who := "Commission", what := "permit intervention upon application and good cause shown", quote := "may be allowed by the Commission" },
        { kind := .duty, who := "Commission", what := "reduce testimony to writing and file in office", quote := "testimony in any such proceeding shall" },
        { kind := .duty, who := "Commission", what := "make written report of findings and issue cease and desist order", cond := ["Commission finds method or practice prohibited"], quote := "it shall make a report in" },
        { kind := .power, who := "Commission", what := "modify or set aside any report or order", when := "before record filed in court of appeals", quote := "Commission may at any time, upon" },
        { kind := .power, who := "Commission", what := "reopen and alter, modify, or set aside report or order", cond := ["conditions of fact or law changed or public interest"], when := "after petition time expires and no petition", quote := "reopen and alter, modify, or set" },
        { kind := .right, who := "person, partnership, or corporation", what := "obtain review in court of appeals within 60 days of service", when := "after reopening report or order entered", refs := [⟨UsLaw.Usc.T15.«s45», "c", some 14⟩], quote := "may, within sixty days after service" },
        { kind := .duty, who := "Commission", what := "reopen order to consider altering, modifying, or setting aside", cond := ["request makes satisfactory showing of changed conditions"], quote := "Commission shall reopen any such order" },
        { kind := .duty, who := "Commission", what := "determine whether to alter, modify, or set aside order", when := "within 120 days after request filed", quote := "not later than 120 days after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "c", some 14⟩, rules := [{ kind := .right, who := "person, partnership, or corporation", what := "obtain review in court of appeals by filing petition within 60 days", quote := "may obtain a review of such" },
        { kind := .duty, who := "clerk of the court", what := "forthwith transmit copy of petition to Commission", quote := "shall be forthwith transmitted by the" },
        { kind := .duty, who := "Commission", what := "file in court the record in the proceeding", when := "upon transmission of petition copy", quote := "Commission shall file in the court" },
        { kind := .power, who := "court of appeals", what := "affirm, modify, set aside, and enforce order, or issue writs", when := "upon filing of petition", quote := "shall have power to make and" },
        { kind := .effect, who := "findings of the Commission", what := "conclusive if supported by evidence", quote := "if supported by evidence, shall be" },
        { kind := .duty, who := "court of appeals", what := "issue order commanding obedience to affirmed Commission order", quote := "court shall thereupon issue its own" },
        { kind := .power, who := "court of appeals", what := "order additional evidence to be taken before Commission", cond := ["evidence material and reasonable grounds for prior failure"], quote := "court may order such additional evidence" },
        { kind := .duty, who := "Commission", what := "file modified/new findings and recommendation with return of additional evidence", quote := "it shall file such modified or" },
        { kind := .effect, who := "court judgment and decree", what := "final, except subject to Supreme Court review upon certiorari", quote := "judgment and decree of the court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "d", some 15⟩, rules := [{ kind := .effect, who := "court of appeals", what := "exclusive jurisdiction to affirm, enforce, modify, or set aside orders", when := "upon filing of record", quote := "jurisdiction of the court of appeals" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "e", some 16⟩, rules := [{ kind := .effect, who := "Commission order or court judgment", what := "does not relieve any person from antitrust liability", quote := "shall in anywise relieve or absolve" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "f", some 17⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve complaints, orders, processes personally, at residence/office, or by registered/certified mail", quote := "may be served by anyone duly" },
        { kind := .effect, who := "verified return or post office receipt", what := "proof of service of complaint, order, or process", quote := "shall be proof of the same" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "g/1", some 19⟩, rules := [{ kind := .effect, who := "Commission order", what := "becomes final upon expiration of review petition time if unfiled", refs := [⟨UsLaw.Usc.T15.«s45», "b", some 13⟩], quote := "Upon the expiration of the time" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "g/2", some 20⟩, rules := [{ kind := .effect, who := "Commission order", what := "becomes final 60 days after service if review petition filed", exc := ["stayed by Commission, court of appeals, or Supreme Court"], refs := [⟨UsLaw.Usc.T15.«s45», "g/2/A", some 21⟩, ⟨UsLaw.Usc.T15.«s45», "g/2/B", some 22⟩, ⟨UsLaw.Usc.T15.«s45», "g/2/C", some 23⟩, ⟨UsLaw.Usc.T15.«s45», "g/4", some 28⟩], quote := "upon the sixtieth day after such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "g/2/A", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "stay cease and desist order", quote := "the Commission;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "g/2/B", some 22⟩, rules := [{ kind := .power, who := "court of appeals", what := "stay order if petition pending and Commission denied/ignored stay request", when := "30 days elapsed after stay application", quote := "an appropriate court of appeals of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "g/2/C", some 23⟩, rules := [{ kind := .power, who := "Supreme Court", what := "stay order if petition for certiorari is pending", quote := "the Supreme Court, if an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "g/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "g/3/A", some 25⟩, rules := [{ kind := .effect, who := "Commission order", what := "final upon expiration of certiorari petition time if affirmed/dismissed", scope := "m/1/B, [ref]", quote := "upon the expiration of the time allowed for filing a petition for certiorari, if the order of the Commission has been affirmed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "g/3/B", some 26⟩, rules := [{ kind := .effect, who := "Commission order", what := "final upon denial of certiorari if affirmed/dismissed below", scope := "m/1/B, [ref]", quote := "upon the denial of a petition for certiorari, if the order of the Commission has been affirmed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "g/3/C", some 27⟩, rules := [{ kind := .effect, who := "Commission order", what := "final 30 days after Supreme Court mandate affirming/dismissing", scope := "m/1/B, [ref]", quote := "upon the expiration of 30 days from the date of issuance of a mandate of the Supreme Court directing that the order of the Commission be affirmed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "g/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "g/4/A", some 29⟩, rules := [{ kind := .effect, who := "divestiture order provision", what := "final upon expiration of certiorari petition time if affirmed/dismissed", quote := "upon the expiration of the time allowed for filing a petition for certiorari, if the order of the Commission has been affirmed or the petition for review has been dismissed by the court of appeals and no petition for certiorari has been duly filed;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "g/4/B", some 30⟩, rules := [{ kind := .effect, who := "divestiture order provision", what := "final upon denial of certiorari if affirmed/dismissed below", quote := "upon the denial of a petition for certiorari, if the order of the Commission has been affirmed or the petition for review has been dismissed by the court of appeals;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "g/4/C", some 31⟩, rules := [{ kind := .effect, who := "divestiture order provision", what := "final 30 days after Supreme Court mandate affirming/dismissing", quote := "upon the expiration of 30 days from the date of issuance of a mandate of the Supreme Court directing that the order of the Commission be affirmed or the petition for review be dismissed." }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "h", some 32⟩, rules := [{ kind := .effect, who := "Commission order", what := "final 30 days after modification/setting aside mandate, unless correction proceedings begun", quote := "shall become final upon the expiration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "i", some 33⟩, rules := [{ kind := .effect, who := "Commission order", what := "final 30 days after modified/set aside, unless correction proceedings begun", cond := ["certiorari expired, denied, or decision affirmed"], quote := "rendered in accordance with the mandate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "j", some 34⟩, rules := [{ kind := .effect, who := "Commission order on rehearing", what := "becomes final as though no prior order had been rendered", cond := ["certiorari expired, denied, or decision affirmed"], quote := "shall become final in the same" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "k", some 35⟩, rules := [{ kind := .definition, who := "mandate", what := "final mandate, if mandate recalled within 30 days of issuance", scope := "/us/usc/t15/s45", quote := "means the final mandate." }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "l", some 36⟩, rules := [{ kind := .penalty, who := "violator of final Commission order", what := "civil penalty of up to $10,000 per violation or day", amt := "<= $10,000", quote := "shall forfeit and pay to the" },
        { kind := .power, who := "United States district courts", what := "grant mandatory injunctions and further equitable relief to enforce orders", quote := "empowered to grant mandatory injunctions and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "m", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "m/1/A", some 39⟩, rules := [{ kind := .power, who := "Commission", what := "commence civil action for civil penalty for knowing rule violation", amt := "<= $10,000", refs := [⟨UsLaw.Usc.T15.«s45», "a/1", some 1⟩], quote := "Commission may commence a civil action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "m/1/B", some 40⟩, rules := [{ kind := .power, who := "Commission", what := "commence civil action for civil penalty for knowing practice violation", amt := "<= $10,000", refs := [⟨UsLaw.Usc.T15.«s45», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s45», "b", some 13⟩], quote := "Commission may commence a civil action to obtain a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "m/1/C", some 41⟩, rules := [{ kind := .effect, who := "continuing failure to comply", what := "each day treated as separate violation for penalty assessment", refs := [⟨UsLaw.Usc.T15.«s45», "m/1/A", some 39⟩, ⟨UsLaw.Usc.T15.«s45», "m/1/B", some 40⟩], quote := "each day of continuance of such" },
        { kind := .duty, who := "court", what := "consider culpability, prior conduct, ability to pay, and justice in penalties", refs := [⟨UsLaw.Usc.T15.«s45», "m/1/A", some 39⟩, ⟨UsLaw.Usc.T15.«s45», "m/1/B", some 40⟩], quote := "court shall take into account the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "m/2", some 42⟩, rules := [{ kind := .right, who := "defendant not subject to original order", what := "issues of fact tried de novo and review of Commission determination", refs := [⟨UsLaw.Usc.T15.«s45», "b", some 13⟩, ⟨UsLaw.Usc.T15.«s45», "m/1/B", some 40⟩], quote := "issues of fact in such action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "m/3", some 43⟩, rules := [{ kind := .power, who := "Commission", what := "compromise or settle civil penalty action with public statement and court approval", quote := "Commission may compromise or settle any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45», "n", some 44⟩, rules := [{ kind := .prohibition, who := "Commission", what := "declare act/practice unlawful as unfair", exc := ["causes substantial unavoidable consumer injury not outweighed by benefits"], quote := "shall have no authority under this" },
        { kind := .power, who := "Commission", what := "consider established public policies as evidence of unfairness", quote := "Commission may consider established public policies" },
        { kind := .prohibition, who := "Commission", what := "use public policy considerations as primary basis for unfairness determination", quote := "considerations may not serve as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s45a : Coverage :=
  { sec := UsLaw.Usc.T15.«s45a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s45a», "", none⟩, rules := [{ kind := .duty, who := "person labeling product \"Made in America\"", what := "label consistently with FTC decisions and orders under [ref]", cond := ["representing product was domestic origin in commerce"], quote := "such label shall be consistent with" },
        { kind := .power, who := "Federal Trade Commission", what := "consider percentage of imported components consistent with domestic origin decisions", quote := "Commission may periodically consider an appropriate" },
        { kind := .permission, who := "product marketer", what := "use \"Made in America\" label with imported components if disclosed", quote := "Nothing in this section shall preclude" },
        { kind := .duty, who := "Federal Trade Commission", what := "administer section and issue rules pursuant to [ref]", quote := "Commission shall administer this section pursuant" },
        { kind := .effect, who := "rule violation under section", what := "treated as violation of rule under [ref] regarding deceptive practices", quote := "such violation shall be treated by" },
        { kind := .effect, who := "/us/usc/t15/s45a", what := "effective upon publication in Federal Register of Notice of provisions", quote := "This section shall be effective upon" },
        { kind := .duty, who := "Federal Trade Commission", what := "publish Notice in Federal Register", when := "within six months after September 13, 1994", quote := "Commission shall publish such notice within" }] }],
    worded := [none] }

noncomputable def c_s45b : Coverage :=
  { sec := UsLaw.Usc.T15.«s45b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s45b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "means the Federal Trade Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered communication", what := "review, assessment, or analysis of goods, services, or conduct", quote := "means a written, oral, or pictorial review" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "form contract", what := "contract with standardized terms meeting specified conditions", exc := ["employer-employee or independent contractor contract"], refs := [⟨UsLaw.Usc.T15.«s45b», "a/3/A/i", some 5⟩, ⟨UsLaw.Usc.T15.«s45b», "a/3/A/ii", some 6⟩, ⟨UsLaw.Usc.T15.«s45b», "a/3/B", some 7⟩], quote := "means a contract with standardized terms" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "a/3/B", some 7⟩, rules := [{ kind := .exemption, who := "employer-employee or independent contractor contract", what := "excluded from definition of form contract", refs := [⟨UsLaw.Usc.T15.«s45b», "a/3/A", some 4⟩], quote := "does not include an employer-employee or independent contractor contract" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "a/4", some 8⟩, rules := [{ kind := .definition, who := "pictorial", what := "pictures, photographs, video, illustrations, and symbols", quote := "includes pictures, photographs, video, illustrations, and symbols" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "b/1/A", some 11⟩, rules := [{ kind := .effect, who := "provision of form contract", what := "void from inception", exc := ["exceptions in paragraphs 2 or 3 apply"], refs := [⟨UsLaw.Usc.T15.«s45b», "b/2", some 14⟩, ⟨UsLaw.Usc.T15.«s45b», "b/3", some 22⟩], quote := "void from the inception of such contract" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "b/1/B", some 12⟩, rules := [{ kind := .effect, who := "provision of form contract", what := "void from inception", exc := ["exceptions in paragraphs 2 or 3 apply"], refs := [⟨UsLaw.Usc.T15.«s45b», "b/2", some 14⟩, ⟨UsLaw.Usc.T15.«s45b», "b/3", some 22⟩], quote := "void from the inception of such contract" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "b/1/C", some 13⟩, rules := [{ kind := .effect, who := "provision of form contract", what := "void from inception", exc := ["exceptions in paragraphs 2 or 3 apply"], refs := [⟨UsLaw.Usc.T15.«s45b», "b/2", some 14⟩, ⟨UsLaw.Usc.T15.«s45b», "b/3", some 22⟩], quote := "void from the inception of such contract" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "b/2/A", some 15⟩, rules := [{ kind := .right, who := "any person", what := "duty of confidentiality imposed by law unaffected", refs := [⟨UsLaw.Usc.T15.«s45b», "b/1", some 10⟩], quote := "Nothing in paragraph (1) shall be construed to affect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "b/2/B", some 16⟩, rules := [{ kind := .right, who := "any person", what := "cause of action for defamation, libel, or slander unaffected", refs := [⟨UsLaw.Usc.T15.«s45b», "b/1", some 10⟩], quote := "Nothing in paragraph (1) shall be construed to affect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "b/2/C", some 17⟩, rules := [{ kind := .right, who := "hosting party", what := "right to remove or refuse to display certain content", refs := [⟨UsLaw.Usc.T15.«s45b», "b/1", some 10⟩, ⟨UsLaw.Usc.T15.«s45b», "b/2/C/i", some 18⟩, ⟨UsLaw.Usc.T15.«s45b», "b/2/C/ii", some 19⟩, ⟨UsLaw.Usc.T15.«s45b», "b/2/C/iii", some 20⟩], quote := "any party’s right to remove or refuse to display" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "b/2/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "b/2/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "b/2/C/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "b/2/D", some 21⟩, rules := [{ kind := .right, who := "party", what := "right to establish terms for commercial photo or video creation", refs := [⟨UsLaw.Usc.T15.«s45b», "b/1", some 10⟩], quote := "party’s right to establish terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "b/3/A", some 23⟩, rules := [{ kind := .exemption, who := "provision of form contract", what := "voidness rule does not apply to trade secret protections", refs := [⟨UsLaw.Usc.T15.«s45b», "b/1", some 10⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "b/3/B", some 24⟩, rules := [{ kind := .exemption, who := "provision of form contract", what := "voidness rule does not apply to personal privacy protections", refs := [⟨UsLaw.Usc.T15.«s45b», "b/1", some 10⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "b/3/C", some 25⟩, rules := [{ kind := .exemption, who := "provision of form contract", what := "voidness rule does not apply to law enforcement privacy records", refs := [⟨UsLaw.Usc.T15.«s45b», "b/1", some 10⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "b/3/D", some 26⟩, rules := [{ kind := .exemption, who := "provision of form contract", what := "voidness rule does not apply to unlawful or specified content", refs := [⟨UsLaw.Usc.T15.«s45b», "b/1", some 10⟩, ⟨UsLaw.Usc.T15.«s45b», "b/2/C", some 17⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "b/3/E", some 27⟩, rules := [{ kind := .exemption, who := "provision of form contract", what := "voidness rule does not apply to computer viruses or damaging code", refs := [⟨UsLaw.Usc.T15.«s45b», "b/1", some 10⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "c", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "must not offer form contract containing void provision", refs := [⟨UsLaw.Usc.T15.«s45b», "b", some 9⟩], quote := "unlawful for a person to offer a form contract" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "d/1", some 30⟩, rules := [{ kind := .effect, who := "violation of subsection (c)", what := "treated as violation of FTC Act unfair or deceptive practice rule", refs := [⟨UsLaw.Usc.T15.«s45b», "c", some 28⟩, ⟨UsLaw.Usc.T15.«s45», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "treated as a violation of a rule defining" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "d/2/A", some 32⟩, rules := [{ kind := .power, who := "Commission", what := "enforce section with FTC Act jurisdiction, powers, and duties", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "Commission shall enforce this section in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "d/2/B", some 33⟩, rules := [{ kind := .penalty, who := "person violating section", what := "subject to penalties and entitled to privileges of FTC Act", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "subject to the penalties and entitled to the privileges" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "e/1", some 35⟩, rules := [{ kind := .power, who := "attorney general of a State", what := "bring civil action as parens patriae for residents", refs := [⟨UsLaw.Usc.T15.«s45b», "c", some 28⟩, ⟨UsLaw.Usc.T15.«s45b», "e/2", some 36⟩], quote := "may, as parens patriae, bring a civil action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "e/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "e/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "e/2/A/i", some 38⟩, rules := [{ kind := .duty, who := "attorney general of a State", what := "notify Commission in writing before initiating civil action", exc := ["not feasible before initiating action"], refs := [⟨UsLaw.Usc.T15.«s45b», "e/1", some 35⟩, ⟨UsLaw.Usc.T15.«s45b», "d/1", some 30⟩, ⟨UsLaw.Usc.T15.«s45b», "e/2/A/iii", some 40⟩], quote := "shall notify the Commission in writing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "e/2/A/ii", some 39⟩, rules := [{ kind := .procedure, who := "attorney general of a State", what := "include copy of complaint in notification to Commission", refs := [⟨UsLaw.Usc.T15.«s45b», "e/2/A/i", some 38⟩], quote := "notification required by clause (i) with respect to a civil action shall include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "e/2/A/iii", some 40⟩, rules := [{ kind := .duty, who := "attorney general of a State", what := "notify Commission immediately upon instituting action", cond := ["not feasible to provide prior notification"], refs := [⟨UsLaw.Usc.T15.«s45b», "e/1", some 35⟩, ⟨UsLaw.Usc.T15.«s45b», "e/2/A/i", some 38⟩], quote := "shall notify the Commission immediately upon instituting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "e/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "e/2/B/i", some 42⟩, rules := [{ kind := .power, who := "Commission", what := "intervene in civil action brought by State attorney general", refs := [⟨UsLaw.Usc.T15.«s45b», "e/1", some 35⟩, ⟨UsLaw.Usc.T15.«s45b», "d/1", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "e/2/B/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "e/2/B/ii/I", some 44⟩, rules := [{ kind := .right, who := "Commission", what := "be heard on all matters arising in civil action", cond := ["Commission intervenes"], refs := [⟨UsLaw.Usc.T15.«s45b», "e/2/B", some 41⟩], quote := "be heard on all matters arising" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "e/2/B/ii/II", some 45⟩, rules := [{ kind := .power, who := "Commission", what := "file petitions for appeal of decision in civil action", cond := ["Commission intervenes"], refs := [⟨UsLaw.Usc.T15.«s45b», "e/2/B", some 41⟩], quote := "file petitions for appeal of a decision" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "e/3", some 46⟩, rules := [{ kind := .right, who := "attorney general of a State", what := "exercise State law investigatory powers unaffected", quote := "Nothing in this subsection may be construed to prevent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "e/4", some 47⟩, rules := [{ kind := .prohibition, who := "attorney general of a State", what := "must not bring parallel action against FTC-named defendant", when := "during pendency of Commission action", refs := [⟨UsLaw.Usc.T15.«s45b», "e/1", some 35⟩, ⟨UsLaw.Usc.T15.«s45b», "c", some 28⟩], quote := "attorney general of a State may not, during the pendency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "e/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "e/5/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "e/5/A/i", some 50⟩, rules := [{ kind := .procedure, who := "attorney general of a State", what := "may bring action in US district court meeting venue requirements", refs := [⟨UsLaw.Usc.T15.«s45b», "e/1", some 35⟩, ⟨UsLaw.Usc.T28.«s1391», "", none⟩], quote := "district court of the United States that meets applicable requirements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "e/5/A/ii", some 51⟩, rules := [{ kind := .procedure, who := "attorney general of a State", what := "may bring action in another court of competent jurisdiction", refs := [⟨UsLaw.Usc.T15.«s45b», "e/1", some 35⟩], quote := "another court of competent jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "e/5/B", some 52⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve process in district where defendant inhabits or is found", refs := [⟨UsLaw.Usc.T15.«s45b», "e/1", some 35⟩], quote := "process may be served in any district" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "e/5/B/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "e/5/B/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "e/6", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "e/6/A", some 56⟩, rules := [{ kind := .power, who := "authorized State consumer protection officer", what := "bring civil action under paragraph (1)", refs := [⟨UsLaw.Usc.T15.«s45b», "e/1", some 35⟩], quote := "any other consumer protection officer of a State who is authorized" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "e/6/B", some 57⟩, rules := [{ kind := .right, who := "authorized official of a State", what := "initiate or continue State law proceeding in State court", quote := "Nothing in this subsection may be construed to prohibit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "f", some 58⟩, rules := [{ kind := .duty, who := "Commission", what := "commence education and outreach on best practices for businesses", when := "not later than 60 days after December 14, 2016", quote := "Commission shall commence conducting education and outreach" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "g", some 59⟩, rules := [{ kind := .right, who := "person", what := "State law causes of action unaffected", quote := "Nothing in this section shall be construed to affect any cause of action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "h", some 60⟩, rules := [{ kind := .right, who := "United States", what := "FTC Act and other Federal law unaffected", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "Nothing in this section shall be construed to limit, impair, or supersede" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "i", some 61⟩, rules := [{ kind := .effect, who := "section", what := "takes effect on December 14, 2016", exc := ["subsections (b), (c), (d), or (e) applicability dates"], refs := [⟨UsLaw.Usc.T15.«s45b», "i/1", some 62⟩, ⟨UsLaw.Usc.T15.«s45b», "i/2", some 63⟩], quote := "section shall take effect on December 14, 2016" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "i/1", some 62⟩, rules := [{ kind := .effect, who := "subsections (b) and (c)", what := "apply to contracts in effect on or after March 14, 2017", refs := [⟨UsLaw.Usc.T15.«s45b», "b", some 9⟩, ⟨UsLaw.Usc.T15.«s45b», "c", some 28⟩], quote := "subsections (b) and (c) shall apply with respect to contracts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45b», "i/2", some 63⟩, rules := [{ kind := .effect, who := "subsections (d) and (e)", what := "apply to contracts in effect on or after December 14, 2017", refs := [⟨UsLaw.Usc.T15.«s45b», "d", some 29⟩, ⟨UsLaw.Usc.T15.«s45b», "e", some 34⟩], quote := "subsections (d) and (e) shall apply with respect to contracts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s45c : Coverage :=
  { sec := UsLaw.Usc.T15.«s45c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s45c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "must not circumvent ticket purchasing controls or order rules", exc := ["research or investigation exceptions apply"], refs := [⟨UsLaw.Usc.T15.«s45c», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "must not sell ticket obtained in violation of subparagraph (A)", cond := ["person participated, controlled, or knew ticket acquired unlawfully"], exc := ["research or investigation exceptions apply"], refs := [⟨UsLaw.Usc.T15.«s45c», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s45c», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T15.«s45c», "a/1/B/ii", some 5⟩, ⟨UsLaw.Usc.T15.«s45c», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "a/2/A", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "create or use software to investigate, enforce, or defend", refs := [⟨UsLaw.Usc.T15.«s45c», "a/1", some 1⟩], quote := "It shall not be unlawful under this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "a/2/B", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "create or use software for security flaw research", refs := [⟨UsLaw.Usc.T15.«s45c», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s45c», "a/1/A", some 2⟩], quote := "It shall not be unlawful under this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "b/1", some 10⟩, rules := [{ kind := .effect, who := "violation of subsection (a)", what := "treated as FTC Act unfair or deceptive practice rule violation", refs := [⟨UsLaw.Usc.T15.«s45c», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "treated as a violation of a rule defining" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "b/2/A", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "enforce section with FTC Act jurisdiction, powers, and duties", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "Commission shall enforce this section in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "b/2/B", some 13⟩, rules := [{ kind := .penalty, who := "person violating subsection (a)", what := "subject to penalties and entitled to privileges of FTC Act", refs := [⟨UsLaw.Usc.T15.«s45c», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "subject to the penalties and entitled to the privileges" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "b/2/C", some 14⟩, rules := [{ kind := .right, who := "Federal Trade Commission", what := "authority preserved under other law", quote := "Nothing in this section shall be construed to limit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c/1/A", some 17⟩, rules := [{ kind := .power, who := "attorney general of a State", what := "bring civil action to enjoin further violation", refs := [⟨UsLaw.Usc.T15.«s45c», "a", some 0⟩], quote := "attorney general of the State may, as parens patriae, bring a civil action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c/1/B", some 18⟩, rules := [{ kind := .power, who := "attorney general of a State", what := "bring civil action to compel compliance", refs := [⟨UsLaw.Usc.T15.«s45c», "a", some 0⟩], quote := "attorney general of the State may, as parens patriae, bring a civil action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c/1/C", some 19⟩, rules := [{ kind := .power, who := "attorney general of a State", what := "bring civil action to obtain damages, restitution, or compensation", refs := [⟨UsLaw.Usc.T15.«s45c», "a", some 0⟩], quote := "attorney general of the State may, as parens patriae, bring a civil action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c/2/A/i", some 22⟩, rules := [{ kind := .duty, who := "attorney general of a State", what := "notify Commission at least 10 days before initiating action", exc := ["not feasible before initiating action"], refs := [⟨UsLaw.Usc.T15.«s45c», "c/1", some 16⟩, ⟨UsLaw.Usc.T15.«s45c», "c/2/A/iii", some 24⟩], quote := "notify the Commission in writing that the attorney general intends" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c/2/A/ii", some 23⟩, rules := [{ kind := .procedure, who := "attorney general of a State", what := "include copy of complaint in notification to Commission", refs := [⟨UsLaw.Usc.T15.«s45c», "c/2/A/i", some 22⟩], quote := "notification required by clause (i) with respect to a civil action shall include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c/2/A/iii", some 24⟩, rules := [{ kind := .duty, who := "attorney general of a State", what := "notify Commission immediately upon instituting civil action", cond := ["not feasible to provide prior notification"], refs := [⟨UsLaw.Usc.T15.«s45c», "c/1", some 16⟩, ⟨UsLaw.Usc.T15.«s45c», "c/2/A/i", some 22⟩], quote := "shall notify the Commission immediately upon instituting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c/2/B/i", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "intervene in civil action brought by State attorney general", refs := [⟨UsLaw.Usc.T15.«s45c», "c/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c/2/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c/2/B/ii/I", some 28⟩, rules := [{ kind := .right, who := "Commission", what := "be heard on all matters arising in civil action", cond := ["Commission intervenes"], refs := [⟨UsLaw.Usc.T15.«s45c», "c/2/B", some 25⟩], quote := "be heard on all matters arising" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c/2/B/ii/II", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "file petitions for appeal of decision in civil action", cond := ["Commission intervenes"], refs := [⟨UsLaw.Usc.T15.«s45c», "c/2/B", some 25⟩], quote := "file petitions for appeal of a decision" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c/3", some 30⟩, rules := [{ kind := .right, who := "attorney general of a State", what := "exercise State law investigatory powers unaffected", quote := "Nothing in this subsection may be construed to prevent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c/4", some 31⟩, rules := [{ kind := .prohibition, who := "attorney general of a State", what := "must not bring parallel action against Commission-named defendant", when := "during pendency of Commission action", refs := [⟨UsLaw.Usc.T15.«s45c», "c/1", some 16⟩, ⟨UsLaw.Usc.T15.«s45c», "a", some 0⟩], quote := "attorney general of a State may not, during the pendency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c/5/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c/5/A/i", some 34⟩, rules := [{ kind := .procedure, who := "attorney general of a State", what := "may bring action in US district court meeting venue requirements", refs := [⟨UsLaw.Usc.T15.«s45c», "c/1", some 16⟩, ⟨UsLaw.Usc.T28.«s1391», "", none⟩], quote := "district court of the United States that meets applicable requirements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c/5/A/ii", some 35⟩, rules := [{ kind := .procedure, who := "attorney general of a State", what := "may bring action in another court of competent jurisdiction", refs := [⟨UsLaw.Usc.T15.«s45c», "c/1", some 16⟩], quote := "another court of competent jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c/5/B", some 36⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve process in district where defendant inhabits or is found", refs := [⟨UsLaw.Usc.T15.«s45c», "c/1", some 16⟩], quote := "process may be served in any district" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c/5/B/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c/5/B/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c/6/A", some 40⟩, rules := [{ kind := .power, who := "authorized State consumer protection officer", what := "bring civil action under paragraph (1)", refs := [⟨UsLaw.Usc.T15.«s45c», "c/1", some 16⟩], quote := "any other consumer protection officer of a State who is authorized" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45c», "c/6/B", some 41⟩, rules := [{ kind := .right, who := "authorized official of a State", what := "initiate or continue State law proceeding in State court", quote := "Nothing in this subsection may be construed to prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s45d : Coverage :=
  { sec := UsLaw.Usc.T15.«s45d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s45d», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "must not engage in unfair or deceptive treatment practice", quote := "unlawful to engage in an unfair or deceptive act" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45d», "b/1", some 2⟩, rules := [{ kind := .effect, who := "violation of subsection (a)", what := "treated as violation of FTC Act section 18 rule", refs := [⟨UsLaw.Usc.T15.«s45d», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s57a», "", none⟩], quote := "treated as a violation of a rule under section 18" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45d», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45d», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "enforce section with FTC Act jurisdiction, powers, and duties", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "Federal Trade Commission shall enforce this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45d», "b/2/B", some 5⟩, rules := [{ kind := .penalty, who := "person violating subsection (a)", what := "subject to penalties and entitled to privileges of FTC Act", refs := [⟨UsLaw.Usc.T15.«s45d», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "subject to the penalties and entitled to the privileges" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45d», "c", some 6⟩, rules := [{ kind := .right, who := "Federal Trade Commission or FDA", what := "authority preserved under other law", quote := "Nothing in this subtitle shall be construed to limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s45e : Coverage :=
  { sec := UsLaw.Usc.T15.«s45e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s45e», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Trade Commission", what := "advisory office within Bureau of Consumer Protection", quote := "shall establish an office within the Bureau of Consumer Protection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "advisory office", what := "monitor fraud targeting seniors and coordinate with other agencies", quote := "advisory office shall monitor the market" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45e», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "disseminate senior fraud information, including common schemes", refs := [⟨UsLaw.Usc.T15.«s45e», "a/2", some 2⟩], quote := "disseminate to seniors and families and caregivers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45e», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "disseminate complaint reporting instructions and Consumer Sentinel information", refs := [⟨UsLaw.Usc.T15.«s45e», "a/2", some 2⟩], quote := "disseminate to seniors and families and caregivers of seniors information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45e», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "provide public information on FTC enforcement actions on request", refs := [⟨UsLaw.Usc.T15.«s45e», "a/2", some 2⟩], quote := "provide publicly available information of any enforcement action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45e», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain website resource on fraud targeting seniors", refs := [⟨UsLaw.Usc.T15.«s45e», "a/2", some 2⟩], quote := "maintain a website to serve as a resource" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45e», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45e», "a/3/A", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "establish procedures to log complaints and share with law enforcement", refs := [⟨UsLaw.Usc.T15.«s45e», "a/3", some 7⟩], quote := "log and acknowledge the receipt of complaints" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45e», "a/3/B", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "establish procedures to provide fraud information to victims and others", refs := [⟨UsLaw.Usc.T15.«s45e», "a/3", some 7⟩], quote := "provide to individuals described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45e», "b", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "commence carrying out requirements of section", when := "not later than 1 year after March 15, 2022", quote := "Commission shall commence carrying out the requirements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45e», "c", some 11⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not authorize additional funds to carry out section", quote := "No additional funds are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s45f : Coverage :=
  { sec := UsLaw.Usc.T15.«s45f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/1/A/i/I", some 4⟩, rules := [{ kind := .duty, who := "online marketplace", what := "require high-volume third party seller bank account or payee info", when := "within 10 days of qualifying", refs := [⟨UsLaw.Usc.T15.«s45f», "a/1/A", some 2⟩], quote := "require any high-volume third party seller" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/1/A/i/II", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/1/A/i/II/aa", some 6⟩, rules := [{ kind := .permission, who := "seller", what := "provide bank account or payee information directly to online marketplace", refs := [⟨UsLaw.Usc.T15.«s45f», "a/1/A/i/I", some 4⟩], quote := "To the online marketplace." }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/1/A/i/II/bb", some 7⟩, rules := [{ kind := .permission, who := "seller", what := "provide bank or payee info to contracted third party", refs := [⟨UsLaw.Usc.T15.«s45f», "a/1/A/i/I", some 4⟩], quote := "To a payment processor or other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/1/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/1/A/ii/I", some 9⟩, rules := [{ kind := .duty, who := "online marketplace", what := "require individual seller to provide individual name", when := "within 10 days of qualifying", refs := [⟨UsLaw.Usc.T15.«s45f», "a/1/A", some 2⟩], quote := "With respect to a high-volume third party" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/1/A/ii/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/1/A/ii/II/aa", some 11⟩, rules := [{ kind := .permission, who := "seller", what := "provide valid government id copy for individual representative", refs := [⟨UsLaw.Usc.T15.«s45f», "a/1/A/ii/II", some 10⟩], quote := "A copy of a valid government-issued" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/1/A/ii/II/bb", some 12⟩, rules := [{ kind := .permission, who := "seller", what := "provide valid government record or tax document copy", refs := [⟨UsLaw.Usc.T15.«s45f», "a/1/A/ii/II", some 10⟩], quote := "A copy of a valid government-issued" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/1/A/iii", some 13⟩, rules := [{ kind := .duty, who := "online marketplace", what := "require high-volume third party seller tax identification number", when := "within 10 days of qualifying", refs := [⟨UsLaw.Usc.T15.«s45f», "a/1/A", some 2⟩], quote := "A business tax identification number" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/1/A/iv", some 14⟩, rules := [{ kind := .duty, who := "online marketplace", what := "require current working email address and phone number", when := "within 10 days of qualifying", refs := [⟨UsLaw.Usc.T15.«s45f», "a/1/A", some 2⟩], quote := "A current working email address and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/1/B/i", some 16⟩, rules := [{ kind := .duty, who := "online marketplace", what := "notify high-volume third party sellers to keep information current", when := "periodically, not less than annually", refs := [⟨UsLaw.Usc.T15.«s45f», "a/1/A", some 2⟩], quote := "periodically, but not less than annually," }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/1/B/ii/I", some 18⟩, rules := [{ kind := .duty, who := "online marketplace", what := "require certification that seller provided changes to information", when := "within 10 days after notice", refs := [⟨UsLaw.Usc.T15.«s45f», "a/1/B/i", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/1/B/ii/II", some 19⟩, rules := [{ kind := .duty, who := "online marketplace", what := "require certification that seller information has no changes", when := "within 10 days after notice", refs := [⟨UsLaw.Usc.T15.«s45f», "a/1/B/i", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/1/C", some 20⟩, rules := [{ kind := .duty, who := "online marketplace", what := "suspend future sales activity of seller failing required submissions", refs := [⟨UsLaw.Usc.T15.«s45f», "a/1", some 1⟩], quote := "suspend any future sales activity of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/2/A/i", some 23⟩, rules := [{ kind := .duty, who := "online marketplace", what := "verify information collected from seller", when := "within 10 days after collection", refs := [⟨UsLaw.Usc.T15.«s45f», "a/1/A", some 2⟩], quote := "verify the information collected under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/2/A/ii", some 24⟩, rules := [{ kind := .duty, who := "online marketplace", what := "verify changes to collected information", when := "within 10 days of notification", refs := [⟨UsLaw.Usc.T15.«s45f», "a/1/B", some 15⟩], quote := "verify any change to such information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/2/B", some 25⟩, rules := [{ kind := .effect, who := "valid government-issued tax document", what := "information contained presumed verified as of document issuance date", quote := "any information contained in such document" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/3", some 26⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use data collected under this section for other purposes", exc := ["required by law"], refs := [⟨UsLaw.Usc.T15.«s45f», "", none⟩], quote := "may not be used for any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "a/4", some 27⟩, rules := [{ kind := .duty, who := "online marketplace", what := "implement and maintain reasonable data security safeguards", refs := [⟨UsLaw.Usc.T15.«s45f», "", none⟩], quote := "implement and maintain reasonable security procedures" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "b", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "b/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "b/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "b/1/A/i", some 31⟩, rules := [{ kind := .duty, who := "online marketplace", what := "require identity and product sourcing information from qualifying sellers", amt := "$20,000 or more annual gross revenues", refs := [⟨UsLaw.Usc.T15.«s45f», "b/1/B", some 35⟩], quote := "require any high-volume third party seller" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "b/1/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "b/1/A/ii/I", some 33⟩, rules := [{ kind := .duty, who := "online marketplace", what := "disclose seller information to consumers on product listing page", refs := [⟨UsLaw.Usc.T15.«s45f», "b/1/B", some 35⟩], quote := "on the product listing page (including" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "b/1/A/ii/II", some 34⟩, rules := [{ kind := .duty, who := "online marketplace", what := "disclose seller info in order confirmation and transaction history", refs := [⟨UsLaw.Usc.T15.«s45f», "b/1/B", some 35⟩], quote := "in the order confirmation message or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "b/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "b/1/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "b/1/B/i/I", some 37⟩, rules := [{ kind := .definition, who := "identity information", what := "includes full seller name, company name, or operating name", refs := [⟨UsLaw.Usc.T15.«s45f», "b/1/A", some 30⟩], quote := "the full name of the seller," }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "b/1/B/i/II", some 38⟩, rules := [{ kind := .definition, who := "identity information", what := "includes physical address of seller", refs := [⟨UsLaw.Usc.T15.«s45f», "b/1/A", some 30⟩], quote := "the physical address of the seller" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "b/1/B/i/III", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "b/1/B/i/III/aa", some 40⟩, rules := [{ kind := .definition, who := "contact information", what := "includes current working phone number", refs := [⟨UsLaw.Usc.T15.«s45f», "b/1/B/i", some 36⟩], quote := "a current working phone number" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "b/1/B/i/III/bb", some 41⟩, rules := [{ kind := .definition, who := "contact information", what := "includes current working email address", refs := [⟨UsLaw.Usc.T15.«s45f», "b/1/B/i", some 36⟩], quote := "a current working email address" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "b/1/B/i/III/cc", some 42⟩, rules := [{ kind := .definition, who := "contact information", what := "includes other means of direct electronic messaging", refs := [⟨UsLaw.Usc.T15.«s45f», "b/1/B/i", some 36⟩], quote := "other means of direct electronic messaging" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "b/1/B/ii", some 43⟩, rules := [{ kind := .duty, who := "online marketplace", what := "disclose whether different supplier used and supply supplier identity", refs := [⟨UsLaw.Usc.T15.«s45f», "b/1/B/i", some 36⟩], quote := "Whether the high-volume third party seller" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "b/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "b/2/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "b/2/A/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "b/2/A/i/I", some 47⟩, rules := [{ kind := .permission, who := "online marketplace", what := "disclose only country and State of seller's residence", cond := ["seller certifies only residential address exists"], refs := [⟨UsLaw.Usc.T15.«s45f», "b/1/B/i", some 36⟩], quote := "disclose only the country and, if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "b/2/A/i/II", some 48⟩, rules := [{ kind := .duty, who := "online marketplace", what := "inform consumers that inquiries must be submitted electronically", cond := ["partial disclosure granted for residential address"], refs := [⟨UsLaw.Usc.T15.«s45f», "b/2/A/i", some 46⟩], quote := "inform consumers that there is no" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "b/2/A/ii", some 49⟩, rules := [{ kind := .permission, who := "online marketplace", what := "disclose physical address used for product returns", cond := ["seller certifies address is for product returns"], refs := [⟨UsLaw.Usc.T15.«s45f», "b/1/B/i/II", some 38⟩], quote := "disclose the seller’s physical address for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "b/2/A/iii", some 50⟩, rules := [{ kind := .duty, who := "online marketplace", what := "inform consumers no phone available and direct inquiries electronically", cond := ["seller certifies having only personal phone number"], refs := [⟨UsLaw.Usc.T15.«s45f», "b/1/B/i/III/aa", some 40⟩], quote := "inform consumers that there is no" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "b/2/B", some 51⟩, rules := [{ kind := .duty, who := "online marketplace", what := "suspend future sales activity of non-responsive or misrepresenting seller", refs := [⟨UsLaw.Usc.T15.«s45f», "b/1/B/i", some 36⟩, ⟨UsLaw.Usc.T15.«s45f», "b/2/A", some 45⟩], quote := "suspend any future sales activity of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "b/3", some 52⟩, rules := [{ kind := .duty, who := "online marketplace", what := "disclose clear reporting mechanism on high-volume seller product listings", quote := "disclose to consumers in a clear" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "b/4", some 53⟩, rules := [{ kind := .duty, who := "online marketplace", what := "suspend future sales activity of seller noncompliant with disclosure", refs := [⟨UsLaw.Usc.T15.«s45f», "b", some 28⟩], quote := "suspend any future sales activity of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "c", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "c/1", some 55⟩, rules := [{ kind := .effect, who := "violation of subsection (a) or (b)", what := "treated as violation of rule under FTC Act section 18(a)(1)(B)", refs := [⟨UsLaw.Usc.T15.«s45f», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s45f», "b", some 28⟩, ⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "treated as a violation of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "c/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "c/2/A", some 57⟩, rules := [{ kind := .duty, who := "Commission", what := "enforce subsections (a) and (b) under FTC Act powers", refs := [⟨UsLaw.Usc.T15.«s45f», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s45f», "b", some 28⟩, ⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "Commission shall enforce subsections (a) and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "c/2/B", some 58⟩, rules := [{ kind := .effect, who := "violator of subsection (a) or (b)", what := "subject to penalties and entitled to privileges under FTC Act", refs := [⟨UsLaw.Usc.T15.«s45f», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s45f», "b", some 28⟩, ⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "subject to the penalties, and entitled" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "c/3", some 59⟩, rules := [{ kind := .power, who := "Commission", what := "promulgate regulations regarding collection, verification, or disclosure of information", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T15.«s45f», "", none⟩], quote := "Commission may promulgate regulations under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "c/4", some 60⟩, rules := [{ kind := .effect, who := "section", what := "does not limit Commission authority under other law", refs := [⟨UsLaw.Usc.T15.«s45f», "", none⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "d", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "d/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "d/1/A", some 63⟩, rules := [{ kind := .power, who := "State attorney general", what := "bring federal civil action to enjoin violation affecting State residents", refs := [⟨UsLaw.Usc.T15.«s45f», "", none⟩], quote := "enjoin further such violation by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "d/1/B", some 64⟩, rules := [{ kind := .power, who := "State attorney general", what := "bring federal civil action to enforce compliance", refs := [⟨UsLaw.Usc.T15.«s45f», "", none⟩], quote := "enforce compliance with this section or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "d/1/C", some 65⟩, rules := [{ kind := .power, who := "State attorney general", what := "bring federal civil action to obtain civil penalties", refs := [⟨UsLaw.Usc.T15.«s45f», "c", some 54⟩], quote := "obtain civil penalties in the amount" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "d/1/D", some 66⟩, rules := [{ kind := .power, who := "State attorney general", what := "bring federal civil action to obtain remedies permitted under State law", refs := [⟨UsLaw.Usc.T15.«s45f», "", none⟩], quote := "obtain other remedies permitted under State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "d/1/E", some 67⟩, rules := [{ kind := .power, who := "State attorney general", what := "bring federal civil action to obtain damages, restitution, or compensation", refs := [⟨UsLaw.Usc.T15.«s45f», "", none⟩], quote := "obtain damages, restitution, or other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "d/2", some 68⟩, rules := [{ kind := .duty, who := "State attorney general", what := "provide written notice and complaint copy to FTC prior to action", exc := ["prior notice not feasible"], refs := [⟨UsLaw.Usc.T15.«s45f», "d/1", some 62⟩], quote := "provide prior written notice of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "d/3", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "d/3/A", some 70⟩, rules := [{ kind := .right, who := "Commission", what := "intervene in State civil action", refs := [⟨UsLaw.Usc.T15.«s45f», "d/1", some 62⟩, ⟨UsLaw.Usc.T15.«s45f», "d/2", some 68⟩], quote := "to intervene in the action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "d/3/B", some 71⟩, rules := [{ kind := .right, who := "Commission", what := "be heard on all matters arising in intervened action", refs := [⟨UsLaw.Usc.T15.«s45f», "d/3/A", some 70⟩], quote := "to be heard on all matters" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "d/3/C", some 72⟩, rules := [{ kind := .right, who := "Commission", what := "file petitions for appeal in intervened action", refs := [⟨UsLaw.Usc.T15.«s45f», "d/3/A", some 70⟩], quote := "to file petitions for appeal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "d/4", some 73⟩, rules := [{ kind := .prohibition, who := "State attorney general, official, or agency", what := "bring separate action while FTC action is pending against defendant", refs := [⟨UsLaw.Usc.T15.«s45f», "d/1", some 62⟩], quote := "no State attorney general, or official" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "d/5", some 74⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "does not restrict State investigative or subpoena powers", refs := [⟨UsLaw.Usc.T15.«s45f», "d/1", some 62⟩], quote := "nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "d/6", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "d/6/A", some 76⟩, rules := [{ kind := .power, who := "authorized State officer", what := "bring civil action under paragraph (1)", exc := ["private person acting on behalf of State AG"], refs := [⟨UsLaw.Usc.T15.«s45f», "d/1", some 62⟩], quote := "any other officer of a State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "d/6/B", some 77⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "does not prohibit State official proceedings under State law", refs := [⟨UsLaw.Usc.T15.«s45f», "d", some 61⟩], quote := "Nothing in this subsection may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "e", some 78⟩, rules := [{ kind := .effect, who := "invalid provision", what := "invalidity does not affect remaining provisions or differing applications", refs := [⟨UsLaw.Usc.T15.«s45f», "", none⟩], quote := "remainder of this section and the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "f", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "f/1", some 80⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "Commission” means the Federal Trade Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "f/2", some 81⟩, rules := [{ kind := .definition, who := "consumer product", what := "term as defined in 15 U.S.C. 2301 and 16 CFR 700.1", refs := [⟨UsLaw.Usc.T15.«s2301», "", none⟩, ⟨UsLaw.Cfr.T16.«s700.1», "", none⟩], quote := "consumer product” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "f/3", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "f/3/A", some 83⟩, rules := [{ kind := .definition, who := "high-volume third party seller", what := "third party seller with 200+ sales and $5,000+ gross revenues", amt := "200 sales, $5,000 gross revenues", quote := "high-volume third party seller” means a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "f/3/B", some 84⟩, rules := [{ kind := .effect, who := "transaction or revenue calculation", what := "online marketplace counts only platform-made and platform-processed transactions", refs := [⟨UsLaw.Usc.T15.«s45f», "f/3/A", some 83⟩], quote := "online marketplace shall only be required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "f/4", some 85⟩, rules := [{ kind := .definition, who := "online marketplace", what := "person or entity operating consumer-directed electronically based or accessed platform", refs := [⟨UsLaw.Usc.T15.«s45f», "f/4/A", some 86⟩, ⟨UsLaw.Usc.T15.«s45f», "f/4/B", some 87⟩, ⟨UsLaw.Usc.T15.«s45f», "f/4/C", some 88⟩], quote := "online marketplace” means any person or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "f/4/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "f/4/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "f/4/C", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "f/5", some 89⟩, rules := [{ kind := .definition, who := "seller", what := "person selling, offering, or contracting consumer product on marketplace platform", quote := "seller” means a person who sells," }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "f/6", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "f/6/A", some 91⟩, rules := [{ kind := .definition, who := "third party seller", what := "independent seller of consumer products through marketplace platform", quote := "third party seller” means any seller," }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "f/6/B", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "f/6/B/i", some 93⟩, rules := [{ kind := .exemption, who := "seller operating the platform", what := "excluded from definition of third party seller", refs := [⟨UsLaw.Usc.T15.«s45f», "f/6/A", some 91⟩], quote := "seller who operates the online marketplace’s" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "f/6/B/ii", some 94⟩, rules := [{ kind := .exemption, who := "publicly known business entity under contract and verified", what := "excluded from definition of third party seller", refs := [⟨UsLaw.Usc.T15.«s45f», "f/6/A", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "f/6/B/ii/I", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "f/6/B/ii/II", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "f/6/B/ii/III", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "f/7", some 98⟩, rules := [{ kind := .definition, who := "verify", what := "to confirm information provided to online marketplace pursuant to section", refs := [⟨UsLaw.Usc.T15.«s45f», "", none⟩], quote := "verify” means to confirm information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "g", some 99⟩, rules := [{ kind := .prohibition, who := "State, territory, or political subdivision", what := "establish or enforce law conflicting with this section", refs := [⟨UsLaw.Usc.T15.«s45f», "", none⟩], quote := "No State or political subdivision of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45f», "h", some 100⟩, rules := [{ kind := .effect, who := "section", what := "takes effect 180 days after December 29, 2022", refs := [⟨UsLaw.Usc.T15.«s45f», "", none⟩], quote := "section shall take effect 180 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100] }

noncomputable def c_s45g : Coverage :=
  { sec := UsLaw.Usc.T15.«s45g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s45g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "a/1", some 1⟩, rules := [{ kind := .duty, who := "online dating service provider", what := "provide fraud ban notification to member", cond := ["member received message from banned member"], refs := [⟨UsLaw.Usc.T15.«s45g», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s45g», "a/3", some 8⟩], quote := "shall provide to a member of the online" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "online dating service provider", what := "include banned member's username and most recent interaction time", refs := [⟨UsLaw.Usc.T15.«s45g», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "online dating service provider", what := "include statement banned member may have used false identity", refs := [⟨UsLaw.Usc.T15.«s45g», "a/1", some 1⟩], quote := "A statement, as applicable, that the banned" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "online dating service provider", what := "include statement not to send cash or financial info", refs := [⟨UsLaw.Usc.T15.«s45g», "a/1", some 1⟩], quote := "A statement that a member should not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "online dating service provider", what := "include best practices to avoid online fraud", refs := [⟨UsLaw.Usc.T15.«s45g», "a/1", some 1⟩], quote := "Information regarding best practices to avoid online" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "online dating service provider", what := "include customer service contact information", refs := [⟨UsLaw.Usc.T15.«s45g», "a/1", some 1⟩], quote := "Contact information to reach the customer service" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "a/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "a/3/A/i", some 10⟩, rules := [{ kind := .duty, who := "online dating service provider", what := "provide clear and conspicuous fraud ban notification", refs := [⟨UsLaw.Usc.T15.«s45g», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "a/3/A/ii", some 11⟩, rules := [{ kind := .duty, who := "online dating service provider", what := "provide notification by email, text, or consented means", refs := [⟨UsLaw.Usc.T15.«s45g», "a/1", some 1⟩], quote := "provided by email, text message, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "a/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "a/3/B/i", some 13⟩, rules := [{ kind := .duty, who := "online dating service provider", what := "provide fraud ban notification within 24 hours of ban", exc := ["a/3/B/ii", "a/3/B/iii"], when := "within 24 hours of fraud ban", refs := [⟨UsLaw.Usc.T15.«s45g», "a/1", some 1⟩], quote := "provide a fraud ban notification under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "a/3/B/ii", some 14⟩, rules := [{ kind := .duty, who := "online dating service provider", what := "provide notification not later than 3 days after ban", cond := ["provider judges circumstances require delay"], exc := ["a/3/B/iii"], when := "not later than 3 days after ban", refs := [⟨UsLaw.Usc.T15.«s45g», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s45g», "a/3/B/i", some 13⟩], quote := "provide the notification not later than 3" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "a/3/B/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "a/3/B/iii/I", some 16⟩, rules := [{ kind := .prohibition, who := "online dating service provider", what := "provide notification before requested law enforcement delay ends", cond := ["law enforcement requests delay for investigation"], refs := [⟨UsLaw.Usc.T15.«s45g», "a/1", some 1⟩], quote := "may not provide the notification before the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "a/3/B/iii/II", some 17⟩, rules := [{ kind := .duty, who := "online dating service provider", what := "provide notification within 3 days after delay period ends", cond := ["law enforcement requests delay for investigation"], when := "not later than 3 days after delay", refs := [⟨UsLaw.Usc.T15.«s45g», "a/1", some 1⟩], quote := "shall provide the notification not later than 3" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "a/4", some 18⟩, rules := [{ kind := .exemption, who := "online dating service provider", what := "not liable for compliance actions under this subsection", refs := [⟨UsLaw.Usc.T15.«s45g», "a", some 0⟩], quote := "is not liable to a member, a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "b/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "b/1/A", some 21⟩, rules := [{ kind := .effect, who := "violation of this section", what := "treated as violation of FTC Act unfair or deceptive rule", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "shall be treated as a violation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "b/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "b/1/B/i", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "enforce section using FTC Act powers and jurisdiction", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "The Commission shall enforce this section in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "b/1/B/ii", some 24⟩, rules := [{ kind := .effect, who := "violator of this section", what := "subject to FTC Act penalties, privileges, and immunities", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "Any person who violates this section shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "b/1/B/iii", some 25⟩, rules := [{ kind := .effect, who := "section", what := "does not limit Commission authority under other law", quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "b/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "b/2/A", some 27⟩, rules := [{ kind := .power, who := "State attorney general", what := "bring civil action in district court as parens patriae", cond := ["State residents threatened or affected by violation"], refs := [⟨UsLaw.Usc.T15.«s45g», "b/2/B", some 28⟩], quote := "attorney general of the State may, as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "b/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "b/2/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "b/2/B/i/I", some 30⟩, rules := [{ kind := .duty, who := "State attorney general", what := "notify Commission in writing before initiating civil action", exc := ["b/2/B/i/III"], refs := [⟨UsLaw.Usc.T15.«s45g», "b/2/A", some 27⟩], quote := "shall notify the Commission in writing that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "b/2/B/i/II", some 31⟩, rules := [{ kind := .duty, who := "State attorney general", what := "include copy of complaint in Commission notification", refs := [⟨UsLaw.Usc.T15.«s45g», "b/2/B/i/I", some 30⟩], quote := "notification required by subclause (I) shall include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "b/2/B/i/III", some 32⟩, rules := [{ kind := .duty, who := "State attorney general", what := "notify Commission immediately upon instituting action", cond := ["advance notification not feasible"], refs := [⟨UsLaw.Usc.T15.«s45g», "b/2/A", some 27⟩, ⟨UsLaw.Usc.T15.«s45g», "b/2/B/i/I", some 30⟩], quote := "shall notify the Commission immediately upon instituting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "b/2/B/ii", some 33⟩, rules := [{ kind := .power, who := "Commission", what := "intervene, be heard, and file appeal in civil action", refs := [⟨UsLaw.Usc.T15.«s45g», "b/2/B/i/I", some 30⟩], quote := "Commission may intervene in the civil action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "b/2/B/ii/I", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "b/2/B/ii/II", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "b/2/C", some 36⟩, rules := [{ kind := .prohibition, who := "State attorney general", what := "bring action during pending Commission civil action", cond := ["against defendant named in Commission complaint"], refs := [⟨UsLaw.Usc.T15.«s45g», "b/2/A", some 27⟩], quote := "no attorney general of a State may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "b/2/D", some 37⟩, rules := [{ kind := .effect, who := "paragraph", what := "does not prevent State investigations or evidence gathering", refs := [⟨UsLaw.Usc.T15.«s45g», "b", some 19⟩], quote := "nothing in this subsection may be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "b/2/E", some 38⟩, rules := [{ kind := .power, who := "State consumer protection officer", what := "bring civil action subject to attorney general requirements", refs := [⟨UsLaw.Usc.T15.«s45g», "b/2/A", some 27⟩], quote := "any other consumer protection officer of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "c", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "c/1", some 40⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "maintain or enforce fraud ban notification laws", quote := "may not maintain, enforce, prescribe, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "c/2", some 41⟩, rules := [{ kind := .effect, who := "subsection", what := "does not preempt State contract or tort laws", refs := [⟨UsLaw.Usc.T15.«s45g», "c", some 39⟩], quote := "may not be construed to preempt any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "d", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "d/1", some 43⟩, rules := [{ kind := .definition, who := "banned member", what := "member whose account is subject of fraud ban", refs := [⟨UsLaw.Usc.T15.«s45g», "d/3", some 45⟩, ⟨UsLaw.Usc.T15.«s45g», "d/4", some 46⟩, ⟨UsLaw.Usc.T15.«s45g», "d/5", some 49⟩], quote := "“banned member” means a member of an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "d/2", some 44⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "“Commission” means the Federal Trade Commission." }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "d/3", some 45⟩, rules := [{ kind := .definition, who := "fraud ban", what := "account termination or suspension for significant fraudulent risk", refs := [⟨UsLaw.Usc.T15.«s45g», "d/4", some 46⟩, ⟨UsLaw.Usc.T15.«s45g», "d/5", some 49⟩, ⟨UsLaw.Usc.T15.«s45g», "d/6", some 52⟩], quote := "“fraud ban” means the termination or suspension" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "d/4", some 46⟩, rules := [{ kind := .definition, who := "member", what := "individual submitting required info and allowed account", refs := [⟨UsLaw.Usc.T15.«s45g», "d/4/A", some 47⟩, ⟨UsLaw.Usc.T15.«s45g», "d/4/B", some 48⟩, ⟨UsLaw.Usc.T15.«s45g», "d/6", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "d/4/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "d/4/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "d/5", some 49⟩, rules := [{ kind := .definition, who := "online dating service", what := "website or mobile service offering romantic introductions", refs := [⟨UsLaw.Usc.T15.«s45g», "d/5/A", some 50⟩, ⟨UsLaw.Usc.T15.«s45g», "d/5/B", some 51⟩, ⟨UsLaw.Usc.T15.«s45g», "d/4", some 46⟩], quote := "“online dating service” means a service that—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "d/5/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "d/5/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "d/6", some 52⟩, rules := [{ kind := .definition, who := "online dating service provider", what := "person in business of offering online dating service", refs := [⟨UsLaw.Usc.T15.«s45g», "d/5", some 49⟩], quote := "“online dating service provider” means a person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "d/7", some 53⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, territory, possession, or Indian Tribe", quote := "“State” means each State of the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s45g», "e", some 54⟩, rules := [{ kind := .effect, who := "section", what := "takes effect on October 20, 2027", when := "October 20, 2027", quote := "shall take effect on the date that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s46 : Coverage :=
  { sec := UsLaw.Usc.T15.«s46»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "investigate organization and business of persons or corporations", exc := ["banks, savings and loans, credit unions, common carriers"], quote := "To gather and compile information concerning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "require annual or special reports from persons or corporations", exc := ["banks, savings and loans, credit unions, common carriers"], quote := "To require, by general or special orders" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "investigate compliance with antitrust final decrees upon own initiative", quote := "to make investigation, upon its own initiative" },
        { kind := .duty, who := "Commission", what := "make antitrust compliance investigation and report", when := "upon application of Attorney General", refs := [⟨UsLaw.Usc.T15.«s46», "c", some 2⟩], quote := "upon the application of the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "investigate and report antitrust violations", when := "upon direction of President or Congress", quote := "Upon the direction of the President" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "investigate and recommend business readjustment for antitrust compliance", when := "upon application of Attorney General", quote := "Upon the application of the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "publish portions of information in the public interest", quote := "To make public from time to time" },
        { kind := .duty, who := "Commission", what := "make annual and special reports and recommendations to Congress", quote := "to make annual and special reports to" },
        { kind := .prohibition, who := "Commission", what := "disclose trade secrets or confidential commercial information", exc := ["authorized law enforcement disclosures"], quote := "Commission shall not have any authority to" },
        { kind := .permission, who := "Commission", what := "disclose confidential information to Federal or State law enforcement", when := "upon prior certification of confidentiality and official purpose", quote := "disclose such information (1) to officers and" },
        { kind := .permission, who := "Commission", what := "disclose confidential information to foreign law enforcement agency", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "g", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "classify corporations and make rules and regulations", quote := "classify corporations and (except as provided" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "h", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "investigate foreign trade conditions and report to Congress", quote := "To investigate, from time to time, trade" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "i", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "conduct investigations of foreign antitrust law violations", quote := "conduct investigations of possible violations of foreign" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "j", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s46», "j/1", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "provide investigative assistance to foreign law enforcement agency", when := "upon qualifying written request", refs := [⟨UsLaw.Usc.T15.«s46», "j/2", some 11⟩], quote := "provide the assistance described in paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "j/2/A", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "conduct investigations to collect information pertinent to foreign request", quote := "conduct such investigation as the Commission deems" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "j/2/B", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "seek and accept appointment by district court to assist foreign tribunals", quote := "seek and accept appointment by a United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "j/3", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "consider relevant factors when deciding to provide foreign assistance", refs := [⟨UsLaw.Usc.T15.«s46», "j/3/A", some 15⟩, ⟨UsLaw.Usc.T15.«s46», "j/3/B", some 16⟩, ⟨UsLaw.Usc.T15.«s46», "j/3/C", some 17⟩], quote := "the Commission shall consider all relevant factors" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "j/3/A", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether foreign agency agreed to or will provide reciprocity", refs := [⟨UsLaw.Usc.T15.«s46», "j", some 9⟩], quote := "whether the requesting agency has agreed to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "j/3/B", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether complying with request prejudices US public interest", refs := [⟨UsLaw.Usc.T15.«s46», "j", some 9⟩], quote := "whether compliance with the request would prejudice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "j/3/C", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether foreign proceeding concerns acts injuring significant persons", refs := [⟨UsLaw.Usc.T15.«s46», "j", some 9⟩], quote := "whether the requesting agency’s investigation or enforcement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "j/4", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "negotiate and conclude international agreement for reciprocal assistance", when := "with approval and oversight of Secretary of State", refs := [⟨UsLaw.Usc.T15.«s46», "j/4/A", some 19⟩, ⟨UsLaw.Usc.T15.«s46», "j/4/B", some 20⟩, ⟨UsLaw.Usc.T15.«s46», "j/4/C", some 21⟩], quote := "negotiate and conclude an international agreement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "j/4/A", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "agree internationally to provide investigative assistance under subsection (j)", refs := [⟨UsLaw.Usc.T15.«s46», "j", some 9⟩], quote := "provide assistance using the powers set forth" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "j/4/B", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "agree internationally to disclose materials under subsection (f)", refs := [⟨UsLaw.Usc.T15.«s46», "f", some 5⟩], quote := "disclose materials and information in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "j/4/C", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "agree internationally to cooperate and protect received materials", quote := "engage in further cooperation, and protect materials" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "j/5", some 22⟩, rules := [{ kind := .effect, who := "Commission", what := "authority granted is in addition to other authority", quote := "The authority provided by this subsection is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "j/6", some 23⟩, rules := [{ kind := .prohibition, who := "Commission", what := "act regarding banks, savings institutions, credit unions, common carriers", exc := ["in accordance with undesignated proviso"], quote := "shall not authorize the Commission to take" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "j/7", some 24⟩, rules := [{ kind := .prohibition, who := "Commission", what := "provide investigative assistance to state sponsor of international terrorism", exc := ["determination is rescinded"], quote := "The Commission may not provide investigative assistance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "k", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "k/1", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit evidence of Federal criminal violations to Attorney General", quote := "to transmit such evidence to the Attorney" },
        { kind := .permission, who := "Attorney General", what := "institute criminal proceedings under appropriate statutes", quote := "who may institute criminal proceedings under appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "k/2", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "endeavor to ensure foreign criminal materials may be used in US", quote := "Commission shall endeavor to ensure, with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "l", some 28⟩, rules := [{ kind := .power, who := "Commission", what := "expend appropriated funds for cooperative arrangements", refs := [⟨UsLaw.Usc.T15.«s46», "l/1", some 29⟩, ⟨UsLaw.Usc.T15.«s46», "l/2", some 30⟩], quote := "To expend appropriated funds for" },
        { kind := .effect, who := "Commission", what := "bank exception does not limit necessary non-banking entity investigations", quote := "shall not be construed to limit the" },
        { kind := .prohibition, who := "officer or employee of Commission", what := "disclose line-of-business data identifying particular establishment", quote := "No officer or employee of the Commission" },
        { kind := .prohibition, who := "any person", what := "examine line-of-business reports unless designated sworn FTC personnel", quote := "No one other than designated sworn officers" },
        { kind := .power, who := "Commission", what := "conduct studies and prepare reports on insurance business", when := "upon request by majority of specified Congressional committee", quote := "Commission shall have authority to conduct studies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "l/1", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "expend appropriated funds for cooperative law enforcement groups", quote := "operating expenses and other costs of bilateral" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "l/2", some 30⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s46», "l/2/A", some 31⟩, rules := [{ kind := .power, who := "Commission", what := "expend appropriated funds for meals during consultations and meetings", quote := "incidental expenses as meals taken in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "l/2/B", some 32⟩, rules := [{ kind := .power, who := "Commission", what := "expend appropriated funds for travel to or from meetings", quote := "travel and transportation to or from such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s46», "l/2/C", some 33⟩, rules := [{ kind := .power, who := "Commission", what := "expend appropriated funds for lodging or subsistence", quote := "other related lodging or subsistence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s46a : Coverage :=
  { sec := UsLaw.Usc.T15.«s46a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s46a», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "initiate new investigations from legislative resolution unless concurrent", when := "after June 16, 1933", quote := "no new investigations shall be initiated by" }] }],
    worded := [none] }

noncomputable def c_s47 : Coverage :=
  { sec := UsLaw.Usc.T15.«s47»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s47», "", none⟩, rules := [{ kind := .power, who := "court", what := "refer antitrust equity suit to Commission as master in chancery", when := "court finds complainant entitled to relief", quote := "the court may, upon the conclusion of" },
        { kind := .duty, who := "Commission", what := "proceed upon notice and procedure prescribed by court", quote := "The Commission shall proceed upon such notice" },
        { kind := .power, who := "court", what := "adopt or reject Commission report and enter decree", quote := "the court may adopt or reject such" }] }],
    worded := [none] }

noncomputable def c_s48 : Coverage :=
  { sec := UsLaw.Usc.T15.«s48»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s48», "", none⟩, rules := [{ kind := .duty, who := "departments and bureaus of Government", what := "furnish records, papers, and information to Commission upon request", when := "directed by the President", quote := "when directed by the President shall furnish" },
        { kind := .duty, who := "departments and bureaus of Government", what := "detail officials and employees to Commission as directed", when := "directed by the President", quote := "shall detail from time to time such" }] }],
    worded := [none] }

noncomputable def c_s49 : Coverage :=
  { sec := UsLaw.Usc.T15.«s49»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s49», "", none⟩, rules := [{ kind := .right, who := "Commission", what := "access and copy documentary evidence of entities investigated", quote := "have access to, for the purpose of" },
        { kind := .power, who := "Commission", what := "require witness attendance and production of documentary evidence by subpoena", quote := "have power to require by subpoena the" },
        { kind := .power, who := "member of Commission", what := "sign subpoenas and administer oaths, examine witnesses, receive evidence", quote := "Any member of the Commission may sign" },
        { kind := .power, who := "district court of United States", what := "order person to comply with Commission subpoena", quote := "issue an order requiring such person, partnership" },
        { kind := .power, who := "district court of United States", what := "issue writs of mandamus commanding compliance with subchapter or orders", when := "upon application of Attorney General", quote := "jurisdiction to issue writs of mandamus commanding" },
        { kind := .power, who := "Commission", what := "order testimony taken by deposition in pending proceeding or investigation", quote := "The Commission may order testimony to be" },
        { kind := .right, who := "witness", what := "receive same fees and mileage paid in federal courts", quote := "Witnesses summoned before the Commission shall be" }] }],
    worded := [none] }

noncomputable def c_s5 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5», "", none⟩, rules := [{ kind := .power, who := "court", what := "summon additional parties regardless of residence district", quote := "the court may cause them to be" }] }],
    worded := [none] }

noncomputable def c_s50 : Coverage :=
  { sec := UsLaw.Usc.T15.«s50»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s50», "", none⟩, rules := [{ kind := .penalty, who := "any person", what := "fine up to $5,000, imprisonment up to 1 year, or both", cond := ["refusing to testify or produce evidence under court order"], amt := "$1,000 to $5,000", quote := "punished by a fine of not less" },
        { kind := .penalty, who := "any person", what := "fine up to $5,000, imprisonment up to 3 years, or both", cond := ["willfully falsifying, altering, removing, or withholding records"], amt := "$1,000 to $5,000", quote := "fine of not less than $1,000" },
        { kind := .penalty, who := "corporation", what := "forfeit $100 per day of default on report filing", when := "failure continues thirty days after notice", amt := "$100 per day", quote := "forfeit to the United States the sum" },
        { kind := .duty, who := "United States attorney", what := "prosecute for recovery of report forfeitures under Attorney General direction", quote := "duty of the various United States attorneys" },
        { kind := .penalty, who := "officer or employee of Commission", what := "fine up to $5,000, imprisonment up to 1 year, or both", cond := ["unauthorized publication of information obtained by Commission"], amt := "up to $5,000", quote := "fine not exceeding $5,000, or" }] }],
    worded := [none] }

noncomputable def c_s51 : Coverage :=
  { sec := UsLaw.Usc.T15.«s51»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s51», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not prevent, modify, or repeal antitrust or commerce acts", quote := "Nothing contained in this subchapter shall be" }] }],
    worded := [none] }

noncomputable def c_s52 : Coverage :=
  { sec := UsLaw.Usc.T15.«s52»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s52», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person, partnership, or corporation", what := "disseminate false advertisement via mail or in commerce inducing purchases", refs := [⟨UsLaw.Usc.T15.«s52», "a", some 0⟩], quote := "It shall be unlawful for any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s52», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person, partnership, or corporation", what := "disseminate false advertisement inducing purchases in or affecting commerce", refs := [⟨UsLaw.Usc.T15.«s52», "a", some 0⟩], quote := "By any means, for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s52», "b", some 3⟩, rules := [{ kind := .effect, who := "false advertisement", what := "constitutes unfair or deceptive act or practice in or affecting commerce", refs := [⟨UsLaw.Usc.T15.«s52», "a", some 0⟩], quote := "shall be an unfair or deceptive act" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s53 : Coverage :=
  { sec := UsLaw.Usc.T15.«s53»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s53», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "bring suit to enjoin dissemination of advertisement", cond := ["Commission has reason to believe a/1 and a/2"], refs := [⟨UsLaw.Usc.T15.«s53», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s53», "a/2", some 2⟩], quote := "may bring suit in a district court" },
        { kind := .duty, who := "court", what := "grant temporary injunction or restraining order without bond", cond := ["proper showing"], quote := "temporary injunction or restraining order shall" },
        { kind := .permission, who := "Commission", what := "bring suit where defendant resides, transacts business, or venue proper", refs := [⟨UsLaw.Usc.T15.«s53», "a", some 0⟩], quote := "Any suit may be brought where" },
        { kind := .power, who := "court", what := "add other person, partnership, or corporation as party", cond := ["interests of justice require"], quote := "cause such other person, partnership, or" },
        { kind := .permission, who := "person serving process", what := "serve process wherever defendant may be found", quote := "process may be served on any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s53», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "bring suit to enjoin act or practice", cond := ["Commission has reason to believe b/1 and b/2"], refs := [⟨UsLaw.Usc.T15.«s53», "b/1", some 4⟩, ⟨UsLaw.Usc.T15.«s53», "b/2", some 5⟩], quote := "may bring suit in a district court" },
        { kind := .power, who := "court", what := "grant temporary restraining order or preliminary injunction without bond", cond := ["proper showing", "notice to defendant"], quote := "temporary restraining order or a preliminary injunction" },
        { kind := .duty, who := "court", what := "dissolve temporary restraining order or preliminary injunction", cond := ["complaint not filed within period specified"], quote := "order or injunction shall be dissolved" },
        { kind := .power, who := "Commission", what := "seek permanent injunction", quote := "Commission may seek, and after proper" },
        { kind := .power, who := "court", what := "issue permanent injunction", cond := ["proper proof"], quote := "court may issue, a permanent injunction" },
        { kind := .permission, who := "Commission", what := "bring suit where defendant resides, transacts business, or venue proper", refs := [⟨UsLaw.Usc.T15.«s53», "b", some 3⟩], quote := "Any suit may be brought where" },
        { kind := .power, who := "court", what := "add other person, partnership, or corporation as party", cond := ["interests of justice require"], quote := "cause such other person, partnership, or" },
        { kind := .permission, who := "person serving process", what := "serve process wherever defendant may be found", quote := "process may be served on any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s53», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s53», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s53», "c", some 6⟩, rules := [{ kind := .power, who := "person authorized by Commission", what := "serve any process of Commission under this section", refs := [⟨UsLaw.Usc.T15.«s53», "c/1", some 7⟩, ⟨UsLaw.Usc.T15.«s53», "c/2", some 8⟩, ⟨UsLaw.Usc.T15.«s53», "c/3", some 9⟩], quote := "may be served by any person" },
        { kind := .effect, who := "verified return", what := "constitute proof of service of process", quote := "verified return by the person serving" }] },
      { loc := ⟨UsLaw.Usc.T15.«s53», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "person serving process", what := "deliver copy to person, partner, officer, or director", quote := "delivering a copy of such process" }] },
      { loc := ⟨UsLaw.Usc.T15.«s53», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "person serving process", what := "leave copy at residence or principal office or business", quote := "leaving a copy of such process" }] },
      { loc := ⟨UsLaw.Usc.T15.«s53», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "person serving process", what := "mail copy by registered or certified mail", quote := "mailing a copy of such process" }] },
      { loc := ⟨UsLaw.Usc.T15.«s53», "d", some 10⟩, rules := [{ kind := .duty, who := "court", what := "exclude publication issue from restraining order or injunction", cond := ["satisfaction of court as to d/1 and d/2"], refs := [⟨UsLaw.Usc.T15.«s53», "d/1", some 11⟩, ⟨UsLaw.Usc.T15.«s53», "d/2", some 12⟩], quote := "court shall exclude such issue from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s53», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s53», "d/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s54 : Coverage :=
  { sec := UsLaw.Usc.T15.«s54»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s54», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "misdemeanor punished by fine, imprisonment, or both", cond := ["commodity injurious to health or intent to defraud"], amt := "max $5000 fine, max 6 months prison", quote := "be guilty of a misdemeanor, and upon" },
        { kind := .penalty, who := "violator", what := "misdemeanor punished by fine, imprisonment, or both", cond := ["conviction committed after first conviction"], amt := "max $10000 fine, max 1 year prison", quote := "punishment shall be by a fine of" },
        { kind := .effect, who := "meats and meat food products", what := "conclusively presumed not injurious to health", cond := ["inspected, marked, and labeled under Meat Inspection Act"], when := "at time leaving official establishments", quote := "conclusively presumed not injurious to health" }] },
      { loc := ⟨UsLaw.Usc.T15.«s54», "b", some 1⟩, rules := [{ kind := .exemption, who := "advertising medium or publisher", what := "not liable under this section", exc := ["manufacturer, packer, distributor, or seller", "refused request for name and address"], quote := "No publisher, radio-broadcast licensee, or agency" },
        { kind := .exemption, who := "advertising agency", what := "not liable under this section", exc := ["refused request for name and address of manufacturer"], quote := "No advertising agency shall be liable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s55 : Coverage :=
  { sec := UsLaw.Usc.T15.«s55»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s55», "a/1", some 1⟩, rules := [{ kind := .definition, who := "false advertisement", what := "advertisement other than labeling which is misleading materially", scope := "/us/usc/t15/s52, /us/usc/t15/s53, /us/usc/t15/s54", refs := [⟨UsLaw.Usc.T15.«s52», "", none⟩, ⟨UsLaw.Usc.T15.«s53», "", none⟩, ⟨UsLaw.Usc.T15.«s54», "", none⟩], quote := "term “false advertisement” means an advertisement" },
        { kind := .exemption, who := "drug advertisement", what := "not deemed false", cond := ["disseminated only to medical profession", "no false fact", "formula disclosed"], quote := "No advertisement of a drug shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s55», "a/2", some 2⟩, rules := [{ kind := .effect, who := "oleomargarine or margarine advertisement", what := "deemed misleading materially", cond := ["representations suggest it is a dairy product"], quote := "advertisement shall be deemed misleading in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s55», "b", some 3⟩, rules := [{ kind := .definition, who := "food", what := "specified articles used for food, drink, or chewing gum", scope := "/us/usc/t15/s52, /us/usc/t15/s53, /us/usc/t15/s54", refs := [⟨UsLaw.Usc.T15.«s52», "", none⟩, ⟨UsLaw.Usc.T15.«s53», "", none⟩, ⟨UsLaw.Usc.T15.«s54», "", none⟩], quote := "term “food” means (1) articles used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s55», "c", some 4⟩, rules := [{ kind := .definition, who := "drug", what := "specified articles recognized in pharmacopoeia, or affecting body", scope := "/us/usc/t15/s52, /us/usc/t15/s53, /us/usc/t15/s54", refs := [⟨UsLaw.Usc.T15.«s52», "", none⟩, ⟨UsLaw.Usc.T15.«s53», "", none⟩, ⟨UsLaw.Usc.T15.«s54», "", none⟩], quote := "term “drug” means (1) articles recognized" }] },
      { loc := ⟨UsLaw.Usc.T15.«s55», "d", some 5⟩, rules := [{ kind := .definition, who := "device", what := "instrument, apparatus, or similar article meeting specified criteria", exc := ["used in subsection (a)"], scope := "/us/usc/t15/s52, /us/usc/t15/s53, /us/usc/t15/s54", refs := [⟨UsLaw.Usc.T15.«s55», "d/1", some 6⟩, ⟨UsLaw.Usc.T15.«s55», "d/2", some 7⟩, ⟨UsLaw.Usc.T15.«s55», "d/3", some 8⟩, ⟨UsLaw.Usc.T15.«s52», "", none⟩, ⟨UsLaw.Usc.T15.«s53», "", none⟩, ⟨UsLaw.Usc.T15.«s54», "", none⟩], quote := "term “device” (except when used in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s55», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s55», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s55», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s55», "e", some 9⟩, rules := [{ kind := .definition, who := "cosmetic", what := "articles applied to human body for cleansing or beautifying", exc := ["soap"], scope := "/us/usc/t15/s52, /us/usc/t15/s53, /us/usc/t15/s54", refs := [⟨UsLaw.Usc.T15.«s52», "", none⟩, ⟨UsLaw.Usc.T15.«s53», "", none⟩, ⟨UsLaw.Usc.T15.«s54», "", none⟩], quote := "term “cosmetic” means (1) articles to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s55», "f", some 10⟩, rules := [{ kind := .definition, who := "oleomargarine or margarine", what := "specified substances, mixtures, and compounds", refs := [⟨UsLaw.Usc.T15.«s55», "f/1", some 11⟩, ⟨UsLaw.Usc.T15.«s55», "f/2", some 12⟩], quote := "term “oleomargarine” or “margarine” includes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s55», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s55», "f/2", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s56 : Coverage :=
  { sec := UsLaw.Usc.T15.«s56»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "commence, defend, intervene in, and supervise civil litigation", cond := ["notification given under a/1/A", "Attorney General fails under a/1/B"], exc := ["provided in paragraph (2) or (3)"], refs := [⟨UsLaw.Usc.T15.«s56», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s56», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s56», "a/2", some 4⟩, ⟨UsLaw.Usc.T15.«s56», "a/3/A", some 11⟩], quote := "Commission may commence, defend, or intervene" }] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "give written notification and undertake consultation with Attorney General", quote := "Commission gives written notification and undertakes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/2", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "exclusively commence, defend, and supervise litigation of specified actions", exc := ["provided in paragraph (3)", "Commission authorizes Attorney General"], refs := [⟨UsLaw.Usc.T15.«s56», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T15.«s56», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T15.«s56», "a/2/C", some 7⟩, ⟨UsLaw.Usc.T15.«s56», "a/2/D", some 8⟩, ⟨UsLaw.Usc.T15.«s56», "a/2/E", some 9⟩, ⟨UsLaw.Usc.T15.«s56», "a/3/A", some 11⟩], quote := "Commission shall have exclusive authority to" },
        { kind := .duty, who := "Commission", what := "inform Attorney General of exercise of exclusive authority", refs := [⟨UsLaw.Usc.T15.«s56», "a/2", some 4⟩], quote := "Commission shall inform the Attorney General" },
        { kind := .right, who := "Attorney General", what := "intervene on behalf of United States", refs := [⟨UsLaw.Usc.T15.«s56», "a/2", some 4⟩], quote := "shall not preclude the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/3/A", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "represent itself before Supreme Court", cond := ["written request within 10 days", "a/3/A/i or a/3/A/ii met"], when := "within 10 days after judgment", refs := [⟨UsLaw.Usc.T15.«s56», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s56», "a/2", some 4⟩, ⟨UsLaw.Usc.T15.«s56», "a/3/A/i", some 12⟩, ⟨UsLaw.Usc.T15.«s56», "a/3/A/ii", some 13⟩], quote := "represent itself through any of its attorneys" }] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/3/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/3/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/3/B", some 14⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "agree to settlement, compromise, dismissal, or confess error", exc := ["Commission concurs"], refs := [⟨UsLaw.Usc.T15.«s56», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s56», "a/2", some 4⟩], quote := "Attorney General may not agree to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/3/C", some 15⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Solicitor General", scope := "a/3", refs := [⟨UsLaw.Usc.T15.«s56», "a/3", some 10⟩], quote := "term “Attorney General” includes the Solicitor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/4", some 16⟩, rules := [{ kind := .effect, who := "Attorney General", what := "has one-half time required to comply with procedural requirement", cond := ["Commission right may be extinguished by deadline"], refs := [⟨UsLaw.Usc.T15.«s56», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s56», "a/3/A/ii", some 13⟩], quote := "Attorney General shall have one-half of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/5", some 17⟩, rules := [{ kind := .effect, who := "subsection a", what := "applies notwithstanding 28 USC chapter 31 or other law", refs := [⟨UsLaw.Usc.T15.«s56», "a", some 0⟩], quote := "subsection shall apply notwithstanding chapter 31" }] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "b", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "certify facts to Attorney General for criminal penalty", cond := ["reason to believe person liable"], refs := [⟨UsLaw.Usc.T15.«s56», "b", some 18⟩], quote := "Commission shall certify the facts to" },
        { kind := .duty, who := "Attorney General", what := "cause appropriate criminal proceedings to be brought", cond := ["Commission certifies facts"], refs := [⟨UsLaw.Usc.T15.«s56», "b", some 18⟩], quote := "duty it shall be to cause" }] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "c/1", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "designate Commission attorneys to assist Attorney General in foreign litigation", cond := ["concurrence of Attorney General"], quote := "Commission may designate Commission attorneys to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "c/2", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "expend appropriated funds to reimburse Attorney General for foreign counsel", cond := ["agreement with Attorney General"], quote := "Commission is authorized to expend appropriated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "c/3", some 22⟩, rules := [{ kind := .effect, who := "subsection c", what := "does not authorize payment of claims except from permanent appropriation", refs := [⟨UsLaw.Usc.T15.«s56», "c", some 19⟩], quote := "Nothing in this subsection authorizes the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "c/4", some 23⟩, rules := [{ kind := .effect, who := "subsection c authority", what := "is in addition to other authority of Commission or AG", refs := [⟨UsLaw.Usc.T15.«s56», "c", some 19⟩], quote := "authority provided by this subsection is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s57 : Coverage :=
  { sec := UsLaw.Usc.T15.«s57»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s57», "", none⟩, rules := [{ kind := .effect, who := "remainder of subchapter", what := "unaffected if any provision or application is held invalid", quote := "remainder of this subchapter, and the" }] }],
    worded := [none] }

noncomputable def c_s57a : Coverage :=
  { sec := UsLaw.Usc.T15.«s57a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s57a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe interpretive rules and general statements of policy", exc := ["subsection (h) applies"], refs := [⟨UsLaw.Usc.T15.«s57a», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s57a», "h", some 62⟩], quote := "interpretive rules and general statements of policy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe rules defining unfair or deceptive acts or practices", exc := ["subsection (h) applies", "standard or certification trade rule"], refs := [⟨UsLaw.Usc.T15.«s57a», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s57a», "h", some 62⟩], quote := "rules which define with specificity acts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "lacks authority under subchapter to prescribe trade regulation rules", refs := [⟨UsLaw.Usc.T15.«s57a», "", none⟩], quote := "shall have no authority under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "proceed under rulemaking requirements and informal hearing procedures", when := "prescribing rule under (a)(1)(B)", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s57a», "c", some 16⟩, ⟨UsLaw.Usc.T15.«s57a», "e/1/B", some 38⟩], quote := "proceed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "publish advance notice of proposed rulemaking in Federal Register", when := "prior to publishing notice under (1)(A)", refs := [⟨UsLaw.Usc.T15.«s57a», "b/1", some 6⟩], quote := "publish an advance notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "b/2/A/i", some 9⟩, rules := [{ kind := .duty, who := "advance notice", what := "contain description of inquiry, objectives, and regulatory alternatives", refs := [⟨UsLaw.Usc.T15.«s57a», "b/2/A", some 8⟩], quote := "contain a brief description of the area" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "b/2/A/ii", some 10⟩, rules := [{ kind := .duty, who := "advance notice", what := "invite response of interested parties and suggestions", refs := [⟨UsLaw.Usc.T15.«s57a», "b/2/A", some 8⟩], quote := "invite the response of interested parties" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "submit advance notice to designated congressional committees", refs := [⟨UsLaw.Usc.T15.«s57a», "b/2/A", some 8⟩], quote := "submit such advance notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "b/2/C", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "submit proposed rule notice to committees 30 days prior", refs := [⟨UsLaw.Usc.T15.«s57a», "b/1", some 6⟩], quote := "30 days before the publication of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "b/3", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "issue proposed rulemaking notice only if practices are prevalent", refs := [⟨UsLaw.Usc.T15.«s57a», "b/1", some 6⟩, ⟨UsLaw.Usc.T15.«s57a», "b/3/A", some 14⟩, ⟨UsLaw.Usc.T15.«s57a», "b/3/B", some 15⟩], quote := "issue a notice of proposed rulemaking pursuant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "b/3/A", some 14⟩, rules := [{ kind := .effect, who := "Commission", what := "determine prevalence based on issued cease and desist orders", refs := [⟨UsLaw.Usc.T15.«s57a», "b/3", some 13⟩], quote := "issued cease and desist orders regarding such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "b/3/B", some 15⟩, rules := [{ kind := .effect, who := "Commission", what := "determine prevalence based on widespread pattern of practices", refs := [⟨UsLaw.Usc.T15.«s57a», "b/3", some 13⟩], quote := "indicates a widespread pattern of unfair" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "c", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct informal hearings under specified procedure", refs := [⟨UsLaw.Usc.T15.«s57a», "b/1", some 6⟩, ⟨UsLaw.Usc.T15.«s57a», "c/1/A", some 18⟩, ⟨UsLaw.Usc.T15.«s57a», "c/1/B", some 19⟩, ⟨UsLaw.Usc.T15.«s57a», "c/1/C", some 20⟩, ⟨UsLaw.Usc.T15.«s57a», "c/2", some 21⟩, ⟨UsLaw.Usc.T15.«s57a», "c/3", some 24⟩, ⟨UsLaw.Usc.T15.«s57a», "c/4/A", some 26⟩, ⟨UsLaw.Usc.T15.«s57a», "c/4/B", some 27⟩, ⟨UsLaw.Usc.T15.«s57a», "c/5", some 28⟩], quote := "conduct any informal hearings required by subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "c/1/A", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "provide for conduct of proceedings by hearing officers", refs := [⟨UsLaw.Usc.T15.«s57a», "c", some 16⟩], quote := "provide for the conduct of proceedings" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "c/1/B", some 19⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make recommended decision and report to chief presiding officer", refs := [⟨UsLaw.Usc.T15.«s57a», "c", some 16⟩], quote := "officer who presides over the rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "c/1/C", some 20⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "consult person on fact in issue without notice", exc := ["required for ex parte matters authorized by law"], refs := [⟨UsLaw.Usc.T15.«s57a», "c", some 16⟩], quote := "no presiding officer shall consult any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "c/2/A", some 22⟩, rules := [{ kind := .right, who := "interested person", what := "present position orally or by documentary submission", refs := [⟨UsLaw.Usc.T15.«s57a», "c", some 16⟩, ⟨UsLaw.Usc.T15.«s57a», "c/3", some 24⟩], quote := "present his position orally or by documentary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "c/2/B", some 23⟩, rules := [{ kind := .right, who := "interested person", what := "present rebuttal submissions and conduct cross-examination on material facts", cond := ["Commission determines disputed issues of material fact"], refs := [⟨UsLaw.Usc.T15.«s57a», "c", some 16⟩], quote := "present such rebuttal submissions and to conduct" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "c/3", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe rules and rulings to avoid hearing costs or delay", refs := [⟨UsLaw.Usc.T15.«s57a», "c", some 16⟩, ⟨UsLaw.Usc.T15.«s57a», "c/2", some 21⟩], quote := "prescribe such rules and make such rulings" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "c/4/A", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "limit group representation and manner of cross-examination", cond := ["group members cannot agree upon single representative"], exc := ["subparagraph (B) applies"], refs := [⟨UsLaw.Usc.T15.«s57a», "c/2", some 21⟩, ⟨UsLaw.Usc.T15.«s57a», "c/3", some 24⟩, ⟨UsLaw.Usc.T15.«s57a», "c/4/B", some 27⟩], quote := "limiting the representation of such interest" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "c/4/B", some 27⟩, rules := [{ kind := .right, who := "group member", what := "conduct cross-examination on issues affecting particular interests", cond := ["good faith effort made", "substantial issues not presented"], refs := [⟨UsLaw.Usc.T15.«s57a», "c/4/A", some 26⟩], quote := "shall not be denied under the authority" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "c/5", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "take verbatim transcript of oral presentation and cross-examination", refs := [⟨UsLaw.Usc.T15.«s57a», "c", some 16⟩], quote := "verbatim transcript shall be taken of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "d/1", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "include prevalence, context, and economic effect in statement", when := "promulgating rule under (a)(1)(B)", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "statement of basis and purpose to accompany" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "d/2/A", some 32⟩, rules := [{ kind := .definition, who := "Commission", what := "person authorized to act in behalf of Commission", scope := "d, b, c", refs := [⟨UsLaw.Usc.T15.«s57a», "d", some 29⟩, ⟨UsLaw.Usc.T15.«s57a», "b", some 5⟩, ⟨UsLaw.Usc.T15.«s57a», "c", some 16⟩], quote := "includes any person authorized to act in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "d/2/B", some 33⟩, rules := [{ kind := .procedure, who := "Commission", what := "prescribe substantive amendment or repeal under subsection (a)(1)(B) procedures", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s57a», "g", some 58⟩], quote := "substantive amendment to, or repeal of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "d/3", some 34⟩, rules := [{ kind := .effect, who := "rule violation", what := "constitutes unfair or deceptive practice violation", exc := ["Commission expressly provides otherwise in rule"], when := "rule under (a)(1)(B) takes effect", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "subsequent violation thereof shall constitute an unfair" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "e/1/A", some 37⟩, rules := [{ kind := .right, who := "interested person", what := "petition for judicial review within 60 days of rule", when := "within 60 days after rule promulgated", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "may file a petition, in the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "e/1/B", some 38⟩, rules := [{ kind := .definition, who := "rulemaking record", what := "rule, statement, transcript, submissions, and relevant information", scope := "/us/usc/t15/s57a", refs := [⟨UsLaw.Usc.T15.«s57a», "c/5", some 28⟩], quote := "term “rulemaking record” means the rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "e/2", some 39⟩, rules := [{ kind := .power, who := "court", what := "order Commission to provide opportunity for additional submissions", refs := [⟨UsLaw.Usc.T15.«s57a», "e/1/A", some 37⟩], quote := "court may order the Commission to provide" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "e/3", some 40⟩, rules := [{ kind := .duty, who := "court", what := "review rule under chapter 7 of title 5", refs := [⟨UsLaw.Usc.T15.«s57a», "e/1/A", some 37⟩, ⟨UsLaw.Usc.T15.«s57a», "e/3/A", some 41⟩, ⟨UsLaw.Usc.T15.«s57a», "e/3/B", some 42⟩], quote := "court shall have jurisdiction to review the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "e/3/A", some 41⟩, rules := [{ kind := .duty, who := "court", what := "set aside rule if unsupported by substantial evidence", refs := [⟨UsLaw.Usc.T15.«s57a», "e/3", some 40⟩, ⟨UsLaw.Usc.T15.«s57a», "e/1/B", some 38⟩], quote := "not supported by substantial evidence in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "e/3/B", some 42⟩, rules := [{ kind := .duty, who := "court", what := "set aside rule if disclosure of disputed facts precluded", refs := [⟨UsLaw.Usc.T15.«s57a», "e/3", some 40⟩, ⟨UsLaw.Usc.T15.«s57a», "e/3/B/i", some 43⟩, ⟨UsLaw.Usc.T15.«s57a», "e/3/B/ii", some 44⟩], quote := "has precluded disclosure of disputed material facts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "e/3/B/i", some 43⟩, rules := [{ kind := .other, who := "petitioner", what := "Commission determination that petitioner cannot cross-examine or rebut", refs := [⟨UsLaw.Usc.T15.«s57a», "e/3/B", some 42⟩, ⟨UsLaw.Usc.T15.«s57a», "c", some 16⟩], quote := "determination under subsection (c) that the petitioner" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "e/3/B/ii", some 44⟩, rules := [{ kind := .other, who := "Commission", what := "Commission rule or ruling limiting cross-examination or rebuttal", refs := [⟨UsLaw.Usc.T15.«s57a», "e/3/B", some 42⟩, ⟨UsLaw.Usc.T15.«s57a», "c", some 16⟩], quote := "rule or ruling under subsection (c) limiting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "e/4", some 45⟩, rules := [{ kind := .effect, who := "court judgment", what := "final subject to Supreme Court review", refs := [⟨UsLaw.Usc.T15.«s57a», "e/3", some 40⟩], quote := "judgment of the court affirming or setting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "e/5/A", some 47⟩, rules := [{ kind := .other, who := "remedies", what := "additional to other legal remedies", refs := [⟨UsLaw.Usc.T15.«s57a», "e", some 35⟩], quote := "Remedies under the preceding paragraphs of this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "e/5/B", some 48⟩, rules := [{ kind := .effect, who := "United States Courts of Appeal", what := "exclusive jurisdiction of judicial review actions", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "Courts of Appeal shall have exclusive jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "e/5/C", some 49⟩, rules := [{ kind := .procedure, who := "petitioner", what := "review hearing determination only under subsection (e)", refs := [⟨UsLaw.Usc.T15.«s57a», "e/3/B", some 42⟩, ⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "reviewed only in a proceeding under this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "f", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "f/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "f/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "f/2/A", some 53⟩, rules := [{ kind := .definition, who := "bank", what := "national banks and Federal branches/agencies of foreign banks", scope := "/us/usc/t15/s57a", refs := [⟨UsLaw.Usc.T15.«s57a», "f/2", some 52⟩], quote := "national banks and Federal branches and Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "f/2/B", some 54⟩, rules := [{ kind := .definition, who := "bank", what := "member banks, certain foreign branches, commercial lending companies", scope := "/us/usc/t15/s57a", refs := [⟨UsLaw.Usc.T15.«s57a», "f/2", some 52⟩], quote := "member banks of the Federal Reserve System" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "f/2/C", some 55⟩, rules := [{ kind := .definition, who := "bank", what := "FDIC-insured banks and insured State branches of foreign banks", scope := "/us/usc/t15/s57a", refs := [⟨UsLaw.Usc.T15.«s57a», "f/2", some 52⟩], quote := "banks insured by the Federal Deposit Insurance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "f/3", some 56⟩, rules := [{ kind := .definition, who := "savings and loan institution", what := "same meaning as in specified reference", scope := "/us/usc/t15/s57a", quote := "savings and loan institution” has the same" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "f/4", some 57⟩, rules := [{ kind := .definition, who := "Federal credit union", what := "same meaning as in sections 1766 and 1786", scope := "/us/usc/t15/s57a", quote := "Federal credit union” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "g", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "g/1", some 59⟩, rules := [{ kind := .right, who := "regulated person", what := "petition Commission for exemption from trade regulation rule", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "petition the Commission for an exemption from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "g/2", some 60⟩, rules := [{ kind := .power, who := "Commission", what := "exempt person or class from rule", cond := ["application not necessary to prevent unfair/deceptive practice"], refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s57a», "g/1", some 59⟩], quote := "Commission may exempt such person or class" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "g/3", some 61⟩, rules := [{ kind := .effect, who := "rule applicability", what := "not stayed by pendency of exemption or judicial proceedings", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s57a», "g/1", some 59⟩], quote := "Neither the pendency of a proceeding under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "h", some 62⟩, rules := [{ kind := .prohibition, who := "Commission", what := "promulgate rule in pending children advertising proceeding", refs := [⟨UsLaw.Usc.T15.«s57a», "", none⟩], quote := "Commission shall not have any authority to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "i/1", some 64⟩, rules := [{ kind := .definition, who := "outside party", what := "person other than Commissioner, employee, or contractor", scope := "i", refs := [⟨UsLaw.Usc.T15.«s57a», "i", some 63⟩], quote := "outside party” means any person other than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "i/2", some 65⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate rule authorizing meetings with outside parties", refs := [⟨UsLaw.Usc.T15.«s57a», "i/1", some 64⟩, ⟨UsLaw.Usc.T15.«s57a», "i/2/A", some 66⟩, ⟨UsLaw.Usc.T15.«s57a», "i/2/B", some 67⟩], quote := "publish a proposed rule, and not later" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "i/2/A", some 66⟩, rules := [{ kind := .duty, who := "rule", what := "require notice of outside meeting in weekly calendar", refs := [⟨UsLaw.Usc.T15.«s57a», "i/2", some 65⟩], quote := "notice of any such meeting shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "i/2/B", some 67⟩, rules := [{ kind := .duty, who := "rule", what := "require verbatim record or summary in rulemaking record", refs := [⟨UsLaw.Usc.T15.«s57a», "i/2", some 65⟩], quote := "verbatim record or a summary of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "j", some 68⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate rule prohibiting ex parte communications by investigative personnel", exc := ["communication required for ex parte matters under law"], refs := [⟨UsLaw.Usc.T15.«s57a», "", none⟩], quote := "prohibit any officer, employee, or agent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s57b : Coverage :=
  { sec := UsLaw.Usc.T15.«s57b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s57b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "commence civil action for rule violation in district/state court", cond := ["person, partnership, or corporation violates rule"], refs := [⟨UsLaw.Usc.T15.«s57b», "b", some 3⟩], quote := "Commission may commence a civil action against" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "commence civil action following final cease and desist order", cond := ["dishonest or fraudulent act", "final order issued"], refs := [⟨UsLaw.Usc.T15.«s57b», "b", some 3⟩], quote := "Commission may commence a civil action against" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b», "b", some 3⟩, rules := [{ kind := .power, who := "court", what := "grant relief necessary to redress injury to consumers", exc := ["exemplary or punitive damages"], scope := "actions under subsection (a)", refs := [⟨UsLaw.Usc.T15.«s57b», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s57b», "a/2", some 2⟩], quote := "court in an action under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Commission findings", what := "conclusive as to material facts in subsequent civil action", cond := ["final cease and desist order issued"], exc := ["order expressly provides otherwise", "final by non-appeal"], refs := [⟨UsLaw.Usc.T15.«s57b», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s57b», "a/2", some 2⟩], quote := "findings of the Commission as to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b», "c/2", some 6⟩, rules := [{ kind := .duty, who := "court", what := "cause notice to be given to allegedly injured persons", refs := [⟨UsLaw.Usc.T15.«s57b», "", none⟩], quote := "court shall cause notice of an action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Commission", what := "bring action more than 3 years after violation", exc := ["action commenced within one year of final order"], refs := [⟨UsLaw.Usc.T15.«s57b», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s57b», "a/2", some 2⟩], quote := "No action may be brought by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b», "e", some 8⟩, rules := [{ kind := .other, who := "remedies", what := "additional to other Federal or State remedies", refs := [⟨UsLaw.Usc.T15.«s57b», "", none⟩], quote := "Remedies provided in this section are in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s57b_1 : Coverage :=
  { sec := UsLaw.Usc.T15.«s57b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“civil investigative demand” and “demand”", what := "demand issued by Commission under subsection (c)(1)", refs := [⟨UsLaw.Usc.T15.«s57b–1», "c/1", some 15⟩], quote := "mean any demand issued by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "“Commission investigation”", what := "inquiry conducted by investigator regarding unfair acts or antitrust violations", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/3", some 3⟩], quote := "means any inquiry conducted by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "“Commission investigator”", what := "attorney or investigator employed by Commission charged with enforcing provisions", quote := "means any attorney or investigator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "“custodian”", what := "custodian or deputy custodian designated under referenced section", quote := "means the custodian or any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "“documentary material”", what := "original or copy of document or data compilation", quote := "includes the original or any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "a/6", some 6⟩, rules := [{ kind := .definition, who := "“person”", what := "natural person, partnership, corporation, association, or legal entity", quote := "means any natural person, partnership," }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "a/7", some 7⟩, rules := [{ kind := .definition, who := "“violation”", what := "unfair or deceptive act or practice or antitrust violation", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/8", some 8⟩], quote := "means any act or omission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "a/8/A", some 9⟩, rules := [{ kind := .definition, who := "“antitrust violation”", what := "unfair method of competition", scope := "a/8", quote := "any unfair method of competition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "a/8/B", some 10⟩, rules := [{ kind := .definition, who := "“antitrust violation”", what := "Clayton Act violation or federal restraint of trade violation", scope := "a/8", quote := "any violation of the Clayton" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "a/8/C", some 11⟩, rules := [{ kind := .definition, who := "“antitrust violation”", what := "foreign antitrust violation under International Antitrust Enforcement Assistance Act", scope := "a/8", quote := "any violation of any of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "a/8/D", some 12⟩, rules := [{ kind := .definition, who := "“antitrust violation”", what := "pre-transaction activity that may result in unfair competition or violation", scope := "a/8", quote := "any activity in preparation for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "b", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct actions respecting unfair or deceptive practices under subsection (c)", refs := [⟨UsLaw.Usc.T15.«s57b–1», "c", some 14⟩], quote := "shall be conducted pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/1", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "issue civil investigative demand for materials, answers, or oral testimony", when := "before institution of subchapter proceedings", quote := "Commission may, before the institution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/2", some 16⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "state nature of alleged violation conduct and applicable law", quote := "Each civil investigative demand shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/3/A", some 18⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "describe each class of documentary material with definiteness", quote := "describe each class of documentary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/3/B", some 19⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "prescribe reasonable return date for documentary material", quote := "prescribe a return date or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/3/C", some 20⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "identify custodian to whom material shall be made available", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/4", some 4⟩], quote := "identify the custodian to whom" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/4/A", some 22⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "describe each class of tangible things with definiteness", quote := "describe each class of tangible" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/4/B", some 23⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "prescribe reasonable return date for tangible things", quote := "prescribe a return date or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/4/C", some 24⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "identify custodian to whom tangible things shall be submitted", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/4", some 4⟩], quote := "identify the custodian to whom" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/5/A", some 26⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "propound with definiteness reports produced or questions answered", quote := "propound with definiteness and certainty" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/5/B", some 27⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "prescribe date for submitting written reports or answers", quote := "prescribe a date or dates" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/5/C", some 28⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "identify custodian to whom reports or answers submitted", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/4", some 4⟩], quote := "identify the custodian to whom" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/6/A", some 30⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "prescribe date, time, and place oral testimony commences", quote := "prescribe a date, time, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/6/B", some 31⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "identify investigating investigator and custodian receiving transcript", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s57b–1», "a/4", some 4⟩], quote := "identify a Commission investigator who" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/7/A", some 33⟩, rules := [{ kind := .power, who := "Commission investigator", what := "serve civil investigative demand within territorial jurisdiction of US court", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/3", some 3⟩], quote := "served by any Commission investigator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/7/B", some 34⟩, rules := [{ kind := .power, who := "Commission", what := "serve demand or petition outside US court jurisdiction per FRCP", quote := "served upon any person who" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/7/C", some 35⟩, rules := [{ kind := .effect, who := "United States District Court for the District of Columbia", what := "has jurisdiction respecting compliance as if person personally within jurisdiction", quote := "shall have the same jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/8", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/8/A", some 37⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve entity by delivering copy to partner, officer, or agent", quote := "delivering a duly executed copy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/8/B", some 38⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve entity by delivering copy to principal office or business", quote := "delivering a duly executed copy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/8/C", some 39⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve entity by registered or certified mail to principal office", quote := "depositing a duly executed copy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/9", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/9/A", some 41⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve natural person by delivering duly executed copy", quote := "delivering a duly executed copy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/9/B", some 42⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve natural person by registered or certified mail to address", quote := "depositing a duly executed copy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/10", some 43⟩, rules := [{ kind := .effect, who := "verified return of service", what := "constitutes proof of service of demand or enforcement petition", quote := "setting forth the manner of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/11", some 44⟩, rules := [{ kind := .duty, who := "person producing documentary material", what := "produce under sworn certificate confirming all required material produced", quote := "shall be made under a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/12", some 45⟩, rules := [{ kind := .duty, who := "person submitting tangible things", what := "submit under sworn certificate confirming all required things submitted", quote := "shall be made under a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/13", some 46⟩, rules := [{ kind := .duty, who := "person responding to reporting requirement", what := "answer under oath separately and fully unless objected to", quote := "Each reporting requirement or question" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/14/A", some 48⟩, rules := [{ kind := .duty, who := "Commission investigator", what := "put witness on oath, record, transcribe, and transmit transcript", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s57b–1», "a/4", some 4⟩], quote := "Any Commission investigator before whom" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/14/B", some 49⟩, rules := [{ kind := .duty, who := "Commission investigator", what := "exclude all unauthorized persons from oral testimony location", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/3", some 3⟩], quote := "shall exclude from the place" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/14/C", some 50⟩, rules := [{ kind := .procedure, who := "Commission investigator and witness", what := "take oral testimony in district where person resides, is found, or transacts business", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/3", some 3⟩], quote := "shall be taken in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/14/D/i", some 52⟩, rules := [{ kind := .right, who := "person compelled for oral testimony", what := "be accompanied, represented, and advised by an attorney", quote := "accompanied, represented, and advised by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/14/D/ii", some 53⟩, rules := [{ kind := .right, who := "person testifying or attorney", what := "object on record to question on grounds of right or privilege", quote := "object on the record to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/14/D/iii", some 54⟩, rules := [{ kind := .power, who := "Commission", what := "compel testimony under referenced provisions if self-incrimination privilege claimed", quote := "testimony of such person may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/14/E/i", some 56⟩, rules := [{ kind := .procedure, who := "Commission investigator and witness", what := "examine, correct, and sign transcript unless waived or excused", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/3", some 3⟩], quote := "afford the witness (who may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/14/E/ii", some 57⟩, rules := [{ kind := .duty, who := "Commission investigator", what := "sign transcript stating reason if unsigned during 30-day period", when := "during the 30-day period", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/3", some 3⟩], quote := "Commission investigator shall sign the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/14/F", some 58⟩, rules := [{ kind := .duty, who := "Commission investigator", what := "certify transcript and deliver or mail to custodian", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s57b–1», "a/4", some 4⟩], quote := "certify on the transcript that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/14/G", some 59⟩, rules := [{ kind := .duty, who := "Commission investigator", what := "furnish copy of transcript to witness only", exc := ["Commission limits witness to inspection"], refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/3", some 3⟩], quote := "furnish a copy of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/14/H", some 60⟩, rules := [{ kind := .right, who := "witness appearing for oral testimony", what := "receive same fees and mileage paid in federal district courts", quote := "entitled to the same fees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "d", some 61⟩, rules := [{ kind := .effect, who := "materials received under demand", what := "subject to procedures established in referenced section", quote := "shall be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "e", some 62⟩, rules := [{ kind := .power, who := "Commission", what := "petition district court to enforce demand if person fails to comply", quote := "Commission, through such officers or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "f", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "f/1", some 64⟩, rules := [{ kind := .permission, who := "person served with demand", what := "petition Commission to modify or set aside demand", when := "within 20 days or before return date", refs := [⟨UsLaw.Usc.T15.«s57b–1», "c", some 14⟩], quote := "person may file with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "f/2", some 65⟩, rules := [{ kind := .effect, who := "compliance time", what := "tolled during petition pendency except for portions not challenged", refs := [⟨UsLaw.Usc.T15.«s57b–1», "f/1", some 64⟩], quote := "shall not run during the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "g", some 66⟩, rules := [{ kind := .permission, who := "person complying with demand", what := "petition district court to order custodian to perform required duty", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/4", some 4⟩], quote := "person may file, in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "h", some 67⟩, rules := [{ kind := .power, who := "district court", what := "hear petition, determine matter, and enter orders carrying section into effect", quote := "court shall have jurisdiction to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "i", some 68⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue subpoena or demand without Commissioner signature under resolution or delegate power", quote := "Commission shall have no authority" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "j", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "j/1", some 70⟩, rules := [{ kind := .exemption, who := "specified proceedings", what := "exempt from provisions of this section", quote := "provisions of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "j/2", some 71⟩, rules := [{ kind := .exemption, who := "other federal agencies", what := "jurisdiction, duties, or powers not affected by this section", quote := "apply to or affect the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s57b_2 : Coverage :=
  { sec := UsLaw.Usc.T15.«s57b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "material", what := "documentary material, tangible things, reports, answers, transcripts", quote := "The term “material” means documentary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Federal agency", what := "has meaning given in section 552(e)", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "has the meaning given it in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "paragraph 2 through 7 procedures apply", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b/7", some 27⟩], quote := "procedures established in paragraph (2) through" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "designate custodian and deputies for materials", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/2/A", some 6⟩], quote := "designate a duly authorized agent to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "person", what := "make documentary material available to custodian", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/2/B", some 7⟩], quote := "make such material available for inspection" },
        { kind := .permission, who := "person", what := "substitute copies for originals upon written agreement", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/2/B", some 7⟩], quote := "substitute copies for originals of all" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "custodian", what := "take physical possession and assume responsibility", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/3/A", some 9⟩], quote := "take physical possession of such material" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/3/B", some 10⟩, rules := [{ kind := .permission, who := "custodian", what := "prepare copies and make things available", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/3/B", some 10⟩], quote := "may prepare such copies of the" },
        { kind := .permission, who := "officer or employee", what := "use materials in taking oral testimony", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/3/B", some 10⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b/3/C", some 11⟩], quote := "may be used by any such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/3/C", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "examine materials in custodian possession", exc := ["authorized officer/employee", "producer consents"], refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/3/C", some 11⟩], quote := "no documentary material, tangible things, reports" },
        { kind := .permission, who := "Commission", what := "disclose to Congress", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/3/C", some 11⟩], quote := "disclosure to either House of the" },
        { kind := .duty, who := "Commission", what := "immediately notify owner of Congressional request", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/3/C", some 11⟩], quote := "immediately shall notify the owner or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/3/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/3/D/i", some 13⟩, rules := [{ kind := .right, who := "person", what := "examine produced material or written reports", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/3/D/i", some 13⟩], quote := "shall be available for examination by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/3/D/ii", some 14⟩, rules := [{ kind := .right, who := "person", what := "examine written answers and oral transcripts", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/3/D/ii", some 14⟩], quote := "shall be available for examination by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/4", some 15⟩, rules := [{ kind := .permission, who := "custodian", what := "deliver material to staff for proceeding", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/4", some 15⟩], quote := "custodian may deliver to any officer" },
        { kind := .duty, who := "officer or employee", what := "return non-record material after proceeding", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/4", some 15⟩], quote := "shall return to the custodian any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/5", some 16⟩, rules := [{ kind := .duty, who := "custodian", what := "return unentered material upon written request", cond := ["b/5/A", "b/5/B"], refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/5", some 16⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b/5/A", some 17⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b/5/B", some 18⟩], quote := "shall, upon written request of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/5/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/5/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/6", some 19⟩, rules := [{ kind := .permission, who := "custodian", what := "deliver copies to Federal law enforcement", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/6", some 19⟩], quote := "may deliver to any officers or" },
        { kind := .permission, who := "custodian", what := "make tangible things available to Federal enforcement", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/6", some 19⟩], quote := "may make such things available for" },
        { kind := .prohibition, who := "custodian", what := "provide materials before receiving Federal certification", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/6", some 19⟩], quote := "shall not be made available to" },
        { kind := .duty, who := "officer or employee", what := "use materials only under Commission conditions", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/6", some 19⟩], quote := "may be used by any officer" },
        { kind := .permission, who := "custodian", what := "provide materials to State law enforcement", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/6", some 19⟩], quote := "may make such materials available to" },
        { kind := .permission, who := "custodian", what := "provide materials to foreign law enforcement", cond := ["b/6/A", "b/6/B", "b/6/C", "b/6/D"], refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/6", some 19⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b/6/A", some 20⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b/6/B", some 21⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b/6/C", some 25⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b/6/D", some 26⟩], quote := "may make such material available to" },
        { kind := .prohibition, who := "anyone", what := "disclose antitrust material to foreign agency", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/6", some 19⟩], quote := "Nothing in the preceding sentence authorizes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/6/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/6/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/6/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/6/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/6/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/6/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/6/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/7", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly designate successor custodian and notify", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/7", some 27⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b/7/A", some 28⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b/7/B", some 29⟩], quote := "Commission promptly shall" },
        { kind := .effect, who := "successor custodian", what := "succeeds to duties without prior default liability", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/7", some 27⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b/2/A", some 6⟩], quote := "shall have (with regard to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/7/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/7/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "c/1", some 31⟩, rules := [{ kind := .effect, who := "marked information", what := "considered confidential and protected from disclosure", exc := ["accordance with paragraphs 2 and 3"], refs := [⟨UsLaw.Usc.T15.«s57b–2», "c/1", some 31⟩, ⟨UsLaw.Usc.T15.«s57b–2», "c/2", some 32⟩, ⟨UsLaw.Usc.T15.«s57b–2», "c/3", some 33⟩], quote := "shall be considered confidential when so" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "c/2", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "notify person 10 days before disclosure", refs := [⟨UsLaw.Usc.T15.«s57b–2», "c/2", some 32⟩], quote := "notify such person in writing that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "c/3", some 33⟩, rules := [{ kind := .right, who := "person", what := "sue in district court to restrain", refs := [⟨UsLaw.Usc.T15.«s57b–2», "c/3", some 33⟩], quote := "bring an action in the district" },
        { kind := .right, who := "person", what := "file stay application with court", refs := [⟨UsLaw.Usc.T15.«s57b–2», "c/3", some 33⟩], quote := "file with the appropriate district court" },
        { kind := .prohibition, who := "Commission", what := "disclose documents pending stay ruling", refs := [⟨UsLaw.Usc.T15.«s57b–2», "c/3", some 33⟩], quote := "shall not be disclosed until the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "d/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "d/1/A", some 36⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose to Congress with owner notice", refs := [⟨UsLaw.Usc.T15.«s57b–2», "d/1/A", some 36⟩], quote := "disclosure of information to either House" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "d/1/B", some 37⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose study results protecting trade secrets", refs := [⟨UsLaw.Usc.T15.«s57b–2», "d/1/B", some 37⟩], quote := "disclosure of the results of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "d/1/C", some 38⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose relevant material in adjudicative proceedings", refs := [⟨UsLaw.Usc.T15.«s57b–2», "d/1/C", some 38⟩], quote := "disclosure of relevant and material information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "d/1/D", some 39⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose disaggregated information to Federal agency", refs := [⟨UsLaw.Usc.T15.«s57b–2», "d/1/D", some 39⟩, ⟨UsLaw.Usc.T44.«s3512», "", none⟩], quote := "disclosure to a Federal agency of" },
        { kind := .duty, who := "recipient agency", what := "use information solely for economic policy", refs := [⟨UsLaw.Usc.T15.«s57b–2», "d/1/D", some 39⟩], quote := "recipient agency shall use such disaggregated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "d/2", some 40⟩, rules := [{ kind := .effect, who := "proceeding disclosures", what := "governed by Commission rules or court orders", refs := [⟨UsLaw.Usc.T15.«s57b–2», "d/2", some 40⟩], quote := "shall be governed by the rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "e", some 41⟩, rules := [{ kind := .effect, who := "section", what := "does not supersede other disclosure limits", refs := [⟨UsLaw.Usc.T15.«s57b–2», "e", some 41⟩], quote := "Nothing in this section shall supersede" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "f/1", some 43⟩, rules := [{ kind := .exemption, who := "investigative material", what := "exempt from mandatory public disclosure laws", exc := ["f/2/B"], refs := [⟨UsLaw.Usc.T15.«s57b–2», "f/1", some 43⟩, ⟨UsLaw.Usc.T15.«s57b–2», "f/2/B", some 49⟩], quote := "shall not be required to be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "f/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "f/2/A", some 45⟩, rules := [{ kind := .exemption, who := "Commission", what := "not required to disclose foreign materials", exc := ["f/2/B"], refs := [⟨UsLaw.Usc.T15.«s57b–2», "f/2/A", some 45⟩, ⟨UsLaw.Usc.T15.«s57b–2», "f/2/A/i", some 46⟩, ⟨UsLaw.Usc.T15.«s57b–2», "f/2/A/ii", some 47⟩, ⟨UsLaw.Usc.T15.«s57b–2», "f/2/A/iii", some 48⟩, ⟨UsLaw.Usc.T15.«s57b–2», "f/2/B", some 49⟩], quote := "Commission shall not be required to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "f/2/A/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "f/2/A/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "f/2/A/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "f/2/B", some 49⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "preserves Congressional access and court compliance", refs := [⟨UsLaw.Usc.T15.«s57b–2», "f/2/B", some 49⟩], quote := "Nothing in this subsection shall authorize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s57b_2a : Coverage :=
  { sec := UsLaw.Usc.T15.«s57b–2a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "Right to Financial Privacy Act applies", refs := [⟨UsLaw.Usc.T15.«s57b–2a», "a", some 0⟩], quote := "Right to Financial Privacy Act (" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "b/1", some 2⟩, rules := [{ kind := .power, who := "court", what := "order delayed notice or disclosure prohibition", cond := ["reason to believe adverse result"], refs := [⟨UsLaw.Usc.T15.«s57b–2a», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s57b–2a», "g", some 16⟩], quote := "court may issue an order delaying" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "delay notification upon written certification", cond := ["reason to believe adverse result"], refs := [⟨UsLaw.Usc.T15.«s57b–2a», "b/2", some 3⟩, ⟨UsLaw.Usc.T18.«s2705», "", none⟩, ⟨UsLaw.Usc.T15.«s57b–2a», "g", some 16⟩], quote := "Commission may delay notification (including extending" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "c/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "apply ex parte to prohibit disclosure", refs := [⟨UsLaw.Usc.T15.«s57b–2a», "c/1", some 5⟩], quote := "Commission may apply ex parte to" },
        { kind := .power, who := "judge or magistrate judge", what := "prohibit disclosure up to 60 days", amt := "60 days", refs := [⟨UsLaw.Usc.T15.«s57b–2a», "c/1", some 5⟩, ⟨UsLaw.Usc.T15.«s57b–2a», "g", some 16⟩], quote := "enter such an order granting the" },
        { kind := .power, who := "judge or magistrate judge", what := "grant extensions of up to 30 days", amt := "30 days; total 9 months", refs := [⟨UsLaw.Usc.T15.«s57b–2a», "c/1", some 5⟩], quote := "may grant extensions of this order" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "c/2", some 6⟩, rules := [{ kind := .other, who := "subsection (c)", what := "applies only when recipient not subject", refs := [⟨UsLaw.Usc.T15.«s57b–2a», "c/2", some 6⟩], quote := "apply only in connection with compulsory" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "court", what := "prohibit disclosure to a Federal agency", refs := [⟨UsLaw.Usc.T15.«s57b–2a», "c/3", some 7⟩], quote := "No order issued under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "d", some 8⟩, rules := [{ kind := .exemption, who := "process recipient", what := "immune from non-notice liability", exc := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Usc.T15.«s57b–2a», "d", some 8⟩, ⟨UsLaw.Usc.T15.«s57b–2a», "d/1", some 9⟩, ⟨UsLaw.Usc.T15.«s57b–2a», "d/2", some 10⟩, ⟨UsLaw.Usc.T15.«s57b–2a», "d/3", some 11⟩], quote := "shall not be liable under any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "e/1", some 13⟩, rules := [{ kind := .right, who := "Commission", what := "bring judicial proceedings in District Courts", refs := [⟨UsLaw.Usc.T15.«s57b–2a», "e/1", some 13⟩], quote := "judicial proceedings initiated by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "e/2", some 14⟩, rules := [{ kind := .duty, who := "court", what := "hold proceedings in camera on application", refs := [⟨UsLaw.Usc.T15.«s57b–2a», "e/2", some 14⟩], quote := "shall be held in camera and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "f", some 15⟩, rules := [{ kind := .exemption, who := "section", what := "inapplicable to antitrust investigations or proceedings", refs := [⟨UsLaw.Usc.T15.«s57b–2a», "f", some 15⟩], quote := "section shall not apply to an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "g", some 16⟩, rules := [{ kind := .definition, who := "adverse result", what := "statutory enumerated adverse consequences", refs := [⟨UsLaw.Usc.T15.«s57b–2a», "g", some 16⟩, ⟨UsLaw.Usc.T15.«s57b–2a», "g/1", some 17⟩, ⟨UsLaw.Usc.T15.«s57b–2a», "g/2", some 18⟩, ⟨UsLaw.Usc.T15.«s57b–2a», "g/3", some 19⟩, ⟨UsLaw.Usc.T15.«s57b–2a», "g/4", some 20⟩, ⟨UsLaw.Usc.T15.«s57b–2a», "g/5", some 21⟩], quote := "adverse result” means—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "g/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "g/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "g/5/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "g/5/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "g/5/C", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s57b_2b : Coverage :=
  { sec := UsLaw.Usc.T15.«s57b–2b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "entity in (d)(2) or (d)(3)", what := "not liable for providing material or failing to give notice", cond := ["entity reasonably believes material is relevant", "material relevant under (A) or (B)"], refs := [⟨UsLaw.Usc.T15.«s57b–2b», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s57b–2b», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s57b–2b», "d/2", some 16⟩, ⟨UsLaw.Usc.T15.«s57b–2b», "d/3", some 17⟩], quote := "shall not be liable to any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "entity in (d)(2) or (d)(3)", what := "not exempt from liability for underlying conduct reported", refs := [⟨UsLaw.Usc.T15.«s57b–2b», "d/2", some 16⟩, ⟨UsLaw.Usc.T15.«s57b–2b», "d/3", some 17⟩], quote := "for the underlying conduct reported" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "entity in (d)(2) or (d)(3)", what := "not exempt from liability to Federal agency for providing material", refs := [⟨UsLaw.Usc.T15.«s57b–2b», "d/2", some 16⟩, ⟨UsLaw.Usc.T15.«s57b–2b», "d/3", some 17⟩], quote := "to any Federal agency for providing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "b", some 7⟩, rules := [{ kind := .exemption, who := "entity in (d)(1)", what := "exempt from liability for voluntary disclosure to Commission", refs := [⟨UsLaw.Usc.T15.«s57b–2b», "d/1", some 15⟩], quote := "be exempt from liability for making" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "c", some 13⟩, rules := [{ kind := .exemption, who := "entity in (d)", what := "not liable for providing consumer complaints or failing to give notice", refs := [⟨UsLaw.Usc.T15.«s57b–2b», "d", some 14⟩], quote := "shall not be liable to any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "d/1", some 15⟩, rules := [{ kind := .definition, who := "entity", what := "financial institution as defined in referenced law", refs := [⟨UsLaw.Usc.T15.«s57b–2b», "d", some 14⟩], quote := "A financial institution as defined in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "d/2", some 16⟩, rules := [{ kind := .definition, who := "entity", what := "bank, thrift, investment company, credit card entity, or money order entity", refs := [⟨UsLaw.Usc.T15.«s57b–2b», "d", some 14⟩], quote := "a bank or thrift institution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "d/3", some 17⟩, rules := [{ kind := .definition, who := "entity", what := "courier, mail agency, membership organization, payment provider, registrar, or ADR provider", refs := [⟨UsLaw.Usc.T15.«s57b–2b», "d", some 14⟩], quote := "A courier service, a commercial mail" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "d/4", some 18⟩, rules := [{ kind := .definition, who := "entity", what := "Internet service provider or telephone service provider", refs := [⟨UsLaw.Usc.T15.«s57b–2b», "d", some 14⟩], quote := "An Internet service provider or provider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s57b_3 : Coverage :=
  { sec := UsLaw.Usc.T15.«s57b–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "rule", what := "Commission rule under section 46 or referenced law", refs := [⟨UsLaw.Usc.T15.«s57b–3», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s57b–3», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s57b–3», "a/1/C", some 4⟩], quote := "The term “rule” means any rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "a/2", some 5⟩, rules := [{ kind := .definition, who := "rulemaking", what := "Commission process for formulating or amending a rule", refs := [⟨UsLaw.Usc.T15.«s57b–3», "a/1", some 1⟩], quote := "The term “rulemaking” means any Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "issue preliminary regulatory analysis when publishing notice of proposed rulemaking", refs := [⟨UsLaw.Usc.T15.«s57b–3», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T15.«s57b–3», "b/1/B", some 9⟩, ⟨UsLaw.Usc.T15.«s57b–3», "b/1/C", some 10⟩], quote := "the Commission shall issue a preliminary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final regulatory analysis when promulgating final rule", refs := [⟨UsLaw.Usc.T15.«s57b–3», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T15.«s57b–3», "b/2/B", some 13⟩, ⟨UsLaw.Usc.T15.«s57b–3», "b/2/C", some 14⟩, ⟨UsLaw.Usc.T15.«s57b–3», "b/2/D", some 15⟩, ⟨UsLaw.Usc.T15.«s57b–3», "b/2/E", some 16⟩], quote := "the Commission shall issue a final" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/2/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/3/A/i", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "consider closely related rules as one rule", quote := "consider a series of closely related" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/3/A/ii", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "incorporate regulatory data or incorporate analysis by reference", quote := "incorporate any data or analysis contained" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/3/B", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "state manner public may obtain regulatory analysis copies", quote := "The Commission shall include, in each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/4", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "delay regulatory analysis requirements by publishing emergency finding", when := "not later than publication of final rule", quote := "delay the completion of any of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/5", some 23⟩, rules := [{ kind := .effect, who := "regulatory analysis requirements", what := "does not alter substantive or procedural standards", quote := "not be construed to alter in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "c/1", some 25⟩, rules := [{ kind := .prohibition, who := "court", what := "must not review contents or adequacy of regulatory analysis", exc := ["court sets aside rule for entire failure"], quote := "shall not be subject to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "c/2", some 26⟩, rules := [{ kind := .prohibition, who := "court", what := "must not invalidate or affect Commission action for noncompliance", exc := ["court sets aside rule for entire failure"], refs := [⟨UsLaw.Usc.T15.«s57b–3», "c/1", some 25⟩], quote := "no Commission action may be invalidated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "c/3", some 27⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "does not alter judicial review standards", quote := "do not alter the substantive or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "d/1", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "publish regulatory agenda at least semiannually and publish schedule", when := "first Monday in October each year", quote := "The Commission shall publish at least" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "describe rule, state objectives and legal basis, and specify dates", refs := [⟨UsLaw.Usc.T15.«s57b–3», "d/2/A", some 31⟩, ⟨UsLaw.Usc.T15.«s57b–3», "d/2/B", some 32⟩, ⟨UsLaw.Usc.T15.«s57b–3», "d/2/C", some 33⟩], quote := "For each rule listed in a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "d/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "d/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "d/2/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "d/3", some 34⟩, rules := [{ kind := .duty, who := "Commission", what := "state name, address, and telephone of responsible Commission employee", quote := "Each regulatory agenda shall state the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "d/4", some 35⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not propose or promulgate unlisted rule without explanation", quote := "The Commission shall not propose or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s57b_4 : Coverage :=
  { sec := UsLaw.Usc.T15.«s57b–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s57b–4», "a", some 0⟩, rules := [{ kind := .definition, who := "Board of Governors", what := "Board of Governors of the Federal Reserve System", quote := "the term “Board of Governors’ means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–4», "b", some 1⟩, rules := [{ kind := .effect, who := "good faith reliance", what := "constitutes defense in administrative or judicial proceeding", cond := ["entity relies on rule or interpretation of Board", "Board has rulemaking authority"], refs := [⟨UsLaw.Usc.T15.«s57b–4», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s57b–4», "b/2", some 3⟩], quote := "shall constitute a defense in any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–4», "c", some 4⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "applies even if relied-upon rule or statement is later invalidated", refs := [⟨UsLaw.Usc.T15.«s57b–4», "b", some 1⟩], quote := "The provisions of subsection (b) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–4», "d", some 5⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "dispose of interpretation or approval request as soon as practicable", cond := ["Board has rulemaking authority", "Commission has enforcement authority"], refs := [⟨UsLaw.Usc.T15.«s57b–4», "d/1", some 6⟩, ⟨UsLaw.Usc.T15.«s57b–4», "d/2", some 7⟩], quote := "the Board of Governors shall dispose" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–4», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–4», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s57b_5 : Coverage :=
  { sec := UsLaw.Usc.T15.«s57b–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s57b–5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not study, investigate, or prosecute non-violative cooperative conduct", refs := [⟨UsLaw.Usc.T7.«s291», "", none⟩, ⟨UsLaw.Usc.T7.«s292», "", none⟩], quote := "The Commission shall not have any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not conduct study or investigation of agricultural marketing orders", quote := "The Commission shall not have any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57c : Coverage :=
  { sec := UsLaw.Usc.T15.«s57c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s57c», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes Commission appropriations for fiscal years 1994 through 1998", when := "expired 1998-09-30", amt := "$111,000,000", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s57c_1 : Coverage :=
  { sec := UsLaw.Usc.T15.«s57c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s57c–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57c–1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "retain or employ foreign agency personnel on temporary basis", quote := "retain or employ officers or employees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57c–1», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "detail Commission officers or employees to foreign government agencies", quote := "detail officers or employees of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57c–1», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "accept payment or reimbursement from foreign government agency", quote := "The Commission may accept payment or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57c–1», "c", some 4⟩, rules := [{ kind := .effect, who := "foreign person appointed under (a)(1)", what := "subject to federal employee standards of conduct laws", refs := [⟨UsLaw.Usc.T15.«s57c–1», "a/1", some 1⟩], quote := "shall be subject to the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57c_2 : Coverage :=
  { sec := UsLaw.Usc.T15.«s57c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s57c–2», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "accept reimbursement from law enforcement agency for statutory activity", quote := "The Commission may accept payment or" }] }],
    worded := [none] }

noncomputable def c_s58 : Coverage :=
  { sec := UsLaw.Usc.T15.«s58»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s58», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "cited as Federal Trade Commission Act", quote := "may be cited as the “Federal" }] }],
    worded := [none] }

noncomputable def c_s6 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6», "", none⟩, rules := [{ kind := .penalty, who := "property in interstate or foreign transit under unlawful contract", what := "forfeiture to the United States and seizure", refs := [⟨UsLaw.Usc.T15.«s1», "", none⟩], quote := "shall be forfeited to the United States" }] }],
    worded := [none] }

noncomputable def c_s61 : Coverage :=
  { sec := UsLaw.Usc.T15.«s61»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s61», "", none⟩, rules := [{ kind := .definition, who := "export trade", what := "trade or commerce in goods exported to foreign nation", quote := "The words “export trade” wherever used" },
        { kind := .definition, who := "trade within the United States", what := "trade or commerce among States, Territories, or District", quote := "The words “trade within the United" },
        { kind := .definition, who := "association", what := "corporation or combination of two or more entities", quote := "The word “association” wherever used in" }] }],
    worded := [none] }

noncomputable def c_s62 : Coverage :=
  { sec := UsLaw.Usc.T15.«s62»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s62», "", none⟩, rules := [{ kind := .exemption, who := "export trade association", what := "not illegal under Sherman Act for sole export activities", exc := ["restrains domestic trade or competitor's export trade", "enhances or depresses domestic prices"], quote := "Nothing contained in the Sherman Act" }] }],
    worded := [none] }

noncomputable def c_s63 : Coverage :=
  { sec := UsLaw.Usc.T15.«s63»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s63», "", none⟩, rules := [{ kind := .exemption, who := "corporation", what := "may acquire stock of corporation organized solely for export trade", exc := ["effect may restrain trade or substantially lessen competition"], quote := "Nothing contained in [ref] shall be" }] }],
    worded := [none] }

noncomputable def c_s64 : Coverage :=
  { sec := UsLaw.Usc.T15.«s64»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s64», "", none⟩, rules := [{ kind := .effect, who := "unfair methods of competition prohibition", what := "extends to export trade competitors outside United States", quote := "construed as extending to unfair methods" }] }],
    worded := [none] }

noncomputable def c_s65 : Coverage :=
  { sec := UsLaw.Usc.T15.«s65»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s65», "", none⟩, rules := [{ kind := .duty, who := "export trade association", what := "file verified written statement with Commission", when := "within 30 days after creation", quote := "within thirty days after its creation" },
        { kind := .duty, who := "export trade association", what := "file annual statement with Commission", when := "on the 1st day of January", quote := "on the 1st day of January" },
        { kind := .duty, who := "export trade association", what := "furnish required organization, business, and conduct information to Commission", quote := "shall also furnish to the Commission" },
        { kind := .penalty, who := "export trade association", what := "forfeits $100 per day and loses statutory antitrust benefits", cond := ["association fails to file statement or furnish information"], amt := "$100", refs := [⟨UsLaw.Usc.T15.«s62», "", none⟩, ⟨UsLaw.Usc.T15.«s63», "", none⟩], quote := "forfeit to the United States the" },
        { kind := .duty, who := "United States attorneys", what := "prosecute civil suit to recover forfeiture", quote := "duty of the various United States" },
        { kind := .duty, who := "Commission", what := "summon association and conduct investigation upon reason to believe violation", quote := "shall summon such association, its officers" },
        { kind := .power, who := "Commission", what := "recommend readjustment of association business", when := "Commission concludes law violated", quote := "may make to such association recommendations" },
        { kind := .duty, who := "Commission", what := "refer findings and recommendations to Attorney General", cond := ["association fails to comply with recommendations"], quote := "said Commission shall refer its findings" },
        { kind := .power, who := "Commission", what := "exercise powers given in Federal Trade Commission Act", quote := "Commission shall have all the powers" }] }],
    worded := [none] }

noncomputable def c_s66 : Coverage :=
  { sec := UsLaw.Usc.T15.«s66»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s66», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "cited as Webb-Pomerene Act", quote := "may be cited as the “Webb-Pomerene" }] }],
    worded := [none] }

noncomputable def c_s68 : Coverage :=
  { sec := UsLaw.Usc.T15.«s68»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s68», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s68», "a", some 0⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, association, or other business enterprise", quote := "The term “person” means an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68», "b", some 1⟩, rules := [{ kind := .definition, who := "wool", what := "fiber from sheep, lamb, Angora goat, or Cashmere goat", quote := "The term “wool” means the fiber" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68», "c", some 2⟩, rules := [{ kind := .definition, who := "recycled wool", what := "resulting fiber made from unconsumed or consumed wool products", quote := "The term “recycled wool” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68», "d", some 3⟩, rules := [{ kind := .definition, who := "wool product", what := "product or portion containing or purporting to contain wool", refs := [⟨UsLaw.Usc.T15.«s68», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s68», "c", some 2⟩], quote := "The term “wool product” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68», "e", some 4⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "The term “Commission” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal Trade Commission Act", what := "Act approved September 26, 1914, and Act approved March 21, 1938", quote := "The term “Federal Trade Commission Act”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68», "g", some 6⟩, rules := [{ kind := .definition, who := "commerce", what := "commerce among States, foreign nations, Territories, or District", quote := "The term “commerce” means commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68», "h", some 7⟩, rules := [{ kind := .definition, who := "Territory", what := "insular possessions and any Territory of the United States", quote := "The term “Territory” includes the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s68a : Coverage :=
  { sec := UsLaw.Usc.T15.«s68a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s68a», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not introduce, manufacture, sell, transport, or distribute misbranded wool products", exc := ["common carrier in ordinary course", "branded for export per purchaser specifications"], scope := "in commerce", refs := [⟨UsLaw.Usc.T15.«s68b», "", none⟩], quote := "is unlawful and shall be an unfair" },
        { kind := .effect, who := "any person", what := "guilty of unfair method of competition under FTC Act", cond := ["manufactures, delivers, ships, sells misbranded wool products"], exc := ["common carrier in ordinary course", "branded for export per purchaser specifications"], scope := "in commerce", refs := [⟨UsLaw.Usc.T15.«s68b», "", none⟩], quote := "guilty of an unfair method of competition" },
        { kind := .exemption, who := "common or contract carrier", what := "section does not apply to wool product in ordinary course", quote := "To any common carrier or contract carrier" },
        { kind := .exemption, who := "exporter", what := "section does not apply to products branded per foreign laws", quote := "To any person manufacturing, delivering for shipment" }] }],
    worded := [none] }

noncomputable def c_s68b : Coverage :=
  { sec := UsLaw.Usc.T15.«s68b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/1", some 1⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["falsely or deceptively stamped, tagged, labeled, or identified"], quote := "falsely or deceptively stamped, tagged, labeled" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", exc := ["label shows fiber weight percentages per statutory categories", "deviation unavoidable despite due care"], refs := [⟨UsLaw.Usc.T15.«s68c», "", none⟩], quote := "the percentage of the total fiber weight" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", exc := ["label shows maximum percentage of nonfibrous loading matter"], refs := [⟨UsLaw.Usc.T15.«s68c», "", none⟩], quote := "the maximum percentage of the total weight" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", exc := ["label shows name of manufacturer or subject person"], refs := [⟨UsLaw.Usc.T15.«s68a», "", none⟩], quote := "the name of the manufacturer of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/2/D", some 6⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", exc := ["label shows country where processed or manufactured"], refs := [⟨UsLaw.Usc.T15.«s68c», "", none⟩], quote := "the name of the country where processed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/3", some 7⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["fiber other than wool present and wool percentages not legible"], quote := "percentages by weight of the wool contents" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/4", some 8⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["represented as wool but not 100 percent or illegible"], quote := "represented as wool, if the percentages" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "adopt standards or deviations for average fiber diameter by regulation", quote := "average fiber diameter of such wool product" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/A", some 10⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 80s and fiber exceeds 19.75 microns"], quote := "does not average 19.75 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/B", some 11⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 90s and fiber exceeds 19.25 microns"], quote := "does not average 19.25 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/C", some 12⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 100s and fiber exceeds 18.75 microns"], quote := "does not average 18.75 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/D", some 13⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 110s and fiber exceeds 18.25 microns"], quote := "does not average 18.25 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/E", some 14⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 120s and fiber exceeds 17.75 microns"], quote := "does not average 17.75 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/F", some 15⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 130s and fiber exceeds 17.25 microns"], quote := "does not average 17.25 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/G", some 16⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 140s and fiber exceeds 16.75 microns"], quote := "does not average 16.75 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/H", some 17⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 150s and fiber exceeds 16.25 microns"], quote := "does not average 16.25 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/I", some 18⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 160s and fiber exceeds 15.75 microns"], quote := "does not average 15.75 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/J", some 19⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 170s and fiber exceeds 15.25 microns"], quote := "does not average 15.25 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/K", some 20⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 180s and fiber exceeds 14.75 microns"], quote := "does not average 14.75 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/L", some 21⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 190s and fiber exceeds 14.25 microns"], quote := "does not average 14.25 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/M", some 22⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 200s and fiber exceeds 13.75 microns"], quote := "does not average 13.75 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/N", some 23⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 210s and fiber exceeds 13.25 microns"], quote := "does not average 13.25 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/O", some 24⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 220s and fiber exceeds 12.75 microns"], quote := "does not average 12.75 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/P", some 25⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 230s and fiber exceeds 12.25 microns"], quote := "does not average 12.25 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/Q", some 26⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 240s and fiber exceeds 11.75 microns"], quote := "does not average 11.75 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/R", some 27⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 250s and fiber exceeds 11.25 microns"], quote := "does not average 11.25 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/6", some 28⟩, rules := [{ kind := .effect, who := "wool product identified as cashmere", what := "average fiber diameter coefficient of variation shall not exceed 24 percent", quote := "coefficient of variation around the mean" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/6/A", some 29⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as cashmere but not undercoat of cashmere goat"], quote := "not the fine (dehaired) undercoat fibers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/6/B", some 30⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as cashmere and average diameter exceeds 19 microns"], quote := "average diameter of the fiber of such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/6/C", some 31⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["cashmere fibers over 30 microns exceed 3 percent weight"], quote := "contains more than 3 percent (by weight)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "b", some 32⟩, rules := [{ kind := .permission, who := "person identifying wool product", what := "include other nonviolating information on identification or substitute", refs := [⟨UsLaw.Usc.T15.«s68c», "", none⟩], quote := "may contain other information not violating" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "c", some 33⟩, rules := [{ kind := .permission, who := "person subject to section 68a", what := "replace nonconforming identification with substitute containing required info", cond := ["reasonable cause to believe identification nonconforming"], refs := [⟨UsLaw.Usc.T15.«s68a», "", none⟩, ⟨UsLaw.Usc.T15.«s68c», "", none⟩], quote := "may replace same with a substitute" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "d", some 34⟩, rules := [{ kind := .exemption, who := "apparel linings, paddings, trimmings", what := "section does not require fiber content designation", exc := ["customarily represented", "product purports to contain wool"], quote := "This section shall not be construed as" },
        { kind := .power, who := "Commission", what := "determine apparel classes customarily represented or with insignificant textile content", quote := "may determine and publicly announce the classes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "e", some 35⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed falsely advertised in mail order promotions", exc := ["promotional material clearly states domestic, imported, or both"], quote := "considered to be falsely or deceptively advertised" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "f", some 36⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", exc := ["label placed on neck center or inner side conspicuous place"], quote := "misbranded if a stamp, tag, label" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s68c : Coverage :=
  { sec := UsLaw.Usc.T15.«s68c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s68c», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or first introducer", what := "affix required identification to wool product until sold to consumer", refs := [⟨UsLaw.Usc.T15.«s68b», "", none⟩], quote := "shall affix thereto the stamp, tag" },
        { kind := .exemption, who := "substitute label affixer", what := "manufacturer name need not appear if substitute affixer name appears", quote := "Provided, That the name of the manufacturer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68c», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not cause or participate in removal or mutilation of identification", quote := "Any person who shall cause or participate" },
        { kind := .effect, who := "violator", what := "guilty of unfair method of competition under FTC Act", cond := ["removes or mutilates identification with intent to violate subchapter"], quote := "guilty of an unfair method of competition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68c», "c", some 2⟩, rules := [{ kind := .effect, who := "package of wool products", what := "deemed wool product and must bear required identification", exc := ["package transparent", "or packaged hosiery meets packaging disclosure conditions"], refs := [⟨UsLaw.Usc.T15.«s68b», "", none⟩], quote := "package of wool products intended for sale" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s68d : Coverage :=
  { sec := UsLaw.Usc.T15.«s68d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s68d», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "enforce subchapter under FTC Act rules, regulations, and procedure", quote := "shall be enforced by the Federal Trade" },
        { kind := .power, who := "Commission", what := "prevent violations, make disclosure rules, cause inspections, and cooperate", quote := "authorized and directed to prevent any person" },
        { kind := .penalty, who := "violator", what := "subject to FTC Act penalties, privileges, and immunities", quote := "subject to the penalties and entitled to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68d», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of wool products", what := "maintain proper fiber content records and preserve for three years", quote := "shall maintain proper records showing the fiber" },
        { kind := .penalty, who := "manufacturer of wool products", what := "forfeit $100 per day of failure to maintain or preserve", amt := "$100 per day", quote := "shall forfeit to the United States the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68e : Coverage :=
  { sec := UsLaw.Usc.T15.«s68e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s68e», "a", some 0⟩, rules := [{ kind := .effect, who := "noncompliant wool products", what := "liable to condemnation and seizure by process of libel", quote := "liable to be proceeded against in the" },
        { kind := .power, who := "Commission", what := "bring libel cases conforming to suits in rem in admiralty", quote := "may be brought by the Commission" },
        { kind := .power, who := "court", what := "dispose of condemned wool products by destruction, sale, or delivery", quote := "disposed of, in the discretion of" },
        { kind := .duty, who := "court", what := "pay sale proceeds less costs into United States Treasury", quote := "proceeds, less legal costs and charges" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68e», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "sue in federal district or territorial court to enjoin violations", refs := [⟨UsLaw.Usc.T15.«s68e», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s68e», "b/2", some 3⟩], quote := "may bring suit in the district court" },
        { kind := .duty, who := "court", what := "grant temporary injunction or restraining order without bond upon proper showing", quote := "temporary injunction or restraining order shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68e», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s68e», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s68f : Coverage :=
  { sec := UsLaw.Usc.T15.«s68f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s68f», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "identify imported wool products and include required information in invoices", exc := ["made more than twenty years prior to importation"], refs := [⟨UsLaw.Usc.T19.«s1481», "", none⟩], quote := "All wool products imported into the United" },
        { kind := .effect, who := "violator", what := "guilty of unfair method of competition under FTC Act", cond := ["falsifies or fails to set forth information in invoices"], quote := "shall be an unfair method of competition" },
        { kind := .power, who := "Commission", what := "prohibit person falsifying invoices or declarations from importing wool products", exc := ["bond filed with Secretary of Treasury"], quote := "may thenceforth be prohibited by the Commission" },
        { kind := .power, who := "Secretary of the Treasury", what := "require verified statement of fiber content under prescribed regulations", quote := "may be required under regulations prescribed by" }] }],
    worded := [none] }

noncomputable def c_s68g : Coverage :=
  { sec := UsLaw.Usc.T15.«s68g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s68g», "a", some 0⟩, rules := [{ kind := .right, who := "person charged under section 68a", what := "avoid liability by establishing good-faith guaranty that product not misbranded", refs := [⟨UsLaw.Usc.T15.«s68a», "", none⟩], quote := "No person shall be guilty under" },
        { kind := .effect, who := "guaranty", what := "must be separate guaranty or continuing guaranty filed with Commission", quote := "Said guaranty shall be either" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68g», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not furnish false guaranty with reason to believe product introduced", exc := ["good-faith reliance on domestic supplier guaranty"], quote := "Any person who furnishes a false guaranty" },
        { kind := .effect, who := "person furnishing false guaranty", what := "guilty of unfair method of competition under FTC Act", quote := "guilty of an unfair method of competition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68h : Coverage :=
  { sec := UsLaw.Usc.T15.«s68h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s68h», "", none⟩, rules := [{ kind := .penalty, who := "willful violator", what := "fined up to $5,000, imprisoned up to one year, or both", amt := "$5000 max, 1 year max", refs := [⟨UsLaw.Usc.T15.«s68a», "", none⟩, ⟨UsLaw.Usc.T15.«s68c», "", none⟩, ⟨UsLaw.Usc.T15.«s68f», "", none⟩, ⟨UsLaw.Usc.T15.«s68g», "b", some 1⟩], quote := "fined not more than $5,000, or" },
        { kind := .duty, who := "Commission", what := "certify pertinent facts to Attorney General upon reasonable belief of violation", quote := "certify all pertinent facts to the Attorney" },
        { kind := .duty, who := "Attorney General", what := "cause appropriate enforcement proceedings to be brought", quote := "duty it shall be to cause appropriate" }] }],
    worded := [none] }

noncomputable def c_s68i : Coverage :=
  { sec := UsLaw.Usc.T15.«s68i»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s68i», "", none⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "apply in addition to and not in limitation of other Acts", quote := "in addition to, and not in substitution" }] }],
    worded := [none] }

noncomputable def c_s68j : Coverage :=
  { sec := UsLaw.Usc.T15.«s68j»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s68j», "", none⟩, rules := [{ kind := .exemption, who := "carpets, rugs, mats, upholsteries", what := "subchapter does not apply to manufacture, shipment, sale, or dealers", quote := "None of the provisions of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s69 : Coverage :=
  { sec := UsLaw.Usc.T15.«s69»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s69», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69», "a", some 0⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, association, business trust, or organized group", quote := "The term “person” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69», "b", some 1⟩, rules := [{ kind := .definition, who := "fur", what := "animal skin with attached hair, raw or processed, excluding leather", quote := "The term “fur” means any animal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69», "c", some 2⟩, rules := [{ kind := .definition, who := "used fur", what := "fur worn or used by an ultimate consumer", quote := "The term “used fur” means fur" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69», "d", some 3⟩, rules := [{ kind := .definition, who := "fur product", what := "wearing apparel made in whole or part of fur", quote := "The term “fur product” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69», "e", some 4⟩, rules := [{ kind := .definition, who := "waste fur", what := "severed pelt ears, throats, or scrap pieces, including mats", quote := "The term “waste fur” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69», "f", some 5⟩, rules := [{ kind := .definition, who := "invoice", what := "written account, list, or catalog issued in commercial fur dealing", quote := "The term “invoice” means a written" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69», "g", some 6⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "The term “Commission” means the Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69», "h", some 7⟩, rules := [{ kind := .definition, who := "Federal Trade Commission Act", what := "Act approved September 26, 1914, as amended", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "The term “Federal Trade Commission Act”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69», "i", some 8⟩, rules := [{ kind := .definition, who := "Fur Products Name Guide", what := "register issued by the Commission pursuant to section 69e", refs := [⟨UsLaw.Usc.T15.«s69e», "", none⟩], quote := "The term “Fur Products Name Guide”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69», "j", some 9⟩, rules := [{ kind := .definition, who := "commerce", what := "interstate, territorial, or foreign commerce described", quote := "The term “commerce” means commerce between" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69», "k", some 10⟩, rules := [{ kind := .definition, who := "United States", what := "several States, District of Columbia, and Territories and possessions", quote := "The term “United States” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s69a : Coverage :=
  { sec := UsLaw.Usc.T15.«s69a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s69a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not introduce, sell, advertise, transport, or distribute misbranded fur product in commerce", quote := "is unlawful and shall be an unfair" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not manufacture, sell, advertise, transport, or distribute misbranded fur product made from commerce fur", quote := "is unlawful and shall be an unfair" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69a», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not introduce, sell, advertise, transport, or distribute falsely advertised or invoiced fur", quote := "is unlawful and shall be an unfair" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69a», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not remove or mutilate required fur product label prior to delivery", exc := ["provided in subsection (e) of this section"], quote := "unlawful to remove or mutilate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69a», "e", some 4⟩, rules := [{ kind := .permission, who := "any person introducing, selling, or processing fur product", what := "substitute conforming label showing substitute identifier", refs := [⟨UsLaw.Usc.T15.«s69a», "d", some 3⟩], quote := "may substitute for the label affixed" },
        { kind := .duty, who := "any person substituting a label", what := "keep and preserve substitution records for at least three years", quote := "shall keep such records" },
        { kind := .penalty, who := "any person substituting a label", what := "forfeit $100 per day for failure to maintain records", amt := "$100 per day", quote := "shall forfeit to the United States" },
        { kind := .effect, who := "any person substituting a label", what := "committing record failure or misbranding is unfair method of competition", quote := "shall be guilty of an unfair method" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69a», "f", some 5⟩, rules := [{ kind := .exemption, who := "common carrier, contract carrier, or freight forwarder", what := "subsections (a), (b), and (c) do not apply", when := "ordinary course of business", refs := [⟨UsLaw.Usc.T15.«s69a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s69a», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s69a», "c", some 2⟩], quote := "shall not apply to any common carrier" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69a», "g", some 6⟩, rules := [{ kind := .exemption, who := "fur product", what := "subchapter does not apply", cond := ["fur obtained by trapping or hunting", "sold face to face by trapper", "apparel sales not primary income"], refs := [⟨UsLaw.Usc.T15.«s69a», "g/1", some 7⟩, ⟨UsLaw.Usc.T15.«s69a», "g/2", some 8⟩], quote := "No provision of this subchapter shall apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69a», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69a», "g/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s69b : Coverage :=
  { sec := UsLaw.Usc.T15.«s69b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s69b», "", none⟩, rules := [{ kind := .effect, who := "fur product", what := "deemed misbranded if false label, missing required items, or wrong animal name", refs := [⟨UsLaw.Usc.T15.«s69b», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s69b», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s69b», "3", some 8⟩], quote := "shall be considered to be misbranded" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69b», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69b», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69b», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69b», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69b», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69b», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69b», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69b», "2/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69b», "3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s69c : Coverage :=
  { sec := UsLaw.Usc.T15.«s69c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s69c», "a", some 0⟩, rules := [{ kind := .effect, who := "fur product or fur", what := "deemed falsely or deceptively advertised", refs := [⟨UsLaw.Usc.T15.«s69c», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s69c», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s69c», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s69c», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s69c», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s69c», "a/6", some 6⟩], quote := "considered to be falsely or deceptively advertised" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "b", some 7⟩, rules := [{ kind := .effect, who := "fur product or fur", what := "deemed falsely or deceptively invoiced", refs := [⟨UsLaw.Usc.T15.«s69c», "b/1", some 8⟩, ⟨UsLaw.Usc.T15.«s69c», "b/2", some 15⟩], quote := "considered to be falsely or deceptively invoiced" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "b/1/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "b/1/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "b/1/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "b/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s69d : Coverage :=
  { sec := UsLaw.Usc.T15.«s69d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s69d», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "label imported fur products and include required information in invoices", quote := "Fur products imported into the United States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69d», "b", some 1⟩, rules := [{ kind := .effect, who := "violator", what := "invoice falsification or omission is unfair method of competition", quote := "shall be an unfair method of competition" },
        { kind := .power, who := "Commission", what := "prohibit importation of fur products or furs except upon double bond", quote := "may thenceforth be prohibited by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69d», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations requiring verified statement of compliance for imports", quote := "may be required under regulations prescribed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s69e : Coverage :=
  { sec := UsLaw.Usc.T15.«s69e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s69e», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue Fur Products Name Guide register after public hearings", when := "within six months after August 8, 1951", quote := "issue, after holding public hearings, a register" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69e», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "add to or delete from register after public hearings", quote := "may, from time to time" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69e», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "require qualifying statements when animal name connotes geographic origin", quote := "may require whenever such name is used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s69f : Coverage :=
  { sec := UsLaw.Usc.T15.«s69f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s69f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69f», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "enforce designated sections under Federal Trade Commission Act rules", refs := [⟨UsLaw.Usc.T15.«s69a», "", none⟩, ⟨UsLaw.Usc.T15.«s69d», "", none⟩, ⟨UsLaw.Usc.T15.«s69h», "b", some 1⟩], quote := "shall be enforced by the Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69f», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "prevent violations of designated sections under FTCA jurisdiction", refs := [⟨UsLaw.Usc.T15.«s69a», "", none⟩, ⟨UsLaw.Usc.T15.«s69d», "", none⟩, ⟨UsLaw.Usc.T15.«s69h», "b", some 1⟩], quote := "authorized and directed to prevent any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69f», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe rules governing disclosure of information and administration", quote := "authorized and directed to prescribe rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69f», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "inspect, test fur products, and cooperate with other government agencies", quote := "authorized (1) to cause inspections" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69f», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69f», "d/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or dealer in fur products or furs", what := "maintain and preserve required records for at least three years", quote := "shall maintain proper records showing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69f», "d/2", some 7⟩, rules := [{ kind := .penalty, who := "manufacturer or dealer in fur products or furs", what := "forfeit $100 per day for neglect or refusal to maintain records", amt := "$100 per day", quote := "forfeit to the United States the sum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s69g : Coverage :=
  { sec := UsLaw.Usc.T15.«s69g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s69g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69g», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fur product or fur", what := "liable to condemnation and seizure upon reasonable cause of violation", quote := "liable to be proceeded against" },
        { kind := .power, who := "Commission", what := "bring libel proceedings in rem in district court", quote := "may be brought by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69g», "a/2", some 2⟩, rules := [{ kind := .power, who := "district court", what := "dispose of condemned fur products by destruction, sale, release, or charity", quote := "disposed of, in the discretion of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69g», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "bring suit for temporary injunction or restraining order", refs := [⟨UsLaw.Usc.T15.«s69g», "b/1", some 4⟩, ⟨UsLaw.Usc.T15.«s69g», "b/2", some 5⟩], quote := "Commission may bring suit" },
        { kind := .right, who := "Commission", what := "obtain temporary injunction or restraining order without bond upon proper showing", refs := [⟨UsLaw.Usc.T15.«s69g», "b/1", some 4⟩, ⟨UsLaw.Usc.T15.«s69g», "b/2", some 5⟩], quote := "temporary injunction or restraining order shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69g», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69g», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s69h : Coverage :=
  { sec := UsLaw.Usc.T15.«s69h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s69h», "a", some 0⟩, rules := [{ kind := .exemption, who := "any person", what := "avoid liability under section 69a by establishing good faith guaranty", quote := "No person shall be guilty under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69h», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not furnish false guaranty with reason to believe commerce involvement", exc := ["relying upon good faith guaranty"], quote := "unlawful for any person to furnish" },
        { kind := .effect, who := "any person", what := "furnishing false guaranty is unfair method of competition under FTCA", quote := "guilty of an unfair method of competition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69i : Coverage :=
  { sec := UsLaw.Usc.T15.«s69i»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s69i», "a", some 0⟩, rules := [{ kind := .penalty, who := "any person willfully violating designated sections", what := "misdemeanor, fine up to $5,000, imprisonment up to one year, or both", amt := "up to $5,000", refs := [⟨UsLaw.Usc.T15.«s69a», "", none⟩, ⟨UsLaw.Usc.T15.«s69d», "", none⟩, ⟨UsLaw.Usc.T15.«s69h», "b", some 1⟩], quote := "guilty of a misdemeanor and upon conviction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69i», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "certify pertinent facts to Attorney General upon belief of misdemeanor", quote := "shall certify all pertinent facts" },
        { kind := .duty, who := "Attorney General", what := "cause appropriate proceedings to be brought", quote := "whose duty it shall be to cause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69j : Coverage :=
  { sec := UsLaw.Usc.T15.«s69j»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s69j», "", none⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "are in addition to and not in limitation of other Acts", quote := "held to be in addition to" }] }],
    worded := [none] }

noncomputable def c_s6a : Coverage :=
  { sec := UsLaw.Usc.T15.«s6a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6a», "", none⟩, rules := [{ kind := .exemption, who := "non-import foreign trade conduct", what := "sections 1 to 7 do not apply", exc := ["/us/usc/t15/s6a/1, /us/usc/t15/s6a/2"], refs := [⟨UsLaw.Usc.T15.«s1», "", none⟩, ⟨UsLaw.Usc.T15.«s2», "", none⟩, ⟨UsLaw.Usc.T15.«s3», "", none⟩, ⟨UsLaw.Usc.T15.«s4», "", none⟩, ⟨UsLaw.Usc.T15.«s5», "", none⟩, ⟨UsLaw.Usc.T15.«s6», "", none⟩, ⟨UsLaw.Usc.T15.«s7», "", none⟩], quote := "Sections 1 to 7 of this title" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6a», "1/A", some 1⟩, rules := [{ kind := .effect, who := "foreign trade conduct", what := "exception applies if direct, substantial effect on domestic/import commerce", refs := [⟨UsLaw.Usc.T15.«s6a», "2", some 3⟩], quote := "on trade or commerce which is not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6a», "1/B", some 2⟩, rules := [{ kind := .effect, who := "foreign trade conduct", what := "exception applies if effect on US export commerce", refs := [⟨UsLaw.Usc.T15.«s6a», "2", some 3⟩], quote := "on export trade or export commerce with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6a», "2", some 3⟩, rules := [{ kind := .effect, who := "foreign trade conduct", what := "exception applies if effect gives rise to antitrust claim", refs := [⟨UsLaw.Usc.T15.«s1», "", none⟩, ⟨UsLaw.Usc.T15.«s2», "", none⟩, ⟨UsLaw.Usc.T15.«s3», "", none⟩, ⟨UsLaw.Usc.T15.«s4», "", none⟩, ⟨UsLaw.Usc.T15.«s5», "", none⟩, ⟨UsLaw.Usc.T15.«s6», "", none⟩, ⟨UsLaw.Usc.T15.«s7», "", none⟩], quote := "such effect gives rise to a claim" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7», "", none⟩, rules := [{ kind := .definition, who := "person or persons", what := "includes corporations and associations under US, Territory, State, foreign law", refs := [⟨UsLaw.Usc.T15.«s1», "", none⟩, ⟨UsLaw.Usc.T15.«s2», "", none⟩, ⟨UsLaw.Usc.T15.«s3», "", none⟩, ⟨UsLaw.Usc.T15.«s4», "", none⟩, ⟨UsLaw.Usc.T15.«s5», "", none⟩, ⟨UsLaw.Usc.T15.«s6», "", none⟩, ⟨UsLaw.Usc.T15.«s6a», "", none⟩], quote := "shall be deemed to include corporations and" }] }],
    worded := [none] }

noncomputable def c_s70 : Coverage :=
  { sec := UsLaw.Usc.T15.«s70»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "a", some 0⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, association, or other business enterprise", quote := "The term “person” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "b", some 1⟩, rules := [{ kind := .definition, who := "fiber", what := "unit of matter capable of being spun into yarn or fabric", quote := "The term “fiber” or “textile fiber” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "c", some 2⟩, rules := [{ kind := .definition, who := "natural fiber", what := "fiber existing as such in natural state", quote := "The term “natural fiber” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "d", some 3⟩, rules := [{ kind := .definition, who := "manufactured fiber", what := "fiber derived from substance not a fiber at manufacturing point", quote := "The term “manufactured fiber” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "e", some 4⟩, rules := [{ kind := .definition, who := "yarn", what := "strand of textile fiber suitable for fabricating into fabric", quote := "The term “yarn” means a strand" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "f", some 5⟩, rules := [{ kind := .definition, who := "fabric", what := "material produced from natural or manufactured fiber, yarn, or substitute", quote := "The term “fabric” means any material" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "g", some 6⟩, rules := [{ kind := .definition, who := "household textile articles", what := "articles customarily used in household regardless of where actually used", quote := "The term “household textile articles” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "h", some 7⟩, rules := [{ kind := .definition, who := "textile fiber product", what := "fiber, yarn, fabric, or household textile article, excluding Wool Act products", refs := [⟨UsLaw.Usc.T15.«s70», "h/1", some 8⟩, ⟨UsLaw.Usc.T15.«s70», "h/2", some 9⟩, ⟨UsLaw.Usc.T15.«s70», "h/3", some 10⟩], quote := "The term “textile fiber product” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "i", some 11⟩, rules := [{ kind := .definition, who := "affixed", what := "attached to textile fiber product in any manner", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "j", some 12⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "The term “Commission” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "k", some 13⟩, rules := [{ kind := .definition, who := "commerce", what := "commerce among States, foreign nations, Territories, or District of Columbia", quote := "The term “commerce” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "l", some 14⟩, rules := [{ kind := .definition, who := "Territory", what := "insular possessions and any Territory of the United States", quote := "The term “Territory” includes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "m", some 15⟩, rules := [{ kind := .definition, who := "ultimate consumer", what := "person obtaining textile fiber product with no intent to resell", quote := "The term “ultimate consumer” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s70a : Coverage :=
  { sec := UsLaw.Usc.T15.«s70a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s70a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not introduce, sell, advertise, transport, or import misbranded textile fiber products", quote := "is unlawful, and shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not sell, advertise, deliver, or transport misbranded advertised textile fiber products", quote := "is unlawful, and shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70a», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not sell, advertise, deliver, or transport misbranded textile fiber products after shipment", quote := "is unlawful, and shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s70a», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "common carrier, contract carrier, freight forwarder", what := "section 70a does not apply to handling in ordinary course of business", refs := [⟨UsLaw.Usc.T15.«s70a», "", none⟩], quote := "This section shall not apply—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70a», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "processor or finisher", what := "section 70a does not apply if fiber content not changed contrary to contract", refs := [⟨UsLaw.Usc.T15.«s70a», "", none⟩], quote := "This section shall not apply—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70a», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "anyone", what := "section 70a does not apply to textile fiber products for export", refs := [⟨UsLaw.Usc.T15.«s70a», "", none⟩], quote := "This section shall not apply—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70a», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "publisher or advertising agency", what := "section 70a does not apply if furnishing advertiser name and address", exc := ["the publisher is manufacturer, distributor, or seller"], refs := [⟨UsLaw.Usc.T15.«s70a», "", none⟩], quote := "This section shall not apply—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70a», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "textile fiber product", what := "section 70a does not apply until produced in consumer form", cond := ["covered by invoice correctly disclosing required information"], refs := [⟨UsLaw.Usc.T15.«s70a», "", none⟩, ⟨UsLaw.Usc.T15.«s70b», "", none⟩], quote := "This section shall not apply—" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s70b : Coverage :=
  { sec := UsLaw.Usc.T15.«s70b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s70b», "a", some 0⟩, rules := [{ kind := .effect, who := "textile fiber product", what := "misbranded if falsely or deceptively identified as to constituent fibers", quote := "shall be misbranded if it" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "b", some 1⟩, rules := [{ kind := .effect, who := "textile fiber product", what := "misbranded unless required identification plainly legibly affixed", refs := [⟨UsLaw.Usc.T15.«s70c», "b", some 1⟩], quote := "shall be misbranded if a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "b/1", some 2⟩, rules := [{ kind := .effect, who := "identification", what := "must designate constituent fibers by generic name in predominance order", cond := ["fiber weight is 5 percent or more of total"], quote := "designating with equal prominence each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "b/2", some 3⟩, rules := [{ kind := .effect, who := "identification", what := "must state percentage of each fiber by weight", quote := "The percentage of each fiber" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "b/3", some 4⟩, rules := [{ kind := .effect, who := "identification", what := "must state name or Commission identification of manufacturer or subject person", refs := [⟨UsLaw.Usc.T15.«s70a», "", none⟩], quote := "The name, or other identification" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "b/4", some 5⟩, rules := [{ kind := .effect, who := "imported textile fiber product", what := "must identify country where processed or manufactured", cond := ["product is imported"], quote := "If it is an imported" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "b/5", some 6⟩, rules := [{ kind := .effect, who := "domestic textile fiber product", what := "must identify if processed or manufactured in United States", cond := ["product processed or manufactured in US"], quote := "If it is a textile" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "c", some 7⟩, rules := [{ kind := .effect, who := "textile fiber product", what := "falsely or deceptively advertised if content disclosed without required subsection (b) info", exc := ["percentages need not be stated"], refs := [⟨UsLaw.Usc.T15.«s70b», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s70b», "b/2", some 3⟩], quote := "shall be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "d", some 8⟩, rules := [{ kind := .permission, who := "anyone", what := "may include additional nonviolating information on identification or advertisement", quote := "may contain other information not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "e", some 9⟩, rules := [{ kind := .effect, who := "package of textile fiber products", what := "misbranded unless package labeled, transparent, or meets hosiery exception", refs := [⟨UsLaw.Usc.T15.«s70b», "b", some 1⟩], quote := "shall be misbranded unless such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "f", some 10⟩, rules := [{ kind := .exemption, who := "severed fabric", what := "fiber content need not be designated when severed from labeled bolt", exc := ["represented as containing other percentages"], quote := "This section shall not be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "g", some 11⟩, rules := [{ kind := .effect, who := "textile fiber product", what := "falsely or deceptively advertised if fur-bearing animal name or symbol used", exc := ["product is fur or fur product", "name used with fiber, hair, or blend"], quote := "shall be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "h", some 12⟩, rules := [{ kind := .effect, who := "textile fiber product", what := "misbranded if reused stuffing unless upholstered product bears approved label", quote := "shall be misbranded if it" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "i", some 13⟩, rules := [{ kind := .effect, who := "textile fiber product", what := "falsely advertised in mail order material unless origin clearly stated", quote := "shall be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "j", some 14⟩, rules := [{ kind := .effect, who := "textile fiber product", what := "misbranded if identification not affixed at inside neck or conspicuous place", quote := "shall be misbranded if a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "k/1", some 16⟩, rules := [{ kind := .duty, who := "anyone", what := "mark specified socks with country of origin on package front", refs := [⟨UsLaw.Usc.T15.«s70b», "k/2", some 17⟩], quote := "shall be marked as legibly," }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "k/2", some 17⟩, rules := [{ kind := .exemption, who := "package", what := "exempt from sock origin marking if containing several different types of goods", refs := [⟨UsLaw.Usc.T15.«s70b», "k/1", some 16⟩], quote := "shall not be subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s70c : Coverage :=
  { sec := UsLaw.Usc.T15.«s70c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s70c», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not remove or mutilate required identification prior to consumer sale", quote := "it shall be unlawful, except" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70c», "b", some 1⟩, rules := [{ kind := .permission, who := "person introducing, selling, or advertising textile product", what := "may substitute identification conforming to requirements showing own registered identification", refs := [⟨UsLaw.Usc.T15.«s70b», "", none⟩, ⟨UsLaw.Usc.T15.«s70c», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s70c», "b/2", some 3⟩], quote := "may substitute for the stamp," }] },
      { loc := ⟨UsLaw.Usc.T15.«s70c», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s70c», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s70c», "c", some 4⟩, rules := [{ kind := .duty, who := "person breaking package", what := "must affix identification to each unit taken from broken package", refs := [⟨UsLaw.Usc.T15.«s70b», "", none⟩], quote := "such person shall affix a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70d : Coverage :=
  { sec := UsLaw.Usc.T15.«s70d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s70d», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of textile fiber products", what := "maintain and preserve records showing fiber content for three years", quote := "shall maintain proper records showing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70d», "b", some 1⟩, rules := [{ kind := .duty, who := "person substituting identification", what := "keep and preserve records of removed identification and source for three years", refs := [⟨UsLaw.Usc.T15.«s70c», "b", some 1⟩], quote := "shall keep such records as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70d», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not neglect or refuse to maintain or preserve required records", refs := [⟨UsLaw.Usc.T15.«s70d», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s70d», "b", some 1⟩], quote := "is unlawful, and any person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s13a, c_s13b, c_s13c, c_s14, c_s15, c_s15a, c_s15b, c_s15c, c_s15d, c_s15e, c_s15f, c_s15g, c_s15h, c_s16, c_s17, c_s18, c_s18a, c_s18b, c_s19, c_s2, c_s21, c_s21a, c_s22, c_s23, c_s24, c_s25, c_s26, c_s26a, c_s26b, c_s27, c_s29, c_s3, c_s34, c_s35, c_s36, c_s37, c_s37a, c_s37b, c_s38, c_s4, c_s41, c_s42, c_s43, c_s44, c_s45, c_s45a, c_s45b, c_s45c, c_s45d, c_s45e, c_s45f, c_s45g, c_s46, c_s46a, c_s47, c_s48, c_s49, c_s5, c_s50, c_s51, c_s52, c_s53, c_s54, c_s55, c_s56, c_s57, c_s57a, c_s57b, c_s57b_1, c_s57b_2, c_s57b_2a, c_s57b_2b, c_s57b_3, c_s57b_4, c_s57b_5, c_s57c, c_s57c_1, c_s57c_2, c_s58, c_s6, c_s61, c_s62, c_s63, c_s64, c_s65, c_s66, c_s68, c_s68a, c_s68b, c_s68c, c_s68d, c_s68e, c_s68f, c_s68g, c_s68h, c_s68i, c_s68j, c_s69, c_s69a, c_s69b, c_s69c, c_s69d, c_s69e, c_s69f, c_s69g, c_s69h, c_s69i, c_s69j, c_s6a, c_s7, c_s70, c_s70a, c_s70b, c_s70c, c_s70d]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s13a, c_s13b, c_s13c, c_s14, c_s15, c_s15a, c_s15b, c_s15c, c_s15d, c_s15e, c_s15f, c_s15g, c_s15h, c_s16, c_s17, c_s18, c_s18a, c_s18b, c_s19, c_s2, c_s21, c_s21a, c_s22, c_s23, c_s24, c_s25, c_s26, c_s26a, c_s26b, c_s27, c_s29, c_s3, c_s34, c_s35, c_s36, c_s37, c_s37a, c_s37b, c_s38, c_s4, c_s41, c_s42, c_s43, c_s44, c_s45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45a, c_s45b, c_s45c, c_s45d, c_s45e, c_s45f, c_s45g, c_s46].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s46a, c_s47, c_s48, c_s49, c_s5, c_s50, c_s51, c_s52, c_s53, c_s54, c_s55, c_s56, c_s57, c_s57a, c_s57b, c_s57b_1, c_s57b_2, c_s57b_2a, c_s57b_2b, c_s57b_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s57b_4, c_s57b_5, c_s57c, c_s57c_1, c_s57c_2, c_s58, c_s6, c_s61, c_s62, c_s63, c_s64, c_s65, c_s66, c_s68, c_s68a, c_s68b, c_s68c, c_s68d, c_s68e, c_s68f, c_s68g, c_s68h, c_s68i, c_s68j, c_s69, c_s69a, c_s69b, c_s69c, c_s69d, c_s69e, c_s69f, c_s69g, c_s69h, c_s69i, c_s69j, c_s6a, c_s7, c_s70, c_s70a, c_s70b, c_s70c, c_s70d].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T15.N0
