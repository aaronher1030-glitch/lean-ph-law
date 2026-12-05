import UsLaw.Kernel.Norm
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T43.S0

namespace UsLaw.Rules.Usc.T28.N3
open UsLaw

noncomputable def c_s2408 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2408»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2408», "", none⟩, rules := [{ kind := .exemption, who := "United States", what := "not be required to provide security for damages or costs", quote := "Security for damages or costs shall" },
        { kind := .duty, who := "department or agency", what := "pay taxable costs out of contingent fund", quote := "Costs taxable, under other Acts of" }] }],
    worded := [none] }

noncomputable def c_s2409 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2409»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2409», "", none⟩, rules := [{ kind := .effect, who := "civil action", what := "proceed and be determined as between private persons", scope := "partition actions where US is co-tenant", quote := "shall proceed, and be determined, in" },
        { kind := .permission, who := "Attorney General", what := "bid for property on behalf of United States", when := "court orders sale of property", quote := "Attorney General may bid for the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay purchase money from Treasury upon warrant", cond := ["United States is the purchaser"], quote := "amount of the purchase money shall" }] }],
    worded := [none] }

noncomputable def c_s2409a : Coverage :=
  { sec := UsLaw.Usc.T28.«s2409a»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "a", some 0⟩, rules := [{ kind := .permission, who := "plaintiff", what := "name United States as party defendant", exc := ["trust or restricted Indian lands"], scope := "real property quiet title actions", quote := "United States may be named as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "b", some 1⟩, rules := [{ kind := .right, who := "United States", what := "not be disturbed in possession or control of property", quote := "United States shall not be disturbed" },
        { kind := .permission, who := "United States", what := "retain possession or control upon paying just compensation", cond := ["final determination is adverse to United States"], quote := "United States nevertheless may retain such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "c", some 2⟩, rules := [{ kind := .prohibition, who := "court", what := "issue preliminary injunction", scope := "actions brought under this section", quote := "No preliminary injunction shall issue in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "d", some 3⟩, rules := [{ kind := .duty, who := "plaintiff", what := "set forth with particularity nature of right, title, or interest", quote := "complaint shall set forth with particularity" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "e", some 4⟩, rules := [{ kind := .effect, who := "district court", what := "jurisdiction shall cease upon confirmed disclaimer of US interest", exc := ["court has independent jurisdiction"], quote := "jurisdiction of the district court shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "f", some 5⟩, rules := [{ kind := .procedure, who := "court", what := "try civil action under this section without jury", quote := "shall be tried by the court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "g", some 6⟩, rules := [{ kind := .effect, who := "civil action", what := "barred unless commenced within twelve years of accrual", exc := ["action brought by a State"], quote := "barred unless it is commenced within" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "h", some 7⟩, rules := [{ kind := .prohibition, who := "State", what := "maintain civil action regarding defense facilities", cond := ["land used for defense and action brought over 12 years"], quote := "No civil action may be maintained" },
        { kind := .permission, who := "State", what := "dispute title to lands pursuant to section | upon: cessation of national defense use or requirement", quote := "State may dispute title to such" },
        { kind := .effect, who := "decision of agency head", what := "not subject to judicial review", quote := "not subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "i", some 8⟩, rules := [{ kind := .effect, who := "civil action", what := "barred unless commenced within twelve years after notice", scope := "State actions on lands with substantial improvements", quote := "barred unless the action is commenced" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "j", some 9⟩, rules := [{ kind := .effect, who := "State", what := "take title subject to existing lease, easement, or right-of-way", cond := ["determination adverse to US and action over 12 years"], quote := "State shall take title to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "k/1", some 11⟩, rules := [{ kind := .definition, who := "notice", what := "public communications sufficiently specific to put claimant on notice", scope := "accrual of State actions under this section", refs := [⟨UsLaw.Usc.T28.«s2409a», "k", some 10⟩], quote := "by public communications with respect to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "k/2", some 12⟩, rules := [{ kind := .definition, who := "notice", what := "open and notorious use, occupancy, or improvement", scope := "accrual of State actions under this section", refs := [⟨UsLaw.Usc.T28.«s2409a», "k", some 10⟩], quote := "by the use, occupancy, or improvement" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "l", some 13⟩, rules := [{ kind := .definition, who := "tide or submerged lands", what := "lands beneath navigable waters under Submerged Lands Act", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "term “tide or submerged lands” means" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "m", some 14⟩, rules := [{ kind := .duty, who := "State", what := "notify head of Federal agency 180 days before suit", quote := "State shall notify the head of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2409a», "n", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "section not construed to permit suits based on adverse possession", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2410 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2410»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2410», "a", some 0⟩, rules := [{ kind := .permission, who := "plaintiff", what := "name United States as party in civil action or suit", scope := "property on which US has or claims lien", refs := [⟨UsLaw.Usc.T28.«s2410», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s2410», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s2410», "a/3", some 3⟩, ⟨UsLaw.Usc.T28.«s2410», "a/4", some 4⟩, ⟨UsLaw.Usc.T28.«s2410», "a/5", some 5⟩], quote := "United States may be named a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2410», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2410», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2410», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2410», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2410», "b", some 6⟩, rules := [{ kind := .duty, who := "plaintiff", what := "set forth with particularity nature of interest or lien", quote := "complaint or pleading shall set forth" },
        { kind := .procedure, who := "plaintiff", what := "serve process and complaint upon US attorney and Attorney General", scope := "actions in State courts", quote := "service upon the United States shall" },
        { kind := .permission, who := "United States", what := "appear and answer, plead, or demur within sixty days", quote := "United States may appear and answer" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2410», "c", some 7⟩, rules := [{ kind := .effect, who := "judgment or decree", what := "have same effect respecting lien discharge as under local law", quote := "have the same effect respecting the" },
        { kind := .duty, who := "plaintiff", what := "seek judicial sale in foreclosure action against United States", quote := "must seek judicial sale" },
        { kind := .effect, who := "sale", what := "be made subject to and without disturbing US lien", exc := ["United States consents to sale free of lien"], scope := "sale to satisfy lien inferior to US", quote := "sale to satisfy a lien inferior" },
        { kind := .right, who := "United States", what := "redeem real estate within one year or 120 days", scope := "sale to satisfy lien prior to US", quote := "United States shall have one year" },
        { kind := .permission, who := "United States", what := "ask for foreclosure of own lien and bid at sale", quote := "United States may ask, by way" },
        { kind := .permission, who := "United States", what := "credit amount due against bid at judicial sale", quote := "it may credit the amount determined" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2410», "d", some 8⟩, rules := [{ kind := .effect, who := "amount to be paid", what := "sum of actual price, interest, and net maintenance excess", scope := "US redemption under section or IRC 7425", refs := [⟨UsLaw.Usc.T28.«s2410», "d/1", some 9⟩, ⟨UsLaw.Usc.T28.«s2410», "d/2", some 10⟩, ⟨UsLaw.Usc.T28.«s2410», "d/3", some 11⟩], quote := "amount to be paid for such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2410», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2410», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2410», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2410», "e", some 12⟩, rules := [{ kind := .permission, who := "person with recorded prior lien", what := "make written request to extinguish junior US non-tax lien", quote := "person may make a written request" },
        { kind := .power, who := "officer", what := "issue certificate releasing property from junior United States lien", quote := "officer may issue a certificate releasing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2411 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2411»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2411», "", none⟩, rules := [{ kind := .effect, who := "judgment for tax overpayment", what := "allow interest at section 6621 overpayment rate", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "interest shall be allowed at the" },
        { kind := .power, who := "Commissioner of Internal Revenue", what := "tender payment of judgment by check and stop interest running", quote := "Commissioner is authorized to tender by" }] }],
    worded := [none] }

noncomputable def c_s2412 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2412»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2412», "a/1", some 1⟩, rules := [{ kind := .permission, who := "court", what := "award costs to prevailing party", exc := ["specifically provided otherwise by statute"], scope := "civil actions by or against US", quote := "may be awarded to the prevailing party" },
        { kind := .effect, who := "judgment for costs against US", what := "limited to reimbursing prevailing party's costs", quote := "be limited to reimbursing in whole" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "a/2", some 2⟩, rules := [{ kind := .permission, who := "court", what := "include filing fee in costs award to US", scope := "action brought by US", quote := "may include an amount equal to" },
        { kind := .effect, who := "United States", what := "not required to pay any filing fee", quote := "not be construed as requiring the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "b", some 3⟩, rules := [{ kind := .permission, who := "court", what := "award reasonable attorney fees and expenses", exc := ["expressly prohibited by statute"], scope := "civil action by or against US", quote := "may award reasonable fees and expenses" },
        { kind := .effect, who := "United States", what := "liable for fees as any other party", quote := "liable for such fees and expenses" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "United States", what := "pay costs judgments under sections 2414 and 2517", refs := [⟨UsLaw.Usc.T28.«s2414», "", none⟩, ⟨UsLaw.Usc.T28.«s2517», "", none⟩], quote := "shall be paid as provided in sections 2414 and 2517" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "United States", what := "pay attorney fees judgments under sections 2414 and 2517", exc := ["award based on US bad faith"], refs := [⟨UsLaw.Usc.T28.«s2414», "", none⟩, ⟨UsLaw.Usc.T28.«s2517», "", none⟩], quote := "shall be paid as provided in sections 2414 and 2517" },
        { kind := .duty, who := "agency found in bad faith", what := "pay fee award based on bad faith", cond := ["award based on US bad faith"], quote := "shall be paid by any agency found" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/1/A", some 9⟩, rules := [{ kind := .duty, who := "court", what := "award fees and expenses to prevailing party", exc := ["position substantially justified", "special circumstances unjust"], quote := "shall award to a prevailing party" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/1/B", some 10⟩, rules := [{ kind := .procedure, who := "party seeking fees", what := "submit application within thirty days of judgment", when := "within thirty days of final judgment", quote := "shall, within thirty days of final judgment" },
        { kind := .procedure, who := "court", what := "determine substantial justification on civil action record", quote := "shall be determined on the basis" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/1/C", some 11⟩, rules := [{ kind := .power, who := "court", what := "reduce or deny award for protracting proceedings", quote := "may reduce the amount to be awarded" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/1/D", some 12⟩, rules := [{ kind := .duty, who := "court", what := "award fees for defending excessive US demand", cond := ["US demand substantially exceeds judgment and unreasonable"], exc := ["party committed willful violation", "special circumstances unjust"], quote := "shall award to the party the fees" },
        { kind := .effect, who := "fees and expenses", what := "paid only from advance appropriations", quote := "paid only as a consequence of appropriations" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/2/A", some 14⟩, rules := [{ kind := .definition, who := "fees and other expenses", what := "includes reasonable expert expenses, studies, and attorney fees", quote := "“fees and other expenses” includes" },
        { kind := .effect, who := "attorney fees", what := "capped at $125 per hour unless adjusted", amt := "$125/hour", quote := "not be awarded in excess of $125" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/2/B", some 15⟩, rules := [{ kind := .definition, who := "party", what := "individual under $2M or entity under $7M net worth", quote := "“party” means (i) an individual" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/2/C", some 16⟩, rules := [{ kind := .definition, who := "United States", what := "includes any agency and official acting officially", quote := "“United States” includes any agency" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/2/D", some 17⟩, rules := [{ kind := .definition, who := "position of the United States", what := "position in action and underlying agency action", quote := "“position of the United States” means" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/2/E", some 18⟩, rules := [{ kind := .definition, who := "civil action brought by or against the United States", what := "includes appeal from contracting officer decision", quote := "“civil action brought by or against the United States” includes" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/2/F", some 19⟩, rules := [{ kind := .definition, who := "court", what := "includes Court of Federal Claims and Veterans Appeals", quote := "“court” includes the United States Court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/2/G", some 20⟩, rules := [{ kind := .definition, who := "final judgment", what := "judgment that is final and not appealable", quote := "“final judgment” means a judgment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/2/H", some 21⟩, rules := [{ kind := .definition, who := "prevailing party", what := "party in eminent domain within valuation midpoint", scope := "eminent domain proceedings", quote := "“prevailing party”, in the case of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/2/I", some 22⟩, rules := [{ kind := .definition, who := "demand", what := "express demand of US leading to adjudication", quote := "“demand” means the express demand" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/3", some 23⟩, rules := [{ kind := .duty, who := "court", what := "include administrative fees in judicial review award", exc := ["US position substantially justified", "special circumstances unjust"], quote := "shall include in that award fees" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/4", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "pay fees awarded under subsection (d)", quote := "shall be paid by any agency" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/5/A", some 26⟩, rules := [{ kind := .duty, who := "Chairman of ACUS", what := "submit and publish annual report on fees", when := "by March 31 annually", quote := "shall submit to Congress and make publicly" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/5/B", some 27⟩, rules := [{ kind := .duty, who := "Chairman of ACUS", what := "describe awards and claims in report", quote := "shall describe the number, nature, and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/5/C/i", some 29⟩, rules := [{ kind := .duty, who := "Chairman of ACUS", what := "account for settlement payments regardless of nondisclosure", quote := "shall account for all payments of fees" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/5/C/ii", some 30⟩, rules := [{ kind := .effect, who := "disclosure under clause (i)", what := "does not affect other nondisclosure agreement information", refs := [⟨UsLaw.Usc.T28.«s2412», "d/5/C/i", some 29⟩], quote := "shall not affect any other information" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/5/D", some 31⟩, rules := [{ kind := .duty, who := "Chairman of ACUS", what := "identify judgment, fee, and statute per case", quote := "shall include and clearly identify in each" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/5/D/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/5/D/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/5/D/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/6", some 35⟩, rules := [{ kind := .duty, who := "Chairman of ACUS", what := "create and maintain online searchable awards database", quote := "shall create and maintain online a searchable" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/6/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/6/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/6/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/6/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/6/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/6/F", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/7", some 42⟩, rules := [{ kind := .prohibition, who := "online searchable database", what := "must not reveal legally prohibited or sealed information", refs := [⟨UsLaw.Usc.T28.«s2412», "d/6", some 35⟩], quote := "may not reveal any information the disclosure" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "d/8", some 43⟩, rules := [{ kind := .duty, who := "agency head", what := "provide requested information to Chairman of ACUS", refs := [⟨UsLaw.Usc.T28.«s2412», "d/5", some 25⟩, ⟨UsLaw.Usc.T28.«s2412», "d/6", some 35⟩, ⟨UsLaw.Usc.T28.«s2412», "d/7", some 42⟩], quote := "shall provide to the Chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "e", some 44⟩, rules := [{ kind := .exemption, who := "proceeding under IRC section 7430", what := "section 2412 does not apply", quote := "shall not apply to any costs" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2412», "f", some 45⟩, rules := [{ kind := .effect, who := "affirmed award against US", what := "bears interest from award to affirmance mandate", cond := ["US appeals and award is affirmed"], quote := "interest shall be paid on the amount" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s2413 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2413»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2413», "", none⟩, rules := [{ kind := .procedure, who := "court", what := "issue and receive return of execution writ", scope := "judgments for use of United States", quote := "shall be issued from and made returnable" },
        { kind := .permission, who := "United States", what := "execute writ in any State, Territory, or DC", quote := "may be executed in any other State" }] }],
    worded := [none] }

noncomputable def c_s2414 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2414»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2414», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay final judgments on settlements", exc := ["provided by chapter 71 of title 41"], quote := "payment of final judgments rendered by a" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay State/foreign judgments after AG certification", quote := "shall be made on settlements by the" },
        { kind := .duty, who := "Attorney General", what := "certify when no appeal or review sought", quote := "he shall so certify and the judgment" },
        { kind := .effect, who := "judgment certified by AG", what := "deemed final", quote := "judgment shall be deemed final" },
        { kind := .procedure, who := "Attorney General", what := "settle and pay compromise settlements like judgments", quote := "shall be settled and paid in a" },
        { kind := .appropriation, who := "Attorney General", what := "appropriations for judgments available for compromise settlements", quote := "are hereby made available for the payment" }] }],
    worded := [none] }

noncomputable def c_s2415 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2415»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2415», "a", some 0⟩, rules := [{ kind := .effect, who := "action for money damages on contract", what := "barred unless filed within six years or one", quote := "shall be barred unless the complaint is" },
        { kind := .effect, who := "right of action on contract", what := "accrues again on partial payment or acknowledgment", cond := ["later partial payment or written acknowledgment"], quote := "right of action shall be deemed to" },
        { kind := .effect, who := "Indian contract action", what := "barred unless filed within six years ninety days", quote := "shall not be barred unless the complaint" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2415», "b", some 1⟩, rules := [{ kind := .effect, who := "action for money damages in tort", what := "barred unless filed within three years", quote := "shall be barred unless the complaint is" },
        { kind := .effect, who := "action for trespass, fire, diversion, conversion", what := "may be brought within six years", quote := "may be brought within six years after" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2415», "c", some 2⟩, rules := [{ kind := .effect, who := "action to establish title or possession", what := "not subject to limitations periods herein", quote := "Nothing herein shall be deemed to limit" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2415», "d", some 3⟩, rules := [{ kind := .effect, who := "action to recover erroneous employee payments", what := "barred unless filed within six years", quote := "shall be barred unless the complaint is" },
        { kind := .effect, who := "right of action for erroneous payment", what := "accrues again on partial payment or acknowledgment", cond := ["later partial payment or written acknowledgment"], quote := "right of action shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2415», "e", some 4⟩, rules := [{ kind := .permission, who := "plaintiff", what := "recommence dismissed action within one year", cond := ["timely action dismissed without prejudice"], quote := "action may be recommenced within one year" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2415», "f", some 5⟩, rules := [{ kind := .permission, who := "United States", what := "assert transaction-related claim in action against US", quote := "shall not prevent the assertion" },
        { kind := .permission, who := "United States", what := "assert unrelated time-barred claim by offset", quote := "asserted only by way of offset" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2415», "g", some 6⟩, rules := [{ kind := .effect, who := "right of action accrued pre-enactment", what := "deemed accrued on date of enactment", quote := "deemed to have accrued on the date" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2415», "h", some 7⟩, rules := [{ kind := .exemption, who := "tax actions under IRC", what := "section does not apply", quote := "Nothing in this Act shall apply" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2415», "i", some 8⟩, rules := [{ kind := .permission, who := "United States", what := "collect claim by administrative offset", quote := "shall not prevent the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2416 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2416»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2416», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2416», "a", some 0⟩, rules := [{ kind := .effect, who := "limitations period under section 2415", what := "excludes period defendant or res outside US", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "defendant or the res is outside" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2416», "b", some 1⟩, rules := [{ kind := .effect, who := "limitations period under section 2415", what := "excludes period defendant exempt from process", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "defendant is exempt from legal process" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2416», "c", some 2⟩, rules := [{ kind := .effect, who := "limitations period under section 2415", what := "excludes period material facts unknown to official", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "facts material to the right of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2416», "d", some 3⟩, rules := [{ kind := .effect, who := "limitations period under section 2415", what := "excludes period United States in declared war", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "United States is in a state" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2461 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2461»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2461», "a", some 0⟩, rules := [{ kind := .permission, who := "United States", what := "recover civil fine or penalty by civil action", cond := ["mode of recovery not specified"], quote := "may be recovered in a civil action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2461», "b", some 1⟩, rules := [{ kind := .permission, who := "United States", what := "enforce maritime forfeiture by libel in admiralty", cond := ["seizure on high seas or waters"], quote := "forfeiture may be enforced by libel" },
        { kind := .permission, who := "United States", what := "enforce land seizure forfeiture by libel proceeding", cond := ["seizure on land"], quote := "forfeiture may be enforced by a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2461», "c", some 2⟩, rules := [{ kind := .permission, who := "Government", what := "include forfeiture notice in indictment or information", quote := "Government may include notice of the" },
        { kind := .duty, who := "court", what := "order criminal forfeiture as part of sentence", cond := ["defendant convicted of forfeiture offense"], quote := "court shall order the forfeiture of" },
        { kind := .procedure, who := "Government", what := "apply Controlled Substances Act section 413 procedures", quote := "procedures in section 413 of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2462 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2462»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2462», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "must not entertain enforcement proceeding after five years", exc := ["otherwise provided by Act of Congress"], when := "after five years from claim accrual", quote := "shall not be entertained unless commenced" }] }],
    worded := [none] }

noncomputable def c_s2463 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2463»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2463», "", none⟩, rules := [{ kind := .effect, who := "property taken under revenue law", what := "not repleviable, in legal custody, and subject only to court orders", quote := "shall not be repleviable, but shall" }] }],
    worded := [none] }

noncomputable def c_s2464 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2464»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2464», "a", some 0⟩, rules := [{ kind := .duty, who := "United States marshal", what := "stay process or discharge property upon receiving approved bond or stipulation", exc := ["seizures for forfeiture under Federal law"], refs := [⟨UsLaw.Usc.T28.«s2464», "c", some 2⟩], quote := "United States marshal shall stay the" },
        { kind := .effect, who := "bond or stipulation", what := "returned to court; judgment thereon may be secured at decree", quote := "Such bond or stipulation shall be" },
        { kind := .permission, who := "owner of any vessel", what := "deliver general bond or stipulation approved by judge to answer decrees", quote := "owner of any vessel may deliver" },
        { kind := .duty, who := "United States marshal", what := "stay process against vessel while bond covers double aggregate claims", quote := "execution of all such process against" },
        { kind := .effect, who := "general bond or stipulation", what := "subject to similar judgments, decrees, and remedies as special bond", quote := "Similar judgments or decrees and remedies" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2464», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "make necessary orders to carry section into effect and give notice", quote := "court may make necessary orders" },
        { kind := .duty, who := "clerk", what := "indorse bond or stipulation with minute of suits stayed", quote := "clerk with a minute of the" },
        { kind := .power, who := "court", what := "require further security at any time", quote := "Further security may be required" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2464», "c", some 2⟩, rules := [{ kind := .effect, who := "liability on general bond", what := "ceases for particular case if special bond or stipulation given", quote := "liability as to said case on" },
        { kind := .permission, who := "parties", what := "stipulate bond amount for property release within statutory limit", quote := "parties may stipulate the amount" },
        { kind := .duty, who := "court", what := "fix bond amount if parties fail to stipulate", quote := "court shall fix the amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2465 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2465»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2465», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court or custodian", what := "return seized property forthwith to claimant or agent", when := "upon entry of judgment for claimant", quote := "such property shall be returned forthwith" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "a/2", some 2⟩, rules := [{ kind := .duty, who := "court", what := "cause certificate of reasonable cause to be entered", cond := ["reasonable cause appeared for seizure or arrest", "upon judgment for claimant"], refs := [⟨UsLaw.Usc.T28.«s2465», "b", some 3⟩], quote := "court shall cause a proper certificate" },
        { kind := .exemption, who := "person seizing or prosecutor", what := "exempt from suit, judgment, or costs on certificate of reasonable cause", refs := [⟨UsLaw.Usc.T28.«s2465», "b", some 3⟩], quote := "neither the person who made the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "liable for reasonable attorney fees and litigation costs", cond := ["claimant substantially prevails"], exc := ["claimant convicted of crime under paragraph (2)(B)"], refs := [⟨UsLaw.Usc.T28.«s2465», "b/2/B", some 12⟩], quote := "reasonable attorney fees and other litigation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "liable for post-judgment interest", cond := ["claimant substantially prevails"], exc := ["claimant convicted of crime under paragraph (2)(B)"], refs := [⟨UsLaw.Usc.T28.«s2465», "b/2/B", some 12⟩], quote := "post-judgment interest, as set forth" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/1/C/i", some 8⟩, rules := [{ kind := .effect, who := "United States", what := "liable for interest actually paid to United States", cond := ["claimant substantially prevails", "case involves currency, instruments, or sale proceeds"], exc := ["claimant convicted of crime under paragraph (2)(B)"], refs := [⟨UsLaw.Usc.T28.«s2465», "b/2/B", some 12⟩], quote := "interest actually paid to the United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/1/C/ii", some 9⟩, rules := [{ kind := .effect, who := "United States", what := "liable for imputed 30-day Treasury Bill interest", cond := ["claimant substantially prevails", "case involves currency, instruments, or sale proceeds"], exc := ["claimant convicted of crime under paragraph (2)(B)"], refs := [⟨UsLaw.Usc.T28.«s2465», "b/2/B", some 12⟩], quote := "an imputed amount of interest that" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/2/A", some 11⟩, rules := [{ kind := .exemption, who := "United States", what := "not required to disgorge intangible benefits or unauthorized payments", quote := "The United States shall not be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/2/B", some 12⟩, rules := [{ kind := .exemption, who := "United States", what := "not liable under paragraph (1)", cond := ["claimant convicted of crime subjecting property to forfeiture"], refs := [⟨UsLaw.Usc.T28.«s2465», "b/1", some 4⟩], quote := "The provisions of paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/2/C", some 13⟩, rules := [{ kind := .exemption, who := "United States", what := "not liable for costs and attorney fees", cond := ["multiple claims exist to same property"], quote := "If there are multiple claims to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/2/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/2/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/2/C/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/2/C/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2465», "b/2/D", some 18⟩, rules := [{ kind := .duty, who := "court", what := "reduce award of costs and attorney fees accordingly", cond := ["judgment entered in part for claimant and Government"], quote := "the court shall reduce the award" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2466 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2466»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2466», "a", some 0⟩, rules := [{ kind := .power, who := "judicial officer", what := "disallow person evading criminal prosecution from using court resources", cond := ["notice of process", "evades prosecution", "not confined elsewhere"], refs := [⟨UsLaw.Usc.T28.«s2466», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s2466», "a/2", some 5⟩], quote := "judicial officer may disallow a person" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2466», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2466», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2466», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2466», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2466», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2466», "b", some 6⟩, rules := [{ kind := .power, who := "judicial officer", what := "apply fugitive disentitlement to corporation based on related individual", refs := [⟨UsLaw.Usc.T28.«s2466», "a", some 0⟩], quote := "Subsection (a) may be applied to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2467 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2467»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2467», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "a/1", some 1⟩, rules := [{ kind := .definition, who := "foreign nation", what := "country party to 1988 UN Convention or mutual forfeiture assistance agreement", quote := "“foreign nation” means a country that" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "a/2", some 2⟩, rules := [{ kind := .definition, who := "forfeiture or confiscation judgment", what := "final order of foreign nation compelling payment or property forfeiture", refs := [⟨UsLaw.Usc.T28.«s2467», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T28.«s2467», "a/2/B", some 4⟩], quote := "“forfeiture or confiscation judgment” means a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "foreign nation", what := "submit registration and enforcement request with required materials to Attorney General", refs := [⟨UsLaw.Usc.T28.«s2467», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T28.«s2467», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T28.«s2467», "b/1/C", some 9⟩, ⟨UsLaw.Usc.T28.«s2467», "b/1/D", some 10⟩], quote := "shall first submit a request to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "b/2", some 11⟩, rules := [{ kind := .power, who := "Attorney General", what := "determine whether to certify request in interest of justice", quote := "Attorney General or the designee of" },
        { kind := .effect, who := "certification decision", what := "final and not subject to judicial review or APA review", quote := "decision shall be final and not" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "c/1", some 13⟩, rules := [{ kind := .permission, who := "United States", what := "file application in district court to enforce foreign forfeiture judgment", cond := ["Attorney General certifies request"], refs := [⟨UsLaw.Usc.T28.«s2467», "b", some 5⟩], quote := "United States may file an application" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "c/2/A", some 15⟩, rules := [{ kind := .effect, who := "proceeding under paragraph (1)", what := "United States is applicant; affected person or entity is respondent", refs := [⟨UsLaw.Usc.T28.«s2467», "c/1", some 13⟩], quote := "United States shall be the applicant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "c/2/B", some 16⟩, rules := [{ kind := .procedure, who := "venue", what := "lies in D.C. district court or where defendant or property found", quote := "venue shall lie in the district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "c/2/C", some 17⟩, rules := [{ kind := .power, who := "district court", what := "exercise personal jurisdiction over nonresident defendant served under rule 4", quote := "district court shall have personal jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/1", some 19⟩, rules := [{ kind := .duty, who := "district court", what := "enter necessary orders enforcing foreign judgment", exc := ["due process, jurisdiction, notice, or fraud defects found"], refs := [⟨UsLaw.Usc.T28.«s2467», "d/1/A", some 20⟩, ⟨UsLaw.Usc.T28.«s2467», "d/1/B", some 21⟩, ⟨UsLaw.Usc.T28.«s2467», "d/1/C", some 22⟩, ⟨UsLaw.Usc.T28.«s2467», "d/1/D", some 23⟩, ⟨UsLaw.Usc.T28.«s2467», "d/1/E", some 24⟩], quote := "district court shall enter such orders" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/1/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/1/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/2", some 25⟩, rules := [{ kind := .procedure, who := "enforcement process", what := "must follow Federal Rule of Civil Procedure 69(a)", quote := "Process to enforce a judgment under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/3/A/i", some 28⟩, rules := [{ kind := .permission, who := "Government", what := "apply for restraining order to preserve property subject to foreign forfeiture", quote := "Government may apply for, and the" },
        { kind := .power, who := "court", what := "issue restraining order before or after foreign forfeiture proceedings begin", quote := "court may issue, a restraining order" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/3/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/3/A/ii/I", some 30⟩, rules := [{ kind := .procedure, who := "restraining order", what := "issued consistent with due process protections and specified standards", refs := [⟨UsLaw.Usc.T28.«s2467», "d/1/A", some 20⟩, ⟨UsLaw.Usc.T28.«s2467», "d/1/C", some 22⟩, ⟨UsLaw.Usc.T28.«s2467», "d/1/E", some 24⟩], quote := "order under this subparagraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/3/A/ii/II", some 31⟩, rules := [{ kind := .effect, who := "section 983(j) references", what := "adapted to foreign criminal/forfeiture proceedings and foreign nation", refs := [⟨UsLaw.Usc.T28.«s2467», "d/3/A/ii/II/aa", some 32⟩, ⟨UsLaw.Usc.T28.«s2467», "d/3/A/ii/II/bb", some 33⟩], quote := "For purposes of applying such section" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/3/A/ii/II/aa", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/3/A/ii/II/bb", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/3/B", some 34⟩, rules := [{ kind := .power, who := "court", what := "rely on foreign proceeding affidavit or register certified foreign restraining order", refs := [⟨UsLaw.Usc.T28.«s2467», "d/3/B/i", some 35⟩, ⟨UsLaw.Usc.T28.«s2467», "d/3/B/ii", some 36⟩], quote := "court, in issuing a restraining order" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/3/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/3/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "d/3/C", some 37⟩, rules := [{ kind := .prohibition, who := "any person", what := "not object to restraining order on ground pending in foreign court", refs := [⟨UsLaw.Usc.T28.«s2467», "d/3/A", some 27⟩], quote := "No person may object to a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "e", some 38⟩, rules := [{ kind := .duty, who := "court", what := "bound by factual findings stated in foreign forfeiture or confiscation judgment", quote := "court shall be bound by the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2467», "f", some 39⟩, rules := [{ kind := .effect, who := "currency conversion", what := "exchange rate at time suit filed by foreign nation applies", quote := "rate of exchange in effect at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s2501 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2501»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2501», "", none⟩, rules := [{ kind := .effect, who := "claim within Court of Federal Claims jurisdiction", what := "barred unless petition filed within six years after claim first accrues", quote := "barred unless the petition thereon is" },
        { kind := .effect, who := "river and harbor improvements claim", what := "barred unless petition filed within two years after operations terminate", quote := "barred unless the petition thereon is filed within two years" },
        { kind := .right, who := "person under legal disability or beyond seas", what := "file petition within three years after disability ceases", when := "disability existing when claim accrues", quote := "petition on the claim of a" },
        { kind := .prohibition, who := "officer of the United States", what := "not file suit for fees until account settled or GAO inactive", exc := ["GAO fails to act within six months"], quote := "suit for the fees of an" }] }],
    worded := [none] }

noncomputable def c_s2502 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2502»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2502», "a", some 0⟩, rules := [{ kind := .right, who := "citizen or subject of reciprocating foreign government", what := "sue United States in Court of Federal Claims", cond := ["foreign government accords reciprocal right to US citizens"], quote := "may sue the United States in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2502», "b", some 1⟩, rules := [{ kind := .other, who := "any person", what := "cross-reference to 26 U.S.C. 7422(f) for tax suit exception", quote := "See section 7422(f) of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2503 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2503»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2503», "a", some 0⟩, rules := [{ kind := .right, who := "party to suit in Court of Federal Claims", what := "appear in person or by attorney, produce evidence, examine witnesses", quote := "Parties to any suit in the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2503», "b", some 1⟩, rules := [{ kind := .procedure, who := "Court of Federal Claims proceedings", what := "follow court's practice rules and Federal Rules of Evidence", quote := "proceedings of the Court of Federal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2503», "c", some 2⟩, rules := [{ kind := .duty, who := "judges of Court of Federal Claims", what := "fix trial times, administer oaths, examine witnesses, receive evidence, enter judgments", quote := "judges of the Court of Federal" },
        { kind := .duty, who := "Court of Federal Claims", what := "hold hearings in counties of witness residence if convenient", quote := "Hearings shall, if convenient, be held" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2503», "d", some 3⟩, rules := [{ kind := .effect, who := "United States Court of Federal Claims", what := "deemed court of United States for sections 1821, 1915, 1920, 1927", quote := "shall be deemed to be a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2504 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2504»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2504», "", none⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "order plaintiff to appear and be examined on oath", cond := ["at instance of Attorney General"], quote := "Court of Federal Claims may, at" },
        { kind := .duty, who := "judge", what := "reduce examination to writing and return to court", quote := "Such examination shall be reduced to" },
        { kind := .permission, who := "attorney for the United States", what := "read and use examination as evidence on trial", quote := "may, at the discretion of the" },
        { kind := .power, who := "court", what := "stay trial until plaintiff complies with examination order", cond := ["plaintiff fails to appear or refuses to testify"], quote := "court may order that the case" }] }],
    worded := [none] }

noncomputable def c_s2505 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2505»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2505», "", none⟩, rules := [{ kind := .power, who := "judge of Court of Federal Claims", what := "sit at any place in United States to take evidence, enter judgment", quote := "Any judge of the United States" }] }],
    worded := [none] }

noncomputable def c_s2506 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2506»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2506», "", none⟩, rules := [{ kind := .exemption, who := "witness in Court of Federal Claims", what := "not exempt or disqualified for being party to or interested in suit", quote := "witness in a suit in the" }] }],
    worded := [none] }

noncomputable def c_s2507 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2507»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2507», "a", some 0⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "call upon department, agency, or party for non-privileged information or papers", quote := "Court of Federal Claims may call" },
        { kind := .permission, who := "department or agency head", what := "refuse call when compliance would be injurious to public interest", quote := "head of any department or agency" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2507», "b", some 1⟩, rules := [{ kind := .power, who := "Court of Federal Claims", what := "provide additional discovery means under court rules for non-privileged matter", quote := "court may, in accordance with its" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2507», "c", some 2⟩, rules := [{ kind := .permission, who := "Court of Federal Claims", what := "use recorded and printed reports of Senate or House committees", quote := "Court of Federal Claims may use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2508 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2508»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2508», "", none⟩, rules := [{ kind := .duty, who := "Court of Federal Claims", what := "hear and determine government setoff, counterclaim, or demand against plaintiff", quote := "court shall hear and determine such" },
        { kind := .duty, who := "Court of Federal Claims", what := "render final and reviewable judgment if plaintiff indebted to United States", quote := "it shall render judgment to that" },
        { kind := .effect, who := "transcript of judgment", what := "enforceable as other judgments when filed in district court clerk's office", quote := "transcript of such judgment, filed in" }] }],
    worded := [none] }

noncomputable def c_s2509 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2509»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2509», "a", some 0⟩, rules := [{ kind := .duty, who := "chief judge of Court of Federal Claims", what := "designate hearing officer judge and three-judge review panel upon congressional reference", exc := ["bill for a pension"], quote := "chief judge shall designate a judge" },
        { kind := .duty, who := "chief judge of Court of Federal Claims", what := "designate presiding officer of review panel", quote := "One member of the review panel" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2509», "b", some 1⟩, rules := [{ kind := .power, who := "chief judge of Court of Federal Claims", what := "prescribe rules and regulations requiring application of court practice rules", quote := "chief judge who is hereby authorized" },
        { kind := .power, who := "hearing officer and review panel", what := "perform necessary acts, issue subpoenas, and administer oaths and affirmations", quote := "authority to do and perform any" },
        { kind := .effect, who := "rules, rulings, findings, or conclusions", what := "not subject to judicial review", quote := "None of the rules, rulings, findings" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2509», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "determine facts, inform Congress on legal/equitable claim, and state amount due", quote := "hearing officer to whom a congressional" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2509», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing officer", what := "submit findings, conclusions, and record to review panel", quote := "findings and conclusions of the hearing" },
        { kind := .procedure, who := "review panel", what := "review report under rules and adopt or modify findings by majority vote", quote := "panel, by majority vote, shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2509», "e", some 4⟩, rules := [{ kind := .duty, who := "review panel", what := "submit report to chief judge for transmission to Congress", quote := "panel shall submit its report to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2509», "f", some 5⟩, rules := [{ kind := .duty, who := "hearing officer or review panel", what := "note sanctionable conduct and report unrectified noncompliance in panel report", quote := "statement of the circumstances shall be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2509», "g", some 6⟩, rules := [{ kind := .power, who := "Court of Federal Claims", what := "provide clerk facilities, services, and budgeting for congressional reference cases", quote := "Court of Federal Claims is hereby" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s251 : Coverage :=
  { sec := UsLaw.Usc.T28.«s251»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s251», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint nine judges to Court of International Trade", amt := "9 judges", quote := "President shall appoint, by and with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s251», "b", some 1⟩, rules := [{ kind := .establishment, who := "Court of International Trade", what := "offices located in New York, New York", scope := "New York, New York", quote := "offices of the Court of International Trade" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2510 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2510»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2510», "a", some 0⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "transmit claim within Court of Federal Claims jurisdiction for trial and adjudication", quote := "Comptroller General may transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2510», "b", some 1⟩, rules := [{ kind := .duty, who := "Court of Federal Claims", what := "proceed with referred claims and render judgment", quote := "Court of Federal Claims shall proceed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2511 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2511»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2511», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "give notice of suit to Attorney General, Comptroller General, and department head", quote := "Notice of suit under section 1494 of this title shall" },
        { kind := .effect, who := "judgment of Court of Federal Claims", what := "conclusive upon parties; payment discharges obligation; enforceable upon district court filing", quote := "judgment of the United States Court" }] }],
    worded := [none] }

noncomputable def c_s2512 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2512»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2512», "", none⟩, rules := [{ kind := .duty, who := "Court of Federal Claims", what := "render judgment setting loss amount if disbursing officer without fault or negligence", quote := "it shall render a judgment setting" },
        { kind := .duty, who := "Government Accountability Office", what := "allow disbursing officer loss amount as credit in accounts settlement", quote := "Government Accountability Office shall allow the" }] }],
    worded := [none] }

noncomputable def c_s2513 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2513»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2513», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person suing under [ref]", what := "allege and prove conviction reversal, acquittal, or pardon for innocence", quote := "Any person suing under section 1495 of this title must" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2513», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person suing under [ref]", what := "allege and prove noncommission of acts and absence of fault", quote := "did not commit any of the acts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2513», "b", some 3⟩, rules := [{ kind := .procedure, who := "person suing under [ref]", what := "prove requisite facts solely by court certificate or pardon", quote := "Proof of the requisite facts shall be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2513», "c", some 4⟩, rules := [{ kind := .prohibition, who := "United States Court of Federal Claims", what := "consider pardon lacking specified exhaustion recitals", quote := "No pardon or certified copy of a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2513», "d", some 5⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "permit plaintiff to prosecute action in forma pauperis", quote := "The Court may permit the plaintiff to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2513», "e", some 6⟩, rules := [{ kind := .effect, who := "United States Court of Federal Claims", what := "cap damages per 12-month period of incarceration", amt := "max $100000 death row; max $50000 other", quote := "The amount of damages awarded shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2514 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2514»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2514», "", none⟩, rules := [{ kind := .penalty, who := "claimant", what := "forfeit claim against US for corrupt practice or attempt of fraud", quote := "A claim against the United States shall" }] }],
    worded := [none] }

noncomputable def c_s2515 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2515»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2515», "a", some 0⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "grant plaintiff a new trial", quote := "The United States Court of Federal Claims" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2515», "b", some 1⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "grant US new trial and stay judgment for fraud or wrong", when := "while pending, on review, or within 2 years", quote := "Such court, at any time while" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2516 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2516»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2516», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "allow interest against US only under contract or Act of Congress", quote := "Interest on a claim against the United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2516», "b", some 1⟩, rules := [{ kind := .effect, who := "judgment creditor", what := "receive interest affirmed by Supreme Court at Treasury yield rate", quote := "Interest on a judgment against the United" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2517 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2517»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2517», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay final judgment against US from general appropriation upon certification", exc := ["provided by chapter 71 of title 41"], quote := "every final judgment rendered by the United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2517», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "discharge all claims arising from matters involved upon payment", exc := ["designated a partial judgment"], quote := "Payment of any such judgment and of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2519 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2519»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2519», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "bar further claim, suit, or demand arising out of matters involved", quote := "A final judgment of the United States" }] }],
    worded := [none] }

noncomputable def c_s252 : Coverage :=
  { sec := UsLaw.Usc.T28.«s252»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s252», "", none⟩, rules := [{ kind := .effect, who := "judges of Court of International Trade", what := "hold office during good behavior and receive statutory salary", quote := "hold office during good behavior" }] }],
    worded := [none] }

noncomputable def c_s2521 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2521»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2521», "a", some 0⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "issue subpoenas for discovery or evidence in accordance with rules", quote := "Subpoenas requiring the attendance of parties" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2521», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2521», "b/1", some 2⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "punish misbehavior in its presence or obstructing justice by contempt", quote := "The United States Court of Federal Claims" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2521», "b/2", some 3⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "punish misbehavior of officers in official transactions by contempt", quote := "misbehavior of any of its officers" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2521», "b/3", some 4⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "punish disobedience or resistance to lawful process by contempt", quote := "disobedience or resistance to its lawful writ" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2521», "c", some 5⟩, rules := [{ kind := .duty, who := "United States marshal", what := "attend session of Court of Federal Claims when requested", quote := "The United States marshal for any district" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2522 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2522»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2522», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "obtain review by filing notice of appeal with clerk", quote := "Review of a decision of the United" }] }],
    worded := [none] }

noncomputable def c_s253 : Coverage :=
  { sec := UsLaw.Usc.T28.«s253»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s253», "a", some 0⟩, rules := [{ kind := .duty, who := "chief judge of Court of International Trade", what := "supervise fiscal affairs and clerical force", quote := "shall supervise the fiscal affairs and clerical" }] },
      { loc := ⟨UsLaw.Usc.T28.«s253», "b", some 1⟩, rules := [{ kind := .duty, who := "chief judge of Court of International Trade", what := "promulgate dockets", quote := "chief judge shall promulgate dockets" }] },
      { loc := ⟨UsLaw.Usc.T28.«s253», "c", some 2⟩, rules := [{ kind := .power, who := "chief judge of Court of International Trade", what := "designate and reassign judges to try cases", quote := "may designate any judge or judges of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s254 : Coverage :=
  { sec := UsLaw.Usc.T28.«s254»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s254», "", none⟩, rules := [{ kind := .effect, who := "judicial power of Court of International Trade", what := "exercised by single judge", quote := "exercised by a single judge, who may" }] }],
    worded := [none] }

noncomputable def c_s255 : Coverage :=
  { sec := UsLaw.Usc.T28.«s255»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s255», "a", some 0⟩, rules := [{ kind := .duty, who := "chief judge of Court of International Trade", what := "designate three judges to hear specified qualifying civil actions", quote := "designate any three judges of the court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s255», "b", some 1⟩, rules := [{ kind := .power, who := "majority of designated three-judge panel", what := "hear and determine civil action and pending questions", quote := "majority of the three judges designated may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s256 : Coverage :=
  { sec := UsLaw.Usc.T28.«s256»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s256», "a", some 0⟩, rules := [{ kind := .power, who := "chief judge of Court of International Trade", what := "designate judges to hold proceedings at any US port", scope := "any US port or place", quote := "designate any judge or judges of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s256», "b", some 1⟩, rules := [{ kind := .power, who := "chief judge of Court of International Trade", what := "order evidentiary hearing in foreign country", quote := "issue an order authorizing a judge of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s257 : Coverage :=
  { sec := UsLaw.Usc.T28.«s257»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s257», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "publish designated decisions and abstracts weekly", quote := "Secretary shall publish weekly such decisions as" }] }],
    worded := [none] }

noncomputable def c_s258 : Coverage :=
  { sec := UsLaw.Usc.T28.«s258»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s258», "a/1", some 1⟩, rules := [{ kind := .effect, who := "senior active judge under 65 with 1 year service", what := "serves as chief judge", refs := [⟨UsLaw.Usc.T28.«s258», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T28.«s258», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T28.«s258», "a/1/C", some 4⟩], quote := "chief judge of the Court of International" }] },
      { loc := ⟨UsLaw.Usc.T28.«s258», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s258», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s258», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s258», "a/2/A", some 6⟩, rules := [{ kind := .effect, who := "youngest active judge 65 or over with 1 year service", what := "acts as chief judge if no judge qualifies", refs := [⟨UsLaw.Usc.T28.«s258», "a/1", some 1⟩], quote := "youngest judge in regular active service who" }] },
      { loc := ⟨UsLaw.Usc.T28.«s258», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "senior active judge not previously chief judge", what := "acts as chief judge if no judge has 1 year service", refs := [⟨UsLaw.Usc.T28.«s258», "a/2/A", some 6⟩], quote := "senior in commission and who has not" }] },
      { loc := ⟨UsLaw.Usc.T28.«s258», "a/3/A", some 9⟩, rules := [{ kind := .effect, who := "chief judge under paragraph (1)", what := "serves 7-year term until another eligible judge qualifies", exc := ["age 70 limit applies"], amt := "7 years", refs := [⟨UsLaw.Usc.T28.«s258», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s258», "a/3/C", some 11⟩], quote := "shall serve for a term of 7" }] },
      { loc := ⟨UsLaw.Usc.T28.«s258», "a/3/B", some 10⟩, rules := [{ kind := .effect, who := "acting chief judge under paragraph (2)", what := "serves until a judge qualifies under paragraph (1)", exc := ["age 70 limit applies"], refs := [⟨UsLaw.Usc.T28.«s258», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s258», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T28.«s258», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T28.«s258», "a/3/C", some 11⟩], quote := "shall serve until a judge meets the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s258», "a/3/C", some 11⟩, rules := [{ kind := .prohibition, who := "judge of Court of International Trade", what := "serve or act as chief judge after age 70", exc := ["no other judge qualified to serve or act"], amt := "70 years", quote := "No judge of the court may serve" }] },
      { loc := ⟨UsLaw.Usc.T28.«s258», "b", some 12⟩, rules := [{ kind := .effect, who := "chief judge and other judges", what := "precedence and presiding order determined by office and seniority", quote := "chief judge shall have precedence and preside" }] },
      { loc := ⟨UsLaw.Usc.T28.«s258», "c", some 13⟩, rules := [{ kind := .power, who := "chief judge of Court of International Trade", what := "certify desire for relief while retaining active status", quote := "may so certify to the Chief Justice" }] },
      { loc := ⟨UsLaw.Usc.T28.«s258», "d", some 14⟩, rules := [{ kind := .effect, who := "next qualified judge in precedence", what := "performs chief judge duties during temporary disability", quote := "such duties shall be performed by the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2631 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2631»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2631», "a", some 0⟩, rules := [{ kind := .permission, who := "person who filed protest or surety", what := "commence action contesting denial of protest", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Usc.T19.«s1515», "", none⟩], quote := "A civil action contesting the denial of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "b", some 1⟩, rules := [{ kind := .permission, who := "person who filed petition", what := "commence action contesting denial of petition", refs := [⟨UsLaw.Usc.T19.«s1516», "", none⟩], quote := "A civil action contesting the denial of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "c", some 2⟩, rules := [{ kind := .permission, who := "interested party to proceeding", what := "commence action contesting determination under section 516A", refs := [⟨UsLaw.Usc.T19.«s1516a», "", none⟩], quote := "A civil action contesting a determination listed" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "d/1", some 4⟩, rules := [{ kind := .permission, who := "aggrieved worker, union, or representative", what := "commence action to review determination under section 223", refs := [⟨UsLaw.Usc.T19.«s2273», "", none⟩], quote := "A civil action to review any final" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "d/2", some 5⟩, rules := [{ kind := .permission, who := "aggrieved firm, representative, or interested domestic party", what := "commence action to review determination under section 251", refs := [⟨UsLaw.Usc.T19.«s2341», "", none⟩], quote := "A civil action to review any final" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "d/3", some 6⟩, rules := [{ kind := .permission, who := "aggrieved community or interested domestic party", what := "commence action to review determination under section 271", refs := [⟨UsLaw.Usc.T19.«s2371», "", none⟩], quote := "A civil action to review any final" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "e", some 7⟩, rules := [{ kind := .permission, who := "party-at-interest", what := "commence action to review determination under section 305(b)(1)", refs := [⟨UsLaw.Usc.T19.«s2515», "b/1", some 2⟩], quote := "A civil action to review a final" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "f", some 8⟩, rules := [{ kind := .permission, who := "interested party denied disclosure", what := "commence action for order directing disclosure of confidential information", refs := [⟨UsLaw.Usc.T19.«s1677f», "c", some 23⟩], quote := "A civil action involving an application for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "g/1", some 10⟩, rules := [{ kind := .permission, who := "person denied or revoked", what := "commence action to review customs broker license or permit decision", refs := [⟨UsLaw.Usc.T19.«s1641», "", none⟩], quote := "A civil action to review any decision" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "g/2", some 11⟩, rules := [{ kind := .permission, who := "person sanctioned", what := "commence action to review broker license, permit, or penalty decision", refs := [⟨UsLaw.Usc.T19.«s1641», "d/2/B", some 34⟩], quote := "A civil action to review any decision" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "g/3", some 12⟩, rules := [{ kind := .permission, who := "person denied, suspended, or revoked", what := "commence action to review private laboratory accreditation decision", refs := [⟨UsLaw.Usc.T19.«s1499», "b", some 12⟩], quote := "A civil action to review any decision" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "h", some 13⟩, rules := [{ kind := .permission, who := "potential importer", what := "commence civil action described in [ref]", refs := [⟨UsLaw.Usc.T19.«s1515», "", none⟩], quote := "A civil action described in section 1581(h) of this title may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "i", some 14⟩, rules := [{ kind := .permission, who := "person adversely affected or aggrieved", what := "commence action of which court has jurisdiction", exc := ["specified in subsections (a)–(h)"], quote := "Any civil action of which the Court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "j/1", some 16⟩, rules := [{ kind := .permission, who := "person adversely affected or aggrieved", what := "intervene in pending action by leave of court", exc := ["j/1/A", "j/1/B", "j/1/C"], quote := "Any person who would be adversely affected" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "j/1/A", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "intervene in civil action under section 515 or 516", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Usc.T19.«s1515», "", none⟩], quote := "no person may intervene in a civil" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "j/1/B", some 18⟩, rules := [{ kind := .right, who := "interested party to proceeding", what := "intervene as matter of right under section 516A", refs := [⟨UsLaw.Usc.T19.«s1516a», "", none⟩], quote := "only an interested party who was a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "j/1/C", some 19⟩, rules := [{ kind := .right, who := "party to investigation", what := "intervene as matter of right under section 777(c)(2)", refs := [⟨UsLaw.Usc.T19.«s1677f», "c/2", some 36⟩], quote := "only a person who was a party" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "j/2", some 20⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "consider undue delay or prejudice when intervention is by leave", quote := "In those civil actions in which intervention" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "k", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "k/1", some 22⟩, rules := [{ kind := .definition, who := "interested party", what := "term defined as in section 771(9) of Tariff Act", refs := [⟨UsLaw.Usc.T19.«s1677», "9", some 175⟩], quote := "“interested party” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "k/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "k/2/A", some 24⟩, rules := [{ kind := .definition, who := "party-at-interest", what := "foreign manufacturer, producer, exporter, or importer of subject merchandise", refs := [⟨UsLaw.Usc.T19.«s2515», "b/1", some 2⟩], quote := "a foreign manufacturer, producer, or exporter" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "k/2/B", some 25⟩, rules := [{ kind := .definition, who := "party-at-interest", what := "US manufacturer, producer, or wholesaler of like product", quote := "a manufacturer, producer, or wholesaler in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "k/2/C", some 26⟩, rules := [{ kind := .definition, who := "party-at-interest", what := "US members of labor organization employed in like product manufacture", quote := "United States members of a labor organization" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "k/2/D", some 27⟩, rules := [{ kind := .definition, who := "party-at-interest", what := "trade association majority of whose members produce like product", quote := "a trade or business association a majority" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2631», "k/2/E", some 28⟩, rules := [{ kind := .definition, who := "party-at-interest", what := "association composed of members representing specified parties-at-interest", refs := [⟨UsLaw.Usc.T28.«s2631», "k/2/B", some 25⟩, ⟨UsLaw.Usc.T28.«s2631», "k/2/C", some 26⟩, ⟨UsLaw.Usc.T28.«s2631», "k/2/D", some 27⟩], quote := "an association composed of members who" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2632 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2632»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2632», "a", some 0⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence civil action by filing summons and complaint concurrently", exc := ["civil actions specified in subsections (b), (c)"], quote := "a civil action in the Court of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2632», "b", some 1⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence action under section 515 or 516 by filing summons", refs := [⟨UsLaw.Usc.T19.«s1515», "", none⟩, ⟨UsLaw.Usc.T19.«s1516», "", none⟩], quote := "A civil action in the Court of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2632», "c", some 2⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence action under section 516A as prescribed in that section", refs := [⟨UsLaw.Usc.T19.«s1516a», "", none⟩], quote := "A civil action in the Court of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2632», "d", some 3⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "deem registered or certified mail filings filed as of mailing", quote := "The Court of International Trade may prescribe" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2633 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2633»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2633», "a", some 0⟩, rules := [{ kind := .duty, who := "plaintiff", what := "pay filing fee to clerk upon commencement", amt := "min $5; max district court filing fee", quote := "A filing fee shall be payable to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2633», "b", some 1⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "prescribe rules governing papers and procedural matters", quote := "The Court of International Trade shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2633», "c", some 2⟩, rules := [{ kind := .duty, who := "serving party", what := "serve summons, pleadings, and papers on parties and specified officials", quote := "All summons, pleadings, and other papers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2634 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2634»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2634», "", none⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "give reasonable notice of trial or hearing time and place", quote := "Reasonable notice of the time and place" }] }],
    worded := [none] }

noncomputable def c_s2635 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2635»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2635», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs Service", what := "file official record relating to entry and determination with clerk", refs := [⟨UsLaw.Usc.T19.«s1515», "", none⟩, ⟨UsLaw.Usc.T19.«s1516», "", none⟩], quote := "the Customs Service, as prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2635», "b/1", some 2⟩, rules := [{ kind := .duty, who := "administering authority or Commission", what := "transmit record of action to clerk within specified period", when := "within 40 days after service of complaint", refs := [⟨UsLaw.Usc.T19.«s1516a», "", none⟩], quote := "the administering authority or the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2635», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2635», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2635», "b/2", some 6⟩, rules := [{ kind := .duty, who := "administering authority or Commission", what := "transmit confidential or privileged material under seal with nonconfidential description", quote := "The administering authority or the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2635», "c", some 7⟩, rules := [{ kind := .duty, who := "administering authority or Commission", what := "transmit confidential information under seal with nonconfidential description", when := "within 15 days after service", refs := [⟨UsLaw.Usc.T19.«s1677f», "c/2", some 36⟩], quote := "the administering authority or the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2635», "d/1", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "transmit contested determination and record to clerk", when := "within 40 days after service", quote := "the agency shall, within forty days or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2635», "d/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2635», "d/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2635», "d/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2635», "d/2", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "transmit confidential material under seal with nonconfidential description", quote := "The agency shall identify and transmit under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2635», "d/3", some 14⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate that fewer documents be transmitted to clerk", quote := "The parties may stipulate that fewer documents" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2636 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2636»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2636», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2636», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence protest denial action within 180 days of notice mailing", refs := [⟨UsLaw.Usc.T19.«s1515», "a", some 0⟩], quote := "within one hundred and eighty days after" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2636», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence protest denial action within 180 days of denial by law", refs := [⟨UsLaw.Usc.T19.«s1515», "b", some 1⟩], quote := "within one hundred and eighty days after" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2636», "b", some 3⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence petition denial action within 30 days of notice mailing", refs := [⟨UsLaw.Usc.T19.«s1516», "c", some 11⟩], quote := "within thirty days after the date of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2636», "c", some 4⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence section 516A action within time specified in that section", refs := [⟨UsLaw.Usc.T19.«s1516a», "", none⟩], quote := "within the time specified in such section" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2636», "d", some 5⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence trade adjustment assistance action within 60 days of notice", refs := [⟨UsLaw.Usc.T19.«s2273», "", none⟩, ⟨UsLaw.Usc.T19.«s2341», "", none⟩, ⟨UsLaw.Usc.T19.«s2371», "", none⟩], quote := "within sixty days after the date of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2636», "e", some 6⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence section 305(b)(1) action within 30 days of FR publication", refs := [⟨UsLaw.Usc.T19.«s2515», "b/1", some 2⟩], quote := "within thirty days after the date of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2636», "f", some 7⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence disclosure action within 10 days after denial of request", refs := [⟨UsLaw.Usc.T19.«s1677f», "c/2", some 36⟩], quote := "within ten days after the date of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2636», "g", some 8⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence customs broker action within 60 days of decision or order", refs := [⟨UsLaw.Usc.T19.«s1641», "", none⟩], quote := "within sixty days after the date of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2636», "h", some 9⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence laboratory accreditation action within 60 days of decision or order", refs := [⟨UsLaw.Usc.T19.«s1499», "b", some 12⟩], quote := "within 60 days after the date" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2636», "i", some 10⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence action within two years after cause of action accrues", exc := ["specified in subsections (a)–(h)"], quote := "within two years after the cause of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2637 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2637»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2637», "a", some 0⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "pay all liquidated duties, charges, or exactions before action commencement", refs := [⟨UsLaw.Usc.T19.«s1515», "", none⟩], quote := "A civil action contesting the denial of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2637», "b", some 1⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "exhaust administrative procedures before commencing section 516 action", refs := [⟨UsLaw.Usc.T19.«s1516», "", none⟩], quote := "A civil action contesting the denial of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2637», "c", some 2⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence action prior to administrative exhaustion upon required demonstration", quote := "A civil action described in section 1581(h) of this title may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2637», "d", some 3⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "require exhaustion of administrative remedies where appropriate", quote := "the Court of International Trade shall, where" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2638 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2638»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2638», "", none⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "consider any new ground in support of civil action", refs := [⟨UsLaw.Usc.T28.«s2638», "1", some 0⟩, ⟨UsLaw.Usc.T28.«s2638», "2", some 1⟩], quote := "the court, by rule, may consider" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2638», "1", some 0⟩, rules := [{ kind := .effect, who := "new ground", what := "satisfy condition of applying to same merchandise", refs := [⟨UsLaw.Usc.T28.«s2638», "", none⟩], quote := "applies to the same merchandise that was" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2638», "2", some 1⟩, rules := [{ kind := .effect, who := "new ground", what := "satisfy condition of relating to same administrative decision", refs := [⟨UsLaw.Usc.T28.«s2638», "", none⟩], quote := "is related to the same administrative decision" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2639 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2639»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2639», "a/1", some 1⟩, rules := [{ kind := .effect, who := "decision", what := "presumed correct with burden of proving otherwise on challenging party", exc := ["/us/usc/t28/s2639/a/2"], quote := "is presumed to be correct" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2639», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "civil action", what := "exempt from presumption of correctness", refs := [⟨UsLaw.Usc.T28.«s2639», "a/1", some 1⟩], quote := "shall not apply to any civil action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2639», "b", some 3⟩, rules := [{ kind := .duty, who := "person commencing action", what := "demonstrate required elements by clear and convincing evidence", quote := "shall have the burden of making" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2639», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2639», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Court of International Trade", what := "admit reports, depositions, and affidavits into evidence", quote := "may be admitted into evidence when served" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2639», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Court of International Trade", what := "admit price lists and catalogs in evidence", when := "duly authenticated, relevant, and material", quote := "price lists and catalogs may be admitted" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2640 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2640»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2640», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2640», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "determine on record made before court", refs := [⟨UsLaw.Usc.T28.«s2640», "a", some 0⟩], quote := "shall make its determinations upon the basis" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2640», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "determine on record made before court", refs := [⟨UsLaw.Usc.T28.«s2640», "a", some 0⟩], quote := "shall make its determinations upon the basis" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2640», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "determine on record made before court", refs := [⟨UsLaw.Usc.T28.«s2640», "a", some 0⟩], quote := "shall make its determinations upon the basis" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2640», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "determine on record made before court", refs := [⟨UsLaw.Usc.T28.«s2640», "a", some 0⟩], quote := "shall make its determinations upon the basis" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2640», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "determine on record made before court", exc := ["governed by /us/usc/t28/s2640/d"], refs := [⟨UsLaw.Usc.T28.«s2640», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2640», "d", some 9⟩], quote := "shall make its determinations upon the basis" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2640», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "determine on record made before court", refs := [⟨UsLaw.Usc.T28.«s2640», "a", some 0⟩], quote := "shall make its determinations upon the basis" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2640», "b", some 7⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "review matter as specified in section 516A(b)", quote := "the court shall review the matter as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2640», "c", some 8⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "review matter as specified in section 284", quote := "the court shall review the matter as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2640», "d", some 9⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "review action on basis of record before Customs Service", quote := "the court shall review the action on" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2640», "e", some 10⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "review matter as provided by law", quote := "the Court of International Trade shall review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2641 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2641»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2641», "a", some 0⟩, rules := [{ kind := .right, who := "party and counsel", what := "introduce evidence, examine witnesses, and inspect samples and papers", quote := "each party and its counsel shall have" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2641», "b", some 1⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "order disclosure of trade secrets or privileged confidential information", quote := "The Court of International Trade may order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2642 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2642»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2642», "", none⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "order analysis and reports on imported merchandise", quote := "The Court of International Trade may order" }] }],
    worded := [none] }

noncomputable def c_s2643 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2643»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2643», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2643», "a/1", some 1⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "enter money judgment for or against United States", quote := "The Court of International Trade may enter" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2643», "a/2", some 2⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "enter money judgment for or against any party", quote := "The Court of International Trade may enter" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2643», "b", some 3⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "order retrial, rehearing, or further procedures", cond := ["unable to determine correct decision"], quote := "the court may order a retrial or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2643», "c/1", some 5⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "order any other appropriate form of relief", exc := ["/us/usc/t28/s2643/c/2", "/us/usc/t28/s2643/c/3", "/us/usc/t28/s2643/c/4", "/us/usc/t28/s2643/c/5"], quote := "order any other form of relief that" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2643», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Court of International Trade", what := "grant injunction or issue writ of mandamus", quote := "may not grant an injunction or issue" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2643», "c/3", some 7⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "issue disclosure order only for specified information", quote := "may issue an order of disclosure only" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2643», "c/4", some 8⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "order only appropriate declaratory relief", quote := "may only order the appropriate declaratory relief" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2643», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "Court of International Trade", what := "order declaratory relief", quote := "may not order declaratory relief" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2643», "d", some 10⟩, rules := [{ kind := .effect, who := "surety", what := "recover only amount of liquidated duties, charges, or exactions paid", quote := "such surety shall recover only the amount" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2643», "e", some 11⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "render judgment not exceeding amount sought in initial pleading", quote := "the court may not render judgment in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2644 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2644»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2644», "", none⟩, rules := [{ kind := .right, who := "plaintiff", what := "receive interest at annual rate under section 6621", when := "from summons filing to date of refund", quote := "interest shall be allowed at an annual" }] }],
    worded := [none] }

noncomputable def c_s2645 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2645»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2645», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2645», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "support decision with statement of findings and conclusions", refs := [⟨UsLaw.Usc.T28.«s2645», "a", some 0⟩], quote := "statement of findings of fact and conclusions" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2645», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "support decision with opinion stating reasons and facts", refs := [⟨UsLaw.Usc.T28.«s2645», "a", some 0⟩], quote := "an opinion stating the reasons and facts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2645», "b", some 3⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "amend findings, decision, and judgment", when := "motion made within 30 days after judgment", quote := "amend its findings or make additional findings" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2645», "c", some 4⟩, rules := [{ kind := .effect, who := "decision", what := "final and conclusive", exc := ["retrial granted or timely appeal taken"], quote := "is final and conclusive, unless a retrial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2646 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2646»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2646», "", none⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "grant retrial or rehearing", when := "motion made within 30 days of judgment", quote := "may, upon the motion of a party" }] }],
    worded := [none] }

noncomputable def c_s2671 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2671»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2671», "", none⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive departments, judicial and legislative branches, military departments, and instrumentalities", quote := "the term “Federal agency” includes the" },
        { kind := .definition, who := "Employee of the government", what := "officers, employees, military members, National Guard members, and defender personnel", quote := "“Employee of the government” includes (1) officers" },
        { kind := .definition, who := "Acting within the scope of his office or employment", what := "acting in line of duty for military or National Guard", quote := "“Acting within the scope of his office" }] }],
    worded := [none] }

noncomputable def c_s2672 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2672»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2672», "", none⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "determine, compromise, and settle tort claims against United States", quote := "may consider, ascertain, adjust, determine, compromise" },
        { kind := .power, who := "Attorney General", what := "approve awards, compromises, or settlements exceeding $25,000", amt := "> $25000", quote := "only with the prior written approval" },
        { kind := .power, who := "head of Federal agency", what := "settle tort claims using alternative dispute resolution", quote := "may use arbitration, or other alternative means" },
        { kind := .effect, who := "award, compromise, settlement, or determination", what := "final and conclusive on officers of Government", exc := ["procured by means of fraud"], quote := "shall be final and conclusive on all" },
        { kind := .duty, who := "head of Federal agency", what := "pay awards of $2,500 or less out of appropriations", amt := "<= $2500", quote := "shall be paid by the head of" },
        { kind := .appropriation, who := "Congress", what := "funds available for payment of judgments and compromises", amt := "> $2500", quote := "are hereby made available for the payment" },
        { kind := .effect, who := "acceptance of award", what := "complete release of claim against United States and employee", quote := "shall constitute a complete release of any" }] }],
    worded := [none] }

noncomputable def c_s2673 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2673»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2673», "", none⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "report annually to Congress all paid claims", quote := "shall report annually to Congress all claims" }] }],
    worded := [none] }

noncomputable def c_s2674 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2674»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2674», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "liable in tort like private individual, excluding punitive damages", quote := "The United States shall be liable, respecting" },
        { kind := .effect, who := "United States", what := "liable for compensatory damages where local law provides only punitive", cond := ["death was caused"], quote := "shall be liable for actual or compensatory" },
        { kind := .right, who := "United States", what := "assert judicial or legislative immunity or other defenses", quote := "shall be entitled to assert any defense" },
        { kind := .right, who := "Tennessee Valley Authority", what := "assert employee judicial or legislative immunity or other defenses", quote := "shall be entitled to assert any defense" }] }],
    worded := [none] }

noncomputable def c_s2675 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2675»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩, rules := [{ kind := .prohibition, who := "claimant", what := "institute tort action before agency denial of claim", exc := ["third party complaint, cross-claim, or counterclaim"], quote := "An action shall not be instituted upon" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2675», "b", some 1⟩, rules := [{ kind := .prohibition, who := "claimant", what := "institute action for sum exceeding administrative claim", exc := ["newly discovered evidence or intervening facts"], quote := "Action under this section shall not be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2675», "c", some 2⟩, rules := [{ kind := .effect, who := "agency claim disposition", what := "not competent evidence of liability or damages", quote := "shall not be competent evidence of liability" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2676 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2676»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2676», "", none⟩, rules := [{ kind := .effect, who := "judgment", what := "complete bar to claimant action against employee", quote := "shall constitute a complete bar to any" }] }],
    worded := [none] }

noncomputable def c_s2677 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2677»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2677», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "arbitrate, compromise, or settle cognizable claims after action commenced", quote := "may arbitrate, compromise, or settle any" }] }],
    worded := [none] }

noncomputable def c_s2678 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2678»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2678», "", none⟩, rules := [{ kind := .prohibition, who := "attorney", what := "collect fees exceeding 25 percent of judgment or 20 percent of award", amt := "<= 25%; <= 20%", quote := "No attorney shall charge, demand, receive" },
        { kind := .penalty, who := "attorney", what := "fine not more than $2,000, imprisonment not more than 1 year, or both", amt := "<= $2000; <= 1 year", quote := "shall be fined not more than $2,000" }] }],
    worded := [none] }

noncomputable def c_s2679 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2679»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2679», "a", some 0⟩, rules := [{ kind := .effect, who := "agency sue-and-be-sued authority", what := "not construed to authorize suits on cognizable claims", quote := "shall not be construed to authorize suits" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2679», "b/1", some 2⟩, rules := [{ kind := .effect, who := "remedy against United States", what := "exclusive of civil action against employee or estate", refs := [⟨UsLaw.Usc.T28.«s2679», "b/2", some 3⟩], quote := "is exclusive of any other civil action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2679», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2679», "b/2/A", some 4⟩, rules := [{ kind := .exemption, who := "constitutional violation action", what := "exempt from remedy exclusivity rule", refs := [⟨UsLaw.Usc.T28.«s2679», "b/1", some 2⟩], quote := "brought for a violation of the Constitution" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2679», "b/2/B", some 5⟩, rules := [{ kind := .exemption, who := "statutory violation action against individual", what := "exempt from remedy exclusivity rule", refs := [⟨UsLaw.Usc.T28.«s2679», "b/1", some 2⟩], quote := "brought for a violation of a statute" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2679», "c", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "defend civil action brought against employee or estate", quote := "The Attorney General shall defend any civil" },
        { kind := .duty, who := "employee", what := "deliver process to superior or designee", quote := "The employee against whom such civil action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2679», "d/1", some 8⟩, rules := [{ kind := .effect, who := "action", what := "deemed against United States with United States substituted upon certification", quote := "shall be deemed an action against the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2679», "d/2", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "remove State court action to federal district court upon certification", quote := "shall be removed without bond at any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2679», "d/3", some 10⟩, rules := [{ kind := .power, who := "employee", what := "petition court to certify scope of employment upon refusal", quote := "petition the court to find and certify" },
        { kind := .power, who := "Attorney General", what := "remove State court action upon scope petition", quote := "may be removed without bond by the" },
        { kind := .duty, who := "district court", what := "remand action to State court if employee acted outside scope", quote := "the action or proceeding shall be remanded" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2679», "d/4", some 11⟩, rules := [{ kind := .procedure, who := "civil action", what := "proceed as action against United States upon certification", refs := [⟨UsLaw.Usc.T28.«s2679», "d/1", some 8⟩, ⟨UsLaw.Usc.T28.«s2679», "d/2", some 9⟩, ⟨UsLaw.Usc.T28.«s2679», "d/3", some 10⟩], quote := "shall proceed in the same manner as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2679», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2679», "d/5/A", some 13⟩, rules := [{ kind := .effect, who := "claim", what := "deemed timely presented", cond := ["timely on date underlying action commenced", "presented to agency within 60 days of dismissal"], refs := [⟨UsLaw.Usc.T28.«s2679», "d/5", some 12⟩, ⟨UsLaw.Usc.T28.«s2679», "d/5/B", some 14⟩], quote := "deemed to be timely presented under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2679», "d/5/B", some 14⟩, rules := [{ kind := .effect, who := "claim", what := "deemed timely presented", cond := ["timely on date underlying action commenced", "presented to agency within 60 days of dismissal"], refs := [⟨UsLaw.Usc.T28.«s2679», "d/5", some 12⟩, ⟨UsLaw.Usc.T28.«s2679», "d/5/A", some 13⟩], quote := "presented to the appropriate Federal agency within" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2679», "e", some 15⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle claim asserted in civil action", refs := [⟨UsLaw.Usc.T28.«s2677», "", none⟩], quote := "The Attorney General may compromise or settle" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2680 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2680»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2680», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "a", some 0⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter and ref do not apply to discretionary functions or execution of statutes", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "b", some 1⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter and ref do not apply to postal matter loss or miscarriage", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "Any claim arising out of the loss" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "c", some 2⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter and ref do not apply to tax, customs, or property detention", exc := ["c/1, c/2, c/3, c/4"], refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "Any claim arising in respect of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "c/1", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "exception applies if property seized for civil forfeiture", refs := [⟨UsLaw.Usc.T28.«s2680», "c", some 2⟩], quote := "property was seized for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "c/2", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "exception applies if interest of claimant was not forfeited", refs := [⟨UsLaw.Usc.T28.«s2680», "c", some 2⟩], quote := "interest of the claimant was not forfeited" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "c/3", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "exception applies if claimant interest not remitted or mitigated", refs := [⟨UsLaw.Usc.T28.«s2680», "c", some 2⟩], quote := "claimant was not remitted or mitigated" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "c/4", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "exception applies if claimant not convicted of criminal forfeiture crime", refs := [⟨UsLaw.Usc.T28.«s2680», "c", some 2⟩], quote := "claimant was not convicted of a crime" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "d", some 7⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter and ref do not apply to admiralty claims under title 46", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "Any claim for which a remedy is" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "e", some 8⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter and ref do not apply to Title 50 App administration", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "employee of the Government in administering" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "f", some 9⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter and ref do not apply to establishment of quarantine", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "damages caused by the imposition or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "h", some 11⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter and ref do not apply to intentional torts with exceptions", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "Any claim arising out of assault" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "i", some 12⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter and ref do not apply to fiscal or monetary operations", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "fiscal operations of the Treasury or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "j", some 13⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter and ref do not apply to wartime combatant activities", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "combatant activities of the military or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "k", some 14⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter and ref do not apply to claims arising in foreign countries", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "Any claim arising in a foreign country" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "l", some 15⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter and ref do not apply to Tennessee Valley Authority activities", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "activities of the Tennessee Valley Authority" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "m", some 16⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter and ref do not apply to Panama Canal Company activities", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "activities of the Panama Canal Company" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2680», "n", some 17⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter and ref do not apply to specified agricultural banks", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "activities of a Federal land bank" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2710 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2710»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2710», "a", some 0⟩, rules := [{ kind := .permission, who := "court", what := "warrant of attachment may issue against property of delinquent postal person", cond := ["a/1", "a/2"], quote := "warrant of attachment may issue against" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2710», "b", some 3⟩, rules := [{ kind := .permission, who := "marshal", what := "marshal may seize removed property and convey to convenient place", quote := "may seize the property and convey it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2711 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2711»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2711», "", none⟩, rules := [{ kind := .permission, who := "United States attorney", what := "apply for warrant of attachment to judge or clerk", cond := ["1", "2"], quote := "may apply for a warrant of attachment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2711», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2711», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2712 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2712»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2712», "", none⟩, rules := [{ kind := .duty, who := "clerk", what := "clerk shall issue warrant for attachment of property", quote := "clerk shall issue a warrant for the" }] }],
    worded := [none] }

noncomputable def c_s2713 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2713»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2713», "", none⟩, rules := [{ kind := .permission, who := "attached party", what := "party may file plea in abatement denying affidavit or ownership", when := "20 days before return day", quote := "may file a plea in abatement" }] }],
    worded := [none] }

noncomputable def c_s2714 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2714»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2714», "", none⟩, rules := [{ kind := .duty, who := "court", what := "sale proceeds or revenue must be invested in United States securities", cond := ["property sold or producing revenue"], quote := "shall be invested, under the order" }] }],
    worded := [none] }

noncomputable def c_s2715 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2715»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2715», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2715», "1", some 0⟩, rules := [{ kind := .duty, who := "marshal", what := "publish executed warrant for two months for absconding debtor", scope := "district where property is situated", refs := [⟨UsLaw.Usc.T28.«s2715», "", none⟩], quote := "for two months in case of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2715», "2", some 1⟩, rules := [{ kind := .duty, who := "marshal", what := "publish executed warrant for four months for nonresident debtor", scope := "district where property is situated", refs := [⟨UsLaw.Usc.T28.«s2715», "", none⟩], quote := "for four months in case of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2716 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2716»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2716», "", none⟩, rules := [{ kind := .duty, who := "person", what := "indebted or holding person shall answer for debt or property value", when := "after first publication of notice", quote := "shall answer for the amount of his" }] }],
    worded := [none] }

noncomputable def c_s2717 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2717»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2717», "", none⟩, rules := [{ kind := .power, who := "court", what := "court or judge may discharge warrant of attachment upon application and bond", cond := ["1", "2"], quote := "may discharge the warrant of attachment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s2717», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s2717», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2718 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2718»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2718», "", none⟩, rules := [{ kind := .right, who := "Post Office Department", what := "recover interest at 6 percent per year from default", amt := "6% per year", quote := "may recover interest at the rate" }] }],
    worded := [none] }

noncomputable def c_s291 : Coverage :=
  { sec := UsLaw.Usc.T28.«s291»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s291», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Justice of the United States", what := "temporarily assign circuit judge to another circuit upon request", quote := "designate and assign temporarily any circuit judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s291», "b", some 1⟩, rules := [{ kind := .power, who := "chief judge of circuit or circuit justice", what := "temporarily assign circuit judge to hold district court", quote := "designate and assign temporarily any circuit judge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s292 : Coverage :=
  { sec := UsLaw.Usc.T28.«s292»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s292», "a", some 0⟩, rules := [{ kind := .power, who := "chief judge of circuit", what := "designate district judges to sit on court of appeals", quote := "designate and assign one or more district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s292», "b", some 1⟩, rules := [{ kind := .power, who := "chief judge of circuit", what := "temporarily assign district judge to another district in circuit", quote := "designate and assign temporarily any district judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s292», "c", some 2⟩, rules := [{ kind := .power, who := "chief judge of DC Circuit", what := "temporarily assign district judge to DC Superior Court", cond := ["certificate of necessity", "Attorney General approval", "chief district judge approval"], quote := "designate and assign temporarily any district judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s292», "d", some 3⟩, rules := [{ kind := .power, who := "Chief Justice of the United States", what := "temporarily assign district judge to another circuit", cond := ["certificate of necessity presented"], quote := "designate and assign temporarily a district judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s292», "e", some 4⟩, rules := [{ kind := .power, who := "Chief Justice of the United States", what := "temporarily assign district judge to Court of International Trade", cond := ["certificate of necessity presented"], quote := "designate and assign temporarily any district judge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s293 : Coverage :=
  { sec := UsLaw.Usc.T28.«s293»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s293», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Justice of the United States", what := "temporarily assign CIT judge to any circuit", cond := ["certificate of necessity presented"], quote := "designate and assign temporarily any judge of" }] }],
    worded := [some 0] }

noncomputable def c_s294 : Coverage :=
  { sec := UsLaw.Usc.T28.«s294»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s294», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Justice of the United States", what := "designate and assign retired Chief Justice or Associate Justice to circuit duties", quote := "may be designated and assigned" }] },
      { loc := ⟨UsLaw.Usc.T28.«s294», "b", some 1⟩, rules := [{ kind := .effect, who := "judge retired under section 371(b) or 372(a)", what := "known and designated as senior judge", refs := [⟨UsLaw.Usc.T28.«s371», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s372», "a", some 0⟩], quote := "shall be known and designated" },
        { kind := .permission, who := "senior judge", what := "continue to perform judicial duties willing and able to undertake", when := "designated and assigned under (c) and (d)", refs := [⟨UsLaw.Usc.T28.«s294», "c", some 2⟩, ⟨UsLaw.Usc.T28.«s294», "d", some 3⟩], quote := "may continue to perform" }] },
      { loc := ⟨UsLaw.Usc.T28.«s294», "c", some 2⟩, rules := [{ kind := .power, who := "chief judge or judicial council of circuit", what := "designate and assign retired circuit or district judge within circuit", quote := "may be designated and assigned by" },
        { kind := .power, who := "chief judge of court", what := "designate and assign other retired judge to duties in court", quote := "may be designated and assigned by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s294», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief Justice of the United States", what := "maintain roster of senior judges willing to undertake duties outside circuit", quote := "shall maintain a roster of" },
        { kind := .power, who := "Chief Justice of the United States", what := "designate and assign retired judge to court outside circuit or court", quote := "may be designated and assigned by" },
        { kind := .procedure, who := "Chief Justice of the United States", what := "assign upon presentation of certificate of necessity by chief judge/justice", quote := "shall be made upon the presentation" },
        { kind := .prohibition, who := "Chief Justice of the United States", what := "designate or assign retired judge to Supreme Court", quote := "No such designation or assignment shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s294», "e", some 4⟩, rules := [{ kind := .prohibition, who := "retired justice or judge", what := "perform judicial duties", exc := ["designated and assigned"], quote := "No retired justice or judge shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s295 : Coverage :=
  { sec := UsLaw.Usc.T28.«s295»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s295», "", none⟩, rules := [{ kind := .prohibition, who := "Chief Justice or circuit chief judge", what := "assign active circuit or district judge without circuit consent", quote := "No designation and assignment of a" },
        { kind := .prohibition, who := "Chief Justice or circuit chief judge", what := "assign active judge of other court without court chief consent", quote := "No designation and assignment of a" },
        { kind := .duty, who := "clerk of court", what := "file and enter designations and assignments on minutes", quote := "All designations and assignments of justices" },
        { kind := .power, who := "Chief Justice, circuit justice, or chief judge", what := "make new designations and assignments and revoke those previously made", quote := "may make new designation and assignments" }] }],
    worded := [none] }

noncomputable def c_s296 : Coverage :=
  { sec := UsLaw.Usc.T28.«s296»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s296», "", none⟩, rules := [{ kind := .duty, who := "justice or judge designated and assigned", what := "discharge all judicial duties for which designated and assigned", quote := "A justice or judge shall discharge" },
        { kind := .duty, who := "justice or judge designated and assigned", what := "perform duty required of judge of court, district, or circuit", quote := "He may be required to perform" },
        { kind := .right, who := "justice or judge designated and assigned", what := "exercise all powers of judge of assigned court, circuit, or district", exc := ["appoint statutory position", "designate depository or legal newspaper"], quote := "shall have all the powers of" },
        { kind := .right, who := "retired district judge", what := "exercise powers regarding appointments, rulemaking, governance, and administration", cond := ["assigned to appointed court", "met workload threshold", "elected to exercise powers"], quote := "shall have the powers of a" },
        { kind := .power, who := "justice or judge sitting by designation", what := "decide submitted matters and rehearing applications after period expires", quote := "may, notwithstanding his absence from such" }] }],
    worded := [none] }

noncomputable def c_s297 : Coverage :=
  { sec := UsLaw.Usc.T28.«s297»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s297», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Justice or Ninth Circuit chief judge", what := "assign Ninth Circuit judge temporarily to freely associated compact state court", cond := ["assigned judge consents", "compact state official requests", "necessary for business"], quote := "may assign any circuit, district, magistrate" }] },
      { loc := ⟨UsLaw.Usc.T28.«s297», "b", some 1⟩, rules := [{ kind := .permission, who := "assigned judge", what := "accept and retain reimbursement of travel, subsistence, or per diem allowance", refs := [⟨UsLaw.Usc.T28.«s297», "a", some 0⟩], quote := "The Congress consents to the acceptance" },
        { kind := .duty, who := "assigned judge", what := "report to Administrative Office of US Courts any reimbursement received", refs := [⟨UsLaw.Usc.T28.«s297», "b", some 1⟩], quote := "The judge shall report to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3», "", none⟩, rules := [{ kind := .effect, who := "associate justice next in precedence", what := "Chief Justice powers and duties devolve upon", cond := ["Chief Justice unable or office vacant"], quote := "powers and duties shall devolve" }] }],
    worded := [none] }

noncomputable def c_s3001 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3001»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3001», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "chapter provides exclusive civil procedures to recover judgment or remedy", exc := ["b"], refs := [⟨UsLaw.Usc.T28.«s3001», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s3001», "a/2", some 2⟩], quote := "chapter provides the exclusive civil procedures" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3001», "b", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "other Federal law procedures apply to extent inconsistent with this chapter", quote := "those procedures shall apply to such claim" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3001», "c", some 4⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter does not apply to non-debt amounts or claims", quote := "chapter shall not apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3002 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3002»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "1", some 0⟩, rules := [{ kind := .definition, who := "Counsel for the United States", what := "authorized government attorney or contracted private attorney", refs := [⟨UsLaw.Usc.T28.«s3002», "1/A", some 1⟩, ⟨UsLaw.Usc.T28.«s3002», "1/B", some 2⟩], quote := "“Counsel for the United States” means—" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "2", some 3⟩, rules := [{ kind := .definition, who := "Court", what := "any court created by Congress, excluding United States Tax Court", quote := "“Court” means any court created by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "3", some 4⟩, rules := [{ kind := .definition, who := "Debt", what := "owing amount on loans or obligations, excluding section 3011(a) amounts", refs := [⟨UsLaw.Usc.T28.«s3002», "3/A", some 5⟩, ⟨UsLaw.Usc.T28.«s3002», "3/B", some 6⟩], quote := "“Debt” means— and includes any amount" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "4", some 7⟩, rules := [{ kind := .definition, who := "Debtor", what := "person liable for debt or against whom claim is made", quote := "“Debtor” means a person who is" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "5", some 8⟩, rules := [{ kind := .definition, who := "Disposable earnings", what := "part of earnings remaining after required legal deductions withheld", quote := "“Disposable earnings” means that part of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "6", some 9⟩, rules := [{ kind := .definition, who := "Earnings", what := "compensation for personal services including pensions and periodic payments", quote := "“Earnings” means compensation paid or payable" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "7", some 10⟩, rules := [{ kind := .definition, who := "Garnishee", what := "person holding debtor nonexempt property against whom garnishment is issued", quote := "“Garnishee” means a person (other than" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "8", some 11⟩, rules := [{ kind := .definition, who := "Judgment", what := "judgment, order, or decree in favor of United States regarding debt", quote := "“Judgment” means a judgment, order, or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "9", some 12⟩, rules := [{ kind := .definition, who := "Nonexempt disposable earnings", what := "25 percent of disposable earnings subject to Consumer Credit Protection Act", amt := "25%", quote := "“Nonexempt disposable earnings” means 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "10", some 13⟩, rules := [{ kind := .definition, who := "Person", what := "natural person, corporation, partnership, association, trust, estate, or public entity", quote := "“Person” includes a natural person (including" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "11", some 14⟩, rules := [{ kind := .definition, who := "Prejudgment remedy", what := "remedy of attachment, receivership, garnishment, or sequestration before judgment", quote := "“Prejudgment remedy” means the remedy of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "12", some 15⟩, rules := [{ kind := .definition, who := "Property", what := "present or future legal or equitable interest in property, with exclusions", refs := [⟨UsLaw.Usc.T28.«s3002», "12/A", some 16⟩, ⟨UsLaw.Usc.T28.«s3002», "12/B", some 17⟩], quote := "“Property” includes any present or future" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "12/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "12/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "13", some 18⟩, rules := [{ kind := .definition, who := "Security agreement", what := "agreement that creates or provides for a lien", quote := "“Security agreement” means an agreement that" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "14", some 19⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Northern Marianas, or territory", quote := "“State” means any of the several" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "15", some 20⟩, rules := [{ kind := .definition, who := "United States", what := "Federal corporation, agency, department, commission, board, or instrumentality", refs := [⟨UsLaw.Usc.T28.«s3002», "15/A", some 21⟩, ⟨UsLaw.Usc.T28.«s3002», "15/B", some 22⟩, ⟨UsLaw.Usc.T28.«s3002», "15/C", some 23⟩], quote := "“United States” means—" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "15/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "15/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "15/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3002», "16", some 24⟩, rules := [{ kind := .definition, who := "United States marshal", what := "United States marshal, deputy marshal, or designated official", quote := "“United States marshal” means a United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3003 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3003»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3003», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "terms includes and or are expansive and singular includes plural", refs := [⟨UsLaw.Usc.T28.«s3003», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s3003», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s3003», "a/3", some 3⟩], quote := "the terms “includes” and “including” are" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "b", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "chapter does not curtail rights regarding taxes, fines, receivers, or liens", refs := [⟨UsLaw.Usc.T28.«s3003», "b/1", some 5⟩, ⟨UsLaw.Usc.T28.«s3003», "b/2", some 6⟩, ⟨UsLaw.Usc.T28.«s3003», "b/3", some 7⟩, ⟨UsLaw.Usc.T28.«s3003», "b/4", some 8⟩], quote := "chapter shall not be construed to curtail" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c", some 9⟩, rules := [{ kind := .effect, who := "United States", what := "chapter does not supersede or modify specified titles, remedies, or powers", refs := [⟨UsLaw.Usc.T28.«s3003», "c/1", some 10⟩, ⟨UsLaw.Usc.T28.«s3003», "c/2", some 11⟩, ⟨UsLaw.Usc.T28.«s3003», "c/3", some 12⟩, ⟨UsLaw.Usc.T28.«s3003», "c/4", some 13⟩, ⟨UsLaw.Usc.T28.«s3003», "c/5", some 14⟩, ⟨UsLaw.Usc.T28.«s3003», "c/6", some 15⟩, ⟨UsLaw.Usc.T28.«s3003», "c/7", some 16⟩, ⟨UsLaw.Usc.T28.«s3003», "c/8", some 17⟩, ⟨UsLaw.Usc.T28.«s3003», "c/9", some 21⟩, ⟨UsLaw.Usc.T28.«s3003», "c/10", some 22⟩], quote := "chapter shall not be construed to supersede" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c/8/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c/8/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c/8/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "c/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "d", some 23⟩, rules := [{ kind := .effect, who := "United States", what := "chapter preempts inconsistent State law", quote := "chapter shall preempt State law to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "e", some 24⟩, rules := [{ kind := .effect, who := "United States", what := "chapter does not curtail rights under foreign or international law", quote := "curtail or limit the rights of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3003», "f", some 25⟩, rules := [{ kind := .effect, who := "United States", what := "Federal Rules of Civil Procedure apply to actions under chapter", quote := "Federal Rules of Civil Procedure shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3004 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3004»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3004», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "process must be served in accordance with Federal Rules of Civil Procedure", quote := "process required to be served in an" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3004», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3004», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "party", what := "process filed under chapter may be served in any State", scope := "any State", quote := "process, including a summons and complaint," }] },
      { loc := ⟨UsLaw.Usc.T28.«s3004», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "court", what := "court issuing process may enforce writ, order, or judgment", quote := "such writ, order, or judgment may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3004», "b/2", some 5⟩, rules := [{ kind := .duty, who := "court", what := "action must be transferred to debtor district upon timely request", cond := ["requested within 20 days after notice"], when := "within 20 days", quote := "action or proceeding in which the writ," }] },
      { loc := ⟨UsLaw.Usc.T28.«s3004», "c", some 6⟩, rules := [{ kind := .duty, who := "counsel for the United States", what := "exercise reasonable diligence to serve remedy papers on debtor and possessor", when := "not later than remedy is put into effect", quote := "counsel for the United States shall exercise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3005 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3005»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3005», "", none⟩, rules := [{ kind := .exemption, who := "United States", what := "chapter does not apply to debt judgments entered over 10 years earlier", quote := "chapter shall not apply with respect to" }] }],
    worded := [none] }

noncomputable def c_s3006 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3006»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3006», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "affidavit may be made on reliable and necessary information and belief", quote := "affidavit required of the United States by" }] }],
    worded := [none] }

noncomputable def c_s3007 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3007»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3007», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "order commercially reasonable sale of personal property likely to perish or depreciate", quote := "court shall order a commercially reasonable sale" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3007», "b", some 1⟩, rules := [{ kind := .duty, who := "United States marshal", what := "deposit proceeds with clerk within 5 days accompanied by written statement", when := "within 5 days after sale", quote := "proceeds shall be deposited with the clerk" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3007», "c", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "sale price is presumed fair market value for United States liability", quote := "shall be a presumption that the price" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3008 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3008»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3008», "", none⟩, rules := [{ kind := .power, who := "district court of the United States", what := "assign duties under chapter to United States magistrate judge", quote := "assign its duties in proceedings under this" }] }],
    worded := [none] }

noncomputable def c_s3009 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3009»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3009», "", none⟩, rules := [{ kind := .power, who := "United States marshal", what := "designate another person or Federal agency to hold seized property", quote := "designate another person or Federal agency to" }] }],
    worded := [none] }

noncomputable def c_s3010 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3010»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3010», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "chapter remedies against co-owned property limited by State law", quote := "may be enforced against property which is" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3010», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3010», "b/1", some 2⟩, rules := [{ kind := .definition, who := "retirement system for Federal military or civilian personnel", what := "pension or annuity system for Federal military or civilian personnel", quote := "“retirement system for Federal military or civilian" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3010», "b/2", some 3⟩, rules := [{ kind := .definition, who := "qualified retirement arrangement", what := "plan qualified under specified IRC sections or ERISA section 205", quote := "“qualified retirement arrangement” means a plan" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3011 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3011»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3011», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "recover 10 percent surcharge on debt recovery", exc := ["b"], amt := "10 percent", quote := "entitled to recover a surcharge of 10" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3011», "b", some 1⟩, rules := [{ kind := .exemption, who := "United States", what := "surcharge disallowed if attorney fees received or costs covered by law", refs := [⟨UsLaw.Usc.T28.«s3011», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s3011», "b/2", some 3⟩], quote := "Subsection (a) shall not apply if—" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3011», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3011», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3012 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3012»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3012», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "join additional defendant reasonably believed to owe money to debtor", quote := "United States or the debtor may join" }] }],
    worded := [none] }

noncomputable def c_s3013 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3013»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3013», "", none⟩, rules := [{ kind := .power, who := "court", what := "make order denying, limiting, regulating, extending, or modifying enforcement procedure", quote := "make an order denying, limiting, conditioning," }] }],
    worded := [none] }

noncomputable def c_s3014 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3014»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3014», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "elect to exempt property under paragraph (1) or paragraph (2)", refs := [⟨UsLaw.Usc.T28.«s3014», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s3014», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T28.«s3014», "a/2/B", some 4⟩], quote := "elect to exempt property listed in either" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3014», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3014», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3014», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3014», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3014», "b/1", some 6⟩, rules := [{ kind := .power, who := "court", what := "order debtor to file sworn statement regarding claimed exemption", quote := "court may order the debtor to file" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3014», "b/2", some 7⟩, rules := [{ kind := .permission, who := "debtor", what := "request hearing on applicability of claimed exemption", quote := "may request a hearing on the applicability" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3014», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not dispose of claimed exempt property or interfere with use", quote := "assertion of an exemption shall prevent the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3014», "c", some 9⟩, rules := [{ kind := .effect, who := "debtor", what := "section applies separately to each debtor in joint case", refs := [⟨UsLaw.Usc.T28.«s3014», "a", some 0⟩], quote := "section shall apply separately with respect to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3015 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3015»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3015», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "obtain discovery regarding debtor financial condition under Federal Rules", exc := ["b"], quote := "United States may have discovery regarding" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3015», "b", some 1⟩, rules := [{ kind := .exemption, who := "United States", what := "discovery under subchapter B requires reasonable likelihood debt exceeds $50,000", amt := "$50,000", quote := "Subsection (a) shall not apply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3101 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3101»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3101», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "apply to a court to issue any prejudgment remedy", refs := [⟨UsLaw.Usc.T28.«s3102», "", none⟩, ⟨UsLaw.Usc.T28.«s3103», "", none⟩, ⟨UsLaw.Usc.T28.«s3104», "", none⟩, ⟨UsLaw.Usc.T28.«s3105», "", none⟩], quote := "" },
        { kind := .duty, who := "United States", what := "file application stating factual and legal basis for remedy", quote := "" },
        { kind := .duty, who := "United States", what := "state debtor will be afforded hearing opportunity", quote := "" },
        { kind := .duty, who := "United States", what := "set forth particularity that all statutory requirements satisfied", quote := "" },
        { kind := .power, who := "court", what := "grant prejudgment remedy", cond := ["United States shows reasonable cause", "requirements of referenced sections met"], refs := [⟨UsLaw.Usc.T28.«s3102», "", none⟩, ⟨UsLaw.Usc.T28.«s3103», "", none⟩, ⟨UsLaw.Usc.T28.«s3104», "", none⟩, ⟨UsLaw.Usc.T28.«s3105», "", none⟩], quote := "" },
        { kind := .duty, who := "United States", what := "include affidavit establishing facts supporting probable validity of claim", quote := "" },
        { kind := .duty, who := "United States", what := "state specific debt amount, interest, costs, grounds, requirements", quote := "" },
        { kind := .exemption, who := "United States", what := "need not post bond", quote := "" },
        { kind := .duty, who := "counsel for the United States", what := "prepare notice for service", quote := "" },
        { kind := .duty, who := "clerk of the court", what := "issue notice for service", quote := "" },
        { kind := .procedure, who := "process server", what := "serve three copies of approved notice on specified persons", quote := "" },
        { kind := .duty, who := "chief judges", what := "jointly approve form and content of notice", quote := "" },
        { kind := .right, who := "debtor", what := "move to quash order granting remedy by requesting hearing", when := "before judgment on claim", quote := "" },
        { kind := .duty, who := "court", what := "hold hearing on motion to quash", when := "within 5 days if requested, else as soon as practicable", quote := "" },
        { kind := .effect, who := "court", what := "limit issues at hearing to specified statutory grounds", quote := "" },
        { kind := .duty, who := "court", what := "issue process sufficient to put prejudgment remedy into effect", cond := ["requirements of subsections (a), (b), and (c) met"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3102 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3102»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "debtor property", what := "may be attached and held as security", exc := ["earnings"], refs := [⟨UsLaw.Usc.T28.«s3101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "United States marshal", what := "attach property exceeding debt and costs minus other security", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "United States marshal", what := "attach property exceeding debt and costs minus existing remedies", refs := [⟨UsLaw.Usc.T28.«s3102», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "b", some 5⟩, rules := [{ kind := .duty, who := "court", what := "issue writ authorizing attachment of substantial nonexempt property", cond := ["requirements of section 3101 satisfied", "specific action category met"], refs := [⟨UsLaw.Usc.T28.«s3101», "", none⟩, ⟨UsLaw.Usc.T28.«s3102», "b/1", some 6⟩, ⟨UsLaw.Usc.T28.«s3102», "b/2", some 9⟩, ⟨UsLaw.Usc.T28.«s3102», "b/3", some 10⟩, ⟨UsLaw.Usc.T28.«s3102», "b/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "b/1/A", some 7⟩, rules := [{ kind := .effect, who := "court", what := "issue attachment writ", cond := ["contract is not fully secured by property", "requirements of section 3101 satisfied"], refs := [⟨UsLaw.Usc.T28.«s3101», "", none⟩], quote := "the contract is not fully secured" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "court", what := "issue attachment writ", cond := ["original security value substantially diminished below debt", "requirements of section 3101 satisfied"], refs := [⟨UsLaw.Usc.T28.«s3101», "", none⟩], quote := "the value of the original security" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "c/1", some 13⟩, rules := [{ kind := .duty, who := "court", what := "issue writ directing marshal to attach property", refs := [⟨UsLaw.Usc.T28.«s3102», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s3102», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "c/2", some 14⟩, rules := [{ kind := .permission, who := "court", what := "issue several writs of attachment concurrently or successively", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "c/3/A", some 16⟩, rules := [{ kind := .duty, who := "court", what := "include issuance date in writ of attachment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "c/3/B", some 17⟩, rules := [{ kind := .duty, who := "court", what := "identify court, docket number, and cause of action", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "c/3/C", some 18⟩, rules := [{ kind := .duty, who := "court", what := "include name and last known address of debtor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "c/3/D", some 19⟩, rules := [{ kind := .duty, who := "court", what := "include amount to be secured by attachment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "c/3/E", some 20⟩, rules := [{ kind := .duty, who := "court", what := "include reasonable description of property to attach", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "d/1", some 22⟩, rules := [{ kind := .duty, who := "United States marshal", what := "proceed without delay to levy upon specified property", exc := ["property not found within district"], quote := "" },
        { kind := .prohibition, who := "United States marshal", what := "sell attached property", exc := ["ordered by the court"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "d/2", some 23⟩, rules := [{ kind := .permission, who := "United States marshal", what := "enter property owned, occupied, or controlled by debtor", exc := ["residence or other building"], quote := "" },
        { kind := .prohibition, who := "United States marshal", what := "enter residence or building", exc := ["writ expressly authorizes or court orders"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "d/3", some 24⟩, rules := [{ kind := .procedure, who := "United States marshal", what := "levy on real property by entering and posting writ", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "d/4", some 25⟩, rules := [{ kind := .procedure, who := "United States marshal", what := "levy on personal property by taking possession or posting", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "d/5", some 26⟩, rules := [{ kind := .duty, who := "United States marshal", what := "file copy of notice of levy as for judgments", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "d/5/A", some 27⟩, rules := [{ kind := .duty, who := "United States marshal", what := "serve writ and notice on debtor like summons", refs := [⟨UsLaw.Usc.T28.«s3102», "d/5", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "d/5/B", some 28⟩, rules := [{ kind := .duty, who := "United States marshal", what := "serve writ and notice on possessor like summons", refs := [⟨UsLaw.Usc.T28.«s3102», "d/5", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "e/1", some 30⟩, rules := [{ kind := .duty, who := "United States marshal", what := "return writ with action endorsed to issuing court", when := "within 5 days after levy", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "e/2", some 31⟩, rules := [{ kind := .duty, who := "United States marshal", what := "describe property, location, time, and disposition in return", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "e/3", some 32⟩, rules := [{ kind := .duty, who := "United States marshal", what := "immediately make further return showing disposition", cond := ["property claimed, replevied, or sold after return"], refs := [⟨UsLaw.Usc.T28.«s3007», "", none⟩, ⟨UsLaw.Usc.T28.«s3102», "j/2", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "e/4", some 33⟩, rules := [{ kind := .duty, who := "United States marshal", what := "deliver replevin bond to clerk of court", cond := ["personal property is replevied"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "f/1", some 35⟩, rules := [{ kind := .effect, who := "levy on property", what := "creates lien in favor of United States", refs := [⟨UsLaw.Usc.T28.«s3007», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "f/2", some 36⟩, rules := [{ kind := .effect, who := "attachment lien", what := "ranks ahead of security interests perfected after levy/notice", refs := [⟨UsLaw.Usc.T28.«s3102», "d/5", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "f/3", some 37⟩, rules := [{ kind := .effect, who := "attachment lien", what := "arises at levy, continues until judgment or dismissal", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "g", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "g/1", some 39⟩, rules := [{ kind := .right, who := "debtor", what := "move for reduction of attachment amount or dissolution", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "g/2", some 40⟩, rules := [{ kind := .duty, who := "court", what := "order release of excessive or unreasonable attachment", cond := ["found excessive after hearing"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "g/3", some 41⟩, rules := [{ kind := .duty, who := "court", what := "dissolve attachment", cond := ["debt amount is unliquidated and unascertainable"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "g/4", some 42⟩, rules := [{ kind := .right, who := "debtor", what := "request court vacate levy on exempt property", when := "at any time after levy", quote := "" },
        { kind := .duty, who := "court", what := "vacate levy and order property returned", cond := ["property levied upon appears exempt"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "h", some 43⟩, rules := [{ kind := .right, who := "debtor", what := "replevy attached property by giving approved bond", exc := ["sold before judgment"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "i", some 44⟩, rules := [{ kind := .power, who := "court", what := "make order for preservation or use of personal property", cond := ["property not replevied, claimed, or sold"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "j", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "j/1", some 46⟩, rules := [{ kind := .duty, who := "court", what := "order sale proceeds applied and remaining property sold", when := "on entry of judgment for United States", refs := [⟨UsLaw.Usc.T28.«s3007», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "j/2", some 47⟩, rules := [{ kind := .effect, who := "judgment for United States", what := "entered against debtor and replevin sureties for value", cond := ["personal property replevied"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "j/3", some 48⟩, rules := [{ kind := .duty, who := "court", what := "restore property or proceeds and exonerate replevin bond", cond := ["attachment vacated or judgment for defendant"], refs := [⟨UsLaw.Usc.T28.«s3007», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s3103 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3103»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3103», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "appoint receiver for substantial nonexempt property", cond := ["requirements of section 3101 satisfied", "substantial danger shown"], refs := [⟨UsLaw.Usc.T28.«s3101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "receiver", what := "have demonstrable expertise in property type", cond := ["appointed to manage residential or commercial property"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3103», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "court", what := "authorize receiver to take possession, sue, collect, sell", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3103», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "court", what := "authorize receiver to administer, collect, improve, lease, repair, sell", refs := [⟨UsLaw.Usc.T28.«s3007», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3103», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "receiver", what := "employ attorneys, accountants, or professionals", exc := ["expressly authorized by order of court"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3103», "c", some 6⟩, rules := [{ kind := .effect, who := "receivership", what := "terminates upon judgment entry or appeal conclusion", exc := ["continued under section 3203(e) or court order"], refs := [⟨UsLaw.Usc.T28.«s3203», "e", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3103», "d", some 7⟩, rules := [{ kind := .duty, who := "receiver", what := "keep written accounts open to inspection", quote := "" },
        { kind := .duty, who := "receiver", what := "file reports as directed and serve copies on parties", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3103», "e", some 8⟩, rules := [{ kind := .power, who := "court", what := "remove receiver or modify receiver's powers", when := "at any time", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3103», "f", some 9⟩, rules := [{ kind := .right, who := "receiver first qualifying", what := "take possession, control, or custody of property", cond := ["more than one court appoints receiver"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3103», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3103», "g/1", some 11⟩, rules := [{ kind := .right, who := "receiver", what := "commissions up to 5 percent of sums received/disbursed", amt := "<= 5%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3103», "g/2", some 12⟩, rules := [{ kind := .power, who := "court", what := "fix receiver compensation and assess moving party", cond := ["no funds in receiver's hands at termination"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3103», "g/3", some 13⟩, rules := [{ kind := .duty, who := "receiver", what := "file final accounting and apply for compensation", when := "at termination of receivership", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3104 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3104»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3104», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "issue continuing writ of garnishment against nonexempt property", cond := ["section 3101 satisfied"], exc := ["earnings"], refs := [⟨UsLaw.Usc.T28.«s3101», "", none⟩, ⟨UsLaw.Usc.T28.«s3205», "c/10", some 36⟩], quote := "" },
        { kind := .effect, who := "co-owned property", what := "subject to garnishment to extent allowed under State law", quote := "" },
        { kind := .power, who := "court", what := "issue simultaneous separate writs to several garnishees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3104», "b/1/A", some 3⟩, rules := [{ kind := .exemption, who := "earnings of debtor", what := "not subject to garnishment under this section", refs := [⟨UsLaw.Usc.T28.«s3205», "b/2", some 6⟩, ⟨UsLaw.Usc.T28.«s3205», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3104», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "judgment debtor reference", what := "deemed reference to a debtor", refs := [⟨UsLaw.Usc.T28.«s3205», "b/2", some 6⟩, ⟨UsLaw.Usc.T28.«s3205», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3104», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3104», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "United States", what := "state claim amount for debt in garnishment application", refs := [⟨UsLaw.Usc.T28.«s3104», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3104», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "United States", what := "state writ issuance date in garnishment application", refs := [⟨UsLaw.Usc.T28.«s3104», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3104», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3104», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "United States marshal", what := "garnish property exceeding debt and costs minus securing property", refs := [⟨UsLaw.Usc.T28.«s3104», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3104», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "United States marshal", what := "garnish property exceeding debt and costs minus prior remedies", refs := [⟨UsLaw.Usc.T28.«s3104», "c", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3105 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3105»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "a/1", some 1⟩, rules := [{ kind := .permission, who := "United States", what := "sequester income from property with debtor substantial nonexempt interest", refs := [⟨UsLaw.Usc.T28.«s3105», "a", some 0⟩], quote := "Any income from property in which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sequestered income amount", what := "capped at claim plus interest and costs exceeding debtor nonexempt interests", refs := [⟨UsLaw.Usc.T28.«s3105», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T28.«s3105», "a/2/B", some 4⟩], quote := "The amount of income sequestered shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "b/1", some 6⟩, rules := [{ kind := .duty, who := "court", what := "issue writ authorizing income sequestration in contract action", cond := ["/us/usc/t28/s3101 satisfied", "reasonable cause contract unsecured or security diminished"], refs := [⟨UsLaw.Usc.T28.«s3101», "", none⟩, ⟨UsLaw.Usc.T28.«s3105», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T28.«s3105», "b/1/B", some 8⟩], quote := "If the requirements of section 3101" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "b/2", some 9⟩, rules := [{ kind := .duty, who := "court", what := "issue writ authorizing income sequestration in tort action", cond := ["/us/usc/t28/s3101 satisfied"], refs := [⟨UsLaw.Usc.T28.«s3101», "", none⟩], quote := "in an action against the debtor" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "b/3", some 10⟩, rules := [{ kind := .duty, who := "court", what := "issue writ authorizing income sequestration if debtor resides abroad", cond := ["/us/usc/t28/s3101 satisfied"], refs := [⟨UsLaw.Usc.T28.«s3101», "", none⟩], quote := "if the debtor resides outside the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "b/4", some 11⟩, rules := [{ kind := .duty, who := "court", what := "issue writ authorizing income sequestration for fine, penalty, or tax", cond := ["/us/usc/t28/s3101 satisfied"], refs := [⟨UsLaw.Usc.T28.«s3101», "", none⟩], quote := "in an action to recover a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "c/1", some 13⟩, rules := [{ kind := .duty, who := "court", what := "issue writ directing marshal to sequester income", refs := [⟨UsLaw.Usc.T28.«s3105», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s3105», "b", some 5⟩], quote := "Subject to subsections (a) and (b)," }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "c/2", some 14⟩, rules := [{ kind := .permission, who := "court", what := "issue several writs simultaneously or in succession to different districts", quote := "Several writs of sequestration may be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "c/3/A", some 16⟩, rules := [{ kind := .procedure, who := "writ of sequestration", what := "contain date of issuance", quote := "the date of the issuance of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "c/3/B", some 17⟩, rules := [{ kind := .procedure, who := "writ of sequestration", what := "contain court identity, docket number, and cause of action", quote := "the identity of the court, the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "c/3/C", some 18⟩, rules := [{ kind := .procedure, who := "writ of sequestration", what := "contain debtor name and last known address", quote := "the name and last known address" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "c/3/D", some 19⟩, rules := [{ kind := .procedure, who := "writ of sequestration", what := "contain amount to be secured", quote := "the amount to be secured by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "c/3/E", some 20⟩, rules := [{ kind := .procedure, who := "writ of sequestration", what := "contain reasonable description of income to be sequestered", quote := "a reasonable description of the income" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "d/1", some 22⟩, rules := [{ kind := .duty, who := "United States marshal", what := "execute writ without delay", quote := "The United States marshal receiving the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "d/2", some 23⟩, rules := [{ kind := .duty, who := "United States marshal", what := "file notice of sequestration and serve writ and notice", refs := [⟨UsLaw.Usc.T28.«s3105», "d/2/A", some 24⟩, ⟨UsLaw.Usc.T28.«s3105», "d/2/B", some 25⟩], quote := "The United States marshal shall file" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "d/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "d/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "e", some 26⟩, rules := [{ kind := .duty, who := "person in possession of income", what := "deposit income with clerk accompanied by written explanatory statement", quote := "A person who has possession of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "f/1", some 28⟩, rules := [{ kind := .duty, who := "United States marshal", what := "return writ with action endorsed and signed to court", when := "within 5 days after execution", quote := "A United States marshal executing a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "f/2", some 29⟩, rules := [{ kind := .procedure, who := "return of writ", what := "describe income, state location, date, time, or lack of income", quote := "The return shall describe the income" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "f/3", some 30⟩, rules := [{ kind := .duty, who := "United States marshal", what := "immediately make further return to clerk showing income disposition", cond := ["sequestered income claimed after return"], quote := "If sequestered income is claimed after" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "g/1", some 32⟩, rules := [{ kind := .right, who := "debtor", what := "submit motion to reduce or dissolve excessive or unreasonable sequestration", quote := "If an excessive or unreasonable sequestration" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "g/2", some 33⟩, rules := [{ kind := .duty, who := "court", what := "order release of part of income", cond := ["sequestration excessive or larger than debt plus costs"], quote := "The court shall order a part" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "g/3", some 34⟩, rules := [{ kind := .duty, who := "court", what := "dissolve sequestration", cond := ["debt amount is unliquidated and unascertainable by calculation"], quote := "The court shall dissolve the sequestration" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "h", some 35⟩, rules := [{ kind := .power, who := "court", what := "order preservation or use of unclaimed personal property in marshal custody", quote := "If personal property in custody of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "i/1", some 37⟩, rules := [{ kind := .duty, who := "court", what := "order sequestered income applied to judgment", when := "on entry of judgment for US", quote := "On entry of judgment for the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "i/2", some 38⟩, rules := [{ kind := .duty, who := "court", what := "order income restored to debtor", cond := ["sequestration vacated or judgment for debtor"], quote := "If the sequestration is vacated or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s3201 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3201»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3201», "a", some 0⟩, rules := [{ kind := .effect, who := "civil action judgment", what := "creates lien on all judgment debtor real property upon filing abstract", refs := [⟨UsLaw.Usc.T26.«s6323», "f/1", some 62⟩, ⟨UsLaw.Usc.T26.«s6323», "f/2", some 68⟩], quote := "A judgment in a civil action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3201», "b", some 1⟩, rules := [{ kind := .effect, who := "judgment lien", what := "has priority over later-perfected liens or encumbrances", refs := [⟨UsLaw.Usc.T28.«s3201», "a", some 0⟩], quote := "A lien created under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3201», "c/1", some 3⟩, rules := [{ kind := .effect, who := "judgment lien", what := "effective for 20 years unless satisfied", exc := ["renewed under paragraph (2)"], refs := [⟨UsLaw.Usc.T28.«s3201», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s3201», "c/2", some 4⟩], quote := "Except as provided in paragraph (2)," }] },
      { loc := ⟨UsLaw.Usc.T28.«s3201», "c/2", some 4⟩, rules := [{ kind := .permission, who := "judgment creditor", what := "renew lien for additional 20-year period relating back to judgment filing", cond := ["renewal filed before 20-year expiration", "court approves"], refs := [⟨UsLaw.Usc.T28.«s3201», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T28.«s3201», "c/2/B", some 6⟩], quote := "Such lien may be renewed for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3201», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3201», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3201», "d", some 7⟩, rules := [{ kind := .effect, who := "judgment lien", what := "released on filing satisfaction of judgment or release of lien", quote := "A judgment lien shall be released" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩, rules := [{ kind := .prohibition, who := "debtor subject to federal judgment lien", what := "receiving federal grant, loan, or program funds", exc := ["funds debtor entitled to as beneficiary", "agency waives"], quote := "A debtor who has a judgment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3201», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3201», "f/1", some 10⟩, rules := [{ kind := .power, who := "court", what := "order sale of real property subject to judgment lien", refs := [⟨UsLaw.Usc.T28.«s2001», "", none⟩, ⟨UsLaw.Usc.T28.«s2002», "", none⟩], quote := "On proper application to a court," }] },
      { loc := ⟨UsLaw.Usc.T28.«s3201», "f/2", some 11⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "does not preclude execution sale pursuant to section 3203(g)", refs := [⟨UsLaw.Usc.T28.«s3203», "g", some 32⟩], quote := "This subsection shall not preclude the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3202 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3202»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3202», "", none⟩, rules := [{ kind := .permission, who := "judgment creditor", what := "enforce judgment by any remedy in subchapter", quote := "A judgment may be enforced by" },
        { kind := .power, who := "court", what := "issue other writs to support remedies", refs := [⟨UsLaw.Usc.T28.«s1651», "", none⟩], quote := "A court may issue other writs" },
        { kind := .duty, who := "counsel for United States", what := "prepare notice in substantially prescribed form", when := "on commencement of proceeding under subchapter", quote := "counsel for the United States shall" },
        { kind := .duty, who := "clerk of the court", what := "issue notice in substantially prescribed form", when := "on commencement of proceeding under subchapter", quote := "clerk of the court shall issue," },
        { kind := .duty, who := "counsel for United States", what := "serve notice and application on debtor and interested persons", quote := "A copy of the notice and" },
        { kind := .right, who := "judgment debtor", what := "move to quash order granting remedy by requesting hearing", when := "within 20 days after notice", quote := "By requesting, within 20 days" },
        { kind := .duty, who := "court", what := "hold hearing on motion to quash", when := "as soon as practicable or within 5 days", quote := "The court that issued such order" },
        { kind := .effect, who := "hearing issues", what := "limited to exemption validity, statutory compliance, or default judgment validity", quote := "The issues at such hearing shall" },
        { kind := .permission, who := "judgment creditor", what := "sell debtor property by judicial sale or execution sale", refs := [⟨UsLaw.Usc.T28.«s2001», "", none⟩, ⟨UsLaw.Usc.T28.«s2002», "", none⟩, ⟨UsLaw.Usc.T28.«s2004», "", none⟩, ⟨UsLaw.Usc.T28.«s3203», "g", some 32⟩], quote := "The property of a judgment debtor" },
        { kind := .prohibition, who := "United States", what := "selling property before hearing when hearing requested under subsection (d)", quote := "property with respect to which the" }] }],
    worded := [none] }

noncomputable def c_s3203 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3203»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3203», "a", some 0⟩, rules := [{ kind := .effect, who := "debtor's property", what := "subject to levy under writ of execution", cond := ["debtor has substantial nonexempt interest"], quote := "All property in which the judgment" },
        { kind := .prohibition, who := "court or marshal", what := "execute on debtor's earnings in employer's possession", quote := "debtor’s earnings shall not be subject" },
        { kind := .effect, who := "co-owned property", what := "subject to execution under applicable State law", quote := "Co-owned property shall be subject" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "b", some 1⟩, rules := [{ kind := .establishment, who := "United States", what := "execution lien created on levied property", quote := "lien shall be created in favor" },
        { kind := .effect, who := "execution lien", what := "has priority over subsequent liens", amt := "aggregate judgment, costs, and interest", quote := "lien shall have priority over all" },
        { kind := .effect, who := "execution lien", what := "relates back to judgment lien date", scope := "real property with judgment lien", quote := "relate back to the judgment lien" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "c/1", some 3⟩, rules := [{ kind := .power, who := "court", what := "issue a writ of execution", when := "on written application of counsel", quote := "court may issue a writ of" },
        { kind := .permission, who := "court", what := "issue multiple or successive writs of execution", quote := "Multiple writs may issue simultaneously, and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "court", what := "specify required judgment and debtor details in writ", quote := "writ of execution shall specify the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "c/2/B/i", some 7⟩, rules := [{ kind := .duty, who := "court", what := "direct marshal to satisfy judgment by levy and sale", exc := ["as provided in clauses (ii)-(iii)"], refs := [⟨UsLaw.Usc.T28.«s3203», "c/2/B/ii", some 8⟩, ⟨UsLaw.Usc.T28.«s3203», "c/2/B/iii", some 9⟩], quote := "writ shall direct the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "c/2/B/ii", some 8⟩, rules := [{ kind := .duty, who := "court", what := "describe property and require marshal to deliver possession", cond := ["judgment for delivery of possession"], quote := "shall particularly describe the property, and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "c/2/B/iii", some 9⟩, rules := [{ kind := .duty, who := "court", what := "direct marshal to levy value out of debtor property", cond := ["specific property delivery cannot be had"], quote := "direct the marshal, in case a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "marshal", what := "make levy in same manner as under section 3102(d)", refs := [⟨UsLaw.Usc.T28.«s3102», "d", some 21⟩], quote := "made in the same manner as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "d/2", some 12⟩, rules := [{ kind := .effect, who := "execution proceedings", what := "stayed by death of judgment debtor after issuance", quote := "death of the judgment debtor after" },
        { kind := .duty, who := "court", what := "recognize and enforce lien acquired by levy", quote := "lien acquired by levy of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "d/2/A", some 13⟩, rules := [{ kind := .permission, who := "United States", what := "enforce execution lien against executor, administrator, or representative", quote := "against the executor, administrator, or personal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "d/2/B", some 14⟩, rules := [{ kind := .permission, who := "United States", what := "enforce lien against deceased's property or cash option", cond := ["no executor, administrator, or personal representative"], amt := "value of property coming to them", quote := "against the deceased’s property coming to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "d/3/A", some 16⟩, rules := [{ kind := .duty, who := "United States marshal", what := "endorse exact hour and date of receipt on writ", quote := "endorse thereon the exact hour and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "d/3/B", some 17⟩, rules := [{ kind := .duty, who := "United States marshal", what := "make written record of every levy", quote := "make a written record of every" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "d/3/C", some 18⟩, rules := [{ kind := .duty, who := "United States marshal", what := "make written return to court and deliver copy", quote := "make a written return to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "d/3/C/i", some 19⟩, rules := [{ kind := .duty, who := "United States marshal", what := "return writ not more than 90 days post-issuance", cond := ["levy is not made"], when := "within 90 days after issuance", quote := "90 days after the date of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "d/3/C/ii", some 20⟩, rules := [{ kind := .duty, who := "United States marshal", what := "return writ within 10 days after sale date", cond := ["levy is made"], when := "within 10 days after sale", quote := "10 days after the date of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "e", some 21⟩, rules := [{ kind := .power, who := "court", what := "appoint receiver to manage property described in writ", cond := ["substantial danger of removal, loss, injury, mismanagement"], quote := "court may appoint a receiver to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "f/1/A", some 24⟩, rules := [{ kind := .permission, who := "United States marshal", what := "return replevied personal property to judgment debtor", when := "before execution sale", refs := [⟨UsLaw.Usc.T28.«s3203», "f/1/A/i", some 25⟩, ⟨UsLaw.Usc.T28.«s3203», "f/1/A/ii", some 26⟩], quote := "marshal may return property to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "f/1/A/i", some 25⟩, rules := [{ kind := .procedure, who := "judgment debtor", what := "satisfy judgment, interest, and costs", quote := "satisfaction of the judgment, interest, and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "f/1/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "f/1/A/ii/I", some 27⟩, rules := [{ kind := .effect, who := "judgment debtor", what := "provide bond conditioned on delivery of property", refs := [⟨UsLaw.Usc.T28.«s3203», "g", some 32⟩], quote := "payable to the United States, with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "f/1/A/ii/II", some 28⟩, rules := [{ kind := .effect, who := "judgment debtor", what := "provide bond for payment of fair value", quote := "payment to the marshal of a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "f/1/B", some 29⟩, rules := [{ kind := .duty, who := "judgment debtor", what := "pay marshal stipulated value of replevied property", cond := ["debtor sells or disposes of property"], refs := [⟨UsLaw.Usc.T28.«s3203», "f/1/A", some 24⟩], quote := "pay the United States marshal the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "f/1/C", some 30⟩, rules := [{ kind := .duty, who := "United States marshal", what := "endorse bond forfeited and return to court", cond := ["debtor fails to deliver property and pay"], refs := [⟨UsLaw.Usc.T28.«s3203», "f/1/A/ii/I", some 27⟩], quote := "endorse the bond “forfeited” and" },
        { kind := .duty, who := "court", what := "issue writ of execution against debtor and sureties", cond := ["judgment is not fully satisfied"], amt := "not exceeding stipulated value", quote := "court shall issue a writ of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "f/2", some 31⟩, rules := [{ kind := .prohibition, who := "judgment debtor", what := "redeem property after execution sale", quote := "not be entitled to redeem the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1", some 33⟩, rules := [{ kind := .duty, who := "United States marshal", what := "conduct execution sale in commercially reasonable manner", refs := [⟨UsLaw.Usc.T28.«s3203», "g/1/A", some 34⟩, ⟨UsLaw.Usc.T28.«s3203», "g/1/B", some 45⟩], quote := "conducted in a commercially reasonable manner" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/A", some 34⟩, rules := [{ kind := .duty, who := "United States marshal", what := "stop sale when sufficient lots are sold", quote := "marshal shall stop the sale." }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/A/i/I", some 36⟩, rules := [{ kind := .procedure, who := "United States marshal", what := "sell real property for cash at public auction", exc := ["as provided in clause (ii)"], when := "after 90 days from levy", refs := [⟨UsLaw.Usc.T28.«s3203», "d", some 10⟩, ⟨UsLaw.Usc.T28.«s3203», "g/1/A/ii", some 40⟩], quote := "real property, or any interest therein," }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/A/i/II", some 37⟩, rules := [{ kind := .power, who := "court", what := "order sale of real property after 30-day period", cond := ["property likely to perish, waste, depreciate"], when := "after 30 days from levy", refs := [⟨UsLaw.Usc.T28.«s3203», "d", some 10⟩], quote := "court may order the sale of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/A/i/III", some 38⟩, rules := [{ kind := .duty, who := "United States marshal", what := "advertise sale of real property by weekly publication", when := "once a week for 3 weeks", quote := "advertised by the United States marshal," },
        { kind := .right, who := "interested persons", what := "inspect and appraise real property before sale day", quote := "open for inspection and appraisal, subject" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/A/i/IV", some 39⟩, rules := [{ kind := .duty, who := "United States marshal", what := "serve written notice of public sale to interested persons", when := "at least 25 days before sale", quote := "serve written notice of public sale" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/A/ii", some 40⟩, rules := [{ kind := .duty, who := "United States marshal", what := "offer city lot, tract, or parcel separately", exc := ["not susceptible to separate sale"], quote := "each lot, tract, or parcel shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/A/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/A/iii/I", some 42⟩, rules := [{ kind := .permission, who := "judgment debtor", what := "divide rural real property into lots", amt := "not less than 50 acres", quote := "divide the property into lots of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/A/iii/II", some 43⟩, rules := [{ kind := .permission, who := "judgment debtor", what := "furnish survey prepared by registered surveyor", quote := "furnish a survey of such prepared" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/A/iii/III", some 44⟩, rules := [{ kind := .permission, who := "judgment debtor", what := "designate order in which rural lots are sold", quote := "designate the order in which those" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/B/i", some 46⟩, rules := [{ kind := .procedure, who := "United States marshal", what := "offer personal property for sale at specified locations", quote := "Personal property levied on shall be" },
        { kind := .prohibition, who := "United States marshal", what := "sell exhibit-susceptible personal property unless present and viewed", exc := ["stock", "impractical", "debtor lacks exclusive possession"], refs := [⟨UsLaw.Usc.T28.«s3203», "g/1/B/i/I", some 47⟩, ⟨UsLaw.Usc.T28.«s3203», "g/1/B/i/II", some 48⟩, ⟨UsLaw.Usc.T28.«s3203», "g/1/B/i/III", some 49⟩], quote := "shall not be sold unless it" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/B/i/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/B/i/II", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/B/i/III", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/B/ii/I", some 51⟩, rules := [{ kind := .procedure, who := "United States marshal", what := "sell personal property after 30 days from levy", exc := ["as provided in subclause (II)"], when := "after 30 days from levy", refs := [⟨UsLaw.Usc.T28.«s3203», "d", some 10⟩, ⟨UsLaw.Usc.T28.«s3203», "g/1/B/ii/II", some 52⟩], quote := "personal property, or any interest therein," }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/B/ii/II", some 52⟩, rules := [{ kind := .power, who := "court", what := "order sale of personal property before 30-day expiration", cond := ["property likely to perish, waste, depreciate"], refs := [⟨UsLaw.Usc.T28.«s3203», "d", some 10⟩], quote := "court may order the sale of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/B/iii", some 53⟩, rules := [{ kind := .duty, who := "United States marshal", what := "post notice of personal property sale for 10 days", when := "not less than 10 days", quote := "posting notice thereof for not less" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/B/iv", some 54⟩, rules := [{ kind := .duty, who := "United States marshal", what := "serve written notice of public sale on interested persons", quote := "serve written notice of public sale" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/2", some 55⟩, rules := [{ kind := .power, who := "United States marshal", what := "postpone execution sale by continuing notice and appending form", quote := "marshal may postpone an execution sale" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/3/A", some 57⟩, rules := [{ kind := .power, who := "United States marshal", what := "require cash deposit from bidder before accepting bid", amt := "up to 20 percent proposed", quote := "required by the United States marshal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/3/B", some 58⟩, rules := [{ kind := .duty, who := "United States marshal", what := "resell property on same day or schedule subsequent sale", cond := ["successful bidder fails to comply"], refs := [⟨UsLaw.Usc.T28.«s3203», "g/1", some 33⟩, ⟨UsLaw.Usc.T28.«s3203», "g/2", some 55⟩], quote := "proceed to sell the property again" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/4", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/4/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/4/A/i", some 61⟩, rules := [{ kind := .duty, who := "United States marshal", what := "execute and deliver transfer documents without warranty to purchaser", cond := ["successful bidder complies with sale terms"], quote := "execute and deliver all documents necessary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/4/A/ii", some 62⟩, rules := [{ kind := .duty, who := "United States marshal", what := "execute and deliver transfer documents to deceased bidder's estate", cond := ["successful bidder dies before execution"], quote := "execute and deliver them to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/4/B", some 63⟩, rules := [{ kind := .effect, who := "purchaser", what := "deemed innocent purchaser without notice", cond := ["would be so considered on voluntary sale"], quote := "deemed to be an innocent purchaser" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/4/C", some 64⟩, rules := [{ kind := .penalty, who := "successful bidder", what := "forfeit deposit or pay net losses on subsequent sale", cond := ["bidder fails to comply with terms"], quote := "forfeit to the United States the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "h", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "h/1", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "h/1/A", some 67⟩, rules := [{ kind := .duty, who := "United States marshal", what := "deliver entitled proceeds from partially exempt property to debtor", quote := "deliver to the judgment debtor such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "h/1/B", some 68⟩, rules := [{ kind := .duty, who := "United States marshal", what := "deduct reasonable levy and property maintenance expenses from proceeds", quote := "deduct from the proceeds of an" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "h/1/C", some 69⟩, rules := [{ kind := .duty, who := "United States marshal", what := "deliver balance of proceeds to counsel for United States", exc := ["as provided in subparagraph (D)"], refs := [⟨UsLaw.Usc.T28.«s3203», "h/1/D", some 70⟩], quote := "deliver the balance of the proceeds" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "h/1/D", some 70⟩, rules := [{ kind := .duty, who := "United States marshal", what := "pay surplus proceeds to judgment debtor", cond := ["proceeds exceed executions held"], quote := "marshal shall pay the surplus to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "h/2", some 71⟩, rules := [{ kind := .duty, who := "United States marshal", what := "levy other debtor property under same writ of execution", cond := ["execution sale proceeds are insufficient"], quote := "proceed on the same writ of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s3204 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3204»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3204», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "order judgment debtor make specified installment payments", cond := ["condition in paragraph (1) or (2)"], refs := [⟨UsLaw.Usc.T28.«s3204», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s3204», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s3204», "c", some 4⟩], quote := "court may, if appropriate, order" },
        { kind := .procedure, who := "United States", what := "serve motion on debtor like summons or certified mail", quote := "Notice of the motion shall be" },
        { kind := .duty, who := "court", what := "consider income, resources, requirements, other judgments after hearing", quote := "court shall take into consideration after" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "judgment debtor", what := "receiving substantial nonexempt self-employment disposable earnings", quote := "receiving or will receive substantial nonexempt" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "judgment debtor", what := "diverting or concealing substantial earnings or property", quote := "diverting or concealing substantial earnings from" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3204», "b", some 3⟩, rules := [{ kind := .power, who := "court", what := "modify installment payment amounts, frequency, or require full payment", cond := ["changed financial circumstances or newly discovered assets"], quote := "court may modify the amount of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3204», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3204», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "court", what := "issue installment order if writ of garnishment in effect", refs := [⟨UsLaw.Usc.T28.«s3204», "a", some 0⟩], quote := "order may not be issued under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3204», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "court", what := "issue order with respect to earnings unless nonexempt disposable", refs := [⟨UsLaw.Usc.T28.«s3204», "a", some 0⟩], quote := "An order may not be issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3205 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3205»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3205», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "issue writ of garnishment against nonexempt debtor property", refs := [⟨UsLaw.Usc.T28.«s3205», "c/10", some 36⟩], quote := "A court may issue a writ of" },
        { kind := .effect, who := "co-owned property", what := "subject to garnishment to extent allowed under State law", quote := "Co-owned property shall be subject to" },
        { kind := .power, who := "court", what := "issue simultaneous separate garnishment writs to several garnishees", quote := "court may issue simultaneous separate writs" },
        { kind := .effect, who := "writ of garnishment", what := "be continuing and terminate only under subsection (c)(10)", refs := [⟨UsLaw.Usc.T28.«s3205», "c/10", some 36⟩], quote := "writ of garnishment issued under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "include judgment debtor name, SSN, and last known address", refs := [⟨UsLaw.Usc.T28.«s3205», "b/1", some 2⟩], quote := "the judgment debtor’s name, social security" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "include debt nature, amount, and debtor failure to pay", refs := [⟨UsLaw.Usc.T28.«s3205», "b/1", some 2⟩], quote := "the nature and amount of the debt" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "include belief garnishee possesses nonexempt property of debtor", refs := [⟨UsLaw.Usc.T28.«s3205», "b/1", some 2⟩], quote := "that the garnishee is believed to have" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "b/2/A", some 7⟩, rules := [{ kind := .definition, who := "corporation, president, or treasurer", what := "garnishee for uncertificated corporate stock or interest", cond := ["property consists of stock or interest without certificate"], quote := "corporation, or the president or treasurer" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "b/2/B", some 8⟩, rules := [{ kind := .definition, who := "non-debtor partner", what := "garnishee on behalf of partnership", cond := ["property consists of partnership interest"], quote := "any partner other than the debtor shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "b/2/C", some 9⟩, rules := [{ kind := .effect, who := "negotiable instrument, document, or certificate", what := "treated as property capable of delivery", quote := "instrument, document, or certificate shall be" },
        { kind := .definition, who := "person holding instrument, document, or certificate", what := "garnishee for negotiable instrument, document, or stock certificate", exc := ["security is transferable or pledged under clauses (i)–(ii)"], refs := [⟨UsLaw.Usc.T28.«s3205», "b/2/C/i", some 10⟩, ⟨UsLaw.Usc.T28.«s3205», "b/2/C/ii", some 11⟩], quote := "person holding it shall be the garnishee" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "b/2/C/i", some 10⟩, rules := [{ kind := .definition, who := "entity carrying account in debtor's name", what := "garnishee for security transferable under State law", exc := ["security is pledged under clause (ii)"], refs := [⟨UsLaw.Usc.T28.«s3205», "b/2/C/ii", some 11⟩], quote := "entity that carries on its books an" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "b/2/C/ii", some 11⟩, rules := [{ kind := .definition, who := "pledgee", what := "garnishee if security is pledged", quote := "the pledgee shall be the garnishee" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/1", some 13⟩, rules := [{ kind := .duty, who := "court", what := "issue writ of garnishment", cond := ["court determines requirements of section are satisfied"], quote := "court shall issue an appropriate writ" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/2/A", some 15⟩, rules := [{ kind := .duty, who := "writ of garnishment", what := "state debt nature, amount, cost, and interest", refs := [⟨UsLaw.Usc.T28.«s3205», "c/2", some 14⟩], quote := "The nature and amount of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "writ of garnishment", what := "state name and address of garnishee", refs := [⟨UsLaw.Usc.T28.«s3205», "c/2", some 14⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/2/C", some 17⟩, rules := [{ kind := .duty, who := "writ of garnishment", what := "state name and address of US counsel", refs := [⟨UsLaw.Usc.T28.«s3205», "c/2", some 14⟩], quote := "name and address of counsel for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/2/D", some 18⟩, rules := [{ kind := .duty, who := "writ of garnishment", what := "state last known address of judgment debtor", refs := [⟨UsLaw.Usc.T28.«s3205», "c/2", some 14⟩], quote := "The last known address of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/2/E", some 19⟩, rules := [{ kind := .duty, who := "writ of garnishment", what := "state garnishee shall answer within 10 days of service", refs := [⟨UsLaw.Usc.T28.«s3205», "c/2", some 14⟩], quote := "garnishee shall answer the writ within" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/2/F", some 20⟩, rules := [{ kind := .duty, who := "writ of garnishment", what := "state garnishee shall withhold and retain debtor property", refs := [⟨UsLaw.Usc.T28.«s3205», "c/2", some 14⟩], quote := "garnishee shall withhold and retain any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/3", some 21⟩, rules := [{ kind := .duty, who := "United States", what := "serve writ copy on garnishee and debtor and certify service", refs := [⟨UsLaw.Usc.T28.«s3205», "c/3/A", some 22⟩, ⟨UsLaw.Usc.T28.«s3205», "c/3/B", some 23⟩], quote := "United States shall serve the garnishee" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/3/A", some 22⟩, rules := [{ kind := .duty, who := "writ of garnishment", what := "be accompanied by instruction on written answer requirement", refs := [⟨UsLaw.Usc.T28.«s3205», "c/3", some 21⟩], quote := "instruction explaining the requirement that the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/3/B", some 23⟩, rules := [{ kind := .duty, who := "writ of garnishment", what := "be accompanied by instructions on objecting and obtaining hearing", refs := [⟨UsLaw.Usc.T28.«s3205», "c/3", some 21⟩], quote := "instructions to the judgment debtor for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/4", some 24⟩, rules := [{ kind := .duty, who := "garnishee", what := "file answer with court and serve debtor and US counsel", quote := "garnishee shall file the original answer" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/4/A", some 25⟩, rules := [{ kind := .duty, who := "garnishee", what := "state under oath whether garnishee has custody of property", refs := [⟨UsLaw.Usc.T28.«s3205», "c/4", some 24⟩], quote := "whether the garnishee has custody, control" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/4/B", some 26⟩, rules := [{ kind := .duty, who := "garnishee", what := "state under oath description and value of property interest", refs := [⟨UsLaw.Usc.T28.«s3205», "c/4", some 24⟩], quote := "a description of such property and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/4/C", some 27⟩, rules := [{ kind := .duty, who := "garnishee", what := "state under oath previous garnishments and nonexempt remaining extent", refs := [⟨UsLaw.Usc.T28.«s3205», "c/4", some 24⟩], quote := "description of any previous garnishments to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/4/D", some 28⟩, rules := [{ kind := .duty, who := "garnishee", what := "state under oath anticipated future debt and payment period", refs := [⟨UsLaw.Usc.T28.«s3205», "c/4", some 24⟩], quote := "amount of the debt the garnishee" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/5", some 29⟩, rules := [{ kind := .permission, who := "judgment debtor or United States", what := "file written objection to answer and request hearing", when := "within 20 days after receipt of answer", quote := "judgment debtor or the United States may" },
        { kind := .duty, who := "objecting party", what := "state grounds for objection and bear burden of proof", quote := "party objecting shall state the grounds" },
        { kind := .duty, who := "objecting party", what := "serve copy of objection and hearing request on parties", quote := "copy of the objection and request" },
        { kind := .duty, who := "court", what := "hold hearing and give notice of date to parties", when := "within 10 days after request received or soonest practicable", quote := "court shall hold a hearing within" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/6", some 30⟩, rules := [{ kind := .permission, who := "United States", what := "petition court for order requiring garnishee appearance", cond := ["garnishee fails to answer or withhold property"], quote := "United States may petition the court" },
        { kind := .duty, who := "court", what := "enter judgment against garnishee for nonexempt interest value", cond := ["garnishee fails to appear or show good cause"], quote := "court shall enter judgment against the" },
        { kind := .power, who := "court", what := "award reasonable attorney's fee to United States against garnishee", cond := ["writ not timely answered and appearance petition filed"], quote := "court may award a reasonable attorney’s" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/7", some 31⟩, rules := [{ kind := .duty, who := "court", what := "enter disposition order regarding debtor's nonexempt interest", cond := ["answer filed and no hearing timely requested"], quote := "court shall promptly enter an order" },
        { kind := .duty, who := "court", what := "enter disposition order", cond := ["hearing timely requested"], when := "within 5 days after hearing or soonest practicable", quote := "order shall be entered within 5" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/8", some 32⟩, rules := [{ kind := .effect, who := "judicial orders and garnishments for support", what := "have priority over section garnishment writ", quote := "support of a person shall have" },
        { kind := .effect, who := "garnishment under section", what := "have priority over later-issued writs or levies", quote := "garnishment issued under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/9", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/9/A", some 34⟩, rules := [{ kind := .duty, who := "United States", what := "give annual accounting to debtor and garnishee", when := "while garnishment writ is in effect", quote := "United States shall give an annual" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/9/B", some 35⟩, rules := [{ kind := .duty, who := "United States", what := "give cumulative written accounting of property received", when := "within 10 days after garnishment terminates", quote := "United States shall give a cumulative" },
        { kind := .permission, who := "judgment debtor or garnishee", what := "file written objection to accounting and request hearing", when := "within 10 days after accounting received", quote := "debtor or garnishee may file a" },
        { kind := .duty, who := "objecting party", what := "state grounds for objection", quote := "party objecting shall state grounds for" },
        { kind := .duty, who := "court", what := "hold hearing on objection", when := "within 10 days after hearing request received or soonest practicable", quote := "court shall hold a hearing on" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/10", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/10/A", some 37⟩, rules := [{ kind := .effect, who := "garnishment", what := "terminate by court order quashing writ", refs := [⟨UsLaw.Usc.T28.«s3205», "c/10", some 36⟩], quote := "a court order quashing the writ" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/10/B", some 38⟩, rules := [{ kind := .effect, who := "garnishment", what := "terminate upon exhaustion of property in garnishee control", exc := ["garnishee reinstates debtor within 90 days after dismissal"], refs := [⟨UsLaw.Usc.T28.«s3205», "c/10", some 36⟩], quote := "exhaustion of property in the possesion" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/10/C", some 39⟩, rules := [{ kind := .effect, who := "garnishment", what := "terminate upon satisfaction of debt", refs := [⟨UsLaw.Usc.T28.«s3205», "c/10", some 36⟩], quote := "satisfaction of the debt with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s3206 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3206»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3206», "", none⟩, rules := [{ kind := .effect, who := "person paying or delivering property pursuant to court order", what := "discharged from debt to debtor to extent of delivery", quote := "discharged from such debt to the judgment" }] }],
    worded := [none] }

noncomputable def c_s3301 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3301»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "1/A", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "person owning or controlling 20% or more voting securities", exc := ["held as fiduciary without sole power or solely secured"], refs := [⟨UsLaw.Usc.T28.«s3301», "1/A/i", some 2⟩, ⟨UsLaw.Usc.T28.«s3301», "1/A/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "1/B", some 4⟩, rules := [{ kind := .definition, who := "affiliate", what := "corporation 20% owned or controlled by debtor or 20% holder", exc := ["held as fiduciary without sole power or solely secured"], refs := [⟨UsLaw.Usc.T28.«s3301», "1/B/i", some 5⟩, ⟨UsLaw.Usc.T28.«s3301», "1/B/ii", some 6⟩], quote := "a corporation 20 percent or more" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "1/C", some 7⟩, rules := [{ kind := .definition, who := "affiliate", what := "person whose business or assets are controlled by debtor", quote := "person whose business is operated by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "1/D", some 8⟩, rules := [{ kind := .definition, who := "affiliate", what := "person who operates debtor business or controls debtor assets", quote := "person who operates the debtor’s business" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "2", some 9⟩, rules := [{ kind := .definition, who := "asset", what := "property of debtor excluding encumbered, exempt, or entirety property", refs := [⟨UsLaw.Usc.T28.«s3301», "2/A", some 10⟩, ⟨UsLaw.Usc.T28.«s3301», "2/B", some 11⟩, ⟨UsLaw.Usc.T28.«s3301», "2/C", some 12⟩], quote := "“Asset” means property of a debtor" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "3", some 13⟩, rules := [{ kind := .definition, who := "claim", what := "right to payment whether or not reduced to judgment", quote := "“Claim” means a right to payment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "4", some 14⟩, rules := [{ kind := .definition, who := "creditor", what := "person who has a claim", quote := "" },
        { kind := .definition, who := "lien", what := "charge against or interest in property securing debt payment", quote := "“Lien” means a charge against or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5", some 15⟩, rules := [{ kind := .definition, who := "relative", what := "individual related within third degree or spouse so related", quote := "“Relative” means an individual related, by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/A/i", some 17⟩, rules := [{ kind := .definition, who := "insider", what := "relative of debtor or debtor's general partner", cond := ["debtor is an individual"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/A", some 16⟩], quote := "a relative of the debtor or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/A/ii", some 18⟩, rules := [{ kind := .definition, who := "insider", what := "partnership in which debtor is general partner", cond := ["debtor is an individual"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/A", some 16⟩], quote := "partnership in which the debtor is" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/A/iii", some 19⟩, rules := [{ kind := .definition, who := "insider", what := "general partner in partnership where debtor is general partner", cond := ["debtor is an individual"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/A", some 16⟩, ⟨UsLaw.Usc.T28.«s3301», "5/A/ii", some 18⟩], quote := "general partner in a partnership described" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/A/iv", some 20⟩, rules := [{ kind := .definition, who := "insider", what := "corporation of which debtor is director, officer, or controller", cond := ["debtor is an individual"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/A", some 16⟩], quote := "corporation of which the debtor is" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/B/i", some 22⟩, rules := [{ kind := .definition, who := "insider", what := "director of debtor", cond := ["debtor is a corporation"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/B", some 21⟩], quote := "a director of the debtor;" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/B/ii", some 23⟩, rules := [{ kind := .definition, who := "insider", what := "officer of debtor", cond := ["debtor is a corporation"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/B", some 21⟩], quote := "an officer of the debtor;" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/B/iii", some 24⟩, rules := [{ kind := .definition, who := "insider", what := "person in control of debtor", cond := ["debtor is a corporation"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/B", some 21⟩], quote := "a person in control of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/B/iv", some 25⟩, rules := [{ kind := .definition, who := "insider", what := "partnership in which debtor is general partner", cond := ["debtor is a corporation"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/B", some 21⟩], quote := "partnership in which the debtor is" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/B/v", some 26⟩, rules := [{ kind := .definition, who := "insider", what := "general partner in partnership where debtor is general partner", cond := ["debtor is a corporation"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/B", some 21⟩, ⟨UsLaw.Usc.T28.«s3301», "5/B/iv", some 25⟩], quote := "general partner in a partnership described" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/B/vi", some 27⟩, rules := [{ kind := .definition, who := "insider", what := "relative of general partner, director, officer, or controller", cond := ["debtor is a corporation"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/B", some 21⟩], quote := "relative of a general partner, director" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/C/i", some 29⟩, rules := [{ kind := .definition, who := "insider", what := "general partner in debtor", cond := ["debtor is a partnership"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/C", some 28⟩], quote := "general partner in the debtor;" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/C/ii", some 30⟩, rules := [{ kind := .definition, who := "insider", what := "relative of general partner, partner, or controller of debtor", cond := ["debtor is a partnership"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/C", some 28⟩], quote := "relative of a general partner in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/C/iii", some 31⟩, rules := [{ kind := .definition, who := "insider", what := "another partnership in which debtor is general partner", cond := ["debtor is a partnership"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/C", some 28⟩], quote := "another partnership in which the debtor" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/C/iv", some 32⟩, rules := [{ kind := .definition, who := "insider", what := "general partner in partnership where debtor is general partner", cond := ["debtor is a partnership"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/C", some 28⟩, ⟨UsLaw.Usc.T28.«s3301», "5/C/iii", some 31⟩], quote := "general partner in a partnership described" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/C/v", some 33⟩, rules := [{ kind := .definition, who := "insider", what := "person in control of debtor", cond := ["debtor is a partnership"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/C", some 28⟩], quote := "person in control of the debtor." }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/D", some 34⟩, rules := [{ kind := .definition, who := "insider", what := "affiliate, or insider of affiliate treating affiliate as debtor", refs := [⟨UsLaw.Usc.T28.«s3301», "5", some 15⟩], quote := "an affiliate, or an insider of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/E", some 35⟩, rules := [{ kind := .definition, who := "insider", what := "managing agent of debtor", refs := [⟨UsLaw.Usc.T28.«s3301», "5", some 15⟩], quote := "managing agent of the debtor." }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "6", some 38⟩, rules := [{ kind := .definition, who := "transfer", what := "every mode of disposing of or parting with asset", quote := "“Transfer” means every mode, direct" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "7", some 39⟩, rules := [{ kind := .definition, who := "valid lien", what := "lien effective against subsequent judicial lienholder", quote := "“Valid lien” means a lien that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38, some 39] }

noncomputable def c_s3302 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3302»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3302», "a", some 0⟩, rules := [{ kind := .effect, who := "debtor", what := "insolvent if debts exceed assets at fair valuation", exc := ["partnership under subsection (c)"], refs := [⟨UsLaw.Usc.T28.«s3302», "c", some 2⟩], quote := "debtor is insolvent if the sum" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3302», "b", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "presumed insolvent if generally not paying debts when due", quote := "debtor who is generally not paying" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3302», "c", some 2⟩, rules := [{ kind := .effect, who := "partnership", what := "insolvent if debts exceed partnership assets plus general partners' excess nonpartnership assets", refs := [⟨UsLaw.Usc.T28.«s3302», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s3302», "c/1", some 3⟩, ⟨UsLaw.Usc.T28.«s3302», "c/2", some 4⟩], quote := "partnership is insolvent under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3302», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3302», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3302», "d", some 5⟩, rules := [{ kind := .effect, who := "assets", what := "exclude property transferred or concealed to defraud creditors", refs := [⟨UsLaw.Usc.T28.«s3302», "", none⟩], quote := "assets do not include property that" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3302», "e", some 6⟩, rules := [{ kind := .effect, who := "debts", what := "exclude obligation secured by valid lien on non-asset property", refs := [⟨UsLaw.Usc.T28.«s3302», "", none⟩], quote := "debts do not include an obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3303 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3303»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3303», "a", some 0⟩, rules := [{ kind := .effect, who := "value", what := "given if property transferred or antecedent debt secured or satisfied", quote := "Value is given for a transfer" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3303», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "gives reasonably equivalent value upon noncollusive default sale", refs := [⟨UsLaw.Usc.T28.«s3304», "", none⟩, ⟨UsLaw.Usc.T28.«s3307», "", none⟩], quote := "person gives a reasonably equivalent value" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3303», "c", some 2⟩, rules := [{ kind := .effect, who := "transfer", what := "made for present value if exchange intended and substantially contemporaneous", quote := "transfer is made for present value" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3304 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3304»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3304», "a", some 0⟩, rules := [{ kind := .effect, who := "debtor transfer or obligation", what := "fraudulent as to prior US debt if lacking value and insolvent", exc := ["excepted under section 3307"], refs := [⟨UsLaw.Usc.T28.«s3304», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T28.«s3304», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T28.«s3307», "", none⟩], quote := "fraudulent as to a debt to" },
        { kind := .effect, who := "debtor transfer", what := "fraudulent as to prior US debt if to insider with knowledge", exc := ["excepted under section 3307"], refs := [⟨UsLaw.Usc.T28.«s3304», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T28.«s3304», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T28.«s3307», "", none⟩], quote := "transfer was made to an insider" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/1", some 8⟩, rules := [{ kind := .effect, who := "debtor transfer or obligation", what := "fraudulent as to US debt if made with intent to defraud", exc := ["excepted under section 3307"], refs := [⟨UsLaw.Usc.T28.«s3304», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T28.«s3307», "", none⟩], quote := "with actual intent to hinder, delay" },
        { kind := .effect, who := "debtor transfer or obligation", what := "fraudulent as to US debt if lacking value and undercapitalized", exc := ["excepted under section 3307"], refs := [⟨UsLaw.Usc.T28.«s3304», "b/1/B/i", some 11⟩, ⟨UsLaw.Usc.T28.«s3304», "b/1/B/ii", some 12⟩, ⟨UsLaw.Usc.T28.«s3307», "", none⟩], quote := "without receiving a reasonably equivalent value" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/1/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/1/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/2", some 13⟩, rules := [{ kind := .permission, who := "finder of fact", what := "consider listed factors to determine actual intent", refs := [⟨UsLaw.Usc.T28.«s3304», "b/1", some 8⟩, ⟨UsLaw.Usc.T28.«s3304», "b/2/A", some 14⟩, ⟨UsLaw.Usc.T28.«s3304», "b/2/B", some 15⟩, ⟨UsLaw.Usc.T28.«s3304», "b/2/C", some 16⟩, ⟨UsLaw.Usc.T28.«s3304», "b/2/D", some 17⟩, ⟨UsLaw.Usc.T28.«s3304», "b/2/E", some 18⟩, ⟨UsLaw.Usc.T28.«s3304», "b/2/F", some 19⟩, ⟨UsLaw.Usc.T28.«s3304», "b/2/G", some 20⟩, ⟨UsLaw.Usc.T28.«s3304», "b/2/H", some 21⟩, ⟨UsLaw.Usc.T28.«s3304», "b/2/I", some 22⟩, ⟨UsLaw.Usc.T28.«s3304», "b/2/J", some 23⟩, ⟨UsLaw.Usc.T28.«s3304», "b/2/K", some 24⟩], quote := "In determining actual intent under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/2/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/2/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/2/G", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/2/H", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/2/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/2/J", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/2/K", some 24⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3305 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3305»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3305», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3305», "1/A", some 1⟩, rules := [{ kind := .effect, who := "transfer of real property asset", what := "made when perfected against good-faith purchaser", refs := [⟨UsLaw.Usc.T28.«s3305», "1", some 0⟩], quote := "when the transfer is so far" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3305», "1/B", some 2⟩, rules := [{ kind := .effect, who := "transfer of non-real property or fixture asset", what := "made when perfected against simple contract creditor judicial lien", refs := [⟨UsLaw.Usc.T28.«s3305», "1", some 0⟩], quote := "when the transfer is so far" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3305», "2", some 3⟩, rules := [{ kind := .effect, who := "unperfected transfer", what := "deemed made immediately before commencement of action or proceeding", cond := ["applicable law permits perfection under paragraph (1)"], refs := [⟨UsLaw.Usc.T28.«s3305», "1", some 0⟩], quote := "transfer is deemed made immediately before" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3305», "3", some 4⟩, rules := [{ kind := .effect, who := "transfer", what := "made when effective between debtor and transferee", cond := ["law does not permit perfection under paragraph (1)"], refs := [⟨UsLaw.Usc.T28.«s3305», "1", some 0⟩], quote := "transfer is made when it becomes" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3305», "4", some 5⟩, rules := [{ kind := .effect, who := "transfer", what := "not made until debtor acquires rights in asset transferred", quote := "transfer is not made until the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3305», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3305», "5/A", some 7⟩, rules := [{ kind := .effect, who := "oral obligation", what := "incurred when effective between parties", refs := [⟨UsLaw.Usc.T28.«s3305», "5", some 6⟩], quote := "when it becomes effective between the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3305», "5/B", some 8⟩, rules := [{ kind := .effect, who := "written obligation", what := "incurred when delivered to or for benefit of obligee", refs := [⟨UsLaw.Usc.T28.«s3305», "5", some 6⟩], quote := "when such writing is delivered to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3306 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3306»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3306», "a/1", some 1⟩, rules := [{ kind := .right, who := "United States", what := "obtain avoidance of transfer or obligation to satisfy debt", refs := [⟨UsLaw.Usc.T28.«s3306», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s3307», "", none⟩], quote := "avoidance of the transfer or obligation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3306», "a/2", some 2⟩, rules := [{ kind := .right, who := "United States", what := "obtain chapter remedy against transferred asset or transferee property", refs := [⟨UsLaw.Usc.T28.«s3306», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s3307», "", none⟩], quote := "remedy under this chapter against the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3306», "a/3", some 3⟩, rules := [{ kind := .right, who := "United States", what := "obtain any other relief circumstances require", refs := [⟨UsLaw.Usc.T28.«s3306», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s3307», "", none⟩], quote := "any other relief the circumstances may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3306», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3306», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "United States", what := "bring action under section 3304(b)(1)(A)", when := "within 6 years or 2 years after discovery", refs := [⟨UsLaw.Usc.T28.«s3304», "b/1/A", some 9⟩], quote := "under section 3304(b)(1)(A) within 6 years" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3306», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "United States", what := "bring action under section 3304(a)(1) or (b)(1)(B)", when := "within 6 years after transfer or obligation", refs := [⟨UsLaw.Usc.T28.«s3304», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s3304», "b/1/B", some 10⟩], quote := "under subsection (a)(1) or (b)(1)(B) of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3306», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "United States", what := "bring action under section 3304(a)(2)", when := "within 2 years after transfer or obligation", refs := [⟨UsLaw.Usc.T28.«s3304», "a/2", some 4⟩], quote := "under section 3304(a)(2) within 2 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s2408, c_s2409, c_s2409a, c_s2410, c_s2411, c_s2412, c_s2413, c_s2414, c_s2415, c_s2416, c_s2461, c_s2462, c_s2463, c_s2464, c_s2465, c_s2466, c_s2467, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s251, c_s2510, c_s2511, c_s2512, c_s2513, c_s2514, c_s2515, c_s2516, c_s2517, c_s2519, c_s252, c_s2521, c_s2522, c_s253, c_s254, c_s255, c_s256, c_s257, c_s258, c_s2631, c_s2632, c_s2633, c_s2634, c_s2635, c_s2636, c_s2637, c_s2638, c_s2639, c_s2640, c_s2641, c_s2642, c_s2643, c_s2644, c_s2645, c_s2646, c_s2671, c_s2672, c_s2673, c_s2674, c_s2675, c_s2676, c_s2677, c_s2678, c_s2679, c_s2680, c_s2710, c_s2711, c_s2712, c_s2713, c_s2714, c_s2715, c_s2716, c_s2717, c_s2718, c_s291, c_s292, c_s293, c_s294, c_s295, c_s296, c_s297, c_s3, c_s3001, c_s3002, c_s3003, c_s3004, c_s3005, c_s3006, c_s3007, c_s3008, c_s3009, c_s3010, c_s3011, c_s3012, c_s3013, c_s3014, c_s3015, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2408, c_s2409, c_s2409a, c_s2410, c_s2411, c_s2412, c_s2413, c_s2414, c_s2415, c_s2416, c_s2461, c_s2462, c_s2463, c_s2464, c_s2465, c_s2466, c_s2467, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s251, c_s2510, c_s2511, c_s2512, c_s2513, c_s2514, c_s2515, c_s2516, c_s2517, c_s2519, c_s252, c_s2521, c_s2522, c_s253, c_s254, c_s255, c_s256, c_s257, c_s258, c_s2631, c_s2632, c_s2633, c_s2634, c_s2635, c_s2636, c_s2637, c_s2638, c_s2639].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2640, c_s2641, c_s2642, c_s2643, c_s2644, c_s2645, c_s2646, c_s2671, c_s2672, c_s2673, c_s2674, c_s2675, c_s2676, c_s2677, c_s2678, c_s2679, c_s2680, c_s2710, c_s2711, c_s2712, c_s2713, c_s2714, c_s2715, c_s2716, c_s2717, c_s2718, c_s291, c_s292, c_s293, c_s294, c_s295, c_s296, c_s297, c_s3, c_s3001, c_s3002, c_s3003, c_s3004, c_s3005, c_s3006, c_s3007, c_s3008, c_s3009, c_s3010, c_s3011, c_s3012, c_s3013, c_s3014, c_s3015, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T28.N3
