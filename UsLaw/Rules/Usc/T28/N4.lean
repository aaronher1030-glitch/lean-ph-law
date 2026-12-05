import UsLaw.Kernel.Norm
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T28.N4
open UsLaw

noncomputable def c_s1874 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1874»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1874», "", none⟩, rules := [{ kind := .duty, who := "court", what := "render judgment for plaintiff for amount due", cond := ["forfeiture breach or nonperformance appears"], quote := "court shall render judgment for the plaintiff" },
        { kind := .right, who := "either party", what := "have uncertain sum assessed by jury", quote := "assessed by a jury" }] }],
    worded := [none] }

noncomputable def c_s1875 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1875»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1875», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge threaten intimidate or coerce employee for jury service", quote := "No employer shall discharge, threaten to discharge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1875», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1875», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "liable for lost wages or other benefits", refs := [⟨UsLaw.Usc.T28.«s1875», "a", some 0⟩], quote := "shall be liable for damages for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1875», "b/2", some 3⟩, rules := [{ kind := .power, who := "court", what := "enjoin violations and order reinstatement or other relief", refs := [⟨UsLaw.Usc.T28.«s1875», "a", some 0⟩], quote := "may be enjoined from further violations" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1875», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "employer", what := "civil penalty up to $5,000 per violation", amt := "<=$5,000", refs := [⟨UsLaw.Usc.T28.«s1875», "a", some 0⟩], quote := "subject to a civil penalty of not more" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1875», "c", some 5⟩, rules := [{ kind := .right, who := "reinstated individual", what := "reinstated without seniority loss and participate in benefits", quote := "reinstated to his position of employment without" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1875», "d/1", some 7⟩, rules := [{ kind := .duty, who := "district court", what := "appoint counsel upon finding probable merit in claim", refs := [⟨UsLaw.Usc.T28.«s1875», "a", some 0⟩], quote := "court shall, upon finding probable merit" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1875», "d/2", some 8⟩, rules := [{ kind := .power, who := "court", what := "award prevailing employee reasonable attorney’s fee", quote := "court may award a prevailing employee" },
        { kind := .power, who := "court", what := "tax attorney fees and expenses against defendant employer", refs := [⟨UsLaw.Usc.T28.«s1875», "d/1", some 7⟩], quote := "court may tax a defendant employer" },
        { kind := .power, who := "court", what := "award prevailing employer attorney’s fee", cond := ["action frivolous, vexatious, or bad faith"], quote := "award a prevailing employer a reasonable attorney’s" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s1876 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1876»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1876», "a", some 0⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "select jury under chapter and district court plan", cond := ["jury civil action in Court of International Trade"], quote := "jury shall be selected in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1876», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1876», "b/1", some 2⟩, rules := [{ kind := .duty, who := "district court clerk", what := "act as clerk of Court of International Trade", quote := "shall act as clerk of the Court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1876», "b/2", some 3⟩, rules := [{ kind := .effect, who := "juror qualifications", what := "be same as established for district court jurors", quote := "qualifications for jurors shall be the same" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1876», "b/3", some 4⟩, rules := [{ kind := .right, who := "each party", what := "challenge jurors in accordance with section 1870", refs := [⟨UsLaw.Usc.T28.«s1870», "", none⟩], quote := "entitled to challenge jurors in accordance" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1876», "b/4", some 5⟩, rules := [{ kind := .right, who := "jurors", what := "compensated in accordance with section 1871", refs := [⟨UsLaw.Usc.T28.«s1871», "", none⟩], quote := "jurors shall be compensated in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1877 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1877»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1877», "a", some 0⟩, rules := [{ kind := .effect, who := "5 USC ch 81 subch 1", what := "applies to Federal grand or petit jurors", quote := "subchapter 1 of chapter 81, title 5" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1877», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1877», "b/1", some 2⟩, rules := [{ kind := .effect, who := "juror", what := "deemed to receive monthly pay at GS-2 minimum", quote := "deemed to receive monthly pay at the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1877», "b/2", some 3⟩, rules := [{ kind := .definition, who := "performance of duty", what := "attendance, deliberation, sequestration, or court-ordered view", quote := "performance of duty as a juror includes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1878 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1878»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1878», "a", some 0⟩, rules := [{ kind := .permission, who := "district court", what := "summon and qualify jurors in single procedure", cond := ["court jury selection plan authorizes"], quote := "jurors may be summoned and qualified in" },
        { kind := .duty, who := "courts", what := "ensure one-step procedure does not violate statutory policies", refs := [⟨UsLaw.Usc.T28.«s1861», "", none⟩, ⟨UsLaw.Usc.T28.«s1862», "", none⟩], quote := "Courts shall ensure that a one-step" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1878», "b", some 1⟩, rules := [{ kind := .effect, who := "jury selection", what := "subject to challenge under section 1867", refs := [⟨UsLaw.Usc.T28.«s1867», "", none⟩], quote := "subject to challenge under [ref] for substantial" },
        { kind := .prohibition, who := "any person", what := "challenge selection solely on basis of one-step procedure", refs := [⟨UsLaw.Usc.T28.«s1867», "", none⟩], quote := "no challenge under [ref] shall lie solely" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1911 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1911»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1911», "", none⟩, rules := [{ kind := .power, who := "Supreme Court", what := "fix fees to be charged by its clerk", quote := "Supreme Court may fix the fees" },
        { kind := .power, who := "Supreme Court", what := "tax fees and costs against litigants as directed", quote := "may be taxed against the litigants as" }] }],
    worded := [none] }

noncomputable def c_s1912 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1912»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1912», "", none⟩, rules := [{ kind := .power, who := "court", what := "adjudge just damages for delay and costs", cond := ["judgment affirmed"], quote := "court in its discretion may adjudge" }] }],
    worded := [none] }

noncomputable def c_s1913 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1913»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1913», "", none⟩, rules := [{ kind := .power, who := "Judicial Conference", what := "prescribe fees and costs in courts of appeals", quote := "prescribed from time to time by the Judicial Conference" }] }],
    worded := [none] }

noncomputable def c_s1914 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1914»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1914», "a", some 0⟩, rules := [{ kind := .duty, who := "clerk of each district court", what := "require parties pay filing fee", amt := "$350, habeas $5", quote := "clerk of each district court shall require" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1914», "b", some 1⟩, rules := [{ kind := .duty, who := "clerk", what := "collect additional fees only as prescribed by Judicial Conference", quote := "clerk shall collect from the parties such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1914», "c", some 2⟩, rules := [{ kind := .power, who := "district court", what := "require advance payment of fees by rule or order", quote := "Each district court by rule or standing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1915 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1915»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1915», "a/1", some 1⟩, rules := [{ kind := .power, who := "any court of the United States", what := "authorize proceeding without prepayment of fees or security", quote := "may authorize the commencement, prosecution" },
        { kind := .procedure, who := "applicant", what := "submit affidavit of assets, inability to pay, and redress", quote := "submits an affidavit that includes" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "a/2", some 2⟩, rules := [{ kind := .duty, who := "prisoner", what := "submit certified copy of trust fund account statement", when := "bringing civil action or appeal without prepayment", refs := [⟨UsLaw.Usc.T28.«s1915», "a/1", some 1⟩], quote := "shall submit a certified copy of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "appellant", what := "take appeal in forma pauperis", cond := ["trial court certifies appeal not in good faith"], quote := "An appeal may not be taken" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "b/1", some 5⟩, rules := [{ kind := .duty, who := "prisoner", what := "pay full amount of filing fee", cond := ["bringing civil action or filing appeal in forma pauperis"], refs := [⟨UsLaw.Usc.T28.«s1915», "a", some 0⟩], quote := "prisoner shall be required to pay" },
        { kind := .duty, who := "court", what := "assess and collect initial partial filing fee", when := "funds exist", refs := [⟨UsLaw.Usc.T28.«s1915», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T28.«s1915», "b/1/B", some 7⟩], quote := "The court shall assess and, when" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "b/1/A", some 6⟩, rules := [{ kind := .effect, who := "initial partial filing fee", what := "20 percent of average monthly deposits to account", quote := "average monthly deposits to the prisoner’s" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "b/1/B", some 7⟩, rules := [{ kind := .effect, who := "initial partial filing fee", what := "20 percent of average monthly 6-month balance", quote := "average monthly balance in the prisoner’s" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "b/2", some 8⟩, rules := [{ kind := .duty, who := "prisoner", what := "make monthly payments of 20 percent preceding month's income", when := "after initial partial filing fee paid", quote := "shall be required to make monthly" },
        { kind := .duty, who := "agency having custody", what := "forward monthly payments to clerk of court", when := "account balance exceeds $10", amt := "$10", quote := "agency having custody of the prisoner" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "court", what := "collect filing fees exceeding statutory permitted amount", quote := "In no event shall the filing" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "court", what := "prohibit action or appeal because prisoner lacks assets", quote := "In no event shall a prisoner" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "c", some 11⟩, rules := [{ kind := .power, who := "court", what := "direct United States payment of specified printing and transcript expenses", when := "affidavit filed and partial fee prepaid", refs := [⟨UsLaw.Usc.T28.«s1915», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1915», "b", some 4⟩], quote := "court may direct payment by the" },
        { kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "authorize payment of expenses", quote := "Such expenses shall be paid when" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "d", some 12⟩, rules := [{ kind := .duty, who := "officers of the court", what := "issue and serve process and perform duties", quote := "officers of the court shall issue" },
        { kind := .duty, who := "witnesses", what := "attend as in other cases", quote := "Witnesses shall attend as in other" },
        { kind := .right, who := "parties", what := "same remedies available as provided in other cases", quote := "same remedies shall be available as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "e/1", some 14⟩, rules := [{ kind := .power, who := "court", what := "request attorney to represent person unable to afford counsel", quote := "court may request an attorney to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "e/2", some 15⟩, rules := [{ kind := .duty, who := "court", what := "dismiss case at any time", cond := ["allegation untrue or action frivolous, nonviable, or immune"], refs := [⟨UsLaw.Usc.T28.«s1915», "e/2/A", some 16⟩, ⟨UsLaw.Usc.T28.«s1915», "e/2/B", some 17⟩], quote := "court shall dismiss the case at" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "e/2/A", some 16⟩, rules := [{ kind := .effect, who := "dismissal condition", what := "allegation of poverty is untrue", refs := [⟨UsLaw.Usc.T28.«s1915», "e/2", some 15⟩], quote := "the allegation of poverty is untrue" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "e/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "e/2/B/i", some 18⟩, rules := [{ kind := .effect, who := "dismissal condition", what := "action or appeal is frivolous or malicious", refs := [⟨UsLaw.Usc.T28.«s1915», "e/2", some 15⟩], quote := "is frivolous or malicious" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "e/2/B/ii", some 19⟩, rules := [{ kind := .effect, who := "dismissal condition", what := "fails to state claim on which relief may be granted", refs := [⟨UsLaw.Usc.T28.«s1915», "e/2", some 15⟩], quote := "fails to state a claim on" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "e/2/B/iii", some 20⟩, rules := [{ kind := .effect, who := "dismissal condition", what := "seeks monetary relief against defendant immune from relief", refs := [⟨UsLaw.Usc.T28.«s1915», "e/2", some 15⟩], quote := "seeks monetary relief against a defendant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "f/1", some 22⟩, rules := [{ kind := .power, who := "court", what := "render judgment for costs as in other proceedings", quote := "Judgment may be rendered for costs" },
        { kind := .exemption, who := "United States", what := "not liable for costs incurred", quote := "United States shall not be liable" },
        { kind := .duty, who := "court", what := "tax transcript or record costs for prevailing party", cond := ["United States paid costs"], quote := "same shall be taxed in favor" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "f/2/A", some 24⟩, rules := [{ kind := .duty, who := "prisoner", what := "pay full amount of costs ordered in judgment", refs := [⟨UsLaw.Usc.T28.«s1915», "f", some 21⟩], quote := "prisoner shall be required to pay" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "f/2/B", some 25⟩, rules := [{ kind := .duty, who := "prisoner", what := "make payments for costs in manner of filing fees", refs := [⟨UsLaw.Usc.T28.«s1915», "a/2", some 2⟩], quote := "make payments for costs under this" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "f/2/C", some 26⟩, rules := [{ kind := .prohibition, who := "court", what := "collect costs exceeding amount ordered", quote := "In no event shall the costs" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "g", some 27⟩, rules := [{ kind := .prohibition, who := "prisoner", what := "bring civil action or appeal under this section", cond := ["3 or more prior federal actions dismissed as frivolous"], exc := ["under imminent danger of serious physical injury"], quote := "In no event shall a prisoner" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915», "h", some 28⟩, rules := [{ kind := .definition, who := "prisoner", what := "person incarcerated or detained accused of, convicted of, or sentenced for violations", quote := "term “prisoner” means any person incarcerated" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1915A : Coverage :=
  { sec := UsLaw.Usc.T28.«s1915A»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1915A», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "review complaint by prisoner against governmental entity or employee", when := "before docketing if feasible or as soon as practicable", quote := "court shall review, before docketing, if" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915A», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "identify cognizable claims or dismiss complaint", refs := [⟨UsLaw.Usc.T28.«s1915A», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s1915A», "b/2", some 3⟩], quote := "identify cognizable claims or dismiss the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915A», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ground for dismissal", what := "complaint frivolous, malicious, or failing to state claim", refs := [⟨UsLaw.Usc.T28.«s1915A», "b", some 1⟩], quote := "is frivolous, malicious, or fails" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915A», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ground for dismissal", what := "complaint seeks monetary relief from immune defendant", refs := [⟨UsLaw.Usc.T28.«s1915A», "b", some 1⟩], quote := "seeks monetary relief from a defendant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1915A», "c", some 4⟩, rules := [{ kind := .definition, who := "prisoner", what := "person incarcerated or detained accused of, convicted of, or sentenced for violations", quote := "term “prisoner” means any person incarcerated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1916 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1916»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1916», "", none⟩, rules := [{ kind := .permission, who := "seamen", what := "institute and prosecute wage, salvage, health, or safety suits without prepaying fees", quote := "seamen may institute and prosecute suits" }] }],
    worded := [none] }

noncomputable def c_s1917 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1917»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1917», "", none⟩, rules := [{ kind := .duty, who := "appellant or petitioner", what := "pay $5 to clerk of district court", when := "filing notice of appeal or upon notice of allowance", amt := "$5", quote := "$5 shall be paid to the" }] }],
    worded := [none] }

noncomputable def c_s1918 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1918»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1918», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "include costs in judgment for violation providing civil fine or forfeiture", quote := "Costs shall be included in any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1918», "b", some 1⟩, rules := [{ kind := .power, who := "district court", what := "order noncapital convicted defendant to pay prosecution costs", quote := "court may order that the defendant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1919 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1919»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1919», "", none⟩, rules := [{ kind := .power, who := "district court, Court of International Trade, or Court of Federal Claims", what := "order payment of just costs upon dismissal for want of jurisdiction", quote := "court may order the payment of" }] }],
    worded := [none] }

noncomputable def c_s1920 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1920»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1920», "", none⟩, rules := [{ kind := .power, who := "judge or clerk", what := "tax specified fees and costs", refs := [⟨UsLaw.Usc.T28.«s1920», "1", some 0⟩, ⟨UsLaw.Usc.T28.«s1920», "2", some 1⟩, ⟨UsLaw.Usc.T28.«s1920», "3", some 2⟩, ⟨UsLaw.Usc.T28.«s1920», "4", some 3⟩, ⟨UsLaw.Usc.T28.«s1920», "5", some 4⟩, ⟨UsLaw.Usc.T28.«s1920», "6", some 5⟩], quote := "may tax as costs the following" },
        { kind := .procedure, who := "claimant", what := "file bill of costs in case for inclusion in judgment", quote := "A bill of costs shall be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1920», "1", some 0⟩, rules := [{ kind := .effect, who := "taxable costs", what := "fees of clerk and marshal", refs := [⟨UsLaw.Usc.T28.«s1920», "", none⟩], quote := "Fees of the clerk and marshal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1920», "2", some 1⟩, rules := [{ kind := .effect, who := "taxable costs", what := "fees for transcripts necessarily obtained for case", refs := [⟨UsLaw.Usc.T28.«s1920», "", none⟩], quote := "Fees for printed or electronically recorded" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1920», "3", some 2⟩, rules := [{ kind := .effect, who := "taxable costs", what := "fees and disbursements for printing and witnesses", refs := [⟨UsLaw.Usc.T28.«s1920», "", none⟩], quote := "Fees and disbursements for printing and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1920», "4", some 3⟩, rules := [{ kind := .effect, who := "taxable costs", what := "fees for exemplification and necessary copies of materials", refs := [⟨UsLaw.Usc.T28.«s1920», "", none⟩], quote := "Fees for exemplification and the costs" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1920», "5", some 4⟩, rules := [{ kind := .effect, who := "taxable costs", what := "docket fees under referenced section", refs := [⟨UsLaw.Usc.T28.«s1920», "", none⟩], quote := "Docket fees under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1920», "6", some 5⟩, rules := [{ kind := .effect, who := "taxable costs", what := "compensation of experts, interpreters, and special interpretation costs", refs := [⟨UsLaw.Usc.T28.«s1920», "", none⟩], quote := "Compensation of court appointed experts, compensation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1921 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1921»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1921», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States marshals or deputy marshals", what := "routinely collect specified fees", refs := [⟨UsLaw.Usc.T28.«s1921», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/H", some 9⟩], quote := "marshals or deputy marshals shall routinely" },
        { kind := .power, who := "court", what := "tax marshals' fees as costs", refs := [⟨UsLaw.Usc.T28.«s1921», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T28.«s1921», "a/1/H", some 9⟩], quote := "a court may tax as costs" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "marshals' fees", what := "fees for serving writs, warrants, attachments, summons, complaints, or process", refs := [⟨UsLaw.Usc.T28.«s1921», "a/1", some 1⟩], quote := "Serving a writ of possession, partition" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "marshals' fees", what := "fees for serving subpoena or summons for witness or appraiser", refs := [⟨UsLaw.Usc.T28.«s1921», "a/1", some 1⟩], quote := "Serving a subpoena or summons for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "marshals' fees", what := "fees for forwarding writ, order, or process to another district", refs := [⟨UsLaw.Usc.T28.«s1921», "a/1", some 1⟩], quote := "Forwarding any writ, order, or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "marshals' fees", what := "fees for preparing notice of sale, proclamation, or bill of sale", refs := [⟨UsLaw.Usc.T28.«s1921», "a/1", some 1⟩], quote := "preparation of any notice of sale" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "a/1/E", some 6⟩, rules := [{ kind := .effect, who := "marshals' fees", what := "actual expenses and hourly rates for keeping attached property", refs := [⟨UsLaw.Usc.T28.«s1921», "a/1", some 1⟩], quote := "keeping of attached property (including boats" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "a/1/F", some 7⟩, rules := [{ kind := .effect, who := "marshals' fees", what := "fees for copies of writs or papers furnished to party", refs := [⟨UsLaw.Usc.T28.«s1921», "a/1", some 1⟩], quote := "Copies of writs or other papers" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "a/1/G", some 8⟩, rules := [{ kind := .effect, who := "marshals' fees", what := "fees for necessary travel in serving or endeavoring to serve process", scope := "outside District of Columbia", refs := [⟨UsLaw.Usc.T28.«s1921», "a/1", some 1⟩], quote := "Necessary travel in serving or endeavoring" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "a/1/H", some 9⟩, rules := [{ kind := .effect, who := "marshals' fees", what := "overtime expenses incurred in serving or executing civil process", refs := [⟨UsLaw.Usc.T28.«s1921», "a/1", some 1⟩], quote := "Overtime expenses incurred by deputy" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "a/2", some 10⟩, rules := [{ kind := .duty, who := "marshals", what := "collect advance deposit for special service expenses", refs := [⟨UsLaw.Usc.T28.«s1921», "a/1/E", some 6⟩], quote := "marshals shall collect, in advance, a" },
        { kind := .effect, who := "advance deposit requirement", what := "applies to all private litigants including seamen", refs := [⟨UsLaw.Usc.T28.«s1921», "a/2", some 10⟩], quote := "applies to all private litigants, including" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "a/3", some 11⟩, rules := [{ kind := .procedure, who := "marshals", what := "compute mileage for multiple services to most remote place plus additions", refs := [⟨UsLaw.Usc.T28.«s1921», "a/1/G", some 8⟩], quote := "mileage shall be computed to the" },
        { kind := .procedure, who := "marshals", what := "collect mileage on only one writ for simultaneous service", refs := [⟨UsLaw.Usc.T28.«s1921», "a/1/G", some 8⟩], quote := "mileage on only one such writ" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "b", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "prescribe regulations for fees to be taxed and collected", quote := "Attorney General shall from time to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "c/1", some 14⟩, rules := [{ kind := .duty, who := "United States Marshals Service", what := "collect statutory commission on property seizure, disposition, and money collection", amt := "3% first $1000, 1.5% excess", quote := "Marshals Service shall collect a commission" },
        { kind := .power, who := "court", what := "determine commission within Attorney General's range if no marshal's sale", quote := "commission shall be in such amount" },
        { kind := .effect, who := "commission amount", what := "reduced by amount paid to auctioneer or third-party seller", quote := "commission authorized under this subsection shall" },
        { kind := .exemption, who := "Comprehensive Forfeiture Act dispositions", what := "commission provisions do not apply", quote := "subsection shall not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "prescribe regulations establishing minimum and maximum commission amounts", refs := [⟨UsLaw.Usc.T28.«s1921», "c/1", some 14⟩], quote := "Attorney General shall prescribe from time" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "d", some 16⟩, rules := [{ kind := .power, who := "United States marshals", what := "require deposit to cover prescribed fees and expenses", quote := "marshals may require a deposit to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "e/1", some 18⟩, rules := [{ kind := .power, who := "United States Marshals Service", what := "credit collected fees, commissions, and expenses to appropriation", when := "provided in advance in appropriations Acts", refs := [⟨UsLaw.Usc.T28.«s1921», "e/1/A", some 19⟩, ⟨UsLaw.Usc.T28.«s1921», "e/1/B", some 20⟩], quote := "to credit to such Service’s appropriation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "e/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "e/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1921», "e/2", some 21⟩, rules := [{ kind := .power, who := "United States Marshals Service", what := "use credited amounts to carry out specified activities", when := "provided in advance in appropriations Acts", refs := [⟨UsLaw.Usc.T28.«s1921», "e/1", some 18⟩], quote := "use such credited amounts for the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1922 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1922»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1922», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "tax fees of more than four witnesses against United States", exc := ["materiality certified by United States attorney"], quote := "fees of more than four witnesses" }] }],
    worded := [none] }

noncomputable def c_s1923 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1923»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1923», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "tax specified docket fees as costs", quote := "Attorney’s and proctor’s docket fees in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1923», "b", some 1⟩, rules := [{ kind := .duty, who := "United States attorneys and United States trustees", what := "pay docket fees to clerk of court", quote := "docket fees of United States attorneys" },
        { kind := .duty, who := "clerk of court", what := "pay collected docket fees into Treasury", refs := [⟨UsLaw.Usc.T28.«s1923», "b", some 1⟩], quote := "by him paid into the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1923», "c", some 2⟩, rules := [{ kind := .power, who := "court", what := "allow successful party brief printing costs up to statutory limits", scope := "admiralty appeals", quote := "court may allow as costs for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1924 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1924»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1924», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "attach affidavit verifying correctness and necessity before taxation of costs", quote := "party claiming any item of cost" }] }],
    worded := [none] }

noncomputable def c_s1925 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1925»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1925», "", none⟩, rules := [{ kind := .power, who := "Supreme Court", what := "promulgate rules prescribing allowance and taxation of admiralty costs", exc := ["otherwise provided by Act of Congress"], quote := "allowance and taxation of costs in" }] }],
    worded := [none] }

noncomputable def c_s1926 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1926»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1926», "a", some 0⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "prescribe fees and costs charged in Court of Federal Claims", quote := "Judicial Conference of the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1926», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Court of Federal Claims and officers", what := "collect fees and costs other than prescribed by Judicial Conference", refs := [⟨UsLaw.Usc.T28.«s1926», "a", some 0⟩], quote := "court and its officers shall collect" },
        { kind := .power, who := "Court of Federal Claims", what := "require advance payment of fees by rule", quote := "court may require advance payment of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1927 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1927»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1927», "", none⟩, rules := [{ kind := .penalty, who := "attorney or representative", what := "pay excess costs, expenses, and attorney fees personally", cond := ["unreasonably and vexatiously multiplies proceedings"], quote := "satisfy personally the excess costs, expenses" }] }],
    worded := [none] }

noncomputable def c_s1928 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1928»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1928», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "include costs in patent infringement judgment", cond := ["specifications overclaimed inventor status and proper disclaimer not filed"], quote := "no costs shall be included in" }] }],
    worded := [none] }

noncomputable def c_s1929 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1929»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1929», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "allow payment of extraordinary expenses incurred by ministerial officers", quote := "Attorney General may allow the payment" }] }],
    worded := [none] }

noncomputable def c_s1930 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1930»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a", some 0⟩, rules := [{ kind := .duty, who := "parties commencing title 11 case", what := "pay filing fees to clerk", refs := [⟨UsLaw.Usc.T28.«s1930», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s1930», "a/2", some 4⟩, ⟨UsLaw.Usc.T28.«s1930», "a/3", some 5⟩, ⟨UsLaw.Usc.T28.«s1930», "a/4", some 6⟩, ⟨UsLaw.Usc.T28.«s1930», "a/5", some 7⟩, ⟨UsLaw.Usc.T28.«s1930», "a/6/A", some 9⟩, ⟨UsLaw.Usc.T28.«s1930», "a/6/B/i", some 11⟩], quote := "parties commencing a case under title" },
        { kind := .permission, who := "individual", what := "pay filing fee in installments", cond := ["commencing voluntary or joint case"], quote := "commencing a voluntary case or a" },
        { kind := .duty, who := "debtor", what := "pay difference between chapter 11 and chapter 7 or 13 fees", when := "converting chapter 7 or 13 case to chapter 11", refs := [⟨UsLaw.Usc.T28.«s1930», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s1930», "a/3", some 5⟩], quote := "debtor shall pay to the clerk" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "bankruptcy filing fee", what := "$245 for chapter 7 case", amt := "$245", quote := "chapter 7 of title 11, $245" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "bankruptcy filing fee", what := "$235 for chapter 13 case", amt := "$235", quote := "chapter 13 of title 11, $235" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/2", some 4⟩, rules := [{ kind := .effect, who := "bankruptcy filing fee", what := "fee for chapter 9 case equals chapter 11 fee", refs := [⟨UsLaw.Usc.T28.«s1930», "a/3", some 5⟩], quote := "equal to the fee specified in" },
        { kind := .duty, who := "clerk", what := "deposit excess over $300 in specified fund", amt := "excess over $300", quote := "amount by which the fee payable" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/3", some 5⟩, rules := [{ kind := .effect, who := "bankruptcy filing fee", what := "$1,167 for nonrailroad chapter 11 case", amt := "$1,167", quote := "does not concern a railroad, as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/4", some 6⟩, rules := [{ kind := .effect, who := "bankruptcy filing fee", what := "$1,000 for chapter 11 case concerning railroad", amt := "$1,000", quote := "concerning a railroad, as so defined" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/5", some 7⟩, rules := [{ kind := .effect, who := "bankruptcy filing fee", what := "$200 for chapter 12 case", amt := "$200", quote := "chapter 12 of title 11, $200" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/6/A", some 9⟩, rules := [{ kind := .duty, who := "chapter 11 debtor", what := "pay quarterly fee to United States trustee based on disbursements", exc := ["under subchapter V or provided in subparagraph (B)"], when := "last day of month following quarter", refs := [⟨UsLaw.Usc.T28.«s1930», "a/6/B/i", some 11⟩], quote := "quarterly fee shall be paid to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/6/B/i", some 11⟩, rules := [{ kind := .duty, who := "chapter 11 debtor", what := "pay quarterly fee to United States trustee", exc := ["under subchapter V"], when := "10-year period beginning January 1, 2021", refs := [⟨UsLaw.Usc.T28.«s1930», "a/6/B/ii", some 12⟩], quote := "During the 10-year period beginning" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/6/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/6/B/ii/I", some 13⟩, rules := [{ kind := .effect, who := "quarterly fee", what := "greater of 0.4% disbursements or $250", when := "disbursements total less than $1,000,000", amt := "min $250; 0.4%", quote := "greater of 0.4 percent of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/6/B/ii/II", some 14⟩, rules := [{ kind := .effect, who := "quarterly fee", what := "0.9% disbursements up to $250,000", when := "disbursements total at least $1,000,000", amt := "max $250,000; 0.9%", quote := "0.9 percent of disbursements but" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/6/B/iii", some 15⟩, rules := [{ kind := .procedure, who := "chapter 11 debtor", what := "pay fee on last day of month following quarter", refs := [⟨UsLaw.Usc.T28.«s1930», "a/6/B/i", some 11⟩], quote := "payable on the last day of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "a/7", some 16⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "require chapter 11 debtor to pay fees equal to paragraph (6)", scope := "non-trustee districts", refs := [⟨UsLaw.Usc.T28.«s1930», "a/6/A", some 9⟩, ⟨UsLaw.Usc.T28.«s1930», "a/6/B/i", some 11⟩], quote := "require the debtor in a case" },
        { kind := .appropriation, who := "fees collected", what := "deposited as offsetting receipts to fund, available until expended", quote := "deposited as offsetting receipts to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "b", some 17⟩, rules := [{ kind := .power, who := "Judicial Conference of the United States", what := "prescribe additional fees in cases under title 11", quote := "Judicial Conference of the United States may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "c", some 18⟩, rules := [{ kind := .duty, who := "appellant or petitioner", what := "pay $5 to clerk of court", when := "filing appeal or upon receipt of order", amt := "$5", quote := "$5 shall be paid to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "d", some 19⟩, rules := [{ kind := .power, who := "bankruptcy court", what := "order payment of just costs upon dismissal for want of jurisdiction", quote := "court may order the payment of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "e", some 20⟩, rules := [{ kind := .prohibition, who := "clerk of the court", what := "collect fees not prescribed under this section", quote := "clerk of the court may collect" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "f/1", some 22⟩, rules := [{ kind := .power, who := "district court or bankruptcy court", what := "waive chapter 7 filing fee for qualifying low-income individual", quote := "court may waive the filing fee" },
        { kind := .definition, who := "filing fee", what := "filing fee under subsection (a) or Judicial Conference prescribed fees", refs := [⟨UsLaw.Usc.T28.«s1930», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1930», "b", some 17⟩, ⟨UsLaw.Usc.T28.«s1930», "c", some 18⟩], quote := "term “filing fee” means the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "f/2", some 23⟩, rules := [{ kind := .power, who := "district court or bankruptcy court", what := "waive other prescribed fees for debtors whose fee was waived", refs := [⟨UsLaw.Usc.T28.«s1930», "b", some 17⟩, ⟨UsLaw.Usc.T28.«s1930», "c", some 18⟩, ⟨UsLaw.Usc.T28.«s1930», "f/1", some 22⟩], quote := "waive for such debtors other" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1930», "f/3", some 24⟩, rules := [{ kind := .right, who := "district court or bankruptcy court", what := "waive prescribed fees for other debtors and creditors under policy", quote := "does not restrict the district court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s1931 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1931»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1931», "a", some 0⟩, rules := [{ kind := .duty, who := "clerk of court", what := "deposit $190 of fee or judgment costs into special fund", amt := "$190", quote := "$190 shall be deposited into" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1931», "b", some 1⟩, rules := [{ kind := .duty, who := "clerk of court", what := "deposit fee or costs under $250 up to $190 into fund", cond := ["court authorizes fee or costs under $250"], amt := "up to $190", quote := "entire fee or amount, up to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1932 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1932»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1932», "", none⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "prescribe fees and costs charged by Judicial Panel on Multidistrict Litigation", quote := "Judicial Conference of the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1932», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1932», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1932», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1961 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1961»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1961», "a", some 0⟩, rules := [{ kind := .right, who := "judgment creditor", what := "interest allowed on money judgment in civil case", scope := "district court", quote := "Interest shall be allowed on any" },
        { kind := .permission, who := "marshal", what := "levy execution for interest", cond := ["State law permits execution for interest"], scope := "district court", quote := "Execution therefor may be levied by" },
        { kind := .effect, who := "judgment creditor", what := "interest calculated from judgment date at 1-year Treasury yield", scope := "district court", quote := "Such interest shall be calculated from" },
        { kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "distribute notice of interest rate and changes to Federal judges", quote := "The Director of the Administrative Office" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1961», "b", some 1⟩, rules := [{ kind := .effect, who := "judgment creditor", what := "interest computed daily to payment and compounded annually", refs := [⟨UsLaw.Usc.T28.«s1961», "a", some 0⟩], quote := "Interest shall be computed daily to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1961», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "internal revenue tax case judgment", what := "this section does not apply", quote := "This section shall not apply in" },
        { kind := .effect, who := "internal revenue tax case judgment", what := "interest allowed at Internal Revenue Code section 6621 rate", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "Interest shall be allowed in such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1961», "c/2", some 4⟩, rules := [{ kind := .right, who := "judgment creditor", what := "interest allowed against US at subsections (a) and (b) rate", exc := ["paragraph (1) applies"], scope := "Court of Appeals for Federal Circuit", refs := [⟨UsLaw.Usc.T28.«s1961», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1961», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s1961», "c/1", some 3⟩], quote := "interest shall be allowed on all" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1961», "c/3", some 5⟩, rules := [{ kind := .effect, who := "judgment creditor", what := "interest on Court of Federal Claims judgments allowed only by law", refs := [⟨UsLaw.Usc.T28.«s1961», "c/1", some 3⟩], quote := "Interest shall be allowed, computed, and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1961», "c/4", some 6⟩, rules := [{ kind := .effect, who := "judgment creditor", what := "interest on unspecified courts unaffected", quote := "This section shall not be construed" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1962 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1962»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1962», "", none⟩, rules := [{ kind := .effect, who := "district court judgment", what := "lien on State property same as State court judgment", exc := ["judgment entered in favor of United States"], quote := "Every judgment rendered by a district" },
        { kind := .effect, who := "State law recording requirement", what := "applies to US court judgment only if State law conforms", exc := ["judgment entered in favor of United States"], quote := "such requirements shall apply only if" }] }],
    worded := [none] }

noncomputable def c_s1963 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1963»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1963», "", none⟩, rules := [{ kind := .permission, who := "judgment creditor", what := "register judgment in other district by filing certified copy", cond := ["judgment final or ordered for good cause"], quote := "may be registered by filing a" },
        { kind := .permission, who := "United States", what := "register judgment anytime after entry", cond := ["judgment entered in favor of United States"], quote := "entered in favor of the United" },
        { kind := .effect, who := "registered judgment", what := "same effect as judgment of district court where registered", quote := "A judgment so registered shall have" },
        { kind := .permission, who := "judgment creditor", what := "register certified copy of satisfaction where judgment is lien", quote := "A certified copy of the satisfaction" },
        { kind := .effect, who := "registration procedure", what := "procedure is in addition to other legal enforcement procedures", quote := "The procedure prescribed under this section" }] }],
    worded := [none] }

noncomputable def c_s1964 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1964»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1964», "", none⟩, rules := [{ kind := .duty, who := "litigant", what := "comply with State notice rules for constructive real property notice", cond := ["State law conforms for US district court actions"], scope := "United States district court", quote := "those requirements of the State law" }] }],
    worded := [none] }

noncomputable def c_s2001 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2001»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2001», "a", some 0⟩, rules := [{ kind := .procedure, who := "court of the United States", what := "sell realty at public sale as court directs", exc := ["court orders otherwise under this section"], quote := "Any realty or interest therein sold" },
        { kind := .procedure, who := "receiver appointed by district court", what := "sell property at public sale where receiver first appointed", exc := ["court orders sale in ancillary district"], quote := "Property in the possession of a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2001», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "order private sale of realty after hearing and appraisal", cond := ["best interests of estate will be conserved"], quote := "the court may order the sale" },
        { kind := .duty, who := "court", what := "appoint three disinterested appraisers before confirming private sale", quote := "the court shall appoint three disinterested" },
        { kind := .prohibition, who := "court", what := "confirm private sale at under two-thirds appraised value", amt := ">= 2/3 appraised value", quote := "No private sale shall be confirmed" },
        { kind := .duty, who := "court", what := "publish private sale terms at least ten days before confirmation", when := ">= 10 days before confirmation", quote := "the terms thereof shall be published" },
        { kind := .prohibition, who := "court", what := "confirm private sale if guaranteed offer is 10 percent higher", amt := ">= 10 percent increase", quote := "The private sale shall not be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2001», "c", some 2⟩, rules := [{ kind := .exemption, who := "bank receivership and Title 11 sales", what := "section does not apply", quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2002 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2002»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2002», "", none⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "sell realty publicly without published four weeks' notice", exc := ["Title 11 sale or bank receivership"], when := ">= 4 weeks prior to sale", quote := "A public sale of realty or" },
        { kind := .power, who := "court", what := "direct notice publication in specified counties, states, or newspapers", quote := "as the court directs. The notice" }] }],
    worded := [none] }

noncomputable def c_s2003 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2003»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2003», "", none⟩, rules := [{ kind := .procedure, who := "succeeding marshal", what := "receive like process and proceed after prior marshal incapacity", cond := ["marshal dies, removed, or commission expires"], quote := "like process shall issue to the" },
        { kind := .power, who := "court", what := "order succeeding marshal to execute deed upon payment", cond := ["marshal incapacitated after sale and before deed"], quote := "order the succeeding marshal to perfect" }] }],
    worded := [none] }

noncomputable def c_s2004 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2004»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2004», "", none⟩, rules := [{ kind := .procedure, who := "court of the United States", what := "sell personalty in accordance with section 2001", exc := ["court orders otherwise", "Title 11 or bank receivership"], refs := [⟨UsLaw.Usc.T28.«s2001», "", none⟩], quote := "Any personalty sold under any order" }] }],
    worded := [none] }

noncomputable def c_s2005 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2005»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2005», "", none⟩, rules := [{ kind := .procedure, who := "United States marshal", what := "summon appraisers for execution goods if State law requires", quote := "goods taken under execution issued from" },
        { kind := .permission, who := "United States marshal", what := "sell goods without appraisal if appraisers fail to attend", quote := "the marshal may sell the goods" },
        { kind := .right, who := "appraiser", what := "receive appraisal fees allowed under State law", quote := "Appraisers attending and performing their duties" }] }],
    worded := [none] }

noncomputable def c_s2006 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2006»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2006», "", none⟩, rules := [{ kind := .prohibition, who := "judgment creditor", what := "issue execution against revenue officer if court certifies", refs := [⟨UsLaw.Usc.T28.«s2006», "1", some 0⟩, ⟨UsLaw.Usc.T28.«s2006», "2", some 1⟩], quote := "Execution shall not issue against a" },
        { kind := .duty, who := "Treasury", what := "pay judgment against revenue officer upon certification from proper appropriation", refs := [⟨UsLaw.Usc.T28.«s2006», "1", some 0⟩, ⟨UsLaw.Usc.T28.«s2006», "2", some 1⟩], quote := "When such certificate has been issued" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2006», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2006», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2007 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2007»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2007», "a", some 0⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "imprison person for debt if State abolished imprisonment", quote := "A person shall not be imprisoned" },
        { kind := .effect, who := "writ of execution", what := "State debt imprisonment restrictions apply to US court process", quote := "All modifications, conditions, and restrictions upon" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2007», "b", some 1⟩, rules := [{ kind := .right, who := "person imprisoned in civil action", what := "same jail privileges and discharge rules as State prisoners", quote := "Any person arrested or imprisoned in" },
        { kind := .procedure, who := "United States magistrate judge", what := "conduct civil debt discharge proceedings", quote := "Any proceedings for discharge shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2041 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2041»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2041», "", none⟩, rules := [{ kind := .duty, who := "court of the United States officer", what := "deposit moneys with Treasurer of US or designated depositary", quote := "All moneys paid into any court" },
        { kind := .permission, who := "court of the United States", what := "deliver money to rightful owners upon agreed security", quote := "This section shall not prevent the" }] }],
    worded := [none] }

noncomputable def c_s2042 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2042»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2042», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "withdraw deposited money except by court order", refs := [⟨UsLaw.Usc.T28.«s2041», "", none⟩], quote := "" },
        { kind := .duty, who := "court", what := "deposit unclaimed money into Treasury after five years", cond := ["right adjudicated or undisputed", "unclaimed >= 5 years"], refs := [⟨UsLaw.Usc.T28.«s2041», "", none⟩], quote := "such court shall cause such money" },
        { kind := .right, who := "claimant", what := "obtain order directing payment of deposited money upon petition", quote := "Any claimant entitled to any such" }] }],
    worded := [none] }

noncomputable def c_s651 : Coverage :=
  { sec := UsLaw.Usc.T28.«s651»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s651», "a", some 0⟩, rules := [{ kind := .definition, who := "alternative dispute resolution process", what := "process in which neutral participates to resolve", refs := [⟨UsLaw.Usc.T28.«s654», "", none⟩, ⟨UsLaw.Usc.T28.«s658», "", none⟩], quote := "alternative dispute resolution process includes any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s651», "b", some 1⟩, rules := [{ kind := .duty, who := "each United States district court", what := "authorize ADR processes in civil actions", refs := [⟨UsLaw.Usc.T28.«s2071», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s654», "", none⟩], quote := "authorize, by local rule adopted under" },
        { kind := .duty, who := "each United States district court", what := "devise and implement ADR program", refs := [⟨UsLaw.Usc.T28.«s2071», "a", some 0⟩], quote := "devise and implement its own alternative" }] },
      { loc := ⟨UsLaw.Usc.T28.«s651», "c", some 2⟩, rules := [{ kind := .duty, who := "district court", what := "examine existing ADR program and adopt improvements", quote := "examine the effectiveness of that program" }] },
      { loc := ⟨UsLaw.Usc.T28.«s651», "d", some 3⟩, rules := [{ kind := .duty, who := "each United States district court", what := "designate employee or officer to administer ADR", quote := "designate an employee, or a judicial" },
        { kind := .permission, who := "designated person", what := "recruit, screen, and train attorneys", refs := [⟨UsLaw.Usc.T28.«s651», "d", some 3⟩], quote := "responsible for recruiting, screening, and training" }] },
      { loc := ⟨UsLaw.Usc.T28.«s651», "e", some 4⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect title 9", quote := "chapter shall not affect title 9" }] },
      { loc := ⟨UsLaw.Usc.T28.«s651», "f", some 5⟩, rules := [{ kind := .power, who := "Federal Judicial Center and AOUSC", what := "assist district courts with ADR programs", quote := "authorized to assist the district courts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s652 : Coverage :=
  { sec := UsLaw.Usc.T28.«s652»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s652», "a", some 0⟩, rules := [{ kind := .duty, who := "each district court", what := "require litigants consider ADR", exc := ["exempted under subsections (b) or (c)"], refs := [⟨UsLaw.Usc.T28.«s652», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s652», "c", some 2⟩, ⟨UsLaw.Usc.T28.«s2071», "a", some 0⟩], quote := "require that litigants in all civil" },
        { kind := .duty, who := "each district court", what := "provide litigants with at least one ADR process", refs := [⟨UsLaw.Usc.T28.«s654», "", none⟩, ⟨UsLaw.Usc.T28.«s658», "", none⟩], quote := "provide litigants in all civil cases" },
        { kind := .power, who := "district court", what := "require ADR for mediation, evaluation, or arbitration", cond := ["parties consent to arbitration"], refs := [⟨UsLaw.Usc.T28.«s652», "a", some 0⟩], quote := "elects to require the use of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s652», "b", some 1⟩, rules := [{ kind := .power, who := "each district court", what := "exempt specific cases from ADR requirements", refs := [⟨UsLaw.Usc.T28.«s652», "b", some 1⟩], quote := "exempt from the requirements of this" },
        { kind := .duty, who := "each district court", what := "consult bar members in defining exemptions", refs := [⟨UsLaw.Usc.T28.«s652», "b", some 1⟩], quote := "consult with members of the bar" }] },
      { loc := ⟨UsLaw.Usc.T28.«s652», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "preserves Attorney General litigation authority", refs := [⟨UsLaw.Usc.T28.«s652», "c", some 2⟩], quote := "Nothing in this section shall alter" }] },
      { loc := ⟨UsLaw.Usc.T28.«s652», "d", some 3⟩, rules := [{ kind := .duty, who := "each district court", what := "provide for confidentiality of ADR processes", when := "until chapter 131 rules adopted", refs := [⟨UsLaw.Usc.T28.«s2071», "a", some 0⟩], quote := "provide for the confidentiality of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s653 : Coverage :=
  { sec := UsLaw.Usc.T28.«s653»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s653», "a", some 0⟩, rules := [{ kind := .duty, who := "each district court", what := "adopt processes making neutrals available", refs := [⟨UsLaw.Usc.T28.«s653», "a", some 0⟩], quote := "adopt appropriate processes for making neutrals" },
        { kind := .duty, who := "each district court", what := "promulgate procedures and criteria for selecting neutrals", refs := [⟨UsLaw.Usc.T28.«s653», "a", some 0⟩], quote := "promulgate its own procedures and criteria" }] },
      { loc := ⟨UsLaw.Usc.T28.«s653», "b", some 1⟩, rules := [{ kind := .power, who := "district court", what := "use magistrate judges or professional neutrals", refs := [⟨UsLaw.Usc.T28.«s653», "b", some 1⟩], quote := "district court may use, among others" },
        { kind := .duty, who := "each district court", what := "issue rules relating to disqualification of neutrals", when := "until chapter 131 rules adopted", refs := [⟨UsLaw.Usc.T28.«s2071», "a", some 0⟩], quote := "issue rules under section 2071(a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s654 : Coverage :=
  { sec := UsLaw.Usc.T28.«s654»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s654», "a", some 0⟩, rules := [{ kind := .power, who := "district court", what := "refer civil action to arbitration", cond := ["parties consent"], exc := ["constitutional claim, section 1343, or over $150,000"], refs := [⟨UsLaw.Usc.T28.«s654», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s654», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s654», "a/3", some 3⟩, ⟨UsLaw.Usc.T28.«s652», "", none⟩], quote := "allow the referral to arbitration of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s654», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s654», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s654», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s654», "b", some 4⟩, rules := [{ kind := .duty, who := "district court", what := "establish procedures ensuring free consent and no prejudice", when := "until chapter 131 rules adopted", refs := [⟨UsLaw.Usc.T28.«s654», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s654», "b/1", some 5⟩, ⟨UsLaw.Usc.T28.«s654», "b/2", some 6⟩, ⟨UsLaw.Usc.T28.«s2071», "a", some 0⟩], quote := "establish procedures to ensure that any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s654», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s654», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s654», "c", some 7⟩, rules := [{ kind := .power, who := "district court", what := "presume damages do not exceed $150,000", exc := ["counsel certifies damages exceed amount"], amt := "$150,000", refs := [⟨UsLaw.Usc.T28.«s654», "a/3", some 3⟩], quote := "presume damages are not in excess" }] },
      { loc := ⟨UsLaw.Usc.T28.«s654», "d", some 8⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect specified existing arbitration programs", refs := [⟨UsLaw.Usc.T28.«s654», "d", some 8⟩], quote := "deemed to affect any program in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s655 : Coverage :=
  { sec := UsLaw.Usc.T28.«s655»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s655», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s655», "a/1", some 1⟩, rules := [{ kind := .power, who := "arbitrator", what := "conduct arbitration hearings", scope := "within judicial district", refs := [⟨UsLaw.Usc.T28.«s654», "", none⟩], quote := "conduct arbitration hearings" }] },
      { loc := ⟨UsLaw.Usc.T28.«s655», "a/2", some 2⟩, rules := [{ kind := .power, who := "arbitrator", what := "administer oaths and affirmations", scope := "within judicial district", refs := [⟨UsLaw.Usc.T28.«s654», "", none⟩], quote := "administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Usc.T28.«s655», "a/3", some 3⟩, rules := [{ kind := .power, who := "arbitrator", what := "make awards", scope := "within judicial district", refs := [⟨UsLaw.Usc.T28.«s654», "", none⟩], quote := "make awards" }] },
      { loc := ⟨UsLaw.Usc.T28.«s655», "b", some 4⟩, rules := [{ kind := .duty, who := "each district court", what := "establish certification standards and certify arbitrators", refs := [⟨UsLaw.Usc.T28.«s655», "b/1", some 5⟩, ⟨UsLaw.Usc.T28.«s655», "b/2", some 6⟩], quote := "establish standards for the certification of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s655», "b/1", some 5⟩, rules := [{ kind := .duty, who := "arbitrator", what := "take oath or affirmation described in section 453", refs := [⟨UsLaw.Usc.T28.«s453», "", none⟩], quote := "shall take the oath or affirmation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s655», "b/2", some 6⟩, rules := [{ kind := .effect, who := "arbitrator", what := "subject to disqualification rules under section 455", refs := [⟨UsLaw.Usc.T28.«s455», "", none⟩], quote := "shall be subject to the disqualification" }] },
      { loc := ⟨UsLaw.Usc.T28.«s655», "c", some 7⟩, rules := [{ kind := .right, who := "individual serving as arbitrator", what := "entitled to quasi-judicial immunities and protections", quote := "entitled to the immunities and protections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s656 : Coverage :=
  { sec := UsLaw.Usc.T28.«s656»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s656», "", none⟩, rules := [{ kind := .effect, who := "Rule 45 of Civil Procedure", what := "applies to subpoenas for arbitration hearings", quote := "Rule 45 of the Federal Rules" }] }],
    worded := [none] }

noncomputable def c_s657 : Coverage :=
  { sec := UsLaw.Usc.T28.«s657»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s657», "a", some 0⟩, rules := [{ kind := .duty, who := "prevailing party or plaintiff", what := "file arbitration award and proof of service promptly with clerk", when := "after arbitration hearing is concluded", quote := "shall be filed promptly after the" },
        { kind := .effect, who := "arbitration award", what := "entered as judgment of court", when := "after time expired for requesting trial de novo", refs := [⟨UsLaw.Usc.T28.«s657», "c/1", some 3⟩], quote := "Such award shall be entered as" },
        { kind := .effect, who := "entered judgment", what := "has force and effect of civil action judgment without appeal", quote := "shall have the same force and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s657», "b", some 1⟩, rules := [{ kind := .duty, who := "district court", what := "provide by local rule that award contents remain unrevealed to judge | until: district court entered final judgment or terminated", refs := [⟨UsLaw.Usc.T28.«s2071», "a", some 0⟩], quote := "district court shall provide, by local" }] },
      { loc := ⟨UsLaw.Usc.T28.«s657», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s657», "c/1", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file written demand for trial de novo in district court", when := "within 30 days after award filing", refs := [⟨UsLaw.Usc.T28.«s657», "a", some 0⟩], quote := "any party may file a written" }] },
      { loc := ⟨UsLaw.Usc.T28.«s657», "c/2", some 4⟩, rules := [{ kind := .effect, who := "action", what := "restored to docket and treated as if not referred", when := "upon demand for trial de novo", refs := [⟨UsLaw.Usc.T28.«s657», "c/1", some 3⟩], quote := "action shall be restored to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s657», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "court", what := "admit evidence of arbitration proceeding or award at trial de novo", exc := ["c/3/A", "c/3/B"], quote := "court shall not admit at the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s657», "c/3/A", some 6⟩, rules := [{ kind := .exemption, who := "evidence", what := "admissible if otherwise admissible under Federal Rules of Evidence", quote := "evidence would otherwise be admissible in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s657», "c/3/B", some 7⟩, rules := [{ kind := .exemption, who := "evidence", what := "admissible if parties have otherwise stipulated", quote := "parties have otherwise stipulated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s658 : Coverage :=
  { sec := UsLaw.Usc.T28.«s658»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s658», "a", some 0⟩, rules := [{ kind := .duty, who := "district court", what := "establish compensation amount for arbitrator or neutral under chapter", quote := "district court shall, subject to regulations" }] },
      { loc := ⟨UsLaw.Usc.T28.«s658», "b", some 1⟩, rules := [{ kind := .power, who := "district court", what := "reimburse arbitrators and neutrals for actual transportation expenses", quote := "district court may reimburse arbitrators and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s671 : Coverage :=
  { sec := UsLaw.Usc.T28.«s671»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s671», "a", some 0⟩, rules := [{ kind := .power, who := "Supreme Court", what := "appoint and fix compensation of clerk and deputy clerks", quote := "Supreme Court may appoint and fix" },
        { kind := .effect, who := "clerk", what := "subject to removal by Supreme Court", quote := "clerk shall be subject to removal" },
        { kind := .effect, who := "deputy clerks", what := "subject to removal by clerk with Court or Chief Justice approval", quote := "Deputy clerks shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s671», "c", some 2⟩, rules := [{ kind := .power, who := "clerk", what := "appoint and fix compensation of assistants and messengers", cond := ["approved by Chief Justice"], quote := "clerk may appoint and fix the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s671», "d", some 3⟩, rules := [{ kind := .duty, who := "clerk", what := "pay into Treasury all fees, costs, and other moneys collected", quote := "clerk shall pay into the Treasury" },
        { kind := .duty, who := "clerk", what := "make annual returns of moneys to Court under prescribed regulations", quote := "make annual returns thereof to the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s672 : Coverage :=
  { sec := UsLaw.Usc.T28.«s672»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s672», "a", some 0⟩, rules := [{ kind := .power, who := "Supreme Court", what := "appoint marshal and fix compensation", quote := "Supreme Court may appoint a marshal" },
        { kind := .effect, who := "marshal", what := "subject to removal by Court", quote := "subject to removal by the Court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s672», "b", some 1⟩, rules := [{ kind := .power, who := "marshal", what := "appoint and fix compensation of assistants, employees, and custodial employees", cond := ["approved by Chief Justice"], quote := "marshal may, with the approval of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s672», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s672», "c/1", some 3⟩, rules := [{ kind := .duty, who := "marshal", what := "attend Court at its sessions", quote := "Attend the Court at its sessions" }] },
      { loc := ⟨UsLaw.Usc.T28.«s672», "c/2", some 4⟩, rules := [{ kind := .duty, who := "marshal", what := "serve and execute process and orders issued by Court or member", quote := "Serve and execute all process and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s672», "c/3", some 5⟩, rules := [{ kind := .duty, who := "marshal", what := "take charge of United States property used by Court or members", quote := "Take charge of all property of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s672», "c/4", some 6⟩, rules := [{ kind := .duty, who := "marshal", what := "disburse funds appropriated for building and grounds upon Architect's vouchers", quote := "Disburse funds appropriated for work upon" }] },
      { loc := ⟨UsLaw.Usc.T28.«s672», "c/5", some 7⟩, rules := [{ kind := .duty, who := "marshal", what := "disburse funds appropriated for publications and repair upon librarian's vouchers", quote := "Disburse funds appropriated for the purchase" }] },
      { loc := ⟨UsLaw.Usc.T28.«s672», "c/6", some 8⟩, rules := [{ kind := .duty, who := "marshal", what := "pay salaries of justices, officers, and employees, and disburse funds", quote := "Pay the salaries of the Chief" }] },
      { loc := ⟨UsLaw.Usc.T28.«s672», "c/7", some 9⟩, rules := [{ kind := .duty, who := "marshal", what := "pay in forma pauperis printing and attorney travel expenses", quote := "Pay the expenses of printing briefs" }] },
      { loc := ⟨UsLaw.Usc.T28.«s672», "c/8", some 10⟩, rules := [{ kind := .duty, who := "marshal", what := "oversee Supreme Court Police", quote := "Oversee the Supreme Court Police" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s673 : Coverage :=
  { sec := UsLaw.Usc.T28.«s673»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s673», "a", some 0⟩, rules := [{ kind := .power, who := "Supreme Court", what := "appoint and fix compensation of reporter of decisions", quote := "Supreme Court may appoint and fix" },
        { kind := .effect, who := "reporter", what := "subject to removal by Court", quote := "subject to removal by the Court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s673», "b", some 1⟩, rules := [{ kind := .power, who := "reporter", what := "appoint and fix compensation of assistants and employees", cond := ["approved by Court or Chief Justice"], quote := "reporter may appoint and fix the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s673», "c", some 2⟩, rules := [{ kind := .duty, who := "reporter", what := "prepare decisions of Court for publication under Court or Chief Justice direction", quote := "reporter shall, under the direction of" },
        { kind := .power, who := "reporter", what := "determine paper, type, format, proofs and binding of publications", cond := ["approved by Court or Chief Justice"], quote := "reporter shall determine the quality and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s674 : Coverage :=
  { sec := UsLaw.Usc.T28.«s674»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s674», "a", some 0⟩, rules := [{ kind := .power, who := "Supreme Court", what := "appoint librarian and fix salary", quote := "Supreme Court may appoint a librarian" },
        { kind := .effect, who := "librarian", what := "subject to removal by Court", quote := "subject to removal by the Court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s674», "b", some 1⟩, rules := [{ kind := .duty, who := "librarian", what := "appoint assistants, fix compensation, and make library rules", cond := ["approved by Chief Justice"], quote := "librarian shall, with the approval of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s674», "c", some 2⟩, rules := [{ kind := .duty, who := "librarian", what := "select and acquire books, periodicals, microfilm, and processed copy", quote := "He shall select and acquire by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s674», "d", some 3⟩, rules := [{ kind := .duty, who := "librarian", what := "certify to marshal vouchers covering expenditures for books and binding", quote := "librarian shall certify to the marshal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s675 : Coverage :=
  { sec := UsLaw.Usc.T28.«s675»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s675», "", none⟩, rules := [{ kind := .power, who := "Chief Justice and associate justices", what := "appoint law clerks and secretaries with salaries fixed by Court", quote := "Chief Justice of the United States" }] }],
    worded := [none] }

noncomputable def c_s676 : Coverage :=
  { sec := UsLaw.Usc.T28.«s676»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s676», "a", some 0⟩, rules := [{ kind := .duty, who := "Supreme Court", what := "print and bind decisions through printer selected by Court or Chief Justice", exc := ["Court otherwise orders"], quote := "shall be done by the printer" }] },
      { loc := ⟨UsLaw.Usc.T28.«s676», "b", some 1⟩, rules := [{ kind := .duty, who := "Supreme Court or Chief Justice", what := "provide adequate copies for distribution and public sale when privately printed", refs := [⟨UsLaw.Usc.T28.«s411», "", none⟩, ⟨UsLaw.Usc.T28.«s412», "", none⟩], quote := "an adequate number of copies for" },
        { kind := .effect, who := "privately printed decision copies", what := "property of United States held in custody of designated custodian", when := "pending distribution or sale", quote := "such copies shall be the property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s677 : Coverage :=
  { sec := UsLaw.Usc.T28.«s677»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s677», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Justice", what := "appoint Counselor serving at pleasure and assign duties", quote := "Chief Justice of the United States may appoint" },
        { kind := .duty, who := "Chief Justice", what := "fix Counselor salary not exceeding Director of Administrative Office salary", quote := "salary payable to the Counselor shall" },
        { kind := .permission, who := "Counselor", what := "elect to join retirement program under section 611", refs := [⟨UsLaw.Usc.T28.«s611», "", none⟩], quote := "Counselor may elect to bring himself" }] },
      { loc := ⟨UsLaw.Usc.T28.«s677», "b", some 1⟩, rules := [{ kind := .power, who := "Counselor", what := "appoint and fix compensation of necessary employees", cond := ["approved by Chief Justice"], quote := "Counselor, with the approval of the" },
        { kind := .effect, who := "Counselor and employees", what := "deemed employees of Supreme Court", quote := "deemed employees of the Supreme Court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s677», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Counselor", what := "accept voluntary personal services for public and visitor programs", cond := ["approved by Chief Justice"], quote := "may accept voluntary personal services to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s677», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "volunteer personal services without written waiver of United States claims", exc := ["claim under chapter 81 of title 5"], quote := "No person may volunteer personal services" }] },
      { loc := ⟨UsLaw.Usc.T28.«s677», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person volunteering services", what := "considered employee of United States", exc := ["c/3/A", "c/3/B"], quote := "No person volunteering personal services under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s677», "c/3/A", some 6⟩, rules := [{ kind := .exemption, who := "person volunteering services", what := "considered employee for chapter 81 of title 5", quote := "chapter 81 of title 5" }] },
      { loc := ⟨UsLaw.Usc.T28.«s677», "c/3/B", some 7⟩, rules := [{ kind := .exemption, who := "person volunteering services", what := "considered employee for chapter 171 of title 28", quote := "chapter 171 of this title" }] },
      { loc := ⟨UsLaw.Usc.T28.«s677», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Counselor", what := "ensure acceptance of personal services does not reduce pay or displace employee", quote := "Counselor shall ensure that the acceptance" }] },
      { loc := ⟨UsLaw.Usc.T28.«s677», "d", some 9⟩, rules := [{ kind := .duty, who := "Counselor", what := "establish retention and recruitment program with Chief Justice approval", quote := "Counselor, with the approval of the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s711 : Coverage :=
  { sec := UsLaw.Usc.T28.«s711»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s711», "a", some 0⟩, rules := [{ kind := .power, who := "court of appeals", what := "appoint clerk subject to removal by court", quote := "Each court of appeals may appoint" }] },
      { loc := ⟨UsLaw.Usc.T28.«s711», "b", some 1⟩, rules := [{ kind := .power, who := "clerk", what := "appoint deputies, assistants, and employees approved by Director", cond := ["approved by court"], quote := "clerk, with the approval of the" },
        { kind := .effect, who := "deputies, assistants, and employees", what := "subject to removal by clerk with court approval", quote := "subject to removal by the clerk" }] },
      { loc := ⟨UsLaw.Usc.T28.«s711», "c", some 2⟩, rules := [{ kind := .duty, who := "clerk", what := "pay collected moneys into Treasury and make returns to Director", quote := "clerk shall pay into the Treasury" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s712 : Coverage :=
  { sec := UsLaw.Usc.T28.«s712»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s712», "", none⟩, rules := [{ kind := .power, who := "circuit judges", what := "appoint necessary law clerks and secretaries", quote := "Circuit judges may appoint necessary law" },
        { kind := .exemption, who := "law clerk", what := "exempt from subchapter I of chapter 63 of title 5", exc := ["included by appointing judge or local rule"], quote := "law clerk appointed under this section" }] }],
    worded := [none] }

noncomputable def c_s713 : Coverage :=
  { sec := UsLaw.Usc.T28.«s713»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s713», "a", some 0⟩, rules := [{ kind := .power, who := "court of appeals", what := "appoint librarian subject to removal by court", quote := "Each court of appeals may appoint" }] },
      { loc := ⟨UsLaw.Usc.T28.«s713», "b", some 1⟩, rules := [{ kind := .power, who := "librarian", what := "appoint library assistants approved by Director", cond := ["approved by court"], quote := "librarian, with the approval of the" },
        { kind := .power, who := "librarian", what := "remove library assistants with court approval", quote := "librarian may remove such library assistants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s714 : Coverage :=
  { sec := UsLaw.Usc.T28.«s714»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s714», "a", some 0⟩, rules := [{ kind := .power, who := "court of appeals", what := "appoint crier subject to removal by court", quote := "Each court of appeals may appoint" }] },
      { loc := ⟨UsLaw.Usc.T28.«s714», "b", some 1⟩, rules := [{ kind := .power, who := "crier", what := "appoint messengers approved by Director", cond := ["approved by court"], quote := "crier, with the approval of the" },
        { kind := .power, who := "crier", what := "remove messengers with court approval", quote := "crier may remove such messengers with" },
        { kind := .duty, who := "crier", what := "perform duties of bailiff and messenger", quote := "crier shall also perform the duties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s715 : Coverage :=
  { sec := UsLaw.Usc.T28.«s715»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s715», "a", some 0⟩, rules := [{ kind := .power, who := "chief judge", what := "appoint senior staff attorney subject to removal by chief judge", cond := ["approved by court"], quote := "chief judge of each court of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s715», "b", some 1⟩, rules := [{ kind := .power, who := "senior staff attorney", what := "appoint staff attorneys and clerical employees approved by Director", cond := ["approved by chief judge"], quote := "senior staff attorney, with the approval" },
        { kind := .power, who := "senior staff attorney", what := "remove staff attorneys and employees with approval of chief judge", quote := "senior staff attorney may remove such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s715», "c", some 2⟩, rules := [{ kind := .power, who := "chief judge of Federal Circuit", what := "appoint senior technical assistant subject to removal by chief judge", cond := ["approved by court"], quote := "chief judge of the Court of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s715», "d", some 3⟩, rules := [{ kind := .power, who := "senior technical assistant", what := "appoint technical assistants approved by Director within circuit judge limit", cond := ["approved by court"], quote := "senior technical assistant, with the approval" },
        { kind := .power, who := "senior technical assistant", what := "remove technical assistants with approval of court", quote := "senior technical assistant may remove such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s751 : Coverage :=
  { sec := UsLaw.Usc.T28.«s751»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s751», "a", some 0⟩, rules := [{ kind := .power, who := "district court", what := "appoint clerk subject to removal by court", quote := "Each district court may appoint a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s751», "b", some 1⟩, rules := [{ kind := .power, who := "clerk", what := "appoint deputies, assistants, and employees approved by Director", cond := ["approved by court"], quote := "clerk may appoint, with the approval" },
        { kind := .effect, who := "deputies, assistants, and employees", what := "subject to removal by clerk with approval of court", quote := "subject to removal by the clerk" }] },
      { loc := ⟨UsLaw.Usc.T28.«s751», "c", some 2⟩, rules := [{ kind := .duty, who := "clerk", what := "reside in district or within twenty miles for DC and SDNY", quote := "clerk of each district court shall" },
        { kind := .power, who := "district court", what := "designate places within district for clerk offices and official stations", quote := "district court may designate places within" }] },
      { loc := ⟨UsLaw.Usc.T28.«s751», "d", some 3⟩, rules := [{ kind := .prohibition, who := "clerk, deputy, or assistant", what := "receive compensation from office appointed by court other than clerk salary", exc := ["appointed as magistrate judge"], refs := [⟨UsLaw.Usc.T28.«s631», "", none⟩], quote := "shall not receive any compensation or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s751», "e", some 4⟩, rules := [{ kind := .duty, who := "clerk", what := "pay into Treasury collected moneys and make returns to Director", exc := ["naturalization fees or uncollected non-prepaid fees"], refs := [⟨UsLaw.Usc.T8.«s1455», "", none⟩], quote := "clerk of each district court shall pay" }] },
      { loc := ⟨UsLaw.Usc.T28.«s751», "f", some 5⟩, rules := [{ kind := .duty, who := "clerk or deputy clerk", what := "act as clerk of Court of International Trade in district", when := "Court of International Trade sits outside SDNY or EDNY", quote := "shall act in the district as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s752 : Coverage :=
  { sec := UsLaw.Usc.T28.«s752»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s752», "", none⟩, rules := [{ kind := .power, who := "district judges", what := "appoint necessary law clerks and secretaries", quote := "District judges may appoint necessary law" },
        { kind := .exemption, who := "law clerk", what := "exempt from subchapter I of chapter 63 of title 5", exc := ["included by appointing judge or local rule"], quote := "law clerk appointed under this section" }] }],
    worded := [none] }

noncomputable def c_s753 : Coverage :=
  { sec := UsLaw.Usc.T28.«s753»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s753», "a", some 0⟩, rules := [{ kind := .duty, who := "district court", what := "appoint one or more court reporters", quote := "Each district court of the United" },
        { kind := .duty, who := "reporter", what := "take oath faithfully to perform duties of office", quote := "Each reporter shall take an oath" },
        { kind := .power, who := "district court", what := "appoint additional temporary reporters up to three months", cond := ["approved by Director", "urgent reporting work backlog"], amt := "3 months", quote := "may appoint additional reporters for temporary" },
        { kind := .power, who := "Judicial Conference", what := "combine reporter duties with other court employee and fix salary", cond := ["court and Conference deem in public interest"], quote := "Judicial Conference may authorize such a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s753», "b", some 1⟩, rules := [{ kind := .duty, who := "district court", what := "record verbatim each court session and designated proceeding", quote := "Each session of the court and" },
        { kind := .duty, who := "reporter or designated individual", what := "attach certificate to original records and file with clerk promptly", quote := "reporter or other individual designated to" },
        { kind := .duty, who := "clerk", what := "preserve original shorthand notes or records for at least ten years", amt := "10 years", quote := "clerk who shall preserve them in" },
        { kind := .duty, who := "reporter or designated individual", what := "transcribe and certify parts of proceedings required by rule or order", quote := "transcribe and certify such parts of" },
        { kind := .duty, who := "reporter or designated individual", what := "transcribe, certify, and deliver parts requested by paying party or judge", quote := "promptly transcribe the original records of" },
        { kind := .duty, who := "reporter or designated individual", what := "deliver to clerk certified copy of transcript made", quote := "promptly deliver to the clerk for" },
        { kind := .effect, who := "certified transcript", what := "deemed prima facie correct statement of testimony and proceedings", quote := "shall be deemed prima facie a" },
        { kind := .prohibition, who := "court", what := "treat transcript as official", exc := ["made from records certified by reporter or designee"], quote := "No transcripts of the proceedings of" },
        { kind := .right, who := "any person", what := "inspect original notes and clerk transcript copy without charge", quote := "open during office hours to inspection" }] },
      { loc := ⟨UsLaw.Usc.T28.«s753», "c", some 2⟩, rules := [{ kind := .effect, who := "reporters", what := "subject to supervision of appointing court and Judicial Conference", quote := "reporters shall be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s753», "d", some 3⟩, rules := [{ kind := .duty, who := "Judicial Conference", what := "prescribe records to be maintained and reports filed by reporters", quote := "Judicial Conference shall prescribe records which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s753», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s753», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s753», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s753», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s753», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s753», "e", some 9⟩, rules := [{ kind := .right, who := "reporter", what := "receive annual salary fixed by Judicial Conference", quote := "Each reporter shall receive an annual" },
        { kind := .effect, who := "reporter", what := "considered full-time employee for retirement during full-time salary pay period", quote := "reporter shall be considered a full-time" },
        { kind := .duty, who := "reporter", what := "furnish all supplies at own expense", quote := "All supplies shall be furnished by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s753», "f", some 10⟩, rules := [{ kind := .permission, who := "reporter", what := "charge and collect fees for transcripts requested by parties", quote := "Each reporter may charge and collect" },
        { kind := .prohibition, who := "reporter", what := "charge fee for transcript copy delivered to clerk", quote := "shall not charge a fee for" },
        { kind := .duty, who := "United States", what := "pay transcript fees for covered criminal, habeas, or certified IFP proceedings", refs := [⟨UsLaw.Usc.T18.«s3006A», "", none⟩, ⟨UsLaw.Usc.T28.«s2255», "", none⟩], quote := "shall be paid by the United" },
        { kind := .permission, who := "reporter", what := "require party requesting transcript to prepay estimated fee in advance", exc := ["transcripts to be paid by United States"], quote := "reporter may require any party requesting" }] },
      { loc := ⟨UsLaw.Usc.T28.«s753», "g", some 11⟩, rules := [{ kind := .duty, who := "Director of Administrative Office", what := "contract with suitable person or entity for court reporters", cond := ["judicial council determines appointed reporters insufficient"], refs := [⟨UsLaw.Usc.T41.«s6101», "b", some 3⟩], quote := "Director of the Administrative Office is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s754 : Coverage :=
  { sec := UsLaw.Usc.T28.«s754»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s754», "", none⟩, rules := [{ kind := .effect, who := "receiver", what := "vested with complete jurisdiction and control of property", cond := ["giving bond as required by court"], refs := [⟨UsLaw.Usc.T28.«s959», "", none⟩], quote := "be vested with complete jurisdiction and control" },
        { kind := .right, who := "receiver", what := "take possession of property and sue without ancillary appointment", refs := [⟨UsLaw.Usc.T28.«s959», "", none⟩], quote := "right to take possession thereof. He shall" },
        { kind := .duty, who := "receiver", what := "file copies of complaint and order of appointment", when := "within ten days after appointment order", quote := "file copies of the complaint and such" },
        { kind := .effect, who := "receiver", what := "divested of jurisdiction and control over property in district", cond := ["failure to file required copies"], quote := "failure to file such copies in any" }] }],
    worded := [none] }

noncomputable def c_s755 : Coverage :=
  { sec := UsLaw.Usc.T28.«s755»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s755», "", none⟩, rules := [{ kind := .power, who := "district judge", what := "appoint crier performing bailiff and messenger duties", quote := "appoint a crier for the court" },
        { kind := .power, who := "district judge", what := "designate qualified crier to serve as crier-law clerk", quote := "designates him to serve as a crier-law" },
        { kind := .right, who := "crier designated as crier-law clerk", what := "receive compensation of a law clerk", quote := "receive the compensation of a law clerk" },
        { kind := .power, who := "United States marshal", what := "employ up to four bailiffs with judge's approval", amt := "4", quote := "employ, with the approval of the judge" },
        { kind := .duty, who := "appointing officer", what := "give appointment preference to honorably discharged wartime veteran", cond := ["position filled by person not previously serving", "qualified as well as other available persons"], quote := "preference in the appointment shall be given" }] }],
    worded := [none] }

noncomputable def c_s756 : Coverage :=
  { sec := UsLaw.Usc.T28.«s756»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s756», "", none⟩, rules := [{ kind := .power, who := "chief judge", what := "make appointment of court officer", when := "majority of district judges cannot agree", quote := "chief judge shall make such appointment" }] }],
    worded := [none] }

noncomputable def c_s791 : Coverage :=
  { sec := UsLaw.Usc.T28.«s791»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s791», "a", some 0⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "appoint clerk subject to removal by the court", quote := "appoint a clerk, who shall be" },
        { kind := .power, who := "clerk", what := "appoint necessary deputies and employees with court approval", cond := ["approved by Director of Administrative Office"], quote := "may appoint necessary deputies and employees" }] },
      { loc := ⟨UsLaw.Usc.T28.«s791», "b", some 1⟩, rules := [{ kind := .duty, who := "clerk", what := "pay into Treasury all fees, costs, and moneys", quote := "pay into the Treasury all fees, costs" },
        { kind := .duty, who := "clerk", what := "make returns to Director of Administrative Office", quote := "make returns thereof to the Director" }] },
      { loc := ⟨UsLaw.Usc.T28.«s791», "c", some 2⟩, rules := [{ kind := .duty, who := "clerk", what := "transmit statement of judgments rendered to Congress", when := "on first day of regular session", quote := "transmit to Congress a full and complete" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s794 : Coverage :=
  { sec := UsLaw.Usc.T28.«s794»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s794», "", none⟩, rules := [{ kind := .power, who := "judges of Court of Federal Claims", what := "appoint necessary law clerks and secretaries", quote := "appoint necessary law clerks and secretaries" },
        { kind := .exemption, who := "law clerk", what := "exempt from 5 U.S.C. chapter 63 subchapter I", exc := ["specifically included by judge or local rule"], refs := [⟨UsLaw.Usc.T5.«s6301», "", none⟩], quote := "exempt from the provisions of subchapter I" }] }],
    worded := [none] }

noncomputable def c_s795 : Coverage :=
  { sec := UsLaw.Usc.T28.«s795»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s795», "", none⟩, rules := [{ kind := .power, who := "chief judge of Court of Federal Claims", what := "appoint necessary bailiffs and messengers with court approval", cond := ["approved by Director of Administrative Office"], quote := "may appoint necessary bailiffs and messengers" }] }],
    worded := [none] }

noncomputable def c_s796 : Coverage :=
  { sec := UsLaw.Usc.T28.«s796»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s796», "", none⟩, rules := [{ kind := .power, who := "Director of Administrative Office", what := "contract for reporting of open court proceedings", cond := ["subject to Court of Federal Claims approval"], quote := "authorized to contract for the reporting of" }] }],
    worded := [none] }

noncomputable def c_s797 : Coverage :=
  { sec := UsLaw.Usc.T28.«s797»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s797», "a/1", some 1⟩, rules := [{ kind := .effect, who := "retired judge", what := "known as senior judge and may perform duties", when := "recalled pursuant to subsection (b)", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩, ⟨UsLaw.Usc.T5.«s8401», "", none⟩, ⟨UsLaw.Usc.T28.«s797», "b", some 3⟩], quote := "known and designated as a senior judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s797», "a/2", some 2⟩, rules := [{ kind := .effect, who := "disability-retired judge", what := "designated senior judge and may perform duties", cond := ["chief judge estimates recovered sufficiently", "recalled under subsection (b)"], refs := [⟨UsLaw.Usc.T28.«s797», "b", some 3⟩], quote := "designated as a senior judge and may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s797», "b", some 3⟩, rules := [{ kind := .power, who := "chief judge", what := "recall senior judge with judge's consent", quote := "recall any senior judge, with such judge’s" }] },
      { loc := ⟨UsLaw.Usc.T28.«s797», "c", some 4⟩, rules := [{ kind := .effect, who := "senior judge", what := "not counted toward authorized judgeships", refs := [⟨UsLaw.Usc.T28.«s797», "", none⟩], quote := "not be counted as a judge for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s797», "d", some 5⟩, rules := [{ kind := .right, who := "senior judge", what := "receive travel allowances and supplemental pay", when := "performing duties pursuant to this section", quote := "receive from the Court of Federal Claims" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s798 : Coverage :=
  { sec := UsLaw.Usc.T28.«s798»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s798», "a", some 0⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "use facilities and hold court nationwide", refs := [⟨UsLaw.Usc.T28.«s173», "", none⟩, ⟨UsLaw.Usc.T28.«s2503», "c", some 2⟩], quote := "use facilities and hold court in Washington" },
        { kind := .duty, who := "Federal courts and GSA", what := "make facilities available for trials outside D.C.", quote := "shall be made available for trials" }] },
      { loc := ⟨UsLaw.Usc.T28.«s798», "b", some 1⟩, rules := [{ kind := .power, who := "chief judge", what := "authorize judge to conduct proceedings in foreign country", cond := ["showing economy, efficiency, justice served", "foreign law does not prohibit"], refs := [⟨UsLaw.Usc.T28.«s1292», "d/2", some 10⟩], quote := "issue an order authorizing a judge of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s798», "c", some 2⟩, rules := [{ kind := .power, who := "chief judge", what := "appoint special masters to assist the court", quote := "appoint special masters to assist the court" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s871 : Coverage :=
  { sec := UsLaw.Usc.T28.«s871»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s871», "", none⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "appoint clerk, deputies, assistants, and other employees", quote := "Court of International Trade may appoint" }] }],
    worded := [none] }

noncomputable def c_s872 : Coverage :=
  { sec := UsLaw.Usc.T28.«s872»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s872», "", none⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "appoint criers performing bailiff and messenger duties", quote := "appoint such criers as it may require" }] }],
    worded := [none] }

noncomputable def c_s951 : Coverage :=
  { sec := UsLaw.Usc.T28.«s951»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s951», "", none⟩, rules := [{ kind := .duty, who := "clerk of court and deputies", what := "take specified oath or affirmation", when := "before entering upon their duties", quote := "take the following oath or affirmation before" }] }],
    worded := [none] }

noncomputable def c_s953 : Coverage :=
  { sec := UsLaw.Usc.T28.«s953»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s953», "", none⟩, rules := [{ kind := .power, who := "clerk of court and deputies", what := "administer oaths, affirmations, and take acknowledgments", quote := "administer oaths and affirmations and take acknowledgments" }] }],
    worded := [none] }

noncomputable def c_s954 : Coverage :=
  { sec := UsLaw.Usc.T28.«s954»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s954», "", none⟩, rules := [{ kind := .duty, who := "deputy clerks", what := "perform clerk duties in name of last clerk", when := "office of clerk is vacant", quote := "perform the duties of the clerk in" },
        { kind := .duty, who := "deputy clerks", what := "perform clerk duties in name of clerk", when := "clerk incapacitated, absent, or unavailable", quote := "perform the duties of the clerk in" },
        { kind := .power, who := "court", what := "designate deputy clerk to act temporarily as clerk", quote := "designate a deputy clerk to act temporarily" }] }],
    worded := [none] }

noncomputable def c_s955 : Coverage :=
  { sec := UsLaw.Usc.T28.«s955»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s955», "", none⟩, rules := [{ kind := .prohibition, who := "clerk, deputies, and assistants", what := "not practice law in any United States court", quote := "shall not practice law in any court" }] }],
    worded := [none] }

noncomputable def c_s956 : Coverage :=
  { sec := UsLaw.Usc.T28.«s956»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s956», "", none⟩, rules := [{ kind := .duty, who := "clerk, deputies, and assistants", what := "exercise powers and perform duties assigned by court", quote := "exercise the powers and perform the duties" }] }],
    worded := [none] }

noncomputable def c_s957 : Coverage :=
  { sec := UsLaw.Usc.T28.«s957»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s957», "", none⟩, rules := [{ kind := .prohibition, who := "clerk and deputies", what := "not be appointed commissioner, master, referee, or receiver", exc := ["special reasons recited in appointment order"], quote := "shall not be appointed a commissioner, master" }] }],
    worded := [none] }

noncomputable def c_s958 : Coverage :=
  { sec := UsLaw.Usc.T28.«s958»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s958», "", none⟩, rules := [{ kind := .prohibition, who := "Federal officer or employee", what := "not be appointed receiver in United States court", quote := "shall not at the same time be" }] }],
    worded := [none] }

noncomputable def c_s959 : Coverage :=
  { sec := UsLaw.Usc.T28.«s959»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s959», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "sue trustees, receivers, and debtors in possession", quote := "may be sued, without leave of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s959», "b", some 1⟩, rules := [{ kind := .duty, who := "trustee, receiver, or manager", what := "manage property according to valid State laws", refs := [⟨UsLaw.Usc.T11.«s1166», "", none⟩], quote := "manage and operate the property in his" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s960 : Coverage :=
  { sec := UsLaw.Usc.T28.«s960»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s960», "a", some 0⟩, rules := [{ kind := .duty, who := "officer and agent", what := "pay Federal, State, and local taxes", when := "conducting business under authority of court", quote := "subject to all Federal, State and local" }] },
      { loc := ⟨UsLaw.Usc.T28.«s960», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s960», "b/1", some 2⟩, rules := [{ kind := .duty, who := "officer and agent", what := "pay tax on or before due date", exc := ["tax is property tax on abandoned property"], refs := [⟨UsLaw.Usc.T11.«s554», "", none⟩, ⟨UsLaw.Usc.T28.«s960», "a", some 0⟩], quote := "paid on or before the due date" }] },
      { loc := ⟨UsLaw.Usc.T28.«s960», "b/2", some 3⟩, rules := [{ kind := .duty, who := "officer and agent", what := "pay tax on or before due date", exc := ["payment excused under title 11"], refs := [⟨UsLaw.Usc.T28.«s960», "a", some 0⟩], quote := "payment of the tax is excused under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s960», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s960», "c/1", some 5⟩, rules := [{ kind := .permission, who := "officer and agent", what := "defer tax payment until final distribution", cond := ["tax not incurred by chapter 7 trustee"], scope := "case pending under chapter 7", refs := [⟨UsLaw.Usc.T11.«s726», "", none⟩], quote := "payment of a tax may be deferred" }] },
      { loc := ⟨UsLaw.Usc.T28.«s960», "c/2", some 6⟩, rules := [{ kind := .permission, who := "officer and agent", what := "defer tax payment until final distribution", cond := ["court finds probable insufficiency of funds"], scope := "case pending under chapter 7", refs := [⟨UsLaw.Usc.T11.«s503», "b", some 1⟩, ⟨UsLaw.Usc.T11.«s507», "a/1", some 1⟩, ⟨UsLaw.Usc.T11.«s726», "", none⟩], quote := "payment of a tax may be deferred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s961 : Coverage :=
  { sec := UsLaw.Usc.T28.«s961»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s961», "", none⟩, rules := [{ kind := .right, who := "clerk of court", what := "receive necessary office expenses", cond := ["authorized by Director of Administrative Office"], quote := "allowed his necessary office expenses when authorized" }] }],
    worded := [none] }

noncomputable def c_s963 : Coverage :=
  { sec := UsLaw.Usc.T28.«s963»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s963», "", none⟩, rules := [{ kind := .definition, who := "court and courts", what := "includes Supreme Court and enumerated courts", exc := ["context indicates otherwise"], refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "words “court” and “courts” include the" }] }],
    worded := [none] }

noncomputable def c_s991 : Coverage :=
  { sec := UsLaw.Usc.T28.«s991»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s991», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Sentencing Commission", what := "established as independent commission in judicial branch", quote := "There is established as an independent commission" },
        { kind := .power, who := "President", what := "appoint voting members with Senate consent", quote := "appoint the voting members of the Commission" },
        { kind := .effect, who := "Attorney General or designee", what := "ex officio nonvoting member of Commission", quote := "shall be an ex officio, nonvoting" },
        { kind := .power, who := "President", what := "remove Chair, Vice Chairs, or members", cond := ["for neglect, malfeasance, or good cause"], quote := "removal from the Commission by the President" }] },
      { loc := ⟨UsLaw.Usc.T28.«s991», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s991», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s991», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "United States Sentencing Commission", what := "assure meeting purposes of sentencing", refs := [⟨UsLaw.Usc.T18.«s3553», "a/2", some 2⟩], quote := "assure the meeting of the purposes of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s991», "b/1/B", some 4⟩, rules := [{ kind := .purpose, who := "United States Sentencing Commission", what := "provide certainty and fairness avoiding unwarranted disparities", refs := [⟨UsLaw.Usc.T18.«s3553», "a/2", some 2⟩], quote := "provide certainty and fairness in meeting" }] },
      { loc := ⟨UsLaw.Usc.T28.«s991», "b/1/C", some 5⟩, rules := [{ kind := .purpose, who := "United States Sentencing Commission", what := "reflect advancement in human behavior knowledge", quote := "reflect, to the extent practicable, advancement" }] },
      { loc := ⟨UsLaw.Usc.T28.«s991», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "United States Sentencing Commission", what := "develop means of measuring sentencing effectiveness", refs := [⟨UsLaw.Usc.T18.«s3553», "a/2", some 2⟩], quote := "develop means of measuring the degree to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s992 : Coverage :=
  { sec := UsLaw.Usc.T28.«s992»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s992», "a", some 0⟩, rules := [{ kind := .effect, who := "voting members", what := "appointed for six-year terms", amt := "6 years", quote := "appointed for six-year terms" }] },
      { loc := ⟨UsLaw.Usc.T28.«s992», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s992», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s992», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s992», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s992», "b/1/A", some 6⟩, rules := [{ kind := .prohibition, who := "voting member", what := "not serve more than two full terms", amt := "2 terms", quote := "no voting member of the Commission may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s992», "b/1/B", some 7⟩, rules := [{ kind := .effect, who := "vacancy appointee", what := "appointed only for remainder of predecessor's term", quote := "appointed only for the remainder of such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s992», "b/2", some 8⟩, rules := [{ kind := .permission, who := "expired voting member", what := "continue serving until successor qualifies or session ends", quote := "may continue to serve until the earlier" }] },
      { loc := ⟨UsLaw.Usc.T28.«s992», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s992», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s992», "c", some 11⟩, rules := [{ kind := .effect, who := "Chair and Vice Chairs", what := "hold full-time positions compensated at appeals judge rate", quote := "hold full-time positions and shall be" },
        { kind := .effect, who := "other voting members", what := "hold part-time positions paid at daily appeals rate", quote := "hold part-time positions and shall be" },
        { kind := .permission, who := "Federal judge", what := "serve on Commission without resigning judicial appointment", quote := "serve as a member of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T28.«s992», "d", some 12⟩, rules := [{ kind := .exemption, who := "full-time judge member", what := "exempt from sections 44(c) and 134(b) residence requirements", refs := [⟨UsLaw.Usc.T28.«s44», "c", some 2⟩, ⟨UsLaw.Usc.T28.«s134», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s992», "c", some 11⟩], quote := "do not apply to any judge holding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s993 : Coverage :=
  { sec := UsLaw.Usc.T28.«s993»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s993», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s993», "a", some 0⟩, rules := [{ kind := .duty, who := "Chair", what := "call and preside at quarterly Commission meetings", when := "members hold part-time positions", quote := "call and preside at meetings of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s993», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s993», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chair", what := "direct preparation of requests for appropriations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s993», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chair", what := "direct use of funds made available", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s994 : Coverage :=
  { sec := UsLaw.Usc.T28.«s994»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s994», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate and distribute sentencing determination guidelines", refs := [⟨UsLaw.Usc.T28.«s994», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩], quote := "guidelines, as described in this section" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate and distribute sentence amount and length guidelines", refs := [⟨UsLaw.Usc.T28.«s994», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩], quote := "determination as to the appropriate amount" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate and distribute supervised release guidelines", refs := [⟨UsLaw.Usc.T28.«s994», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩], quote := "determination whether a sentence to a term" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate and distribute concurrent or consecutive sentence guidelines", refs := [⟨UsLaw.Usc.T28.«s994», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩], quote := "determination whether multiple sentences" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate and distribute specified statutory determination guidelines", refs := [⟨UsLaw.Usc.T28.«s994», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩], quote := "determination under paragraphs (6) and (11)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/2/A", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate and distribute policy statements on specified statutory sanctions", refs := [⟨UsLaw.Usc.T28.«s994», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s994», "a/2", some 7⟩], quote := "general policy statements regarding application" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate and distribute policy statements on probation and release conditions", refs := [⟨UsLaw.Usc.T28.«s994», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s994», "a/2", some 7⟩], quote := "conditions of probation and supervised release" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/2/C", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate and distribute policy statements on sentence modification provisions", refs := [⟨UsLaw.Usc.T28.«s994», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s994», "a/2", some 7⟩], quote := "sentence modification provisions set forth" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/2/D", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate and distribute policy statements on fine imposition provisions", refs := [⟨UsLaw.Usc.T28.«s994», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s994», "a/2", some 7⟩], quote := "fine imposition provisions set forth" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/2/E", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate and distribute policy statements on plea agreement authority", refs := [⟨UsLaw.Usc.T28.«s994», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s994», "a/2", some 7⟩], quote := "authority granted under rule 11(e)(2)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/2/F", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate and distribute policy statements on release and custody provisions", refs := [⟨UsLaw.Usc.T28.«s994», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s994», "a/2", some 7⟩], quote := "temporary release provisions set forth" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "a/3", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate and distribute guidelines or policy statements on revocations", refs := [⟨UsLaw.Usc.T28.«s994», "a", some 0⟩], quote := "guidelines or general policy statements regarding" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "establish consistent sentencing ranges for categories of offenses and defendants", refs := [⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩], quote := "establish a sentencing range that is consistent" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "b/2", some 17⟩, rules := [{ kind := .effect, who := "imprisonment range maximum", what := "must not exceed minimum by more than greater of 25% or 6 months", exc := ["minimum term is 30 years or more"], quote := "maximum of the range established" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "c", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "consider listed matters when establishing offense categories", refs := [⟨UsLaw.Usc.T28.«s994», "c/1", some 19⟩, ⟨UsLaw.Usc.T28.«s994», "c/2", some 20⟩, ⟨UsLaw.Usc.T28.«s994», "c/3", some 21⟩, ⟨UsLaw.Usc.T28.«s994», "c/4", some 22⟩, ⟨UsLaw.Usc.T28.«s994», "c/5", some 23⟩, ⟨UsLaw.Usc.T28.«s994», "c/6", some 24⟩, ⟨UsLaw.Usc.T28.«s994», "c/7", some 25⟩], quote := "shall consider whether the following matters" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "c/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "c/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "c/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "d", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "assure guidelines and policy statements are neutral as to offender demographics", refs := [⟨UsLaw.Usc.T28.«s994», "d/1", some 27⟩, ⟨UsLaw.Usc.T28.«s994», "d/2", some 28⟩, ⟨UsLaw.Usc.T28.«s994», "d/3", some 29⟩, ⟨UsLaw.Usc.T28.«s994», "d/4", some 30⟩, ⟨UsLaw.Usc.T28.«s994», "d/5", some 31⟩, ⟨UsLaw.Usc.T28.«s994», "d/6", some 32⟩, ⟨UsLaw.Usc.T28.«s994», "d/7", some 33⟩, ⟨UsLaw.Usc.T28.«s994», "d/8", some 34⟩, ⟨UsLaw.Usc.T28.«s994», "d/9", some 35⟩, ⟨UsLaw.Usc.T28.«s994», "d/10", some 36⟩, ⟨UsLaw.Usc.T28.«s994», "d/11", some 37⟩], quote := "assure that the guidelines and policy" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "d/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "d/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "d/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "d/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "d/8", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "d/9", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "d/10", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "d/11", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "e", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "reflect general inappropriateness of considering specified defendant characteristics for imprisonment", quote := "reflect the general inappropriateness of considering" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "f", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "promote statutory sentencing purposes and reduce unwarranted sentence disparities", refs := [⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩], quote := "promote the purposes set forth in section" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "g", some 40⟩, rules := [{ kind := .duty, who := "Commission", what := "consider facility capacity and formulate guidelines minimizing federal prison overcrowding", refs := [⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "h", some 41⟩, rules := [{ kind := .duty, who := "Commission", what := "specify imprisonment at or near maximum for repeat violent or drug felons", refs := [⟨UsLaw.Usc.T28.«s994», "h/1", some 42⟩, ⟨UsLaw.Usc.T28.«s994», "h/2", some 45⟩], quote := "specify a sentence to a term" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "h/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "h/1/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "h/1/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "h/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "h/2/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "h/2/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "i", some 48⟩, rules := [{ kind := .duty, who := "Commission", what := "specify substantial imprisonment for specified repeat, racketeering, or violent offenders", refs := [⟨UsLaw.Usc.T28.«s994», "i/1", some 49⟩, ⟨UsLaw.Usc.T28.«s994», "i/2", some 50⟩, ⟨UsLaw.Usc.T28.«s994», "i/3", some 51⟩, ⟨UsLaw.Usc.T28.«s994», "i/4", some 52⟩, ⟨UsLaw.Usc.T28.«s994», "i/5", some 53⟩], quote := "specify a sentence to a substantial term" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "i/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "i/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "i/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "i/4", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "i/5", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "j", some 54⟩, rules := [{ kind := .duty, who := "Commission", what := "reflect appropriateness of non-imprisonment for certain first offenders", quote := "reflect the general appropriateness of imposing" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "k", some 55⟩, rules := [{ kind := .duty, who := "Commission", what := "reflect inappropriateness of imprisonment for purpose of rehabilitation or training", quote := "reflect the inappropriateness of imposing a sentence" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "l", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "l/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "l/1/A", some 58⟩, rules := [{ kind := .duty, who := "Commission", what := "reflect appropriateness of incremental penalty for same course multiple offenses", refs := [⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s994», "l", some 56⟩, ⟨UsLaw.Usc.T28.«s994», "l/1", some 57⟩], quote := "appropriateness of imposing an incremental penalty" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "l/1/B", some 59⟩, rules := [{ kind := .duty, who := "Commission", what := "reflect appropriateness of incremental penalty for multiple offenses at different times", refs := [⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s994», "l", some 56⟩, ⟨UsLaw.Usc.T28.«s994», "l/1", some 57⟩], quote := "multiple offenses committed at different times" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "l/2", some 60⟩, rules := [{ kind := .duty, who := "Commission", what := "reflect general inappropriateness of consecutive terms for conspiracy and target offense", refs := [⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s994», "l", some 56⟩], quote := "general inappropriateness of imposing consecutive terms" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "m", some 61⟩, rules := [{ kind := .duty, who := "Commission", what := "ascertain prior average sentences and independently develop sentencing ranges", quote := "independently develop a sentencing range" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "n", some 62⟩, rules := [{ kind := .duty, who := "Commission", what := "reflect general appropriateness of lower sentence for substantial assistance", quote := "reflect the general appropriateness of imposing" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "o", some 63⟩, rules := [{ kind := .duty, who := "Commission", what := "periodically review and revise guidelines and consult criminal justice representatives", quote := "periodically shall review and revise" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "p", some 64⟩, rules := [{ kind := .power, who := "Commission", what := "promulgate and submit guideline amendments and modifications to Congress", when := "regular session to May 1", quote := "may promulgate under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "q", some 65⟩, rules := [{ kind := .duty, who := "Commission and Bureau of Prisons", what := "submit analysis and recommendations to Congress concerning prison resource utilization", refs := [⟨UsLaw.Usc.T28.«s994», "q/1", some 66⟩, ⟨UsLaw.Usc.T28.«s994», "q/2", some 67⟩, ⟨UsLaw.Usc.T28.«s994», "q/3", some 68⟩], quote := "submit to Congress an analysis and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "q/1", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "q/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "q/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "r", some 69⟩, rules := [{ kind := .duty, who := "Commission", what := "recommend modifications to offense grades or maximum penalties to Congress", quote := "recommend to the Congress that it raise" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "s", some 70⟩, rules := [{ kind := .duty, who := "Commission", what := "give due consideration to defendant petitions requesting guideline modification", refs := [⟨UsLaw.Usc.T28.«s994», "s/1", some 71⟩, ⟨UsLaw.Usc.T28.«s994», "s/2", some 72⟩, ⟨UsLaw.Usc.T28.«s994», "s/3", some 73⟩], quote := "give due consideration to any petition" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "s/1", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "s/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "s/3", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "t", some 74⟩, rules := [{ kind := .duty, who := "Commission", what := "describe extraordinary and compelling reasons for sentence reduction", quote := "describe what should be considered extraordinary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "u", some 75⟩, rules := [{ kind := .duty, who := "Commission", what := "specify circumstances and amounts for reducing sentences of serving prisoners", cond := ["Commission reduces recommended term of imprisonment"], quote := "specify in what circumstances and by what" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "v", some 76⟩, rules := [{ kind := .duty, who := "Commission", what := "include policy limiting consecutive terms for general and encompassed specific offenses", refs := [⟨UsLaw.Usc.T28.«s994», "a/2", some 7⟩], quote := "include a policy limiting consecutive terms" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "w/1", some 78⟩, rules := [{ kind := .duty, who := "Chief Judge of each district court", what := "ensure sentencing court submits criminal case reports and records within 30 days", when := "within 30 days following judgment", refs := [⟨UsLaw.Usc.T28.«s994», "w/1/A", some 79⟩, ⟨UsLaw.Usc.T28.«s994», "w/1/B", some 80⟩, ⟨UsLaw.Usc.T28.«s994», "w/1/C", some 81⟩, ⟨UsLaw.Usc.T28.«s994», "w/1/D", some 82⟩, ⟨UsLaw.Usc.T28.«s994», "w/1/E", some 83⟩, ⟨UsLaw.Usc.T28.«s994», "w/1/F", some 84⟩], quote := "ensure that, within 30 days following" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "w/1/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "w/1/B", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "w/1/C", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "w/1/D", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "w/1/E", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "w/1/F", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "w/2", some 85⟩, rules := [{ kind := .duty, who := "Commission", what := "make sentencing reports and underlying court records available to Judiciary Committees", cond := ["requested"], quote := "make available to the House and Senate" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "w/3", some 86⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual analysis of sentencing documents, legislative recommendations, and district accounting", when := "at least annually", quote := "submit to Congress at least annually" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "w/4", some 87⟩, rules := [{ kind := .duty, who := "Commission", what := "make electronic data files including judge identities available to Attorney General", cond := ["requested"], quote := "make available to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "x", some 88⟩, rules := [{ kind := .effect, who := "statutory Federal Register publication and hearing provisions", what := "apply to guideline promulgation under this section", quote := "provisions of [ref], relating to publication" }] },
      { loc := ⟨UsLaw.Usc.T28.«s994», "y", some 89⟩, rules := [{ kind := .permission, who := "Commission", what := "include expected government costs of imprisonment, release, or probation in fine", refs := [⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩], quote := "may include, as a component of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89] }

noncomputable def c_s995 : Coverage :=
  { sec := UsLaw.Usc.T28.«s995»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s995», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "establish general policies and promulgate rules and regulations", quote := "establish general policies and promulgate" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix salary and duties of Staff Director", refs := [⟨UsLaw.Usc.T28.«s995», "a/2", some 2⟩], quote := "appoint and fix the salary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "deny, revise, or ratify appropriations requests", quote := "deny, revise, or ratify any request" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "procure temporary and intermittent services", quote := "procure for the Commission temporary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/5", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "utilize services, equipment, personnel, information, and facilities of agencies", quote := "utilize, with their consent, the services" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/6", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "enter into and perform contracts, leases, and agreements", quote := "enter into and perform such contracts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/7", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "accept and employ voluntary and uncompensated services", quote := "accept and employ, in carrying out" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/8", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "request information, data, and reports from agencies", quote := "request such information, data, and reports" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/9", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "monitor performance of probation officers regarding sentencing recommendations", quote := "monitor the performance of probation officers" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/10", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "issue instructions to probation officers regarding guidelines", quote := "issue instructions to probation officers concerning" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/11", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "arrange with federal agencies for performance of functions", quote := "arrange with the head of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/12", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "establish research and development program for sentencing practices", refs := [⟨UsLaw.Usc.T28.«s995», "a/12/A", some 13⟩, ⟨UsLaw.Usc.T28.«s995», "a/12/B", some 14⟩], quote := "establish a research and development program" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/12/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/12/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/13", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "collect data concerning sentencing process systematically", quote := "collect systematically the data obtained" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/14", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "publish data concerning the sentencing process", quote := "publish data concerning the sentencing process" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/15", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "collect and disseminate information concerning sentences actually imposed", quote := "collect systematically and disseminate information concerning" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/16", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "collect and disseminate information regarding effectiveness of sentences", quote := "collect systematically and disseminate information regarding" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/17", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "devise and conduct seminars and workshops", quote := "devise and conduct, in various geographical" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/18", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "devise and conduct periodic training programs in sentencing", quote := "devise and conduct periodic training programs" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/19", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "study feasibility of developing juvenile delinquent guidelines", quote := "study the feasibility of developing guidelines" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/20", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "make recommendations to Congress concerning sentencing statutes", quote := "make recommendations to Congress concerning modification" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/21", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings and call witnesses", quote := "hold hearings and call witnesses that" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/22", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "perform functions required to permit courts to meet responsibilities", quote := "perform such other functions as are" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/23", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "retain private attorneys and pay reasonable fees", refs := [⟨UsLaw.Usc.T28.«s995», "a/23", some 25⟩], quote := "retain private attorneys to provide legal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "a/24", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "grant incentive awards to employees", quote := "grant incentive awards to its employees" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "b", some 27⟩, rules := [{ kind := .power, who := "Commission", what := "exercise necessary powers and delegate non-excluded powers", refs := [⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s994», "a/2", some 7⟩, ⟨UsLaw.Usc.T28.«s995», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s994», "b", some 15⟩], quote := "may delegate to any member" },
        { kind := .duty, who := "Commission", what := "utilize existing resources of AOUSC and FJC", refs := [⟨UsLaw.Usc.T28.«s995», "a/9", some 9⟩, ⟨UsLaw.Usc.T28.«s995», "a/10", some 10⟩, ⟨UsLaw.Usc.T28.«s995», "a/11", some 11⟩, ⟨UsLaw.Usc.T28.«s995», "a/12", some 12⟩, ⟨UsLaw.Usc.T28.«s995», "a/13", some 15⟩, ⟨UsLaw.Usc.T28.«s995», "a/14", some 16⟩, ⟨UsLaw.Usc.T28.«s995», "a/15", some 17⟩, ⟨UsLaw.Usc.T28.«s995», "a/16", some 18⟩, ⟨UsLaw.Usc.T28.«s995», "a/17", some 19⟩, ⟨UsLaw.Usc.T28.«s995», "a/18", some 20⟩], quote := "utilize existing resources of the Administrative" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "c", some 28⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "make services, equipment, personnel, facilities, and information available", when := "upon request of the Commission", quote := "make its services, equipment, personnel" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "d", some 29⟩, rules := [{ kind := .effect, who := "Commission", what := "simple majority of serving members constitutes quorum", quote := "simple majority of the membership then" },
        { kind := .power, who := "Commission", what := "act by vote of simple majority of present members", exc := ["for promulgation of guidelines and policy statements"], refs := [⟨UsLaw.Usc.T28.«s994», "", none⟩], quote := "exercise its powers and fulfill its" }] },
      { loc := ⟨UsLaw.Usc.T28.«s995», "e", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain and make available record of final votes", exc := ["otherwise provided by law"], quote := "maintain and make available for public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s996 : Coverage :=
  { sec := UsLaw.Usc.T28.«s996»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s996», "a", some 0⟩, rules := [{ kind := .duty, who := "Staff Director", what := "supervise Commission employees and perform assigned duties", quote := "supervise the activities of persons employed" }] },
      { loc := ⟨UsLaw.Usc.T28.«s996», "b", some 1⟩, rules := [{ kind := .power, who := "Staff Director", what := "appoint necessary officers and employees", cond := ["subject to approval of the Commission"], quote := "appoint such officers and employees" },
        { kind := .exemption, who := "officers and employees of Commission", what := "exempt from part III of title 5", exc := ["specified chapters and subchapter VI apply"], quote := "exempt from the provisions of part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s997 : Coverage :=
  { sec := UsLaw.Usc.T28.«s997»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s997», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "report annually on Commission activities", refs := [⟨UsLaw.Usc.T28.«s997», "", none⟩], quote := "report annually to the Judicial Conference" }] }],
    worded := [none] }

noncomputable def c_s998 : Coverage :=
  { sec := UsLaw.Usc.T28.«s998»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s998», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s998», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "United States Sentencing Commission", quote := "“Commission” means the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s998», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "member of the United States Sentencing Commission", quote := "“Commissioner” means a member of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s998», "c", some 2⟩, rules := [{ kind := .definition, who := "guidelines", what := "guidelines promulgated by Commission pursuant to section 994(a)", refs := [⟨UsLaw.Usc.T28.«s994», "a", some 0⟩], quote := "“guidelines” means the guidelines promulgated" }] },
      { loc := ⟨UsLaw.Usc.T28.«s998», "d", some 3⟩, rules := [{ kind := .definition, who := "rules and regulations", what := "rules and regulations promulgated by Commission pursuant to section 995(a)(1)", refs := [⟨UsLaw.Usc.T28.«s995», "a/1", some 1⟩], quote := "“rules and regulations” means rules and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2043 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2043»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2043», "", none⟩, rules := [{ kind := .duty, who := "clerk of the United States courts", what := "deposit collected public moneys into Treasury checking account", exc := ["public moneys deposited under section 2041"], refs := [⟨UsLaw.Usc.T28.«s2041», "", none⟩], quote := "each clerk of the United States" },
        { kind := .duty, who := "clerk of the United States courts", what := "deposit earned public moneys in Treasury at period end", quote := "At the end of each accounting" }] }],
    worded := [none] }

noncomputable def c_s2044 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2044»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2044», "", none⟩, rules := [{ kind := .duty, who := "court", what := "order appearance bail bond money applied to defendant's penalties", cond := ["motion of United States attorney"], exc := ["third party surety"], quote := "the court shall order any money" },
        { kind := .prohibition, who := "court", what := "release bond money after guilt determination before sentencing", exc := ["penalty inapplicable or undue hardship shown", "third party surety"], quote := "The court shall not release any" }] }],
    worded := [none] }

noncomputable def c_s2045 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2045»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2045», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "request Secretary of the Treasury invest section 2041 funds", refs := [⟨UsLaw.Usc.T28.«s2041», "", none⟩, ⟨UsLaw.Usc.T28.«s2045», "b", some 1⟩], quote := "may request the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2045», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "designate court clerk to exercise subsection (a) authority", refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩, ⟨UsLaw.Usc.T28.«s2045», "a", some 0⟩], quote := "The Director may designate the clerk" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2071 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2071»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2071», "a", some 0⟩, rules := [{ kind := .power, who := "Supreme Court and federal courts", what := "prescribe rules for conduct of business", refs := [⟨UsLaw.Usc.T28.«s2072», "", none⟩], quote := "may from time to time prescribe" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2071», "b", some 1⟩, rules := [{ kind := .procedure, who := "federal court other than Supreme Court", what := "give public notice and comment opportunity before prescribing rules", refs := [⟨UsLaw.Usc.T28.«s2071», "a", some 0⟩], quote := "shall be prescribed only after giving" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2071», "c/1", some 3⟩, rules := [{ kind := .effect, who := "district court rule", what := "remains in effect unless modified by circuit judicial council", refs := [⟨UsLaw.Usc.T28.«s2071», "a", some 0⟩], quote := "shall remain in effect unless modified" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2071», "c/2", some 4⟩, rules := [{ kind := .effect, who := "non-district court rule", what := "remains in effect unless modified by Judicial Conference", refs := [⟨UsLaw.Usc.T28.«s2071», "a", some 0⟩], quote := "shall remain in effect unless modified or abrogated by the Judicial Conference" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2071», "d", some 5⟩, rules := [{ kind := .duty, who := "district court", what := "furnish copies of prescribed rules to judicial council", refs := [⟨UsLaw.Usc.T28.«s2071», "a", some 0⟩], quote := "Copies of rules prescribed under subsection" },
        { kind := .duty, who := "federal court other than Supreme Court", what := "furnish copies of rules to Director and public", refs := [⟨UsLaw.Usc.T28.«s2071», "a", some 0⟩], quote := "copies of all rules prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2071», "e", some 6⟩, rules := [{ kind := .power, who := "prescribing court", what := "proceed without prior notice if immediate need, then promptly notice", quote := "If the prescribing court determines that" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2071», "f", some 7⟩, rules := [{ kind := .prohibition, who := "district court", what := "prescribe rules other than under this section", quote := "No rule may be prescribed by" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2072 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2072»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2072», "a", some 0⟩, rules := [{ kind := .power, who := "Supreme Court", what := "prescribe rules of practice, procedure, and evidence", scope := "district courts and courts of appeals", quote := "The Supreme Court shall have the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2072», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Supreme Court", what := "prescribe rules abridging, enlarging, or modifying substantive rights", quote := "Such rules shall not abridge, enlarge" },
        { kind := .effect, who := "conflicting law", what := "of no force or effect after rules take effect", quote := "All laws in conflict with such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2072», "c", some 2⟩, rules := [{ kind := .power, who := "Supreme Court", what := "define when district court ruling is final for appeal", refs := [⟨UsLaw.Usc.T28.«s1291», "", none⟩], quote := "Such rules may define when a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2073 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2073»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2073», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Judicial Conference", what := "prescribe and publish procedures for proposing rules under section", quote := "The Judicial Conference shall prescribe and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2073», "a/2", some 2⟩, rules := [{ kind := .power, who := "Judicial Conference", what := "authorize committees to recommend rules under sections 2072 and 2075", refs := [⟨UsLaw.Usc.T28.«s2072», "", none⟩, ⟨UsLaw.Usc.T28.«s2075», "", none⟩], quote := "The Judicial Conference may authorize the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2073», "b", some 3⟩, rules := [{ kind := .duty, who := "Judicial Conference", what := "authorize standing committee on rules of practice and procedure", refs := [⟨UsLaw.Usc.T28.«s2073», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2073», "a/2", some 2⟩], quote := "The Judicial Conference shall authorize the appointment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2073», "c/1", some 5⟩, rules := [{ kind := .duty, who := "rule committee", what := "hold open meetings and maintain public minutes", exc := ["closed session determined in public interest"], quote := "Each meeting for the transaction of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2073», "c/2", some 6⟩, rules := [{ kind := .duty, who := "rule committee", what := "precede meetings by sufficient public notice", quote := "shall be preceded by sufficient notice" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2073», "d", some 7⟩, rules := [{ kind := .duty, who := "recommending body", what := "provide proposed rule, explanatory note, and written report", refs := [⟨UsLaw.Usc.T28.«s2072», "", none⟩, ⟨UsLaw.Usc.T28.«s2075», "", none⟩], quote := "the body making that recommendation shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2073», "e", some 8⟩, rules := [{ kind := .effect, who := "prescribed rule", what := "not invalidated by failure to comply with section", refs := [⟨UsLaw.Usc.T28.«s2072», "", none⟩, ⟨UsLaw.Usc.T28.«s2075», "", none⟩], quote := "Failure to comply with this section" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s2074 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2074»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2074», "a", some 0⟩, rules := [{ kind := .duty, who := "Supreme Court", what := "transmit proposed rule to Congress by May 1", when := "<= May 1 of effective year", refs := [⟨UsLaw.Usc.T28.«s2072», "", none⟩], quote := "The Supreme Court shall transmit to" },
        { kind := .effect, who := "proposed rule", what := "takes effect no earlier than December 1 of year", when := ">= December 1 of transmission year", quote := "Such rule shall take effect no" },
        { kind := .power, who := "Supreme Court", what := "fix extent rule applies to pending proceedings", exc := ["pending court finds infeasible or unjust"], quote := "The Supreme Court may fix the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2074», "b", some 1⟩, rules := [{ kind := .effect, who := "privilege rule", what := "no effect unless approved by Act of Congress", quote := "Any such rule creating, abolishing," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2075 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2075»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2075», "", none⟩, rules := [{ kind := .power, who := "Supreme Court", what := "prescribe bankruptcy practice and procedure rules by general rules", scope := "Title 11 cases", quote := "The Supreme Court shall have the" },
        { kind := .prohibition, who := "Supreme Court", what := "abridge, enlarge, or modify substantive rights by bankruptcy rules", quote := "Such rules shall not abridge, enlarge," },
        { kind := .duty, who := "Supreme Court", what := "transmit proposed bankruptcy rule to Congress by May 1", when := "<= May 1 of effective year", quote := "The Supreme Court shall transmit to Congress" },
        { kind := .effect, who := "bankruptcy rule", what := "takes effect no earlier than December 1 of transmission", when := ">= December 1 of transmission year", quote := "The rule shall take effect no" },
        { kind := .duty, who := "Supreme Court", what := "prescribe form for statement required under section 707(b)(2)(C)", refs := [⟨UsLaw.Usc.T11.«s707», "b/2/C", some 30⟩], quote := "The bankruptcy rules promulgated under this" }] }],
    worded := [none] }

noncomputable def c_s2077 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2077»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2077», "a", some 0⟩, rules := [{ kind := .duty, who := "court of appeals", what := "publish and print necessary copies of court business rules", quote := "The rules for the conduct of" },
        { kind := .duty, who := "Judicial Conference", what := "prescribe fees for sales of rule copies", refs := [⟨UsLaw.Usc.T28.«s1913», "", none⟩], quote := "The Judicial Conference shall prescribe the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2077», "b", some 1⟩, rules := [{ kind := .duty, who := "court prescribing rules", what := "appoint advisory committee on rules and internal procedures", refs := [⟨UsLaw.Usc.T28.«s2071», "", none⟩], quote := "Each court, except the Supreme Court" },
        { kind := .duty, who := "advisory committee", what := "make recommendations to court concerning rules and procedures", quote := "The advisory committee shall make recommendations" },
        { kind := .permission, who := "Director of the Administrative Office of the United States Courts", what := "pay travel and transportation expenses of advisory committee members", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "the Director may pay travel and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2101», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "take direct appeal within thirty days after order", when := "<= 30 days after order", refs := [⟨UsLaw.Usc.T28.«s1253», "", none⟩], quote := "shall be taken within thirty days" },
        { kind := .procedure, who := "appellant", what := "docket case within sixty days from appeal", when := "<= 60 days from appeal", quote := "The record shall be made up" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2101», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "take authorized direct appeal in 30 or 60 days", when := "<= 30 days if interlocutory; <= 60 days if final", scope := "civil actions", quote := "Any other direct appeal to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2101», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "apply for certiorari in civil action within ninety days", when := "<= 90 days after entry", quote := "Any other appeal or any writ" },
        { kind := .power, who := "justice of the Supreme Court", what := "extend time for certiorari application up to sixty days", amt := "<= 60 days", quote := "A justice of the Supreme Court," }] },
      { loc := ⟨UsLaw.Usc.T28.«s2101», "d", some 3⟩, rules := [{ kind := .effect, who := "certiorari applicant", what := "criminal State court review time prescribed by Supreme Court", quote := "The time for appeal or application" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2101», "e", some 4⟩, rules := [{ kind := .permission, who := "petitioner", what := "apply for certiorari before court of appeals renders judgment", when := "anytime before judgment", scope := "court of appeals", quote := "An application to the Supreme Court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2101», "f", some 5⟩, rules := [{ kind := .power, who := "judge or justice", what := "stay execution of judgment pending petition for certiorari", quote := "the execution and enforcement of such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2101», "g", some 6⟩, rules := [{ kind := .effect, who := "certiorari applicant", what := "armed forces review application time prescribed by Supreme Court", quote := "The time for application for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2102», "", none⟩, rules := [{ kind := .effect, who := "State court criminal case", what := "priority on Supreme Court docket", exc := ["US is party or case of public importance"], scope := "Supreme Court docket", quote := "Criminal cases on review from State" }] }],
    worded := [none] }

noncomputable def c_s2104 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2104»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2104», "", none⟩, rules := [{ kind := .procedure, who := "Supreme Court", what := "review State court decisions as if rendered in federal court", quote := "A review by the Supreme Court" }] }],
    worded := [none] }

noncomputable def c_s2105 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2105»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2105», "", none⟩, rules := [{ kind := .prohibition, who := "Supreme Court and courts of appeals", what := "not reverse for error in ruling upon nonjurisdictional abatement matters", quote := "There shall be no reversal in" }] }],
    worded := [none] }

noncomputable def c_s2106 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2106»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2106», "", none⟩, rules := [{ kind := .power, who := "appellate court", what := "affirm, modify, vacate, reverse, remand, direct entry of judgment", quote := "The Supreme Court or any other" }] }],
    worded := [none] }

noncomputable def c_s2107 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2107»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2107», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal within 30 days after judgment entry", exc := ["otherwise provided in this section"], quote := "no appeal shall bring any judgment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2107», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file notice of appeal within 60 days from entry", cond := ["United States or agency or officer is party"], refs := [⟨UsLaw.Usc.T28.«s2107», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s2107», "b/2", some 3⟩, ⟨UsLaw.Usc.T28.«s2107», "b/3", some 4⟩, ⟨UsLaw.Usc.T28.«s2107», "b/4", some 5⟩], quote := "the time as to all parties" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2107», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2107», "c", some 6⟩, rules := [{ kind := .power, who := "district court", what := "extend time for appeal upon motion for excusable neglect", when := "motion filed within 30 days after time expired", quote := "extend the time for appeal upon" },
        { kind := .power, who := "district court", what := "reopen time for appeal for 14 days", cond := ["party lacked notice within 21 days", "no party prejudiced"], when := "motion filed within 180 days or 14 days", refs := [⟨UsLaw.Usc.T28.«s2107», "c/1", some 7⟩, ⟨UsLaw.Usc.T28.«s2107», "c/2", some 8⟩], quote := "reopen the time for appeal for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2107», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2107», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2107», "d", some 9⟩, rules := [{ kind := .exemption, who := "bankruptcy matter", what := "exempt from this section", quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2108 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2108»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2108», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "show amount in controversy by oath or other competent evidence", cond := ["amount not otherwise satisfactorily disclosed upon record"], quote := "may be shown and ascertained by" }] }],
    worded := [none] }

noncomputable def c_s2109 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2109»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2109», "", none⟩, rules := [{ kind := .power, who := "Chief Justice of the United States", what := "remit direct appeal to court of appeals absent Supreme Court quorum", quote := "may order it remitted to the" },
        { kind := .duty, who := "Supreme Court", what := "affirm judgment if quorum absent and hearing impossible next term", cond := ["majority of qualified justices so determine"], quote := "the court shall enter its order" }] }],
    worded := [none] }

noncomputable def c_s2111 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2111»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2111», "", none⟩, rules := [{ kind := .duty, who := "appellate court", what := "give judgment without regard to harmless errors or defects", quote := "court shall give judgment after an" }] }],
    worded := [none] }

noncomputable def c_s2112 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2112»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2112», "a", some 0⟩, rules := [{ kind := .power, who := "rules prescriber", what := "regulate record filing for agency reviews and authorize certified lists", quote := "The rules prescribed under the authority" },
        { kind := .duty, who := "agency, board, commission, or officer", what := "certify and file record within prescribed time", quote := "The record in such proceedings shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency, board, commission, or officer", what := "proceed under paragraph 3 if multiple petitions received in 10 days", when := "within 10 days after order issuance", refs := [⟨UsLaw.Usc.T28.«s2112», "a/3", some 3⟩], quote := "shall proceed in accordance with paragraph" },
        { kind := .duty, who := "agency, board, commission, or officer", what := "file record in sole court receiving petition within 10 days", when := "within 10 days after order issuance", quote := "shall file the record in that" },
        { kind := .duty, who := "agency, board, commission, or officer", what := "file record in court where proceedings were first instituted", cond := ["other cases with proceedings in multiple courts"], quote := "shall file the record in the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2112», "a/2", some 2⟩, rules := [{ kind := .definition, who := "petition for review", what := "stamped copy of petition or pleading instituting proceedings in court", quote := "constitute the petition for review" },
        { kind := .duty, who := "agency, board, commission, or officer", what := "designate by rule office and officer to receive petitions", refs := [⟨UsLaw.Usc.T28.«s2112», "a/1", some 1⟩], quote := "designate by rule the office and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency, board, commission, or officer", what := "notify judicial panel on multidistrict litigation after 10 days", when := "promptly after expiration of 10-day period", refs := [⟨UsLaw.Usc.T28.«s2112», "a/1", some 1⟩], quote := "so notify the judicial panel on" },
        { kind := .power, who := "judicial panel on multidistrict litigation", what := "randomly designate court of appeals and consolidate petitions", refs := [⟨UsLaw.Usc.T28.«s2112», "a/1", some 1⟩], quote := "designate one court of appeals, from" },
        { kind := .power, who := "judicial panel on multidistrict litigation", what := "prescribe rules for consolidating proceedings after public notice", quote := "prescribe rules with respect to the" },
        { kind := .duty, who := "agency, board, commission, or officer", what := "file record in designated court of appeals", quote := "file the record in the court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2112», "a/4", some 4⟩, rules := [{ kind := .power, who := "court of appeals", what := "stay effective date of agency order", quote := "stay the effective date of the" },
        { kind := .power, who := "court of appeals", what := "modify, revoke, or extend stay of agency order", refs := [⟨UsLaw.Usc.T28.«s2112», "a/3", some 3⟩], quote := "may thereafter be modified, revoked, or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2112», "a/5", some 5⟩, rules := [{ kind := .duty, who := "court of appeals", what := "transfer proceedings to court in which record is filed", quote := "shall transfer those proceedings to the" },
        { kind := .power, who := "court of appeals", what := "transfer proceedings to any other court of appeals", quote := "transfer all the proceedings with respect" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2112», "b", some 6⟩, rules := [{ kind := .procedure, who := "agency, board, commission, or officer", what := "file record consisting of specified documents or designated portions", quote := "record to be filed in the" },
        { kind := .duty, who := "agency, board, commission, or officer", what := "include all evidence in record when factual finding questioned", exc := ["parties agree by written stipulation to omit"], quote := "all of the evidence before the" },
        { kind := .power, who := "court of appeals", what := "direct filing of additional portion as supplement to record", quote := "direct that such additional portion of" },
        { kind := .permission, who := "agency, board, commission, or officer", what := "file entire unabreviated record at option", quote := "file in the court the entire" },
        { kind := .duty, who := "agency, board, commission, or officer", what := "file entire unabreviated record if requested by petitioner or respondent", quote := "if so requested by the petitioner" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2112», "c", some 7⟩, rules := [{ kind := .permission, who := "agency, board, commission, or officer", what := "transmit original papers or certified true copies to court", quote := "may transmit to the court of" },
        { kind := .duty, who := "court of appeals", what := "return transmitted original papers upon final determination", quote := "Any original papers thus transmitted to" },
        { kind := .permission, who := "court of appeals", what := "return papers temporarily to agency custody if needed", quote := "returned by the court temporarily to" },
        { kind := .permission, who := "court of appeals", what := "return certified copies upon final determination", quote := "Certified copies of any papers included" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2112», "d", some 8⟩, rules := [{ kind := .exemption, who := "Tax Court review and district court review proceedings", what := "exempt from provisions of this section", quote := "The provisions of this section are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2113 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2113»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2113», "", none⟩, rules := [{ kind := .definition, who := "State court, State courts, and highest court of a State", what := "includes the District of Columbia Court of Appeals", scope := "/us/usc/t28/c133", quote := "terms “State court”, “State courts”, and" }] }],
    worded := [none] }

noncomputable def c_s2201 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2201»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2201», "a", some 0⟩, rules := [{ kind := .power, who := "federal court", what := "declare rights and legal relations of interested party", exc := ["Federal taxes", "title 11 sections", "certain antidumping"], refs := [⟨UsLaw.Usc.T11.«s505», "", none⟩, ⟨UsLaw.Usc.T11.«s1146», "", none⟩, ⟨UsLaw.Usc.T26.«s7428», "", none⟩], quote := "may declare the rights and other" },
        { kind := .effect, who := "declaratory judgment", what := "has force and effect of final judgment and is reviewable", quote := "force and effect of a final" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2201», "b", some 1⟩, rules := [{ kind := .other, who := "patent litigant", what := "see referenced acts for drug patent action limitations", quote := "For limitations on actions brought with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2202 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2202»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2202», "", none⟩, rules := [{ kind := .power, who := "federal court", what := "grant further necessary or proper relief based on declaratory judgment", when := "after reasonable notice and hearing", quote := "Further necessary or proper relief based" }] }],
    worded := [none] }

noncomputable def c_s2241 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2241»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2241», "a", some 0⟩, rules := [{ kind := .power, who := "Supreme Court, justices, district courts, circuit judges", what := "grant writs of habeas corpus within respective jurisdictions", quote := "Writs of habeas corpus may be" },
        { kind := .duty, who := "district court clerk", what := "enter order of circuit judge in district where restraint occurs", quote := "order of a circuit judge shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2241», "b", some 1⟩, rules := [{ kind := .power, who := "Supreme Court, justices, circuit judges", what := "decline habeas application and transfer to appropriate district court", quote := "decline to entertain an application for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2241», "c", some 2⟩, rules := [{ kind := .power, who := "federal court", what := "grant habeas writ to prisoner meeting statutory conditions", refs := [⟨UsLaw.Usc.T28.«s2241», "c/1", some 3⟩, ⟨UsLaw.Usc.T28.«s2241», "c/2", some 4⟩, ⟨UsLaw.Usc.T28.«s2241», "c/3", some 5⟩, ⟨UsLaw.Usc.T28.«s2241», "c/4", some 6⟩, ⟨UsLaw.Usc.T28.«s2241», "c/5", some 7⟩], quote := "writ of habeas corpus shall not" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2241», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2241», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2241», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2241», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2241», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2241», "d", some 8⟩, rules := [{ kind := .procedure, who := "state prisoner", what := "file habeas application in district of custody or sentencing", cond := ["State contains two or more judicial districts"], quote := "application may be filed in the" },
        { kind := .power, who := "district court", what := "transfer habeas application to other concurrent district court", quote := "transfer the application to the other" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2241», "e/1", some 10⟩, rules := [{ kind := .prohibition, who := "court, justice, or judge", what := "not hear alien enemy combatant habeas application", quote := "No court, justice, or judge shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2241», "e/2", some 11⟩, rules := [{ kind := .prohibition, who := "court, justice, or judge", what := "not hear non-habeas action relating to detention of alien enemy combatant", exc := ["Detainee Treatment Act exception applies"], quote := "no court, justice, or judge shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s2242 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2242»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2242», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file signed, verified habeas application alleging commitment facts and custody", quote := "Application for a writ of habeas" },
        { kind := .permission, who := "applicant", what := "amend or supplement habeas application per civil rules", quote := "It may be amended or supplemented" },
        { kind := .procedure, who := "applicant", what := "state reasons for bypassing district court if applying to higher judge", quote := "If addressed to the Supreme Court" }] }],
    worded := [none] }

noncomputable def c_s2243 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2243»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2243», "", none⟩, rules := [{ kind := .duty, who := "court, justice, or judge", what := "award habeas writ or show cause order forthwith", exc := ["application shows person not entitled"], quote := "shall forthwith award the writ or" },
        { kind := .duty, who := "custodian", what := "return writ or show cause order within three days", exc := ["extension up to 20 days allowed"], quote := "It shall be returned within three" },
        { kind := .duty, who := "custodian", what := "certify true cause of detention in return", quote := "make a return certifying the true" },
        { kind := .duty, who := "court, justice, or judge", what := "set hearing date within 5 days after return", exc := ["good cause extension allowed"], quote := "day shall be set for hearing" },
        { kind := .duty, who := "custodian", what := "produce body of detained person at hearing", exc := ["application and return present only law issues"], quote := "produce at the hearing the body" },
        { kind := .right, who := "applicant or detained person", what := "deny return facts or allege other material facts under oath", quote := "under oath, deny any of the" },
        { kind := .permission, who := "parties", what := "amend return and suggestions by leave of court", quote := "return and all suggestions made against" },
        { kind := .duty, who := "court", what := "summarily hear and determine facts and dispose of matter", quote := "court shall summarily hear and determine" }] }],
    worded := [none] }

noncomputable def c_s2244 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2244»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2244», "a", some 0⟩, rules := [{ kind := .exemption, who := "circuit or district judge", what := "need not entertain habeas application after prior legality determination", exc := ["provided in section 2255"], refs := [⟨UsLaw.Usc.T28.«s2255», "", none⟩], quote := "No circuit or district judge shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "b/1", some 2⟩, rules := [{ kind := .duty, who := "court", what := "dismiss second or successive section 2254 claim presented previously", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩], quote := "claim presented in a second or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "b/2", some 3⟩, rules := [{ kind := .duty, who := "court", what := "dismiss new claim in second or successive application", exc := ["new retroactive constitutional rule", "undiscoverable factual predicate"], refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩, ⟨UsLaw.Usc.T28.«s2244», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T28.«s2244», "b/2/B/i", some 6⟩, ⟨UsLaw.Usc.T28.«s2244», "b/2/B/ii", some 7⟩], quote := "shall be dismissed unless—" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "b/3/A", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "move in court of appeals before filing successive application", quote := "applicant shall move in the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "three-judge panel of court of appeals", what := "determine motion for authorization to consider successive application", quote := "determined by a three-judge panel of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "b/3/C", some 11⟩, rules := [{ kind := .power, who := "court of appeals", what := "authorize successive filing only upon prima facie showing", quote := "may authorize the filing of a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "b/3/D", some 12⟩, rules := [{ kind := .duty, who := "court of appeals", what := "grant or deny authorization within 30 days of motion", quote := "grant or deny the authorization to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "b/3/E", some 13⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not appeal or seek rehearing or certiorari on authorization", quote := "shall not be appealable and shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "b/4", some 14⟩, rules := [{ kind := .duty, who := "district court", what := "dismiss authorized successive claim failing section requirements", quote := "district court shall dismiss any claim" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "c", some 15⟩, rules := [{ kind := .effect, who := "Supreme Court prior judgment", what := "conclusive on federal rights adjudicated regarding state court custody", exc := ["applicant proves undiscoverable material fact"], quote := "shall be conclusive as to all" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "d/1", some 17⟩, rules := [{ kind := .procedure, who := "state prisoner", what := "file habeas application within 1-year limitation period", amt := "1 year", refs := [⟨UsLaw.Usc.T28.«s2244», "d/1/A", some 18⟩, ⟨UsLaw.Usc.T28.«s2244», "d/1/B", some 19⟩, ⟨UsLaw.Usc.T28.«s2244», "d/1/C", some 20⟩, ⟨UsLaw.Usc.T28.«s2244», "d/1/D", some 21⟩], quote := "1-year period of limitation shall apply" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "d/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "d/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "d/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "d/1/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2244», "d/2", some 22⟩, rules := [{ kind := .effect, who := "period of limitation", what := "toll during pending properly filed state collateral review", refs := [⟨UsLaw.Usc.T28.«s2244», "d/1", some 17⟩], quote := "shall not be counted toward any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def all : List Coverage := [c_s1874, c_s1875, c_s1876, c_s1877, c_s1878, c_s1911, c_s1912, c_s1913, c_s1914, c_s1915, c_s1915A, c_s1916, c_s1917, c_s1918, c_s1919, c_s1920, c_s1921, c_s1922, c_s1923, c_s1924, c_s1925, c_s1926, c_s1927, c_s1928, c_s1929, c_s1930, c_s1931, c_s1932, c_s1961, c_s1962, c_s1963, c_s1964, c_s2001, c_s2002, c_s2003, c_s2004, c_s2005, c_s2006, c_s2007, c_s2041, c_s2042, c_s651, c_s652, c_s653, c_s654, c_s655, c_s656, c_s657, c_s658, c_s671, c_s672, c_s673, c_s674, c_s675, c_s676, c_s677, c_s711, c_s712, c_s713, c_s714, c_s715, c_s751, c_s752, c_s753, c_s754, c_s755, c_s756, c_s791, c_s794, c_s795, c_s796, c_s797, c_s798, c_s871, c_s872, c_s951, c_s953, c_s954, c_s955, c_s956, c_s957, c_s958, c_s959, c_s960, c_s961, c_s963, c_s991, c_s992, c_s993, c_s994, c_s995, c_s996, c_s997, c_s998, c_s2043, c_s2044, c_s2045, c_s2071, c_s2072, c_s2073, c_s2074, c_s2075, c_s2077, c_s2101, c_s2102, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2111, c_s2112, c_s2113, c_s2201, c_s2202, c_s2241, c_s2242, c_s2243, c_s2244]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1874, c_s1875, c_s1876, c_s1877, c_s1878, c_s1911, c_s1912, c_s1913, c_s1914, c_s1915, c_s1915A, c_s1916, c_s1917, c_s1918, c_s1919, c_s1920, c_s1921, c_s1922, c_s1923, c_s1924, c_s1925, c_s1926, c_s1927, c_s1928, c_s1929, c_s1930, c_s1931, c_s1932, c_s1961, c_s1962, c_s1963, c_s1964, c_s2001, c_s2002, c_s2003, c_s2004, c_s2005, c_s2006, c_s2007, c_s2041, c_s2042, c_s651, c_s652, c_s653, c_s654, c_s655, c_s656, c_s657, c_s658, c_s671, c_s672, c_s673, c_s674, c_s675, c_s676, c_s677, c_s711, c_s712, c_s713, c_s714, c_s715, c_s751, c_s752, c_s753, c_s754, c_s755, c_s756, c_s791, c_s794, c_s795, c_s796, c_s797, c_s798, c_s871, c_s872, c_s951, c_s953, c_s954, c_s955, c_s956, c_s957, c_s958, c_s959, c_s960, c_s961, c_s963, c_s991, c_s992].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s993, c_s994, c_s995, c_s996, c_s997, c_s998, c_s2043, c_s2044, c_s2045, c_s2071, c_s2072, c_s2073, c_s2074, c_s2075, c_s2077, c_s2101, c_s2102, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2111, c_s2112, c_s2113, c_s2201, c_s2202, c_s2241, c_s2242, c_s2243, c_s2244].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T28.N4
